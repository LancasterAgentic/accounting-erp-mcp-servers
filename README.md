# Free Accounting & ERP MCP Servers for ChatGPT, Claude & AI Agents

[![UniversalMCP MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free%20for%20Everyone-16a34a)](https://universalmcp.app)
[![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)](./LICENSE)

**Free Accounting & ERP MCP Servers for ChatGPT, Claude & AI Agents: Connect 905 Accounting & ERP Apps via Model Context Protocol.**

Connect ChatGPT, Claude, Claude Code, Cursor, VS Code, Windsurf, and AI agents directly to **905 cloud accounting, general ledger, ERP, bookkeeping, tax, and billing platforms** over stateless remote Streamable HTTP MCP. Powered by [UniversalMCP](https://universalmcp.app), every endpoint is **100% free for everyone** with view-only defaults, per-user/per-area permissions, and zero stored business records.

- **Website & Full Directory (16,893+ Apps):** [https://universalmcp.app](https://universalmcp.app)
- **Flagship Multi-App Hub Endpoint:** `https://api.universalmcp.app/mcp`
- **Dedicated Per-App Endpoints:** `https://api.universalmcp.app/mcp/<slug>`
- **Authentication:** OAuth 2.0 / 2.1 Dynamic Discovery (`/.well-known/oauth-protected-resource`) with bring-your-own credentials
- **Pricing:** **100% free for everyone** (individuals and teams, unlimited apps, unlimited users, no credit card required)
- **Machine-Readable Catalog:** [`catalog.json`](./catalog.json)
- **Operator:** **Lancaster Agentic LLC** (`ops@universalmcp.app`)

---

## Browse All 905 Accounting & ERP MCP Servers by Stack

Every single accounting & erp integration is organized into fast-loading Markdown tables inside [`stacks/`](./stacks/) so GitHub renders 100% of endpoints with zero truncation:

| Micro-Category Stack | Apps | Top Recognizable Software | Endpoint Table |
|---|---:|---|---|
| **Accounting & Bookkeeping (0-9-D, Part 1/4)** | 155 | Codat, CCH Axcess, Billtrust, bexio, Amplify Accounting | [accounting-and-bookkeeping-part-1.md](./stacks/accounting-and-bookkeeping-part-1.md) |
| **Accounting & Bookkeeping (D-L, Part 2/4)** | 155 | FreshBooks, FreeAgent, KashFlow, Karbon, Fortnox | [accounting-and-bookkeeping-part-2.md](./stacks/accounting-and-bookkeeping-part-2.md) |
| **Accounting & Bookkeeping (L-S, Part 3/4)** | 155 | Sage 50 Accounting, Myob, Pennylane, Ofx, Oanda | [accounting-and-bookkeeping-part-3.md](./stacks/accounting-and-bookkeeping-part-3.md) |
| **Accounting & Bookkeeping (S-Z, Part 4/4)** | 155 | Wave, Uber, Trybooking, Worldpay For Platforms, Visma Nmbrs | [accounting-and-bookkeeping-part-4.md](./stacks/accounting-and-bookkeeping-part-4.md) |
| **ERP & Business Operations** | 72 | Acumatica Cloud ERP, Oracle Fusion Cloud ERP, ERPNext, Dolibarr, Coupa | [erp-and-business-operations.md](./stacks/erp-and-business-operations.md) |
| **Invoicing, Billing & Quotes** | 117 | Melio, Airbase (Paylocity), Maxio, Invoiced, sevdesk | [invoicing-billing-and-quotes.md](./stacks/invoicing-billing-and-quotes.md) |
| **Accounting & ERP Platforms** | 96 | QuickBooks Online, Stripe, Xero, NetSuite, Sage Intacct | [accounting-and-erp-platforms.md](./stacks/accounting-and-erp-platforms.md) |

---

## Featured Accounting & ERP MCP Servers (Quick Preview)

| Software | Auth | Free MCP Endpoint | Official API Docs | Connect Free |
|---|---|---|---|---|
| **QuickBooks Online** | OAuth 2.0 | `https://api.universalmcp.app/mcp/quickbooks` | [API Docs](https://developer.intuit.com/app/developer/qbo/docs/develop) | [Setup Guide](https://universalmcp.app/mcp/quickbooks) |
| **Stripe** | Bearer Token | `https://api.universalmcp.app/mcp/stripe` | [API Docs](https://docs.stripe.com/api) | [Setup Guide](https://universalmcp.app/mcp/stripe) |
| **Xero** | OAuth 2.0 | `https://api.universalmcp.app/mcp/xero` | [API Docs](https://developer.xero.com/documentation/) | [Setup Guide](https://universalmcp.app/mcp/xero) |
| **NetSuite** | OAuth 2.0 | `https://api.universalmcp.app/mcp/netsuite` | [API Docs](https://docs.oracle.com/en/cloud/saas/netsuite/ns-online-help/book_1559132836.html) | [Setup Guide](https://universalmcp.app/mcp/netsuite) |
| **Sage Intacct** | Bearer Token | `https://api.universalmcp.app/mcp/sage-intacct` | [API Docs](https://developer.intacct.com/api/) | [Setup Guide](https://universalmcp.app/mcp/sage-intacct) |
| **FreshBooks** | Bearer Token | `https://api.universalmcp.app/mcp/freshbooks` | [Vendor Site](https://www.freshbooks.com) | [Setup Guide](https://universalmcp.app/mcp/freshbooks) |
| **Acumatica Cloud ERP** | Bearer Token | `https://api.universalmcp.app/mcp/acumatica` | [API Docs](https://help.acumatica.com/Help?ScreenId=ShowWiki&pageid=a127d604-9f25-44f2-a3b5-582680f58c8a) | [Setup Guide](https://universalmcp.app/mcp/acumatica) |
| **Odoo** | Bearer Token | `https://api.universalmcp.app/mcp/odoo` | [API Docs](https://www.odoo.com/documentation/18.0/developer/reference/external_api.html) | [Setup Guide](https://universalmcp.app/mcp/odoo) |
| **Wave** | OAuth 2.0 | `https://api.universalmcp.app/mcp/wave` | [API Docs](https://apps.xero.com/us/app/wave) | [Setup Guide](https://universalmcp.app/mcp/wave) |
| **Zoho Books** | Bearer Token | `https://api.universalmcp.app/mcp/zoho-books` | [API Docs](https://www.zoho.com/books/api/v3/introduction/) | [Setup Guide](https://universalmcp.app/mcp/zoho-books) |
| **Sage 50 Accounting** | API Key | `https://api.universalmcp.app/mcp/sage-50` | [API Docs](https://developer.sage.com/accounting/) | [Setup Guide](https://universalmcp.app/mcp/sage-50) |
| **Sage 100** | API Key | `https://api.universalmcp.app/mcp/sage-100` | [API Docs](https://developer.sage.com/) | [Setup Guide](https://universalmcp.app/mcp/sage-100) |
| **Sage X3** | API Key | `https://api.universalmcp.app/mcp/sage-x3` | [API Docs](https://developer.sage.com/x3/) | [Setup Guide](https://universalmcp.app/mcp/sage-x3) |
| **Melio** | OAuth 2.0 | `https://api.universalmcp.app/mcp/melio` | [API Docs](https://melio.com/api/) | [Setup Guide](https://universalmcp.app/mcp/melio) |
| **Microsoft Dynamics 365 Business Central** | Bearer Token | `https://api.universalmcp.app/mcp/business-central` | [API Docs](https://learn.microsoft.com/en-us/dynamics365/business-central/dev-itpro/api-reference/v2.0/) | [Setup Guide](https://universalmcp.app/mcp/business-central) |

---

## Quickstart Setup by AI Client

Connect the flagship hub (`https://api.universalmcp.app/mcp`) to reach all of your linked business apps at once, or paste any dedicated endpoint from [`stacks/`](./stacks/) (for example, `https://api.universalmcp.app/mcp/quickbooks`).

### ChatGPT

1. Open **ChatGPT** and go to **Settings -> Apps & Connectors -> Create** (Developer Mode or Custom Connector).
2. Enter `QuickBooks Online` (or `UniversalMCP`) as the name and paste `https://api.universalmcp.app/mcp/quickbooks`.
3. Select **OAuth** authentication, click **Create**, sign in to your UniversalMCP account, and click **Allow**.

### Claude (Web & Desktop)

1. Open **Claude** (`claude.ai` or Claude Desktop) and go to **Settings -> Connectors -> Add custom connector**.
2. Name it `QuickBooks Online` (or `UniversalMCP`) and paste `https://api.universalmcp.app/mcp/quickbooks`.
3. Complete the OAuth 2.0 browser sign-in prompt to enable it across Claude web, desktop, and mobile.

### Claude Code

Run in your terminal (see [`examples/claude-code.sh`](./examples/claude-code.sh)):

```bash
claude mcp add --transport http quickbooks https://api.universalmcp.app/mcp/quickbooks
```

### Cursor

Add to `~/.cursor/mcp.json` or `.cursor/mcp.json` (see [`examples/mcp.json`](./examples/mcp.json)):

```json
{
  "mcpServers": {
    "universalmcp": {
      "url": "https://api.universalmcp.app/mcp"
    },
    "quickbooks": {
      "url": "https://api.universalmcp.app/mcp/quickbooks"
    },
    "stripe": {
      "url": "https://api.universalmcp.app/mcp/stripe"
    },
    "xero": {
      "url": "https://api.universalmcp.app/mcp/xero"
    }
  }
}
```

### VS Code (GitHub Copilot / MCP)

Add to `.vscode/mcp.json` (see [`examples/vscode-mcp.json`](./examples/vscode-mcp.json)):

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
    "stripe": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/stripe"
    },
    "xero": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/xero"
    }
  }
}
```

### Windsurf

Add to `~/.codeium/windsurf/mcp_config.json`:

```json
{
  "mcpServers": {
    "universalmcp": {
      "serverUrl": "https://api.universalmcp.app/mcp"
    }
  }
}
```

---

## Example AI Prompts

- "Pull an aged receivables summary from QuickBooks Online for all invoices overdue by 30+ days."
- "Compare budget vs. actual departmental expenses for last quarter in NetSuite or Sage Intacct."
- "List unpaid vendor bills due in the next 14 days across Xero so we can plan cash flow."
- "Reconcile open sales orders and inventory valuation balances inside Acumatica or Odoo."

---

## Security, Permissions & Pricing

- **Zero stored business records:** UniversalMCP operates as a stateless pass-through MCP connector. Your credentials never appear in AI chat threads, and business records are never stored at rest or used to train AI models.
- **View-only defaults & 1-click disconnect:** New connections start in view-only mode with a timestamped activity timeline and instant 1-click disconnect.
- **Per-user, per-area permissions:** Share company connections safely with teammates while controlling exactly which software areas each user can view or update.
- **100% free for everyone:** Free for individuals and teams (`$0/month`), unlimited apps, unlimited users, and no credit card required.

---

## Full UniversalMCP Vertical Repository Network (16,893 Free MCP Servers)

- **[`LancasterAgentic/universalmcp`](https://github.com/LancasterAgentic/universalmcp)** - Flagship UniversalMCP Hub & A-Z Directory (16,893 Apps)
- **[`LancasterAgentic/openapi-to-mcp`](https://github.com/LancasterAgentic/openapi-to-mcp)** - Convert Any OpenAPI, Swagger, or REST API to Remote MCP

| Vertical Repository | Apps | Focus |
|---|---:|---|
| [`LancasterAgentic/accounting-erp-mcp-servers`](https://github.com/LancasterAgentic/accounting-erp-mcp-servers) *(this repo)* | 905 | Accounting & ERP |
| [`LancasterAgentic/ai-automation-mcp-servers`](https://github.com/LancasterAgentic/ai-automation-mcp-servers) | 1,841 | AI & Automation |
| [`LancasterAgentic/business-operations-mcp-servers`](https://github.com/LancasterAgentic/business-operations-mcp-servers) | 341 | Business Operations & Vertical SaaS |
| [`LancasterAgentic/communications-productivity-mcp-servers`](https://github.com/LancasterAgentic/communications-productivity-mcp-servers) | 2,400 | Communications & Productivity |
| [`LancasterAgentic/construction-real-estate-mcp-servers`](https://github.com/LancasterAgentic/construction-real-estate-mcp-servers) | 186 | Construction & Real Estate |
| [`LancasterAgentic/crm-sales-mcp-servers`](https://github.com/LancasterAgentic/crm-sales-mcp-servers) | 1,615 | CRM & Sales |
| [`LancasterAgentic/customer-support-mcp-servers`](https://github.com/LancasterAgentic/customer-support-mcp-servers) | 333 | Customer Support & ITSM |
| [`LancasterAgentic/data-analytics-bi-mcp-servers`](https://github.com/LancasterAgentic/data-analytics-bi-mcp-servers) | 963 | Data, Analytics & BI |
| [`LancasterAgentic/devops-security-mcp-servers`](https://github.com/LancasterAgentic/devops-security-mcp-servers) | 1,943 | DevOps, Cloud & Security |
| [`LancasterAgentic/ecommerce-mcp-servers`](https://github.com/LancasterAgentic/ecommerce-mcp-servers) | 626 | E-Commerce & Retail |
| [`LancasterAgentic/education-lms-mcp-servers`](https://github.com/LancasterAgentic/education-lms-mcp-servers) | 266 | Education & LMS |
| [`LancasterAgentic/field-service-mcp-servers`](https://github.com/LancasterAgentic/field-service-mcp-servers) | 395 | Field Service, Trades & Automotive |
| [`LancasterAgentic/finance-fintech-mcp-servers`](https://github.com/LancasterAgentic/finance-fintech-mcp-servers) | 356 | Finance, FinTech & Insurance |
| [`LancasterAgentic/healthcare-medical-mcp-servers`](https://github.com/LancasterAgentic/healthcare-medical-mcp-servers) | 390 | Healthcare & Medical |
| [`LancasterAgentic/hospitality-events-mcp-servers`](https://github.com/LancasterAgentic/hospitality-events-mcp-servers) | 405 | Hospitality, Events & Leisure |
| [`LancasterAgentic/hr-payroll-mcp-servers`](https://github.com/LancasterAgentic/hr-payroll-mcp-servers) | 644 | HR, Payroll & Recruiting |
| [`LancasterAgentic/legal-compliance-mcp-servers`](https://github.com/LancasterAgentic/legal-compliance-mcp-servers) | 281 | Legal & Compliance |
| [`LancasterAgentic/logistics-supply-chain-mcp-servers`](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers) | 196 | Logistics, Freight & Fleet |
| [`LancasterAgentic/manufacturing-inventory-mcp-servers`](https://github.com/LancasterAgentic/manufacturing-inventory-mcp-servers) | 561 | Manufacturing, Inventory & Wholesale |
| [`LancasterAgentic/marketing-analytics-mcp-servers`](https://github.com/LancasterAgentic/marketing-analytics-mcp-servers) | 1,533 | Marketing & Growth |
| [`LancasterAgentic/nonprofit-mcp-servers`](https://github.com/LancasterAgentic/nonprofit-mcp-servers) | 153 | Nonprofit, Fundraising & Civic |
| [`LancasterAgentic/project-management-mcp-servers`](https://github.com/LancasterAgentic/project-management-mcp-servers) | 560 | Project Management & Workspaces |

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
