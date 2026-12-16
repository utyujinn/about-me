#import "common.typ": *
#show: base
#set page(paper: "a4", margin: 1.8cm, numbering: "1")
#set heading(numbering: "A.1")
#set par(first-line-indent: 0em)

#align(center)[#text(size: 15pt, font: sans, weight: "bold")[補助資料]\
「ある一人の22年の記録と考察」付録　2026年12月16日　公開版]

= 詳細年表

「精度」は、日＝日付のある記録、月＝月まで、回想＝後年の記述による。

#tbl((2.3cm, 1fr, 1.2cm), ([日付], [出来事], [精度]),
  [2004], [出生], [日],
  [2011頃], [小学校入学。公文、水泳、書道], [回想],
  [2012-09〜2013-12], [コパン知多所属で水泳の公式大会（確認できた10件）], [日],
  [2013-06-02], [全国統一小学生テスト（小3）受験], [日],
  [2013-06-23], [同 決勝大会（進出者一覧に掲載）], [日],
  [2017-04頃], [中学校入学。のち生徒会長], [回想],
  [2018頃以降], [家庭の崩壊、家出], [回想],
  [2020-04], [豊田高専 情報工学科 入学], [月],
  [2020-07-30], [X の最初の記録], [日],
  [2021-07], [数学検定準1級], [月],
  [2021-06-13], [西三河支部総体予選（200m個人メドレー 3:15.50、100m背泳ぎ 1:18.64）], [日],
  [2021-07], [東海地区高専体育大会（100mバタフライ 1:25.75）], [月],
  [2021-08-28], [西三河支部新人戦（200m個人メドレー 3:09.42）], [日],
  [2022-07-16〜17], [第60回東海地区高専大会（100mバタフライ 1:13.47、200mバタフライ 3:14.97）。豊田高専が総合優勝], [日],
  [2022-08], [VRChat 開始], [月],
  [2022-11-12], [AtCoder 初参加（レート対象）], [日],
  [2022-12-04], [GitHub アカウント作成], [日],
  [2023-02], [一人暮らし開始、アルバイト2件], [月],
  [2023-06], [TOEIC 760], [月],
  [2023-10/12], [TOEIC 810], [月],
  [2023-11], [Arch Linux を常用], [月],
  [2024-01], [深夜勤務を辞める], [月],
  [2024-06-29〜30], [東京大学 編入試験], [日],
  [2024-07-06], [高専の水泳記録会], [日],
  [2024-07-26], [合格発表。合格体験記を公開], [日],
  [2024-07-30/08-01], [Qiita に Linux の記事2本], [日],
  [2024-08-29], [母親へ約8年ぶりのメッセージ], [日],
  [2024-11-04], [自作アバター完成], [日],
  [2025-01], [成人の集い、Codeforces 登録], [月],
  [2025-03-19], [高専卒業], [日],
  [2025-03-25], [母親との約5時間の会話], [日],
  [2025-03-26〜29], [K-SEC 講習会（高知）], [日],
  [2025-04-01], [東京の学生宿舎に入居], [日],
  [2025-04-11], [東京大学 入学式（編入）], [日],
  [2025-04-20], [応用情報技術者試験], [日],
  [2025-06-13], [精神科への通院開始], [日],
  [2025-07-03], [応用情報 合格発表], [日],
  [2025-08〜2026-01], [スタートアップで開発のインターン], [月],
  [2025-09], [中国旅行。Sセメスター43単位合格], [月],
  [2025-10], [電子情報工学科に所属確定], [月],
  [2025-12], [対戦ゲーム制作で2位／資金の目処], [月],
  [2026-01-03], [名前を「うにゃ」に], [日],
  [2026-02-19], [Hashlife の記事], [日],
  [2026-03], [中国（北京・武漢・長沙）], [月],
  [2026-04], [久しぶりの水泳、「転生」], [月],
  [2026-05-19], [「頭について，近況」], [日],
  [2026-05-27], [Mutelink 最初のコミット], [日],
  [2026-06-27], [半導体関連のイベント参加], [日],
  [2026-07], [母校の水泳大会を訪問、試験、TA], [月],
  [2026-08-30], [Mutelink v0.2.0], [日],
  [2026-10-10], [Mutelink を BOOTH で公開], [日],
  [2026-10-13], [MoguLive が紹介], [日],
  [2026-10-30], [VRCM 開発開始], [日],
  [2026-11-11], [RISC-V Day], [日],
  [2026-11-29], [スマホ故障により買い替え、環境メモ整備開始], [日],
  [2026-12-14], [note 公開、VRCM v1.1.0、Mutelink v2.1.0], [日],
  [2026-12-16], [投稿ビューアとリンク集を公開], [日],
)

