#!/usr/bin/env bash
set -euo pipefail

# Connect UniversalMCP flagship hub and top Accounting & ERP MCP servers in Claude Code
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp
claude mcp add --transport http quickbooks https://api.universalmcp.app/mcp/quickbooks
claude mcp add --transport http stripe https://api.universalmcp.app/mcp/stripe
claude mcp add --transport http xero https://api.universalmcp.app/mcp/xero
