import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T12.Index
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T14.Index
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T6.S0

namespace UsLaw.Faults.Usc.DanglingRef.F1
open UsLaw

/-- /us/usc/t10/s2831/b/1: 12 U.S.C. 1715m (National Housing Act § 222) was repealed. -/
noncomputable def f_986cf56894a2 : Fault := { id := "986cf56894a2", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s2831», "b/1", some 2⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T12.«s1715m» "c", note := "12 U.S.C. 1715m (National Housing Act § 222) was repealed." }
/-- /us/usc/t12/s1715z-17/g: Live fiscal-year cap referencing repealed 12 U.S.C. 1715z-10(c). -/
noncomputable def f_b98b5f73ad1e : Fault := { id := "b98b5f73ad1e", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1715z–17», "g", some 10⟩, words := "section 1715z–10(c) of this title", evidence := .missing UsLaw.Usc.T12.«s1715z–10» "c", note := "Live fiscal-year cap referencing repealed 12 U.S.C. 1715z-10(c)." }
/-- /us/usc/t12/s1710/h/8/H: Typo '(I)' instead of '(1)' in reference to 12 USC 1715z-13(i)(1). -/
noncomputable def f_48c48e620ac9 : Fault := { id := "48c48e620ac9", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1710», "h/8/H", some 123⟩, words := "section 1715z–13(i)(I) of this title", evidence := .missing UsLaw.Usc.T12.«s1715z–13» "i/I", note := "Typo '(I)' instead of '(1)' in reference to 12 USC 1715z-13(i)(1)." }
/-- /us/usc/t12/s4119/8/B: 12 U.S.C. 1715z-6(f) has no paragraph (3). -/
noncomputable def f_57445f8af2e2 : Fault := { id := "57445f8af2e2", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s4119», "8/B", some 21⟩, words := "section 1715z–6(f)(3) of this title", evidence := .missing UsLaw.Usc.T12.«s1715z–6» "f/3", note := "12 U.S.C. 1715z-6(f) has no paragraph (3)." }
/-- /us/usc/t12/s1717/b/2: 12 U.S.C. 1716 no longer has subsection (a); its purposes are now paragraphs (1) through (5). -/
noncomputable def f_89d6fda15476 : Fault := { id := "89d6fda15476", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1717», "b/2", some 8⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T12.«s1716» "a", note := "12 U.S.C. 1716 no longer has subsection (a); its purposes are now paragraphs (1) through (5)." }
/-- /us/usc/t12/s1470/b/1: Live definitional references to repealed 12 U.S.C. 1724(a). -/
noncomputable def f_c5df44d863f5 : Fault := { id := "c5df44d863f5", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1470», "b/1", some 4⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T12.«s1724» "a", note := "Live definitional references to repealed 12 U.S.C. 1724(a)." }
/-- /us/usc/t12/s1953/b: Live definitional references to repealed 12 U.S.C. 1724(a). -/
noncomputable def f_2723cd5746c1 : Fault := { id := "2723cd5746c1", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1953», "b", some 3⟩, words := "section 1724(a) of this title", evidence := .missing UsLaw.Usc.T12.«s1724» "a", note := "Live definitional references to repealed 12 U.S.C. 1724(a)." }
/-- /us/usc/t15/s80a-6/a/2: Live definitional references to repealed 12 U.S.C. 1724(a). -/
noncomputable def f_19106d41b741 : Fault := { id := "19106d41b741", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s80a–6», "a/2", some 2⟩, words := "section 1724(a) of title 12", evidence := .missing UsLaw.Usc.T12.«s1724» "a", note := "Live definitional references to repealed 12 U.S.C. 1724(a)." }
/-- /us/usc/t12/s461/c/1/B: 12 U.S.C. 1727 was repealed by FIRREA in 1989. -/
noncomputable def f_5b3b7dffdbcb : Fault := { id := "5b3b7dffdbcb", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s461», "c/1/B", some 72⟩, words := "(hyperlink)", evidence := .notAmong "1727" "/us/usc/t12, every leading number" UsLaw.Usc.T12.Idx.keys, note := "12 U.S.C. 1727 was repealed by FIRREA in 1989." }
/-- /us/usc/t12/s1467a/c/6/C/i: 12 U.S.C. 1729(f) (section 406(f) of the National Housing Act) was repealed in 1989. -/
noncomputable def f_02d85fbe97bb : Fault := { id := "02d85fbe97bb", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1467a», "c/6/C/i", some 95⟩, words := "(hyperlink)", evidence := .notAmong "1729" "/us/usc/t12, every leading number" UsLaw.Usc.T12.Idx.keys, note := "12 U.S.C. 1729(f) (section 406(f) of the National Housing Act) was repealed in 1989." }
/-- /us/usc/t15/s78o-5/c/2/B: 12 U.S.C. 1730 was repealed in 1989. -/
noncomputable def f_03cdd6dcc27d : Fault := { id := "03cdd6dcc27d", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78o–5», "c/2/B", some 60⟩, words := "section 1730 of title 12", evidence := .notAmong "1730" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.«b1730», note := "12 U.S.C. 1730 was repealed in 1989." }
/-- /us/usc/t15/s78o-5/c/2/C: 12 U.S.C. 1730(f) was repealed in 1989. -/
noncomputable def f_3afc4f698bb1 : Fault := { id := "3afc4f698bb1", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78o–5», "c/2/C", some 61⟩, words := "section 1730(f) of title 12", evidence := .notAmong "1730" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.«b1730», note := "12 U.S.C. 1730(f) was repealed in 1989." }
/-- /us/usc/t12/s1735f-7a/a/2/vi: 12 U.S.C. 1730a was repealed in 1989 and replaced by 12 U.S.C. 1467a. -/
noncomputable def f_d2c2832a923f : Fault := { id := "d2c2832a923f", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1735f–7a», "a/2/vi", some 17⟩, words := "(hyperlink)", evidence := .notAmong "1730a" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.«b1730», note := "12 U.S.C. 1730a was repealed in 1989 and replaced by 12 U.S.C. 1467a." }
/-- /us/usc/t12/s1841/i/4: 12 U.S.C. 1730a was repealed in 1989 and replaced by 12 U.S.C. 1467a. -/
noncomputable def f_6f964d1a626a : Fault := { id := "6f964d1a626a", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1841», "i/4", some 69⟩, words := "section 1730a of this title", evidence := .notAmong "1730a" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.«b1730», note := "12 U.S.C. 1730a was repealed in 1989 and replaced by 12 U.S.C. 1467a." }
/-- /us/usc/t12/s3205/b: 12 U.S.C. 1730a was repealed by FIRREA in 1989. -/
noncomputable def f_cf1c63c4238e : Fault := { id := "cf1c63c4238e", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s3205», "b", some 1⟩, words := "section 1730a(a) of this title", evidence := .notAmong "1730a" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.«b1730», note := "12 U.S.C. 1730a was repealed by FIRREA in 1989." }
/-- /us/usc/t12/s3201/2: 12 U.S.C. 1730a was repealed by FIRREA in 1989. -/
noncomputable def f_9a6b4eafe823 : Fault := { id := "9a6b4eafe823", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s3201», "2", some 1⟩, words := "section 1730a(a)(1)(D) of this title", evidence := .notAmong "1730a" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.«b1730», note := "12 U.S.C. 1730a was repealed by FIRREA in 1989." }
/-- /us/usc/t12/s3204/8/A: 12 U.S.C. 1730a was repealed by FIRREA in 1989. -/
noncomputable def f_2daa0f7406c0 : Fault := { id := "2daa0f7406c0", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s3204», "8/A", some 10⟩, words := "section 1730a(a)(1)(F) of this title", evidence := .notAmong "1730a" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.«b1730», note := "12 U.S.C. 1730a was repealed by FIRREA in 1989." }
/-- /us/usc/t12/s3201/3/A: 12 U.S.C. 1730a was repealed by FIRREA in 1989. -/
noncomputable def f_e2707bd29cc9 : Fault := { id := "e2707bd29cc9", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s3201», "3/A", some 3⟩, words := "section 1730a(a)(1)(H) of this title", evidence := .notAmong "1730a" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.«b1730», note := "12 U.S.C. 1730a was repealed by FIRREA in 1989." }
/-- /us/usc/t12/s3413/l: 12 U.S.C. 1730a was repealed by FIRREA in 1989. -/
noncomputable def f_3cdf67e071ec : Fault := { id := "3cdf67e071ec", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s3413», "l", some 26⟩, words := "(hyperlink)", evidence := .notAmong "1730a" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.«b1730», note := "12 U.S.C. 1730a was repealed by FIRREA in 1989." }
/-- /us/usc/t12/s2902/3/F: 12 U.S.C. 1730a (section 408 of National Housing Act) was repealed in 1989. -/
noncomputable def f_df601aae28b8 : Fault := { id := "df601aae28b8", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s2902», "3/F", some 11⟩, words := "(hyperlink)", evidence := .notAmong "1730a" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.«b1730», note := "12 U.S.C. 1730a (section 408 of National Housing Act) was repealed in 1989." }
/-- /us/usc/t12/s1823/f/4/A: 12 U.S.C. 1730a was repealed in 1989. -/
noncomputable def f_45e589e86ce3 : Fault := { id := "45e589e86ce3", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1823», "f/4/A", some 163⟩, words := "section 1730a(e)(3) of this title", evidence := .notAmong "1730a" "/us/usc/t12, leading number 1730" UsLaw.Usc.T12.Idx.«b1730», note := "12 U.S.C. 1730a was repealed in 1989." }
/-- /us/usc/t12/s1748h-1/f: Live reference incorporating 12 U.S.C. 1748c(a), which was repealed. -/
noncomputable def f_865db5199483 : Fault := { id := "865db5199483", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1748h–1», "f", some 5⟩, words := "sections 1748, 1748a, 1748b(c), 1748b(i), 1748b(j), 1748c(a), 1748c(b), and 1748f of this title", evidence := .missing UsLaw.Usc.T12.«s1748c» "a", note := "Live reference incorporating 12 U.S.C. 1748c(a), which was repealed." }
/-- /us/usc/t12/s1748h-2/k: Live reference incorporating 12 U.S.C. 1748c(a), which was repealed. -/
noncomputable def f_29b1ccdd1c12 : Fault := { id := "29b1ccdd1c12", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1748h–2», "k", some 10⟩, words := "sections 1748, 1748a, 1748b(c), 1748b(i), 1748b(j), 1748c(a), 1748c(b), and 1748f of this title", evidence := .missing UsLaw.Usc.T12.«s1748c» "a", note := "Live reference incorporating 12 U.S.C. 1748c(a), which was repealed." }
/-- /us/usc/t12/s1748h-1/f: Live reference incorporating 12 U.S.C. 1748c(b), which was repealed. -/
noncomputable def f_4d27203f6c2c : Fault := { id := "4d27203f6c2c", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1748h–1», "f", some 5⟩, words := "sections 1748, 1748a, 1748b(c), 1748b(i), 1748b(j), 1748c(a), 1748c(b), and 1748f of this title", evidence := .missing UsLaw.Usc.T12.«s1748c» "b", note := "Live reference incorporating 12 U.S.C. 1748c(b), which was repealed." }
/-- /us/usc/t12/s1748h-2/k: Live reference incorporating 12 U.S.C. 1748c(b), which was repealed. -/
noncomputable def f_1e2d657b3415 : Fault := { id := "1e2d657b3415", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1748h–2», "k", some 10⟩, words := "sections 1748, 1748a, 1748b(c), 1748b(i), 1748b(j), 1748c(a), 1748c(b), and 1748f of this title", evidence := .missing UsLaw.Usc.T12.«s1748c» "b", note := "Live reference incorporating 12 U.S.C. 1748c(b), which was repealed." }
/-- /us/usc/t12/s1761a: 12 U.S.C. 1761b(2) was redesignated as 12 U.S.C. 1761b(a)(2). -/
noncomputable def f_0be6f35a51a9 : Fault := { id := "0be6f35a51a9", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1761a», "", none⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T12.«s1761b» "2", note := "12 U.S.C. 1761b(2) was redesignated as 12 U.S.C. 1761b(a)(2)." }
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
noncomputable def f_df0d3178aeab : Fault := { id := "df0d3178aeab", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1824», "c/2/A", some 13⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T12.«s1817» "b/7", note := "Live references point to 12 U.S.C. 1817(b)(7), which was repealed; subsection (b) ends at paragraph (6)." }
/-- /us/usc/t12/s1834a/a/1/A: Live references point to 12 U.S.C. 1817(b)(7), which was repealed; subsection (b) ends at paragraph (6). -/
noncomputable def f_283d30fac9a4 : Fault := { id := "283d30fac9a4", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1834a», "a/1/A", some 2⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T12.«s1817» "b/7", note := "Live references point to 12 U.S.C. 1817(b)(7), which was repealed; subsection (b) ends at paragraph (6)." }
/-- /us/usc/t12/s1834a/a/3: Live references point to 12 U.S.C. 1817(b)(7), which was repealed; subsection (b) ends at paragraph (6). -/
noncomputable def f_6da23ba98803 : Fault := { id := "6da23ba98803", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1834a», "a/3", some 8⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T12.«s1817» "b/7", note := "Live references point to 12 U.S.C. 1817(b)(7), which was repealed; subsection (b) ends at paragraph (6)." }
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
/-- /us/usc/t15/s682/b/1: Live reference to repealed 12 USC 1845(a)(1). -/
noncomputable def f_c59b6db4a421 : Fault := { id := "c59b6db4a421", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s682», "b/1", some 12⟩, words := "section 1845(a)(1) of title 12", evidence := .missing UsLaw.Usc.T12.«s1845» "a/1", note := "Live reference to repealed 12 USC 1845(a)(1)." }
/-- /us/usc/t12/s1851/f/3/A/ii: Typo uses lowercase '(g)' instead of uppercase subparagraph '(G)' in 12 U.S.C. 1851(d)(1)(G)(v). -/
noncomputable def f_d9d695b013e0 : Fault := { id := "d9d695b013e0", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1851», "f/3/A/ii", some 90⟩, words := "subsection (d)(1)(g)(v)", evidence := .missing UsLaw.Usc.T12.«s1851» "d/1/g/v", note := "Typo uses lowercase '(g)' instead of uppercase subparagraph '(G)' in 12 U.S.C. 1851(d)(1)(G)(v)." }
/-- /us/usc/t12/s2279aa-2/a/5/B: Subsection (b) of 12 U.S.C. 2279aa-2 has no paragraph (2)(B). -/
noncomputable def f_95e46b069bd3 : Fault := { id := "95e46b069bd3", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/5/B", some 18⟩, words := "subparagraphs (A) and (B) of subsection (b)(2)", evidence := .missing UsLaw.Usc.T12.«s2279aa–2» "b/2/B", note := "Subsection (b) of 12 U.S.C. 2279aa-2 has no paragraph (2)(B)." }
/-- /us/usc/t12/s5493/a/1/C/i: Typo '11(1)' instead of '11(l)' of the Federal Reserve Act (12 U.S.C. 248(l)). -/
noncomputable def f_9fa53765a9c6 : Fault := { id := "9fa53765a9c6", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s5493», "a/1/C/i", some 5⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T12.«s248» "1", note := "Typo '11(1)' instead of '11(l)' of the Federal Reserve Act (12 U.S.C. 248(l))." }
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
/-- /us/usc/t12/s3904a/c/2: Live reporting requirement citing repealed 12 USC 3912(d). -/
noncomputable def f_00df2b41c377 : Fault := { id := "00df2b41c377", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s3904a», "c/2", some 10⟩, words := "section 3912(d) of this title", evidence := .missing UsLaw.Usc.T12.«s3912» "d", note := "Live reporting requirement citing repealed 12 USC 3912(d)." }
/-- /us/usc/t12/s4402/2/B: 12 U.S.C. 4421 was repealed by Dodd-Frank in 2010. -/
noncomputable def f_9fc9a64edf87 : Fault := { id := "9fc9a64edf87", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s4402», "2/B", some 7⟩, words := "section 4421 of this title", evidence := .notAmong "4421" "/us/usc/t12, leading number 4421" UsLaw.Usc.T12.Idx.«b4421», note := "12 U.S.C. 4421 was repealed by Dodd-Frank in 2010." }
/-- /us/usc/t12/s339a/a/1: 12 U.S.C. 4422 was repealed by the Dodd-Frank Act. -/
noncomputable def f_178014cffcd0 : Fault := { id := "178014cffcd0", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s339a», "a/1", some 1⟩, words := "section 4422 of this title", evidence := .notAmong "4422" "/us/usc/t12, every leading number" UsLaw.Usc.T12.Idx.keys, note := "12 U.S.C. 4422 was repealed by the Dodd-Frank Act." }
/-- /us/usc/t12/s4512/e/3: 12 U.S.C. 4513(d) no longer exists; redesignated as subsection (f). -/
noncomputable def f_3b7294b3c53b : Fault := { id := "3b7294b3c53b", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s4512», "e/3", some 16⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T12.«s4513» "d", note := "12 U.S.C. 4513(d) no longer exists; redesignated as subsection (f)." }
/-- /us/usc/t12/s4544/b/1/A/iv: 12 U.S.C. 4561(b) has no paragraph (2). -/
noncomputable def f_fe6120b72dc4 : Fault := { id := "fe6120b72dc4", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s4544», "b/1/A/iv", some 7⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T12.«s4561» "b/2", note := "12 U.S.C. 4561(b) has no paragraph (2)." }
/-- /us/usc/t12/s4568/c/7/A: 12 U.S.C. 4565(a) only has paragraph (1); (2)(B) does not exist. -/
noncomputable def f_187131ce123d : Fault := { id := "187131ce123d", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s4568», "c/7/A", some 49⟩, words := "(hyperlink)", evidence := .missing UsLaw.Usc.T12.«s4565» "a/2/B", note := "12 U.S.C. 4565(a) only has paragraph (1); (2)(B) does not exist." }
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
noncomputable def f_37835eb86016 : Fault := { id := "37835eb86016", kind := .danglingRef, site := ⟨UsLaw.Usc.T31.«s5318», "h/2/B", some 123⟩, words := "(hyperlink)", evidence := .notAmong "6809" "/us/usc/t12, every leading number" UsLaw.Usc.T12.Idx.keys, note := "Cites 12 U.S.C. 6809 instead of 15 U.S.C. 6809 for GLBA section 509." }
/-- /us/usc/t14/s506/a/2: Cites section 1085 without 'of title 10'; 14 U.S.C. 1085 does not exist. -/
noncomputable def f_a8d5b689cfaa : Fault := { id := "a8d5b689cfaa", kind := .danglingRef, site := ⟨UsLaw.Usc.T14.«s506», "a/2", some 2⟩, words := "section 1085", evidence := .notAmong "1085" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "Cites section 1085 without 'of title 10'; 14 U.S.C. 1085 does not exist." }
/-- /us/usc/t16/s4724/c: 14 U.S.C. 141 was redesignated as 14 U.S.C. 701 in 2018. -/
noncomputable def f_b55efaef14a4 : Fault := { id := "b55efaef14a4", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s4724», "c", some 21⟩, words := "section 141 of title 14", evidence := .notAmong "141" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 141 was redesignated as 14 U.S.C. 701 in 2018." }
/-- /us/usc/t46/s13109/b: 14 U.S.C. 141 was redesignated as 14 U.S.C. 701 in 2018. -/
noncomputable def f_89981b48c337 : Fault := { id := "89981b48c337", kind := .danglingRef, site := ⟨UsLaw.Usc.T46.«s13109», "b", some 1⟩, words := "section 141 of title 14", evidence := .notAmong "141" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 141 was redesignated as 14 U.S.C. 701 in 2018." }
/-- /us/usc/t38/s3311/d/2: 14 U.S.C. 182 was renumbered to 14 U.S.C. 1922 in the 2018 title 14 reorganization. -/
noncomputable def f_cc56e0fc71a0 : Fault := { id := "cc56e0fc71a0", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s3311», "d/2", some 53⟩, words := "section 182 of title 14", evidence := .notAmong "182" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 182 was renumbered to 14 U.S.C. 1922 in the 2018 title 14 reorganization." }
/-- /us/usc/t5/s5102/c/26: Former 14 U.S.C. 186 was renumbered to 14 U.S.C. 1941 in 2018. -/
noncomputable def f_0e072d20addf : Fault := { id := "0e072d20addf", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5102», "c/26", some 58⟩, words := "(hyperlink)", evidence := .notAmong "186" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "Former 14 U.S.C. 186 was renumbered to 14 U.S.C. 1941 in 2018." }
/-- /us/usc/t6/s113/c: 14 USC 2 was renumbered to 14 USC 102 in the 2018 Title 14 recodification. -/
noncomputable def f_0cf33bd2adc9 : Fault := { id := "0cf33bd2adc9", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s113», "c", some 15⟩, words := "section 2 of title 14", evidence := .notAmong "2" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 USC 2 was renumbered to 14 USC 102 in the 2018 Title 14 recodification." }
/-- /us/usc/t20/s1091c/c/3/C/i: Title 14 section 251 (and others listed) were renumbered in the 2018 Coast Guard recodification. -/
noncomputable def f_d654b3ed91c9 : Fault := { id := "d654b3ed91c9", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1091c», "c/3/C/i", some 16⟩, words := "section 251, 252, 359, 360, 367, or 712 of title 14", evidence := .notAmong "251" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "Title 14 section 251 (and others listed) were renumbered in the 2018 Coast Guard recodification." }
/-- /us/usc/t14/s2538/b/2: 14 U.S.C. 2538(b)(2) has no subparagraph (A). -/
noncomputable def f_7a2bc030eebe : Fault := { id := "7a2bc030eebe", kind := .danglingRef, site := ⟨UsLaw.Usc.T14.«s2538», "b/2", some 9⟩, words := "subparagraph (A)", evidence := .missing UsLaw.Usc.T14.«s2538» "b/2/A", note := "14 U.S.C. 2538(b)(2) has no subparagraph (A)." }
/-- /us/usc/t10/s1166/a: Former 14 U.S.C. 286a was redesignated as 14 U.S.C. 2147 in 2018. -/
noncomputable def f_a2870f260a5d : Fault := { id := "a2870f260a5d", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1166», "a", some 0⟩, words := "section 286a of title 14", evidence := .notAmong "286" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "Former 14 U.S.C. 286a was redesignated as 14 U.S.C. 2147 in 2018." }
/-- /us/usc/t10/s580/a/4/B: Former 14 U.S.C. 286a was redesignated as 14 U.S.C. 2147 in 2018. -/
noncomputable def f_19e201a25849 : Fault := { id := "19e201a25849", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s580», "a/4/B", some 6⟩, words := "section 286a of title 14", evidence := .notAmong "286" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "Former 14 U.S.C. 286a was redesignated as 14 U.S.C. 2147 in 2018." }
/-- /us/usc/t10/s10154/1: 14 U.S.C. 291 was renumbered to 14 U.S.C. 2152 in 2018. -/
noncomputable def f_a7b0033170ff : Fault := { id := "a7b0033170ff", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s10154», "1", some 0⟩, words := "section 291 of title 14", evidence := .notAmong "291" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 291 was renumbered to 14 U.S.C. 2152 in 2018." }
/-- /us/usc/t10/s8013a/a: 14 USC 3 was renumbered to 14 USC 103 in 2018. -/
noncomputable def f_22ac49e24fc7 : Fault := { id := "22ac49e24fc7", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s8013a», "a", some 0⟩, words := "section 3 of title 14", evidence := .notAmong "3" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 USC 3 was renumbered to 14 USC 103 in 2018." }
/-- /us/usc/t50/s191a: 14 USC 3 was renumbered to 14 USC 103 in 2018. -/
noncomputable def f_961a7f1bf075 : Fault := { id := "961a7f1bf075", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s191a», "", none⟩, words := "section 3 of title 14", evidence := .notAmong "3" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 USC 3 was renumbered to 14 USC 103 in 2018." }
/-- /us/usc/t6/s101/11/B: 14 USC 3 was renumbered to 14 USC 103 in 2018. -/
noncomputable def f_7fc13b15a616 : Fault := { id := "7fc13b15a616", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s101», "11/B", some 12⟩, words := "section 3 of title 14", evidence := .notAmong "3" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 USC 3 was renumbered to 14 USC 103 in 2018." }
/-- /us/usc/t6/s468/g: 14 USC 3 was renumbered to 14 USC 103 in 2018. -/
noncomputable def f_742f79ecaaa3 : Fault := { id := "742f79ecaaa3", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s468», "g", some 8⟩, words := "section 3 of title 14", evidence := .notAmong "3" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 USC 3 was renumbered to 14 USC 103 in 2018." }
/-- /us/usc/t14/s333/b/3/A/i: 14 U.S.C. 333(a)(2) only has subparagraphs (A) and (B); (C)-(K) do not exist. -/
noncomputable def f_7c1eab7bc7a0 : Fault := { id := "7c1eab7bc7a0", kind := .danglingRef, site := ⟨UsLaw.Usc.T14.«s333», "b/3/A/i", some 50⟩, words := "subparagraphs (C) through (K) of subsection (a)(2)", evidence := .missing UsLaw.Usc.T14.«s333» "a/2/K", note := "14 U.S.C. 333(a)(2) only has subparagraphs (A) and (B); (C)-(K) do not exist." }
/-- /us/usc/t10/s583/4: Former 14 U.S.C. 41a was renumbered as 14 U.S.C. 2102. -/
noncomputable def f_668815550e43 : Fault := { id := "668815550e43", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s583», "4", some 11⟩, words := "section 41a of title 14", evidence := .notAmong "41" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "Former 14 U.S.C. 41a was renumbered as 14 U.S.C. 2102." }
/-- /us/usc/t10/s1406/f: Former 14 U.S.C. 423 was renumbered as 14 U.S.C. 2504. -/
noncomputable def f_86ce6a3a5451 : Fault := { id := "86ce6a3a5451", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1406», "f", some 13⟩, words := "section 423(a) of title 14", evidence := .notAmong "423" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "Former 14 U.S.C. 423 was renumbered as 14 U.S.C. 2504." }
/-- /us/usc/t6/s113/c: 14 USC 44 was renumbered to 14 USC 302 in the 2018 Title 14 recodification. -/
noncomputable def f_6c901f806576 : Fault := { id := "6c901f806576", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s113», "c", some 15⟩, words := "section 44 of title 14", evidence := .notAmong "44" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 USC 44 was renumbered to 14 USC 302 in the 2018 Title 14 recodification." }
/-- /us/usc/t37/s321/a/2/B: 14 U.S.C. 470 was renumbered in the 2018 Title 14 recodification. -/
noncomputable def f_7d19bc315e04 : Fault := { id := "7d19bc315e04", kind := .danglingRef, site := ⟨UsLaw.Usc.T37.«s321», "a/2/B", some 4⟩, words := "section 470 of title 14", evidence := .notAmong "470" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 470 was renumbered in the 2018 Title 14 recodification." }
/-- /us/usc/t18/s704/c/2/A: 14 USC 491 was renumbered to 14 USC 2732 in 2018. -/
noncomputable def f_fd8078a20de1 : Fault := { id := "fd8078a20de1", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s704», "c/2/A", some 5⟩, words := "section 491 of title 14", evidence := .notAmong "491" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 USC 491 was renumbered to 14 USC 2732 in 2018." }
/-- /us/usc/t38/s1705/a/1: 14 USC 491 was renumbered to 14 USC 2732 in 2018. -/
noncomputable def f_9d1af0195962 : Fault := { id := "9d1af0195962", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s1705», "a/1", some 1⟩, words := "section 491 of title 14", evidence := .notAmong "491" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 USC 491 was renumbered to 14 USC 2732 in 2018." }
/-- /us/usc/t38/s1710B/c/2/D: 14 USC 491 was renumbered to 14 USC 2732 in 2018. -/
noncomputable def f_bd4921e4c5ef : Fault := { id := "bd4921e4c5ef", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s1710B», "c/2/D", some 14⟩, words := "section 491 of title 14", evidence := .notAmong "491" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 USC 491 was renumbered to 14 USC 2732 in 2018." }
/-- /us/usc/t38/s1722A/a/3/D: 14 USC 491 was renumbered to 14 USC 2732 in 2018. -/
noncomputable def f_520c174a6533 : Fault := { id := "520c174a6533", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s1722A», "a/3/D", some 7⟩, words := "section 491 of title 14", evidence := .notAmong "491" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 USC 491 was renumbered to 14 USC 2732 in 2018." }
/-- /us/usc/t33/s1322/p/1/J: 14 U.S.C. 633 was renumbered to 14 U.S.C. 503 in 2018. -/
noncomputable def f_8f8d3d09c758 : Fault := { id := "8f8d3d09c758", kind := .danglingRef, site := ⟨UsLaw.Usc.T33.«s1322», "p/1/J", some 225⟩, words := "sections 92, 93, and 633 of title 14", evidence := .notAmong "633" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 633 was renumbered to 14 U.S.C. 503 in 2018." }
/-- /us/usc/t10/s12646/e/1: 14 U.S.C. 740 was renumbered to 14 U.S.C. 3751 in 2018. -/
noncomputable def f_7a29a1c49d57 : Fault := { id := "7a29a1c49d57", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s12646», "e/1", some 11⟩, words := "section 740 of title 14", evidence := .notAmong "740" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "14 U.S.C. 740 was renumbered to 14 U.S.C. 3751 in 2018." }
/-- /us/usc/t18/s2282B: Former 14 U.S.C. 81 was renumbered as 14 U.S.C. 541 in 2018. -/
noncomputable def f_21d47161fcd8 : Fault := { id := "21d47161fcd8", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2282B», "", none⟩, words := "section 81 of title 14", evidence := .notAmong "81" "/us/usc/t14, every leading number" UsLaw.Usc.T14.Idx.keys, note := "Former 14 U.S.C. 81 was renumbered as 14 U.S.C. 541 in 2018." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_986cf56894a2, f_b98b5f73ad1e, f_48c48e620ac9, f_57445f8af2e2, f_89d6fda15476, f_c5df44d863f5, f_2723cd5746c1, f_19106d41b741, f_5b3b7dffdbcb, f_02d85fbe97bb].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_03cdd6dcc27d, f_3afc4f698bb1, f_d2c2832a923f, f_6f964d1a626a, f_cf1c63c4238e, f_9a6b4eafe823, f_2daa0f7406c0, f_e2707bd29cc9, f_3cdf67e071ec, f_df601aae28b8].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_45e589e86ce3, f_865db5199483, f_29b1ccdd1c12, f_4d27203f6c2c, f_1e2d657b3415, f_0be6f35a51a9, f_b7d820403401, f_630b9302562e, f_94f7e712b2ae, f_dffab18c93e6].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_fc08dda5c31b, f_9e522d94a7da, f_df0d3178aeab, f_283d30fac9a4, f_6da23ba98803, f_2b4b9c054515, f_50889bab30fd, f_7cfbc35f0072, f_1146967e51aa, f_82ce098fc70c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d866af2c785c, f_2316b0c52e13, f_e35bdf3e606a, f_c59b6db4a421, f_d9d695b013e0, f_95e46b069bd3, f_9fa53765a9c6, f_005fb25771ad, f_fbc9cb30443f, f_590671b07aba].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_8a2dfef3ce8d, f_d6c69ab712ed, f_ac2c102db447, f_f10cfad6faa1, f_00ba178a323f, f_522302f12821, f_00df2b41c377, f_9fc9a64edf87, f_178014cffcd0, f_3b7294b3c53b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_fe6120b72dc4, f_187131ce123d, f_d8eafe7970e9, f_a36e0f72bd46, f_9c19cebc1402, f_060f4faa75eb, f_8230986c059a, f_9c6ec5ca9017, f_88b1247cb210, f_9325bd57998f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d8f5c1c3860f, f_cf583cf1229a, f_37835eb86016, f_a8d5b689cfaa, f_b55efaef14a4, f_89981b48c337, f_cc56e0fc71a0, f_0e072d20addf, f_0cf33bd2adc9, f_d654b3ed91c9].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_7a2bc030eebe, f_a2870f260a5d, f_19e201a25849, f_a7b0033170ff, f_22ac49e24fc7, f_961a7f1bf075, f_7fc13b15a616, f_742f79ecaaa3, f_7c1eab7bc7a0, f_668815550e43].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_86ce6a3a5451, f_6c901f806576, f_7d19bc315e04, f_fd8078a20de1, f_9d1af0195962, f_bd4921e4c5ef, f_520c174a6533, f_8f8d3d09c758, f_7a29a1c49d57, f_21d47161fcd8].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_986cf56894a2, f_b98b5f73ad1e, f_48c48e620ac9, f_57445f8af2e2, f_89d6fda15476, f_c5df44d863f5, f_2723cd5746c1, f_19106d41b741, f_5b3b7dffdbcb, f_02d85fbe97bb, f_03cdd6dcc27d, f_3afc4f698bb1, f_d2c2832a923f, f_6f964d1a626a, f_cf1c63c4238e, f_9a6b4eafe823, f_2daa0f7406c0, f_e2707bd29cc9, f_3cdf67e071ec, f_df601aae28b8, f_45e589e86ce3, f_865db5199483, f_29b1ccdd1c12, f_4d27203f6c2c, f_1e2d657b3415, f_0be6f35a51a9, f_b7d820403401, f_630b9302562e, f_94f7e712b2ae, f_dffab18c93e6, f_fc08dda5c31b, f_9e522d94a7da, f_df0d3178aeab, f_283d30fac9a4, f_6da23ba98803, f_2b4b9c054515, f_50889bab30fd, f_7cfbc35f0072, f_1146967e51aa, f_82ce098fc70c, f_d866af2c785c, f_2316b0c52e13, f_e35bdf3e606a, f_c59b6db4a421, f_d9d695b013e0, f_95e46b069bd3, f_9fa53765a9c6, f_005fb25771ad, f_fbc9cb30443f, f_590671b07aba, f_8a2dfef3ce8d, f_d6c69ab712ed, f_ac2c102db447, f_f10cfad6faa1, f_00ba178a323f, f_522302f12821, f_00df2b41c377, f_9fc9a64edf87, f_178014cffcd0, f_3b7294b3c53b, f_fe6120b72dc4, f_187131ce123d, f_d8eafe7970e9, f_a36e0f72bd46, f_9c19cebc1402, f_060f4faa75eb, f_8230986c059a, f_9c6ec5ca9017, f_88b1247cb210, f_9325bd57998f, f_d8f5c1c3860f, f_cf583cf1229a, f_37835eb86016, f_a8d5b689cfaa, f_b55efaef14a4, f_89981b48c337, f_cc56e0fc71a0, f_0e072d20addf, f_0cf33bd2adc9, f_d654b3ed91c9, f_7a2bc030eebe, f_a2870f260a5d, f_19e201a25849, f_a7b0033170ff, f_22ac49e24fc7, f_961a7f1bf075, f_7fc13b15a616, f_742f79ecaaa3, f_7c1eab7bc7a0, f_668815550e43, f_86ce6a3a5451, f_6c901f806576, f_7d19bc315e04, f_fd8078a20de1, f_9d1af0195962, f_bd4921e4c5ef, f_520c174a6533, f_8f8d3d09c758, f_7a29a1c49d57, f_21d47161fcd8]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_986cf56894a2, f_b98b5f73ad1e, f_48c48e620ac9, f_57445f8af2e2, f_89d6fda15476, f_c5df44d863f5, f_2723cd5746c1, f_19106d41b741, f_5b3b7dffdbcb, f_02d85fbe97bb, f_03cdd6dcc27d, f_3afc4f698bb1, f_d2c2832a923f, f_6f964d1a626a, f_cf1c63c4238e, f_9a6b4eafe823, f_2daa0f7406c0, f_e2707bd29cc9, f_3cdf67e071ec, f_df601aae28b8, f_45e589e86ce3, f_865db5199483, f_29b1ccdd1c12, f_4d27203f6c2c, f_1e2d657b3415, f_0be6f35a51a9, f_b7d820403401, f_630b9302562e, f_94f7e712b2ae, f_dffab18c93e6, f_fc08dda5c31b, f_9e522d94a7da, f_df0d3178aeab, f_283d30fac9a4, f_6da23ba98803, f_2b4b9c054515, f_50889bab30fd, f_7cfbc35f0072, f_1146967e51aa, f_82ce098fc70c, f_d866af2c785c, f_2316b0c52e13, f_e35bdf3e606a, f_c59b6db4a421, f_d9d695b013e0, f_95e46b069bd3, f_9fa53765a9c6, f_005fb25771ad, f_fbc9cb30443f, f_590671b07aba, f_8a2dfef3ce8d, f_d6c69ab712ed, f_ac2c102db447, f_f10cfad6faa1, f_00ba178a323f, f_522302f12821, f_00df2b41c377, f_9fc9a64edf87, f_178014cffcd0, f_3b7294b3c53b, f_fe6120b72dc4, f_187131ce123d, f_d8eafe7970e9, f_a36e0f72bd46, f_9c19cebc1402, f_060f4faa75eb, f_8230986c059a, f_9c6ec5ca9017, f_88b1247cb210, f_9325bd57998f, f_d8f5c1c3860f, f_cf583cf1229a, f_37835eb86016, f_a8d5b689cfaa, f_b55efaef14a4, f_89981b48c337, f_cc56e0fc71a0, f_0e072d20addf, f_0cf33bd2adc9, f_d654b3ed91c9, f_7a2bc030eebe, f_a2870f260a5d, f_19e201a25849, f_a7b0033170ff, f_22ac49e24fc7, f_961a7f1bf075, f_7fc13b15a616, f_742f79ecaaa3, f_7c1eab7bc7a0, f_668815550e43, f_86ce6a3a5451, f_6c901f806576, f_7d19bc315e04, f_fd8078a20de1, f_9d1af0195962, f_bd4921e4c5ef, f_520c174a6533, f_8f8d3d09c758, f_7a29a1c49d57, f_21d47161fcd8].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F1
