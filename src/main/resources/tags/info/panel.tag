type: text
aliases: pnl

---

**Non-warden panel setups (Pelican / Pterodactyl / etc.):**

1. Allocate/add an extra port in your panel.
2. In `config.yml`, set `bedrock.port` to that new port.
3. Make sure `webrtc-port` is set to `0`.
4. Ensure `signaling.mode` is set to `builtin` or `hybrid`.
5. Save and restart the server.
6. Type `!!signal` here and follow the steps.
7. Connect using your Java IP and the new port.
