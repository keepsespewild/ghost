# see versions at https://hub.docker.com/_/ghost
# Pin an exact version so a manual redeploy never jumps versions by surprise.
# Major upgrades: back up the database first; Ghost migrations can't be rolled back.
FROM ghost:5.130.6-alpine

WORKDIR $GHOST_INSTALL
COPY . .

ENTRYPOINT []
CMD ["./start.sh"]
