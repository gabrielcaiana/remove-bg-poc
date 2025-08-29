#!/bin/bash

echo "🚀 Setup da POC Remove Background"
echo "=================================="

# Verificar se Node.js está instalado
if ! command -v node &> /dev/null; then
    echo "❌ Node.js não encontrado. Por favor, instale o Node.js primeiro."
    exit 1
fi

echo "✅ Node.js encontrado: $(node --version)"

# Verificar se npm está instalado
if ! command -v npm &> /dev/null; then
    echo "❌ NPM não encontrado. Por favor, instale o NPM primeiro."
    exit 1
fi

echo "✅ NPM encontrado: $(npm --version)"

# Instalar dependências
echo "📦 Instalando dependências..."
npm install

# Criar arquivo .env se não existir
if [ ! -f .env ]; then
    echo "📝 Criando arquivo .env..."
    cp env.example .env
    echo "⚠️  IMPORTANTE: Edite o arquivo .env e adicione sua chave da OpenAI!"
else
    echo "✅ Arquivo .env já existe"
fi

# Criar diretório uploads
if [ ! -d uploads ]; then
    echo "📁 Criando diretório uploads..."
    mkdir uploads
else
    echo "✅ Diretório uploads já existe"
fi

echo ""
echo "🎉 Setup concluído!"
echo ""
echo "📋 Próximos passos:"
echo "1. Edite o arquivo .env e adicione sua chave da OpenAI"
echo "2. Execute: npm start"
echo "3. Acesse: http://localhost:3000"
echo ""
echo "🔑 Para obter uma chave da OpenAI:"
echo "   - Acesse: https://platform.openai.com/api-keys"
echo "   - Crie uma nova chave"
echo "   - Cole no arquivo .env"
echo ""


