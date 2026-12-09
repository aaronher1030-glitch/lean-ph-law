import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T24.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T37.Index
import UsLaw.Usc.T38.Index
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T39.Index
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T40.Index
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T41.Index
import UsLaw.Usc.T42.Index
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T51.S0
import UsLaw.Usc.T7.S2

namespace UsLaw.Faults.Usc.DanglingRef.F10
open UsLaw

/-- /us/usc/t10/s1174a/b/2/B: 37 U.S.C. 476 was repealed in 2021. -/
noncomputable def f_923fa46b516f : Fault := { id := "923fa46b516f", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1174a», "b/2/B", some 5⟩, words := "37 U.S.C. 476", evidence := .notAmong "476" "/us/usc/t37, leading number 476" UsLaw.Usc.T37.Idx.index 0 1, note := "37 U.S.C. 476 was repealed in 2021." }
/-- /us/usc/t10/s1175/j: 37 U.S.C. 476 was repealed in 2021. -/
noncomputable def f_cec08adb94e7 : Fault := { id := "cec08adb94e7", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1175», "j", some 53⟩, words := "37 U.S.C. 476", evidence := .notAmong "476" "/us/usc/t37, leading number 476" UsLaw.Usc.T37.Idx.index 0 1, note := "37 U.S.C. 476 was repealed in 2021." }
/-- /us/usc/t10/s1492/a: 37 U.S.C. 481f was repealed; marked with dagger. -/
noncomputable def f_e37a6b162710 : Fault := { id := "e37a6b162710", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1492», "a", some 0⟩, words := "section 481f(d) of title 37", evidence := .notAmong "481f" "/us/usc/t37, leading number 481" UsLaw.Usc.T37.Idx.index 0 1, note := "37 U.S.C. 481f was repealed; marked with dagger." }
/-- /us/usc/t38/s1117/b/1: 38 U.S.C. 1118(c) was repealed; section 1118 only has subsections (a) and (b). -/
noncomputable def f_22fc449f262c : Fault := { id := "22fc449f262c", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s1117», "b/1", some 7⟩, words := "section 1118(c) of this title", evidence := .missing UsLaw.Usc.T38.«s1118» "c", note := "38 U.S.C. 1118(c) was repealed; section 1118 only has subsections (a) and (b)." }
/-- /us/usc/t38/s1507: 38 U.S.C. 1506 no longer has subsection (a); it now has paragraphs (1) through (4). -/
noncomputable def f_8ce990a5871c : Fault := { id := "8ce990a5871c", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s1507», "", none⟩, words := "section 1506(a) of this title", evidence := .missing UsLaw.Usc.T38.«s1506» "a", note := "38 U.S.C. 1506 no longer has subsection (a); it now has paragraphs (1) through (4)." }
/-- /us/usc/t38/s1980A/e/8: 38 U.S.C. 1869 does not exist; typo for 38 U.S.C. 1969(d)(1). -/
noncomputable def f_f648812a2527 : Fault := { id := "f648812a2527", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s1980A», "e/8", some 42⟩, words := "section 1869(d)(1) of this title", evidence := .notAmong "1869" "/us/usc/t38, leading number 1869" UsLaw.Usc.T38.Idx.index 0 1, note := "38 U.S.C. 1869 does not exist; typo for 38 U.S.C. 1969(d)(1)." }
/-- /us/usc/t38/s3011/g: 38 U.S.C. 3002(6) no longer has subparagraph (A). -/
noncomputable def f_cbaa4d805399 : Fault := { id := "cbaa4d805399", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3011», "g", some 48⟩, words := "section 3002(6)(A) of this title", evidence := .missing UsLaw.Usc.T38.«s3002» "6/A", note := "38 U.S.C. 3002(6) no longer has subparagraph (A)." }
/-- /us/usc/t38/s3011/h/1: 38 U.S.C. 3002(6) no longer has subparagraph (B). -/
noncomputable def f_bb96d4b20e4a : Fault := { id := "bb96d4b20e4a", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3011», "h/1", some 50⟩, words := "section 3002(6)(B) of this title", evidence := .missing UsLaw.Usc.T38.«s3002» "6/B", note := "38 U.S.C. 3002(6) no longer has subparagraph (B)." }
/-- /us/usc/t38/s3020/i/2: 38 U.S.C. 3020(b) only has paragraphs (1) and (2), not (3). -/
noncomputable def f_fc400252619a : Fault := { id := "fc400252619a", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3020», "i/2", some 40⟩, words := "subsection (b)(3)", evidence := .missing UsLaw.Usc.T38.«s3020» "b/3", note := "38 U.S.C. 3020(b) only has paragraphs (1) and (2), not (3)." }
/-- /us/usc/t38/s3113/a: 38 U.S.C. 3102 was restructured; former paragraph (1) is now subsection (a)(1). -/
noncomputable def f_312fb60898dc : Fault := { id := "312fb60898dc", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3113», "a", some 0⟩, words := "section 3102(1) of this title", evidence := .missing UsLaw.Usc.T38.«s3102» "1", note := "38 U.S.C. 3102 was restructured; former paragraph (1) is now subsection (a)(1)." }
/-- /us/usc/t38/s3101/2: 38 U.S.C. 3102 was restructured; former paragraph (1)(A) is now subsection (a)(1)(A). -/
noncomputable def f_1537bb1bdcdd : Fault := { id := "1537bb1bdcdd", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3101», "2", some 1⟩, words := "section 3102(1)(A) of this title", evidence := .missing UsLaw.Usc.T38.«s3102» "1/A", note := "38 U.S.C. 3102 was restructured; former paragraph (1)(A) is now subsection (a)(1)(A)." }
/-- /us/usc/t38/s3120/b: 38 U.S.C. 3102 was restructured; former paragraph (1)(A)(i) is now subsection (a)(1)(A)(i). -/
noncomputable def f_44a4bae0baba : Fault := { id := "44a4bae0baba", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3120», "b", some 1⟩, words := "section 3102(1)(A)(i) of this title", evidence := .missing UsLaw.Usc.T38.«s3102» "1/A/i", note := "38 U.S.C. 3102 was restructured; former paragraph (1)(A)(i) is now subsection (a)(1)(A)(i)." }
/-- /us/usc/t38/s3320/g: 38 U.S.C. 3320(b)(4)(A)(i) only has subclauses (I) through (X), not (XI). -/
noncomputable def f_b1758f984c4f : Fault := { id := "b1758f984c4f", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3320», "g", some 41⟩, words := "subsection (b)(4)(A)(i)(XI)", evidence := .missing UsLaw.Usc.T38.«s3320» "b/4/A/i/XI", note := "38 U.S.C. 3320(b)(4)(A)(i) only has subclauses (I) through (X), not (XI)." }
/-- /us/usc/t38/s3202/1/D/ii: 38 U.S.C. 3452(a)(3) has no subparagraph (C). -/
noncomputable def f_8dd2c5526ed4 : Fault := { id := "8dd2c5526ed4", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3202», "1/D/ii", some 6⟩, words := "section 3452(a)(3)(C) of this title", evidence := .missing UsLaw.Usc.T38.«s3452» "a/3/C", note := "38 U.S.C. 3452(a)(3) has no subparagraph (C)." }
/-- /us/usc/t38/s3512/b/1/A: 38 U.S.C. 3501(a)(1)(D) only has clause (i), not clause (ii). -/
noncomputable def f_8bf58e9ca460 : Fault := { id := "8bf58e9ca460", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3512», "b/1/A", some 20⟩, words := "section 3501(a)(1)(B), 3501(a)(1)(D)(i), 3501(a)(1)(D)(ii), or 3501(a)(1)(E) of this title", evidence := .missing UsLaw.Usc.T38.«s3501» "a/1/D/ii", note := "38 U.S.C. 3501(a)(1)(D) only has clause (i), not clause (ii)." }
/-- /us/usc/t38/s3679/f/2/A/i: 38 U.S.C. 3696(e)(2) has no subparagraph (B); OLRC footnote marks the broken reference. -/
noncomputable def f_61dae2cb8bc0 : Fault := { id := "61dae2cb8bc0", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3679», "f/2/A/i", some 69⟩, words := "section 3696(e)(2)(B) of this title", evidence := .missing UsLaw.Usc.T38.«s3696» "e/2/B", note := "38 U.S.C. 3696(e)(2) has no subparagraph (B); OLRC footnote marks the broken reference." }
/-- /us/usc/t38/s3699C/f/7: 38 U.S.C. 3699C(f)(7) has no subparagraphs and subsection (f) uses numbered paragraphs, not lettered subparagraphs. -/
noncomputable def f_741b68af1950 : Fault := { id := "741b68af1950", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3699C», "f/7", some 68⟩, words := "subparagraph (F)", evidence := .missing UsLaw.Usc.T38.«s3699C» "f/7/F", note := "38 U.S.C. 3699C(f)(7) has no subparagraphs and subsection (f) uses numbered paragraphs, not lettered subparagraphs." }
/-- /us/usc/t38/s3699C/f: 38 U.S.C. 3699C ends at subsection (h); subsection (i) does not exist. -/
noncomputable def f_4a815430dfe0 : Fault := { id := "4a815430dfe0", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3699C», "f", some 61⟩, words := "subsection (i)", evidence := .missing UsLaw.Usc.T38.«s3699C» "i", note := "38 U.S.C. 3699C ends at subsection (h); subsection (i) does not exist." }
/-- /us/usc/t38/s5101/d/4/A: 38 U.S.C. 5101(d)(1)(A) has no clauses (i) and (ii); OLRC footnote marks the broken reference. -/
noncomputable def f_f4c97084cb5d : Fault := { id := "f4c97084cb5d", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s5101», "d/4/A", some 29⟩, words := "clauses (i) and (ii) of paragraph (1)(A)", evidence := .missing UsLaw.Usc.T38.«s5101» "d/1/A/ii", note := "38 U.S.C. 5101(d)(1)(A) has no clauses (i) and (ii); OLRC footnote marks the broken reference." }
/-- /us/usc/t38/s7314/d/1: 38 U.S.C. 7306(b) has no numbered paragraphs. -/
noncomputable def f_569fc622cb88 : Fault := { id := "569fc622cb88", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s7314», "d/1", some 11⟩, words := "section 7306(b)(3) of this title", evidence := .missing UsLaw.Usc.T38.«s7306» "b/3", note := "38 U.S.C. 7306(b) has no numbered paragraphs." }
/-- /us/usc/t38/s7310/f/1: 38 U.S.C. 7310A has only subsections (a) through (g), not (h). -/
noncomputable def f_6f35ad3731ec : Fault := { id := "6f35ad3731ec", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s7310», "f/1", some 32⟩, words := "section 7310A(h) of this title", evidence := .missing UsLaw.Usc.T38.«s7310A» "h", note := "38 U.S.C. 7310A has only subsections (a) through (g), not (h)." }
/-- /us/usc/t38/s7311/b/3: 38 USC 7311(f) was repealed. -/
noncomputable def f_56646d268902 : Fault := { id := "56646d268902", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s7311», "b/3", some 8⟩, words := "subsection (f)", evidence := .missing UsLaw.Usc.T38.«s7311» "f", note := "38 USC 7311(f) was repealed." }
/-- /us/usc/t38/s7311/d: 38 USC 7311(f) was repealed. -/
noncomputable def f_a23e045134b2 : Fault := { id := "a23e045134b2", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s7311», "d", some 26⟩, words := "subsection (f)", evidence := .missing UsLaw.Usc.T38.«s7311» "f", note := "38 USC 7311(f) was repealed." }
/-- /us/usc/t38/s5705/a: 38 U.S.C. 7311(g) no longer exists; section 7311 ends at subsection (e). -/
noncomputable def f_86177f114bf4 : Fault := { id := "86177f114bf4", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s5705», "a", some 0⟩, words := "section 7311(g) of this title", evidence := .missing UsLaw.Usc.T38.«s7311» "g", note := "38 U.S.C. 7311(g) no longer exists; section 7311 ends at subsection (e)." }
/-- /us/usc/t38/s7324/b/1: 38 USC 7404(b)(1) was folded into 38 USC 7404(b). -/
noncomputable def f_9f38ce69a018 : Fault := { id := "9f38ce69a018", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s7324», "b/1", some 5⟩, words := "section 7404(b)(1) of this title", evidence := .missing UsLaw.Usc.T38.«s7404» "b/1", note := "38 USC 7404(b)(1) was folded into 38 USC 7404(b)." }
/-- /us/usc/t38/s7455/a/1/B/i: 38 USC 7404(b)(1) was folded into 38 USC 7404(b). -/
noncomputable def f_3cd61236aea6 : Fault := { id := "3cd61236aea6", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s7455», "a/1/B/i", some 4⟩, words := "subsection (b)(1) of section 7404 of this title", evidence := .missing UsLaw.Usc.T38.«s7404» "b/1", note := "38 USC 7404(b)(1) was folded into 38 USC 7404(b)." }
/-- /us/usc/t38/s7423/c/2: 38 U.S.C. 7423(c)(1) has no subparagraph (B). -/
noncomputable def f_c7672f13abbc : Fault := { id := "c7672f13abbc", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s7423», "c/2", some 15⟩, words := "paragraph (1)(B)", evidence := .missing UsLaw.Usc.T38.«s7423» "c/1/B", note := "38 U.S.C. 7423(c)(1) has no subparagraph (B)." }
/-- /us/usc/t38/s7451/c/1: 38 U.S.C. 7451(g) was repealed. -/
noncomputable def f_96088cf1ac40 : Fault := { id := "96088cf1ac40", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s7451», "c/1", some 14⟩, words := "subsection (g)", evidence := .missing UsLaw.Usc.T38.«s7451» "g", note := "38 U.S.C. 7451(g) was repealed." }
/-- /us/usc/t38/s7452/b/2: 38 U.S.C. 7451(g) was repealed. -/
noncomputable def f_2aa5fea1bf4c : Fault := { id := "2aa5fea1bf4c", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s7452», "b/2", some 6⟩, words := "section 7451(g) of this title", evidence := .missing UsLaw.Usc.T38.«s7451» "g", note := "38 U.S.C. 7451(g) was repealed." }
/-- /us/usc/t38/s7452/e: 38 U.S.C. 7451(g) was repealed. -/
noncomputable def f_27f90492d235 : Fault := { id := "27f90492d235", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s7452», "e", some 16⟩, words := "section 7451(g) of this title", evidence := .missing UsLaw.Usc.T38.«s7451» "g", note := "38 U.S.C. 7451(g) was repealed." }
/-- /us/usc/t5/s2302/e/1/E: 38 U.S.C. 7802 paragraphs were redesignated as subsections (a)–(k); (5) is now (e). -/
noncomputable def f_e44f619d7115 : Fault := { id := "e44f619d7115", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s2302», "e/1/E", some 103⟩, words := "Sections 106(f), 7281(e), and 7802(5) of title 38", evidence := .missing UsLaw.Usc.T38.«s7802» "5", note := "38 U.S.C. 7802 paragraphs were redesignated as subsections (a)–(k); (5) is now (e)." }
/-- /us/usc/t38/s8116/a/1: 38 U.S.C. 8122(a)(2) has no subparagraph (C). -/
noncomputable def f_d5bd2f696dbe : Fault := { id := "d5bd2f696dbe", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s8116», "a/1", some 1⟩, words := "section 8122(a)(2)(C) of this title", evidence := .missing UsLaw.Usc.T38.«s8122» "a/2/C", note := "38 U.S.C. 8122(a)(2) has no subparagraph (C)." }
/-- /us/usc/t22/s611/d: 39 U.S.C. 3611 was repealed/recodified; the successor provision is 39 U.S.C. 3685. -/
noncomputable def f_2cedbb4e8250 : Fault := { id := "2cedbb4e8250", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s611», "d", some 12⟩, words := "section 3611 of title 39", evidence := .notAmong "3611" "/us/usc/t39, leading number 3611" UsLaw.Usc.T39.Idx.index 0 1, note := "39 U.S.C. 3611 was repealed/recodified; the successor provision is 39 U.S.C. 3685." }
/-- /us/usc/t39/s3641/b/3: Omits subsection (a); should be section 3633(a)(3). -/
noncomputable def f_47896cde4587 : Fault := { id := "47896cde4587", kind := .danglingRef, site := ⟨UsLaw.Usc.T39.«s3641», "b/3", some 6⟩, words := "section 3633(3)", evidence := .missing UsLaw.Usc.T39.«s3633» "3", note := "Omits subsection (a); should be section 3633(a)(3)." }
/-- /us/usc/t39/s5402/g/5/C: 39 U.S.C. 5402(g)(1) has only subparagraphs (A)–(C); (D) does not exist. -/
noncomputable def f_3cb84c798971 : Fault := { id := "3cb84c798971", kind := .danglingRef, site := ⟨UsLaw.Usc.T39.«s5402», "g/5/C", some 136⟩, words := "subparagraphs (A), (C), and (D) of paragraph (1)", evidence := .missing UsLaw.Usc.T39.«s5402» "g/1/D", note := "39 U.S.C. 5402(g)(1) has only subparagraphs (A)–(C); (D) does not exist." }
/-- /us/usc/t5/s5306/a/1/B: Former 40 U.S.C. 166b-3a was transferred to 2 U.S.C. 1848. -/
noncomputable def f_02bcca11cf0c : Fault := { id := "02bcca11cf0c", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5306», "a/1/B", some 3⟩, words := "section 166b–3a of title 40", evidence := .notAmong "166b–3a" "/us/usc/t40, leading number 166" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 166b-3a was transferred to 2 U.S.C. 1848." }
/-- /us/usc/t2/s2049/a: 40 U.S.C. 174j-1 was transferred to 2 U.S.C. 2042 et seq.; live exemption still cites Title 40. -/
noncomputable def f_2bbc485eeb8c : Fault := { id := "2bbc485eeb8c", kind := .danglingRef, site := ⟨UsLaw.Usc.T2.«s2049», "a", some 0⟩, words := "40 U.S.C. 174j–1", evidence := .notAmong "174j–1" "/us/usc/t40, leading number 174" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 174j-1 was transferred to 2 U.S.C. 2042 et seq.; live exemption still cites Title 40." }
/-- /us/usc/t5/s5533/e/1: 40 U.S.C. 174j-1 was transferred to 2 U.S.C. 2042 et seq.; live exemption still cites Title 40. -/
noncomputable def f_accd9fca5557 : Fault := { id := "accd9fca5557", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5533», "e/1", some 25⟩, words := "sections 174j–1", evidence := .notAmong "174j–1" "/us/usc/t40, leading number 174" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 174j-1 was transferred to 2 U.S.C. 2042 et seq.; live exemption still cites Title 40." }
/-- /us/usc/t40/s5102/c/3: Former 40 U.S.C. 216c was transferred to 2 U.S.C. 2146. -/
noncomputable def f_e2f519771fa5 : Fault := { id := "e2f519771fa5", kind := .danglingRef, site := ⟨UsLaw.Usc.T40.«s5102», "c/3", some 12⟩, words := "40 U.S.C. 216c", evidence := .notAmong "216c" "/us/usc/t40, leading number 216" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 216c was transferred to 2 U.S.C. 2146." }
/-- /us/usc/t50/s3510/a/1: Former 40 USC 259 was repealed and no longer exists in Title 40. -/
noncomputable def f_1d9e53c55092 : Fault := { id := "1d9e53c55092", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3510», "a/1", some 1⟩, words := "40 U.S.C. 259", evidence := .notAmong "259" "/us/usc/t40, leading number 259" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 USC 259 was repealed and no longer exists in Title 40." }
/-- /us/usc/t7/s172/a: 40 U.S.C. 324 was repealed in 1962 and Title 40 was recodified. -/
noncomputable def f_2b21a0407c4e : Fault := { id := "2b21a0407c4e", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s172», "a", some 0⟩, words := "Sections 321, 322, 324, and 325a of title 40", evidence := .notAmong "324" "/us/usc/t40, leading number 324" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 324 was repealed in 1962 and Title 40 was recodified." }
/-- /us/usc/t7/s172/a: 40 U.S.C. 325a was repealed in 1962 and Title 40 was recodified. -/
noncomputable def f_b093c034ad4c : Fault := { id := "b093c034ad4c", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s172», "a", some 0⟩, words := "Sections 321, 322, 324, and 325a of title 40", evidence := .notAmong "325a" "/us/usc/t40, leading number 325" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 325a was repealed in 1962 and Title 40 was recodified." }
/-- /us/usc/t43/s1702/j: 40 U.S.C. 472 was repealed and recodified as 40 U.S.C. 102 in 2002. -/
noncomputable def f_e796dcf26906 : Fault := { id := "e796dcf26906", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s1702», "j", some 11⟩, words := "40 U.S.C. 472", evidence := .notAmong "472" "/us/usc/t40, leading number 472" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 472 was repealed and recodified as 40 U.S.C. 102 in 2002." }
/-- /us/usc/t22/s3712a: 40 U.S.C. 490 was recodified into positive-law Title 40 (40 U.S.C. 581 et seq.). -/
noncomputable def f_f3f3b9df4689 : Fault := { id := "f3f3b9df4689", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s3712a», "", none⟩, words := "40 U.S.C. 490", evidence := .notAmong "490" "/us/usc/t40, leading number 490" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 490 was recodified into positive-law Title 40 (40 U.S.C. 581 et seq.)." }
/-- /us/usc/t2/s182c/f/1: 40 U.S.C. 502(c)(2)(B) no longer exists after amendment; live definition reference is stale. -/
noncomputable def f_2a50501838dc : Fault := { id := "2a50501838dc", kind := .danglingRef, site := ⟨UsLaw.Usc.T2.«s182c», "f/1", some 20⟩, words := "40 U.S.C. 502(c)(2)(B)", evidence := .missing UsLaw.Usc.T40.«s502» "c/2/B", note := "40 U.S.C. 502(c)(2)(B) no longer exists after amendment; live definition reference is stale." }
/-- /us/usc/t40/s8905/b/5: Omits subsection (a); map is referenced in 40 U.S.C. 8902(a)(2). -/
noncomputable def f_d487889f28bc : Fault := { id := "d487889f28bc", kind := .danglingRef, site := ⟨UsLaw.Usc.T40.«s8905», "b/5", some 10⟩, words := "section 8902(2)", evidence := .missing UsLaw.Usc.T40.«s8902» "2", note := "Omits subsection (a); map is referenced in 40 U.S.C. 8902(a)(2)." }
/-- /us/usc/t24/s225h/d: 41 U.S.C. 10a et seq. was recodified as 41 U.S.C. 8301 et seq. -/
noncomputable def f_e7328786c10e : Fault := { id := "e7328786c10e", kind := .danglingRef, site := ⟨UsLaw.Usc.T24.«s225h», "d", some 5⟩, words := "41 U.S.C. 10a", evidence := .notAmong "10a" "/us/usc/t41, leading number 10" UsLaw.Usc.T41.Idx.index 0 0, note := "41 U.S.C. 10a et seq. was recodified as 41 U.S.C. 8301 et seq." }
/-- /us/usc/t25/s1638b/d: 41 U.S.C. 10a et seq. was recodified as 41 U.S.C. 8301 et seq. -/
noncomputable def f_5b39e7873fc5 : Fault := { id := "5b39e7873fc5", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s1638b», "d", some 3⟩, words := "41 U.S.C. 10a", evidence := .notAmong "10a" "/us/usc/t41, leading number 10" UsLaw.Usc.T41.Idx.index 0 0, note := "41 U.S.C. 10a et seq. was recodified as 41 U.S.C. 8301 et seq." }
/-- /us/usc/t31/s5114/a/3: 41 U.S.C. 10a et seq. was recodified as 41 U.S.C. 8301 et seq. -/
noncomputable def f_1a9e3d29500a : Fault := { id := "1a9e3d29500a", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s5114», "a/3", some 5⟩, words := "41 U.S.C. 10a", evidence := .notAmong "10a" "/us/usc/t41, leading number 10" UsLaw.Usc.T41.Idx.index 0 0, note := "41 U.S.C. 10a et seq. was recodified as 41 U.S.C. 8301 et seq." }
/-- /us/usc/t51/s30704/2: 41 U.S.C. 10a et seq. was recodified as 41 U.S.C. 8301 et seq. -/
noncomputable def f_35d6c61423c5 : Fault := { id := "35d6c61423c5", kind := .danglingRef, site := ⟨UsLaw.Usc.T51.«s30704», "2", some 1⟩, words := "41 U.S.C. 10a", evidence := .notAmong "10a" "/us/usc/t41, leading number 10" UsLaw.Usc.T41.Idx.index 0 0, note := "41 U.S.C. 10a et seq. was recodified as 41 U.S.C. 8301 et seq." }
/-- /us/usc/t40/s3313/i: Buy American Act was recodified from 41 U.S.C. 10a–10d to 41 U.S.C. 8301 et seq. -/
noncomputable def f_535ea798e360 : Fault := { id := "535ea798e360", kind := .danglingRef, site := ⟨UsLaw.Usc.T40.«s3313», "i", some 23⟩, words := "41 U.S.C. 10c", evidence := .notAmong "10c" "/us/usc/t41, leading number 10" UsLaw.Usc.T41.Idx.index 0 0, note := "Buy American Act was recodified from 41 U.S.C. 10a–10d to 41 U.S.C. 8301 et seq." }
/-- /us/usc/t22/s2392/e: 41 U.S.C. 15 was recodified as 41 U.S.C. 6305. -/
noncomputable def f_2de7d10c71ab : Fault := { id := "2de7d10c71ab", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2392», "e", some 4⟩, words := "41 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t41, leading number 15" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 15 was recodified as 41 U.S.C. 6305." }
/-- /us/usc/t51/s20113/c/4: 41 U.S.C. 251 et seq. was repealed and recodified in 41 U.S.C. 3101 et seq. -/
noncomputable def f_7f4af32bb0fc : Fault := { id := "7f4af32bb0fc", kind := .danglingRef, site := ⟨UsLaw.Usc.T51.«s20113», "c/4", some 8⟩, words := "41 U.S.C. 251", evidence := .notAmong "251" "/us/usc/t41, leading number 251" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 251 et seq. was repealed and recodified in 41 U.S.C. 3101 et seq." }
/-- /us/usc/t5/s595/c/10: 41 U.S.C. 251–260 was recodified into positive-law Title 41 (division C, 3101 et seq.). -/
noncomputable def f_e2b11af7e252 : Fault := { id := "e2b11af7e252", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s595», "c/10", some 22⟩, words := "41 U.S.C. 251–260", evidence := .notAmong "251" "/us/usc/t41, leading number 251" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 251–260 was recodified into positive-law Title 41 (division C, 3101 et seq.)." }
/-- /us/usc/t50/s1432/e: Former 41 U.S.C. 252(c)(13) was repealed and recodified in the 2011 positive-law codification of title 41. -/
noncomputable def f_982f00866595 : Fault := { id := "982f00866595", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1432», "e", some 4⟩, words := "section 252(c)(13) of title 41", evidence := .notAmong "252" "/us/usc/t41, leading number 252" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 252(c)(13) was repealed and recodified in the 2011 positive-law codification of title 41." }
/-- /us/usc/t28/s604/g/4/A: Former 41 U.S.C. 253l was recodified as 41 U.S.C. 3902. -/
noncomputable def f_e954641cb3f3 : Fault := { id := "e954641cb3f3", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s604», "g/4/A", some 48⟩, words := "section 253l of title 41", evidence := .notAmong "253l" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 253l was recodified as 41 U.S.C. 3902." }
/-- /us/usc/t28/s604/g/4/B: Former 41 U.S.C. 254c was recodified as 41 U.S.C. 3903. -/
noncomputable def f_f31fdc4a769c : Fault := { id := "f31fdc4a769c", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s604», "g/4/B", some 49⟩, words := "section 254c of title 41", evidence := .notAmong "254c" "/us/usc/t41, leading number 254" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 254c was recodified as 41 U.S.C. 3903." }
/-- /us/usc/t28/s604/g/4/C: Former 41 U.S.C. 255 was recodified in 41 U.S.C. chapter 45. -/
noncomputable def f_aa1b47127efc : Fault := { id := "aa1b47127efc", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s604», "g/4/C", some 50⟩, words := "section 255 of title 41", evidence := .notAmong "255" "/us/usc/t41, leading number 255" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 255 was recodified in 41 U.S.C. chapter 45." }
/-- /us/usc/t15/s636/j/13/C: 41 U.S.C. 35(a) was recodified into 41 U.S.C. chapter 65 (section 6502) upon Title 41 positive-law enactment. -/
noncomputable def f_8e38c559535f : Fault := { id := "8e38c559535f", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s636», "j/13/C", some 981⟩, words := "section 35(a) of title 41", evidence := .notAmong "35" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 35(a) was recodified into 41 U.S.C. chapter 65 (section 6502) upon Title 41 positive-law enactment." }
/-- /us/usc/t15/s637/a/17/B/iii: 41 U.S.C. 35(a) was recodified into 41 U.S.C. chapter 65 (section 6502) upon Title 41 positive-law enactment. -/
noncomputable def f_e2460d4c331f : Fault := { id := "e2460d4c331f", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s637», "a/17/B/iii", some 111⟩, words := "section 35(a) of title 41", evidence := .notAmong "35" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 35(a) was recodified into 41 U.S.C. chapter 65 (section 6502) upon Title 41 positive-law enactment." }
/-- /us/usc/t15/s637/b/7/B: 41 U.S.C. 35(a) was recodified into 41 U.S.C. chapter 65 (section 6502) upon Title 41 positive-law enactment. -/
noncomputable def f_bccc40faae1c : Fault := { id := "bccc40faae1c", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s637», "b/7/B", some 198⟩, words := "section 35(a) of title 41", evidence := .notAmong "35" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 35(a) was recodified into 41 U.S.C. chapter 65 (section 6502) upon Title 41 positive-law enactment." }
/-- /us/usc/t50/s3099/e/1: 41 USC 403(10) was repealed and recodified as 41 USC 108 in the 2011 Title 41 codification. -/
noncomputable def f_a9a4f35fb7b6 : Fault := { id := "a9a4f35fb7b6", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3099», "e/1", some 24⟩, words := "41 U.S.C. 403(10)", evidence := .notAmong "403" "/us/usc/t41, leading number 403" UsLaw.Usc.T41.Idx.index 0 1, note := "41 USC 403(10) was repealed and recodified as 41 USC 108 in the 2011 Title 41 codification." }
/-- /us/usc/t14/s1136/2: 41 U.S.C. 414 was repealed and restated as 41 U.S.C. 1702. -/
noncomputable def f_eee906e5d445 : Fault := { id := "eee906e5d445", kind := .danglingRef, site := ⟨UsLaw.Usc.T14.«s1136», "2", some 1⟩, words := "41 U.S.C. 414", evidence := .notAmong "414" "/us/usc/t41, leading number 414" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 414 was repealed and restated as 41 U.S.C. 1702." }
/-- /us/usc/t15/s637/h/1/A/iii: 41 U.S.C. 414(3) was recodified as 41 U.S.C. 1702(c) in the Title 41 codification. -/
noncomputable def f_ad4133082002 : Fault := { id := "ad4133082002", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s637», "h/1/A/iii", some 377⟩, words := "section 414(3) of title 41", evidence := .notAmong "414" "/us/usc/t41, leading number 414" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 414(3) was recodified as 41 U.S.C. 1702(c) in the Title 41 codification." }
/-- /us/usc/t38/s2412/c/1: 41 U.S.C. 5 was repealed and recodified as 41 U.S.C. 6101. -/
noncomputable def f_e6c1c88f0187 : Fault := { id := "e6c1c88f0187", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s2412», "c/1", some 3⟩, words := "41 U.S.C. 5", evidence := .notAmong "5" "/us/usc/t41, leading number 5" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 5 was repealed and recodified as 41 U.S.C. 6101." }
/-- /us/usc/t25/s5331/d: 41 U.S.C. 607 was repealed and recodified at 41 U.S.C. 7105 in 2011. -/
noncomputable def f_dc13ebc51470 : Fault := { id := "dc13ebc51470", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s5331», "d", some 3⟩, words := "41 U.S.C. 607", evidence := .notAmong "607" "/us/usc/t41, leading number 607" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 607 was repealed and recodified at 41 U.S.C. 7105 in 2011." }
/-- /us/usc/t42/s10132/b/1/E/i: 42 U.S.C. 10132(b)(1)(E) has only clause (i), not clauses (i) through (vi). -/
noncomputable def f_207b18a23d16 : Fault := { id := "207b18a23d16", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s10132», "b/1/E/i", some 14⟩, words := "clauses (i) through (vi) of subparagraph (E)", evidence := .missing UsLaw.Usc.T42.«s10132» "b/1/E/vi", note := "42 U.S.C. 10132(b)(1)(E) has only clause (i), not clauses (i) through (vi)." }
/-- /us/usc/t42/s10195/b/5: 42 U.S.C. 10195(b)(5) has no subparagraphs (A) through (D); refers to paragraphs (1) through (4). -/
noncomputable def f_f3a04be522a5 : Fault := { id := "f3a04be522a5", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s10195», "b/5", some 11⟩, words := "subparagraphs (A) through (D)", evidence := .missing UsLaw.Usc.T42.«s10195» "b/5/D", note := "42 U.S.C. 10195(b)(5) has no subparagraphs (A) through (D); refers to paragraphs (1) through (4)." }
/-- /us/usc/t42/s10203/c: 42 U.S.C. 10203(c) has no paragraph (2). -/
noncomputable def f_947000271c9f : Fault := { id := "947000271c9f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s10203», "c", some 4⟩, words := "paragraph (2)", evidence := .missing UsLaw.Usc.T42.«s10203» "c/2", note := "42 U.S.C. 10203(c) has no paragraph (2)." }
/-- /us/usc/t42/s10204/b/3: 42 U.S.C. 10204 only has subsections (a) and (b); subsection (d) does not exist. -/
noncomputable def f_fc5999614333 : Fault := { id := "fc5999614333", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s10204», "b/3", some 4⟩, words := "subsection (d) of this section", evidence := .missing UsLaw.Usc.T42.«s10204» "d", note := "42 U.S.C. 10204 only has subsections (a) and (b); subsection (d) does not exist." }
/-- /us/usc/t42/s10303/h/2: 42 U.S.C. 10303(a) has no paragraph (1). -/
noncomputable def f_569eb9587c17 : Fault := { id := "569eb9587c17", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s10303», "h/2", some 34⟩, words := "subsection (a)(1)", evidence := .missing UsLaw.Usc.T42.«s10303» "a/1", note := "42 U.S.C. 10303(a) has no paragraph (1)." }
/-- /us/usc/t42/s10403/d/1/B: 42 U.S.C. 10408(d) only has paragraphs (1) and (2); paragraph (3) does not exist. -/
noncomputable def f_21a2cc358481 : Fault := { id := "21a2cc358481", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s10403», "d/1/B", some 15⟩, words := "section 10408(d)(3) of this title", evidence := .missing UsLaw.Usc.T42.«s10408» "d/3", note := "42 U.S.C. 10408(d) only has paragraphs (1) and (2); paragraph (3) does not exist." }
/-- /us/usc/t42/s10804/d: 42 U.S.C. 10802(4)(B) only has clauses (i) and (ii); clause (iii) does not exist. -/
noncomputable def f_6530552918a1 : Fault := { id := "6530552918a1", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s10804», "d", some 9⟩, words := "section 10802(4)(B)(iii) of this title", evidence := .missing UsLaw.Usc.T42.«s10802» "4/B/iii", note := "42 U.S.C. 10802(4)(B) only has clauses (i) and (ii); clause (iii) does not exist." }
/-- /us/usc/t42/s1101/c/3/B: 42 USC 1101(f)(2) has no subparagraph (B). -/
noncomputable def f_c141e8292e70 : Fault := { id := "c141e8292e70", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1101», "c/3/B", some 23⟩, words := "subsection (f)(2)(B)", evidence := .missing UsLaw.Usc.T42.«s1101» "f/2/B", note := "42 USC 1101(f)(2) has no subparagraph (B)." }
/-- /us/usc/t45/s363/e: 42 U.S.C. 1103(a) only has paragraphs (1) and (2); paragraph (4) no longer exists. -/
noncomputable def f_b8480844fd6b : Fault := { id := "b8480844fd6b", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s363», "e", some 4⟩, words := "sections 503(a)(5) and 1103(a)(4) of title 42", evidence := .missing UsLaw.Usc.T42.«s1103» "a/4", note := "42 U.S.C. 1103(a) only has paragraphs (1) and (2); paragraph (4) no longer exists." }
/-- /us/usc/t42/s11434a/2/B/ii: 42 U.S.C. 11302(a)(2) has no subparagraph (C). -/
noncomputable def f_1b3f383f421f : Fault := { id := "1b3f383f421f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s11434a», "2/B/ii", some 5⟩, words := "section 11302(a)(2)(C) of this title", evidence := .missing UsLaw.Usc.T42.«s11302» "a/2/C", note := "42 U.S.C. 11302(a)(2) has no subparagraph (C)." }
/-- /us/usc/t12/s1701x/g/1/B/viii: 42 U.S.C. 11408(b)(1)(F) no longer contains clause (iii). -/
noncomputable def f_f9945b085681 : Fault := { id := "f9945b085681", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1701x», "g/1/B/viii", some 214⟩, words := "section 11408(b)(1)(F)(iii) of title 42", evidence := .missing UsLaw.Usc.T42.«s11408» "b/1/F/iii", note := "42 U.S.C. 11408(b)(1)(F) no longer contains clause (iii)." }
/-- /us/usc/t12/s1701x/g/1/C/vi: 42 U.S.C. 11408(b)(1)(F) no longer contains clause (iii). -/
noncomputable def f_93dbef117f41 : Fault := { id := "93dbef117f41", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1701x», "g/1/C/vi", some 235⟩, words := "section 11408(b)(1)(F)(iii) of title 42", evidence := .missing UsLaw.Usc.T42.«s11408» "b/1/F/iii", note := "42 U.S.C. 11408(b)(1)(F) no longer contains clause (iii)." }
/-- /us/usc/t42/s4728/a/3/D: 42 U.S.C. 1202(a)(5)(A) no longer exists in the Code. -/
noncomputable def f_1703b40982a5 : Fault := { id := "1703b40982a5", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s4728», "a/3/D", some 9⟩, words := "sections 302(a)(5)(A), 602(a)(5)(A), 705(a)(3)(A), 1202(a)(5)(A), 1352(a)(5)(A), 1382(a)(5)(A), and 1396a(a)(4)(A) of th", evidence := .missing UsLaw.Usc.T42.«s1202» "a/5/A", note := "42 U.S.C. 1202(a)(5)(A) no longer exists in the Code." }
/-- /us/usc/t42/s10402/14: 42 U.S.C. 12291 was editorially reclassified as 34 U.S.C. 12291. -/
noncomputable def f_7c92e9d326a1 : Fault := { id := "7c92e9d326a1", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s10402», "14", some 24⟩, words := "section 12291(a) of this title", evidence := .notAmong "12291" "/us/usc/t42, leading number 12291" UsLaw.Usc.T42.Idx.index 1 1, note := "42 U.S.C. 12291 was editorially reclassified as 34 U.S.C. 12291." }
/-- /us/usc/t42/s10402/2: 42 U.S.C. 12291 was editorially reclassified as 34 U.S.C. 12291. -/
noncomputable def f_f5231a0e0443 : Fault := { id := "f5231a0e0443", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s10402», "2", some 1⟩, words := "section 12291(a) of this title", evidence := .notAmong "12291" "/us/usc/t42, leading number 12291" UsLaw.Usc.T42.Idx.index 1 1, note := "42 U.S.C. 12291 was editorially reclassified as 34 U.S.C. 12291." }
/-- /us/usc/t42/s10402/3: 42 U.S.C. 12291 was editorially reclassified as 34 U.S.C. 12291. -/
noncomputable def f_a5e57b1c8336 : Fault := { id := "a5e57b1c8336", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s10402», "3", some 2⟩, words := "section 12291(a) of this title", evidence := .notAmong "12291" "/us/usc/t42, leading number 12291" UsLaw.Usc.T42.Idx.index 1 1, note := "42 U.S.C. 12291 was editorially reclassified as 34 U.S.C. 12291." }
/-- /us/usc/t42/s10402/7: 42 U.S.C. 12291 was editorially reclassified as 34 U.S.C. 12291. -/
noncomputable def f_bbc4fec58da4 : Fault := { id := "bbc4fec58da4", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s10402», "7", some 11⟩, words := "section 12291(a) of this title", evidence := .notAmong "12291" "/us/usc/t42, leading number 12291" UsLaw.Usc.T42.Idx.index 1 1, note := "42 U.S.C. 12291 was editorially reclassified as 34 U.S.C. 12291." }
/-- /us/usc/t42/s12338/a: 42 U.S.C. 12338(a) has no paragraph (2). -/
noncomputable def f_275cf668d06a : Fault := { id := "275cf668d06a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s12338», "a", some 0⟩, words := "paragraph (2)", evidence := .missing UsLaw.Usc.T42.«s12338» "a/2", note := "42 U.S.C. 12338(a) has no paragraph (2)." }
/-- /us/usc/t42/s12525/b/1/E: Section 12521 was restructured without subsection (a); reference to section 12521(a)(5) is stale. -/
noncomputable def f_e6cda66b947c : Fault := { id := "e6cda66b947c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s12525», "b/1/E", some 18⟩, words := "section 12521(a)(5) of this title", evidence := .missing UsLaw.Usc.T42.«s12521» "a/5", note := "Section 12521 was restructured without subsection (a); reference to section 12521(a)(5) is stale." }
/-- /us/usc/t42/s12563/a/2/B/v: Clause (v) has no subclause (I); editorial note marker confirms dangling reference. -/
noncomputable def f_04ce8ccbe5df : Fault := { id := "04ce8ccbe5df", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s12563», "a/2/B/v", some 13⟩, words := "subclause (I)", evidence := .missing UsLaw.Usc.T42.«s12563» "a/2/B/v/I", note := "Clause (v) has no subclause (I); editorial note marker confirms dangling reference." }
/-- /us/usc/t42/s12755/e/2: Paragraph (1) of subsection (e) has no subparagraph (A); dangling reference. -/
noncomputable def f_fa67b259899b : Fault := { id := "fa67b259899b", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s12755», "e/2", some 10⟩, words := "paragraph (1)(A)", evidence := .missing UsLaw.Usc.T42.«s12755» "e/1/A", note := "Paragraph (1) of subsection (e) has no subparagraph (A); dangling reference." }
/-- /us/usc/t42/s12755/e/5: Paragraph (1) of subsection (e) has no subparagraph (E); dangling reference. -/
noncomputable def f_4101a265f107 : Fault := { id := "4101a265f107", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s12755», "e/5", some 13⟩, words := "paragraph (1)(E)", evidence := .missing UsLaw.Usc.T42.«s12755» "e/1/E", note := "Paragraph (1) of subsection (e) has no subparagraph (E); dangling reference." }
/-- /us/usc/t42/s1395x/z/2/A: Section 1320a-1(g) no longer has paragraph (1). -/
noncomputable def f_616ddde329b9 : Fault := { id := "616ddde329b9", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1395x», "z/2/A", some 321⟩, words := "section 1320a–1(g)(1) of this title", evidence := .missing UsLaw.Usc.T42.«s1320a–1» "g/1", note := "Section 1320a-1(g) no longer has paragraph (1)." }
/-- /us/usc/t42/s1320b-13/a/2/E: Clause (ii) of 42 USC 1320b-13(a)(3)(C) does not exist. -/
noncomputable def f_bee55f359d98 : Fault := { id := "bee55f359d98", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1320b–13», "a/2/E", some 7⟩, words := "paragraph (3)(C)(ii)", evidence := .missing UsLaw.Usc.T42.«s1320b–13» "a/3/C/ii", note := "Clause (ii) of 42 USC 1320b-13(a)(3)(C) does not exist." }
/-- /us/usc/t29/s1132/c/11: 42 U.S.C. 1320b-14(c) has only paragraphs (1) through (7), no paragraph (8). -/
noncomputable def f_d4f16fbba047 : Fault := { id := "d4f16fbba047", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1132», "c/11", some 58⟩, words := "section 1320b–14(c)(8) of title 42", evidence := .missing UsLaw.Usc.T42.«s1320b–14» "c/8", note := "42 U.S.C. 1320b-14(c) has only paragraphs (1) through (7), no paragraph (8)." }
/-- /us/usc/t42/s1320c-3/a/4/B: 42 U.S.C. 1320c-3(a)(4)(C) was repealed, leaving dangling cross-references. -/
noncomputable def f_ead534720536 : Fault := { id := "ead534720536", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1320c–3», "a/4/B", some 24⟩, words := "subparagraph (C)", evidence := .missing UsLaw.Usc.T42.«s1320c–3» "a/4/C", note := "42 U.S.C. 1320c-3(a)(4)(C) was repealed, leaving dangling cross-references." }
/-- /us/usc/t42/s1320c-9/e: 42 U.S.C. 1320c-3(a)(4)(C) was repealed, leaving dangling cross-references. -/
noncomputable def f_d92a5bf7dd80 : Fault := { id := "d92a5bf7dd80", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1320c–9», "e", some 15⟩, words := "section 1320c–3(a)(4)(C) of this title", evidence := .missing UsLaw.Usc.T42.«s1320c–3» "a/4/C", note := "42 U.S.C. 1320c-3(a)(4)(C) was repealed, leaving dangling cross-references." }
/-- /us/usc/t42/s1395mm/i/7/A: 42 U.S.C. 1320c-3(a)(4)(C) was repealed, leaving dangling cross-references. -/
noncomputable def f_ea0fd3fef5e2 : Fault := { id := "ea0fd3fef5e2", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1395mm», "i/7/A", some 202⟩, words := "section 1320c–3(a)(4)(C) of this title", evidence := .missing UsLaw.Usc.T42.«s1320c–3» "a/4/C", note := "42 U.S.C. 1320c-3(a)(4)(C) was repealed, leaving dangling cross-references." }
/-- /us/usc/t42/s1396r-2/b/4: 42 U.S.C. 1320c-3(a)(4)(C) was repealed, leaving dangling cross-references. -/
noncomputable def f_f5b679fbaa83 : Fault := { id := "f5b679fbaa83", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396r–2», "b/4", some 13⟩, words := "section 1320c–3(a)(4)(C) of this title", evidence := .missing UsLaw.Usc.T42.«s1320c–3» "a/4/C", note := "42 U.S.C. 1320c-3(a)(4)(C) was repealed, leaving dangling cross-references." }
/-- /us/usc/t42/s1320d-5/a/1/C/i: 42 USC 1320d-5(b)(3) has no subparagraph (A); former (b)(3) was redesignated (b)(2). -/
noncomputable def f_47bfba4c7547 : Fault := { id := "47bfba4c7547", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1320d–5», "a/1/C/i", some 5⟩, words := "subsection (b)(3)(A)", evidence := .missing UsLaw.Usc.T42.«s1320d–5» "b/3/A", note := "42 USC 1320d-5(b)(3) has no subparagraph (A); former (b)(3) was redesignated (b)(2)." }
/-- /us/usc/t42/s1320e/h/1: 42 USC 1320e(h) has no paragraph (7); omits 'of subsection (d)'. -/
noncomputable def f_23eb05ff7e8d : Fault := { id := "23eb05ff7e8d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1320e», "h/1", some 119⟩, words := "paragraph (7)", evidence := .missing UsLaw.Usc.T42.«s1320e» "h/7", note := "42 USC 1320e(h) has no paragraph (7); omits 'of subsection (d)'." }
/-- /us/usc/t42/s1320f-3/g: 42 USC 1320f-3(g) has no paragraph (1) or subparagraphs (A) or (B). -/
noncomputable def f_dc79aaf10928 : Fault := { id := "dc79aaf10928", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1320f–3», "g", some 80⟩, words := "subparagraph (A) or (B) of paragraph (1)", evidence := .missing UsLaw.Usc.T42.«s1320f–3» "g/1/B", note := "42 USC 1320f-3(g) has no paragraph (1) or subparagraphs (A) or (B)." }
/-- /us/usc/t42/s1320f-3/g: 42 USC 1320f-3(g) has no subparagraph (A) or (B). -/
noncomputable def f_d4f18c08fcec : Fault := { id := "d4f18c08fcec", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1320f–3», "g", some 80⟩, words := "subparagraph (A) or (B)", evidence := .missing UsLaw.Usc.T42.«s1320f–3» "g/B", note := "42 USC 1320f-3(g) has no subparagraph (A) or (B)." }
/-- /us/usc/t42/s13316/h/2/E: Section 13311 has no subsection (b); it only contains numbered paragraphs (1) through (3). -/
noncomputable def f_8c7b285f74c7 : Fault := { id := "8c7b285f74c7", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s13316», "h/2/E", some 41⟩, words := "section 13311(b) of this title", evidence := .missing UsLaw.Usc.T42.«s13311» "b", note := "Section 13311 has no subsection (b); it only contains numbered paragraphs (1) through (3)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_923fa46b516f, f_cec08adb94e7, f_e37a6b162710, f_22fc449f262c, f_8ce990a5871c, f_f648812a2527, f_cbaa4d805399, f_bb96d4b20e4a, f_fc400252619a, f_312fb60898dc].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_1537bb1bdcdd, f_44a4bae0baba, f_b1758f984c4f, f_8dd2c5526ed4, f_8bf58e9ca460, f_61dae2cb8bc0, f_741b68af1950, f_4a815430dfe0, f_f4c97084cb5d, f_569fc622cb88].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_6f35ad3731ec, f_56646d268902, f_a23e045134b2, f_86177f114bf4, f_9f38ce69a018, f_3cd61236aea6, f_c7672f13abbc, f_96088cf1ac40, f_2aa5fea1bf4c, f_27f90492d235].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e44f619d7115, f_d5bd2f696dbe, f_2cedbb4e8250, f_47896cde4587, f_3cb84c798971, f_02bcca11cf0c, f_2bbc485eeb8c, f_accd9fca5557, f_e2f519771fa5, f_1d9e53c55092].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_2b21a0407c4e, f_b093c034ad4c, f_e796dcf26906, f_f3f3b9df4689, f_2a50501838dc, f_d487889f28bc, f_e7328786c10e, f_5b39e7873fc5, f_1a9e3d29500a, f_35d6c61423c5].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_535ea798e360, f_2de7d10c71ab, f_7f4af32bb0fc, f_e2b11af7e252, f_982f00866595, f_e954641cb3f3, f_f31fdc4a769c, f_aa1b47127efc, f_8e38c559535f, f_e2460d4c331f].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_bccc40faae1c, f_a9a4f35fb7b6, f_eee906e5d445, f_ad4133082002, f_e6c1c88f0187, f_dc13ebc51470, f_207b18a23d16, f_f3a04be522a5, f_947000271c9f, f_fc5999614333].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_569eb9587c17, f_21a2cc358481, f_6530552918a1, f_c141e8292e70, f_b8480844fd6b, f_1b3f383f421f, f_f9945b085681, f_93dbef117f41, f_1703b40982a5, f_7c92e9d326a1].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_f5231a0e0443, f_a5e57b1c8336, f_bbc4fec58da4, f_275cf668d06a, f_e6cda66b947c, f_04ce8ccbe5df, f_fa67b259899b, f_4101a265f107, f_616ddde329b9, f_bee55f359d98].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_d4f16fbba047, f_ead534720536, f_d92a5bf7dd80, f_ea0fd3fef5e2, f_f5b679fbaa83, f_47bfba4c7547, f_23eb05ff7e8d, f_dc79aaf10928, f_d4f18c08fcec, f_8c7b285f74c7].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_923fa46b516f, f_cec08adb94e7, f_e37a6b162710, f_22fc449f262c, f_8ce990a5871c, f_f648812a2527, f_cbaa4d805399, f_bb96d4b20e4a, f_fc400252619a, f_312fb60898dc, f_1537bb1bdcdd, f_44a4bae0baba, f_b1758f984c4f, f_8dd2c5526ed4, f_8bf58e9ca460, f_61dae2cb8bc0, f_741b68af1950, f_4a815430dfe0, f_f4c97084cb5d, f_569fc622cb88, f_6f35ad3731ec, f_56646d268902, f_a23e045134b2, f_86177f114bf4, f_9f38ce69a018, f_3cd61236aea6, f_c7672f13abbc, f_96088cf1ac40, f_2aa5fea1bf4c, f_27f90492d235, f_e44f619d7115, f_d5bd2f696dbe, f_2cedbb4e8250, f_47896cde4587, f_3cb84c798971, f_02bcca11cf0c, f_2bbc485eeb8c, f_accd9fca5557, f_e2f519771fa5, f_1d9e53c55092, f_2b21a0407c4e, f_b093c034ad4c, f_e796dcf26906, f_f3f3b9df4689, f_2a50501838dc, f_d487889f28bc, f_e7328786c10e, f_5b39e7873fc5, f_1a9e3d29500a, f_35d6c61423c5, f_535ea798e360, f_2de7d10c71ab, f_7f4af32bb0fc, f_e2b11af7e252, f_982f00866595, f_e954641cb3f3, f_f31fdc4a769c, f_aa1b47127efc, f_8e38c559535f, f_e2460d4c331f, f_bccc40faae1c, f_a9a4f35fb7b6, f_eee906e5d445, f_ad4133082002, f_e6c1c88f0187, f_dc13ebc51470, f_207b18a23d16, f_f3a04be522a5, f_947000271c9f, f_fc5999614333, f_569eb9587c17, f_21a2cc358481, f_6530552918a1, f_c141e8292e70, f_b8480844fd6b, f_1b3f383f421f, f_f9945b085681, f_93dbef117f41, f_1703b40982a5, f_7c92e9d326a1, f_f5231a0e0443, f_a5e57b1c8336, f_bbc4fec58da4, f_275cf668d06a, f_e6cda66b947c, f_04ce8ccbe5df, f_fa67b259899b, f_4101a265f107, f_616ddde329b9, f_bee55f359d98, f_d4f16fbba047, f_ead534720536, f_d92a5bf7dd80, f_ea0fd3fef5e2, f_f5b679fbaa83, f_47bfba4c7547, f_23eb05ff7e8d, f_dc79aaf10928, f_d4f18c08fcec, f_8c7b285f74c7]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_923fa46b516f, f_cec08adb94e7, f_e37a6b162710, f_22fc449f262c, f_8ce990a5871c, f_f648812a2527, f_cbaa4d805399, f_bb96d4b20e4a, f_fc400252619a, f_312fb60898dc, f_1537bb1bdcdd, f_44a4bae0baba, f_b1758f984c4f, f_8dd2c5526ed4, f_8bf58e9ca460, f_61dae2cb8bc0, f_741b68af1950, f_4a815430dfe0, f_f4c97084cb5d, f_569fc622cb88, f_6f35ad3731ec, f_56646d268902, f_a23e045134b2, f_86177f114bf4, f_9f38ce69a018, f_3cd61236aea6, f_c7672f13abbc, f_96088cf1ac40, f_2aa5fea1bf4c, f_27f90492d235, f_e44f619d7115, f_d5bd2f696dbe, f_2cedbb4e8250, f_47896cde4587, f_3cb84c798971, f_02bcca11cf0c, f_2bbc485eeb8c, f_accd9fca5557, f_e2f519771fa5, f_1d9e53c55092, f_2b21a0407c4e, f_b093c034ad4c, f_e796dcf26906, f_f3f3b9df4689, f_2a50501838dc, f_d487889f28bc, f_e7328786c10e, f_5b39e7873fc5, f_1a9e3d29500a, f_35d6c61423c5, f_535ea798e360, f_2de7d10c71ab, f_7f4af32bb0fc, f_e2b11af7e252, f_982f00866595, f_e954641cb3f3, f_f31fdc4a769c, f_aa1b47127efc, f_8e38c559535f, f_e2460d4c331f, f_bccc40faae1c, f_a9a4f35fb7b6, f_eee906e5d445, f_ad4133082002, f_e6c1c88f0187, f_dc13ebc51470, f_207b18a23d16, f_f3a04be522a5, f_947000271c9f, f_fc5999614333, f_569eb9587c17, f_21a2cc358481, f_6530552918a1, f_c141e8292e70, f_b8480844fd6b, f_1b3f383f421f, f_f9945b085681, f_93dbef117f41, f_1703b40982a5, f_7c92e9d326a1, f_f5231a0e0443, f_a5e57b1c8336, f_bbc4fec58da4, f_275cf668d06a, f_e6cda66b947c, f_04ce8ccbe5df, f_fa67b259899b, f_4101a265f107, f_616ddde329b9, f_bee55f359d98, f_d4f16fbba047, f_ead534720536, f_d92a5bf7dd80, f_ea0fd3fef5e2, f_f5b679fbaa83, f_47bfba4c7547, f_23eb05ff7e8d, f_dc79aaf10928, f_d4f18c08fcec, f_8c7b285f74c7].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F10
