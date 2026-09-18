#let serif = ("Libertinus Serif", "Hiragino Mincho Pro")

#set page(
  paper: "a4",
  margin: 25mm,
  footer: context align(center)[
    #text(size: 9pt, fill: luma(120))[#counter(page).display("1 / 1", both: true)]
  ],
)

#set text(
  font: serif,
  size: 10pt,
  lang: "ja",
)

#set par(justify: true, leading: 0.95em, spacing: 1.5em)

#show heading: set text(weight: 600)
#show heading: set block(above: 1.5em, below: 0.8em)
#show heading.where(level: 1): set text(size: 14pt)
#show heading.where(level: 2): set text(size: 12pt)
#show figure.caption: set text(size: 9pt, fill: luma(90))
#show figure: set block(above: 1.4em, below: 1.4em)

#let photos2(a, b) = grid(columns: (1fr, 1fr), gutter: 8pt, a, b)

#align(center)[
  #text(size: 20pt, weight: 600)[
    WebDB夏のワークショップ2026 報告書
  ]
  #v(12pt)
  #text(size: 10.5pt)[齋藤智郎・加納祐吾・下川翠珠]
  #v(2pt)
  #text(size: 9pt, fill: luma(90))[2026/09/18]
]
#v(6pt)

= はじめに

2026/09/15--17に大阪で開催されたWebDB夏のワークショップ2026に参加したので、その報告をまとめる。

/ 会期: 2026/09/15--17
/ 会場: 大阪公立大学 りんくうキャンパス
/ 参加者: 齋藤智郎・加納祐吾・下川翠珠
/ 発表: 非等方ボクセル構造を用いたWebベース全国3D空間リスクヒートマップと航路生成の高速化

= 発表報告

== 発表内容

「非等方ボクセル構造を用いたWebベース全国3D空間リスクヒートマップと航路生成の高速化」と題し、発表を行なった。日本の空域管理が二次元にとどまっているという課題を示し、その解決策として時空間IDによる四次元の空域管理を提案。拡張空間IDを使った計算の高速化の説明や、AST最適化やf-s(d)問題の証明についての説明を行った。最後に、Webベースの全国3D空間リスクヒートマップと航路生成の高速化についてのデモを行なった。

#figure(
  photos2(
    image("IMG_1874.jpg", width: 80%),
    image("IMG20260916132936.JPG", width: 80%),
  ),
  caption: [左: 大阪公立大学　右: 発表の様子],
)

== 反応・質疑応答

バッファ半径のカスタム性能についての質問、本研究を行うきっかけになった問題背景などについての質問や、性能検証では都市データの挿入実験についての提案をいただいたり、大変有意義な質疑応答の時間となった。

= 聴講セッション・見学

データ管理・情報検索に関する様々な発表を聴講した。トランザクション処理の高速化手法や、技情報対策技術に関する発表など、FOSS4Gとは違った分野の発表を聴講することができ、知識の幅を広げることができた。
情報処理学会CS領域功績賞受賞記念講演では、関西学院大学 角谷 和俊教授の講演を聞き、教授の研究の歴史や、研究に対する姿勢を学ぶことができた。特に、研究を楽しむことを大切にするべきだというお話をしており、今後の研究活動においても意識していきたいと感じた。
#figure(
  photos2(
    image("IMG_1876.jpg", width: 85%),
    image("IMG_1877.jpg", width: 95%),
  ),
  caption: [左: 記念公演の様子　右: 会場全体の様子],
)

== 会場周辺

関西国際空港すぐ近くの会場ということもあり、会場周辺には大きな商業施設やホテルが立ち並んでいた。

#figure(
  photos2(
    image("IMG_1852.jpg", width: 80%),
    image("IMG_1858.jpg", width: 80%),
  ),
  caption: [会場近辺の商業施設],
)

= 感想

広島でのカンファレンス発表とはまた違った雰囲気、内容での発表となり、発表や聴講を通して、研究への姿勢を改めて考える良い機会となった。我々の技術を発信し、時空間IDを普及させる良い機会になったと感じている。今後も、楽しむことを忘れずに、研究・開発を進めていきたい。

= 謝辞

今回の発表において、交通費や宿泊費などの費用を負担していただいたサイボウズ・ラボに感謝申し上げます。