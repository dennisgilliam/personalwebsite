# gilliam.one

Statische Webseite, ausgeliefert per nginx-Container hinter Traefik auf dem Hostinger-VPS.

- Inhalte: `site/`
- Deploy: automatisch bei jedem Push auf `main` (GitHub Action `hostinger/deploy-action`)

## Einmalige Einrichtung in GitHub (Settings → Secrets and variables → Actions)

| Art      | Name                    | Wert                                              |
|----------|-------------------------|---------------------------------------------------|
| Secret   | `HOSTINGER_API_KEY`     | API-Key aus hPanel → API                          |
| Variable | `HOSTINGER_VM_ID`       | `2294529`                                         |
| Secret   | `PERSONAL_ACCESS_TOKEN` | nur bei privatem Repo: Fine-grained Token, Contents read-only |