= データ

== 月別投稿数

#bars(months, every: 6, height: 5cm)

== 時刻別投稿数（全期間、日本時間）

#let hours = (950,788,660,438,530,360,579,650,867,587,557,573,661,590,671,769,836,881,936,1181,1267,1253,1185,1088)
#bars(hours.enumerate().map(((i, v)) => (str(i), v)), height: 4cm)

夜19〜23時台が最も多く、0〜2時台も多い。5時台が最少である。

== 公開リポジトリ

GitHub の公開リポジトリは33件（フォークを含む）#link("https://github.com/utyujinn?tab=repositories")[（一覧）]。

= 調査の記録

== 確認できたもの

- 2013年の決勝大会進出者一覧と、同回の受験者数
- 2012〜2013年の水泳記録10件（コパン知多）、2021年の水泳記録4件、2022年の高専大会の記録、2024年の水泳記録2件
- MoguLive による Mutelink の紹介、BOOTH の商品
- AtCoder（42回、2022-11-12〜2025-05-10、1128）、Codeforces（1227）
- 豊田高専の2022〜2024年度の行事予定

== 調べたが見つからなかったもの

- 2014年以降の小学生時代の水泳記録（愛知県内の地区大会・ジュニアオリンピック関連など102大会の男子・混合種目を検索し、名前があったのは2012〜2013年の5大会。全大会を調べたわけではない）
- 南粕谷小学校・旭南中学校の当時の行事予定

- 全国統一小学生テストの順位を示す公開資料（本人によれば予選17位、決勝29位）
- 2013年11月以降の回の進出者に本人の名前（確認した2014年6月、11月、2015年6月の一覧にはなかった）
- 2023年の高専大会（第61回）の水泳の結果（高専各校のサイトと TDシステムで見つからなかった。同年の西三河の大会の公開結果にも名前はなかった）。2022年の西三河支部総体予選は一覧になかった
- 知多市の広報などの地域の掲載

見つからないことは、存在しないことを意味しない。四谷大塚、高専、知多市の紙の資料や、本人の賞状・成績表に残っている可能性がある。

= リンク集

#let L(t, u) = [- #t：#link(u)]

== 本人のページ
#L([リンク集], "https://utyujin.com")
#L([X], "https://x.com/nktssbat")
#L([投稿ビューア], "https://utyujinn.github.io/x-archive-viewer/")
#L([note], "https://note.com/utyujinn")
#L([GitHub], "https://github.com/utyujinn")
#L([Qiita], "https://qiita.com/unia")
#L([YouTube], "https://www.youtube.com/@utyujinn")
#L([BOOTH], "https://utyujin.booth.pm/")
#L([AtCoder], "https://atcoder.jp/users/utyujin")
#L([Codeforces], "https://codeforces.com/profile/Utyujin")
#L([Steam], "https://steamcommunity.com/profiles/76561199237953152/")
#L([VRChat], "https://vrchat.com/home/user/usr_1a4742e8-5632-487c-b165-5332764d9115")

