# ryan-skills

Skills do [Claude](https://claude.ai) que eu escrevi e uso no dia a dia. Cada skill faz um trabalho só, então
você instala apenas o que precisa.

Página com explicação de cada uma: **[ryanabreu.pages.dev/skills](https://ryanabreu.pages.dev/skills/)**

| Skill | Faz | Experimente |
|---|---|---|
| [`preparador-de-entrevista`](skills/preparador-de-entrevista/) | Prepara uma candidatura do currículo ao dia da entrevista, sem inventar nada | `Analisa meu currículo para ATS` |
| [`roteiro-canal-ryan`](skills/roteiro-canal-ryan/) | Escreve roteiros de vídeos longos e curtos sobre dados e tecnologia | `Faz um Short de 40 segundos sobre o que é ETL` |
| [`pesquisa-pautas-canal-ryan`](skills/pesquisa-pautas-canal-ryan/) | Pesquisa notícias e eventos de dados e registra pautas de vídeo | `Faz a rodada semanal de pautas` |
| [`edicao-video-canal-ryan`](skills/edicao-video-canal-ryan/) | Regras de edição: cortes, zoom, legendas, motion graphics e thumbnails | `Gera as legendas em SRT deste vídeo` |

## Instalar

No Claude Code:

```bash
git clone https://github.com/Ryan-abreu-dados/ryan-skills
cd ryan-skills
scripts/install.sh                          # todas
scripts/install.sh preparador-de-entrevista # só uma
```

Ou peça ao seu agente: *"Clone https://github.com/Ryan-abreu-dados/ryan-skills e instale as skills para mim,
seguindo o AGENTS.md."*

No app do Claude: baixe o `SKILL.md` da skill e envie na área de Skills das configurações.

## Com a sua cara

As skills do canal descrevem a mim (quem é o apresentador, a voz, o canal). Antes de usar, troque essas partes
pelas suas. O `README.md` de cada skill diz o que trocar.

## Como está organizado

```
skills/<nome>/SKILL.md   o arquivo que o Claude lê
skills/<nome>/README.md  o que faz, exemplos e como adaptar
scripts/install.sh       copia as skills para ~/.claude/skills
AGENTS.md                instruções para um agente instalar
```

## Outro plugin meu, em repositório próprio

- [`prova-real`](https://github.com/Ryan-abreu-dados/prova-real) (MIT): entrevista você sobre uma ideia de startup, cobra provas e dá um
  veredito (pare, valide antes ou construa o mínimo). Duas skills: `validar` e `plano`. Instalação:
  `/plugin marketplace add Ryan-abreu-dados/prova-real`.

## Skills de outras pessoas que eu uso

- [`video-lesson`](https://ganeko.dev/skills/video-lesson), do Yudi Ganeko (MIT): vídeo narrado e animado de
  uns 4 minutos sobre qualquer conceito. Está no repositório dele,
  [YudiG12/ganeko-skills](https://github.com/YudiG12/ganeko-skills).

## Licença

[MIT](LICENSE). Pode usar, copiar e adaptar.

---

**English:** Claude skills I wrote and use day to day. They are written in Portuguese. Install with
`scripts/install.sh` (all) or `scripts/install.sh <name>`. Details: [ryanabreu.pages.dev/en/skills](https://ryanabreu.pages.dev/en/skills/).
