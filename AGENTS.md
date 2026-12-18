# Instruções para agentes de IA

Se alguém pediu para você instalar estas skills:

1. Pergunte quais skills a pessoa quer (ou instale todas, se ela pediu "todas"). A lista está em `skills/`.
2. Rode `scripts/install.sh` (todas) ou `scripts/install.sh <nome> <nome>` (só algumas). Elas vão para
   `~/.claude/skills/<nome>/SKILL.md`. Para outro lugar, defina `CLAUDE_SKILLS_DIR`.
3. Avise: as skills do canal (`roteiro-canal-ryan`, `pesquisa-pautas-canal-ryan`, `edicao-video-canal-ryan`)
   descrevem o Ryan. A pessoa deve trocar o resumo do apresentador pelo dela antes de usar. Cada `README.md`
   diz o que trocar, na seção "Com a sua cara".
4. Não instale nada além dos arquivos `SKILL.md` deste repositório.
