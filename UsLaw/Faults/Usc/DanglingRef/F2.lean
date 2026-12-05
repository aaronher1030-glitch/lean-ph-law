import UsLaw.Kernel.Fault
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.Index
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T48.S2
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S8

namespace UsLaw.Faults.Usc.DanglingRef.F2
open UsLaw

/-- /us/usc/t15/s3710/e/7/A: 15 U.S.C. 3710(e)(7)(B) has no clause (ii). -/
noncomputable def f_4dee4eaf1d71 : Fault := { id := "4dee4eaf1d71", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s3710», "e/7/A", some 39⟩, words := "subparagraph (B)(ii)", evidence := .missing UsLaw.Usc.T15.«s3710» "e/7/B/ii", note := "15 U.S.C. 3710(e)(7)(B) has no clause (ii)." }
/-- /us/usc/t15/s3722b/j/3: Paragraph (6) only has subparagraphs (A) through (C); no subparagraph (D). -/
noncomputable def f_b677bb27951f : Fault := { id := "b677bb27951f", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s3722b», "j/3", some 50⟩, words := "subparagraphs (A) through (D) of paragraph (6)", evidence := .missing UsLaw.Usc.T15.«s3722b» "j/6/D", note := "Paragraph (6) only has subparagraphs (A) through (C); no subparagraph (D)." }
/-- /us/usc/t15/s4502/e: 15 U.S.C. 4502(c) was repealed by 4502(e), leaving live cross-references in sections 4503 and 4505(c). -/
noncomputable def f_d9293a4ffe22 : Fault := { id := "d9293a4ffe22", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s4502», "e", some 6⟩, words := "Subsections (b), (c), and (d) of this section", evidence := .missing UsLaw.Usc.T15.«s4502» "c", note := "15 U.S.C. 4502(c) was repealed by 4502(e), leaving live cross-references in sections 4503 and 4505(c)." }
/-- /us/usc/t15/s4503: 15 U.S.C. 4502(c) was repealed by 4502(e), leaving live cross-references in sections 4503 and 4505(c). -/
noncomputable def f_2ca76fdca255 : Fault := { id := "2ca76fdca255", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s4503», "", none⟩, words := "section 4502(c) of this title", evidence := .missing UsLaw.Usc.T15.«s4502» "c", note := "15 U.S.C. 4502(c) was repealed by 4502(e), leaving live cross-references in sections 4503 and 4505(c)." }
/-- /us/usc/t15/s4505/c: 15 U.S.C. 4502(c) was repealed by 4502(e), leaving live cross-references in sections 4503 and 4505(c). -/
noncomputable def f_d9b3d9170e76 : Fault := { id := "d9b3d9170e76", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s4505», "c", some 4⟩, words := "section 4502(c) of this title", evidence := .missing UsLaw.Usc.T15.«s4502» "c", note := "15 U.S.C. 4502(c) was repealed by 4502(e), leaving live cross-references in sections 4503 and 4505(c)." }
/-- /us/usc/t15/s4502/e: 15 U.S.C. 4502(d) was repealed by 4502(e), leaving live cross-references in sections 4503 and 4506(b). -/
noncomputable def f_0d1a2421b6a4 : Fault := { id := "0d1a2421b6a4", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s4502», "e", some 6⟩, words := "Subsections (b), (c), and (d) of this section", evidence := .missing UsLaw.Usc.T15.«s4502» "d", note := "15 U.S.C. 4502(d) was repealed by 4502(e), leaving live cross-references in sections 4503 and 4506(b)." }
/-- /us/usc/t15/s4503: 15 U.S.C. 4502(d) was repealed by 4502(e), leaving live cross-references in sections 4503 and 4506(b). -/
noncomputable def f_cb38de091376 : Fault := { id := "cb38de091376", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s4503», "", none⟩, words := "section 4502(d) of this title", evidence := .missing UsLaw.Usc.T15.«s4502» "d", note := "15 U.S.C. 4502(d) was repealed by 4502(e), leaving live cross-references in sections 4503 and 4506(b)." }
/-- /us/usc/t15/s4506/b: 15 U.S.C. 4502(d) was repealed by 4502(e), leaving live cross-references in sections 4503 and 4506(b). -/
noncomputable def f_7418f031e531 : Fault := { id := "7418f031e531", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s4506», "b", some 5⟩, words := "section 4502(d) of this title", evidence := .missing UsLaw.Usc.T15.«s4502» "d", note := "15 U.S.C. 4502(d) was repealed by 4502(e), leaving live cross-references in sections 4503 and 4506(b)." }
/-- /us/usc/t15/s4505/c: 15 U.S.C. 4502(d) was repealed. -/
noncomputable def f_5038adacda1f : Fault := { id := "5038adacda1f", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s4505», "c", some 4⟩, words := "section 4502(d)(1)(B) of this title", evidence := .missing UsLaw.Usc.T15.«s4502» "d/1/B", note := "15 U.S.C. 4502(d) was repealed." }
/-- /us/usc/t15/s4728/c/2/D: 15 U.S.C. 4721(i)(5) was redesignated as 15 U.S.C. 4721(j)(5). -/
noncomputable def f_7135d6b6ef1e : Fault := { id := "7135d6b6ef1e", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s4728», "c/2/D", some 20⟩, words := "section 4721(i)(5) of this title", evidence := .missing UsLaw.Usc.T15.«s4721» "i/5", note := "15 U.S.C. 4721(i)(5) was redesignated as 15 U.S.C. 4721(j)(5)." }
/-- /us/usc/t12/s14: Live reporting requirements point to 15 U.S.C. 57a(f)(7), which no longer exists. -/
noncomputable def f_5282e51c15b0 : Fault := { id := "5282e51c15b0", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s14», "", none⟩, words := "section 57a(f)(7) of title 15", evidence := .missing UsLaw.Usc.T15.«s57a» "f/7", note := "Live reporting requirements point to 15 U.S.C. 57a(f)(7), which no longer exists." }
/-- /us/usc/t12/s1827/a/3: Live reporting requirements point to 15 U.S.C. 57a(f)(7), which no longer exists. -/
noncomputable def f_95aea12d1031 : Fault := { id := "95aea12d1031", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1827», "a/3", some 9⟩, words := "section 57a(f)(7) of title 15", evidence := .missing UsLaw.Usc.T15.«s57a» "f/7", note := "Live reporting requirements point to 15 U.S.C. 57a(f)(7), which no longer exists." }
/-- /us/usc/t12/s247: Live reporting requirements point to 15 U.S.C. 57a(f)(7), which no longer exists. -/
noncomputable def f_cdc8fce0b3a9 : Fault := { id := "cdc8fce0b3a9", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s247», "", none⟩, words := "section 57a(f)(7) of title 15", evidence := .missing UsLaw.Usc.T15.«s57a» "f/7", note := "Live reporting requirements point to 15 U.S.C. 57a(f)(7), which no longer exists." }
/-- /us/usc/t12/s1733: 15 U.S.C. 606i (Reconstruction Finance Corporation) was omitted and no longer exists in the Code. -/
noncomputable def f_ee7266dc6803 : Fault := { id := "ee7266dc6803", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1733», "", none⟩, words := "section 606i of title 15", evidence := .notAmong "606i" "/us/usc/t15, leading number 606" UsLaw.Usc.T15.Idx.index 5 1, note := "15 U.S.C. 606i (Reconstruction Finance Corporation) was omitted and no longer exists in the Code." }
/-- /us/usc/t15/s6309/b/1: 15 U.S.C. 6307a has no subsection (b); live reference cannot be followed. -/
noncomputable def f_783ab026aabd : Fault := { id := "783ab026aabd", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s6309», "b/1", some 2⟩, words := "section 6307a(b), 6307b, 6307c, 6307d, 6307e, 6307f, or 6307h of this title", evidence := .missing UsLaw.Usc.T15.«s6307a» "b", note := "15 U.S.C. 6307a has no subsection (b); live reference cannot be followed." }
/-- /us/usc/t15/s6309/b/2: 15 U.S.C. 6307a has no subsection (b); live reference cannot be followed. -/
noncomputable def f_d0e6a0ba8181 : Fault := { id := "d0e6a0ba8181", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s6309», "b/2", some 3⟩, words := "section 6307a(b), 6307b, 6307c, 6307d, 6307e, 6307f, or 6307h of this title", evidence := .missing UsLaw.Usc.T15.«s6307a» "b", note := "15 U.S.C. 6307a has no subsection (b); live reference cannot be followed." }
/-- /us/usc/t48/s2199/b/1: 15 U.S.C. 632(p)(5) HUBZone definition was moved to 15 U.S.C. 657a. -/
noncomputable def f_0fcbb75bad78 : Fault := { id := "0fcbb75bad78", kind := .danglingRef, site := ⟨UsLaw.Usc.T48.«s2199», "b/1", some 2⟩, words := "section 632(p)(5) of title 15", evidence := .missing UsLaw.Usc.T15.«s632» "p/5", note := "15 U.S.C. 632(p)(5) HUBZone definition was moved to 15 U.S.C. 657a." }
/-- /us/usc/t15/s636/h/2: 15 U.S.C. 633(c)(1) no longer has subparagraph (B); the fund is now in 633(c)(1). -/
noncomputable def f_744b41994671 : Fault := { id := "744b41994671", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s636», "h/2", some 859⟩, words := "section 633(c)(1)(B) of this title", evidence := .missing UsLaw.Usc.T15.«s633» "c/1/B", note := "15 U.S.C. 633(c)(1) no longer has subparagraph (B); the fund is now in 633(c)(1)." }
/-- /us/usc/t15/s636/a/37/G: 15 U.S.C. 636(a)(36)(G) contains only clause (i); clauses (iii) and (iv) do not exist. -/
noncomputable def f_82a408bb253d : Fault := { id := "82a408bb253d", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s636», "a/37/G", some 603⟩, words := "clause (iii) or (iv) of paragraph (36)(G)", evidence := .missing UsLaw.Usc.T15.«s636» "a/36/G/iv", note := "15 U.S.C. 636(a)(36)(G) contains only clause (i); clauses (iii) and (iv) do not exist." }
/-- /us/usc/t15/s637/n/2: 15 U.S.C. 637(n)(2) has no subparagraphs; subparagraph (B) does not exist. -/
noncomputable def f_73e643649765 : Fault := { id := "73e643649765", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s637», "n/2", some 432⟩, words := "subparagraph (B)", evidence := .missing UsLaw.Usc.T15.«s637» "n/2/B", note := "15 U.S.C. 637(n)(2) has no subparagraphs; subparagraph (B) does not exist." }
/-- /us/usc/t15/s638/tt/1/A: 15 U.S.C. 638(y) has only paragraphs (1) through (5); paragraph (6)(C) does not exist. -/
noncomputable def f_15e3bc3bd28a : Fault := { id := "15e3bc3bd28a", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s638», "tt/1/A", some 818⟩, words := "subsection (b)(7), (g)(9), (o)(10), (y)(6)(C), (gg)(6), (jj)(6), and (mm)(6)", evidence := .missing UsLaw.Usc.T15.«s638» "y/6/C", note := "15 U.S.C. 638(y) has only paragraphs (1) through (5); paragraph (6)(C) does not exist." }
/-- /us/usc/t15/s650/h/1: 15 U.S.C. 650(f) has only paragraphs (1) through (3); paragraph (4) does not exist. -/
noncomputable def f_f3ba2329820c : Fault := { id := "f3ba2329820c", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s650», "h/1", some 69⟩, words := "subsection (f)(4)", evidence := .missing UsLaw.Usc.T15.«s650» "f/4", note := "15 U.S.C. 650(f) has only paragraphs (1) through (3); paragraph (4) does not exist." }
/-- /us/usc/t15/s650/h/1: 15 U.S.C. 650(g)(6) has only subparagraphs (A) and (B); subparagraph (C) does not exist. -/
noncomputable def f_79467cfba381 : Fault := { id := "79467cfba381", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s650», "h/1", some 69⟩, words := "subsection (g)(6)(C)", evidence := .missing UsLaw.Usc.T15.«s650» "g/6/C", note := "15 U.S.C. 650(g)(6) has only subparagraphs (A) and (B); subparagraph (C) does not exist." }
/-- /us/usc/t15/s656/k/4/B: 15 U.S.C. 656(l) was repealed, leaving the reference to subsection (l)(1)(B) dangling. -/
noncomputable def f_693a5c47bd07 : Fault := { id := "693a5c47bd07", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s656», "k/4/B", some 93⟩, words := "subsection (l)(1)(B)", evidence := .missing UsLaw.Usc.T15.«s656» "l/1/B", note := "15 U.S.C. 656(l) was repealed, leaving the reference to subsection (l)(1)(B) dangling." }
/-- /us/usc/t6/s426/b: 15 USC 657a was reorganized; subsection (b)(2)(A) no longer has a clause (ii). -/
noncomputable def f_4aade954937e : Fault := { id := "4aade954937e", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s426», "b", some 8⟩, words := "clause (ii) of section 657a(b)(2)(A) of title 15", evidence := .missing UsLaw.Usc.T15.«s657a» "b/2/A/ii", note := "15 USC 657a was reorganized; subsection (b)(2)(A) no longer has a clause (ii)." }
/-- /us/usc/t15/s6754/d/2/A/i: Subsection (d)(1) has no subparagraph (A); appointments are in (c)(1)(A). -/
noncomputable def f_ef69abb79123 : Fault := { id := "ef69abb79123", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s6754», "d/2/A/i", some 20⟩, words := "paragraph (1)(A)", evidence := .missing UsLaw.Usc.T15.«s6754» "d/1/A", note := "Subsection (d)(1) has no subparagraph (A); appointments are in (c)(1)(A)." }
/-- /us/usc/t15/s6754/d/2/A/ii: Subsection (d)(1) has no subparagraph (B); appointments are in (c)(1)(B). -/
noncomputable def f_11635e31783b : Fault := { id := "11635e31783b", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s6754», "d/2/A/ii", some 21⟩, words := "paragraph (1)(B)", evidence := .missing UsLaw.Usc.T15.«s6754» "d/1/B", note := "Subsection (d)(1) has no subparagraph (B); appointments are in (c)(1)(B)." }
/-- /us/usc/t15/s6754/d/2/A/iii: Subsection (d)(1) has no subparagraph (C); appointments are in (c)(1)(C). -/
noncomputable def f_1c03997740b8 : Fault := { id := "1c03997740b8", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s6754», "d/2/A/iii", some 22⟩, words := "paragraph (1)(C)", evidence := .missing UsLaw.Usc.T15.«s6754» "d/1/C", note := "Subsection (d)(1) has no subparagraph (C); appointments are in (c)(1)(C)." }
/-- /us/usc/t15/s689q/b: 15 U.S.C. 689k(c) has only paragraph (1); paragraph (2) does not exist. -/
noncomputable def f_235a43ddfde1 : Fault := { id := "235a43ddfde1", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s689q», "b", some 3⟩, words := "section 689k(c)(2) of this title", evidence := .missing UsLaw.Usc.T15.«s689k» "c/2", note := "15 U.S.C. 689k(c) has only paragraph (1); paragraph (2) does not exist." }
/-- /us/usc/t15/s636/a/15/E/ii: Parenthetical cites 15 U.S.C. 696(c) instead of 15 U.S.C. 681(c). -/
noncomputable def f_c506280850d1 : Fault := { id := "c506280850d1", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s636», "a/15/E/ii", some 90⟩, words := "15 U.S.C. 696(c)", evidence := .missing UsLaw.Usc.T15.«s696» "c", note := "Parenthetical cites 15 U.S.C. 696(c) instead of 15 U.S.C. 681(c)." }
/-- /us/usc/t15/s719e/a/1: 15 U.S.C. 719c(b)(1) has no subparagraphs; subparagraph (C) does not exist. -/
noncomputable def f_e8a5f4d4ad2c : Fault := { id := "e8a5f4d4ad2c", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s719e», "a/1", some 1⟩, words := "section 719c(b)(1)(C) of this title", evidence := .missing UsLaw.Usc.T15.«s719c» "b/1/C", note := "15 U.S.C. 719c(b)(1) has no subparagraphs; subparagraph (C) does not exist." }
/-- /us/usc/t15/s7431/a/3/C: 15 U.S.C. 7431(a)(3) only has subparagraphs (A) through (C); subparagraph (D) does not exist. -/
noncomputable def f_e56e4d3e9dd4 : Fault := { id := "e56e4d3e9dd4", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s7431», "a/3/C", some 34⟩, words := "subparagraph (D)", evidence := .missing UsLaw.Usc.T15.«s7431» "a/3/D", note := "15 U.S.C. 7431(a)(3) only has subparagraphs (A) through (C); subparagraph (D) does not exist." }
/-- /us/usc/t15/s798/b: 15 U.S.C. 752(5) was omitted from the Code upon expiration of the underlying Act. -/
noncomputable def f_804f29473c07 : Fault := { id := "804f29473c07", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s798», "b", some 1⟩, words := "section 752(5) of this title", evidence := .notAmong "752" "/us/usc/t15, leading number 752" UsLaw.Usc.T15.Idx.index 7 1, note := "15 U.S.C. 752(5) was omitted from the Code upon expiration of the underlying Act." }
/-- /us/usc/t15/s764/c/1: 15 U.S.C. 753 was omitted from the Code upon expiration of the underlying Act. -/
noncomputable def f_932a2f0e5722 : Fault := { id := "932a2f0e5722", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s764», "c/1", some 18⟩, words := "section 753 of this title", evidence := .notAmong "753" "/us/usc/t15, leading number 753" UsLaw.Usc.T15.Idx.index 7 1, note := "15 U.S.C. 753 was omitted from the Code upon expiration of the underlying Act." }
/-- /us/usc/t15/s764/c/1: 15 U.S.C. 753 expired and was omitted from the Code. -/
noncomputable def f_5dab777c83be : Fault := { id := "5dab777c83be", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s764», "c/1", some 18⟩, words := "section 753(a) of this title", evidence := .notAmong "753" "/us/usc/t15, leading number 753" UsLaw.Usc.T15.Idx.index 7 1, note := "15 U.S.C. 753 expired and was omitted from the Code." }
/-- /us/usc/t42/s7172/c/1: 15 U.S.C. 753 expired and was omitted from the Code. -/
noncomputable def f_1703293db391 : Fault := { id := "1703293db391", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7172», "c/1", some 13⟩, words := "section 753(a) of title 15", evidence := .notAmong "753" "/us/usc/t15, leading number 753" UsLaw.Usc.T15.Idx.index 7 1, note := "15 U.S.C. 753 expired and was omitted from the Code." }
/-- /us/usc/t42/s6271/c/1: Live references to 15 U.S.C. 753(b)(1), which expired and was omitted. -/
noncomputable def f_d133152d549b : Fault := { id := "d133152d549b", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s6271», "c/1", some 8⟩, words := "section 753(b)(1) of title 15", evidence := .notAmong "753" "/us/usc/t15, leading number 753" UsLaw.Usc.T15.Idx.index 7 1, note := "Live references to 15 U.S.C. 753(b)(1), which expired and was omitted." }
/-- /us/usc/t42/s8511/a/3/C/i: Live references to 15 U.S.C. 753(b)(1), which expired and was omitted. -/
noncomputable def f_0f8bc41330cf : Fault := { id := "0f8bc41330cf", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s8511», "a/3/C/i", some 9⟩, words := "section 753(b)(1) of title 15", evidence := .notAmong "753" "/us/usc/t15, leading number 753" UsLaw.Usc.T15.Idx.index 7 1, note := "Live references to 15 U.S.C. 753(b)(1), which expired and was omitted." }
/-- /us/usc/t42/s8513/a/2: Live references to 15 U.S.C. 753(b)(1), which expired and was omitted. -/
noncomputable def f_827d785fb43e : Fault := { id := "827d785fb43e", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s8513», "a/2", some 2⟩, words := "section 753(b)(1) of title 15", evidence := .notAmong "753" "/us/usc/t15, leading number 753" UsLaw.Usc.T15.Idx.index 7 1, note := "Live references to 15 U.S.C. 753(b)(1), which expired and was omitted." }
/-- /us/usc/t15/s764/c/1: 15 U.S.C. 754(b) was omitted from the Code upon expiration of the underlying Act. -/
noncomputable def f_34f7d1da204c : Fault := { id := "34f7d1da204c", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s764», "c/1", some 18⟩, words := "section 754(b) of this title", evidence := .notAmong "754" "/us/usc/t15, leading number 754" UsLaw.Usc.T15.Idx.index 7 1, note := "15 U.S.C. 754(b) was omitted from the Code upon expiration of the underlying Act." }
/-- /us/usc/t42/s7172/c/1: 15 U.S.C. 757 expired and was omitted from the Code. -/
noncomputable def f_9cd260e60181 : Fault := { id := "9cd260e60181", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7172», "c/1", some 13⟩, words := "section 757 or 760a of title 15", evidence := .notAmong "757" "/us/usc/t15, leading number 757" UsLaw.Usc.T15.Idx.index 7 1, note := "15 U.S.C. 757 expired and was omitted from the Code." }
/-- /us/usc/t42/s7172/c/2: 15 U.S.C. 757 expired and was omitted from the Code. -/
noncomputable def f_129f3dc5dac4 : Fault := { id := "129f3dc5dac4", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7172», "c/2", some 14⟩, words := "section 757 or 760a of title 15", evidence := .notAmong "757" "/us/usc/t15, leading number 757" UsLaw.Usc.T15.Idx.index 7 1, note := "15 U.S.C. 757 expired and was omitted from the Code." }
/-- /us/usc/t15/s764/c/1: 15 U.S.C. 760a was omitted from the Code upon expiration of the underlying Act. -/
noncomputable def f_f2886d9db976 : Fault := { id := "f2886d9db976", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s764», "c/1", some 18⟩, words := "section 760a of this title", evidence := .notAmong "760a" "/us/usc/t15, leading number 760" UsLaw.Usc.T15.Idx.index 7 1, note := "15 U.S.C. 760a was omitted from the Code upon expiration of the underlying Act." }
/-- /us/usc/t42/s8532/b: 15 U.S.C. 760a was omitted from the Code upon expiration. -/
noncomputable def f_4789062f2f23 : Fault := { id := "4789062f2f23", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s8532», "b", some 8⟩, words := "section 760a(d)(1) of title 15", evidence := .notAmong "760a" "/us/usc/t15, leading number 760" UsLaw.Usc.T15.Idx.index 7 1, note := "15 U.S.C. 760a was omitted from the Code upon expiration." }
/-- /us/usc/t15/s767/b: 15 U.S.C. 766(i) was repealed, leaving the reference to 766(i)(2) dangling. -/
noncomputable def f_8b5ae59b1d10 : Fault := { id := "8b5ae59b1d10", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s767», "b", some 3⟩, words := "section 766(i)(2) of this title", evidence := .missing UsLaw.Usc.T15.«s766» "i/2", note := "15 U.S.C. 766(i) was repealed, leaving the reference to 766(i)(2) dangling." }
/-- /us/usc/t42/s5819/b: 15 U.S.C. 774(a) has no paragraph (4). -/
noncomputable def f_9fee9158c293 : Fault := { id := "9fee9158c293", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s5819», "b", some 1⟩, words := "section 774(a)(4) of title 15", evidence := .missing UsLaw.Usc.T15.«s774» "a/4", note := "15 U.S.C. 774(a) has no paragraph (4)." }
/-- /us/usc/t29/s1002/20: 15 U.S.C. 77b(1) was redesignated as 15 U.S.C. 77b(a)(1). -/
noncomputable def f_898eadbe729c : Fault := { id := "898eadbe729c", kind := .danglingRef, site := ⟨UsLaw.Usc.T29.«s1002», "20", some 55⟩, words := "section 77b(1) of title 15", evidence := .missing UsLaw.Usc.T15.«s77b» "1", note := "15 U.S.C. 77b(1) was redesignated as 15 U.S.C. 77b(a)(1)." }
/-- /us/usc/t7/s2/a/1/C/i/I: 15 U.S.C. 77b(1) was redesignated as 15 U.S.C. 77b(a)(1). -/
noncomputable def f_2706de0e06a0 : Fault := { id := "2706de0e06a0", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2», "a/1/C/i/I", some 6⟩, words := "section 77b(1) of title 15", evidence := .missing UsLaw.Usc.T15.«s77b» "1", note := "15 U.S.C. 77b(1) was redesignated as 15 U.S.C. 77b(a)(1)." }
/-- /us/usc/t15/s77p/f/3: 15 USC 77d(2) was redesignated as 15 USC 77d(a)(2) by the JOBS Act. -/
noncomputable def f_882689929ba7 : Fault := { id := "882689929ba7", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77p», "f/3", some 32⟩, words := "section 77d(2) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "2", note := "15 USC 77d(2) was redesignated as 15 USC 77d(a)(2) by the JOBS Act." }
/-- /us/usc/t15/s77r/b/4/F: 15 USC 77d(2) was redesignated as 15 USC 77d(a)(2) by the JOBS Act. -/
noncomputable def f_19ec8c197333 : Fault := { id := "19ec8c197333", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77r», "b/4/F", some 22⟩, words := "section 77d(2) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "2", note := "15 USC 77d(2) was redesignated as 15 USC 77d(a)(2) by the JOBS Act." }
/-- /us/usc/t15/s78o-3/j: 15 USC 77d(2) was redesignated as 15 USC 77d(a)(2) by the JOBS Act. -/
noncomputable def f_2012415ff5d6 : Fault := { id := "2012415ff5d6", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78o–3», "j", some 80⟩, words := "section 77c(b), 77d(2), or 77d(6) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "2", note := "15 USC 77d(2) was redesignated as 15 USC 77d(a)(2) by the JOBS Act." }
/-- /us/usc/t15/s77r/b/4/B: 15 U.S.C. 77d(4) was redesignated as 77d(a)(4) by the JOBS Act. -/
noncomputable def f_1afebcc90ff9 : Fault := { id := "1afebcc90ff9", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77r», "b/4/B", some 16⟩, words := "section 77d(4) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "4", note := "15 U.S.C. 77d(4) was redesignated as 77d(a)(4) by the JOBS Act." }
/-- /us/usc/t12/s1757/15/A: 15 USC 77d(5) was redesignated as 15 USC 77d(a)(5) by the JOBS Act. -/
noncomputable def f_2bdc3a8c6dac : Fault := { id := "2bdc3a8c6dac", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1757», "15/A", some 37⟩, words := "section 77d(5) of title 15", evidence := .missing UsLaw.Usc.T15.«s77d» "5", note := "15 USC 77d(5) was redesignated as 15 USC 77d(a)(5) by the JOBS Act." }
/-- /us/usc/t12/s24: 15 USC 77d(5) was redesignated as 15 USC 77d(a)(5) by the JOBS Act. -/
noncomputable def f_e2cf3c70b8a0 : Fault := { id := "e2cf3c70b8a0", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s24», "", none⟩, words := "15 U.S.C. 77d(5)", evidence := .missing UsLaw.Usc.T15.«s77d» "5", note := "15 USC 77d(5) was redesignated as 15 USC 77d(a)(5) by the JOBS Act." }
/-- /us/usc/t15/s77r-1/a/1/A: 15 USC 77d(5) was redesignated as 15 USC 77d(a)(5) by the JOBS Act. -/
noncomputable def f_622a7deea085 : Fault := { id := "622a7deea085", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77r–1», "a/1/A", some 2⟩, words := "section 77d(5) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "5", note := "15 USC 77d(5) was redesignated as 15 USC 77d(a)(5) by the JOBS Act." }
/-- /us/usc/t15/s77r-1/a/2/A: 15 USC 77d(5) was redesignated as 15 USC 77d(a)(5) by the JOBS Act. -/
noncomputable def f_80002722384f : Fault := { id := "80002722384f", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77r–1», "a/2/A", some 7⟩, words := "section 77d(5) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "5", note := "15 USC 77d(5) was redesignated as 15 USC 77d(a)(5) by the JOBS Act." }
/-- /us/usc/t15/s77r-1/c: 15 USC 77d(5) was redesignated as 15 USC 77d(a)(5) by the JOBS Act. -/
noncomputable def f_7f6fc95f9764 : Fault := { id := "7f6fc95f9764", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77r–1», "c", some 12⟩, words := "section 77d(5) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "5", note := "15 USC 77d(5) was redesignated as 15 USC 77d(a)(5) by the JOBS Act." }
/-- /us/usc/t15/s77d-1/a: 15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6). -/
noncomputable def f_609d888b99b2 : Fault := { id := "609d888b99b2", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77d–1», "a", some 0⟩, words := "section 77d(6) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "6", note := "15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6)." }
/-- /us/usc/t15/s77d-1/a/8: 15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6). -/
noncomputable def f_33c9b3975801 : Fault := { id := "33c9b3975801", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77d–1», "a/8", some 16⟩, words := "section 77d(6) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "6", note := "15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6)." }
/-- /us/usc/t15/s77d-1/b: 15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6). -/
noncomputable def f_3fdfe2212871 : Fault := { id := "3fdfe2212871", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77d–1», "b", some 21⟩, words := "section 77d(6) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "6", note := "15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6)." }
/-- /us/usc/t15/s77d-1/b/1/D: 15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6). -/
noncomputable def f_cfe7b18cf5f8 : Fault := { id := "cfe7b18cf5f8", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77d–1», "b/1/D", some 26⟩, words := "section 77d(6) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "6", note := "15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6)." }
/-- /us/usc/t15/s77d-1/c/1/A: 15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6). -/
noncomputable def f_57508e146fda : Fault := { id := "57508e146fda", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77d–1», "c/1/A", some 48⟩, words := "section 77d(6) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "6", note := "15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6)." }
/-- /us/usc/t15/s77d-1/c/2/A: 15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6). -/
noncomputable def f_b251eb16291d : Fault := { id := "b251eb16291d", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77d–1», "c/2/A", some 51⟩, words := "section 77d(6) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "6", note := "15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6)." }
/-- /us/usc/t15/s77d-1/c/3: 15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6). -/
noncomputable def f_30757e60ed17 : Fault := { id := "30757e60ed17", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77d–1», "c/3", some 53⟩, words := "section 77d(6) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "6", note := "15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6)." }
/-- /us/usc/t15/s77d-1/e: 15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6). -/
noncomputable def f_ad5ba2e15d97 : Fault := { id := "ad5ba2e15d97", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77d–1», "e", some 55⟩, words := "section 77d(6) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "6", note := "15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6)." }
/-- /us/usc/t15/s77d-1/f: 15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6). -/
noncomputable def f_12aad595bf6b : Fault := { id := "12aad595bf6b", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77d–1», "f", some 62⟩, words := "Section 77d(6) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "6", note := "15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6)." }
/-- /us/usc/t15/s77d-1/g: 15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6). -/
noncomputable def f_ee873e98e654 : Fault := { id := "ee873e98e654", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77d–1», "g", some 67⟩, words := "section 77d(6) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "6", note := "15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6)." }
/-- /us/usc/t15/s77d-1/h/1: 15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6). -/
noncomputable def f_7de6a87ddb02 : Fault := { id := "7de6a87ddb02", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77d–1», "h/1", some 69⟩, words := "section 77d(6) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "6", note := "15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6)." }
/-- /us/usc/t15/s77r/b/4/C: 15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6). -/
noncomputable def f_076cb6c55215 : Fault := { id := "076cb6c55215", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77r», "b/4/C", some 17⟩, words := "section 77d(6) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "6", note := "15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6)." }
/-- /us/usc/t15/s77r/c/1/B: 15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6). -/
noncomputable def f_430db8e01d48 : Fault := { id := "430db8e01d48", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77r», "c/1/B", some 29⟩, words := "section 77d(6) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "6", note := "15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6)." }
/-- /us/usc/t15/s78c/a/80: 15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6). -/
noncomputable def f_ce448c69561d : Fault := { id := "ce448c69561d", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78c», "a/80", some 369⟩, words := "15 U.S.C. 77d(6)", evidence := .missing UsLaw.Usc.T15.«s77d» "6", note := "15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6)." }
/-- /us/usc/t15/s78o-3/j: 15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6). -/
noncomputable def f_fc5d0fdd49cb : Fault := { id := "fc5d0fdd49cb", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78o–3», "j", some 80⟩, words := "section 77c(b), 77d(2), or 77d(6) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "6", note := "15 U.S.C. 77d(6) was redesignated as 15 U.S.C. 77d(a)(6)." }
/-- /us/usc/t15/s77d-1/a/8: 15 U.S.C. 77d(6)(B) was redesignated as 77d(a)(6)(B). -/
noncomputable def f_272b001b9935 : Fault := { id := "272b001b9935", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77d–1», "a/8", some 16⟩, words := "section 77d(6)(B) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "6/B", note := "15 U.S.C. 77d(6)(B) was redesignated as 77d(a)(6)(B)." }
/-- /us/usc/t15/s77d-1/h/2: 15 U.S.C. 77d(6)(B) was redesignated as 77d(a)(6)(B). -/
noncomputable def f_a4b07ff4624e : Fault := { id := "a4b07ff4624e", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77d–1», "h/2", some 70⟩, words := "section 77d(6)(B) of this title", evidence := .missing UsLaw.Usc.T15.«s77d» "6/B", note := "15 U.S.C. 77d(6)(B) was redesignated as 77d(a)(6)(B)." }
/-- /us/usc/t7/s6d/h: Typo for 15 U.S.C. 78o(b)(1); 'o' is erroneously parenthesized as a subsection. -/
noncomputable def f_68a1871e25e8 : Fault := { id := "68a1871e25e8", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s6d», "h", some 25⟩, words := "section 78(o)(b)(1) of title 15", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Typo for 15 U.S.C. 78o(b)(1); 'o' is erroneously parenthesized as a subsection." }
/-- /us/usc/t7/s6d/h: Typo for 15 U.S.C. 78o(c)(3); 'o' is erroneously parenthesized as a subsection. -/
noncomputable def f_b135df3b10e0 : Fault := { id := "b135df3b10e0", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s6d», "h", some 25⟩, words := "section 78(o)(c)(3) of title 15", evidence := .notAmong "78" "/us/usc/t15, leading number 78" UsLaw.Usc.T15.Idx.index 8 1, note := "Typo for 15 U.S.C. 78o(c)(3); 'o' is erroneously parenthesized as a subsection." }
/-- /us/usc/t15/s78m/m/1/C/iii: 15 U.S.C. 78c-3(a) has only paragraphs (1) and (2); (a)(6) does not exist. -/
noncomputable def f_cbfb3186b051 : Fault := { id := "cbfb3186b051", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78m», "m/1/C/iii", some 113⟩, words := "section 78c–3(a)(6) of this title", evidence := .missing UsLaw.Usc.T15.«s78c–3» "a/6", note := "15 U.S.C. 78c-3(a) has only paragraphs (1) and (2); (a)(6) does not exist." }
/-- /us/usc/t15/s78q-1/b/7/B: 15 U.S.C. 78f(h)(6) has no subparagraph (C). -/
noncomputable def f_db9816b99b65 : Fault := { id := "db9816b99b65", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78q–1», "b/7/B", some 37⟩, words := "section 78f(h)(6)(C) of this title", evidence := .missing UsLaw.Usc.T15.«s78f» "h/6/C", note := "15 U.S.C. 78f(h)(6) has no subparagraph (C)." }
/-- /us/usc/t15/s78fff/d: 15 U.S.C. 78lll(5) has no subparagraph (A). -/
noncomputable def f_3e26736a84a6 : Fault := { id := "3e26736a84a6", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78fff», "d", some 9⟩, words := "section 78lll(5)(A) of this title", evidence := .missing UsLaw.Usc.T15.«s78lll» "5/A", note := "15 U.S.C. 78lll(5) has no subparagraph (A)." }
/-- /us/usc/t28/s1332/d/9/A: Cites 15 U.S.C. 78p(f)(3) instead of 15 U.S.C. 77p(f)(3) for Securities Act section 16(f)(3). -/
noncomputable def f_3a75285249f3 : Fault := { id := "3a75285249f3", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s1332», "d/9/A", some 47⟩, words := "15 U.S.C. 78p(f)(3)", evidence := .missing UsLaw.Usc.T15.«s78p» "f/3", note := "Cites 15 U.S.C. 78p(f)(3) instead of 15 U.S.C. 77p(f)(3) for Securities Act section 16(f)(3)." }
/-- /us/usc/t28/s1453/d/1: Cites 15 U.S.C. 78p(f)(3) instead of 15 U.S.C. 77p(f)(3) for Securities Act section 16(f)(3). -/
noncomputable def f_7b0687a82e95 : Fault := { id := "7b0687a82e95", kind := .danglingRef, site := ⟨UsLaw.Usc.T28.«s1453», "d/1", some 10⟩, words := "15 U.S.C. 78p(f)(3)", evidence := .missing UsLaw.Usc.T15.«s78p» "f/3", note := "Cites 15 U.S.C. 78p(f)(3) instead of 15 U.S.C. 77p(f)(3) for Securities Act section 16(f)(3)." }
/-- /us/usc/t15/s78q/i: 15 U.S.C. 78q(i) no longer has paragraph (5)(A) after amendment. -/
noncomputable def f_b5ef6961cf6b : Fault := { id := "b5ef6961cf6b", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78q», "i", some 67⟩, words := "subparagraphs (A), (B), and (C) of subsection (i)(5)", evidence := .missing UsLaw.Usc.T15.«s78q» "i/5/A", note := "15 U.S.C. 78q(i) no longer has paragraph (5)(A) after amendment." }
/-- /us/usc/t15/s78q/i: 15 U.S.C. 78q(i) no longer has paragraph (5)(B) after amendment. -/
noncomputable def f_859aab873d4e : Fault := { id := "859aab873d4e", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78q», "i", some 67⟩, words := "subparagraphs (A), (B), and (C) of subsection (i)(5)", evidence := .missing UsLaw.Usc.T15.«s78q» "i/5/B", note := "15 U.S.C. 78q(i) no longer has paragraph (5)(B) after amendment." }
/-- /us/usc/t15/s78q/i: 15 U.S.C. 78q(i) no longer has paragraph (5)(C) after amendment. -/
noncomputable def f_6741714a0a26 : Fault := { id := "6741714a0a26", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78q», "i", some 67⟩, words := "subparagraphs (A), (B), and (C) of subsection (i)(5)", evidence := .missing UsLaw.Usc.T15.«s78q» "i/5/C", note := "15 U.S.C. 78q(i) no longer has paragraph (5)(C) after amendment." }
/-- /us/usc/t15/s77f/e/2: Live references point to 15 U.S.C. 78x(b)(2), which does not exist. -/
noncomputable def f_c32726bf4cb2 : Fault := { id := "c32726bf4cb2", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77f», "e/2", some 14⟩, words := "section 78x(b)(2) of this title", evidence := .missing UsLaw.Usc.T15.«s78x» "b/2", note := "Live references point to 15 U.S.C. 78x(b)(2), which does not exist." }
/-- /us/usc/t15/s78q/h/5: Live references point to 15 U.S.C. 78x(b)(2), which does not exist. -/
noncomputable def f_c09f2e8b5548 : Fault := { id := "c09f2e8b5548", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78q», "h/5", some 66⟩, words := "section 78x(b)(2) of this title", evidence := .missing UsLaw.Usc.T15.«s78x» "b/2", note := "Live references point to 15 U.S.C. 78x(b)(2), which does not exist." }
/-- /us/usc/t15/s78q/i: Live references point to 15 U.S.C. 78x(b)(2), which does not exist. -/
noncomputable def f_e3c6fe78af61 : Fault := { id := "e3c6fe78af61", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78q», "i", some 67⟩, words := "section 78x(b)(2) of this title", evidence := .missing UsLaw.Usc.T15.«s78x» "b/2", note := "Live references point to 15 U.S.C. 78x(b)(2), which does not exist." }
/-- /us/usc/t42/s7651o/a/2/C: 15 U.S.C. 79b (PUHCA 1935) was repealed. -/
noncomputable def f_e96ea7c2b3c2 : Fault := { id := "e96ea7c2b3c2", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s7651o», "a/2/C", some 5⟩, words := "section 79b(a)(11) of title 15", evidence := .notAmong "79b" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79b (PUHCA 1935) was repealed." }
/-- /us/usc/t16/s839f/h/1: 15 U.S.C. 79b(a)(2) (PUHCA 1935) was repealed in 2005; live reference remains. -/
noncomputable def f_024c08355ebd : Fault := { id := "024c08355ebd", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s839f», "h/1", some 32⟩, words := "section 79b(a)(2) of title 15", evidence := .notAmong "79b" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79b(a)(2) (PUHCA 1935) was repealed in 2005; live reference remains." }
/-- /us/usc/t16/s839f/h/1: 15 U.S.C. 79b(a)(3) (PUHCA 1935) was repealed in 2005; live reference remains. -/
noncomputable def f_4f76efb7d314 : Fault := { id := "4f76efb7d314", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s839f», "h/1", some 32⟩, words := "section 79b(a)(3) of title 15", evidence := .notAmong "79b" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79b(a)(3) (PUHCA 1935) was repealed in 2005; live reference remains." }
/-- /us/usc/t15/s18: 15 U.S.C. 79j (PUHCA 1935) was repealed in 2005. -/
noncomputable def f_94d6594ef0d6 : Fault := { id := "94d6594ef0d6", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s18», "", none⟩, words := "section 79j of this title", evidence := .notAmong "79j" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79j (PUHCA 1935) was repealed in 2005." }
/-- /us/usc/t52/s30118/b/2: 15 U.S.C. 79l(h) (PUHCA 1935) was repealed in 2005. -/
noncomputable def f_a623af7f7566 : Fault := { id := "a623af7f7566", kind := .danglingRef, site := ⟨UsLaw.Usc.T52.«s30118», "b/2", some 3⟩, words := "section 79l(h) of title 15", evidence := .notAmong "79l" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79l(h) (PUHCA 1935) was repealed in 2005." }
/-- /us/usc/t16/s2621/d/10/A/ii: 15 U.S.C. 79z-5a was repealed in 2005, leaving live definitional references in 16 U.S.C. 796 and 2621. -/
noncomputable def f_1b3c9988fdce : Fault := { id := "1b3c9988fdce", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s2621», "d/10/A/ii", some 31⟩, words := "section 79z–5a of title 15", evidence := .notAmong "79z-5a" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79z-5a was repealed in 2005, leaving live definitional references in 16 U.S.C. 796 and 2621." }
/-- /us/usc/t16/s796/25: 15 U.S.C. 79z-5a was repealed in 2005, leaving live definitional references in 16 U.S.C. 796 and 2621. -/
noncomputable def f_047d4649fedc : Fault := { id := "047d4649fedc", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s796», "25", some 48⟩, words := "section 79z–5a of title 15", evidence := .notAmong "79z-5a" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79z-5a was repealed in 2005, leaving live definitional references in 16 U.S.C. 796 and 2621." }
/-- /us/usc/t42/s16451/6: 15 U.S.C. 79z-5a was repealed in 2005, leaving live definitional references in 16 U.S.C. 796 and 2621. -/
noncomputable def f_41ffcfea6521 : Fault := { id := "41ffcfea6521", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s16451», "6", some 5⟩, words := "sections 79z–5a and 79z–5b of title 15", evidence := .notAmong "79z-5a" "/us/usc/t15, leading number 79" UsLaw.Usc.T15.Idx.index 8 1, note := "15 U.S.C. 79z-5a was repealed in 2005, leaving live definitional references in 16 U.S.C. 796 and 2621." }
/-- /us/usc/t15/s80a-58: Typo '80-6(f)' for 15 U.S.C. 80a-6(f). -/
noncomputable def f_6bf19480400d : Fault := { id := "6bf19480400d", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s80a–58», "", none⟩, words := "section 80–6(f) of this title", evidence := .notAmong "80-6" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Typo '80-6(f)' for 15 U.S.C. 80a-6(f)." }
/-- /us/usc/t15/s80a-30/d: 15 U.S.C. 80a-30 has only subsections (a) through (d); subsection (e) does not exist. -/
noncomputable def f_221d5ee1cbb4 : Fault := { id := "221d5ee1cbb4", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s80a–30», "d", some 15⟩, words := "subsection (e)", evidence := .missing UsLaw.Usc.T15.«s80a–30» "e", note := "15 U.S.C. 80a-30 has only subsections (a) through (d); subsection (e) does not exist." }
/-- /us/usc/t15/s78c/a/47: Cites 15 U.S.C. 80b instead of 80b-1 (bracketed by codifiers). -/
noncomputable def f_cbc6664e7d30 : Fault := { id := "cbc6664e7d30", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78c», "a/47", some 213⟩, words := "15 U.S.C. 80b", evidence := .notAmong "80b" "/us/usc/t15, leading number 80" UsLaw.Usc.T15.Idx.index 8 2, note := "Cites 15 U.S.C. 80b instead of 80b-1 (bracketed by codifiers)." }
/-- /us/usc/t15/s9009a/a/1/C: 15 U.S.C. 9009a(a)(2) has no subparagraphs; paragraph (2)(E) does not exist. -/
noncomputable def f_9b07087c9826 : Fault := { id := "9b07087c9826", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9009a», "a/1/C", some 47⟩, words := "paragraph (2)(E)", evidence := .missing UsLaw.Usc.T15.«s9009a» "a/2/E", note := "15 U.S.C. 9009a(a)(2) has no subparagraphs; paragraph (2)(E) does not exist." }
/-- /us/usc/t15/s9021/a/3/B/ii: Typo for subparagraph (A)(ii)(I), which contains items (aa) through (kk). -/
noncomputable def f_dd6cf929d91c : Fault := { id := "dd6cf929d91c", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9021», "a/3/B/ii", some 23⟩, words := "subparagraph (A)(i)(I)", evidence := .missing UsLaw.Usc.T15.«s9021» "a/3/A/i/I", note := "Typo for subparagraph (A)(ii)(I), which contains items (aa) through (kk)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4dee4eaf1d71, f_b677bb27951f, f_d9293a4ffe22, f_2ca76fdca255, f_d9b3d9170e76, f_0d1a2421b6a4, f_cb38de091376, f_7418f031e531, f_5038adacda1f, f_7135d6b6ef1e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_5282e51c15b0, f_95aea12d1031, f_cdc8fce0b3a9, f_ee7266dc6803, f_783ab026aabd, f_d0e6a0ba8181, f_0fcbb75bad78, f_744b41994671, f_82a408bb253d, f_73e643649765].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_15e3bc3bd28a, f_f3ba2329820c, f_79467cfba381, f_693a5c47bd07, f_4aade954937e, f_ef69abb79123, f_11635e31783b, f_1c03997740b8, f_235a43ddfde1, f_c506280850d1].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e8a5f4d4ad2c, f_e56e4d3e9dd4, f_804f29473c07, f_932a2f0e5722, f_5dab777c83be, f_1703293db391, f_d133152d549b, f_0f8bc41330cf, f_827d785fb43e, f_34f7d1da204c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_9cd260e60181, f_129f3dc5dac4, f_f2886d9db976, f_4789062f2f23, f_8b5ae59b1d10, f_9fee9158c293, f_898eadbe729c, f_2706de0e06a0, f_882689929ba7, f_19ec8c197333].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_2012415ff5d6, f_1afebcc90ff9, f_2bdc3a8c6dac, f_e2cf3c70b8a0, f_622a7deea085, f_80002722384f, f_7f6fc95f9764, f_609d888b99b2, f_33c9b3975801, f_3fdfe2212871].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_cfe7b18cf5f8, f_57508e146fda, f_b251eb16291d, f_30757e60ed17, f_ad5ba2e15d97, f_12aad595bf6b, f_ee873e98e654, f_7de6a87ddb02, f_076cb6c55215, f_430db8e01d48].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_ce448c69561d, f_fc5d0fdd49cb, f_272b001b9935, f_a4b07ff4624e, f_68a1871e25e8, f_b135df3b10e0, f_cbfb3186b051, f_db9816b99b65, f_3e26736a84a6, f_3a75285249f3].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_7b0687a82e95, f_b5ef6961cf6b, f_859aab873d4e, f_6741714a0a26, f_c32726bf4cb2, f_c09f2e8b5548, f_e3c6fe78af61, f_e96ea7c2b3c2, f_024c08355ebd, f_4f76efb7d314].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_94d6594ef0d6, f_a623af7f7566, f_1b3c9988fdce, f_047d4649fedc, f_41ffcfea6521, f_6bf19480400d, f_221d5ee1cbb4, f_cbc6664e7d30, f_9b07087c9826, f_dd6cf929d91c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4dee4eaf1d71, f_b677bb27951f, f_d9293a4ffe22, f_2ca76fdca255, f_d9b3d9170e76, f_0d1a2421b6a4, f_cb38de091376, f_7418f031e531, f_5038adacda1f, f_7135d6b6ef1e, f_5282e51c15b0, f_95aea12d1031, f_cdc8fce0b3a9, f_ee7266dc6803, f_783ab026aabd, f_d0e6a0ba8181, f_0fcbb75bad78, f_744b41994671, f_82a408bb253d, f_73e643649765, f_15e3bc3bd28a, f_f3ba2329820c, f_79467cfba381, f_693a5c47bd07, f_4aade954937e, f_ef69abb79123, f_11635e31783b, f_1c03997740b8, f_235a43ddfde1, f_c506280850d1, f_e8a5f4d4ad2c, f_e56e4d3e9dd4, f_804f29473c07, f_932a2f0e5722, f_5dab777c83be, f_1703293db391, f_d133152d549b, f_0f8bc41330cf, f_827d785fb43e, f_34f7d1da204c, f_9cd260e60181, f_129f3dc5dac4, f_f2886d9db976, f_4789062f2f23, f_8b5ae59b1d10, f_9fee9158c293, f_898eadbe729c, f_2706de0e06a0, f_882689929ba7, f_19ec8c197333, f_2012415ff5d6, f_1afebcc90ff9, f_2bdc3a8c6dac, f_e2cf3c70b8a0, f_622a7deea085, f_80002722384f, f_7f6fc95f9764, f_609d888b99b2, f_33c9b3975801, f_3fdfe2212871, f_cfe7b18cf5f8, f_57508e146fda, f_b251eb16291d, f_30757e60ed17, f_ad5ba2e15d97, f_12aad595bf6b, f_ee873e98e654, f_7de6a87ddb02, f_076cb6c55215, f_430db8e01d48, f_ce448c69561d, f_fc5d0fdd49cb, f_272b001b9935, f_a4b07ff4624e, f_68a1871e25e8, f_b135df3b10e0, f_cbfb3186b051, f_db9816b99b65, f_3e26736a84a6, f_3a75285249f3, f_7b0687a82e95, f_b5ef6961cf6b, f_859aab873d4e, f_6741714a0a26, f_c32726bf4cb2, f_c09f2e8b5548, f_e3c6fe78af61, f_e96ea7c2b3c2, f_024c08355ebd, f_4f76efb7d314, f_94d6594ef0d6, f_a623af7f7566, f_1b3c9988fdce, f_047d4649fedc, f_41ffcfea6521, f_6bf19480400d, f_221d5ee1cbb4, f_cbc6664e7d30, f_9b07087c9826, f_dd6cf929d91c]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_4dee4eaf1d71, f_b677bb27951f, f_d9293a4ffe22, f_2ca76fdca255, f_d9b3d9170e76, f_0d1a2421b6a4, f_cb38de091376, f_7418f031e531, f_5038adacda1f, f_7135d6b6ef1e, f_5282e51c15b0, f_95aea12d1031, f_cdc8fce0b3a9, f_ee7266dc6803, f_783ab026aabd, f_d0e6a0ba8181, f_0fcbb75bad78, f_744b41994671, f_82a408bb253d, f_73e643649765, f_15e3bc3bd28a, f_f3ba2329820c, f_79467cfba381, f_693a5c47bd07, f_4aade954937e, f_ef69abb79123, f_11635e31783b, f_1c03997740b8, f_235a43ddfde1, f_c506280850d1, f_e8a5f4d4ad2c, f_e56e4d3e9dd4, f_804f29473c07, f_932a2f0e5722, f_5dab777c83be, f_1703293db391, f_d133152d549b, f_0f8bc41330cf, f_827d785fb43e, f_34f7d1da204c, f_9cd260e60181, f_129f3dc5dac4, f_f2886d9db976, f_4789062f2f23, f_8b5ae59b1d10, f_9fee9158c293, f_898eadbe729c, f_2706de0e06a0, f_882689929ba7, f_19ec8c197333, f_2012415ff5d6, f_1afebcc90ff9, f_2bdc3a8c6dac, f_e2cf3c70b8a0, f_622a7deea085, f_80002722384f, f_7f6fc95f9764, f_609d888b99b2, f_33c9b3975801, f_3fdfe2212871, f_cfe7b18cf5f8, f_57508e146fda, f_b251eb16291d, f_30757e60ed17, f_ad5ba2e15d97, f_12aad595bf6b, f_ee873e98e654, f_7de6a87ddb02, f_076cb6c55215, f_430db8e01d48, f_ce448c69561d, f_fc5d0fdd49cb, f_272b001b9935, f_a4b07ff4624e, f_68a1871e25e8, f_b135df3b10e0, f_cbfb3186b051, f_db9816b99b65, f_3e26736a84a6, f_3a75285249f3, f_7b0687a82e95, f_b5ef6961cf6b, f_859aab873d4e, f_6741714a0a26, f_c32726bf4cb2, f_c09f2e8b5548, f_e3c6fe78af61, f_e96ea7c2b3c2, f_024c08355ebd, f_4f76efb7d314, f_94d6594ef0d6, f_a623af7f7566, f_1b3c9988fdce, f_047d4649fedc, f_41ffcfea6521, f_6bf19480400d, f_221d5ee1cbb4, f_cbc6664e7d30, f_9b07087c9826, f_dd6cf929d91c].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F2
