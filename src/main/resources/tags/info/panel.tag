type: embed
aliases: pnl

---

**Non-warden panel setups (Pelican / Pterodactyl / etc.):**

1. Allocate/add an extra port in your panel.
2. In `config.yml`, set `bedrock.port` to that new port.
3. Make sure `transport` is set to `nethernet`.
4. Make sure `webrtc-port` is set to `0`.
5. Ensure `signaling.mode` is set to `builtin` or `hybrid`.
6. Save and restart the server.
7. Type `!!signal` here and follow the steps.
8. Connect using your Java IP and the new port.
