# Changelog

## 0.1.12 — 2026-12-30

改进推荐反馈统计，区分卡片展示位置与实际可见时长，并遵循推荐偏好设置。

Improve recommendation feedback measurement, including which suggestions were visible and for how long. Respect the selected recommendation preference.

## 0.1.11 - 2026-12-30

- Show the current annual Pro price in mainland China (CNY 49.9). Existing perpetual licenses remain valid.

## 0.1.10 — 2026-12-30

按当前工作场景推荐相关工具，支持服务端更新推荐内容。菜单卡片实际可见后才记录曝光，独立于任务提示的展示频率。

Improve related tool suggestions with workflow context and remotely managed recommendations. Keep menu impressions separate from task prompts.

## 0.1.9 (2026-12-30)

- Show the product catalog once in the paid account panel. Keep the product website available before purchase and refresh the offer when the purchase dialog opens.

## 0.1.8 (2026-12-28)

- Fixed WeChat Pay QR codes getting cut off in short sidebars. A checkout view is counted only after the code loads and is visible.

## 0.1.7 (2026-12-26)

- Billing & Account UI: Remove legacy 7-day refund copy and in-plugin refund button across web panels, paywall banners, and skill guides.

## 0.1.6 (2026-12-25)

- DeepSeek Harness: the sign-in and sync page is now opened by the plugin's own local program. No visible change.

## 0.1.5 (2026-12-25)

- DeepSeek Harness: the "+" page in the right sidebar now has a card for this plugin that says what it does; a click opens the plugin.
- DeepSeek Harness: when a session moves into a Git worktree, the plugin follows it there.
- DeepSeek Harness: introductions from several Yunfan plugins now share one card that leaves by itself and shows in at most two starts, instead of a strip per plugin.
- Pro purchases made on the website can be synced into the plugin with one click, and members are counted correctly.

## 0.1.4 (2026-12-24)

- One press of Fix all goes further: when a few differences are left after the first edits, MockMend asks your model once more in the same round. Undo still takes back the whole round.
- A changed line of text inside a card no longer hides a wrong space between the cards, and is listed as one text difference instead of one missing and one extra.
- Differences that appeared during an undone round are no longer counted as fixed.

## 0.1.3 (2026-12-24)

- Read a MasterGo frame by link, with your own MasterGo access token. It needs an editor or developer seat on a MasterGo team plan, and the file has to be in a team project.
- When MasterGo gives no full picture of the frame, MockMend draws one from the layers and says so on the page.
- Fewer false differences: line height that the design does not state, evenly spread rows, dividers and round shapes.

## 0.1.2 (2026-12-24)

- Install files for Claude Code, Codex, Google Antigravity and other agents that take MCP servers or skills.
- Listed in the MCP Registry.
- Works where the home folder is read-only, as in some agent sandboxes: designs and comparisons then go to the temporary folder.

## 0.1.1 (2026-12-23)

- VS Code extension, also for Cursor: the comparison page in a panel, and the MockMend tools in the editor's agent.
- Fixes from the page can use the editor's own model.
- npm package for Cursor and other hosts that take MCP servers.

## 0.1.0 (2026-12-23)

- First version, for DeepSeek Harness.
- Read a Figma frame by link or an exported PNG. The design is saved on this computer and is not read again for later comparisons.
- Compare the running page with the design: size, spacing, color, font, text, corner radius, shadow, missing and extra elements, listed as design value → page value.
- Fix one or all differences with the model you use in Harness, checked by opening the page again. A round that makes things worse is undone.
- Screenshots of iOS, Android, HarmonyOS, Flutter and mini program pages can be compared too, with estimated values.
- Side by side, overlay, slider and heat map views, and an offline HTML report.
