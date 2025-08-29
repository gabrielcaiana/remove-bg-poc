# 🚀 Início Rápido - Remove Background POC

## ⚡ Setup em 3 Passos

### 1. Execute o Setup Automático
```bash
./setup.sh
```

### 2. Configure sua API Key
Edite o arquivo `.env` e adicione sua chave da OpenAI:
```env
OPENAI_API_KEY=sk-sua_chave_aqui
```

### 3. Execute a Aplicação
```bash
npm start
```

Acesse: **http://localhost:3000**

---

## 🔑 Como Obter a Chave da OpenAI

1. Acesse: https://platform.openai.com/api-keys
2. Faça login ou crie uma conta
3. Clique em "Create new secret key"
4. Copie a chave (começa com `sk-`)
5. Cole no arquivo `.env`

---

## 📸 Como Usar

1. **Faça upload** de uma imagem (drag & drop ou clique)
2. **Clique** em "Remover Fundo com OpenAI"
3. **Aguarde** o processamento (15-30 segundos)
4. **Faça download** da imagem com fundo transparente

---

## 🐛 Problemas Comuns

### "OpenAI API key not configured"
- Verifique se a chave está no arquivo `.env`
- Reinicie o servidor após editar o arquivo

### "File too large"
- Reduza o tamanho da imagem (máximo 10MB)

### "Only image files are allowed"
- Use apenas arquivos de imagem (JPG, PNG, etc.)

---

## 📞 Suporte

- Verifique os logs no terminal
- Consulte o README.md completo
- Abra uma issue se necessário

---

**🎉 Pronto! Sua POC está funcionando!**