== note の記事
#let N(d, k, t) = [- #d　#link("https://note.com/utyujinn/n/" + k, t)]
#N("2026-12-14", "nc36715a44608", "私が虐待されていたという疑いのない現実が私の思考を縛り付けているだけ")
#N("2026-05-19", "ne436ea2a16c6", "頭について，近況")
#N("2025-09-20", "n2d8b9d841720", "自分への妄想")
#N("2025-08-17", "nd6e6a50e6828", "全て無駄")
#N("2025-08-01", "n75b98521fa89", "最後の会話")
#N("2025-06-29", "n1567da627bc9", "近況 2025-05-12〜06-29")
#N("2025-05-11", "nf0c2c94e096b", "週記 05-05〜05-11")
#N("2025-05-04", "nfa3555ff2246", "週記 04-28〜05-04")
#N("2025-04-27", "nddab34c1dbc7", "週記 04-21〜04-27")
#N("2025-04-20", "nec1b6c11c563", "週記 04-14〜04-20")
#N("2025-04-14", "n9f7d460004d1", "週記 04-07〜04-13")
#N("2025-04-06", "n7918c690431a", "週記 04-01〜04-06")
#N("2025-03-31", "n604b575726cb", "K-SEC トップオブトップス講習会2024に行ってきました")
#N("2025-03-18", "n5f7566a8f60d", "東京に行く前に怪物を倒したい")
#N("2024-12-13", "n467919be22e2", "それは認知の歪みか？")
#N("2024-12-02", "n573e403d7183", "食事")
#N("2024-10-16", "n99c753afb0aa", "家を出る前に")
#N("2024-10-01", "ncca3f33fc13a", "夜、寝れないときの対処法")
#N("2024-08-29", "nd7a719f5ba35", "長年無視していた親にメッセージをおくるなど")
#N("2024-08-11", "n10955a949f05", "私は嫌われているんだ")
#N("2024-08-09", "n096545ca4a9e", "私の心を殺した人")
#N("2024-08-09", "n8e2849e05284", "プレゼントと時間の価値")
#N("2024-07-26", "n56ba5d619fc0", "東京大学工学部 編入試験 合格体験記")

