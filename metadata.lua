-- metadata.lua
-- Plugin metadata and configuration
-- Documentation: https://mise.jdx.dev/tool-plugin-development.html#metadata-lua

PLUGIN = { -- luacheck: ignore
    -- Required: Tool name (lowercase, no spaces)
    name = "myproject",

    -- Required: Plugin version (not the tool version)
    version = "0.0.1",

    -- Required: Brief description of the tool
    description = "A mise tool plugin for <TOOL>",

    -- Required: Plugin author/maintainer
    author = "travisbhartwell",

    -- Optional: Repository URL for plugin updates
    updateUrl = "https://github.com/travisbhartwell/myproject-tool-plugin",

    -- Optional: Minimum mise runtime version required
    minRuntimeVersion = "0.2.0",
}
