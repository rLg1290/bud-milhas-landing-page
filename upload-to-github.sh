#!/bin/bash

echo "========================================"
echo "    BUD MILHAS - UPLOAD PARA GITHUB"
echo "========================================"
echo

echo "[1/6] Inicializando repositório Git..."
git init
if [ $? -ne 0 ]; then
    echo "ERRO: Falha ao inicializar Git"
    exit 1
fi

echo
echo "[2/6] Adicionando arquivos..."
git add .
if [ $? -ne 0 ]; then
    echo "ERRO: Falha ao adicionar arquivos"
    exit 1
fi

echo
echo "[3/6] Fazendo commit inicial..."
git commit -m "🚀 Initial commit: Bud Milhas landing page"
if [ $? -ne 0 ]; then
    echo "ERRO: Falha no commit"
    exit 1
fi

echo
echo "[4/6] Configurando branch principal..."
git branch -M main
if [ $? -ne 0 ]; then
    echo "ERRO: Falha ao configurar branch"
    exit 1
fi

echo
echo "========================================"
echo "CONFIGURANDO REPOSITÓRIO REMOTO..."
echo "Usuário GitHub: rLg1290"
echo "Repositório: bud-milhas-landing-page"
echo "========================================"
echo

echo "[5/6] Adicionando repositório remoto..."
git remote add origin https://github.com/rLg1290/bud-milhas-landing-page.git
echo "Repositório remoto configurado com sucesso!"
if [ $? -ne 0 ]; then
    echo "ERRO: Falha ao adicionar repositório remoto"
    exit 1
fi

echo
echo "[6/6] Fazendo upload para o GitHub..."
git push -u origin main
if [ $? -ne 0 ]; then
    echo "ERRO: Falha no upload. Verifique suas credenciais do GitHub"
    echo
    echo "Dicas:"
    echo "- Certifique-se de que o repositório existe no GitHub"
    echo "- Verifique se o nome do repositório está correto"
    echo "- Pode ser necessário usar Personal Access Token em vez de senha"
    exit 1
fi

echo
echo "========================================"
echo "          UPLOAD CONCLUÍDO! 🎉"
echo "========================================"
echo
echo "Sua landing page foi enviada para o GitHub com sucesso!"
echo
echo "Para ativar o GitHub Pages:"
echo "1. Vá para o repositório no GitHub"
echo "2. Clique em Settings"
echo "3. Role até a seção Pages"
echo "4. Selecione 'Deploy from a branch'"
echo "5. Escolha 'main' como branch"
echo "6. Clique em Save"
echo
echo "Sua landing page estará disponível em:"
echo "https://SEU_USUARIO.github.io/bud-milhas-landing-page/"
echo
read -p "Pressione Enter para finalizar..."