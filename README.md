# Portfólio — Eduardo Celeghini

Desenvolvedor web com visão de marketing: sites e sistemas que ajudam negócios a vender.

- Site: https://eduardoceleghini.com.br (também em https://eduardo-celeghini.vercel.app)

## Estrutura

```
portfolio/
├── index.html                              página do site (HTML + CSS em um arquivo só, sem JS)
├── img/                                    fotos e prints dos projetos
├── docs/curriculo-eduardo-celeghini.pdf    currículo (botão "Baixar currículo")
├── docs/catalogo-doce-prosa.pdf            catálogo do Doce Prosa Empório
├── banners/                                capa do LinkedIn e imagem de compartilhamento
│   ├── banner.html                         design dos dois banners (edite aqui)
│   └── gerar-banners.ps1                   gera os PNGs a partir do banner.html
└── squarespace-colar-no-code-block.html    versão antiga para Squarespace (desatualizada)
```

## Banners

Edite textos e cores em `banners/banner.html` (abra no navegador: `#li` = LinkedIn, `#og` = compartilhamento).
Depois, no terminal do VS Code:

```
powershell -ExecutionPolicy Bypass -File banners\gerar-banners.ps1
```

Isso gera `banner-linkedin.png` (1584×396), `banner-compartilhamento.png` (1200×630) e atualiza `img/og-image.png`.

## Como ver o site

Abra o `index.html` no navegador, ou no VS Code use a extensão **Live Server**:
clique com o botão direito em `index.html` → **Open with Live Server**.

## Como editar

- **Textos e projetos:** em `index.html`, cada projeto é um bloco `<article class="proj">`.
- **Cores:** no topo do `<style>`, em `:root` (`--accent` é o verde, `--accent2` o azul).
- **Imagens novas:** salve em `img/` e use `<img src="img/nome.jpg">`.
- **Contato (WhatsApp, GitHub, e-mail):** na seção `#contato`, perto do final do arquivo.

## Publicar

Hospedado na Vercel. Depois de editar:

```
vercel deploy --prod --yes
```
