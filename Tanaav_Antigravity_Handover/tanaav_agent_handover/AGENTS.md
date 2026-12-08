# Tanaav coding agent instructions

Read `context/PROJECT_CONTEXT.md`, `context/PROTOCOL_FINDINGS.md`, `context/CURRENT_STATUS.md`, and `context/ROADMAP.md` before making changes. These are a handover, not a substitute for inspecting the actual repository. If any statement conflicts with current source or runtime evidence, document the discrepancy and prefer verified evidence.

## Working rules

1. Continue the existing Kotlin Android project under `tanaav/`. Do not create a replacement app or convert JADX output into a Gradle project.
2. Check Git status and existing changes before editing. Preserve user changes. Do not reset, clean, overwrite original APKs, commit, push, or publish without authorization.
3. Preserve functioning RTX 300 BLE communication, local telemetry, and offline operation. No mandatory remote authentication, cloud approval, remote lockdown, or server dependency for local functions.
4. Separate actual RTX observations, official Apache family static evidence, Tanaav source evidence, hypotheses, and untested behavior. Do not infer RTX support from an official class name or from another Apache model.
5. Treat BLE/TCP/UDP input as untrusted. Validate bounds, framing and lengths. Do not invent a checksum algorithm, unknown opcode semantics, navigation flags, or vehicle control commands.
6. Avoid firmware flashing, changes to vehicle safety functions, or speculative commands to the bike. Restrict physical tests to stationary, safe conditions unless the user explicitly plans a safe road test. Never claim actual hardware testing without a real test and evidence.
7. Keep logs useful and private. Redact credentials, device identifiers, contacts and sensitive location data in exports by default. Raw fixture bytes stay local; do not send them to external services. Never log WiFi passwords or authentication secrets.
8. Keep changes narrow and reversible. Run baseline tests, add regression tests, run relevant tests again, build the debug APK and record exact outcomes. Never edit expected values simply to make tests pass. Report failed tests and limitations.
9. Do not claim streaming based on object construction, UI toggles, UDP sends or ACKs alone. Distinguish transport readiness from actual operator confirmed TFT output.
10. Use the current task prompt to determine authorized scope. Do not automatically start later roadmap phases.

## Reporting

Report modified files, reasons, source references, test counts, build outcome, APK path and timestamp, remaining unknowns, and a physical acceptance checklist. If a tool or file is missing, report it rather than inventing evidence. Do not change protocol constants without a verified reason and explicit task scope.
