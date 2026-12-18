set positional-arguments
set shell := ["bash", "-euo", "pipefail", "-c"]

default:
    @just --list

check:
    cargo check --locked

test:
    cargo test --locked

build:
    cargo build --locked

app:
    cargo run --locked --bin webrtc-rust-native-gui

stun:
    cargo run --locked --bin stun-server
