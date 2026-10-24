# Web research

- For multi-source research, current information, or external documentation, delegate to the `@research` subagent. It runs in an isolated context, so only its summary returns here and the main context stays lean.
- For quick, single-fact lookups you may call `websearch` directly.
- Use `websearch` for discovery and `webfetch` only for specific, known URLs.
- Never paste raw web pages into the conversation; summarize and include source URLs.

