#!/usr/bin/env bash
# Connect UniversalMCP flagship hub (access all linked apps at once):
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp

# Or connect individual Accounting & ERP MCP servers directly:
claude mcp add --transport http quickbooks https://api.universalmcp.app/mcp/quickbooks
claude mcp add --transport http xero https://api.universalmcp.app/mcp/xero
claude mcp add --transport http netsuite https://api.universalmcp.app/mcp/netsuite

# Then launch `claude` and run `/mcp` to complete OAuth 2.0 sign-in.
