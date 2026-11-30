# Accounting & ERP MCP Servers

[![UniversalMCP MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free%20for%20Everyone-16a34a)](https://universalmcp.app)
[![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)](./LICENSE)

Connect ChatGPT, Claude, GrokBot, Cursor, VS Code, and Claude Code directly to your cloud accounting, general ledger, AP/AR, tax, and ERP platforms over stateless remote Streamable HTTP MCP. Powered by [UniversalMCP](https://universalmcp.app), every server is **100% free for everyone** with view-only defaults, per-user/per-area permissions, and zero stored financial records.

- **Website & Full Directory (16,893+ Apps):** [https://universalmcp.app](https://universalmcp.app)
- **Flagship Hub Endpoint (Streamable HTTP):** `https://api.universalmcp.app/mcp`
- **Dedicated Per-App Endpoints:** `https://api.universalmcp.app/mcp/<slug>`
- **Authentication:** OAuth 2.0 / 2.1 Dynamic Discovery (`/.well-known/oauth-protected-resource`)
- **Pricing:** **100% free for everyone** (individuals and teams, unlimited apps, unlimited users, no credit card required)
- **Operator:** **Lancaster Agentic LLC** (`ops@universalmcp.app`)

---

## Quickstart Setup by AI Client

Connect the flagship hub (`https://api.universalmcp.app/mcp`) to reach all of your linked apps at once, or paste any dedicated endpoint from the table below (for example, `https://api.universalmcp.app/mcp/quickbooks`).

### ChatGPT

1. Open **ChatGPT** and go to **Plugins** (or **Settings -> Apps & Connectors -> Create**).
2. Click **+ (Add custom MCP server)**.
3. Enter `QuickBooks Online` (or `UniversalMCP`) as the name, paste `https://api.universalmcp.app/mcp/quickbooks`, and select **OAuth** authentication.
4. Click **Create**, sign in with your UniversalMCP account, and click **Allow**.

### Claude (Web & Desktop)

1. Open **Claude** (`claude.ai` or Claude Desktop) and go to **Settings -> Connectors**.
2. Click **Add -> Custom -> Web**.
3. Name it `QuickBooks Online` (or `UniversalMCP`) and paste `https://api.universalmcp.app/mcp/quickbooks`.
4. Complete the UniversalMCP OAuth 2.0 sign-in prompt to enable it across Claude web, desktop, and mobile.

### GrokBot

1. Open **GrokBot** and go to **Connect apps -> Add a custom connector**.
2. Enter `QuickBooks Online` as the name, choose **Remote HTTPS**, and paste `https://api.universalmcp.app/mcp/quickbooks`.
3. Click **Add plugin** and complete the OAuth 2.1 sign-in prompt.

### Cursor

Add the following to `~/.cursor/mcp.json` or `.cursor/mcp.json` (see [`examples/mcp.json`](./examples/mcp.json)):

```json
{
  "mcpServers": {
    "universalmcp": {
      "url": "https://api.universalmcp.app/mcp"
    },
    "quickbooks": {
      "url": "https://api.universalmcp.app/mcp/quickbooks"
    },
    "xero": {
      "url": "https://api.universalmcp.app/mcp/xero"
    },
    "netsuite": {
      "url": "https://api.universalmcp.app/mcp/netsuite"
    }
  }
}
```

### VS Code (GitHub Copilot / MCP)

Add the following to `.vscode/mcp.json` (see [`examples/vscode-mcp.json`](./examples/vscode-mcp.json)):

```json
{
  "servers": {
    "universalmcp": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp"
    },
    "quickbooks": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/quickbooks"
    },
    "xero": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/xero"
    },
    "netsuite": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/netsuite"
    }
  }
}
```

### Claude Code

Run in your terminal (see [`examples/claude-code.sh`](./examples/claude-code.sh)):

```bash
claude mcp add --transport http quickbooks https://api.universalmcp.app/mcp/quickbooks
```

Then start `claude` and run `/mcp` to authenticate via OAuth.

---

## Live Accounting & ERP Remote MCP Servers (36 Verified Endpoints)

Every row below is a live remote Streamable HTTP MCP server with automatic OAuth discovery and a dedicated setup guide. Machine-readable manifest: [`servers.json`](./servers.json).

| Software | Integration Mode | Dedicated Remote MCP Endpoint | Live Setup Guide |
|---|---|---|---|
| **QuickBooks Online** | REST API | `https://api.universalmcp.app/mcp/quickbooks` | [QuickBooks Online MCP Guide](https://universalmcp.app/mcp/quickbooks) |
| **Xero** | OpenAPI / REST | `https://api.universalmcp.app/mcp/xero` | [Xero MCP Guide](https://universalmcp.app/mcp/xero) |
| **NetSuite** | REST API | `https://api.universalmcp.app/mcp/netsuite` | [NetSuite MCP Guide](https://universalmcp.app/mcp/netsuite) |
| **Sage Intacct** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/sage-intacct` | [Sage Intacct MCP Guide](https://universalmcp.app/mcp/sage-intacct) |
| **Sage 50 Accounting** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/sage-50` | [Sage 50 Accounting MCP Guide](https://universalmcp.app/mcp/sage-50) |
| **Sage 100** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/sage-100` | [Sage 100 MCP Guide](https://universalmcp.app/mcp/sage-100) |
| **Sage X3** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/sage-x3` | [Sage X3 MCP Guide](https://universalmcp.app/mcp/sage-x3) |
| **FreshBooks** | REST API | `https://api.universalmcp.app/mcp/freshbooks` | [FreshBooks MCP Guide](https://universalmcp.app/mcp/freshbooks) |
| **Zoho Books** | REST API | `https://api.universalmcp.app/mcp/zoho-books` | [Zoho Books MCP Guide](https://universalmcp.app/mcp/zoho-books) |
| **Acumatica Cloud ERP** | REST API | `https://api.universalmcp.app/mcp/acumatica` | [Acumatica Cloud ERP MCP Guide](https://universalmcp.app/mcp/acumatica) |
| **Odoo** | REST API | `https://api.universalmcp.app/mcp/odoo` | [Odoo MCP Guide](https://universalmcp.app/mcp/odoo) |
| **Wave** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/wave` | [Wave MCP Guide](https://universalmcp.app/mcp/wave) |
| **Melio** | REST API | `https://api.universalmcp.app/mcp/melio` | [Melio MCP Guide](https://universalmcp.app/mcp/melio) |
| **Stripe** | OpenAPI / REST | `https://api.universalmcp.app/mcp/stripe` | [Stripe MCP Guide](https://universalmcp.app/mcp/stripe) |
| **Microsoft Dynamics 365 Business Central** | REST API | `https://api.universalmcp.app/mcp/business-central` | [Microsoft Dynamics 365 Business Central MCP Guide](https://universalmcp.app/mcp/business-central) |
| **Microsoft Dynamics 365 Finance & Operations** | REST API | `https://api.universalmcp.app/mcp/dynamics-365-finance-operations` | [Microsoft Dynamics 365 Finance & Operations MCP Guide](https://universalmcp.app/mcp/dynamics-365-finance-operations) |
| **Oracle Fusion Cloud ERP** | REST API | `https://api.universalmcp.app/mcp/oracle-fusion-erp` | [Oracle Fusion Cloud ERP MCP Guide](https://universalmcp.app/mcp/oracle-fusion-erp) |
| **Workday Financial Management** | REST API | `https://api.universalmcp.app/mcp/workday-financials` | [Workday Financial Management MCP Guide](https://universalmcp.app/mcp/workday-financials) |
| **ERPNext** | REST API | `https://api.universalmcp.app/mcp/erpnext` | [ERPNext MCP Guide](https://universalmcp.app/mcp/erpnext) |
| **Dolibarr** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/dolibarr` | [Dolibarr MCP Guide](https://universalmcp.app/mcp/dolibarr) |
| **Airbase (Paylocity)** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/airbase-paylocity` | [Airbase (Paylocity) MCP Guide](https://universalmcp.app/mcp/airbase-paylocity) |
| **Coupa** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/coupa` | [Coupa MCP Guide](https://universalmcp.app/mcp/coupa) |
| **Myob** | REST API | `https://api.universalmcp.app/mcp/myob` | [Myob MCP Guide](https://universalmcp.app/mcp/myob) |
| **FreeAgent** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/freeagent` | [FreeAgent MCP Guide](https://universalmcp.app/mcp/freeagent) |
| **KashFlow** | REST API | `https://api.universalmcp.app/mcp/kashflow` | [KashFlow MCP Guide](https://universalmcp.app/mcp/kashflow) |
| **Holded** | REST API | `https://api.universalmcp.app/mcp/holded` | [Holded MCP Guide](https://universalmcp.app/mcp/holded) |
| **Pennylane** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/pennylane` | [Pennylane MCP Guide](https://universalmcp.app/mcp/pennylane) |
| **Maxio** | REST API | `https://api.universalmcp.app/mcp/maxio` | [Maxio MCP Guide](https://universalmcp.app/mcp/maxio) |
| **TaxJar** | REST API | `https://api.universalmcp.app/mcp/taxjar` | [TaxJar MCP Guide](https://universalmcp.app/mcp/taxjar) |
| **Anrok** | REST API | `https://api.universalmcp.app/mcp/anrok` | [Anrok MCP Guide](https://universalmcp.app/mcp/anrok) |
| **Codat** | OpenAPI / REST | `https://api.universalmcp.app/mcp/codat` | [Codat MCP Guide](https://universalmcp.app/mcp/codat) |
| **Karbon** | REST API | `https://api.universalmcp.app/mcp/karbon` | [Karbon MCP Guide](https://universalmcp.app/mcp/karbon) |
| **TaxDome** | REST API | `https://api.universalmcp.app/mcp/taxdome` | [TaxDome MCP Guide](https://universalmcp.app/mcp/taxdome) |
| **Invoiced** | REST API | `https://api.universalmcp.app/mcp/invoiced` | [Invoiced MCP Guide](https://universalmcp.app/mcp/invoiced) |
| **Fortnox** | REST API | `https://api.universalmcp.app/mcp/fortnox` | [Fortnox MCP Guide](https://universalmcp.app/mcp/fortnox) |
| **sevdesk** | REST API | `https://api.universalmcp.app/mcp/sevdesk` | [sevdesk MCP Guide](https://universalmcp.app/mcp/sevdesk) |

Need another app? Browse all **16,893+ live remote MCP servers** at [https://universalmcp.app/directory/](https://universalmcp.app/directory/).

---

## Example AI Prompts

- "Pull an aged receivables summary from QuickBooks Online for all invoices overdue by 30+ days."
- "Compare budget vs. actual departmental expenses for last quarter in NetSuite or Sage Intacct."
- "List unpaid vendor bills due in the next 14 days across Xero and Melio so we can plan cash flow."
- "Reconcile open sales orders and inventory valuation balances inside Acumatica or Odoo."

---

## Security, Permissions & Pricing

- **Zero stored business records:** UniversalMCP operates as a stateless pass-through MCP connector. Your credentials never appear in AI chat threads, and business records are never stored at rest or used to train AI models.
- **View-only defaults & 1-click disconnect:** New connections start in view-only mode with a timestamped activity log and instant 1-click disconnect.
- **Per-user, per-area permissions:** Share company connections safely with teammates while controlling exactly which modules each user can view or update.
- **100% free for everyone:** Free for individuals and teams (`$0/month`), unlimited apps, unlimited users, and no credit card required.

---

## Related UniversalMCP Repositories

- [`LancasterAgentic/universalmcp`](https://github.com/LancasterAgentic/universalmcp) - Flagship UniversalMCP Hub (16,893+ Business Apps)
- [`LancasterAgentic/openapi-to-mcp`](https://github.com/LancasterAgentic/openapi-to-mcp) - OpenAPI / Swagger / REST to MCP
- [`LancasterAgentic/nonprofit-mcp-servers`](https://github.com/LancasterAgentic/nonprofit-mcp-servers) - Nonprofit & Fundraising MCP Servers
- [`LancasterAgentic/ecommerce-mcp-servers`](https://github.com/LancasterAgentic/ecommerce-mcp-servers) - Ecommerce, Shipping & Inventory MCP Servers
- [`LancasterAgentic/crm-sales-mcp-servers`](https://github.com/LancasterAgentic/crm-sales-mcp-servers) - CRM & Sales MCP Servers
- [`LancasterAgentic/devops-security-mcp-servers`](https://github.com/LancasterAgentic/devops-security-mcp-servers) - DevOps, IT & Security MCP Servers
- [`LancasterAgentic/hr-payroll-mcp-servers`](https://github.com/LancasterAgentic/hr-payroll-mcp-servers) - HR, Payroll & Recruiting MCP Servers
- [`LancasterAgentic/field-service-mcp-servers`](https://github.com/LancasterAgentic/field-service-mcp-servers) - Field Service, CMMS & Fleet MCP Servers

---

## Links & Legal

- **Homepage:** [https://universalmcp.app](https://universalmcp.app)
- **Full 16,893+ App Directory:** [https://universalmcp.app/directory/](https://universalmcp.app/directory/)
- **Official MCP Registry:** [app.universalmcp/hub](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
- **Glama Connector Listing:** [glama.ai/mcp/connectors/app.universalmcp/hub](https://glama.ai/mcp/connectors/app.universalmcp/hub)
- **Privacy Policy:** [https://universalmcp.app/privacy](https://universalmcp.app/privacy)
- **Terms of Service:** [https://universalmcp.app/terms](https://universalmcp.app/terms)
- **Contact:** `ops@universalmcp.app`

Operated by **Lancaster Agentic LLC**. Licensed under the [MIT License](./LICENSE).
