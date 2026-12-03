Voz & Proteção
Você não está sozinha.

Voz & Proteção é uma página web de acolhimento e orientação para mulheres em situação de violência doméstica. A violência pode acontecer de várias formas — física, psicológica, sexual, patrimonial ou moral — e o objetivo do projeto é acolher, orientar e mostrar caminhos para buscar ajuda.

Em caso de violência, ligue 180 — Central de Atendimento à Mulher: gratuita, sigilosa e disponível 24 horas. Em situação de emergência, ligue 190 (Polícia Militar).

Projeto de extensão universitária desenvolvido individualmente no curso de Análise e Desenvolvimento de Sistemas da UniBrasil, em novembro de 2025.

<!-- Adicione aqui uma captura de tela da página: ![Voz & Proteção](docs/pagina.png) -->
Conteúdo da página
Cabeçalho com o nome do projeto
Apresentação: mensagem de acolhimento e explicação sobre as formas de violência doméstica
Canais de apoio, organizados em três cartões:
Atendimento 24h — Central de Atendimento à Mulher disponível dia e noite
Sigiloso e seguro — todas as conversas são confidenciais e protegidas
Informação clara — orientações práticas sobre direitos e onde buscar ajuda
Botões para ligar direto para o 180 (Central de Atendimento à Mulher) e o 190 (Polícia Militar)
Botão "Sair rápido" (também pela tecla Esc), que troca a página por uma busca neutra sem deixá-la no botão Voltar
Rodapé com a mensagem "Falar é o primeiro passo para recomeçar.", o contato do Ligue 180 e uma dica de segurança sobre o histórico do navegador

Site no ar: https://vozeprotecao.jeimilimendes.com.br
Tecnologias
HTML5 — estrutura semântica (header, main, section, footer)
CSS3 — variáveis CSS (custom properties), Flexbox, media queries para celular e nomenclatura de classes no padrão BEM
JavaScript — botão de saída rápida
Docker + Nginx — publicação em produção
Google Fonts — Krona One (títulos) e Montserrat (textos)
Identidade visual
Variável	Cor	Uso
--cor-primaria	
#E5BEB5	Fundo da página
--cor-secudanria	
#31363F	Texto principal
--cor-terciaria	
#5C3E94	Títulos, bordas dos cartões e rodapé
—	
#F2AEBB	Fundo dos cartões de canais de apoio
Estrutura do projeto
Voz-Protecao/
├── index.html                      # Página principal
├── styles.css                      # Estilos da página
├── script.js                       # Saída rápida
├── Dockerfile                      # Imagem de produção (Nginx sem root)
├── docker/nginx.conf               # Cache e cabeçalhos de segurança
├── deploy/docker-compose.prod.yml  # Container na VPS
└── .github/workflows/deploy.yml    # Deploy automático
Como executar
O projeto é estático: não precisa de instalação nem de build.

Clone o repositório:
bash
git clone https://github.com/JeiSiqueira/Voz-Protecao.git
cd Voz-Protecao
Abra o arquivo index.html no navegador.
Se preferir usar um servidor local, você pode utilizar a extensão Live Server do VS Code ou:

bash
python3 -m http.server 8000
Depois acesse http://localhost:8000.
Próximos passos

Feito:

Layout adaptado para celulares com media queries
Botão de saída rápida que redireciona para outro site, recurso de segurança comum em páginas desse tipo

Melhorias mapeadas para uma próxima versão do projeto:

Incluir mais canais de ajuda: Delegacia da Mulher, Disque 100, CRAS e CREAS

Deploy em produção

A cada push na branch main, o GitHub Actions gera a imagem Docker (Nginx sem root, com cabeçalhos de segurança), publica no GitHub Container Registry e atualiza o container na VPS, em ~/vozeprotecao. O HTTPS é feito pelo Caddy do portfólio (bloco vozeprotecao.{$DOMAIN} no Caddyfile do repositório Portifolio).

Secrets necessários no repositório: VPS_HOST, VPS_USER e VPS_SSH_KEY (os mesmos do portfólio).

Para testar a imagem localmente:

docker build -t voz-protecao .
docker run --rm -p 8080:8080 voz-protecao

Depois acesse http://localhost:8080.

Autoria
Jeimili Siqueira Mendes GitHub | LinkedIn

© 2025 Voz & Proteção

