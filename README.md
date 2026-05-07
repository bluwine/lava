# Lava

Lava is an Obsidian vault starter for creating a Calm-style vault without rebuilding the same folders, hotkeys, templates, and app settings by hand.

## Install

Clone the template where you want the vault to live:

```bash
git clone https://github.com/bluwine/lava.git && bash ./lava/erupt.sh
```

After `erupt.sh` runs, the directory is ready to open as an Obsidian vault. The script creates the expected folder hierarchy, removes the Git history from the cloned template, and deletes itself.

## Required Obsidian Setting

Lava ships its intended Obsidian configuration in:

```text
.obsidian-calm
```

When you first open the folder in Obsidian, the app may create a fresh `.obsidian` config folder. To use the Lava configuration, open Obsidian settings and change the vault's config folder from:

```text
.obsidian
```

to:

```text
.obsidian-calm
```

After that, Obsidian will use the bundled Calm configuration, hotkeys, templates, and plugin settings.

## Structure

```text
0-Inbox/
1-Projects/
2-Areas/
3-Resources/
  Attachments/
  Templates/
4-Archive/
```

## License

MIT
