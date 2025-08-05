# 🚀 Execução Rápida - Upload para GitHub

## ⚡ Método Automatizado (Recomendado)

### Windows
1. Abra o **Prompt de Comando** ou **PowerShell**
2. Navegue até a pasta da landing page:
   ```cmd
   cd r:\BudMilhasInterno\landing-page
   ```
3. Execute o script automatizado:
   ```cmd
   upload-to-github.bat
   ```
4. Siga as instruções na tela

### Linux/Mac
1. Abra o **Terminal**
2. Navegue até a pasta da landing page:
   ```bash
   cd /caminho/para/BudMilhasInterno/landing-page
   ```
3. Torne o script executável:
   ```bash
   chmod +x upload-to-github.sh
   ```
4. Execute o script:
   ```bash
   ./upload-to-github.sh
   ```
5. Siga as instruções na tela

## 📋 Método Manual

Se preferir executar os comandos manualmente:

```bash
# 1. Navegar para a pasta
cd r:\BudMilhasInterno\landing-page

# 2. Inicializar Git
git init

# 3. Adicionar arquivos
git add .

# 4. Fazer commit
git commit -m "🚀 Initial commit: Bud Milhas landing page"

# 5. Configurar branch
git branch -M main

# 6. Adicionar repositório remoto
git remote add origin https://github.com/rLg1290/bud-milhas-landing-page.git

# 7. Fazer upload
git push -u origin main
```

## 🌐 Ativar GitHub Pages

Após o upload bem-sucedido:

1. Vá para seu repositório no GitHub
2. Clique em **"Settings"**
3. Role até **"Pages"**
4. Em **"Source"**, selecione **"Deploy from a branch"**
5. Escolha **"main"** como branch
6. Clique em **"Save"**

## 🎯 URL da Landing Page

Sua landing page estará disponível em:
```
https://rLg1290.github.io/bud-milhas-landing-page/
```

## ⚠️ Problemas Comuns

### Erro de Autenticação
- Use **Personal Access Token** em vez de senha
- Configure **SSH keys**
- Use **GitHub Desktop** (interface gráfica)

### Git não encontrado
- Instale o Git: [git-scm.com](https://git-scm.com/)
- Reinicie o terminal após a instalação

### Repositório não encontrado
- Verifique se o nome do repositório está correto
- Certifique-se de que o repositório existe no GitHub
- Verifique se você tem permissão de escrita

## 🎉 Sucesso!

Quando tudo estiver funcionando, você verá:
- ✅ Arquivos enviados para o GitHub
- ✅ Landing page acessível online
- ✅ Atualizações automáticas quando fizer push

---

**💡 Dica**: Salve a URL da sua landing page nos favoritos para acesso rápido!

## 🔗 Links Diretos

- **Repositório GitHub**: https://github.com/rLg1290/bud-milhas-landing-page
- **Landing Page Online**: https://rLg1290.github.io/bud-milhas-landing-page/