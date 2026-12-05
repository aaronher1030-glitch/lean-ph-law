import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T42.Index
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T43.Index
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T43.S5
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T45.Index
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S5

namespace UsLaw.Faults.Usc.DanglingRef.F15
open UsLaw

/-- /us/usc/t42/s629c/e/1: 42 U.S.C. 629f(b)(4) no longer has subparagraph (B)(ii); cross-reference was not updated. -/
noncomputable def f_70bdc0ab6f82 : Fault := { id := "70bdc0ab6f82", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s629c», "e/1", some 9⟩, words := "section 629f(b)(4)(B)(ii) of this title", evidence := .missing UsLaw.Usc.T42.«s629f» "b/4/B/ii", note := "42 U.S.C. 629f(b)(4) no longer has subparagraph (B)(ii); cross-reference was not updated." }
/-- /us/usc/t42/s6313/c/5/B: 42 U.S.C. 6313(c)(2) has no subparagraph (A). -/
noncomputable def f_dbb81a8e6566 : Fault := { id := "dbb81a8e6566", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6313», "c/5/B", some 150⟩, words := "paragraph (2)(A)", evidence := .missing UsLaw.Usc.T42.«s6313» "c/2/A", note := "42 U.S.C. 6313(c)(2) has no subparagraph (A)." }
/-- /us/usc/t42/s6316/d/1: 42 U.S.C. 6316(d) has only paragraphs (1) and (2); paragraph (3) does not exist. -/
noncomputable def f_c628d8116655 : Fault := { id := "c628d8116655", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6316», "d/1", some 22⟩, words := "paragraphs (2) and (3)", evidence := .missing UsLaw.Usc.T42.«s6316» "d/3", note := "42 U.S.C. 6316(d) has only paragraphs (1) and (2); paragraph (3) does not exist." }
/-- /us/usc/t42/s6371g/a/1: 42 U.S.C. 6371f was amended to eliminate subsection (b), leaving stale references. -/
noncomputable def f_5c4f97df5773 : Fault := { id := "5c4f97df5773", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6371g», "a/1", some 1⟩, words := "section 6371f(b) of this title", evidence := .missing UsLaw.Usc.T42.«s6371f» "b", note := "42 U.S.C. 6371f was amended to eliminate subsection (b), leaving stale references." }
/-- /us/usc/t42/s6371g/a/1/A: 42 U.S.C. 6371f was amended to eliminate subsection (b), leaving stale references. -/
noncomputable def f_70a63b72960b : Fault := { id := "70a63b72960b", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6371g», "a/1/A", some 2⟩, words := "section 6371f(b) of this title", evidence := .missing UsLaw.Usc.T42.«s6371f» "b", note := "42 U.S.C. 6371f was amended to eliminate subsection (b), leaving stale references." }
/-- /us/usc/t42/s6371g/a/1/B: 42 U.S.C. 6371f was amended to eliminate subsection (b), leaving stale references. -/
noncomputable def f_7a15fcad56ff : Fault := { id := "7a15fcad56ff", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6371g», "a/1/B", some 3⟩, words := "section 6371f(b) of this title", evidence := .missing UsLaw.Usc.T42.«s6371f» "b", note := "42 U.S.C. 6371f was amended to eliminate subsection (b), leaving stale references." }
/-- /us/usc/t42/s6371g/a/2: 42 U.S.C. 6371f was amended to eliminate subsection (b), leaving stale references. -/
noncomputable def f_832573ebc2ce : Fault := { id := "832573ebc2ce", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6371g», "a/2", some 4⟩, words := "section 6371f(b) of this title", evidence := .missing UsLaw.Usc.T42.«s6371f» "b", note := "42 U.S.C. 6371f was amended to eliminate subsection (b), leaving stale references." }
/-- /us/usc/t22/s3612a/c/2: 42 U.S.C. 661 was repealed in 1996. -/
noncomputable def f_bd5b64425b52 : Fault := { id := "bd5b64425b52", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s3612a», "c/2", some 4⟩, words := "sections 659, 661, and 662 of title 42", evidence := .notAmong "661" "/us/usc/t42, leading number 661" UsLaw.Usc.T42.Idx.«b661», note := "42 U.S.C. 661 was repealed in 1996." }
/-- /us/usc/t10/s1408/e/4/B: 42 U.S.C. 662 (Social Security Act § 462) was repealed in 1996. -/
noncomputable def f_c7c7d0a16313 : Fault := { id := "c7c7d0a16313", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1408», "e/4/B", some 71⟩, words := "(hyperlink)", evidence := .notAmong "662" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 662 (Social Security Act § 462) was repealed in 1996." }
/-- /us/usc/t22/s3612a/c/2: 42 U.S.C. 662 (Social Security Act § 462) was repealed in 1996. -/
noncomputable def f_25ec5182612e : Fault := { id := "25ec5182612e", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s3612a», "c/2", some 4⟩, words := "sections 659, 661, and 662 of title 42", evidence := .notAmong "662" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 662 (Social Security Act § 462) was repealed in 1996." }
/-- /us/usc/t15/s633/f/1: 42 U.S.C. 662(b) was repealed in 1996. -/
noncomputable def f_516066d60fe3 : Fault := { id := "516066d60fe3", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s633», "f/1", some 59⟩, words := "section 662(b) of title 42", evidence := .notAmong "662" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 662(b) was repealed in 1996." }
/-- /us/usc/t42/s503/e/2/A/iii/III: 42 U.S.C. 662 was repealed in 1996 (definitions moved to section 659(i)); reference was never updated. -/
noncomputable def f_f7571d7305db : Fault := { id := "f7571d7305db", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s503», "e/2/A/iii/III", some 57⟩, words := "section 662(e) of this title", evidence := .notAmong "662" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 662 was repealed in 1996 (definitions moved to section 659(i)); reference was never updated." }
/-- /us/usc/t5/s5520a/g: 42 U.S.C. 662 (Social Security Act section 462) was repealed in 1996. -/
noncomputable def f_6780993c69dc : Fault := { id := "6780993c69dc", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5520a», "g", some 22⟩, words := "(hyperlink)", evidence := .notAmong "662" "/us/usc/t42, every leading number" UsLaw.Usc.T42.Idx.keys, note := "42 U.S.C. 662 (Social Security Act section 462) was repealed in 1996." }
/-- /us/usc/t42/s666/a/10/B: Subparagraph (B) has no clause (i); it intended to refer to subparagraph (A)(i). -/
noncomputable def f_cedf4db18c2a : Fault := { id := "cedf4db18c2a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s666», "a/10/B", some 79⟩, words := "clause (i)", evidence := .missing UsLaw.Usc.T42.«s666» "a/10/B/i", note := "Subparagraph (B) has no clause (i); it intended to refer to subparagraph (A)(i)." }
/-- /us/usc/t10/s4801/7: Live references to 42 U.S.C. 6683(d), which was omitted from the Code. -/
noncomputable def f_7a20e89929f1 : Fault := { id := "7a20e89929f1", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s4801», "7", some 8⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s6683» "d", note := "Live references to 42 U.S.C. 6683(d), which was omitted from the Code." }
/-- /us/usc/t42/s6686/c/1: Live references to 42 U.S.C. 6683(d), which was omitted from the Code. -/
noncomputable def f_9fde0bd6c5cb : Fault := { id := "9fde0bd6c5cb", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6686», "c/1", some 5⟩, words := "section 6683(d) of this title", evidence := .missing UsLaw.Usc.T42.«s6683» "d", note := "Live references to 42 U.S.C. 6683(d), which was omitted from the Code." }
/-- /us/usc/t42/s6687/a/1: Live references to 42 U.S.C. 6683(d), which was omitted from the Code. -/
noncomputable def f_3ac6e300b720 : Fault := { id := "3ac6e300b720", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6687», "a/1", some 1⟩, words := "section 6683(d) of this title", evidence := .missing UsLaw.Usc.T42.«s6683» "d", note := "Live references to 42 U.S.C. 6683(d), which was omitted from the Code." }
/-- /us/usc/t42/s6808/3: 42 U.S.C. 6804(1) no longer has subparagraph (B). -/
noncomputable def f_e8d715daac24 : Fault := { id := "e8d715daac24", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6808», "3", some 2⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s6804» "1/B", note := "42 U.S.C. 6804(1) no longer has subparagraph (B)." }
/-- /us/usc/t42/s1396a/a/10/A/i/I: 42 U.S.C. 682 was repealed; live Medicaid eligibility references still cite section 682(e)(6). -/
noncomputable def f_c142c65c8153 : Fault := { id := "c142c65c8153", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396a», "a/10/A/i/I", some 23⟩, words := "section 682(e)(6) of this title", evidence := .missing UsLaw.Usc.T42.«s682» "e/6", note := "42 U.S.C. 682 was repealed; live Medicaid eligibility references still cite section 682(e)(6)." }
/-- /us/usc/t42/s1396v/a/1/D: 42 U.S.C. 682 was repealed; live Medicaid eligibility references still cite section 682(e)(6). -/
noncomputable def f_34298705ebec : Fault := { id := "34298705ebec", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1396v», "a/1/D", some 5⟩, words := "Section 682(e)(6) of this title", evidence := .missing UsLaw.Usc.T42.«s682» "e/6", note := "42 U.S.C. 682 was repealed; live Medicaid eligibility references still cite section 682(e)(6)." }
/-- /us/usc/t7/s2026/b/2/B: Live waiver authority cites repealed JOBS/AFDC program under 42 U.S.C. 682. -/
noncomputable def f_0e28eb2773a9 : Fault := { id := "0e28eb2773a9", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2026», "b/2/B", some 55⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s682» "f", note := "Live waiver authority cites repealed JOBS/AFDC program under 42 U.S.C. 682." }
/-- /us/usc/t42/s6865/d: 42 U.S.C. 6872 no longer has a subsection (b), only paragraphs (1) and (2). -/
noncomputable def f_02fd43943245 : Fault := { id := "02fd43943245", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6865», "d", some 40⟩, words := "section 6872(b) of this title", evidence := .missing UsLaw.Usc.T42.«s6872» "b", note := "42 U.S.C. 6872 no longer has a subsection (b), only paragraphs (1) and (2)." }
/-- /us/usc/t42/s6865/e/1/A: 42 U.S.C. 6872 no longer has a subsection (b), only paragraphs (1) and (2). -/
noncomputable def f_2ccded0ea92e : Fault := { id := "2ccded0ea92e", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6865», "e/1/A", some 45⟩, words := "section 6872(b) of this title", evidence := .missing UsLaw.Usc.T42.«s6872» "b", note := "42 U.S.C. 6872 no longer has a subsection (b), only paragraphs (1) and (2)." }
/-- /us/usc/t42/s6991h/f/3: 42 U.S.C. 6916 has only subsections (a)–(f); subsection (g) does not exist. -/
noncomputable def f_a70600aa9a61 : Fault := { id := "a70600aa9a61", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6991h», "f/3", some 8⟩, words := "section 6916(g) of this title", evidence := .missing UsLaw.Usc.T42.«s6916» "g", note := "42 U.S.C. 6916 has only subsections (a)–(f); subsection (g) does not exist." }
/-- /us/usc/t42/s6923/a/3: 42 U.S.C. 6922(5) was redesignated as 42 U.S.C. 6922(a)(5). -/
noncomputable def f_4ede18a6e77e : Fault := { id := "4ede18a6e77e", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6923», "a/3", some 3⟩, words := "section 6922(5) of this title", evidence := .missing UsLaw.Usc.T42.«s6922» "5", note := "42 U.S.C. 6922(5) was redesignated as 42 U.S.C. 6922(a)(5)." }
/-- /us/usc/t42/s6924/a/2: 42 U.S.C. 6922(5) was redesignated as 42 U.S.C. 6922(a)(5). -/
noncomputable def f_01f480a5314a : Fault := { id := "01f480a5314a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6924», "a/2", some 2⟩, words := "section 6922(5) of this title", evidence := .missing UsLaw.Usc.T42.«s6922» "5", note := "42 U.S.C. 6922(5) was redesignated as 42 U.S.C. 6922(a)(5)." }
/-- /us/usc/t42/s6944/b: 42 U.S.C. 6943(2) was redesignated as 42 U.S.C. 6943(a)(2). -/
noncomputable def f_bf06626354e0 : Fault := { id := "bf06626354e0", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6944», "b", some 1⟩, words := "section 6943(2) of this title", evidence := .missing UsLaw.Usc.T42.«s6943» "2", note := "42 U.S.C. 6943(2) was redesignated as 42 U.S.C. 6943(a)(2)." }
/-- /us/usc/t42/s6924/f/4: Live definition cites 42 U.S.C. 6979a(a), transferred to 42 U.S.C. 6939b. -/
noncomputable def f_131b999eca1f : Fault := { id := "131b999eca1f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6924», "f/4", some 55⟩, words := "section 6979a(a) of this title", evidence := .missing UsLaw.Usc.T42.«s6979a» "a", note := "Live definition cites 42 U.S.C. 6979a(a), transferred to 42 U.S.C. 6939b." }
/-- /us/usc/t42/s711/h/4/B: Subclause (I) of 42 USC 711(d)(1)(B)(iii) no longer exists. -/
noncomputable def f_d854ac5cad8c : Fault := { id := "d854ac5cad8c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s711», "h/4/B", some 217⟩, words := "subsection (d)(1)(B)(iii)(I)", evidence := .missing UsLaw.Usc.T42.«s711» "d/1/B/iii/I", note := "Subclause (I) of 42 USC 711(d)(1)(B)(iii) no longer exists." }
/-- /us/usc/t42/s711/h/1/A: Subclause (II) of 42 USC 711(d)(1)(B)(iii) no longer exists. -/
noncomputable def f_3a8c12caaa1d : Fault := { id := "3a8c12caaa1d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s711», "h/1/A", some 201⟩, words := "subsections (d)(1)(B)(iii)(II) and (g)(1)", evidence := .missing UsLaw.Usc.T42.«s711» "d/1/B/iii/II", note := "Subclause (II) of 42 USC 711(d)(1)(B)(iii) no longer exists." }
/-- /us/usc/t42/s7152/a/3: 42 U.S.C. 7152(a)(1)(F) was repealed; paragraph (1) only has subparagraphs (A) through (E). -/
noncomputable def f_d16a2ca424e3 : Fault := { id := "d16a2ca424e3", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7152», "a/3", some 8⟩, words := "paragraphs (1)(E) and (1)(F) of this subsection", evidence := .missing UsLaw.Usc.T42.«s7152» "a/1/F", note := "42 U.S.C. 7152(a)(1)(F) was repealed; paragraph (1) only has subparagraphs (A) through (E)." }
/-- /us/usc/t42/s7411/b/6: 42 U.S.C. 7411(a)(1) was rewritten in 1990, eliminating subparagraphs (A)(i) and (ii). -/
noncomputable def f_146428e88b75 : Fault := { id := "146428e88b75", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7411», "b/6", some 19⟩, words := "subsection (a)(1)(A)(i) and (ii)", evidence := .missing UsLaw.Usc.T42.«s7411» "a/1/A/i", note := "42 U.S.C. 7411(a)(1) was rewritten in 1990, eliminating subparagraphs (A)(i) and (ii)." }
/-- /us/usc/t42/s7417/c/2: 42 U.S.C. 7412(b)(1) was rewritten in 1990 and no longer has a subparagraph (A). -/
noncomputable def f_40697ef96ef2 : Fault := { id := "40697ef96ef2", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7417», "c/2", some 4⟩, words := "section 7412(b)(1)(A) of this title", evidence := .missing UsLaw.Usc.T42.«s7412» "b/1/A", note := "42 U.S.C. 7412(b)(1) was rewritten in 1990 and no longer has a subparagraph (A)." }
/-- /us/usc/t42/s7422/a: 42 U.S.C. 7412(b)(1) was rewritten in 1990 and no longer has a subparagraph (A). -/
noncomputable def f_8eb24e592ef2 : Fault := { id := "8eb24e592ef2", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7422», "a", some 0⟩, words := "section 7408(a)(1) or 7412(b)(1)(A) of this title", evidence := .missing UsLaw.Usc.T42.«s7412» "b/1/A", note := "42 U.S.C. 7412(b)(1) was rewritten in 1990 and no longer has a subparagraph (A)." }
/-- /us/usc/t42/s7412/r/6/H: 42 U.S.C. 7412(r)(8) has no subparagraph (B); risk management plans are in paragraph (7)(B). -/
noncomputable def f_eec5f2424ba5 : Fault := { id := "eec5f2424ba5", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7412», "r/6/H", some 268⟩, words := "paragraph (8)(B)", evidence := .missing UsLaw.Usc.T42.«s7412» "r/8/B", note := "42 U.S.C. 7412(r)(8) has no subparagraph (B); risk management plans are in paragraph (7)(B)." }
/-- /us/usc/t42/s7411/a/8: 42 U.S.C. 7413(d) was rewritten in 1990, eliminating subparagraph (5)(A)(ii). -/
noncomputable def f_99d6fb36e618 : Fault := { id := "99d6fb36e618", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7411», "a/8", some 10⟩, words := "section 7413(d)(5)(A)(ii) of this title", evidence := .missing UsLaw.Usc.T42.«s7413» "d/5/A/ii", note := "42 U.S.C. 7413(d) was rewritten in 1990, eliminating subparagraph (5)(A)(ii)." }
/-- /us/usc/t42/s7410/n/3: 42 U.S.C. 7503(a) live-cites 7502(b)(6), which was replaced by 7502(c)(5) in 1990. -/
noncomputable def f_631b139fafb7 : Fault := { id := "631b139fafb7", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7410», "n/3", some 109⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s7502» "b/6", note := "42 U.S.C. 7503(a) live-cites 7502(b)(6), which was replaced by 7502(c)(5) in 1990." }
/-- /us/usc/t42/s7503/a: 42 U.S.C. 7503(a) live-cites 7502(b)(6), which was replaced by 7502(c)(5) in 1990. -/
noncomputable def f_1944c2da5f38 : Fault := { id := "1944c2da5f38", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7503», "a", some 0⟩, words := "section 7502(b)(6) of this title", evidence := .missing UsLaw.Usc.T42.«s7502» "b/6", note := "42 U.S.C. 7503(a) live-cites 7502(b)(6), which was replaced by 7502(c)(5) in 1990." }
/-- /us/usc/t42/s7511a/a/2/C/ii: 42 U.S.C. 7503(a) live-cites 7502(b)(6), which was replaced by 7502(c)(5) in 1990. -/
noncomputable def f_241d71e243f7 : Fault := { id := "241d71e243f7", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7511a», "a/2/C/ii", some 9⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s7502» "b/6", note := "42 U.S.C. 7503(a) live-cites 7502(b)(6), which was replaced by 7502(c)(5) in 1990." }
/-- /us/usc/t42/s7512a/b/1: 42 U.S.C. 7512a(a)(1) has no subparagraph (B). -/
noncomputable def f_78aa47229d58 : Fault := { id := "78aa47229d58", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7512a», "b/1", some 11⟩, words := "subsection (a)(1)(B)", evidence := .missing UsLaw.Usc.T42.«s7512a» "a/1/B", note := "42 U.S.C. 7512a(a)(1) has no subparagraph (B)." }
/-- /us/usc/t42/s7607/a: 42 U.S.C. 7521(b)(4) was repealed; subsection (b) only has paragraphs (1) through (3). -/
noncomputable def f_84c4091695b8 : Fault := { id := "84c4091695b8", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7607», "a", some 0⟩, words := "section 7521(b)(4) or 7545(c)(3) of this title", evidence := .missing UsLaw.Usc.T42.«s7521» "b/4", note := "42 U.S.C. 7521(b)(4) was repealed; subsection (b) only has paragraphs (1) through (3)." }
/-- /us/usc/t42/s7521/b/1/A: 42 U.S.C. 7521(b)(5) was repealed, leaving live references to it dangling. -/
noncomputable def f_7e278591ce1f : Fault := { id := "7e278591ce1f", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7521», "b/1/A", some 24⟩, words := "paragraph (5)", evidence := .missing UsLaw.Usc.T42.«s7521» "b/5", note := "42 U.S.C. 7521(b)(5) was repealed, leaving live references to it dangling." }
/-- /us/usc/t42/s7607/b/1: 42 U.S.C. 7521(b)(5) was repealed, leaving live references to it dangling. -/
noncomputable def f_6739d191cd2e : Fault := { id := "6739d191cd2e", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7607», "b/1", some 2⟩, words := "section 7521(b)(5) of this title", evidence := .missing UsLaw.Usc.T42.«s7521» "b/5", note := "42 U.S.C. 7521(b)(5) was repealed, leaving live references to it dangling." }
/-- /us/usc/t42/s7521/a/3/E: 42 U.S.C. 7525(f)(1) was restructured into 7525(f) without numbered paragraphs. -/
noncomputable def f_5d427eb583cd : Fault := { id := "5d427eb583cd", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7521», "a/3/E", some 12⟩, words := "section 7525(f)(1) of this title", evidence := .missing UsLaw.Usc.T42.«s7525» "f/1", note := "42 U.S.C. 7525(f)(1) was restructured into 7525(f) without numbered paragraphs." }
/-- /us/usc/t42/s7545/o/11/C: 42 U.S.C. 7545(a) has no paragraph (2); likely intended subsection (o)(2). -/
noncomputable def f_eb5cde26b6a0 : Fault := { id := "eb5cde26b6a0", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7545», "o/11/C", some 371⟩, words := "subsection (a)(2)", evidence := .missing UsLaw.Usc.T42.«s7545» "a/2", note := "42 U.S.C. 7545(a) has no paragraph (2); likely intended subsection (o)(2)." }
/-- /us/usc/t42/s7545/n: 42 U.S.C. 7554 has no paragraph (2); 'motor vehicle' is defined in section 7550(2). -/
noncomputable def f_22c2fba99313 : Fault := { id := "22c2fba99313", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7545», "n", some 219⟩, words := "section 7554(2) of this title", evidence := .missing UsLaw.Usc.T42.«s7554» "2", note := "42 U.S.C. 7554 has no paragraph (2); 'motor vehicle' is defined in section 7550(2)." }
/-- /us/usc/t42/s7412/r/6/M: 42 U.S.C. 7607(a)(1) was restructured as 7607(a) without numbered paragraphs. -/
noncomputable def f_1dea4a840a3c : Fault := { id := "1dea4a840a3c", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7412», "r/6/M", some 279⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s7607» "a/1", note := "42 U.S.C. 7607(a)(1) was restructured as 7607(a) without numbered paragraphs." }
/-- /us/usc/t42/s7651g/c/1/A: Section 7651a has numbered paragraphs (1)-(29), not subsection (a). -/
noncomputable def f_33f88d5fc1b3 : Fault := { id := "33f88d5fc1b3", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7651g», "c/1/A", some 10⟩, words := "section 7651a(a) of this title", evidence := .missing UsLaw.Usc.T42.«s7651a» "a", note := "Section 7651a has numbered paragraphs (1)-(29), not subsection (a)." }
/-- /us/usc/t42/s7651c/b/3: Section 7651a has numbered paragraphs, not lettered subsections; baseline is in paragraph (4). -/
noncomputable def f_8333966e85f5 : Fault := { id := "8333966e85f5", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7651c», "b/3", some 9⟩, words := "section 7651a(d) of this title", evidence := .missing UsLaw.Usc.T42.«s7651a» "d", note := "Section 7651a has numbered paragraphs, not lettered subsections; baseline is in paragraph (4)." }
/-- /us/usc/t42/s7651n/b/3: Section 7651a has numbered paragraphs, not subsection (l); repowering is in paragraph (12). -/
noncomputable def f_4f6338ab61ac : Fault := { id := "4f6338ab61ac", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7651n», "b/3", some 4⟩, words := "section 7651a(l) of this title", evidence := .missing UsLaw.Usc.T42.«s7651a» "l", note := "Section 7651a has numbered paragraphs, not subsection (l); repowering is in paragraph (12)." }
/-- /us/usc/t42/s7651c/h/2: Paragraph (1) has subparagraphs (A)-(C), not clause (ii). -/
noncomputable def f_9960e738875a : Fault := { id := "9960e738875a", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7651c», "h/2", some 75⟩, words := "clause (ii) of paragraph (1)", evidence := .missing UsLaw.Usc.T42.«s7651c» "h/1/ii", note := "Paragraph (1) has subparagraphs (A)-(C), not clause (ii)." }
/-- /us/usc/t42/s7651d/d/4: Subsection (d) only has paragraphs (1) through (5); paragraph (6) does not exist. -/
noncomputable def f_60b3289b6c74 : Fault := { id := "60b3289b6c74", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7651d», "d/4", some 22⟩, words := "paragraph (1), (2), (3), (5), or (6)", evidence := .missing UsLaw.Usc.T42.«s7651d» "d/6", note := "Subsection (d) only has paragraphs (1) through (5); paragraph (6) does not exist." }
/-- /us/usc/t42/s7661a/b/3/B/i: Uses 'subparagraphs' instead of 'clauses' for clauses (ii) through (v) of subparagraph (B). -/
noncomputable def f_0bab5f93e833 : Fault := { id := "0bab5f93e833", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7661a», "b/3/B/i", some 13⟩, words := "subparagraphs (ii) through (v) of this subparagraph", evidence := .missing UsLaw.Usc.T42.«s7661a» "b/3/ii/v", note := "Uses 'subparagraphs' instead of 'clauses' for clauses (ii) through (v) of subparagraph (B)." }
/-- /us/usc/t42/s7704/a/4/A/i: Live references to 42 U.S.C. 7704(a)(3)(D)(i)(I), which no longer exists. -/
noncomputable def f_02630b9820ab : Fault := { id := "02630b9820ab", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7704», "a/4/A/i", some 35⟩, words := "paragraph (3)(D)(i)(I)", evidence := .missing UsLaw.Usc.T42.«s7704» "a/3/D/i/I", note := "Live references to 42 U.S.C. 7704(a)(3)(D)(i)(I), which no longer exists." }
/-- /us/usc/t42/s7704/a/4/A/ii: Live references to 42 U.S.C. 7704(a)(3)(D)(i)(I), which no longer exists. -/
noncomputable def f_9c91ea83cc04 : Fault := { id := "9c91ea83cc04", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7704», "a/4/A/ii", some 36⟩, words := "paragraph (3)(D)(i)(I)", evidence := .missing UsLaw.Usc.T42.«s7704» "a/3/D/i/I", note := "Live references to 42 U.S.C. 7704(a)(3)(D)(i)(I), which no longer exists." }
/-- /us/usc/t42/s7704/a/4/A/iii: Live references to 42 U.S.C. 7704(a)(3)(D)(i)(I), which no longer exists. -/
noncomputable def f_24d35ba9d801 : Fault := { id := "24d35ba9d801", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7704», "a/4/A/iii", some 37⟩, words := "paragraph (3)(D)(i)(I)", evidence := .missing UsLaw.Usc.T42.«s7704» "a/3/D/i/I", note := "Live references to 42 U.S.C. 7704(a)(3)(D)(i)(I), which no longer exists." }
/-- /us/usc/t42/s7706/a/1: 42 U.S.C. 7705 was repealed without updating cross-references in section 7706(a). -/
noncomputable def f_9983e8134c03 : Fault := { id := "9983e8134c03", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7706», "a/1", some 1⟩, words := "sections 7704 and 7705 of this title", evidence := .notAmong "7705" "/us/usc/t42, leading number 7705" UsLaw.Usc.T42.Idx.«b7705», note := "42 U.S.C. 7705 was repealed without updating cross-references in section 7706(a)." }
/-- /us/usc/t42/s7706/a/2: 42 U.S.C. 7705 was repealed without updating cross-references in section 7706(a). -/
noncomputable def f_96bcbbe76a05 : Fault := { id := "96bcbbe76a05", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7706», "a/2", some 2⟩, words := "sections 7704 and 7705 of this title", evidence := .notAmong "7705" "/us/usc/t42, leading number 7705" UsLaw.Usc.T42.Idx.«b7705», note := "42 U.S.C. 7705 was repealed without updating cross-references in section 7706(a)." }
/-- /us/usc/t42/s7706/a/3: 42 U.S.C. 7705 was repealed without updating cross-references in section 7706(a). -/
noncomputable def f_a22f968f39e3 : Fault := { id := "a22f968f39e3", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7706», "a/3", some 10⟩, words := "sections 7704 and 7705 of this title", evidence := .notAmong "7705" "/us/usc/t42, leading number 7705" UsLaw.Usc.T42.Idx.«b7705», note := "42 U.S.C. 7705 was repealed without updating cross-references in section 7706(a)." }
/-- /us/usc/t42/s7706/a/4: 42 U.S.C. 7705 was repealed without updating cross-references in section 7706(a). -/
noncomputable def f_458461c4e0ab : Fault := { id := "458461c4e0ab", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7706», "a/4", some 11⟩, words := "sections 7704 and 7705 of this title", evidence := .notAmong "7705" "/us/usc/t42, leading number 7705" UsLaw.Usc.T42.Idx.«b7705», note := "42 U.S.C. 7705 was repealed without updating cross-references in section 7706(a)." }
/-- /us/usc/t42/s7706/a/5: 42 U.S.C. 7705 was repealed without updating cross-references in section 7706(a). -/
noncomputable def f_d10a5c7801f7 : Fault := { id := "d10a5c7801f7", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7706», "a/5", some 12⟩, words := "sections 7704 and 7705 of this title", evidence := .notAmong "7705" "/us/usc/t42, leading number 7705" UsLaw.Usc.T42.Idx.«b7705», note := "42 U.S.C. 7705 was repealed without updating cross-references in section 7706(a)." }
/-- /us/usc/t42/s7706/a/6: 42 U.S.C. 7705 was repealed without updating cross-references in section 7706(a). -/
noncomputable def f_37584469265d : Fault := { id := "37584469265d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7706», "a/6", some 13⟩, words := "sections 7704 and 7705 of this title", evidence := .notAmong "7705" "/us/usc/t42, leading number 7705" UsLaw.Usc.T42.Idx.«b7705», note := "42 U.S.C. 7705 was repealed without updating cross-references in section 7706(a)." }
/-- /us/usc/t42/s8011/k/20/B: Subsection (g)(1) has no subparagraph (B). -/
noncomputable def f_be0ee96eabe8 : Fault := { id := "be0ee96eabe8", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s8011», "k/20/B", some 155⟩, words := "subsection (g)(1)(B)", evidence := .missing UsLaw.Usc.T42.«s8011» "g/1/B", note := "Subsection (g)(1) has no subparagraph (B)." }
/-- /us/usc/t12/s1717/b/3: Live reference to residential energy conservation measures described in omitted 42 U.S.C. 8211(11). -/
noncomputable def f_b09837cc561a : Fault := { id := "b09837cc561a", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1717», "b/3", some 9⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s8211» "11", note := "Live reference to residential energy conservation measures described in omitted 42 U.S.C. 8211(11)." }
/-- /us/usc/t42/s8285a/3: Live definition of energy audit cites omitted 42 U.S.C. 8216(b)(1)(A). -/
noncomputable def f_c61997d2df44 : Fault := { id := "c61997d2df44", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s8285a», "3", some 2⟩, words := "section 8216(b)(1)(A) of this title", evidence := .missing UsLaw.Usc.T42.«s8216» "b/1/A", note := "Live definition of energy audit cites omitted 42 U.S.C. 8216(b)(1)(A)." }
/-- /us/usc/t42/s8287b: 42 U.S.C. 8260 was repealed. -/
noncomputable def f_af87f19eda41 : Fault := { id := "af87f19eda41", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s8287b», "", none⟩, words := "section 8260 of this title", evidence := .notAmong "8260" "/us/usc/t42, leading number 8260" UsLaw.Usc.T42.Idx.«b8260», note := "42 U.S.C. 8260 was repealed." }
/-- /us/usc/t42/s8285a/3: Live definition of energy audit cites repealed 42 U.S.C. 8281(b)(7). -/
noncomputable def f_1e9535906cd0 : Fault := { id := "1e9535906cd0", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s8285a», "3", some 2⟩, words := "section 8281(b)(7) of this title", evidence := .missing UsLaw.Usc.T42.«s8281» "b/7", note := "Live definition of energy audit cites repealed 42 U.S.C. 8281(b)(7)." }
/-- /us/usc/t33/s2701/43: 42 U.S.C. 9601(20)(G) has only clauses (i)–(iv); text cites (H)(v). -/
noncomputable def f_b54b769ddf13 : Fault := { id := "b54b769ddf13", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s2701», "43", some 93⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s9601» "20/G/v", note := "42 U.S.C. 9601(20)(G) has only clauses (i)–(iv); text cites (H)(v)." }
/-- /us/usc/t33/s2701/44: 42 U.S.C. 9601(20)(G) has only clauses (i)–(iv); text cites (H)(vi). -/
noncomputable def f_8f873946dd67 : Fault := { id := "8f873946dd67", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s2701», "44", some 94⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T42.«s9601» "20/G/vi", note := "42 U.S.C. 9601(20)(G) has only clauses (i)–(iv); text cites (H)(vi)." }
/-- /us/usc/t42/s9844/i: 42 U.S.C. 9835(l) only has paragraphs (1) through (4); paragraph (5)(A) does not exist. -/
noncomputable def f_240c731a89b3 : Fault := { id := "240c731a89b3", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s9844», "i", some 91⟩, words := "section 9835(l)(5)(A) of this title", evidence := .missing UsLaw.Usc.T42.«s9835» "l/5/A", note := "42 U.S.C. 9835(l) only has paragraphs (1) through (4); paragraph (5)(A) does not exist." }
/-- /us/usc/t43/s1606/g/1/B/iii/I: 43 U.S.C. 1626(c)(3) has no subparagraph (D). -/
noncomputable def f_ea14daf9af01 : Fault := { id := "ea14daf9af01", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s1606», "g/1/B/iii/I", some 28⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T43.«s1626» "c/3/D", note := "43 U.S.C. 1626(c)(3) has no subparagraph (D)." }
/-- /us/usc/t43/s1629c/d/6/B/ii: 43 U.S.C. 1629c has no subsection (g); it omits the intended reference to section 1606. -/
noncomputable def f_261332cfc7d2 : Fault := { id := "261332cfc7d2", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s1629c», "d/6/B/ii", some 59⟩, words := "subsections (g)(1)(A) and (g)(1)(B)", evidence := .missing UsLaw.Usc.T43.«s1629c» "g/1/A", note := "43 U.S.C. 1629c has no subsection (g); it omits the intended reference to section 1606." }
/-- /us/usc/t43/s1629c/d/6/B/ii: 43 U.S.C. 1629c has no subsection (g); it omits the intended reference to section 1606. -/
noncomputable def f_6de555830bde : Fault := { id := "6de555830bde", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s1629c», "d/6/B/ii", some 59⟩, words := "subsections (g)(1)(A) and (g)(1)(B)", evidence := .missing UsLaw.Usc.T43.«s1629c» "g/1/B", note := "43 U.S.C. 1629c has no subsection (g); it omits the intended reference to section 1606." }
/-- /us/usc/t43/s1786/a/3: Section 103(e) of FLPMA is 43 U.S.C. 1702(e), not 1703(e). -/
noncomputable def f_7642b6dfa09f : Fault := { id := "7642b6dfa09f", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s1786», "a/3", some 3⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T43.«s1703» "e", note := "Section 103(e) of FLPMA is 43 U.S.C. 1702(e), not 1703(e)." }
/-- /us/usc/t43/s1761/c/3/D: 43 U.S.C. 1761 has no subsection (i); the bond provision is in 43 U.S.C. 1764(i). -/
noncomputable def f_a926424740c6 : Fault := { id := "a926424740c6", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s1761», "c/3/D", some 30⟩, words := "subsection (i) of this section", evidence := .missing UsLaw.Usc.T43.«s1761» "i", note := "43 U.S.C. 1761 has no subsection (i); the bond provision is in 43 U.S.C. 1764(i)." }
/-- /us/usc/t31/s6703/a/7: Cites 43 U.S.C. 201 instead of 42 U.S.C. 201 for Public Health Service Act. -/
noncomputable def f_7c2029aa88a2 : Fault := { id := "7c2029aa88a2", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s6703», "a/7", some 7⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T43.«s201» "", note := "Cites 43 U.S.C. 201 instead of 42 U.S.C. 201 for Public Health Service Act." }
/-- /us/usc/t43/s422d/b/1: 43 USC 422e(b) has no paragraph (2). -/
noncomputable def f_db8722e160c3 : Fault := { id := "db8722e160c3", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s422d», "b/1", some 2⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T43.«s422e» "b/2", note := "43 USC 422e(b) has no paragraph (2)." }
/-- /us/usc/t43/s417: Live references to 43 U.S.C. 473, which was repealed. -/
noncomputable def f_5580623fcf40 : Fault := { id := "5580623fcf40", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s417», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 473, 474, 478, 493, 494, 500, 501, and 526 of this title", evidence := .notAmong "473" "/us/usc/t43, leading number 473" UsLaw.Usc.T43.Idx.«b473», note := "Live references to 43 U.S.C. 473, which was repealed." }
/-- /us/usc/t43/s493: Live references to 43 U.S.C. 473, which was repealed. -/
noncomputable def f_3b9aa77c76cf : Fault := { id := "3b9aa77c76cf", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s493», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 467, 473, 474, 478, 493, 494, 500, 501 and 526 of this t", evidence := .notAmong "473" "/us/usc/t43, leading number 473" UsLaw.Usc.T43.Idx.«b473», note := "Live references to 43 U.S.C. 473, which was repealed." }
/-- /us/usc/t43/s500: Live references to 43 U.S.C. 473, which was repealed. -/
noncomputable def f_f772b846cf0a : Fault := { id := "f772b846cf0a", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s500», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 467, 473, 474, 478, 493, 494, 500, 501, and 526 of this", evidence := .notAmong "473" "/us/usc/t43, leading number 473" UsLaw.Usc.T43.Idx.«b473», note := "Live references to 43 U.S.C. 473, which was repealed." }
/-- /us/usc/t43/s417: Live references to 43 U.S.C. 474, which was repealed. -/
noncomputable def f_ab0bb2a3b340 : Fault := { id := "ab0bb2a3b340", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s417», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 473, 474, 478, 493, 494, 500, 501, and 526 of this title", evidence := .notAmong "474" "/us/usc/t43, every leading number" UsLaw.Usc.T43.Idx.keys, note := "Live references to 43 U.S.C. 474, which was repealed." }
/-- /us/usc/t43/s493: Live references to 43 U.S.C. 474, which was repealed. -/
noncomputable def f_58ea11f506bd : Fault := { id := "58ea11f506bd", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s493», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 467, 473, 474, 478, 493, 494, 500, 501 and 526 of this t", evidence := .notAmong "474" "/us/usc/t43, every leading number" UsLaw.Usc.T43.Idx.keys, note := "Live references to 43 U.S.C. 474, which was repealed." }
/-- /us/usc/t43/s500: Live references to 43 U.S.C. 474, which was repealed. -/
noncomputable def f_33cfd7a5abe3 : Fault := { id := "33cfd7a5abe3", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s500», "", none⟩, words := "sections 371, 376, 377, 412, 417, 433, 438, 462, 463, 466, 467, 473, 474, 478, 493, 494, 500, 501, and 526 of this", evidence := .notAmong "474" "/us/usc/t43, every leading number" UsLaw.Usc.T43.Idx.keys, note := "Live references to 43 U.S.C. 474, which was repealed." }
/-- /us/usc/t43/s1596: 43 U.S.C. 615ww no longer exists in Title 43. -/
noncomputable def f_605ffab72397 : Fault := { id := "605ffab72397", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s1596», "", none⟩, words := "(hyperlink)", evidence := .notAmong "615ww" "/us/usc/t43, leading number 615" UsLaw.Usc.T43.Idx.«b615», note := "43 U.S.C. 615ww no longer exists in Title 43." }
/-- /us/usc/t43/s1597: 43 U.S.C. 615ww no longer exists in Title 43. -/
noncomputable def f_bb771df99334 : Fault := { id := "bb771df99334", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s1597», "", none⟩, words := "(hyperlink)", evidence := .notAmong "615ww" "/us/usc/t43, leading number 615" UsLaw.Usc.T43.Idx.«b615», note := "43 U.S.C. 615ww no longer exists in Title 43." }
/-- /us/usc/t43/s1543/g: 43 U.S.C. 616aa-1 was omitted from the Code and no longer exists as a live section. -/
noncomputable def f_a535c7c9dfc3 : Fault := { id := "a535c7c9dfc3", kind := .danglingRef, site := ⟨UsLaw.Usc.T43.«s1543», "g", some 64⟩, words := "sections 616aa–1 and 620d–1 of this title", evidence := .notAmong "616aa-1" "/us/usc/t43, leading number 616" UsLaw.Usc.T43.Idx.«b616», note := "43 U.S.C. 616aa-1 was omitted from the Code and no longer exists as a live section." }
/-- /us/usc/t30/s49a: 43 U.S.C. 687a-2 was repealed in 1976; live reference remains in 30 U.S.C. 49a. -/
noncomputable def f_77f417cf6314 : Fault := { id := "77f417cf6314", kind := .danglingRef, site := ⟨UsLaw.Usc.T30.«s49a», "", none⟩, words := "section 687a–2 of title 43", evidence := .notAmong "687a-2" "/us/usc/t43, leading number 687" UsLaw.Usc.T43.Idx.«b687», note := "43 U.S.C. 687a-2 was repealed in 1976; live reference remains in 30 U.S.C. 49a." }
/-- /us/usc/t44/s2112/g/4: 44 U.S.C. 2112(g)(1) has no subparagraph (C). -/
noncomputable def f_3c1d44467407 : Fault := { id := "3c1d44467407", kind := .danglingRef, site := ⟨UsLaw.Usc.T44.«s2112», "g/4", some 54⟩, words := "subparagraph (C) of paragraph (1)", evidence := .missing UsLaw.Usc.T44.«s2112» "g/1/C", note := "44 U.S.C. 2112(g)(1) has no subparagraph (C)." }
/-- /us/usc/t44/s2204/b/2/A: 44 U.S.C. 2203(d)(1) was renumbered by P.L. 113-187 (note OLRC dagger). -/
noncomputable def f_4a348cbf35c2 : Fault := { id := "4a348cbf35c2", kind := .danglingRef, site := ⟨UsLaw.Usc.T44.«s2204», "b/2/A", some 15⟩, words := "section 2203(d)(1)", evidence := .missing UsLaw.Usc.T44.«s2203» "d/1", note := "44 U.S.C. 2203(d)(1) was renumbered by P.L. 113-187 (note OLRC dagger)." }
/-- /us/usc/t44/s2206/1: 44 U.S.C. 2203(f)(3) was redesignated as 2203(g)(3) by P.L. 113-187. -/
noncomputable def f_9dc7879b42ae : Fault := { id := "9dc7879b42ae", kind := .danglingRef, site := ⟨UsLaw.Usc.T44.«s2206», "1", some 0⟩, words := "section 2203(f)(3)", evidence := .missing UsLaw.Usc.T44.«s2203» "f/3", note := "44 U.S.C. 2203(f)(3) was redesignated as 2203(g)(3) by P.L. 113-187." }
/-- /us/usc/t10/s142/b/1/A: 10 U.S.C. 142(b)(1)(A) cites repealed 44 U.S.C. 3544(a)(3), replaced by 44 U.S.C. 3554(a)(3). -/
noncomputable def f_8d6c26e1da4f : Fault := { id := "8d6c26e1da4f", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s142», "b/1/A", some 3⟩, words := "sections 3506(a)(2) and 3544(a)(3) of title 44", evidence := .missing UsLaw.Usc.T44.«s3544» "a/3", note := "10 U.S.C. 142(b)(1)(A) cites repealed 44 U.S.C. 3544(a)(3), replaced by 44 U.S.C. 3554(a)(3)." }
/-- /us/usc/t42/s1395kk-1/e/1: Live requirement cites repealed 44 U.S.C. 3544(b), which was superseded by 44 U.S.C. 3554(b). -/
noncomputable def f_48ed50b916c6 : Fault := { id := "48ed50b916c6", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1395kk–1», "e/1", some 68⟩, words := "section 3544(b) of title 44", evidence := .missing UsLaw.Usc.T44.«s3544» "b", note := "Live requirement cites repealed 44 U.S.C. 3544(b), which was superseded by 44 U.S.C. 3554(b)." }
/-- /us/usc/t42/s1395kk-1/e/2/C/iii: Live reporting requirement cites repealed 44 U.S.C. 3544(c), which was superseded by 44 U.S.C. 3554(c). -/
noncomputable def f_fbe393720d93 : Fault := { id := "fbe393720d93", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1395kk–1», "e/2/C/iii", some 79⟩, words := "section 3544(c) of title 44", evidence := .missing UsLaw.Usc.T44.«s3544» "c", note := "Live reporting requirement cites repealed 44 U.S.C. 3544(c), which was superseded by 44 U.S.C. 3554(c)." }
/-- /us/usc/t5/s8311/2: 5 U.S.C. 8311(2) live-cites omitted 45 U.S.C. 228b, superseded by 45 U.S.C. 231a. -/
noncomputable def f_675a3f116e76 : Fault := { id := "675a3f116e76", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8311», "2", some 5⟩, words := "section 228b or 228e of title 45", evidence := .notAmong "228b" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.«b228», note := "5 U.S.C. 8311(2) live-cites omitted 45 U.S.C. 228b, superseded by 45 U.S.C. 231a." }
/-- /us/usc/t5/s8311/2/D: 5 U.S.C. 8311(2) live-cites omitted 45 U.S.C. 228b, superseded by 45 U.S.C. 231a. -/
noncomputable def f_24a4647909dd : Fault := { id := "24a4647909dd", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8311», "2/D", some 9⟩, words := "section 228b or 228e of title 45", evidence := .notAmong "228b" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.«b228», note := "5 U.S.C. 8311(2) live-cites omitted 45 U.S.C. 228b, superseded by 45 U.S.C. 231a." }
/-- /us/usc/t5/s8311/2/E: 5 U.S.C. 8311(2) live-cites omitted 45 U.S.C. 228b, superseded by 45 U.S.C. 231a. -/
noncomputable def f_6d1e7bd5b7e5 : Fault := { id := "6d1e7bd5b7e5", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8311», "2/E", some 10⟩, words := "section 228b or 228e of title 45", evidence := .notAmong "228b" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.«b228», note := "5 U.S.C. 8311(2) live-cites omitted 45 U.S.C. 228b, superseded by 45 U.S.C. 231a." }
/-- /us/usc/t42/s426a/a/2/A: 45 U.S.C. 228e was omitted and superseded by 45 U.S.C. 231 et seq.; live references remain. -/
noncomputable def f_64b2d79f90c2 : Fault := { id := "64b2d79f90c2", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s426a», "a/2/A", some 3⟩, words := "section 228e(l) of title 45", evidence := .missing UsLaw.Usc.T45.«s228e» "l", note := "45 U.S.C. 228e was omitted and superseded by 45 U.S.C. 231 et seq.; live references remain." }
/-- /us/usc/t42/s428/h/1: 45 U.S.C. 228e was omitted and superseded by 45 U.S.C. 231 et seq.; live references remain. -/
noncomputable def f_f9eb829abf6d : Fault := { id := "f9eb829abf6d", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s428», "h/1", some 29⟩, words := "section 228e(l) of title 45", evidence := .missing UsLaw.Usc.T45.«s228e» "l", note := "45 U.S.C. 228e was omitted and superseded by 45 U.S.C. 231 et seq.; live references remain." }
/-- /us/usc/t42/s426a/a/3: 45 U.S.C. 228s-2 was superseded by 45 U.S.C. 231f(d). -/
noncomputable def f_5a336ce64175 : Fault := { id := "5a336ce64175", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s426a», "a/3", some 4⟩, words := "(hyperlink)", evidence := .notAmong "228s-2" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.«b228», note := "45 U.S.C. 228s-2 was superseded by 45 U.S.C. 231f(d)." }
/-- /us/usc/t45/s231e/c/2: 45 U.S.C. 228s-2 was superseded by 45 U.S.C. 231f(d). -/
noncomputable def f_3e4e9fa2fe60 : Fault := { id := "3e4e9fa2fe60", kind := .danglingRef, site := ⟨UsLaw.Usc.T45.«s231e», "c/2", some 19⟩, words := "(hyperlink)", evidence := .notAmong "228s-2" "/us/usc/t45, leading number 228" UsLaw.Usc.T45.Idx.«b228», note := "45 U.S.C. 228s-2 was superseded by 45 U.S.C. 231f(d)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_70bdc0ab6f82, f_dbb81a8e6566, f_c628d8116655, f_5c4f97df5773, f_70a63b72960b, f_7a15fcad56ff, f_832573ebc2ce, f_bd5b64425b52, f_c7c7d0a16313, f_25ec5182612e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_516066d60fe3, f_f7571d7305db, f_6780993c69dc, f_cedf4db18c2a, f_7a20e89929f1, f_9fde0bd6c5cb, f_3ac6e300b720, f_e8d715daac24, f_c142c65c8153, f_34298705ebec].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_0e28eb2773a9, f_02fd43943245, f_2ccded0ea92e, f_a70600aa9a61, f_4ede18a6e77e, f_01f480a5314a, f_bf06626354e0, f_131b999eca1f, f_d854ac5cad8c, f_3a8c12caaa1d].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d16a2ca424e3, f_146428e88b75, f_40697ef96ef2, f_8eb24e592ef2, f_eec5f2424ba5, f_99d6fb36e618, f_631b139fafb7, f_1944c2da5f38, f_241d71e243f7, f_78aa47229d58].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_84c4091695b8, f_7e278591ce1f, f_6739d191cd2e, f_5d427eb583cd, f_eb5cde26b6a0, f_22c2fba99313, f_1dea4a840a3c, f_33f88d5fc1b3, f_8333966e85f5, f_4f6338ab61ac].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_9960e738875a, f_60b3289b6c74, f_0bab5f93e833, f_02630b9820ab, f_9c91ea83cc04, f_24d35ba9d801, f_9983e8134c03, f_96bcbbe76a05, f_a22f968f39e3, f_458461c4e0ab].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d10a5c7801f7, f_37584469265d, f_be0ee96eabe8, f_b09837cc561a, f_c61997d2df44, f_af87f19eda41, f_1e9535906cd0, f_b54b769ddf13, f_8f873946dd67, f_240c731a89b3].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_ea14daf9af01, f_261332cfc7d2, f_6de555830bde, f_7642b6dfa09f, f_a926424740c6, f_7c2029aa88a2, f_db8722e160c3, f_5580623fcf40, f_3b9aa77c76cf, f_f772b846cf0a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_ab0bb2a3b340, f_58ea11f506bd, f_33cfd7a5abe3, f_605ffab72397, f_bb771df99334, f_a535c7c9dfc3, f_77f417cf6314, f_3c1d44467407, f_4a348cbf35c2, f_9dc7879b42ae].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_8d6c26e1da4f, f_48ed50b916c6, f_fbe393720d93, f_675a3f116e76, f_24a4647909dd, f_6d1e7bd5b7e5, f_64b2d79f90c2, f_f9eb829abf6d, f_5a336ce64175, f_3e4e9fa2fe60].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_70bdc0ab6f82, f_dbb81a8e6566, f_c628d8116655, f_5c4f97df5773, f_70a63b72960b, f_7a15fcad56ff, f_832573ebc2ce, f_bd5b64425b52, f_c7c7d0a16313, f_25ec5182612e, f_516066d60fe3, f_f7571d7305db, f_6780993c69dc, f_cedf4db18c2a, f_7a20e89929f1, f_9fde0bd6c5cb, f_3ac6e300b720, f_e8d715daac24, f_c142c65c8153, f_34298705ebec, f_0e28eb2773a9, f_02fd43943245, f_2ccded0ea92e, f_a70600aa9a61, f_4ede18a6e77e, f_01f480a5314a, f_bf06626354e0, f_131b999eca1f, f_d854ac5cad8c, f_3a8c12caaa1d, f_d16a2ca424e3, f_146428e88b75, f_40697ef96ef2, f_8eb24e592ef2, f_eec5f2424ba5, f_99d6fb36e618, f_631b139fafb7, f_1944c2da5f38, f_241d71e243f7, f_78aa47229d58, f_84c4091695b8, f_7e278591ce1f, f_6739d191cd2e, f_5d427eb583cd, f_eb5cde26b6a0, f_22c2fba99313, f_1dea4a840a3c, f_33f88d5fc1b3, f_8333966e85f5, f_4f6338ab61ac, f_9960e738875a, f_60b3289b6c74, f_0bab5f93e833, f_02630b9820ab, f_9c91ea83cc04, f_24d35ba9d801, f_9983e8134c03, f_96bcbbe76a05, f_a22f968f39e3, f_458461c4e0ab, f_d10a5c7801f7, f_37584469265d, f_be0ee96eabe8, f_b09837cc561a, f_c61997d2df44, f_af87f19eda41, f_1e9535906cd0, f_b54b769ddf13, f_8f873946dd67, f_240c731a89b3, f_ea14daf9af01, f_261332cfc7d2, f_6de555830bde, f_7642b6dfa09f, f_a926424740c6, f_7c2029aa88a2, f_db8722e160c3, f_5580623fcf40, f_3b9aa77c76cf, f_f772b846cf0a, f_ab0bb2a3b340, f_58ea11f506bd, f_33cfd7a5abe3, f_605ffab72397, f_bb771df99334, f_a535c7c9dfc3, f_77f417cf6314, f_3c1d44467407, f_4a348cbf35c2, f_9dc7879b42ae, f_8d6c26e1da4f, f_48ed50b916c6, f_fbe393720d93, f_675a3f116e76, f_24a4647909dd, f_6d1e7bd5b7e5, f_64b2d79f90c2, f_f9eb829abf6d, f_5a336ce64175, f_3e4e9fa2fe60]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_70bdc0ab6f82, f_dbb81a8e6566, f_c628d8116655, f_5c4f97df5773, f_70a63b72960b, f_7a15fcad56ff, f_832573ebc2ce, f_bd5b64425b52, f_c7c7d0a16313, f_25ec5182612e, f_516066d60fe3, f_f7571d7305db, f_6780993c69dc, f_cedf4db18c2a, f_7a20e89929f1, f_9fde0bd6c5cb, f_3ac6e300b720, f_e8d715daac24, f_c142c65c8153, f_34298705ebec, f_0e28eb2773a9, f_02fd43943245, f_2ccded0ea92e, f_a70600aa9a61, f_4ede18a6e77e, f_01f480a5314a, f_bf06626354e0, f_131b999eca1f, f_d854ac5cad8c, f_3a8c12caaa1d, f_d16a2ca424e3, f_146428e88b75, f_40697ef96ef2, f_8eb24e592ef2, f_eec5f2424ba5, f_99d6fb36e618, f_631b139fafb7, f_1944c2da5f38, f_241d71e243f7, f_78aa47229d58, f_84c4091695b8, f_7e278591ce1f, f_6739d191cd2e, f_5d427eb583cd, f_eb5cde26b6a0, f_22c2fba99313, f_1dea4a840a3c, f_33f88d5fc1b3, f_8333966e85f5, f_4f6338ab61ac, f_9960e738875a, f_60b3289b6c74, f_0bab5f93e833, f_02630b9820ab, f_9c91ea83cc04, f_24d35ba9d801, f_9983e8134c03, f_96bcbbe76a05, f_a22f968f39e3, f_458461c4e0ab, f_d10a5c7801f7, f_37584469265d, f_be0ee96eabe8, f_b09837cc561a, f_c61997d2df44, f_af87f19eda41, f_1e9535906cd0, f_b54b769ddf13, f_8f873946dd67, f_240c731a89b3, f_ea14daf9af01, f_261332cfc7d2, f_6de555830bde, f_7642b6dfa09f, f_a926424740c6, f_7c2029aa88a2, f_db8722e160c3, f_5580623fcf40, f_3b9aa77c76cf, f_f772b846cf0a, f_ab0bb2a3b340, f_58ea11f506bd, f_33cfd7a5abe3, f_605ffab72397, f_bb771df99334, f_a535c7c9dfc3, f_77f417cf6314, f_3c1d44467407, f_4a348cbf35c2, f_9dc7879b42ae, f_8d6c26e1da4f, f_48ed50b916c6, f_fbe393720d93, f_675a3f116e76, f_24a4647909dd, f_6d1e7bd5b7e5, f_64b2d79f90c2, f_f9eb829abf6d, f_5a336ce64175, f_3e4e9fa2fe60].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F15
