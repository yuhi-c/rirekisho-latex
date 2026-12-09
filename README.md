<h1 align="center">rirekisho-latex / 日本語履歴書のためのLaTeXテンプレート</h1>

[![記入例](example/example.png)](example/example.pdf)


本レポジトリは、厚生労働省の[履歴書様式例](https://jsite.mhlw.go.jp/tochigi-roudoukyoku/newpage_01671.html)（A4）に沿った履歴書を、LuaLaTeX で作るためのテンプレートである。
`content.tex` に記入内容を書いてコンパイルすると、様式例と同じ枠・項目名・寸法の履歴書が PDF で出力される。
For the English version of this README, see [README-ENG.md](README-ENG.md).

## ファイル構成

| ファイル | 内容 |
|---|---|
| `content.tex` | 記入内容。**書き込むのはこのファイルのみ**|
| `main.tex` | 様式（枠・項目名・配置）。通常は編集する必要はない |
| `latexmkrc` | latexmk の設定|
| `setup.sh` | 必要なパッケージのインストール |
| `apt-packages.txt` | 必要なパッケージの一覧|
| `photo_placeholder.png` | 写真欄の見本の画像 |
| `example/example.pdf` | 記入例の履歴書 |
| `example/example.png` | 記入例の履歴書の2ページを並べた画像（この README の冒頭の画像） |

## 環境構築

Ubuntu推奨

### Ubuntu / Debian / WSL

```sh
./setup.sh
```


### フォントについて

様式例の PDF と同じく、MS 明朝・MS P明朝を使う。次の順に探し、最初に見つかったものを使う。追加の設定は不要である。

1. フォント名「MS Mincho」で見つかるフォント（Windows、または MS 明朝をインストールした macOS・Linux）
2. WSL から見える Windows のフォント（`/mnt/c/Windows/Fonts/msmincho.ttc`）
3. 原ノ味明朝（TeX Live に付属）

## コンパイル

以下のコマンドを実行
```sh
latexmk
```

## 書き方

`content.tex` のコメントに記入例があるので、それを参照

### 特筆事項

- 年・月・日は半角数字で書く（満年齢の計算に使うため）
- 写真を使う場合は、画像ファイルをこのディレクトリに置いて `\Photo{ファイル名}` と書く。空欄なら「写真をはる位置」の枠が表示される
- 「年 月 日現在」の日付は、`\Date{年}{月}{日}` を書かなければ自動でコンパイルした日になる
- メールアドレスを未記入にした場合、電話番号のみが履歴書に表示される

## 注意事項

**自分の履歴書を書くときは、フォークではなく、clone して非公開のリポジトリで使うこと**
（GitHub では公開リポジトリのフォークは公開になり、非公開に変更できないため）

