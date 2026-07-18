# vTOC TAK Plugin

**Bidirectional integration between TAK-Server and vTOC platform.**

⚠️ **Note:** Requires vTOC API documentation (placeholder implementation).

## Features

- Bidirectional data sync (TAK ↔ vTOC)
- Real-time status updates
- Order/tasking distribution

## Quick Start

```bash
git clone https://github.com/cywf/vtoc-tak-plugin
cd vtoc-tak-plugin
./setup.sh
docker-compose up -d
```

## Configuration

Requires vTOC API URL and credentials in `.env`:
```
VTOC_API_URL=https://vtoc.example.com/api
VTOC_API_KEY=your-api-key
```

## License

MIT License
