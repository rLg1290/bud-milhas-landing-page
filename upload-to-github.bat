@echo off
echo ========================================
echo    BUD MILHAS - UPLOAD PARA GITHUB
echo ========================================
echo.

echo [1/6] Inicializando repositorio Git...
git init
if %errorlevel% neq 0 (
    echo ERRO: Falha ao inicializar Git
    pause
    exit /b 1
)

echo.
echo [2/6] Adicionando arquivos...
git add .
if %errorlevel% neq 0 (
    echo ERRO: Falha ao adicionar arquivos
    pause
    exit /b 1
)

echo.
echo [3/6] Fazendo commit inicial...
git commit -m "🚀 Initial commit: Bud Milhas landing page"
if %errorlevel% neq 0 (
    echo ERRO: Falha no commit
    pause
    exit /b 1
)

echo.
echo [4/6] Configurando branch principal...
git branch -M main
if %errorlevel% neq 0 (
    echo ERRO: Falha ao configurar branch
    pause
    exit /b 1
)

echo.
echo ========================================
echo CONFIGURANDO REPOSITORIO REMOTO...
echo Usuario GitHub: rLg1290
echo Repositorio: bud-milhas-landing-page
echo ========================================
echo.

echo [5/6] Adicionando repositorio remoto...
git remote add origin https://github.com/rLg1290/bud-milhas-landing-page.git
echo Repositorio remoto configurado com sucesso!
if %errorlevel% neq 0 (
    echo ERRO: Falha ao adicionar repositorio remoto
    pause
    exit /b 1
)

echo.
echo [6/6] Fazendo upload para o GitHub...
git push -u origin main
if %errorlevel% neq 0 (
    echo ERRO: Falha no upload. Verifique suas credenciais do GitHub
    echo.
    echo Dicas:
    echo - Certifique-se de que o repositorio existe no GitHub
    echo - Verifique se o nome do repositorio esta correto
    echo - Pode ser necessario usar Personal Access Token em vez de senha
    pause
    exit /b 1
)

echo.
echo ========================================
echo          UPLOAD CONCLUIDO! 🎉
echo ========================================
echo.
echo Sua landing page foi enviada para o GitHub com sucesso!
echo.
echo Para ativar o GitHub Pages:
echo 1. Va para o repositorio no GitHub
echo 2. Clique em Settings
echo 3. Role ate a secao Pages
echo 4. Selecione 'Deploy from a branch'
echo 5. Escolha 'main' como branch
echo 6. Clique em Save
echo.
echo Sua landing page estara disponivel em:
echo https://SEU_USUARIO.github.io/bud-milhas-landing-page/
echo.
echo Pressione qualquer tecla para finalizar...
pause > nul