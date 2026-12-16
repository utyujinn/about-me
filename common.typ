#let serif = ("Times New Roman", "Yu Mincho")
#let sans = ("Arial", "Yu Gothic")

#let base(body) = {
  set text(font: serif, size: 9.4pt, lang: "ja")
  set par(justify: true, leading: 0.72em, spacing: 0.72em, first-line-indent: (amount: 1em, all: true))
  set heading(numbering: "1.1")
  show heading: set text(font: sans, weight: "bold")
  show heading.where(level: 1): it => block(above: 1.4em, below: 0.9em, text(size: 11.5pt, it))
  show heading.where(level: 2): it => block(above: 1.1em, below: 0.7em, text(size: 10pt, it))
  show link: set text(fill: rgb("#1a4f8b"))
  set table(stroke: none, inset: (x: 4pt, y: 3.2pt))
  show table: set text(size: 8.2pt)
  show table: set par(justify: false, first-line-indent: 0em, leading: 0.55em)
  show figure.caption: set text(size: 8.2pt, font: sans)
  set figure(gap: 0.7em)
  set list(indent: 0.6em)
  set enum(indent: 0.6em)
  body
}

#let tbl(cols, header, ..rows) = table(
  columns: cols,
  align: left + top,
  table.hline(stroke: 0.9pt),
  table.header(..header.map(h => text(font: sans, weight: "bold", h))),
  table.hline(stroke: 0.5pt),
  ..rows,
  table.hline(stroke: 0.9pt),
)

#let bars(data, height: 3.2cm, every: 1, fill: rgb("#35618e")) = {
  let mx = calc.max(..data.map(d => d.at(1)))
  block(width: 100%, breakable: false)[
    #set text(size: 6pt, font: sans)
    #set par(first-line-indent: 0em, spacing: 0.3em)
    #align(left)[最大値 #mx]
    #grid(
      columns: (1fr,) * data.len(),
      column-gutter: 0.6pt,
      rows: (height,),
      align: bottom,
      ..data.map(d => rect(width: 100%, height: height * (d.at(1) / mx), fill: fill, stroke: none)),
    )
    #v(1.5pt)
    #grid(
      columns: (1fr,) * data.len(),
      column-gutter: 0.6pt,
      ..data.enumerate().map(((i, d)) => if calc.rem(i, every) == 0 { box(width: 30pt, d.at(0)) } else [])
    )
  ]
}

#let months = (
  ("2020-07",11),("08",145),("09",222),("10",227),("11",221),("12",283),
  ("2021-01",215),("02",162),("03",230),("04",82),("05",72),("06",18),("07",5),("08",4),("09",9),("10",1),("11",3),("12",9),
  ("2022-01",21),("02",40),("03",296),("04",481),("05",553),("06",392),("07",222),("08",488),("09",565),("10",338),("11",543),("12",652),
  ("2023-01",644),("02",615),("03",930),("04",795),("05",711),("06",541),("07",868),("08",815),("09",1126),("10",1033),("11",377),("12",233),
  ("2024-01",291),("02",288),("03",396),("04",113),("05",314),("06",296),("07",448),("08",122),("09",72),("10",139),("11",106),("12",121),
  ("2025-01",129),("02",142),("03",102),("04",228),("05",136),("06",99),("07",169),("08",110),("09",98),("10",108),("11",82),("12",89),
  ("2026-01",88),("02",55),("03",63),("04",77),("05",55),("06",47),("07",71),("08",23),("09",20),("10",37),("11",72),("12",13),
)
