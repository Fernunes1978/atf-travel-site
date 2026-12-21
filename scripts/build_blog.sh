#!/usr/bin/env bash
# Gera as páginas do blog (PT + EN) com hreflang e botão de idioma.
set -e
cd "C:\Users\fernu\Desktop\site-institucional"

bash scripts/make_page.sh "blog/index.html" \
  "Blog | ATF Travel" \
  "Blog da ATF Travel sobre viagens de luxo, hotéis 5 estrelas e experiências exclusivas em destinos ao redor do mundo." \
  "/blog/" "scripts/pages/blog-index.body.html" pt "/en/blog/"

bash scripts/make_page.sh "en/blog/index.html" \
  "Blog | ATF Travel" \
  "ATF Travel's blog on luxury travel, 5-star hotels and exclusive experiences in destinations around the world." \
  "/en/blog/" "scripts/pages/en-blog-index.body.html" en "/blog/"

bash scripts/make_page.sh "blog/maldivas-resorts/index.html" \
  "Maldivas: 5 resorts all-inclusive que recomendamos | Blog ATF Travel" \
  "Heritance Aarah, OBLU XPERIENCE Ailafushi, OBLU SELECT Sangeli, VARU e OZEN LIFE MAADHOO: para quem é cada resort nas Maldivas, melhor época e como chegar a partir do Brasil." \
  "/blog/maldivas-resorts/" "scripts/pages/blog-maldivas-resorts.body.html" pt "/en/blog/maldives-resorts/"

bash scripts/make_page.sh "en/blog/maldives-resorts/index.html" \
  "Maldives: 5 all-inclusive resorts we recommend | ATF Travel Blog" \
  "Heritance Aarah, OBLU XPERIENCE Ailafushi, OBLU SELECT Sangeli, VARU and OZEN LIFE MAADHOO: who each Maldives resort is for, best time to go and how to get there." \
  "/en/blog/maldives-resorts/" "scripts/pages/en-blog-maldives-resorts.body.html" en "/blog/maldivas-resorts/"

# ---- Viagem à França (dez/2026) ----
bash scripts/make_page.sh "blog/bordeaux-saint-emilion-paris/index.html" \
  "Da neve ao vinho: Bordeaux, Saint-Émilion e Paris no inverno | Blog ATF Travel" \
  "Saint-Émilion, Château La Garde em Pessac-Léognan, a mesa francesa, Paris iluminada para o Natal e os hotéis Lignée onde nos hospedamos." \
  "/blog/bordeaux-saint-emilion-paris/" "scripts/pages/blog-bordeaux-saint-emilion-paris.body.html" pt "/en/blog/bordeaux-saint-emilion-paris/"

bash scripts/make_page.sh "en/blog/bordeaux-saint-emilion-paris/index.html" \
  "From snow to wine: Bordeaux, Saint-Émilion and Paris in winter | ATF Travel Blog" \
  "Saint-Émilion, Château La Garde in Pessac-Léognan, French cuisine, Paris lit up for Christmas and the Lignée hotels where we stayed." \
  "/en/blog/bordeaux-saint-emilion-paris/" "scripts/pages/en-blog-bordeaux-saint-emilion-paris.body.html" en "/blog/bordeaux-saint-emilion-paris/"

bash scripts/make_page.sh "blog/cognac-martell-hennessy/index.html" \
  "Cognac por dentro: Martell, Hennessy e a cidade | Blog ATF Travel" \
  "Visitamos a Maison Martell e a Maison Hennessy, provamos o Paradis e conhecemos a cidade de Cognac às margens do Charente." \
  "/blog/cognac-martell-hennessy/" "scripts/pages/blog-cognac-martell-hennessy.body.html" pt "/en/blog/cognac-martell-hennessy/"

bash scripts/make_page.sh "en/blog/cognac-martell-hennessy/index.html" \
  "Inside Cognac: Martell, Hennessy and the town | ATF Travel Blog" \
  "We visited Maison Martell and Maison Hennessy, tasted Paradis and explored the town of Cognac on the banks of the Charente." \
  "/en/blog/cognac-martell-hennessy/" "scripts/pages/en-blog-cognac-martell-hennessy.body.html" en "/blog/cognac-martell-hennessy/"

bash scripts/make_page.sh "blog/guia-do-cognac/index.html" \
  "Guia do Cognac: como ler o rótulo, de VS a Hors d'Âge | Blog ATF Travel" \
  "Uvas, dupla destilação, os seis crus e a classificação oficial do Cognac (VS, VSOP, XO, XXO e Hors d'Âge), com dicas de degustação." \
  "/blog/guia-do-cognac/" "scripts/pages/blog-guia-do-cognac.body.html" pt "/en/blog/cognac-guide/"

bash scripts/make_page.sh "en/blog/cognac-guide/index.html" \
  "Cognac guide: how to read the label, from VS to Hors d'Âge | ATF Travel Blog" \
  "Grapes, double distillation, the six crus and the official Cognac classification (VS, VSOP, XO, XXO and Hors d'Âge), with tasting tips." \
  "/en/blog/cognac-guide/" "scripts/pages/en-blog-cognac-guide.body.html" en "/blog/guia-do-cognac/"

bash scripts/make_page.sh "blog/hoteis-courchevel-1850/index.html" \
  "Onde ficar em Courchevel 1850: Aman, Le Lana e Annapurna | Blog ATF Travel" \
  "Visitamos 14 hotéis em Courchevel em dezembro de 2026. Aman, Le Lana e Annapurna em detalhe: quartos, ski room, spa e famílias." \
  "/blog/hoteis-courchevel-1850/" "scripts/pages/blog-hoteis-courchevel-1850.body.html" pt "/en/blog/where-to-stay-courchevel-1850/"

bash scripts/make_page.sh "en/blog/where-to-stay-courchevel-1850/index.html" \
  "Where to stay in Courchevel 1850: Aman, Le Lana and Annapurna | ATF Travel Blog" \
  "We visited 14 hotels in Courchevel in December 2026. Aman, Le Lana and Annapurna in detail: rooms, ski room, spa and families." \
  "/en/blog/where-to-stay-courchevel-1850/" "scripts/pages/en-blog-where-to-stay-courchevel-1850.body.html" en "/blog/hoteis-courchevel-1850/"

bash scripts/make_page.sh "blog/esqui-courchevel-megeve/index.html" \
  "Seis dias esquiando nos Alpes: Courchevel e Megève em números | Blog ATF Travel" \
  "132 km esquiados, 15.794 m de descida e a tabela dia a dia de cinco dias em Courchevel e um em Megève, com dicas de especialista." \
  "/blog/esqui-courchevel-megeve/" "scripts/pages/blog-esqui-courchevel-megeve.body.html" pt "/en/blog/skiing-courchevel-megeve/"

bash scripts/make_page.sh "en/blog/skiing-courchevel-megeve/index.html" \
  "Six days skiing the Alps: Courchevel and Megève by the numbers | ATF Travel Blog" \
  "132 km skied, 15,794 m of descent and a day-by-day table of five days in Courchevel and one in Megève, with expert tips." \
  "/en/blog/skiing-courchevel-megeve/" "scripts/pages/en-blog-skiing-courchevel-megeve.body.html" en "/blog/esqui-courchevel-megeve/"
