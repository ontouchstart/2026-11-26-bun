FROM oven/bun:latest

# Set the working directory
WORKDIR /app

# Optimization: Bun handles caching internally, 
# but we ensure the environment is ready.
ENV BUN_INSTALL_CACHE=/root/.bun/install/cache

# Default command (can be overridden)
CMD ["bun", "--version"]