== 公開記録・学校の資料
#L([2013年 決勝大会進出者], "https://web.archive.org/web/20130615020118/http://www.yotsuyaotsuka.com/toitsutest/final/")
#L([2013年6月 分析結果], "https://web.archive.org/web/20130921101320/http://www.yotsuyaotsuka.com/toitsutest/result/20130602/")
#L([2014年 決勝大会ページ（名前なし）], "https://web.archive.org/web/20140616053320/http://www.yotsuyaotsuka.com/toitsutest/final/")
#L([2012-09-30 200m個人メドレー（4:08.11）], "https://www.tdsystem.co.jp/Record.php?Y=2012&M=9&G=161&GL=0&S=2&Lap=1&Cls=999&L=1&RG=1&Page=ProList.php&P=6")
#L([2012-12-09 100m個人メドレー（1:47.56）], "https://www.tdsystem.co.jp/Record.php?Y=2012&M=12&G=184&GL=0&S=2&Lap=1&Cls=999&L=1&RG=1&Page=ProList.php&P=25")
#L([2012-12-09 50mバタフライ（53.55）], "https://www.tdsystem.co.jp/Record.php?Y=2012&M=12&G=184&GL=0&S=2&Lap=1&Cls=999&L=1&RG=1&Page=ProList.php&P=31")
#L([2013-05-19 50m自由形（43.46）], "https://www.tdsystem.co.jp/Record.php?Y=2013&M=5&G=110&GL=0&S=2&Lap=1&Cls=999&L=1&RG=1&Page=ProList.php&P=6")
#L([2013-05-19 50m背泳ぎ（46.50）], "https://www.tdsystem.co.jp/Record.php?Y=2013&M=5&G=110&GL=0&S=2&Lap=1&Cls=999&L=1&RG=1&Page=ProList.php&P=18")
#L([2013-06 200m個人メドレー（3:35.27）], "https://www.tdsystem.co.jp/Record.php?Y=2013&M=6&G=130&GL=0&S=2&Lap=1&Cls=999&L=1&RG=1&Page=ProList.php&P=12")
#L([2013-06 50m背泳ぎ（47.82）], "https://www.tdsystem.co.jp/Record.php?Y=2013&M=6&G=130&GL=0&S=2&Lap=1&Cls=999&L=1&RG=1&Page=ProList.php&P=28")
#L([2013-12-08 200m個人メドレー（3:38.25）], "https://www.tdsystem.co.jp/Record.php?Y=2013&M=12&G=194&GL=0&S=2&Lap=1&Cls=999&L=1&RG=1&Page=ProList.php&P=6")
#L([2013-12-08 50m自由形（42.04）], "https://www.tdsystem.co.jp/Record.php?Y=2013&M=12&G=194&GL=0&S=2&Lap=1&Cls=999&L=1&RG=1&Page=ProList.php&P=28")
#L([2013-12-08 50m背泳ぎ（46.01）], "https://www.tdsystem.co.jp/Record.php?Y=2013&M=12&G=194&GL=0&S=2&Lap=1&Cls=999&L=1&RG=1&Page=ProList.php&P=32")
#L([2021年 総体予選 200m個人メドレー], "https://www.tdsystem.co.jp/pdf/202106/123_014.pdf")
#L([2021年 総体予選 100m背泳ぎ], "https://www.tdsystem.co.jp/pdf/202106/123_008.pdf")
#L([2021年 高専大会 100mバタフライ], "https://www.tdsystem.co.jp/pdf/202107/143_020.pdf")
#L([2021年 新人戦 200m個人メドレー], "https://www.tdsystem.co.jp/pdf/202108/184_018.pdf")
#L([2022年 第60回高専大会 水泳結果], "https://www.toyota-ct.ac.jp/wp/wp-content/uploads/2022/07/21fc8935fb15782efecdf4659801448c.pdf")
#L([2024年 水泳記録会（個人）], "https://www.suzuka-ct.ac.jp/studentlife/sports/2024/swimming-result2.pdf")
#L([2024年 水泳記録会（リレー）], "https://www.suzuka-ct.ac.jp/studentlife/sports/2024/swimming-result3.pdf")
#L([豊田高専 令和2年度（2020年9月版）], "https://www.toyota-ct.ac.jp/wp/wp-content/uploads/2020/09/2c9477094c399e68fd549a02bc020f73.pdf")
#L([豊田高専 令和3年度], "https://www.toyota-ct.ac.jp/wp/wp-content/uploads/2021/03/acdef9245b0e949028ff6e10ecce0b7d.pdf")
#L([豊田高専 令和4年度（案）], "https://www.toyota-ct.ac.jp/wp/wp-content/uploads/2022/02/d97dced328c50e4bb57a815eb7586b47.pdf")
#L([豊田高専 令和5年度（案）], "https://www.toyota-ct.ac.jp/wp/wp-content/uploads/2023/03/1b3ab2c2b0e3dfba847044cd5506d912.pdf")
#L([豊田高専 令和6年度], "https://www.toyota-ct.ac.jp/wp/wp-content/uploads/2024/11/20241114_R6carender.pdf")
#L([豊田高専 学生クラブ活動一覧 令和6年度], "https://www.toyota-ct.ac.jp/wp/wp-content/uploads/2025/02/cdce675869d2897654fc92747ba802ce.pdf")
#L([東京大学工学部 2025年度授業日程], "https://ap.t.u-tokyo.ac.jp/themes/ap_t_u-tokyo/campus/pdf/2025/02_jugyounitteiB2025.pdf")
#L([MoguLive の紹介記事], "https://www.moguravr.com/mutelink-vrchat-voice-tool/")
