#!/bin/sh
set -e

mix deps.get
mix deps.compile

echo "\nTesting the installation..."
mix test

echo "\n Launching Phoenix web server..."
mix phx.server
