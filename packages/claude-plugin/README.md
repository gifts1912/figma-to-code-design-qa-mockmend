# Design to Code & Design QA · MockMend

Design to code and design QA: build a page from a design, compare the running page with it, and fix differences in spacing, size, color and font.

## What this package contains

This directory package is a declarative skill: the working order and the rules for building a page from a design and correcting it. The measuring itself is done by the MockMend app, which is installed separately. Without it, Claude can still follow the rules, but differences are Claude's own reading, not measurements.

Documentation and the current version: https://zhiyuanv.com/mockmend.html

## Privacy

- Designs, screenshots and comparisons are kept on your computer in `~/.mockmend/`. They are not uploaded to us.
- Reading a Figma or MasterGo link goes from your computer straight to that app with your own access token. The token is entered on the MockMend page, never in the chat, and stays on your computer.
- Claude receives the design data it needs to write or correct the page.
- The local MockMend service connects to zhiyuanv.com only for sign-in, purchase, prices and license checks. In Claude it does not report how you use it.
- Full policy: https://zhiyuanv.com/mockmend.html#privacy
