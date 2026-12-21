# Linux Dotfiles

My personal Linux configuration files, scripts, and desktop environment customizations.

A collection of configurations focused on a clean, minimal, and efficient Linux workflow.

## Components

| Component | Description |
|---|---|
| [i3](https://i3wm.org/) | Tiling Window Manager |
| [Picom](https://github.com/yshui/picom) | Compositor |
| [Polybar](https://github.com/polybar/polybar) | Status Bar |
| [Kitty](https://sw.kovidgoyal.net/kitty/) | Terminal Emulator |
| [Vim](https://www.vim.org/) | Text Editor Configuration |

## Prerequisites

Make sure Git and the following components are installed:

- Git
- i3
- Picom
- Polybar
- Kitty
- Vim

## Installation

Clone the repository:

```bash
git clone https://github.com/K1AN-M4R/Linux-Dotfiles.git
cd Linux-Dotfiles
```

Create configuration directories:

```bash
mkdir -p ~/.config/{i3,picom,polybar,kitty}
```

Copy the configurations:

```bash
cp -r i3/. ~/.config/i3/
cp -r picom/. ~/.config/picom/
cp -r polybar/. ~/.config/polybar/
cp -r kitty/. ~/.config/kitty/
cp vim/.vimrc ~/.vimrc
```

Reload your window manager or restart the relevant applications to apply the configurations.

## Structure

```text
Linux-Dotfiles/
├── i3/
├── picom/
├── polybar/
├── kitty/
├── vim/
├── README.md
└── LICENSE
```

## License

This project is licensed under the MIT License. See the [LICENSE](LICENSE) file for details.
