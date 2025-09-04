import { Client } from 'pg'; // Importa o cliente PostgreSQL

// Configurações de conexão com o banco de dados
const client = new Client({
    user: 'seu_usuario',
    host: 'localhost',
    database: 'seu_banco_de_dados',
    password: 'sua_senha',
    port: 5432,
});

// Função principal para executar a aplicação
async function main() {
    try {
        // Conecta ao banco de dados
        await client.connect();
        console.log('Conectado ao banco de dados com sucesso.');

        // Aqui você pode executar scripts de manipulação de dados
        // Exemplo: await client.query('SEU_COMANDO_SQL_AQUI');

    } catch (error) {
        console.error('Erro ao conectar ao banco de dados:', error);
    } finally {
        // Encerra a conexão com o banco de dados
        await client.end();
        console.log('Conexão com o banco de dados encerrada.');
    }
}

// Executa a função principal
main();