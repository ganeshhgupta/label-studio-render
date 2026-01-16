# Label Studio on Render

This repository deploys Label Studio on Render using Docker with persistent storage.

## Deployment Steps

1. Fork or clone this repository
2. Push it to your GitHub account
3. Go to https://render.com
4. New → Web Service
5. Connect this GitHub repo
6. Render will auto-detect Docker and deploy

## Access

After deployment, open:

https://<your-render-service>.onrender.com

Create an admin account and generate your API key from:
Account → Access Token

## Persistence

All projects and annotations are stored on a Render persistent disk.

## Notes

- Default port: 8080
- No local setup required
- Works with Label Studio SDK and ML backends
