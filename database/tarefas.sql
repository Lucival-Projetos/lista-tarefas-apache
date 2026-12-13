CREATE DATABASE IF NOT EXISTS lista_tarefas
    CHARACTER SET utf8mb4
    COLLATE utf8mb4_unicode_ci;

USE lista_tarefas;

CREATE TABLE IF NOT EXISTS tarefas (
    id INT AUTO_INCREMENT PRIMARY KEY,
    titulo VARCHAR(150) NOT NULL,
    descricao TEXT,
    status ENUM('Pendente', 'Concluída') NOT NULL DEFAULT 'Pendente',
    data_criacao TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- Dados opcionais para testar:
INSERT INTO tarefas (titulo, descricao, status) VALUES
('Estudar PHP', 'Revisar conexão com MySQL e operações CRUD.', 'Pendente'),
('Configurar Apache', 'Preparar o ambiente da máquina virtual.', 'Concluída');
