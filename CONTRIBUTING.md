# Contributing

[日本語](#日本語) | [English](#english)

## 日本語

本プロジェクトでは、バグ報告、機能改善の提案、ドキュメントの修正など、さまざまな形でのコントリビューションを歓迎しています。
Issue や Pull Request を作成する際は、以下のガイドラインをご確認ください。

### Pull Request

1. リポジトリをフォークし、`main` ブランチから作業用のブランチを作成してください。
2. 変更後、`latexmk` でエラーなくコンパイルできることを確認してください。
3. `content.tex` のコマンドや仕様を変更した場合は、`content.tex` の記入例、`README.md`、`README-ENG.md` も併せて更新してください。

**`content.tex` の個人情報に関する項目は空欄のままコミットしてください。** ご自身の履歴書の記入内容、顔写真、個人情報を含む PDF などはコミットに含めないでください。

### Issue

バグ報告や機能改善の提案には、GitHub Issues をご利用ください。

バグを報告する際は、問題を再現できるよう、以下の情報を記載してください。

- 使用している OS と TeX Live のバージョン（`lualatex --version`）
- エラーメッセージ（`main.log` の該当箇所）
- 問題を再現するための最小限の `content.tex`

ログや `content.tex` を共有する際は、**氏名・住所・電話番号などの個人情報を必ず削除してください。**

### ライセンス

本プロジェクトへのコントリビューションは、リポジトリのルートディレクトリにある [LICENSE](LICENSE) に記載された MIT License のもとで公開されるものとします。

## English

We welcome contributions to this project in various forms, including bug reports, suggestions for improvements, and documentation updates.
Please review the following guidelines before opening an issue or submitting a pull request.

### Pull Requests

1. Fork the repository and create a working branch from `main`.
2. Ensure that the template compiles without errors using `latexmk` after making your changes.
3. If you modify the commands or behavior of `content.tex`, update the examples in `content.tex`, `README.md`, and `README-ENG.md` accordingly.

**Leave all personal information fields in `content.tex` blank when committing.** Do not include your own résumé content, personal photos, or PDFs containing personal information in your commits.

### Issues

Please use GitHub Issues to report bugs or suggest improvements.

When reporting a bug, include the following information to help reproduce the issue:

- Your operating system and TeX Live version (`lualatex --version`)
- The error message (the relevant section of `main.log`)
- A minimal `content.tex` that reproduces the issue

**Remove all personal information, such as your name, address, and phone number, before sharing logs or `content.tex`.**

### License

All contributions to this project will be licensed under the MIT License, as specified in the [LICENSE](LICENSE) file in the root directory of this repository.