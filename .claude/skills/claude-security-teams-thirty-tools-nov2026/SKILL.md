---
name: claude-security-teams-thirty-tools-nov2026
description: Register of the "Ethical Hacking Teams to Install in Claude" set - five teams of six tools (attack, recon, reverse, code, guard) - with the repository each card most likely points to, the licence read from the repo, which cards could not be matched, and the cautions the slides omit (authorisation, tools that give a model a shell, MCP servers as an attack path, GPL and ShareAlike terms). Use when choosing security MCP servers or skills for authorised testing, code review or defending your own agent setup. Source @your.aimentor, Batch 131 (November 2026). Plans and a register only; nothing is cloned, installed or run.
---

# Ethical-hacking teams for Claude: register and cautions

Command: `/security-team-pick`. Source: six slides from @your.aimentor (cover plus teams 1 to 5, six tools each). The slides give names and star counts, not links.

## Read this first

- Use these only on systems you own or have **written permission** to test. Scanning, exploiting or sniffing someone else's systems can be a criminal offence; unauthorised access is penalised in Greek and EU law. This was not checked against the statutes; take legal advice before any engagement.
- The slides show star counts as a screenshot. The GitHub API is blocked from this container, so **no star count was verified**. "SkillSpector 29.9k" and "garak 10.5k" are the figures I would trust least until checked.
- **Owner/repo below is my best match by name; a second pass on 2026-12-26 resolved Kali MCP, VirusTotal, Pentest Agents and Bug Bounty Prompts.** Two cards remain ambiguous (Pentest AI Agents, CVE MCP Server). A repo existing at that path does not prove it is the card's repo. Rows marked "unmatched" or "ambiguous" need you to confirm on GitHub.
- Repo existence and default branch came from `git ls-remote`; licences were read from the root LICENSE file on 2026-12-26.

## Team 1: attack ("runs the pentest")

| Tool | Likely repo | Licence read | Note |
|---|---|---|---|
| HexStrike AI | `0x4m4/hexstrike-ai` | MIT | README describes 150+ tools and 12+ agents behind an MCP server |
| Claude-Red | `SnailSploit/Claude-Red` | MIT | Library of offensive-security skills |
| Pentest AI Agents | `0xSteph/pentest-ai-agents` | MIT | Ambiguous: `0xSteph/pentest-ai` also exists (MIT) |
| Burp AI Agent | `six2dez/burp-ai-agent` | MIT | Burp Suite extension |
| Kali MCP Server | `Wh0am123/MCP-Kali-Server` | MIT | Best match (also packaged by kali.org); other Kali MCP repos exist. Lets a model run terminal commands on Kali |
| Metasploit MCP | `GH05TCREW/MetasploitMCP` | Apache-2.0 | |

## Team 2: recon ("maps the target")

| Tool | Likely repo | Licence read | Note |
|---|---|---|---|
| Claude-OSINT | `elementalsouls/Claude-OSINT` | MIT | |
| CVE MCP Server | `mukul975/cve-mcp-server` | Apache-2.0 | Ambiguous match |
| MCP for Security | `cyproxio/mcp-for-security` | MIT | Wraps Nmap, SQLMap, FFUF and others |
| BloodHound MCP | `MorDavid/BloodHound-MCP-AI` | no licence file | Active Directory attack paths: authorised environments only |
| Shodan MCP | `BurtTheCoder/mcp-shodan` | MIT | Needs a paid Shodan key |
| VirusTotal MCP | `VirusTotal/virustotal-mcp` | Apache-2.0 | Matches the slide's "Official". Files you submit may become visible to VirusTotal customers |

## Team 3: reverse ("takes apps apart")

| Tool | Likely repo | Licence read | Note |
|---|---|---|---|
| IDA Pro MCP | `mrexodia/ida-pro-mcp` | MIT | Needs your own IDA Pro licence |
| GhidraMCP | `LaurieWired/GhidraMCP` | Apache-2.0 | Ghidra itself is free |
| JADX AI MCP | `zinja-coder/jadx-ai-mcp` | Apache-2.0 | Default branch is `jadx-ai` |
| WireMCP | `0xKoda/WireMCP` | MIT | Packet capture: capture only your own traffic |
| Binary Ninja MCP | `fosdickio/binary_ninja_mcp` | **GPL-3.0** | Community server; Vector35's own repo was not found |
| radare2 MCP | `radareorg/radare2-mcp` | MIT | |

Reverse-engineering software you did not write can breach its licence; check the licence and local law before you analyse a commercial binary.

## Team 4: code ("finds bugs before hackers")

| Tool | Likely repo | Licence read | Note |
|---|---|---|---|
| Cybersecurity Skills (817) | `mukul975/Anthropic-Cybersecurity-Skills` | see `agent-repos-licence-ledger` | Already registered in an earlier batch |
| Trail of Bits Skills | `trailofbits/skills` | **CC BY-SA 4.0** | ShareAlike: derivatives must carry the same licence |
| Security Review | `anthropics/claude-code-security-review` | MIT | Anthropic's own GitHub Action for PR review |
| Pentest Agents (bug bounty) | `H-mmer/pentest-agents` | no licence file | Described as a bug-bounty agent framework for Claude Code and other tools |
| Bug Bounty Prompts | `mdpsec/bug-bounty-hunting-prompts` | MIT | README calls it legacy, reference only |
| Semgrep MCP | `semgrep/mcp` | MIT | |

## Team 5: guard ("protects your Claude")

| Tool | Likely repo | Licence read | Note |
|---|---|---|---|
| SkillSpector | `NVIDIA/SkillSpector` | Apache-2.0 | Scans skills for risk; star count implausibly high, verify |
| Promptfoo | `promptfoo/promptfoo` | MIT-style text read | Red-teams your own AI apps; already mentioned in earlier skills |
| garak | `NVIDIA/garak` | Apache-2.0 | Already in `agent-output-scanners` |
| Agent Scan | `snyk/agent-scan` | Apache-2.0 | Already in `agent-output-scanners`; needs a Snyk account |
| MCP Scanner | `cisco-ai-defense/mcp-scanner` | Apache-2.0 | |
| Awesome MCP Security | `Puliczek/awesome-mcp-security` | Creative Commons (variant not read) | Reading list |

## What the slides leave out

1. **Order of installation is backwards for safety.** The deck ends with the guard team. Start there: scan each skill or MCP server before you give it to an agent, because the slide itself says plugins can be malicious.
2. **An MCP server is code with your permissions.** HexStrike, Metasploit MCP and Kali MCP let a model run offensive tools. Run them in a throwaway virtual machine on an isolated network with no real credentials, and keep a human approving each action.
3. **Prompt injection reaches the tools.** A web page, banner or file the agent reads can carry instructions. Recon and OSINT servers read hostile content by design.
4. **Scope control.** Write the target list and rules of engagement first; hold the model to them. Autonomous agents wander.
5. **Licences differ widely**: MIT and Apache-2.0 are permissive; Binary Ninja MCP is GPL-3.0; Trail of Bits skills are CC BY-SA 4.0; two repos have no licence file.
6. **Thirty tools is not a toolbox.** Pick one team for one job. A code-review team and a guard team are the low-risk starting points; the attack team needs a lab.

## How to use this register

1. State the job (review my own repo, audit my agent setup, test my own web app) and the written scope.
2. Pick one team; confirm each repo on GitHub (owner, stars, last commit, licence).
3. Read the README and tool list; decide which tools to enable; install nothing you will not use.
4. Test in a lab first.
