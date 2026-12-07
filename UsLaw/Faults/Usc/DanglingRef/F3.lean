import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.Index
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T14.Index
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S18
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T6.S1

namespace UsLaw.Faults.Usc.DanglingRef.F3
open UsLaw

/-- /us/usc/t15/s78o-5/c/2/B: 12 U.S.C. 1730 was repealed in 1989. -/
noncomputable def f_03cdd6dcc27d : Fault := { id := "03cdd6dcc27d", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78o–5», "c/2/B", some 60⟩, words := "section 1730 of title 12", evidence := .notAmong "1730" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1730 was repealed in 1989." }
/-- /us/usc/t15/s78o-5/c/2/C: 12 U.S.C. 1730(f) was repealed in 1989. -/
noncomputable def f_3afc4f698bb1 : Fault := { id := "3afc4f698bb1", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78o–5», "c/2/C", some 61⟩, words := "section 1730(f) of title 12", evidence := .notAmong "1730" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1730(f) was repealed in 1989." }
/-- /us/usc/t12/s1735f-7a/a/2/vi: 12 U.S.C. 1730a was repealed in 1989 and replaced by 12 U.S.C. 1467a. -/
noncomputable def f_951640b7f35a : Fault := { id := "951640b7f35a", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1735f–7a», "a/2/vi", some 17⟩, words := "12 U.S.C. 1730a", evidence := .notAmong "1730a" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1730a was repealed in 1989 and replaced by 12 U.S.C. 1467a." }
/-- /us/usc/t12/s1841/i/4: 12 U.S.C. 1730a was repealed in 1989 and replaced by 12 U.S.C. 1467a. -/
noncomputable def f_6f964d1a626a : Fault := { id := "6f964d1a626a", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1841», "i/4", some 69⟩, words := "section 1730a of this title", evidence := .notAmong "1730a" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1730a was repealed in 1989 and replaced by 12 U.S.C. 1467a." }
/-- /us/usc/t12/s3205/b: 12 U.S.C. 1730a was repealed by FIRREA in 1989. -/
noncomputable def f_cf1c63c4238e : Fault := { id := "cf1c63c4238e", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s3205», "b", some 1⟩, words := "section 1730a(a) of this title", evidence := .notAmong "1730a" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1730a was repealed by FIRREA in 1989." }
/-- /us/usc/t12/s3201/2: 12 U.S.C. 1730a was repealed by FIRREA in 1989. -/
noncomputable def f_9a6b4eafe823 : Fault := { id := "9a6b4eafe823", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s3201», "2", some 1⟩, words := "section 1730a(a)(1)(D) of this title", evidence := .notAmong "1730a" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1730a was repealed by FIRREA in 1989." }
/-- /us/usc/t12/s3204/8/A: 12 U.S.C. 1730a was repealed by FIRREA in 1989. -/
noncomputable def f_2daa0f7406c0 : Fault := { id := "2daa0f7406c0", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s3204», "8/A", some 10⟩, words := "section 1730a(a)(1)(F) of this title", evidence := .notAmong "1730a" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1730a was repealed by FIRREA in 1989." }
/-- /us/usc/t12/s3201/3/A: 12 U.S.C. 1730a was repealed by FIRREA in 1989. -/
noncomputable def f_e2707bd29cc9 : Fault := { id := "e2707bd29cc9", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s3201», "3/A", some 3⟩, words := "section 1730a(a)(1)(H) of this title", evidence := .notAmong "1730a" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1730a was repealed by FIRREA in 1989." }
/-- /us/usc/t12/s3413/l: 12 U.S.C. 1730a was repealed by FIRREA in 1989. -/
noncomputable def f_6a6f277dd528 : Fault := { id := "6a6f277dd528", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s3413», "l", some 26⟩, words := "section 1730a(a)(2) of this title", evidence := .notAmong "1730a" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1730a was repealed by FIRREA in 1989." }
/-- /us/usc/t12/s2902/3/F: 12 U.S.C. 1730a (section 408 of National Housing Act) was repealed in 1989. -/
noncomputable def f_0a67313bdb48 : Fault := { id := "0a67313bdb48", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s2902», "3/F", some 11⟩, words := "12 U.S.C. 1730a(e)", evidence := .notAmong "1730a" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1730a (section 408 of National Housing Act) was repealed in 1989." }
/-- /us/usc/t12/s1823/f/4/A: 12 U.S.C. 1730a was repealed in 1989. -/
noncomputable def f_45e589e86ce3 : Fault := { id := "45e589e86ce3", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1823», "f/4/A", some 163⟩, words := "section 1730a(e)(3) of this title", evidence := .notAmong "1730a" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.index 1 1, note := "12 U.S.C. 1730a was repealed in 1989." }
/-- /us/usc/t12/s1761a: 12 U.S.C. 1761b(2) was redesignated as 12 U.S.C. 1761b(a)(2). -/
noncomputable def f_9a08dde2333c : Fault := { id := "9a08dde2333c", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1761a», "", none⟩, words := "section 1761b(2) of this title", evidence := .missing UsLaw.Usc.T12.«s1761b» "2", note := "12 U.S.C. 1761b(2) was redesignated as 12 U.S.C. 1761b(a)(2)." }
/-- /us/usc/t12/s1787/b/11/B: 12 U.S.C. 1787(b)(14) has no subparagraph (C); the accounting report is in paragraph (15)(C). -/
noncomputable def f_b7d820403401 : Fault := { id := "b7d820403401", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1787», "b/11/B", some 110⟩, words := "paragraph (14)(C)", evidence := .missing UsLaw.Usc.T12.«s1787» "b/14/C", note := "12 U.S.C. 1787(b)(14) has no subparagraph (C); the accounting report is in paragraph (15)(C)." }
/-- /us/usc/t12/s1813/y/3: 12 U.S.C. 1817(b)(2)(C) was repealed, leaving only subparagraphs (A), (B), (D), and (E). -/
noncomputable def f_630b9302562e : Fault := { id := "630b9302562e", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1813», "y/3", some 121⟩, words := "section 1817(b)(2)(C) of this title", evidence := .missing UsLaw.Usc.T12.«s1817» "b/2/C", note := "12 U.S.C. 1817(b)(2)(C) was repealed, leaving only subparagraphs (A), (B), (D), and (E)." }
/-- /us/usc/t12/s1817/b/3/B: 12 U.S.C. 1817(b)(2)(C) was repealed, leaving only subparagraphs (A), (B), (D), and (E). -/
noncomputable def f_94f7e712b2ae : Fault := { id := "94f7e712b2ae", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1817», "b/3/B", some 62⟩, words := "paragraph (2)(C)", evidence := .missing UsLaw.Usc.T12.«s1817» "b/2/C", note := "12 U.S.C. 1817(b)(2)(C) was repealed, leaving only subparagraphs (A), (B), (D), and (E)." }
/-- /us/usc/t12/s1817/b/3/E/i/I: 12 U.S.C. 1817(b)(3)(B) no longer has clause (ii); the minimum ratio is now in subparagraph (B). -/
noncomputable def f_dffab18c93e6 : Fault := { id := "dffab18c93e6", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1817», "b/3/E/i/I", some 71⟩, words := "subparagraph (B)(ii)", evidence := .missing UsLaw.Usc.T12.«s1817» "b/3/B/ii", note := "12 U.S.C. 1817(b)(3)(B) no longer has clause (ii); the minimum ratio is now in subparagraph (B)." }
/-- /us/usc/t12/s1817/b/3/E/i/II: 12 U.S.C. 1817(b)(3)(B) no longer has clause (ii); the minimum ratio is now in subparagraph (B). -/
noncomputable def f_fc08dda5c31b : Fault := { id := "fc08dda5c31b", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1817», "b/3/E/i/II", some 72⟩, words := "subparagraph (B)(ii)", evidence := .missing UsLaw.Usc.T12.«s1817» "b/3/B/ii", note := "12 U.S.C. 1817(b)(3)(B) no longer has clause (ii); the minimum ratio is now in subparagraph (B)." }
/-- /us/usc/t12/s1817/b/3/E/ii: 12 U.S.C. 1817(b)(3)(B) no longer has clause (ii); the minimum ratio is now in subparagraph (B). -/
noncomputable def f_9e522d94a7da : Fault := { id := "9e522d94a7da", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1817», "b/3/E/ii", some 73⟩, words := "subparagraph (B)(ii)", evidence := .missing UsLaw.Usc.T12.«s1817» "b/3/B/ii", note := "12 U.S.C. 1817(b)(3)(B) no longer has clause (ii); the minimum ratio is now in subparagraph (B)." }
/-- /us/usc/t12/s1824/c/2/A: Live references point to 12 U.S.C. 1817(b)(7), which was repealed; subsection (b) ends at paragraph (6). -/
noncomputable def f_1e5252cdf3b3 : Fault := { id := "1e5252cdf3b3", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1824», "c/2/A", some 13⟩, words := "section 1817(b)(7) of this title", evidence := .missing UsLaw.Usc.T12.«s1817» "b/7", note := "Live references point to 12 U.S.C. 1817(b)(7), which was repealed; subsection (b) ends at paragraph (6)." }
/-- /us/usc/t12/s1834a/a/1/A: Live references point to 12 U.S.C. 1817(b)(7), which was repealed; subsection (b) ends at paragraph (6). -/
noncomputable def f_1972997e314e : Fault := { id := "1972997e314e", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1834a», "a/1/A", some 2⟩, words := "section 1817(b)(7) of this title", evidence := .missing UsLaw.Usc.T12.«s1817» "b/7", note := "Live references point to 12 U.S.C. 1817(b)(7), which was repealed; subsection (b) ends at paragraph (6)." }
/-- /us/usc/t12/s1834a/a/3: Live references point to 12 U.S.C. 1817(b)(7), which was repealed; subsection (b) ends at paragraph (6). -/
noncomputable def f_c6b71abb6d16 : Fault := { id := "c6b71abb6d16", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1834a», "a/3", some 8⟩, words := "section 1817(b)(7) of this title", evidence := .missing UsLaw.Usc.T12.«s1817» "b/7", note := "Live references point to 12 U.S.C. 1817(b)(7), which was repealed; subsection (b) ends at paragraph (6)." }
/-- /us/usc/t12/s1821/n/7: 12 U.S.C. 1821(n)(10)(A) has no clauses (i), (ii), or (iii). -/
noncomputable def f_2b4b9c054515 : Fault := { id := "2b4b9c054515", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1821», "n/7", some 642⟩, words := "clause (i), (ii), or (iii) of paragraph (10)(A)", evidence := .missing UsLaw.Usc.T12.«s1821» "n/10/A/ii", note := "12 U.S.C. 1821(n)(10)(A) has no clauses (i), (ii), or (iii)." }
/-- /us/usc/t12/s1821/n/7: 12 U.S.C. 1821(n)(10)(A) has no clauses (i), (ii), or (iii). -/
noncomputable def f_50889bab30fd : Fault := { id := "50889bab30fd", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1821», "n/7", some 642⟩, words := "clause (i), (ii), or (iii) of paragraph (10)(A)", evidence := .missing UsLaw.Usc.T12.«s1821» "n/10/A/iii", note := "12 U.S.C. 1821(n)(10)(A) has no clauses (i), (ii), or (iii)." }
/-- /us/usc/t12/s4313/5/A: Definition in 12 U.S.C. 1831f(f)(1) was redesignated as 1831f(g)(1). -/
noncomputable def f_7cfbc35f0072 : Fault := { id := "7cfbc35f0072", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s4313», "5/A", some 7⟩, words := "section 1831f(f)(1) of this title", evidence := .missing UsLaw.Usc.T12.«s1831f» "f/1", note := "Definition in 12 U.S.C. 1831f(f)(1) was redesignated as 1831f(g)(1)." }
/-- /us/usc/t12/s1831p-1/e/3/A: 12 U.S.C. 1831p-1(b) no longer has a paragraph (1). -/
noncomputable def f_1146967e51aa : Fault := { id := "1146967e51aa", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1831p–1», "e/3/A", some 47⟩, words := "subsection (a)(1) or (b)(1)", evidence := .missing UsLaw.Usc.T12.«s1831p–1» "b/1", note := "12 U.S.C. 1831p-1(b) no longer has a paragraph (1)." }
/-- /us/usc/t12/s1828/d/3/A: Definitions in 12 U.S.C. 1831u(f)(4) were redesignated as 1831u(g)(4). -/
noncomputable def f_82ce098fc70c : Fault := { id := "82ce098fc70c", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1828», "d/3/A", some 80⟩, words := "section 1831u(f)(4) of this title", evidence := .missing UsLaw.Usc.T12.«s1831u» "f/4", note := "Definitions in 12 U.S.C. 1831u(f)(4) were redesignated as 1831u(g)(4)." }
/-- /us/usc/t12/s1828/d/3/B: Definitions in 12 U.S.C. 1831u(f)(4) were redesignated as 1831u(g)(4). -/
noncomputable def f_d866af2c785c : Fault := { id := "d866af2c785c", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1828», "d/3/B", some 81⟩, words := "section 1831u(f)(4) of this title", evidence := .missing UsLaw.Usc.T12.«s1831u» "f/4", note := "Definitions in 12 U.S.C. 1831u(f)(4) were redesignated as 1831u(g)(4)." }
/-- /us/usc/t12/s36/d: 12 U.S.C. 1831u(f)(6) was redesignated as 1831u(g)(6). -/
noncomputable def f_2316b0c52e13 : Fault := { id := "2316b0c52e13", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s36», "d", some 12⟩, words := "section 1831u(f)(6) of this title", evidence := .missing UsLaw.Usc.T12.«s1831u» "f/6", note := "12 U.S.C. 1831u(f)(6) was redesignated as 1831u(g)(6)." }
/-- /us/usc/t12/s1841/a/5/A: 12 U.S.C. 1841(g)(3) was repealed, leaving only paragraphs (1) and (2). -/
noncomputable def f_e35bdf3e606a : Fault := { id := "e35bdf3e606a", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1841», "a/5/A", some 9⟩, words := "paragraphs (2) and (3) of subsection (g)", evidence := .missing UsLaw.Usc.T12.«s1841» "g/3", note := "12 U.S.C. 1841(g)(3) was repealed, leaving only paragraphs (1) and (2)." }
/-- /us/usc/t12/s1851/f/3/A/ii: Typo uses lowercase '(g)' instead of uppercase subparagraph '(G)' in 12 U.S.C. 1851(d)(1)(G)(v). -/
noncomputable def f_d9d695b013e0 : Fault := { id := "d9d695b013e0", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1851», "f/3/A/ii", some 90⟩, words := "subsection (d)(1)(g)(v)", evidence := .missing UsLaw.Usc.T12.«s1851» "d/1/g/v", note := "Typo uses lowercase '(g)' instead of uppercase subparagraph '(G)' in 12 U.S.C. 1851(d)(1)(G)(v)." }
/-- /us/usc/t12/s2279aa-2/a/5/B: Subsection (b) of 12 U.S.C. 2279aa-2 has no paragraph (2)(B). -/
noncomputable def f_95e46b069bd3 : Fault := { id := "95e46b069bd3", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/5/B", some 18⟩, words := "subparagraphs (A) and (B) of subsection (b)(2)", evidence := .missing UsLaw.Usc.T12.«s2279aa–2» "b/2/B", note := "Subsection (b) of 12 U.S.C. 2279aa-2 has no paragraph (2)(B)." }
/-- /us/usc/t12/s5493/a/1/C/i: Typo '11(1)' instead of '11(l)' of the Federal Reserve Act (12 U.S.C. 248(l)). -/
noncomputable def f_75c29dd98bd1 : Fault := { id := "75c29dd98bd1", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s5493», "a/1/C/i", some 5⟩, words := "12 U.S.C. 248(1)", evidence := .missing UsLaw.Usc.T12.«s248» "1", note := "Typo '11(1)' instead of '11(l)' of the Federal Reserve Act (12 U.S.C. 248(l))." }
/-- /us/usc/t12/s2605/j/3: Subsection (a) of 12 U.S.C. 2605 was collapsed into one paragraph without (a)(2). -/
noncomputable def f_005fb25771ad : Fault := { id := "005fb25771ad", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s2605», "j/3", some 70⟩, words := "subsection (a)(2)", evidence := .missing UsLaw.Usc.T12.«s2605» "a/2", note := "Subsection (a) of 12 U.S.C. 2605 was collapsed into one paragraph without (a)(2)." }
/-- /us/usc/t12/s2803/h/2/B: 12 U.S.C. 2802(2)(A) was redesignated as 12 U.S.C. 2802(3)(A) by the Dodd-Frank Act. -/
noncomputable def f_fbc9cb30443f : Fault := { id := "fbc9cb30443f", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s2803», "h/2/B", some 42⟩, words := "section 2802(2)(A) of this title", evidence := .missing UsLaw.Usc.T12.«s2802» "2/A", note := "12 U.S.C. 2802(2)(A) was redesignated as 12 U.S.C. 2802(3)(A) by the Dodd-Frank Act." }
/-- /us/usc/t12/s2808/a: 12 U.S.C. 2802(2)(A) was redesignated as 12 U.S.C. 2802(3)(A) by the Dodd-Frank Act. -/
noncomputable def f_590671b07aba : Fault := { id := "590671b07aba", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s2808», "a", some 0⟩, words := "section 2802(2)(A) of this title", evidence := .missing UsLaw.Usc.T12.«s2802» "2/A", note := "12 U.S.C. 2802(2)(A) was redesignated as 12 U.S.C. 2802(3)(A) by the Dodd-Frank Act." }
/-- /us/usc/t12/s2808/b/1: 12 U.S.C. 2802(2)(A) was redesignated as 12 U.S.C. 2802(3)(A) by the Dodd-Frank Act. -/
noncomputable def f_8a2dfef3ce8d : Fault := { id := "8a2dfef3ce8d", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s2808», "b/1", some 2⟩, words := "section 2802(2)(A) of this title", evidence := .missing UsLaw.Usc.T12.«s2802» "2/A", note := "12 U.S.C. 2802(2)(A) was redesignated as 12 U.S.C. 2802(3)(A) by the Dodd-Frank Act." }
/-- /us/usc/t12/s2808/a: 12 U.S.C. 2802(2)(B) was redesignated as 2802(3)(B). -/
noncomputable def f_d6c69ab712ed : Fault := { id := "d6c69ab712ed", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s2808», "a", some 0⟩, words := "section 2802(2)(B) of this title", evidence := .missing UsLaw.Usc.T12.«s2802» "2/B", note := "12 U.S.C. 2802(2)(B) was redesignated as 2802(3)(B)." }
/-- /us/usc/t12/s2906/b/2: 12 U.S.C. 2906(b)(1) only has subparagraphs (A) and (B); (C) was removed. -/
noncomputable def f_ac2c102db447 : Fault := { id := "ac2c102db447", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s2906», "b/2", some 10⟩, words := "paragraph (1)(C)", evidence := .missing UsLaw.Usc.T12.«s2906» "b/1/C", note := "12 U.S.C. 2906(b)(1) only has subparagraphs (A) and (B); (C) was removed." }
/-- /us/usc/t12/s3208/a: 12 U.S.C. 3206(6) was redesignated as 3206(5) after paragraph deletion. -/
noncomputable def f_f10cfad6faa1 : Fault := { id := "f10cfad6faa1", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s3208», "a", some 0⟩, words := "section 3206(6) of this title", evidence := .missing UsLaw.Usc.T12.«s3206» "6", note := "12 U.S.C. 3206(6) was redesignated as 3206(5) after paragraph deletion." }
/-- /us/usc/t12/s3208/b: 12 U.S.C. 3206(6) was redesignated as 3206(5) after paragraph deletion. -/
noncomputable def f_00ba178a323f : Fault := { id := "00ba178a323f", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s3208», "b", some 1⟩, words := "section 3206(6) of this title", evidence := .missing UsLaw.Usc.T12.«s3206» "6", note := "12 U.S.C. 3206(6) was redesignated as 3206(5) after paragraph deletion." }
/-- /us/usc/t12/s3410/d: 12 U.S.C. 3410(d) has no clause (A). -/
noncomputable def f_522302f12821 : Fault := { id := "522302f12821", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s3410», "d", some 5⟩, words := "clause (A)", evidence := .missing UsLaw.Usc.T12.«s3410» "d/A", note := "12 U.S.C. 3410(d) has no clause (A)." }
/-- /us/usc/t12/s4512/e/3: 12 U.S.C. 4513(d) no longer exists; redesignated as subsection (f). -/
noncomputable def f_3589b1df8cfe : Fault := { id := "3589b1df8cfe", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s4512», "e/3", some 16⟩, words := "section 4513(d) of this title", evidence := .missing UsLaw.Usc.T12.«s4513» "d", note := "12 U.S.C. 4513(d) no longer exists; redesignated as subsection (f)." }
/-- /us/usc/t12/s4544/b/1/A/iv: 12 U.S.C. 4561(b) has no paragraph (2). -/
noncomputable def f_122d19bf0a61 : Fault := { id := "122d19bf0a61", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s4544», "b/1/A/iv", some 7⟩, words := "section 4561(b)(2) of this title", evidence := .missing UsLaw.Usc.T12.«s4561» "b/2", note := "12 U.S.C. 4561(b) has no paragraph (2)." }
/-- /us/usc/t12/s4568/c/7/A: 12 U.S.C. 4565(a) only has paragraph (1); (2)(B) does not exist. -/
noncomputable def f_09a64bfe5756 : Fault := { id := "09a64bfe5756", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s4568», "c/7/A", some 49⟩, words := "section 4565(a)(2)(B) of this title", evidence := .missing UsLaw.Usc.T12.«s4565» "a/2/B", note := "12 U.S.C. 4565(a) only has paragraph (1); (2)(B) does not exist." }
/-- /us/usc/t12/s4568/h: 12 U.S.C. 4568(c)(9)(D) has no clauses (i) through (vi). -/
noncomputable def f_d8eafe7970e9 : Fault := { id := "d8eafe7970e9", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s4568», "h", some 144⟩, words := "clauses (i) through (vi) of subsection (c)(9)(D)", evidence := .missing UsLaw.Usc.T12.«s4568» "c/9/D/vi", note := "12 U.S.C. 4568(c)(9)(D) has no clauses (i) through (vi)." }
/-- /us/usc/t12/s4585/b/1: 12 U.S.C. 4585(a) only has paragraphs (1) through (4); paragraph (5) does not exist. -/
noncomputable def f_a36e0f72bd46 : Fault := { id := "a36e0f72bd46", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s4585», "b/1", some 6⟩, words := "paragraph (1), (5), or (6) of subsection (a)", evidence := .missing UsLaw.Usc.T12.«s4585» "a/5", note := "12 U.S.C. 4585(a) only has paragraphs (1) through (4); paragraph (5) does not exist." }
/-- /us/usc/t12/s4585/b/1: 12 U.S.C. 4585(a) only has paragraphs (1) through (4); paragraph (6) does not exist. -/
noncomputable def f_9c19cebc1402 : Fault := { id := "9c19cebc1402", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s4585», "b/1", some 6⟩, words := "paragraph (1), (5), or (6) of subsection (a)", evidence := .missing UsLaw.Usc.T12.«s4585» "a/6", note := "12 U.S.C. 4585(a) only has paragraphs (1) through (4); paragraph (6) does not exist." }
/-- /us/usc/t12/s4614/a/4/B: 12 U.S.C. 4614(b) only has paragraphs (1) and (2); paragraph (3) does not exist. -/
noncomputable def f_060f4faa75eb : Fault := { id := "060f4faa75eb", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s4614», "a/4/B", some 19⟩, words := "subsection (b)(3) of this section", evidence := .missing UsLaw.Usc.T12.«s4614» "b/3", note := "12 U.S.C. 4614(b) only has paragraphs (1) and (2); paragraph (3) does not exist." }
/-- /us/usc/t12/s5333/a/2: 12 U.S.C. 5333(a)(2) has no subparagraphs (A)-(E); omits reference to paragraph (1). -/
noncomputable def f_8230986c059a : Fault := { id := "8230986c059a", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s5333», "a/2", some 10⟩, words := "subparagraphs (A) through (E)", evidence := .missing UsLaw.Usc.T12.«s5333» "a/2/E", note := "12 U.S.C. 5333(a)(2) has no subparagraphs (A)-(E); omits reference to paragraph (1)." }
/-- /us/usc/t12/s5383/c/3/A/vi: 12 U.S.C. 5383(d) has no paragraph (4); intended 12 U.S.C. 5390(d)(4). -/
noncomputable def f_9c6ec5ca9017 : Fault := { id := "9c6ec5ca9017", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s5383», "c/3/A/vi", some 44⟩, words := "subsection (b)(4), (d)(4), or (h)(5)(E)", evidence := .missing UsLaw.Usc.T12.«s5383» "d/4", note := "12 U.S.C. 5383(d) has no paragraph (4); intended 12 U.S.C. 5390(d)(4)." }
/-- /us/usc/t12/s5383/c/3/A/vi: 12 U.S.C. 5383(d) has no paragraph (4); intended 12 U.S.C. 5390(d)(4). -/
noncomputable def f_88b1247cb210 : Fault := { id := "88b1247cb210", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s5383», "c/3/A/vi", some 44⟩, words := "subsection (d)(4)", evidence := .missing UsLaw.Usc.T12.«s5383» "d/4", note := "12 U.S.C. 5383(d) has no paragraph (4); intended 12 U.S.C. 5390(d)(4)." }
/-- /us/usc/t12/s5383/c/3/A/vi: 12 U.S.C. 5383 has only subsections (a)-(e); intended reference is to 12 U.S.C. 5390. -/
noncomputable def f_9325bd57998f : Fault := { id := "9325bd57998f", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s5383», "c/3/A/vi", some 44⟩, words := "subsection (b)(4), (d)(4), or (h)(5)(E)", evidence := .missing UsLaw.Usc.T12.«s5383» "h/5/E", note := "12 U.S.C. 5383 has only subsections (a)-(e); intended reference is to 12 U.S.C. 5390." }
/-- /us/usc/t12/s5391/d/1/C: 12 U.S.C. 5390(n) only has paragraphs (1) through (10); paragraph (14) does not exist. -/
noncomputable def f_d8f5c1c3860f : Fault := { id := "d8f5c1c3860f", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s5391», "d/1/C", some 5⟩, words := "section 5390(n)(14) of this title", evidence := .missing UsLaw.Usc.T12.«s5390» "n/14", note := "12 U.S.C. 5390(n) only has paragraphs (1) through (10); paragraph (14) does not exist." }
/-- /us/usc/t12/s5903/a/3/A: 12 U.S.C. 5903(a)(1) only has subparagraphs (A) through (C); (D) does not exist. -/
noncomputable def f_cf583cf1229a : Fault := { id := "cf583cf1229a", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s5903», "a/3/A", some 29⟩, words := "paragraph (1)(D)", evidence := .missing UsLaw.Usc.T12.«s5903» "a/1/D", note := "12 U.S.C. 5903(a)(1) only has subparagraphs (A) through (C); (D) does not exist." }
/-- /us/usc/t31/s5318/h/2/B: Cites 12 U.S.C. 6809 instead of 15 U.S.C. 6809 for GLBA section 509. -/
noncomputable def f_9dd11c6b4921 : Fault := { id := "9dd11c6b4921", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s5318», "h/2/B", some 123⟩, words := "12 U.S.C. 6809", evidence := .notAmong "6809" "/us/usc/t12, leading number 6809" UsLaw.Usc.T12.Idx.index 7 1, note := "Cites 12 U.S.C. 6809 instead of 15 U.S.C. 6809 for GLBA section 509." }
/-- /us/usc/t14/s506/a/2: Cites section 1085 without 'of title 10'; 14 U.S.C. 1085 does not exist. -/
noncomputable def f_a8d5b689cfaa : Fault := { id := "a8d5b689cfaa", kind := .danglingRef, site := ⟨UsLaw.Usc.T14.«s506», "a/2", some 2⟩, words := "section 1085", evidence := .notAmong "1085" "/us/usc/t14, leading number 1085" UsLaw.Usc.T14.Idx.index 0 1, note := "Cites section 1085 without 'of title 10'; 14 U.S.C. 1085 does not exist." }
/-- /us/usc/t16/s4724/c: 14 U.S.C. 141 was redesignated as 14 U.S.C. 701 in 2018. -/
noncomputable def f_b55efaef14a4 : Fault := { id := "b55efaef14a4", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s4724», "c", some 21⟩, words := "section 141 of title 14", evidence := .notAmong "141" "/us/usc/t14, leading number 141" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 141 was redesignated as 14 U.S.C. 701 in 2018." }
/-- /us/usc/t46/s13109/b: 14 U.S.C. 141 was redesignated as 14 U.S.C. 701 in 2018. -/
noncomputable def f_89981b48c337 : Fault := { id := "89981b48c337", kind := .danglingRef, site := ⟨UsLaw.Usc.T46.«s13109», "b", some 1⟩, words := "section 141 of title 14", evidence := .notAmong "141" "/us/usc/t14, leading number 141" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 141 was redesignated as 14 U.S.C. 701 in 2018." }
/-- /us/usc/t38/s3311/d/2: 14 U.S.C. 182 was renumbered to 14 U.S.C. 1922 in the 2018 title 14 reorganization. -/
noncomputable def f_cc56e0fc71a0 : Fault := { id := "cc56e0fc71a0", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3311», "d/2", some 53⟩, words := "section 182 of title 14", evidence := .notAmong "182" "/us/usc/t14, leading number 182" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 182 was renumbered to 14 U.S.C. 1922 in the 2018 title 14 reorganization." }
/-- /us/usc/t5/s5102/c/26: Former 14 U.S.C. 186 was renumbered to 14 U.S.C. 1941 in 2018. -/
noncomputable def f_26744c711c31 : Fault := { id := "26744c711c31", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5102», "c/26", some 58⟩, words := "section 186 of title 14", evidence := .notAmong "186" "/us/usc/t14, leading number 186" UsLaw.Usc.T14.Idx.index 0 1, note := "Former 14 U.S.C. 186 was renumbered to 14 U.S.C. 1941 in 2018." }
/-- /us/usc/t6/s113/c: 14 USC 2 was renumbered to 14 USC 102 in the 2018 Title 14 recodification. -/
noncomputable def f_0cf33bd2adc9 : Fault := { id := "0cf33bd2adc9", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s113», "c", some 15⟩, words := "section 2 of title 14", evidence := .notAmong "2" "/us/usc/t14, leading number 2" UsLaw.Usc.T14.Idx.index 0 1, note := "14 USC 2 was renumbered to 14 USC 102 in the 2018 Title 14 recodification." }
/-- /us/usc/t20/s1091c/c/3/C/i: Title 14 section 251 (and others listed) were renumbered in the 2018 Coast Guard recodification. -/
noncomputable def f_d654b3ed91c9 : Fault := { id := "d654b3ed91c9", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1091c», "c/3/C/i", some 16⟩, words := "section 251, 252, 359, 360, 367, or 712 of title 14", evidence := .notAmong "251" "/us/usc/t14, leading number 251" UsLaw.Usc.T14.Idx.index 0 1, note := "Title 14 section 251 (and others listed) were renumbered in the 2018 Coast Guard recodification." }
/-- /us/usc/t14/s2538/b/2: 14 U.S.C. 2538(b)(2) has no subparagraph (A). -/
noncomputable def f_7a2bc030eebe : Fault := { id := "7a2bc030eebe", kind := .danglingRef, site := ⟨UsLaw.Usc.T14.«s2538», "b/2", some 9⟩, words := "subparagraph (A)", evidence := .missing UsLaw.Usc.T14.«s2538» "b/2/A", note := "14 U.S.C. 2538(b)(2) has no subparagraph (A)." }
/-- /us/usc/t10/s1166/a: Former 14 U.S.C. 286a was redesignated as 14 U.S.C. 2147 in 2018. -/
noncomputable def f_a2870f260a5d : Fault := { id := "a2870f260a5d", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1166», "a", some 0⟩, words := "section 286a of title 14", evidence := .notAmong "286a" "/us/usc/t14, leading number 286" UsLaw.Usc.T14.Idx.index 0 1, note := "Former 14 U.S.C. 286a was redesignated as 14 U.S.C. 2147 in 2018." }
/-- /us/usc/t10/s580/a/4/B: Former 14 U.S.C. 286a was redesignated as 14 U.S.C. 2147 in 2018. -/
noncomputable def f_19e201a25849 : Fault := { id := "19e201a25849", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s580», "a/4/B", some 6⟩, words := "section 286a of title 14", evidence := .notAmong "286a" "/us/usc/t14, leading number 286" UsLaw.Usc.T14.Idx.index 0 1, note := "Former 14 U.S.C. 286a was redesignated as 14 U.S.C. 2147 in 2018." }
/-- /us/usc/t10/s10154/1: 14 U.S.C. 291 was renumbered to 14 U.S.C. 2152 in 2018. -/
noncomputable def f_a7b0033170ff : Fault := { id := "a7b0033170ff", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s10154», "1", some 0⟩, words := "section 291 of title 14", evidence := .notAmong "291" "/us/usc/t14, leading number 291" UsLaw.Usc.T14.Idx.index 0 1, note := "14 U.S.C. 291 was renumbered to 14 U.S.C. 2152 in 2018." }
/-- /us/usc/t10/s8013a/a: 14 USC 3 was renumbered to 14 USC 103 in 2018. -/
noncomputable def f_22ac49e24fc7 : Fault := { id := "22ac49e24fc7", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s8013a», "a", some 0⟩, words := "section 3 of title 14", evidence := .notAmong "3" "/us/usc/t14, leading number 3" UsLaw.Usc.T14.Idx.index 0 1, note := "14 USC 3 was renumbered to 14 USC 103 in 2018." }
/-- /us/usc/t50/s191a: 14 USC 3 was renumbered to 14 USC 103 in 2018. -/
noncomputable def f_961a7f1bf075 : Fault := { id := "961a7f1bf075", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s191a», "", none⟩, words := "section 3 of title 14", evidence := .notAmong "3" "/us/usc/t14, leading number 3" UsLaw.Usc.T14.Idx.index 0 1, note := "14 USC 3 was renumbered to 14 USC 103 in 2018." }
/-- /us/usc/t6/s101/11/B: 14 USC 3 was renumbered to 14 USC 103 in 2018. -/
noncomputable def f_7fc13b15a616 : Fault := { id := "7fc13b15a616", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s101», "11/B", some 12⟩, words := "section 3 of title 14", evidence := .notAmong "3" "/us/usc/t14, leading number 3" UsLaw.Usc.T14.Idx.index 0 1, note := "14 USC 3 was renumbered to 14 USC 103 in 2018." }
/-- /us/usc/t6/s468/g: 14 USC 3 was renumbered to 14 USC 103 in 2018. -/
noncomputable def f_742f79ecaaa3 : Fault := { id := "742f79ecaaa3", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s468», "g", some 8⟩, words := "section 3 of title 14", evidence := .notAmong "3" "/us/usc/t14, leading number 3" UsLaw.Usc.T14.Idx.index 0 1, note := "14 USC 3 was renumbered to 14 USC 103 in 2018." }
/-- /us/usc/t14/s333/b/3/A/i: 14 U.S.C. 333(a)(2) only has subparagraphs (A) and (B); (C)-(K) do not exist. -/
noncomputable def f_7c1eab7bc7a0 : Fault := { id := "7c1eab7bc7a0", kind := .danglingRef, site := ⟨UsLaw.Usc.T14.«s333», "b/3/A/i", some 50⟩, words := "subparagraphs (C) through (K) of subsection (a)(2)", evidence := .missing UsLaw.Usc.T14.«s333» "a/2/K", note := "14 U.S.C. 333(a)(2) only has subparagraphs (A) and (B); (C)-(K) do not exist." }
/-- /us/usc/t10/s583/4: Former 14 U.S.C. 41a was renumbered as 14 U.S.C. 2102. -/
noncomputable def f_668815550e43 : Fault := { id := "668815550e43", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s583», "4", some 11⟩, words := "section 41a of title 14", evidence := .notAmong "41a" "/us/usc/t14, leading number 41" UsLaw.Usc.T14.Idx.index 1 1, note := "Former 14 U.S.C. 41a was renumbered as 14 U.S.C. 2102." }
/-- /us/usc/t10/s1406/f: Former 14 U.S.C. 423 was renumbered as 14 U.S.C. 2504. -/
noncomputable def f_86ce6a3a5451 : Fault := { id := "86ce6a3a5451", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1406», "f", some 13⟩, words := "section 423(a) of title 14", evidence := .notAmong "423" "/us/usc/t14, leading number 423" UsLaw.Usc.T14.Idx.index 1 1, note := "Former 14 U.S.C. 423 was renumbered as 14 U.S.C. 2504." }
/-- /us/usc/t6/s113/c: 14 USC 44 was renumbered to 14 USC 302 in the 2018 Title 14 recodification. -/
noncomputable def f_6c901f806576 : Fault := { id := "6c901f806576", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s113», "c", some 15⟩, words := "section 44 of title 14", evidence := .notAmong "44" "/us/usc/t14, leading number 44" UsLaw.Usc.T14.Idx.index 1 1, note := "14 USC 44 was renumbered to 14 USC 302 in the 2018 Title 14 recodification." }
/-- /us/usc/t37/s321/a/2/B: 14 U.S.C. 470 was renumbered in the 2018 Title 14 recodification. -/
noncomputable def f_7d19bc315e04 : Fault := { id := "7d19bc315e04", kind := .danglingRef, site := ⟨UsLaw.Usc.T37.«s321», "a/2/B", some 4⟩, words := "section 470 of title 14", evidence := .notAmong "470" "/us/usc/t14, leading number 470" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 470 was renumbered in the 2018 Title 14 recodification." }
/-- /us/usc/t18/s704/c/2/A: 14 USC 491 was renumbered to 14 USC 2732 in 2018. -/
noncomputable def f_fd8078a20de1 : Fault := { id := "fd8078a20de1", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s704», "c/2/A", some 5⟩, words := "section 491 of title 14", evidence := .notAmong "491" "/us/usc/t14, leading number 491" UsLaw.Usc.T14.Idx.index 1 1, note := "14 USC 491 was renumbered to 14 USC 2732 in 2018." }
/-- /us/usc/t38/s1705/a/1: 14 USC 491 was renumbered to 14 USC 2732 in 2018. -/
noncomputable def f_9d1af0195962 : Fault := { id := "9d1af0195962", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s1705», "a/1", some 1⟩, words := "section 491 of title 14", evidence := .notAmong "491" "/us/usc/t14, leading number 491" UsLaw.Usc.T14.Idx.index 1 1, note := "14 USC 491 was renumbered to 14 USC 2732 in 2018." }
/-- /us/usc/t38/s1710B/c/2/D: 14 USC 491 was renumbered to 14 USC 2732 in 2018. -/
noncomputable def f_bd4921e4c5ef : Fault := { id := "bd4921e4c5ef", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s1710B», "c/2/D", some 14⟩, words := "section 491 of title 14", evidence := .notAmong "491" "/us/usc/t14, leading number 491" UsLaw.Usc.T14.Idx.index 1 1, note := "14 USC 491 was renumbered to 14 USC 2732 in 2018." }
/-- /us/usc/t38/s1722A/a/3/D: 14 USC 491 was renumbered to 14 USC 2732 in 2018. -/
noncomputable def f_520c174a6533 : Fault := { id := "520c174a6533", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s1722A», "a/3/D", some 7⟩, words := "section 491 of title 14", evidence := .notAmong "491" "/us/usc/t14, leading number 491" UsLaw.Usc.T14.Idx.index 1 1, note := "14 USC 491 was renumbered to 14 USC 2732 in 2018." }
/-- /us/usc/t14/s5110/b/2: Section 5103 does not define or contain the term 'major acquisition program'. -/
noncomputable def f_46751f059cd0 : Fault := { id := "46751f059cd0", kind := .danglingRef, site := ⟨UsLaw.Usc.T14.«s5110», "b/2", some 6⟩, words := "“major acquisition program” has the meaning given that term in section 5103", evidence := .reading "“major acquisition program” has the meaning given that term in section 5103" "section has no words \"major acquisition program\"", note := "Section 5103 does not define or contain the term 'major acquisition program'." }
/-- /us/usc/t33/s1322/p/1/J: 14 U.S.C. 633 was renumbered to 14 U.S.C. 503 in 2018. -/
noncomputable def f_8f8d3d09c758 : Fault := { id := "8f8d3d09c758", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s1322», "p/1/J", some 225⟩, words := "sections 92, 93, and 633 of title 14", evidence := .notAmong "633" "/us/usc/t14, leading number 633" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 633 was renumbered to 14 U.S.C. 503 in 2018." }
/-- /us/usc/t10/s12646/e/1: 14 U.S.C. 740 was renumbered to 14 U.S.C. 3751 in 2018. -/
noncomputable def f_7a29a1c49d57 : Fault := { id := "7a29a1c49d57", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s12646», "e/1", some 11⟩, words := "section 740 of title 14", evidence := .notAmong "740" "/us/usc/t14, leading number 740" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 740 was renumbered to 14 U.S.C. 3751 in 2018." }
/-- /us/usc/t18/s2282B: Former 14 U.S.C. 81 was renumbered as 14 U.S.C. 541 in 2018. -/
noncomputable def f_21d47161fcd8 : Fault := { id := "21d47161fcd8", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2282B», "", none⟩, words := "section 81 of title 14", evidence := .notAmong "81" "/us/usc/t14, leading number 81" UsLaw.Usc.T14.Idx.index 1 1, note := "Former 14 U.S.C. 81 was renumbered as 14 U.S.C. 541 in 2018." }
/-- /us/usc/t18/s2282B: 14 U.S.C. 83 was redesignated as 14 U.S.C. 542 in 2018. -/
noncomputable def f_0adfeb4c27e7 : Fault := { id := "0adfeb4c27e7", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2282B», "", none⟩, words := "section 83 of title 14", evidence := .notAmong "83" "/us/usc/t14, leading number 83" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 83 was redesignated as 14 U.S.C. 542 in 2018." }
/-- /us/usc/t54/s305104/b: 14 U.S.C. 83 was redesignated as 14 U.S.C. 542 in 2018. -/
noncomputable def f_9907fdfcc425 : Fault := { id := "9907fdfcc425", kind := .danglingRef, site := ⟨UsLaw.Usc.T54.«s305104», "b", some 11⟩, words := "section 83 of title 14", evidence := .notAmong "83" "/us/usc/t14, leading number 83" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 83 was redesignated as 14 U.S.C. 542 in 2018." }
/-- /us/usc/t16/s1437/i: Former 14 U.S.C. 89 was redesignated as 14 U.S.C. 522 in the 2018 Title 14 reorganization. -/
noncomputable def f_0aa8ed60bff6 : Fault := { id := "0aa8ed60bff6", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s1437», "i", some 36⟩, words := "section 89 of title 14", evidence := .notAmong "89" "/us/usc/t14, leading number 89" UsLaw.Usc.T14.Idx.index 1 1, note := "Former 14 U.S.C. 89 was redesignated as 14 U.S.C. 522 in the 2018 Title 14 reorganization." }
/-- /us/usc/t16/s973h/d/3: Former 14 U.S.C. 89 was redesignated as 14 U.S.C. 522 in the 2018 Title 14 reorganization. -/
noncomputable def f_0ecf78ab1330 : Fault := { id := "0ecf78ab1330", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s973h», "d/3", some 20⟩, words := "section 89 of title 14", evidence := .notAmong "89" "/us/usc/t14, leading number 89" UsLaw.Usc.T14.Idx.index 1 1, note := "Former 14 U.S.C. 89 was redesignated as 14 U.S.C. 522 in the 2018 Title 14 reorganization." }
/-- /us/usc/t33/s2605/a: Former 14 U.S.C. 89 was redesignated as 14 U.S.C. 522 in the 2018 Title 14 reorganization. -/
noncomputable def f_97e9ee30229d : Fault := { id := "97e9ee30229d", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s2605», "a", some 0⟩, words := "section 89 of title 14", evidence := .notAmong "89" "/us/usc/t14, leading number 89" UsLaw.Usc.T14.Idx.index 1 1, note := "Former 14 U.S.C. 89 was redesignated as 14 U.S.C. 522 in the 2018 Title 14 reorganization." }
/-- /us/usc/t33/s1322/p/1/J: 14 U.S.C. 92 was renumbered to 14 U.S.C. 501 in 2018. -/
noncomputable def f_0e1f464807a6 : Fault := { id := "0e1f464807a6", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s1322», "p/1/J", some 225⟩, words := "sections 92, 93, and 633 of title 14", evidence := .notAmong "92" "/us/usc/t14, leading number 92" UsLaw.Usc.T14.Idx.index 1 1, note := "14 U.S.C. 92 was renumbered to 14 U.S.C. 501 in 2018." }
/-- /us/usc/t33/s1322/p/1/J: Former 14 U.S.C. 93 was redesignated as 14 U.S.C. 504. -/
noncomputable def f_dd21002b5554 : Fault := { id := "dd21002b5554", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s1322», "p/1/J", some 225⟩, words := "sections 92, 93, and 633 of title 14", evidence := .notAmong "93" "/us/usc/t14, leading number 93" UsLaw.Usc.T14.Idx.index 1 1, note := "Former 14 U.S.C. 93 was redesignated as 14 U.S.C. 504." }
/-- /us/usc/t54/s305103/c/1: Former 14 U.S.C. 93 was redesignated as 14 U.S.C. 504. -/
noncomputable def f_6ff87e259a2d : Fault := { id := "6ff87e259a2d", kind := .danglingRef, site := ⟨UsLaw.Usc.T54.«s305103», "c/1", some 7⟩, words := "14 U.S.C. 93", evidence := .notAmong "93" "/us/usc/t14, leading number 93" UsLaw.Usc.T14.Idx.index 1 1, note := "Former 14 U.S.C. 93 was redesignated as 14 U.S.C. 504." }
/-- /us/usc/t6/s453/b: Former 14 U.S.C. 93 was redesignated as 14 U.S.C. 504. -/
noncomputable def f_6f760391fcfd : Fault := { id := "6f760391fcfd", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s453», "b", some 3⟩, words := "section 93 of title 14", evidence := .notAmong "93" "/us/usc/t14, leading number 93" UsLaw.Usc.T14.Idx.index 1 1, note := "Former 14 U.S.C. 93 was redesignated as 14 U.S.C. 504." }
/-- /us/usc/t15/s1261/p: 15 U.S.C. 1471(2)(D) was repealed; paragraph (2) now has only subparagraphs (A)-(C). -/
noncomputable def f_9ac55ccbd0ec : Fault := { id := "9ac55ccbd0ec", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s1261», "p", some 29⟩, words := "section 1471(2)(D) of this title", evidence := .missing UsLaw.Usc.T15.«s1471» "2/D", note := "15 U.S.C. 1471(2)(D) was repealed; paragraph (2) now has only subparagraphs (A)-(C)." }
/-- /us/usc/t12/s2803/b/5/A: 15 U.S.C. 1602(aa)(4) was redesignated as 15 U.S.C. 1602(bb)(4) by the Dodd-Frank Act. -/
noncomputable def f_e9233837d9a5 : Fault := { id := "e9233837d9a5", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s2803», "b/5/A", some 11⟩, words := "15 U.S.C. 1602(aa)(4)", evidence := .missing UsLaw.Usc.T15.«s1602» "aa/4", note := "15 U.S.C. 1602(aa)(4) was redesignated as 15 U.S.C. 1602(bb)(4) by the Dodd-Frank Act." }
/-- /us/usc/t15/s1639c/a/5/C: 15 U.S.C. 1602(aa)(4) was redesignated as 15 U.S.C. 1602(bb)(4) by the Dodd-Frank Act. -/
noncomputable def f_1b88f160382a : Fault := { id := "1b88f160382a", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s1639c», "a/5/C", some 10⟩, words := "section 1602(aa)(4) of this title", evidence := .missing UsLaw.Usc.T15.«s1602» "aa/4", note := "15 U.S.C. 1602(aa)(4) was redesignated as 15 U.S.C. 1602(bb)(4) by the Dodd-Frank Act." }
/-- /us/usc/t15/s1639c/b/2/C/i: 15 U.S.C. 1602(aa)(4) was redesignated as 15 U.S.C. 1602(bb)(4) by the Dodd-Frank Act. -/
noncomputable def f_5d9fd7c2867b : Fault := { id := "5d9fd7c2867b", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s1639c», "b/2/C/i", some 47⟩, words := "section 1602(aa)(4) of this title", evidence := .missing UsLaw.Usc.T15.«s1602» "aa/4", note := "15 U.S.C. 1602(aa)(4) was redesignated as 15 U.S.C. 1602(bb)(4) by the Dodd-Frank Act." }
/-- /us/usc/t15/s78m/k/2: Cites lowercase (e) instead of existing subparagraph (E) of 15 U.S.C. 1637(c)(4). -/
noncomputable def f_824618a9e01b : Fault := { id := "824618a9e01b", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78m», "k/2", some 100⟩, words := "section 1637(c)(4)(e) of this title", evidence := .missing UsLaw.Usc.T15.«s1637» "c/4/e", note := "Cites lowercase (e) instead of existing subparagraph (E) of 15 U.S.C. 1637(c)(4)." }
/-- /us/usc/t15/s1639/q: Dodd-Frank redesignated § 1639(l) as (p); this reference to subsection (l)(2) was not updated to (p)(2). -/
noncomputable def f_3f0784a005f4 : Fault := { id := "3f0784a005f4", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s1639», "q", some 52⟩, words := "subsection (l)(2)", evidence := .missing UsLaw.Usc.T15.«s1639» "l/2", note := "Dodd-Frank redesignated § 1639(l) as (p); this reference to subsection (l)(2) was not updated to (p)(2)." }
/-- /us/usc/t15/s1666/d: Omits 'subsection (a)(3)' and mislabels subparagraph (B)(ii) as 'paragraph (B)(ii)'. -/
noncomputable def f_5523978fed9d : Fault := { id := "5523978fed9d", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s1666», "d", some 19⟩, words := "paragraph (B)(ii)", evidence := .missing UsLaw.Usc.T15.«s1666» "d/B/ii", note := "Omits 'subsection (a)(3)' and mislabels subparagraph (B)(ii) as 'paragraph (B)(ii)'." }
/-- /us/usc/t15/s1692d/3: 15 U.S.C. 1681b(3) was redesignated as 15 U.S.C. 1681b(a)(3). -/
noncomputable def f_179069971a3f : Fault := { id := "179069971a3f", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s1692d», "3", some 2⟩, words := "section 1681a(f) or 1681b(3) of this title", evidence := .missing UsLaw.Usc.T15.«s1681b» "3", note := "15 U.S.C. 1681b(3) was redesignated as 15 U.S.C. 1681b(a)(3)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_03cdd6dcc27d, f_3afc4f698bb1, f_951640b7f35a, f_6f964d1a626a, f_cf1c63c4238e, f_9a6b4eafe823, f_2daa0f7406c0, f_e2707bd29cc9, f_6a6f277dd528, f_0a67313bdb48].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_45e589e86ce3, f_9a08dde2333c, f_b7d820403401, f_630b9302562e, f_94f7e712b2ae, f_dffab18c93e6, f_fc08dda5c31b, f_9e522d94a7da, f_1e5252cdf3b3, f_1972997e314e].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c6b71abb6d16, f_2b4b9c054515, f_50889bab30fd, f_7cfbc35f0072, f_1146967e51aa, f_82ce098fc70c, f_d866af2c785c, f_2316b0c52e13, f_e35bdf3e606a, f_d9d695b013e0].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_95e46b069bd3, f_75c29dd98bd1, f_005fb25771ad, f_fbc9cb30443f, f_590671b07aba, f_8a2dfef3ce8d, f_d6c69ab712ed, f_ac2c102db447, f_f10cfad6faa1, f_00ba178a323f].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_522302f12821, f_3589b1df8cfe, f_122d19bf0a61, f_09a64bfe5756, f_d8eafe7970e9, f_a36e0f72bd46, f_9c19cebc1402, f_060f4faa75eb, f_8230986c059a, f_9c6ec5ca9017].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_88b1247cb210, f_9325bd57998f, f_d8f5c1c3860f, f_cf583cf1229a, f_9dd11c6b4921, f_a8d5b689cfaa, f_b55efaef14a4, f_89981b48c337, f_cc56e0fc71a0, f_26744c711c31].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0cf33bd2adc9, f_d654b3ed91c9, f_7a2bc030eebe, f_a2870f260a5d, f_19e201a25849, f_a7b0033170ff, f_22ac49e24fc7, f_961a7f1bf075, f_7fc13b15a616, f_742f79ecaaa3].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_7c1eab7bc7a0, f_668815550e43, f_86ce6a3a5451, f_6c901f806576, f_7d19bc315e04, f_fd8078a20de1, f_9d1af0195962, f_bd4921e4c5ef, f_520c174a6533, f_46751f059cd0].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8f8d3d09c758, f_7a29a1c49d57, f_21d47161fcd8, f_0adfeb4c27e7, f_9907fdfcc425, f_0aa8ed60bff6, f_0ecf78ab1330, f_97e9ee30229d, f_0e1f464807a6, f_dd21002b5554].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_6ff87e259a2d, f_6f760391fcfd, f_9ac55ccbd0ec, f_e9233837d9a5, f_1b88f160382a, f_5d9fd7c2867b, f_824618a9e01b, f_3f0784a005f4, f_5523978fed9d, f_179069971a3f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_03cdd6dcc27d, f_3afc4f698bb1, f_951640b7f35a, f_6f964d1a626a, f_cf1c63c4238e, f_9a6b4eafe823, f_2daa0f7406c0, f_e2707bd29cc9, f_6a6f277dd528, f_0a67313bdb48, f_45e589e86ce3, f_9a08dde2333c, f_b7d820403401, f_630b9302562e, f_94f7e712b2ae, f_dffab18c93e6, f_fc08dda5c31b, f_9e522d94a7da, f_1e5252cdf3b3, f_1972997e314e, f_c6b71abb6d16, f_2b4b9c054515, f_50889bab30fd, f_7cfbc35f0072, f_1146967e51aa, f_82ce098fc70c, f_d866af2c785c, f_2316b0c52e13, f_e35bdf3e606a, f_d9d695b013e0, f_95e46b069bd3, f_75c29dd98bd1, f_005fb25771ad, f_fbc9cb30443f, f_590671b07aba, f_8a2dfef3ce8d, f_d6c69ab712ed, f_ac2c102db447, f_f10cfad6faa1, f_00ba178a323f, f_522302f12821, f_3589b1df8cfe, f_122d19bf0a61, f_09a64bfe5756, f_d8eafe7970e9, f_a36e0f72bd46, f_9c19cebc1402, f_060f4faa75eb, f_8230986c059a, f_9c6ec5ca9017, f_88b1247cb210, f_9325bd57998f, f_d8f5c1c3860f, f_cf583cf1229a, f_9dd11c6b4921, f_a8d5b689cfaa, f_b55efaef14a4, f_89981b48c337, f_cc56e0fc71a0, f_26744c711c31, f_0cf33bd2adc9, f_d654b3ed91c9, f_7a2bc030eebe, f_a2870f260a5d, f_19e201a25849, f_a7b0033170ff, f_22ac49e24fc7, f_961a7f1bf075, f_7fc13b15a616, f_742f79ecaaa3, f_7c1eab7bc7a0, f_668815550e43, f_86ce6a3a5451, f_6c901f806576, f_7d19bc315e04, f_fd8078a20de1, f_9d1af0195962, f_bd4921e4c5ef, f_520c174a6533, f_46751f059cd0, f_8f8d3d09c758, f_7a29a1c49d57, f_21d47161fcd8, f_0adfeb4c27e7, f_9907fdfcc425, f_0aa8ed60bff6, f_0ecf78ab1330, f_97e9ee30229d, f_0e1f464807a6, f_dd21002b5554, f_6ff87e259a2d, f_6f760391fcfd, f_9ac55ccbd0ec, f_e9233837d9a5, f_1b88f160382a, f_5d9fd7c2867b, f_824618a9e01b, f_3f0784a005f4, f_5523978fed9d, f_179069971a3f]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_03cdd6dcc27d, f_3afc4f698bb1, f_951640b7f35a, f_6f964d1a626a, f_cf1c63c4238e, f_9a6b4eafe823, f_2daa0f7406c0, f_e2707bd29cc9, f_6a6f277dd528, f_0a67313bdb48, f_45e589e86ce3, f_9a08dde2333c, f_b7d820403401, f_630b9302562e, f_94f7e712b2ae, f_dffab18c93e6, f_fc08dda5c31b, f_9e522d94a7da, f_1e5252cdf3b3, f_1972997e314e, f_c6b71abb6d16, f_2b4b9c054515, f_50889bab30fd, f_7cfbc35f0072, f_1146967e51aa, f_82ce098fc70c, f_d866af2c785c, f_2316b0c52e13, f_e35bdf3e606a, f_d9d695b013e0, f_95e46b069bd3, f_75c29dd98bd1, f_005fb25771ad, f_fbc9cb30443f, f_590671b07aba, f_8a2dfef3ce8d, f_d6c69ab712ed, f_ac2c102db447, f_f10cfad6faa1, f_00ba178a323f, f_522302f12821, f_3589b1df8cfe, f_122d19bf0a61, f_09a64bfe5756, f_d8eafe7970e9, f_a36e0f72bd46, f_9c19cebc1402, f_060f4faa75eb, f_8230986c059a, f_9c6ec5ca9017, f_88b1247cb210, f_9325bd57998f, f_d8f5c1c3860f, f_cf583cf1229a, f_9dd11c6b4921, f_a8d5b689cfaa, f_b55efaef14a4, f_89981b48c337, f_cc56e0fc71a0, f_26744c711c31, f_0cf33bd2adc9, f_d654b3ed91c9, f_7a2bc030eebe, f_a2870f260a5d, f_19e201a25849, f_a7b0033170ff, f_22ac49e24fc7, f_961a7f1bf075, f_7fc13b15a616, f_742f79ecaaa3, f_7c1eab7bc7a0, f_668815550e43, f_86ce6a3a5451, f_6c901f806576, f_7d19bc315e04, f_fd8078a20de1, f_9d1af0195962, f_bd4921e4c5ef, f_520c174a6533, f_8f8d3d09c758, f_7a29a1c49d57, f_21d47161fcd8, f_0adfeb4c27e7, f_9907fdfcc425, f_0aa8ed60bff6, f_0ecf78ab1330, f_97e9ee30229d, f_0e1f464807a6, f_dd21002b5554, f_6ff87e259a2d, f_6f760391fcfd, f_9ac55ccbd0ec, f_e9233837d9a5, f_1b88f160382a, f_5d9fd7c2867b, f_824618a9e01b, f_3f0784a005f4, f_5523978fed9d, f_179069971a3f].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F3
