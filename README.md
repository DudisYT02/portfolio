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
└── squarespace-colar-no-code-block.html    versão antiga para Squarespace (desatualizada)
```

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
