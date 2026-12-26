---
description: Pick one security-tool team (attack, recon, reverse, code, guard) for an authorised job and write the lab and scope plan - plans only, installs and runs nothing
argument-hint: [what you want to test or review, whose system it is, written permission yes/no]
---

Input: "$ARGUMENTS". If empty, ask what is being tested or reviewed, who owns it, and whether there is written permission.

Use `.claude/skills/claude-security-teams-thirty-tools-nov2026/SKILL.md` and `agent-output-scanners`.

1. Stop and say so if the target is not the user's own system or covered by written permission. Offer the code team or guard team on the user's own repos instead.
2. Choose one team for the job; list at most three tools from it, each with the licence and the match caveat from the register. Ask the user to confirm the repo, stars and last commit on GitHub.
3. For any tool that lets a model run commands (HexStrike, Metasploit MCP, Kali MCP), require a throwaway VM, an isolated network, no real credentials and a human approving each action.
4. Write the scope: targets, allowed actions, time window, stop condition, who is told.
5. Always start with the guard team: scan each skill and MCP server before installing it.
6. Output a plan only. Do not install, clone, scan or run anything.
