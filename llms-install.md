# Figma to Code & Design QA · MockMend

Figma to code & design QA: turn a Figma or MasterGo design to code, run a UI review against the design, and fix differences in spacing, size, color and font. Pixel perfect check for Vue, React, HTML and mobile, on your computer.

## MCP configuration

```json
{
  "mcpServers": {
    "mockmend": {
      "command": "npx",
      "args": [
        "-y",
        "figma-to-code-design-qa-mockmend-mcp@latest",
        "mcp"
      ]
    }
  }
}
```

Node.js 24 or newer is required, and Chrome or Edge to open the page that is compared. The server runs on this computer.

Reading a Figma or MasterGo link needs the user's own access token for that app, which the user enters on the MockMend page (tool `open_panel`). Never ask for it in the chat. An exported PNG works without a token.
