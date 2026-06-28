# FiveM Resource Folder

This folder contains the resources used by the FiveM server. Resources are individual scripts, maps, vehicles, UI elements, and other assets that extend the functionality of the server.

## Folder Structure

```text
resources/
├── [core]/          # Essential server resources
├── [scripts]/       # Gameplay scripts
├── [jobs]/          # Job-related resources
├── [vehicles]/      # Vehicle packs and handling
├── [maps]/          # Custom maps and MLOs
├── [ui]/            # User interface resources
├── [standalone]/    # Independent resources
└── README.md
```

## Resource Requirements

Each resource should include:

- `fxmanifest.lua` (required)
- Client scripts (`client.lua` or equivalent)
- Server scripts (`server.lua` or equivalent)
- Configuration files (optional)
- Assets such as HTML, CSS, JavaScript, images, sounds, or models (if applicable)

Example:

```text
my-resource/
├── fxmanifest.lua
├── client.lua
├── server.lua
├── config.lua
├── html/
├── stream/
└── README.md
```

## Installing a Resource

1. Copy the resource folder into the appropriate directory under `resources/`.
2. Ensure the resource contains a valid `fxmanifest.lua`.
3. Add the resource to your `server.cfg`:

```cfg
ensure my-resource
```

4. Restart the server or refresh resources:

```text
refresh
ensure my-resource
```

## Naming Convention

- Use lowercase names.
- Separate words with hyphens (`-`) or underscores (`_`).
- Avoid spaces and special characters.

Examples:

- `vehicle-shop`
- `police-job`
- `inventory`
- `housing`

## Best Practices

- Keep resources organized by category.
- Store configuration in separate files.
- Remove unused resources.
- Document custom resources with their own `README.md`.
- Use version control (Git) for custom development.

## Troubleshooting

If a resource does not start:

- Verify `fxmanifest.lua` exists.
- Check the server console for errors.
- Confirm all dependencies are installed.
- Ensure the resource name matches the one used in `server.cfg`.
- Run `refresh` before using `ensure`.

## License

This folder may contain both third-party and custom resources. Please follow the license included with each individual resource.
