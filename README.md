# 🎨 Remove Background POC

Uma POC completa para remoção de fundo de imagens usando OpenAI DALL-E 3, construída com Express.js e HTML.

## ✨ Funcionalidades

- 📸 Upload de imagens via drag & drop ou clique
- 🤖 Remoção de fundo usando OpenAI DALL-E 3
- 💾 Download da imagem processada
- 📱 Interface responsiva e moderna
- ⚡ Processamento em tempo real
- 🔒 Validação de arquivos e segurança

## 🚀 Como Executar

### Pré-requisitos

- Node.js (versão 16 ou superior)
- NPM ou Yarn
- Chave da API OpenAI

### Instalação

1. **Clone ou baixe o projeto**
```bash
cd remove-bg-poc
```

2. **Instale as dependências**
```bash
npm install
```

3. **Configure as variáveis de ambiente**
```bash
cp env.example .env
```

4. **Edite o arquivo `.env`**
```env
OPENAI_API_KEY=sua_chave_openai_aqui
PORT=3000
NODE_ENV=development
MAX_FILE_SIZE=10485760
UPLOAD_PATH=./uploads
```

5. **Execute o servidor**
```bash
npm start
```

6. **Acesse a aplicação**
```
http://localhost:3000
```

## 📁 Estrutura do Projeto

```
remove-bg-poc/
├── public/
│   └── index.html          # Interface principal
├── uploads/                # Diretório de uploads (criado automaticamente)
├── server.js              # Servidor Express
├── package.json           # Dependências e scripts
├── env.example           # Exemplo de variáveis de ambiente
└── README.md             # Documentação
```

## 🔧 Tecnologias Utilizadas

### Backend
- **Express.js** - Framework web
- **Multer** - Middleware para upload de arquivos
- **OpenAI** - SDK oficial da OpenAI
- **CORS** - Cross-Origin Resource Sharing
- **Dotenv** - Gerenciamento de variáveis de ambiente

### Frontend
- **HTML5** - Estrutura semântica
- **CSS3** - Estilização moderna com gradientes e animações
- **JavaScript ES6+** - Lógica da aplicação
- **Fetch API** - Comunicação com o backend

## 🎯 Como Funciona

### 1. Upload da Imagem
- Interface drag & drop intuitiva
- Validação de tipo e tamanho de arquivo
- Preview da imagem original

### 2. Processamento
- Envio da imagem para o servidor
- Conversão para base64
- Chamada para API OpenAI DALL-E 3
- Processamento com prompt especializado

### 3. Resultado
- Recebimento da imagem processada
- Exibição lado a lado (antes/depois)
- Download da imagem com fundo transparente

## 🔑 Configuração da OpenAI

1. **Crie uma conta na OpenAI**
   - Acesse [openai.com](https://openai.com)
   - Faça login ou crie uma conta

2. **Obtenha sua API Key**
   - Vá para [API Keys](https://platform.openai.com/api-keys)
   - Clique em "Create new secret key"
   - Copie a chave gerada

3. **Configure no projeto**
   - Cole a chave no arquivo `.env`
   - Reinicie o servidor

## 💡 Melhores Práticas Implementadas

### Segurança
- ✅ Validação de tipos de arquivo
- ✅ Limite de tamanho de upload
- ✅ Limpeza automática de arquivos temporários
- ✅ Sanitização de inputs

### Performance
- ✅ Upload assíncrono
- ✅ Barra de progresso em tempo real
- ✅ Tratamento de erros robusto
- ✅ Fallback para casos de erro

### UX/UI
- ✅ Interface moderna e responsiva
- ✅ Feedback visual em tempo real
- ✅ Drag & drop intuitivo
- ✅ Estados de loading claros

## 🐛 Solução de Problemas

### Erro de API Key
```
Error: OpenAI API key not configured
```
**Solução**: Verifique se a chave está correta no arquivo `.env`

### Erro de Upload
```
Error: Only image files are allowed!
```
**Solução**: Use apenas arquivos de imagem (JPG, PNG, etc.)

### Erro de Tamanho
```
Error: File too large
```
**Solução**: Reduza o tamanho da imagem (máximo 10MB)

### Erro de CORS
```
Error: CORS policy
```
**Solução**: Verifique se o servidor está rodando na porta correta

## 📊 Limitações

- **Tamanho máximo**: 10MB por arquivo
- **Formatos suportados**: JPG, PNG, GIF, WebP
- **Taxa de requisição**: Limitada pela OpenAI
- **Custo**: Cada processamento consome créditos da OpenAI

## 🔄 Desenvolvimento

### Modo de Desenvolvimento
```bash
npm run dev
```

### Estrutura de Logs
- Logs de upload de arquivos
- Logs de processamento OpenAI
- Logs de erros detalhados

## 📝 Licença

MIT License - Sinta-se livre para usar e modificar.

## 🤝 Contribuição

1. Fork o projeto
2. Crie uma branch para sua feature
3. Commit suas mudanças
4. Push para a branch
5. Abra um Pull Request

## 📞 Suporte

Para dúvidas ou problemas:
- Abra uma issue no repositório
- Verifique a documentação da OpenAI
- Consulte os logs do servidor

---

**Desenvolvido com ❤️ usando OpenAI DALL-E 3**


