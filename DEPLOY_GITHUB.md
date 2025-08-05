# 📤 Guia de Upload para GitHub - Bud Milhas Landing Page

## 🎯 Pré-requisitos

1. **Conta no GitHub**: Crie uma conta em [github.com](https://github.com) se ainda não tiver
2. **Git instalado**: Baixe e instale o Git em [git-scm.com](https://git-scm.com/)
3. **Terminal/Prompt de Comando**: Use o terminal do seu sistema operacional

## 🚀 Passo a Passo para Upload

### 1. Criar Repositório no GitHub

1. Acesse [github.com](https://github.com) e faça login
2. Clique no botão **"New"** ou **"+"** no canto superior direito
3. Escolha **"New repository"**
4. Configure o repositório:
   - **Repository name**: `bud-milhas-landing-page`
   - **Description**: `Landing page moderna para Bud Milhas - Cotação de milhas aéreas`
   - **Visibility**: Public (ou Private se preferir)
   - ✅ **Add a README file** (desmarque esta opção, já temos um README)
   - ✅ **Add .gitignore** (desmarque, já temos um .gitignore)
5. Clique em **"Create repository"**

### 2. Configurar Git Local

Abra o terminal/prompt de comando e navegue até a pasta da landing page:

```bash
cd r:\BudMilhasInterno\landing-page
```

### 3. Inicializar Repositório Git

```bash
# Inicializar repositório Git
git init

# Configurar seu nome e email (se ainda não configurou)
git config --global user.name "Seu Nome"
git config --global user.email "seu.email@exemplo.com"
```

### 4. Adicionar Arquivos ao Git

```bash
# Adicionar todos os arquivos
git add .

# Fazer o primeiro commit
git commit -m "🚀 Initial commit: Bud Milhas landing page"
```

### 5. Conectar ao Repositório GitHub

```bash
# Adicionar o repositório remoto (substitua SEU_USUARIO pelo seu username do GitHub)
git remote add origin https://github.com/SEU_USUARIO/bud-milhas-landing-page.git

# Definir a branch principal
git branch -M main
```

### 6. Fazer Upload dos Arquivos

```bash
# Enviar arquivos para o GitHub
git push -u origin main
```

## 🌐 Hospedagem Gratuita com GitHub Pages

Após o upload, você pode hospedar a landing page gratuitamente:

### Ativar GitHub Pages

1. No seu repositório no GitHub, vá em **"Settings"**
2. Role para baixo até a seção **"Pages"**
3. Em **"Source"**, selecione **"Deploy from a branch"**
4. Escolha **"main"** como branch
5. Deixe **"/ (root)"** como pasta
6. Clique em **"Save"**

### Acessar a Landing Page

Após alguns minutos, sua landing page estará disponível em:
```
https://SEU_USUARIO.github.io/bud-milhas-landing-page/
```

## 🔄 Atualizações Futuras

Para fazer alterações na landing page:

```bash
# Navegar até a pasta
cd r:\BudMilhasInterno\landing-page

# Adicionar mudanças
git add .

# Fazer commit com descrição das mudanças
git commit -m "✨ Descrição das alterações"

# Enviar para o GitHub
git push
```

## 📋 Checklist de Verificação

- [ ] Repositório criado no GitHub
- [ ] Git configurado localmente
- [ ] Arquivos commitados
- [ ] Push realizado com sucesso
- [ ] GitHub Pages ativado (opcional)
- [ ] Landing page acessível online

## 🆘 Problemas Comuns

### Erro de Autenticação
Se aparecer erro de autenticação, você pode:
1. Usar **Personal Access Token** em vez de senha
2. Configurar **SSH keys**
3. Usar **GitHub Desktop** (interface gráfica)

### Arquivo Muito Grande
Se algum arquivo for muito grande:
```bash
git rm --cached arquivo-grande.ext
echo "arquivo-grande.ext" >> .gitignore
git add .gitignore
git commit -m "🚫 Remove arquivo grande"
```

## 🎉 Pronto!

Sua landing page da Bud Milhas agora está no GitHub e pode ser acessada por qualquer pessoa! 🚀

---

**💡 Dica**: Mantenha o repositório atualizado e use mensagens de commit descritivas para facilitar o controle de versões.