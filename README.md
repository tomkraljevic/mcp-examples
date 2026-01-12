# mcp-examples

## Server example

url: https://modelcontextprotocol.io/docs/develop/build-server

- weather.py
- run-weather.py

The above two files are integrated with Claude desktop in the file below:

~/Library/"Application Support"/Claude/claude_desktop_config.json

```aiignore
{
  "preferences": {
    "quickEntryShortcut": "off"
  },
  "mcpServers": {
    "weather": {
      "command": "/Users/tomk/Github/mcp-examples/run-weather.sh"
    }
  }
}
```


## Client example

url: https://modelcontextprotocol.io/docs/develop/build-client

- client.py

```
python client.py weather.py
```
