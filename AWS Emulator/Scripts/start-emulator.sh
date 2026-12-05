mkdir -p "$HOME/.aws/emulator"

docker run --rm \
  --memory=2g --memory-swap=2g \
  -p "127.0.0.1:9297:9297" \
  -e HOME="$HOME" -v "$HOME/.aws/emulator:$HOME/.aws/emulator" \
  aws-emulator -p 9297 --telemetry off