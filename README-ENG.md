<h1 align="center">rirekisho-latex / A LaTeX Template for Japanese Résumés</h1>

[![Example](example/example.png)](example/example.pdf)

This repository provides a LuaLaTeX template for creating a Japanese résumé (*rirekisho*, 履歴書) based on the [standard résumé form](https://jsite.mhlw.go.jp/tochigi-roudoukyoku/newpage_01671.html) (A4) published by Japan's Ministry of Health, Labour and Welfare.
Simply fill in `content.tex` and compile the template to generate a PDF that matches the layout, field labels, and dimensions of the official form.

## File Structure

| File | Description |
|---|---|
| `content.tex` | Résumé content. **This is the only file you need to edit** |
| `main.tex` | Form layout (boxes, field labels, and positioning). No changes are normally required |
| `latexmkrc` | Configuration file for latexmk |
| `setup.sh` | Script to install the required packages |
| `apt-packages.txt` | List of required packages|
| `photo_placeholder.png` | Sample image for the photo field |
| `example/example.pdf` | Sample completed résumé |
| `example/example.png` | Side-by-side preview of both pages of the sample résumé (shown at the top of this README) |

## Setup

Ubuntu is recommended.

### Ubuntu / Debian / WSL

```sh
./setup.sh
```

### Fonts

To match the official form, this template uses MS Mincho and MS PMincho whenever available.
It searches for fonts in the following order and uses the first available option.
No additional configuration is required.

1. Fonts installed under the name "MS Mincho" (Windows, or macOS/Linux with MS Mincho installed)
2. Windows fonts accessible from WSL (`/mnt/c/Windows/Fonts/msmincho.ttc`)
3. Harano Aji Mincho (included with TeX Live)

## Compilation

Run the following command to generate the PDF:

```sh
latexmk
```

## Usage

Fill in `content.tex` by following the examples provided in its comments.

### Notes

- Use half-width digits (0–9) for years, months, and days, as these values are used to calculate your age automatically.
- To include a photo, place the image file in the repository directory and specify it using `\Photo{filename}`. If no photo is specified, a placeholder box will be displayed.
- The date at the top of the résumé defaults to the compilation date unless explicitly set using `\Date{year}{month}{day}`.
- If the email address is left blank, only the phone number will be displayed.

## Privacy Notice

**When creating your own résumé, clone this repository locally and use a separate private repository instead of forking it.**

On GitHub, forks of public repositories are public and cannot be made private.