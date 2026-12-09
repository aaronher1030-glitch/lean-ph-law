import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.Index
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.Index
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T6.Index
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T7.Index
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9
import UsLaw.Usc.T8.S0

namespace UsLaw.Faults.Usc.DanglingRef.F16
open UsLaw

/-- /us/usc/t50/s3507: Former 5 USC 654 was repealed; the reference in 50 USC 3507 is obsolete. -/
noncomputable def f_690014372f48 : Fault := { id := "690014372f48", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3507», "", none⟩, words := "5 U.S.C. 654", evidence := .notAmong "654" "/us/usc/t5, leading number 654" UsLaw.Usc.T5.Idx.index 2 1, note := "Former 5 USC 654 was repealed; the reference in 50 USC 3507 is obsolete." }
/-- /us/usc/t8/s1182/n/5/D/iii: 5 U.S.C. 706 has no subsection (a); it is divided directly into paragraphs (1) and (2). -/
noncomputable def f_2487a0eaf9ea : Fault := { id := "2487a0eaf9ea", kind := .danglingRef, site := ⟨UsLaw.Usc.T8.«s1182», "n/5/D/iii", some 514⟩, words := "section 706(a)(2) of title 5", evidence := .missing UsLaw.Usc.T5.«s706» "a/2", note := "5 U.S.C. 706 has no subsection (a); it is divided directly into paragraphs (1) and (2)." }
/-- /us/usc/t7/s26/f/3: 5 U.S.C. 7064 does not exist; drafting typo for 5 U.S.C. 706. -/
noncomputable def f_3310ad27a278 : Fault := { id := "3310ad27a278", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s26», "f/3", some 48⟩, words := "section 7064 of title 5", evidence := .notAmong "7064" "/us/usc/t5, leading number 7064" UsLaw.Usc.T5.Idx.index 2 1, note := "5 U.S.C. 7064 does not exist; drafting typo for 5 U.S.C. 706." }
/-- /us/usc/t5/s7323/a/2/A: Omits subsection (a); labor organization is defined in 5 U.S.C. 7103(a)(4). -/
noncomputable def f_930d069a0c4c : Fault := { id := "930d069a0c4c", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s7323», "a/2/A", some 3⟩, words := "section 7103(4) of this title", evidence := .missing UsLaw.Usc.T5.«s7103» "4", note := "Omits subsection (a); labor organization is defined in 5 U.S.C. 7103(a)(4)." }
/-- /us/usc/t5/s7323/a/2/C: Omits subsection (a); labor organization is defined in 5 U.S.C. 7103(a)(4). -/
noncomputable def f_eb511e592bec : Fault := { id := "eb511e592bec", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s7323», "a/2/C", some 5⟩, words := "section 7103(4) of this title", evidence := .missing UsLaw.Usc.T5.«s7103» "4", note := "Omits subsection (a); labor organization is defined in 5 U.S.C. 7103(a)(4)." }
/-- /us/usc/t10/s1614/7: Omits subsection (a); definition is in 5 U.S.C. 7103(a)(8), not 7103(8). -/
noncomputable def f_e8a4ad6879cd : Fault := { id := "e8a4ad6879cd", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1614», "7", some 13⟩, words := "section 7103(8) of title 5", evidence := .missing UsLaw.Usc.T5.«s7103» "8", note := "Omits subsection (a); definition is in 5 U.S.C. 7103(a)(8), not 7103(8)." }
/-- /us/usc/t5/s4703/f/1: Omits subsection (a); definition is in 5 U.S.C. 7103(a)(8), not 7103(8). -/
noncomputable def f_61e5ba61e40f : Fault := { id := "61e5ba61e40f", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s4703», "f/1", some 47⟩, words := "section 7103(8) of this title", evidence := .missing UsLaw.Usc.T5.«s7103» "8", note := "Omits subsection (a); definition is in 5 U.S.C. 7103(a)(8), not 7103(8)." }
/-- /us/usc/t22/s4110/b: 5 U.S.C. 7119(b) has no paragraph (4); should be 5 U.S.C. 7119(c)(4). -/
noncomputable def f_573de7fd0831 : Fault := { id := "573de7fd0831", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4110», "b", some 5⟩, words := "section 7119(b)(4) of title 5", evidence := .missing UsLaw.Usc.T5.«s7119» "b/4", note := "5 U.S.C. 7119(b) has no paragraph (4); should be 5 U.S.C. 7119(c)(4)." }
/-- /us/usc/t26/s72/t/2/A/viii: Title 5 has no section 8366a; typo for section 8336a. -/
noncomputable def f_c55a90af5f66 : Fault := { id := "c55a90af5f66", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s72», "t/2/A/viii", some 294⟩, words := "section 8366a(a)(5) or 8412a(a)(5) of title 5", evidence := .notAmong "8366a" "/us/usc/t5, leading number 8366" UsLaw.Usc.T5.Idx.index 3 1, note := "Title 5 has no section 8366a; typo for section 8336a." }
/-- /us/usc/t13/s24/d: Former 5 U.S.C. 837 was recodified as 5 U.S.C. 5704. -/
noncomputable def f_a6699a808100 : Fault := { id := "a6699a808100", kind := .danglingRef, site := ⟨UsLaw.Usc.T13.«s24», "d", some 3⟩, words := "5 U.S.C. 837", evidence := .notAmong "837" "/us/usc/t5, leading number 837" UsLaw.Usc.T5.Idx.index 3 1, note := "Former 5 U.S.C. 837 was recodified as 5 U.S.C. 5704." }
/-- /us/usc/t13/s26: Former 5 U.S.C. 837 was recodified as 5 U.S.C. 5704. -/
noncomputable def f_b9e4c547dd57 : Fault := { id := "b9e4c547dd57", kind := .danglingRef, site := ⟨UsLaw.Usc.T13.«s26», "", none⟩, words := "5 U.S.C. 837", evidence := .notAmong "837" "/us/usc/t5, leading number 837" UsLaw.Usc.T5.Idx.index 3 1, note := "Former 5 U.S.C. 837 was recodified as 5 U.S.C. 5704." }
/-- /us/usc/t5/s3329/b: 5 U.S.C. 8401(30) no longer has subparagraphs; subparagraph (B) was eliminated. -/
noncomputable def f_5209f60351d5 : Fault := { id := "5209f60351d5", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s3329», "b", some 1⟩, words := "section 8401(30)(B)", evidence := .missing UsLaw.Usc.T5.«s8401» "30/B", note := "5 U.S.C. 8401(30) no longer has subparagraphs; subparagraph (B) was eliminated." }
/-- /us/usc/t38/s7296/f/2/C: 5 U.S.C. 8401 has numbered paragraphs, not subsection (a); lump-sum credit is in paragraph (19). -/
noncomputable def f_825b47e11a24 : Fault := { id := "825b47e11a24", kind := .danglingRef, site := ⟨UsLaw.Usc.T38.«s7296», "f/2/C", some 30⟩, words := "section 8331(8) or 8401(a) of title 5", evidence := .missing UsLaw.Usc.T5.«s8401» "a", note := "5 U.S.C. 8401 has numbered paragraphs, not subsection (a); lump-sum credit is in paragraph (19)." }
/-- /us/usc/t5/s8472/g/2: 5 U.S.C. 8438(c)(2) no longer has subparagraph (B). -/
noncomputable def f_74e5d4a12ac8 : Fault := { id := "74e5d4a12ac8", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8472», "g/2", some 29⟩, words := "section 8438(c)(2)(B)", evidence := .missing UsLaw.Usc.T5.«s8438» "c/2/B", note := "5 U.S.C. 8438(c)(2) no longer has subparagraph (B)." }
/-- /us/usc/t5/s8507/a: 5 U.S.C. 8503 has no subsection (c). -/
noncomputable def f_0ab6050ecac6 : Fault := { id := "0ab6050ecac6", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8507», "a", some 0⟩, words := "sections 8502(d) and 8503(c) of this title", evidence := .missing UsLaw.Usc.T5.«s8503» "c", note := "5 U.S.C. 8503 has no subsection (c)." }
/-- /us/usc/t5/s8523/b: 5 U.S.C. 8503 has no subsection (c). -/
noncomputable def f_f36fe2e28875 : Fault := { id := "f36fe2e28875", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8523», "b", some 1⟩, words := "sections 8502(d) and 8503(c) of this title", evidence := .missing UsLaw.Usc.T5.«s8503» "c", note := "5 U.S.C. 8503 has no subsection (c)." }
/-- /us/usc/t5/s8903/1: 5 U.S.C. 8904(1) was redesignated as 5 U.S.C. 8904(a)(1). -/
noncomputable def f_d4f393dfcb65 : Fault := { id := "d4f393dfcb65", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8903», "1", some 0⟩, words := "section 8904(1) of this title", evidence := .missing UsLaw.Usc.T5.«s8904» "1", note := "5 U.S.C. 8904(1) was redesignated as 5 U.S.C. 8904(a)(1)." }
/-- /us/usc/t5/s8903/2: 5 U.S.C. 8904(2) was redesignated as 5 U.S.C. 8904(a)(2). -/
noncomputable def f_f4717ee702d0 : Fault := { id := "f4717ee702d0", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8903», "2", some 1⟩, words := "section 8904(2) of this title", evidence := .missing UsLaw.Usc.T5.«s8904» "2", note := "5 U.S.C. 8904(2) was redesignated as 5 U.S.C. 8904(a)(2)." }
/-- /us/usc/t5/s8903/3: 5 U.S.C. 8904 was redesignated with subsection (a); reference to 8904(3) should be 8904(a)(3). -/
noncomputable def f_7f63009c789a : Fault := { id := "7f63009c789a", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8903», "3", some 2⟩, words := "section 8904(3) of this title", evidence := .missing UsLaw.Usc.T5.«s8904» "3", note := "5 U.S.C. 8904 was redesignated with subsection (a); reference to 8904(3) should be 8904(a)(3)." }
/-- /us/usc/t5/s8903/4/A: 5 U.S.C. 8904 was redesignated with subsection (a); reference to 8904(4) should be 8904(a)(4). -/
noncomputable def f_7f25c47808b3 : Fault := { id := "7f25c47808b3", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s8903», "4/A", some 4⟩, words := "section 8904(4) of this title", evidence := .missing UsLaw.Usc.T5.«s8904» "4", note := "5 U.S.C. 8904 was redesignated with subsection (a); reference to 8904(4) should be 8904(a)(4)." }
/-- /us/usc/t50/s3507: Former 5 USC 947(b) was repealed; the reference in 50 USC 3507 is obsolete. -/
noncomputable def f_627b3f412a9a : Fault := { id := "627b3f412a9a", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3507», "", none⟩, words := "5 U.S.C. 947(b)", evidence := .notAmong "947" "/us/usc/t5, leading number 947" UsLaw.Usc.T5.Idx.index 3 1, note := "Former 5 USC 947(b) was repealed; the reference in 50 USC 3507 is obsolete." }
/-- /us/usc/t50/s523: Former 5 U.S.C. 947(g) was repealed. -/
noncomputable def f_b4220ee95a84 : Fault := { id := "b4220ee95a84", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s523», "", none⟩, words := "5 U.S.C. 947(g)", evidence := .notAmong "947" "/us/usc/t5, leading number 947" UsLaw.Usc.T5.Idx.index 3 1, note := "Former 5 U.S.C. 947(g) was repealed." }
/-- /us/usc/t7/s1642/h: Former 5 U.S.C. 947(g) was repealed. -/
noncomputable def f_510655dce16c : Fault := { id := "510655dce16c", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1642», "h", some 7⟩, words := "5 U.S.C. 947(g)", evidence := .notAmong "947" "/us/usc/t5, leading number 947" UsLaw.Usc.T5.Idx.index 3 1, note := "Former 5 U.S.C. 947(g) was repealed." }
/-- /us/usc/t5/s9804/d/2: 5 U.S.C. 9804(c) has no paragraph (1); reference to subsection (c)(1) points to a nonexistent subdivision. -/
noncomputable def f_b228680ccb9e : Fault := { id := "b228680ccb9e", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s9804», "d/2", some 18⟩, words := "subsections (b)(1) and (c)(1)", evidence := .missing UsLaw.Usc.T5.«s9804» "c/1", note := "5 U.S.C. 9804(c) has no paragraph (1); reference to subsection (c)(1) points to a nonexistent subdivision." }
/-- /us/usc/t16/s459b-7/g/1: 5 U.S.C. 99 (R.S. 190) was repealed in 1962. -/
noncomputable def f_8b63cf3575e7 : Fault := { id := "8b63cf3575e7", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s459b–7», "g/1", some 11⟩, words := "5 U.S.C. 99", evidence := .notAmong "99" "/us/usc/t5, leading number 99" UsLaw.Usc.T5.Idx.index 3 1, note := "5 U.S.C. 99 (R.S. 190) was repealed in 1962." }
/-- /us/usc/t5/s5541/2/ix: Former 50 U.S.C. App. 1291(a) was reclassified to 50 U.S.C. 4701(a). -/
noncomputable def f_dca837f1cd84 : Fault := { id := "dca837f1cd84", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5541», "2/ix", some 22⟩, words := "section 1291(a) of title 50", evidence := .notAmong "1291" "/us/usc/t50, leading number 1291" UsLaw.Usc.T50.Idx.index 0 1, note := "Former 50 U.S.C. App. 1291(a) was reclassified to 50 U.S.C. 4701(a)." }
/-- /us/usc/t50/s1806/k/2: 50 U.S.C. 1804(a)(7) was redesignated as 1804(a)(6) in 2008; reference should be 1804(a)(6)(B). -/
noncomputable def f_4cdc0fffdcf1 : Fault := { id := "4cdc0fffdcf1", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1806», "k/2", some 20⟩, words := "section 1804(a)(7)(B) of this title", evidence := .missing UsLaw.Usc.T50.«s1804» "a/7/B", note := "50 U.S.C. 1804(a)(7) was redesignated as 1804(a)(6) in 2008; reference should be 1804(a)(6)(B)." }
/-- /us/usc/t50/s1805/a/4: 50 U.S.C. 1804(a)(7) was redesignated as 1804(a)(6) in 2008; reference should be 1804(a)(6)(E). -/
noncomputable def f_6c69c9cab65f : Fault := { id := "6c69c9cab65f", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1805», "a/4", some 6⟩, words := "section 1804(a)(7)(E) of this title", evidence := .missing UsLaw.Usc.T50.«s1804» "a/7/E", note := "50 U.S.C. 1804(a)(7) was redesignated as 1804(a)(6) in 2008; reference should be 1804(a)(6)(E)." }
/-- /us/usc/t50/s1842/d/2/B/ii/II: 50 U.S.C. 1805(b) was redesignated as 1805(c) in 2008; reference should be 1805(c)(2)(C). -/
noncomputable def f_d0bc1e61524a : Fault := { id := "d0bc1e61524a", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1842», "d/2/B/ii/II", some 25⟩, words := "section 1805(b)(2)(C) of this title", evidence := .missing UsLaw.Usc.T50.«s1805» "b/2/C", note := "50 U.S.C. 1805(b) was redesignated as 1805(c) in 2008; reference should be 1805(c)(2)(C)." }
/-- /us/usc/t50/s1873/b/5: 50 U.S.C. 1861(b)(2)(B) sunsetted and no longer exists. -/
noncomputable def f_a28ec595b6fc : Fault := { id := "a28ec595b6fc", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1873», "b/5", some 26⟩, words := "section 1861(b)(2)(B) of this title", evidence := .missing UsLaw.Usc.T50.«s1861» "b/2/B", note := "50 U.S.C. 1861(b)(2)(B) sunsetted and no longer exists." }
/-- /us/usc/t50/s1874/a/1/F/ii: 50 U.S.C. 1861(b)(2)(B) sunsetted and no longer exists. -/
noncomputable def f_c971beb9dfb5 : Fault := { id := "c971beb9dfb5", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1874», "a/1/F/ii", some 9⟩, words := "section 1861(b)(2)(B) of this title", evidence := .missing UsLaw.Usc.T50.«s1861» "b/2/B", note := "50 U.S.C. 1861(b)(2)(B) sunsetted and no longer exists." }
/-- /us/usc/t50/s1873/b/6: 50 U.S.C. 1861(b)(2)(C) sunsetted and no longer exists. -/
noncomputable def f_ad9b4044ca95 : Fault := { id := "ad9b4044ca95", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1873», "b/6", some 29⟩, words := "section 1861(b)(2)(C) of this title", evidence := .missing UsLaw.Usc.T50.«s1861» "b/2/C", note := "50 U.S.C. 1861(b)(2)(C) sunsetted and no longer exists." }
/-- /us/usc/t50/s1874/a/1/F/iii: 50 U.S.C. 1861(b)(2)(C) sunsetted and no longer exists. -/
noncomputable def f_d6339e7f06e6 : Fault := { id := "d6339e7f06e6", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1874», "a/1/F/iii", some 10⟩, words := "section 1861(b)(2)(C) of this title", evidence := .missing UsLaw.Usc.T50.«s1861» "b/2/C", note := "50 U.S.C. 1861(b)(2)(C) sunsetted and no longer exists." }
/-- /us/usc/t50/s1803/a/2/A: 50 U.S.C. 1861(f) sunsetted and no longer exists in the reverted text of section 1861. -/
noncomputable def f_99acd1a557ea : Fault := { id := "99acd1a557ea", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1803», "a/2/A", some 3⟩, words := "section 1861(f) of this title", evidence := .missing UsLaw.Usc.T50.«s1861» "f", note := "50 U.S.C. 1861(f) sunsetted and no longer exists in the reverted text of section 1861." }
/-- /us/usc/t50/s1803/e/1: 50 U.S.C. 1861(f)(1) sunsetted and no longer exists. -/
noncomputable def f_1186d62d5a45 : Fault := { id := "1186d62d5a45", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1803», "e/1", some 12⟩, words := "section 1861(f)(1) or 1881a(i)(4) of this title", evidence := .missing UsLaw.Usc.T50.«s1861» "f/1", note := "50 U.S.C. 1861(f)(1) sunsetted and no longer exists." }
/-- /us/usc/t50/s1803/e/2: 50 U.S.C. 1861(f)(1) sunsetted and no longer exists. -/
noncomputable def f_00158de85079 : Fault := { id := "00158de85079", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1803», "e/2", some 13⟩, words := "section 1861(f)(1) or 1881a(i)(4) of this title", evidence := .missing UsLaw.Usc.T50.«s1861» "f/1", note := "50 U.S.C. 1861(f)(1) sunsetted and no longer exists." }
/-- /us/usc/t50/s1864/b/1: 50 U.S.C. 1861(k) sunsetted and no longer exists in the reverted text of section 1861. -/
noncomputable def f_d3303d22f251 : Fault := { id := "d3303d22f251", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s1864», "b/1", some 4⟩, words := "section 1861(k) of this title", evidence := .missing UsLaw.Usc.T50.«s1861» "k", note := "50 U.S.C. 1861(k) sunsetted and no longer exists in the reverted text of section 1861." }
/-- /us/usc/t10/s179/f/3/B/ii/I: 50 U.S.C. 2538a does not exist; marked with dagger. -/
noncomputable def f_2ed530675f5c : Fault := { id := "2ed530675f5c", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s179», "f/3/B/ii/I", some 49⟩, words := "50 U.S.C. 2538a(a)", evidence := .notAmong "2538a" "/us/usc/t50, leading number 2538" UsLaw.Usc.T50.Idx.index 2 1, note := "50 U.S.C. 2538a does not exist; marked with dagger." }
/-- /us/usc/t22/s6402/14: 50 U.S.C. 3021 only has subsections (a)–(h); subsection (i) no longer exists. -/
noncomputable def f_b73cbad3721c : Fault := { id := "b73cbad3721c", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s6402», "14", some 22⟩, words := "section 3021(i) of title 50", evidence := .missing UsLaw.Usc.T50.«s3021» "i", note := "50 U.S.C. 3021 only has subsections (a)–(h); subsection (i) no longer exists." }
/-- /us/usc/t6/s124k/f/2: Missing paragraph '(1)'; 50 U.S.C. 3056(f) has paragraphs (1) and (2), not subparagraph (E). -/
noncomputable def f_55ddf4ac71cb : Fault := { id := "55ddf4ac71cb", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s124k», "f/2", some 38⟩, words := "section 3056(f)(E) of title 50", evidence := .missing UsLaw.Usc.T50.«s3056» "f/E", note := "Missing paragraph '(1)'; 50 U.S.C. 3056(f) has paragraphs (1) and (2), not subparagraph (E)." }
/-- /us/usc/t6/s124k/f/2/B: Missing paragraph '(1)'; 50 U.S.C. 3056(f) has paragraphs (1) and (2), not subparagraph (E). -/
noncomputable def f_42600608d294 : Fault := { id := "42600608d294", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s124k», "f/2/B", some 40⟩, words := "sections 3024(e)(1)(B)(iii) and 3056(f)(E) of title 50", evidence := .missing UsLaw.Usc.T50.«s3056» "f/E", note := "Missing paragraph '(1)'; 50 U.S.C. 3056(f) has paragraphs (1) and (2), not subparagraph (E)." }
/-- /us/usc/t50/s3034/e/2: 50 USC 3103 has only subsections (a) through (e); subsection (f) does not exist. -/
noncomputable def f_b7960f07b50a : Fault := { id := "b7960f07b50a", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3034», "e/2", some 16⟩, words := "section 3103(f) of this title", evidence := .missing UsLaw.Usc.T50.«s3103» "f", note := "50 USC 3103 has only subsections (a) through (e); subsection (f) does not exist." }
/-- /us/usc/t50/s3806/b/5/D: Says 'paragraphs (B) or (C)' instead of 'subparagraphs (B) or (C)' of paragraph (5). -/
noncomputable def f_19edf4b83085 : Fault := { id := "19edf4b83085", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3806», "b/5/D", some 14⟩, words := "paragraphs (B) or (C)", evidence := .missing UsLaw.Usc.T50.«s3806» "b/B/C", note := "Says 'paragraphs (B) or (C)' instead of 'subparagraphs (B) or (C)' of paragraph (5)." }
/-- /us/usc/t50/s3806/c/2/A: Calls clauses (ii) and (iii) of subparagraph (A) 'subparagraphs (ii) and (iii) of this clause'. -/
noncomputable def f_2fff3afa0d30 : Fault := { id := "2fff3afa0d30", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3806», "c/2/A", some 18⟩, words := "subparagraphs (ii) and (iii) of this clause", evidence := .missing UsLaw.Usc.T50.«s3806» "c/2/ii/iii", note := "Calls clauses (ii) and (iii) of subparagraph (A) 'subparagraphs (ii) and (iii) of this clause'." }
/-- /us/usc/t5/s5373/a/3: Former 50 U.S.C. 403a-403c were reclassified to 50 U.S.C. 3501 et seq. -/
noncomputable def f_00ee44e229bc : Fault := { id := "00ee44e229bc", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5373», "a/3", some 3⟩, words := "sections 403a–403c, 403e–403h, and 403j of title 50", evidence := .notAmong "403a–403c" "/us/usc/t50, leading number 403" UsLaw.Usc.T50.Idx.index 4 1, note := "Former 50 U.S.C. 403a-403c were reclassified to 50 U.S.C. 3501 et seq." }
/-- /us/usc/t5/s5373/a/3: Former 50 U.S.C. 403e-403h were reclassified to 50 U.S.C. 3505 et seq. -/
noncomputable def f_8086bf034aca : Fault := { id := "8086bf034aca", kind := .danglingRef, site := ⟨UsLaw.Usc.T5.«s5373», "a/3", some 3⟩, words := "sections 403a–403c, 403e–403h, and 403j of title 50", evidence := .notAmong "403e–403h" "/us/usc/t50, leading number 403" UsLaw.Usc.T50.Idx.index 4 1, note := "Former 50 U.S.C. 403e-403h were reclassified to 50 U.S.C. 3505 et seq." }
/-- /us/usc/t50/s4215/b: 50 USC 4215(b) has no paragraphs; omits 'of subsection (a)' for paragraph (8). -/
noncomputable def f_61f3fabc7b05 : Fault := { id := "61f3fabc7b05", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s4215», "b", some 20⟩, words := "paragraph (8)", evidence := .missing UsLaw.Usc.T50.«s4215» "b/8", note := "50 USC 4215(b) has no paragraphs; omits 'of subsection (a)' for paragraph (8)." }
/-- /us/usc/t50/s4147: 50 USC 4336 has only subsections (a) through (c); subsection (d) does not exist. -/
noncomputable def f_553bab60f89e : Fault := { id := "553bab60f89e", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s4147», "", none⟩, words := "section 4336(d) of this title", evidence := .missing UsLaw.Usc.T50.«s4336» "d", note := "50 USC 4336 has only subsections (a) through (c); subsection (d) does not exist." }
/-- /us/usc/t50/s4565/b/1/C/v/IV/gg: 50 U.S.C. 4565(h) only has paragraphs (1) and (2). -/
noncomputable def f_19544b0d88dc : Fault := { id := "19544b0d88dc", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s4565», "b/1/C/v/IV/gg", some 141⟩, words := "subsection (h)(3)", evidence := .missing UsLaw.Usc.T50.«s4565» "h/3", note := "50 U.S.C. 4565(h) only has paragraphs (1) and (2)." }
/-- /us/usc/t50/s4565/l/6/D: 50 U.S.C. 4565(h) only has paragraphs (1) and (2). -/
noncomputable def f_78a0b046d3b4 : Fault := { id := "78a0b046d3b4", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s4565», "l/6/D", some 360⟩, words := "subsection (h)(3)", evidence := .missing UsLaw.Usc.T50.«s4565» "h/3", note := "50 U.S.C. 4565(h) only has paragraphs (1) and (2)." }
/-- /us/usc/t52/s20981/b/13/B: Refers to nonexistent clause (i) instead of subparagraph (A). -/
noncomputable def f_34937ee1ee46 : Fault := { id := "34937ee1ee46", kind := .danglingRef, site := ⟨UsLaw.Usc.T52.«s20981», "b/13/B", some 27⟩, words := "clause (i)", evidence := .missing UsLaw.Usc.T52.«s20981» "b/13/B/i", note := "Refers to nonexistent clause (i) instead of subparagraph (A)." }
/-- /us/usc/t52/s21006: 52 U.S.C. 21001(a) has no paragraph (1)(C). -/
noncomputable def f_8cadeda9918a : Fault := { id := "8cadeda9918a", kind := .danglingRef, site := ⟨UsLaw.Usc.T52.«s21006», "", none⟩, words := "section 21001(a)(1)(C) of this title", evidence := .missing UsLaw.Usc.T52.«s21001» "a/1/C", note := "52 U.S.C. 21001(a) has no paragraph (1)(C)." }
/-- /us/usc/t52/s21004/a/1: 52 U.S.C. 21001(a) has no paragraph (2); intended reference is subsection (b)(2). -/
noncomputable def f_fea23ae2c901 : Fault := { id := "fea23ae2c901", kind := .danglingRef, site := ⟨UsLaw.Usc.T52.«s21004», "a/1", some 1⟩, words := "section 21001(a)(2) of this title", evidence := .missing UsLaw.Usc.T52.«s21001» "a/2", note := "52 U.S.C. 21001(a) has no paragraph (2); intended reference is subsection (b)(2)." }
/-- /us/usc/t2/s6314/e: 52 U.S.C. 30101 has numbered paragraphs, not subsection (b); formerly 2 U.S.C. 431(b), now 30101(2). -/
noncomputable def f_ca645ae3a3e7 : Fault := { id := "ca645ae3a3e7", kind := .danglingRef, site := ⟨UsLaw.Usc.T2.«s6314», "e", some 34⟩, words := "section 30101(b) of title 52", evidence := .missing UsLaw.Usc.T52.«s30101» "b", note := "52 U.S.C. 30101 has numbered paragraphs, not subsection (b); formerly 2 U.S.C. 431(b), now 30101(2)." }
/-- /us/usc/t52/s30115: 52 U.S.C. 30111(a) has only paragraphs (1) to (9); paragraph (10) was repealed. -/
noncomputable def f_a0d6e9a31367 : Fault := { id := "a0d6e9a31367", kind := .danglingRef, site := ⟨UsLaw.Usc.T52.«s30115», "", none⟩, words := "section 30111(a)(10) of this title", evidence := .missing UsLaw.Usc.T52.«s30111» "a/10", note := "52 U.S.C. 30111(a) has only paragraphs (1) to (9); paragraph (10) was repealed." }
/-- /us/usc/t54/s101932/a: 54 U.S.C. 101932 has only subsections (a) and (b); subsection (c) does not exist. -/
noncomputable def f_da2945529b18 : Fault := { id := "da2945529b18", kind := .danglingRef, site := ⟨UsLaw.Usc.T54.«s101932», "a", some 0⟩, words := "subsection (c)", evidence := .missing UsLaw.Usc.T54.«s101932» "c", note := "54 U.S.C. 101932 has only subsections (a) and (b); subsection (c) does not exist." }
/-- /us/usc/t54/s101932/b: 54 U.S.C. 101932 has only subsections (a) and (b); subsection (c) does not exist. -/
noncomputable def f_8e77b833cb09 : Fault := { id := "8e77b833cb09", kind := .danglingRef, site := ⟨UsLaw.Usc.T54.«s101932», "b", some 1⟩, words := "subsection (c)", evidence := .missing UsLaw.Usc.T54.«s101932» "c", note := "54 U.S.C. 101932 has only subsections (a) and (b); subsection (c) does not exist." }
/-- /us/usc/t6/s124k/f/2/C: 6 U.S.C. 124k(d) has only paragraphs (1) through (3); no (d)(5) exists. -/
noncomputable def f_ae5b6f17f05e : Fault := { id := "ae5b6f17f05e", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s124k», "f/2/C", some 41⟩, words := "subsection (d)(5)", evidence := .missing UsLaw.Usc.T6.«s124k» "d/5", note := "6 U.S.C. 124k(d) has only paragraphs (1) through (3); no (d)(5) exists." }
/-- /us/usc/t6/s124k/f/2/D: 6 U.S.C. 124k(d) has only paragraphs (1) through (3); no (d)(5) exists. -/
noncomputable def f_2e7bd4da8b0d : Fault := { id := "2e7bd4da8b0d", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s124k», "f/2/D", some 42⟩, words := "subsection (d)(5)", evidence := .missing UsLaw.Usc.T6.«s124k» "d/5", note := "6 U.S.C. 124k(d) has only paragraphs (1) through (3); no (d)(5) exists." }
/-- /us/usc/t6/s124k/f/2/E: 6 U.S.C. 124k(d) has only paragraphs (1) through (3); no (d)(5) exists. -/
noncomputable def f_5ff3422fe11c : Fault := { id := "5ff3422fe11c", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s124k», "f/2/E", some 43⟩, words := "subsection (d)(5)", evidence := .missing UsLaw.Usc.T6.«s124k» "d/5", note := "6 U.S.C. 124k(d) has only paragraphs (1) through (3); no (d)(5) exists." }
/-- /us/usc/t6/s124k/f/2: 6 USC 124k(d) has only paragraphs (1) through (3); paragraph (6) does not exist. -/
noncomputable def f_4d5353a744d4 : Fault := { id := "4d5353a744d4", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s124k», "f/2", some 38⟩, words := "subsection (d)(6)", evidence := .missing UsLaw.Usc.T6.«s124k» "d/6", note := "6 USC 124k(d) has only paragraphs (1) through (3); paragraph (6) does not exist." }
/-- /us/usc/t6/s124n/k: 6 USC 124n(k) has no subdivisions and erroneously cites itself instead of subsection (l). -/
noncomputable def f_1bc6e55cd8a9 : Fault := { id := "1bc6e55cd8a9", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s124n», "k", some 79⟩, words := "subsections (a) and (k)(3)(C)(iii)", evidence := .missing UsLaw.Usc.T6.«s124n» "k/3/C/iii", note := "6 USC 124n(k) has no subdivisions and erroneously cites itself instead of subsection (l)." }
/-- /us/usc/t6/s124n/h/5: 6 USC 124n(k) has no subdivisions; definitions are in subsection (l). -/
noncomputable def f_beb713a287f1 : Fault := { id := "beb713a287f1", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s124n», "h/5", some 72⟩, words := "subsection (k)(3)(C)(iii)(II)", evidence := .missing UsLaw.Usc.T6.«s124n» "k/3/C/iii/II", note := "6 USC 124n(k) has no subdivisions; definitions are in subsection (l)." }
/-- /us/usc/t50/s3510/a/1: Former 6 U.S.C. 14 was repealed; Title 6 is now Domestic Security. -/
noncomputable def f_7e99ca2e340c : Fault := { id := "7e99ca2e340c", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s3510», "a/1", some 1⟩, words := "section 14 of title 6", evidence := .notAmong "14" "/us/usc/t6, leading number 14" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 14 was repealed; Title 6 is now Domestic Security." }
/-- /us/usc/t7/s1981/b/7: Former 6 U.S.C. 14 was repealed; Title 6 is now Domestic Security. -/
noncomputable def f_4e66c6ee3812 : Fault := { id := "4e66c6ee3812", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1981», "b/7", some 8⟩, words := "section 14 of title 6", evidence := .notAmong "14" "/us/usc/t6, leading number 14" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 14 was repealed; Title 6 is now Domestic Security." }
/-- /us/usc/t6/s212/a/1: 6 USC 203 has no subsection (a); it has paragraphs (1) through (5) directly. -/
noncomputable def f_1a91f9e755ca : Fault := { id := "1a91f9e755ca", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s212», "a/1", some 1⟩, words := "section 203(a)(1) of this title", evidence := .missing UsLaw.Usc.T6.«s203» "a/1", note := "6 USC 203 has no subsection (a); it has paragraphs (1) through (5) directly." }
/-- /us/usc/t6/s211/c/15: 6 USC 221 was amended to add subsections (a) and (b); paragraph (1) is now (a)(1). -/
noncomputable def f_2e38fb47e1f9 : Fault := { id := "2e38fb47e1f9", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s211», "c/15", some 23⟩, words := "section 221(1) of this title", evidence := .missing UsLaw.Usc.T6.«s221» "1", note := "6 USC 221 was amended to add subsections (a) and (b); paragraph (1) is now (a)(1)." }
/-- /us/usc/t50/s2314/b: Homeland Security Act section 502 (6 U.S.C. 312) was renumbered as section 504 (6 U.S.C. 314) in 2006. -/
noncomputable def f_6e5dd6e44d95 : Fault := { id := "6e5dd6e44d95", kind := .danglingRef, site := ⟨UsLaw.Usc.T50.«s2314», "b", some 1⟩, words := "6 U.S.C. 312(6)", evidence := .missing UsLaw.Usc.T6.«s312» "6", note := "Homeland Security Act section 502 (6 U.S.C. 312) was renumbered as section 504 (6 U.S.C. 314) in 2006." }
/-- /us/usc/t42/s300hh/a: 6 U.S.C. 314(6) was reorganized into 6 U.S.C. 314(a)(6). -/
noncomputable def f_5eba325a1702 : Fault := { id := "5eba325a1702", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s300hh», "a", some 0⟩, words := "section 314(6) of title 6", evidence := .missing UsLaw.Usc.T6.«s314» "6", note := "6 U.S.C. 314(6) was reorganized into 6 U.S.C. 314(a)(6)." }
/-- /us/usc/t6/s318/d/8/A/ii: 6 USC 318(d)(6) has only subparagraphs (A) through (C); (G)(i) does not exist. -/
noncomputable def f_98b565635b04 : Fault := { id := "98b565635b04", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s318», "d/8/A/ii", some 86⟩, words := "paragraph (6)(G)(i)", evidence := .missing UsLaw.Usc.T6.«s318» "d/6/G/i", note := "6 USC 318(d)(6) has only subparagraphs (A) through (C); (G)(i) does not exist." }
/-- /us/usc/t16/s1881a/b/1/H: Paragraph (2) of 6 U.S.C. 468(a) does not exist. -/
noncomputable def f_6d157d06fdfb : Fault := { id := "6d157d06fdfb", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s1881a», "b/1/H", some 12⟩, words := "section 468(a)(2) of title 6", evidence := .missing UsLaw.Usc.T6.«s468» "a/2", note := "Paragraph (2) of 6 U.S.C. 468(a) does not exist." }
/-- /us/usc/t6/s576/c/4: 6 USC 576(b) has no paragraph (1). -/
noncomputable def f_cc9c05bf62bf : Fault := { id := "cc9c05bf62bf", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s576», "c/4", some 10⟩, words := "subsection (b)(1)", evidence := .missing UsLaw.Usc.T6.«s576» "b/1", note := "6 USC 576(b) has no paragraph (1)." }
/-- /us/usc/t6/s681b/c/2/C/ii: 6 USC 681 has only paragraphs (1) through (11); paragraph (14)(A) does not exist. -/
noncomputable def f_ba02196c6568 : Fault := { id := "ba02196c6568", kind := .danglingRef, site := ⟨UsLaw.Usc.T6.«s681b», "c/2/C/ii", some 45⟩, words := "section 681(14)(A) of this title", evidence := .missing UsLaw.Usc.T6.«s681» "14/A", note := "6 USC 681 has only paragraphs (1) through (11); paragraph (14)(A) does not exist." }
/-- /us/usc/t42/s1484/b: 7 U.S.C. 1005a was repealed and no longer exists. -/
noncomputable def f_d06a4bd8d0c3 : Fault := { id := "d06a4bd8d0c3", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s1484», "b", some 6⟩, words := "section 1005a of title 7", evidence := .notAmong "1005a" "/us/usc/t7, leading number 1005" UsLaw.Usc.T7.Idx.index 0 1, note := "7 U.S.C. 1005a was repealed and no longer exists." }
/-- /us/usc/t7/s7b-1/b/1/G: 7 U.S.C. 13 has only subsections (a)-(e); former subsection (f) was redesignated. -/
noncomputable def f_a03d8d44a034 : Fault := { id := "a03d8d44a034", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s7b–1», "b/1/G", some 12⟩, words := "Section 13(f) of this title", evidence := .missing UsLaw.Usc.T7.«s13» "f", note := "7 U.S.C. 13 has only subsections (a)-(e); former subsection (f) was redesignated." }
/-- /us/usc/t7/s7333/i/4: Subparagraph (A) of section 1308-3a(b)(1) was eliminated when (b)(1) was restructured. -/
noncomputable def f_c6215508122f : Fault := { id := "c6215508122f", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s7333», "i/4", some 89⟩, words := "section 1308–3a(b)(1)(A) of this title", evidence := .missing UsLaw.Usc.T7.«s1308–3a» "b/1/A", note := "Subparagraph (A) of section 1308-3a(b)(1) was eliminated when (b)(1) was restructured." }
/-- /us/usc/t7/s7213/e: 7 U.S.C. 1308 was reorganized into lettered subsections (a)–(i); paragraph (1) no longer exists. -/
noncomputable def f_44946cc46848 : Fault := { id := "44946cc46848", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s7213», "e", some 21⟩, words := "section 1308(1) of this title", evidence := .missing UsLaw.Usc.T7.«s1308» "1", note := "7 U.S.C. 1308 was reorganized into lettered subsections (a)–(i); paragraph (1) no longer exists." }
/-- /us/usc/t7/s7213/f: 7 U.S.C. 1308 was reorganized into lettered subsections (a)–(i); paragraph (1) no longer exists. -/
noncomputable def f_a94e1de45bf0 : Fault := { id := "a94e1de45bf0", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s7213», "f", some 22⟩, words := "section 1308(1) of this title", evidence := .missing UsLaw.Usc.T7.«s1308» "1", note := "7 U.S.C. 1308 was reorganized into lettered subsections (a)–(i); paragraph (1) no longer exists." }
/-- /us/usc/t7/s1441/c/7: 7 U.S.C. 1335 has no subsection (e); live reference to repealed or nonexistent provision. -/
noncomputable def f_c202d8e7846d : Fault := { id := "c202d8e7846d", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1441», "c/7", some 7⟩, words := "section 1335(e) of this title", evidence := .missing UsLaw.Usc.T7.«s1335» "e", note := "7 U.S.C. 1335 has no subsection (e); live reference to repealed or nonexistent provision." }
/-- /us/usc/t7/s136a-1/k/10: 7 U.S.C. 136a-1(i)(1)(C) no longer has a clause (ii). -/
noncomputable def f_0d21e31457e9 : Fault := { id := "0d21e31457e9", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s136a–1», "k/10", some 307⟩, words := "subsection (i)(1)(C)(ii)", evidence := .missing UsLaw.Usc.T7.«s136a–1» "i/1/C/ii", note := "7 U.S.C. 136a-1(i)(1)(C) no longer has a clause (ii)." }
/-- /us/usc/t7/s136a-1/e/1/I: 7 U.S.C. 136a(c)(1)(D) was redesignated as 136a(c)(1)(F), which contains clause (ii). -/
noncomputable def f_e1cf94196843 : Fault := { id := "e1cf94196843", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s136a–1», "e/1/I", some 69⟩, words := "section 136a(c)(1)(D)(ii) of this title", evidence := .missing UsLaw.Usc.T7.«s136a» "c/1/D/ii", note := "7 U.S.C. 136a(c)(1)(D) was redesignated as 136a(c)(1)(F), which contains clause (ii)." }
/-- /us/usc/t7/s1431c/a: 7 U.S.C. 1431(3) was redesignated as 7 U.S.C. 1431(a)(3). -/
noncomputable def f_cd62fa53a527 : Fault := { id := "cd62fa53a527", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1431c», "a", some 0⟩, words := "section 1431(3) of this title", evidence := .missing UsLaw.Usc.T7.«s1431» "3", note := "7 U.S.C. 1431(3) was redesignated as 7 U.S.C. 1431(a)(3)." }
/-- /us/usc/t7/s1431/b/9/A: 7 U.S.C. 1431(b)(9)(B) no longer has clauses (i) through (iv). -/
noncomputable def f_894932acbcc3 : Fault := { id := "894932acbcc3", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1431», "b/9/A", some 48⟩, words := "clauses (i) through (iv) of subparagraph (B)", evidence := .missing UsLaw.Usc.T7.«s1431» "b/9/B/iv", note := "7 U.S.C. 1431(b)(9)(B) no longer has clauses (i) through (iv)." }
/-- /us/usc/t7/s1428/b: 7 U.S.C. 1441(g) no longer exists; section 1441 only retains subsections (c) and (d). -/
noncomputable def f_20337cd34b8e : Fault := { id := "20337cd34b8e", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1428», "b", some 1⟩, words := "section 1441(g) of this title", evidence := .missing UsLaw.Usc.T7.«s1441» "g", note := "7 U.S.C. 1441(g) no longer exists; section 1441 only retains subsections (c) and (d)." }
/-- /us/usc/t7/s1444/h/5/A/ii: 7 U.S.C. 1444(h)(13) has only subparagraphs (A) and (B); subparagraph (C) does not exist. -/
noncomputable def f_eec1c128454e : Fault := { id := "eec1c128454e", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1444», "h/5/A/ii", some 51⟩, words := "paragraph (13)(C)", evidence := .missing UsLaw.Usc.T7.«s1444» "h/13/C", note := "7 U.S.C. 1444(h)(13) has only subparagraphs (A) and (B); subparagraph (C) does not exist." }
/-- /us/usc/t7/s1508/i/2: 7 U.S.C. 1507(c) has no paragraph (2); live reference to nonexistent subdivision. -/
noncomputable def f_824ba39dd4be : Fault := { id := "824ba39dd4be", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1508», "i/2", some 398⟩, words := "section 1507(c)(2) of this title", evidence := .missing UsLaw.Usc.T7.«s1507» "c/2", note := "7 U.S.C. 1507(c) has no paragraph (2); live reference to nonexistent subdivision." }
/-- /us/usc/t39/s3015/b: 7 U.S.C. 150bb (Federal Plant Pest Act) was repealed in 2000. -/
noncomputable def f_2aa4fb7f1e56 : Fault := { id := "2aa4fb7f1e56", kind := .danglingRef, site := ⟨UsLaw.Usc.T39.«s3015», "b", some 1⟩, words := "7 U.S.C. 150bb", evidence := .notAmong "150bb" "/us/usc/t7, leading number 150" UsLaw.Usc.T7.Idx.index 1 1, note := "7 U.S.C. 150bb (Federal Plant Pest Act) was repealed in 2000." }
/-- /us/usc/t7/s1523/c/1: 7 U.S.C. 1522(e) has only paragraphs (1) to (3); paragraph (4) does not exist. -/
noncomputable def f_7de809f6018f : Fault := { id := "7de809f6018f", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1523», "c/1", some 31⟩, words := "section 1522(e)(4) of this title", evidence := .missing UsLaw.Usc.T7.«s1522» "e/4", note := "7 U.S.C. 1522(e) has only paragraphs (1) to (3); paragraph (4) does not exist." }
/-- /us/usc/t7/s1627b/f/10/E/i: 7 U.S.C. 1627b(e)(3) has only subparagraphs (A) through (G); (H) does not exist. -/
noncomputable def f_e581e3cc6a23 : Fault := { id := "e581e3cc6a23", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1627b», "f/10/E/i", some 111⟩, words := "subsection (e)(3)(H)", evidence := .missing UsLaw.Usc.T7.«s1627b» "e/3/H", note := "7 U.S.C. 1627b(e)(3) has only subparagraphs (A) through (G); (H) does not exist." }
/-- /us/usc/t7/s1946/a/1: 7 U.S.C. 1946(a) has only paragraphs (1) and (2); paragraph (3) was repealed. -/
noncomputable def f_817677389843 : Fault := { id := "817677389843", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1946», "a/1", some 1⟩, words := "paragraphs (2) and (3)", evidence := .missing UsLaw.Usc.T7.«s1946» "a/3", note := "7 U.S.C. 1946(a) has only paragraphs (1) and (2); paragraph (3) was repealed." }
/-- /us/usc/t7/s1985/e/1/D/iii/I: 7 U.S.C. 1985(g) has only paragraphs (1) to (4); paragraph (6) does not exist. -/
noncomputable def f_a434154f1378 : Fault := { id := "a434154f1378", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s1985», "e/1/D/iii/I", some 73⟩, words := "subsection (g)(6)", evidence := .missing UsLaw.Usc.T7.«s1985» "g/6", note := "7 U.S.C. 1985(g) has only paragraphs (1) to (4); paragraph (6) does not exist." }
/-- /us/usc/t7/s6s/h/5/A/i: Omits subparagraph (A); should be section 1a(18)(A)(vii). -/
noncomputable def f_b69d3ae758ed : Fault := { id := "b69d3ae758ed", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s6s», "h/5/A/i", some 103⟩, words := "clause (vii) of section 1a(18) of this title", evidence := .missing UsLaw.Usc.T7.«s1a» "18/vii", note := "Omits subparagraph (A); should be section 1a(18)(A)(vii)." }
/-- /us/usc/t7/s7a-2/c/5/C/i: 7 U.S.C. 1a(2) has no clause (i); likely intended 1a(19)(i). -/
noncomputable def f_bdbad2c5899c : Fault := { id := "bdbad2c5899c", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s7a–2», "c/5/C/i", some 24⟩, words := "section 1a(2)(i) of this title", evidence := .missing UsLaw.Usc.T7.«s1a» "2/i", note := "7 U.S.C. 1a(2) has no clause (i); likely intended 1a(19)(i)." }
/-- /us/usc/t7/s2018/i/1/A: 7 U.S.C. 2012 definitions were reorganized alphabetically; subsection (k) no longer has paragraph (3). -/
noncomputable def f_d8ca717c2f04 : Fault := { id := "d8ca717c2f04", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2018», "i/1/A", some 34⟩, words := "section 2012(k)(3) of this title", evidence := .missing UsLaw.Usc.T7.«s2012» "k/3", note := "7 U.S.C. 2012 definitions were reorganized alphabetically; subsection (k) no longer has paragraph (3)." }
/-- /us/usc/t7/s2020/a/2: 7 USC 2012 definitions were reorganized; State agency is no longer in 2012(s)(1). -/
noncomputable def f_25d0c19adc14 : Fault := { id := "25d0c19adc14", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2020», "a/2", some 2⟩, words := "section 2012(s)(1) of this title", evidence := .missing UsLaw.Usc.T7.«s2012» "s/1", note := "7 USC 2012 definitions were reorganized; State agency is no longer in 2012(s)(1)." }
/-- /us/usc/t7/s2020/d: 7 USC 2012 definitions were reorganized; State agency is no longer in 2012(s)(1). -/
noncomputable def f_fc22dfe3a09b : Fault := { id := "fc22dfe3a09b", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2020», "d", some 26⟩, words := "section 2012(s)(1) of this title", evidence := .missing UsLaw.Usc.T7.«s2012» "s/1", note := "7 USC 2012 definitions were reorganized; State agency is no longer in 2012(s)(1)." }
/-- /us/usc/t7/s2020/e/17: 7 USC 2012 definitions were reorganized; State agency is no longer in 2012(s)(1). -/
noncomputable def f_38ac53debe92 : Fault := { id := "38ac53debe92", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2020», "e/17", some 93⟩, words := "section 2012(s)(1) of this title", evidence := .missing UsLaw.Usc.T7.«s2012» "s/1", note := "7 USC 2012 definitions were reorganized; State agency is no longer in 2012(s)(1)." }
/-- /us/usc/t7/s2020/d: 7 U.S.C. 2012(s) has no paragraph (2); definition of State agency was restructured or renumbered. -/
noncomputable def f_3f6e3445343f : Fault := { id := "3f6e3445343f", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2020», "d", some 26⟩, words := "section 2012(s)(2) of this title", evidence := .missing UsLaw.Usc.T7.«s2012» "s/2", note := "7 U.S.C. 2012(s) has no paragraph (2); definition of State agency was restructured or renumbered." }
/-- /us/usc/t42/s4728/a/1: 7 U.S.C. 2019 no longer has subsection (e)(2); provisions moved to 7 U.S.C. 2020. -/
noncomputable def f_0ab48e33c297 : Fault := { id := "0ab48e33c297", kind := .danglingRef, site := ⟨UsLaw.Usc.T42.«s4728», "a/1", some 1⟩, words := "7 U.S.C. 2019(e)(2)", evidence := .missing UsLaw.Usc.T7.«s2019» "e/2", note := "7 U.S.C. 2019 no longer has subsection (e)(2); provisions moved to 7 U.S.C. 2020." }
/-- /us/usc/t7/s2021/h/2/B/i: 7 U.S.C. 2024 ends at subsection (f); subsection (g) was redesignated or repealed. -/
noncomputable def f_e242cf24ee4f : Fault := { id := "e242cf24ee4f", kind := .danglingRef, site := ⟨UsLaw.Usc.T7.«s2021», "h/2/B/i", some 43⟩, words := "section 2024(g) of this title", evidence := .missing UsLaw.Usc.T7.«s2024» "g", note := "7 U.S.C. 2024 ends at subsection (f); subsection (g) was redesignated or repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_690014372f48, f_2487a0eaf9ea, f_3310ad27a278, f_930d069a0c4c, f_eb511e592bec, f_e8a4ad6879cd, f_61e5ba61e40f, f_573de7fd0831, f_c55a90af5f66, f_a6699a808100].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b9e4c547dd57, f_5209f60351d5, f_825b47e11a24, f_74e5d4a12ac8, f_0ab6050ecac6, f_f36fe2e28875, f_d4f393dfcb65, f_f4717ee702d0, f_7f63009c789a, f_7f25c47808b3].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_627b3f412a9a, f_b4220ee95a84, f_510655dce16c, f_b228680ccb9e, f_8b63cf3575e7, f_dca837f1cd84, f_4cdc0fffdcf1, f_6c69c9cab65f, f_d0bc1e61524a, f_a28ec595b6fc].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c971beb9dfb5, f_ad9b4044ca95, f_d6339e7f06e6, f_99acd1a557ea, f_1186d62d5a45, f_00158de85079, f_d3303d22f251, f_2ed530675f5c, f_b73cbad3721c, f_55ddf4ac71cb].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_42600608d294, f_b7960f07b50a, f_19edf4b83085, f_2fff3afa0d30, f_00ee44e229bc, f_8086bf034aca, f_61f3fabc7b05, f_553bab60f89e, f_19544b0d88dc, f_78a0b046d3b4].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_34937ee1ee46, f_8cadeda9918a, f_fea23ae2c901, f_ca645ae3a3e7, f_a0d6e9a31367, f_da2945529b18, f_8e77b833cb09, f_ae5b6f17f05e, f_2e7bd4da8b0d, f_5ff3422fe11c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_4d5353a744d4, f_1bc6e55cd8a9, f_beb713a287f1, f_7e99ca2e340c, f_4e66c6ee3812, f_1a91f9e755ca, f_2e38fb47e1f9, f_6e5dd6e44d95, f_5eba325a1702, f_98b565635b04].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_6d157d06fdfb, f_cc9c05bf62bf, f_ba02196c6568, f_d06a4bd8d0c3, f_a03d8d44a034, f_c6215508122f, f_44946cc46848, f_a94e1de45bf0, f_c202d8e7846d, f_0d21e31457e9].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_e1cf94196843, f_cd62fa53a527, f_894932acbcc3, f_20337cd34b8e, f_eec1c128454e, f_824ba39dd4be, f_2aa4fb7f1e56, f_7de809f6018f, f_e581e3cc6a23, f_817677389843].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a434154f1378, f_b69d3ae758ed, f_bdbad2c5899c, f_d8ca717c2f04, f_25d0c19adc14, f_fc22dfe3a09b, f_38ac53debe92, f_3f6e3445343f, f_0ab48e33c297, f_e242cf24ee4f].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_690014372f48, f_2487a0eaf9ea, f_3310ad27a278, f_930d069a0c4c, f_eb511e592bec, f_e8a4ad6879cd, f_61e5ba61e40f, f_573de7fd0831, f_c55a90af5f66, f_a6699a808100, f_b9e4c547dd57, f_5209f60351d5, f_825b47e11a24, f_74e5d4a12ac8, f_0ab6050ecac6, f_f36fe2e28875, f_d4f393dfcb65, f_f4717ee702d0, f_7f63009c789a, f_7f25c47808b3, f_627b3f412a9a, f_b4220ee95a84, f_510655dce16c, f_b228680ccb9e, f_8b63cf3575e7, f_dca837f1cd84, f_4cdc0fffdcf1, f_6c69c9cab65f, f_d0bc1e61524a, f_a28ec595b6fc, f_c971beb9dfb5, f_ad9b4044ca95, f_d6339e7f06e6, f_99acd1a557ea, f_1186d62d5a45, f_00158de85079, f_d3303d22f251, f_2ed530675f5c, f_b73cbad3721c, f_55ddf4ac71cb, f_42600608d294, f_b7960f07b50a, f_19edf4b83085, f_2fff3afa0d30, f_00ee44e229bc, f_8086bf034aca, f_61f3fabc7b05, f_553bab60f89e, f_19544b0d88dc, f_78a0b046d3b4, f_34937ee1ee46, f_8cadeda9918a, f_fea23ae2c901, f_ca645ae3a3e7, f_a0d6e9a31367, f_da2945529b18, f_8e77b833cb09, f_ae5b6f17f05e, f_2e7bd4da8b0d, f_5ff3422fe11c, f_4d5353a744d4, f_1bc6e55cd8a9, f_beb713a287f1, f_7e99ca2e340c, f_4e66c6ee3812, f_1a91f9e755ca, f_2e38fb47e1f9, f_6e5dd6e44d95, f_5eba325a1702, f_98b565635b04, f_6d157d06fdfb, f_cc9c05bf62bf, f_ba02196c6568, f_d06a4bd8d0c3, f_a03d8d44a034, f_c6215508122f, f_44946cc46848, f_a94e1de45bf0, f_c202d8e7846d, f_0d21e31457e9, f_e1cf94196843, f_cd62fa53a527, f_894932acbcc3, f_20337cd34b8e, f_eec1c128454e, f_824ba39dd4be, f_2aa4fb7f1e56, f_7de809f6018f, f_e581e3cc6a23, f_817677389843, f_a434154f1378, f_b69d3ae758ed, f_bdbad2c5899c, f_d8ca717c2f04, f_25d0c19adc14, f_fc22dfe3a09b, f_38ac53debe92, f_3f6e3445343f, f_0ab48e33c297, f_e242cf24ee4f]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_690014372f48, f_2487a0eaf9ea, f_3310ad27a278, f_930d069a0c4c, f_eb511e592bec, f_e8a4ad6879cd, f_61e5ba61e40f, f_573de7fd0831, f_c55a90af5f66, f_a6699a808100, f_b9e4c547dd57, f_5209f60351d5, f_825b47e11a24, f_74e5d4a12ac8, f_0ab6050ecac6, f_f36fe2e28875, f_d4f393dfcb65, f_f4717ee702d0, f_7f63009c789a, f_7f25c47808b3, f_627b3f412a9a, f_b4220ee95a84, f_510655dce16c, f_b228680ccb9e, f_8b63cf3575e7, f_dca837f1cd84, f_4cdc0fffdcf1, f_6c69c9cab65f, f_d0bc1e61524a, f_a28ec595b6fc, f_c971beb9dfb5, f_ad9b4044ca95, f_d6339e7f06e6, f_99acd1a557ea, f_1186d62d5a45, f_00158de85079, f_d3303d22f251, f_2ed530675f5c, f_b73cbad3721c, f_55ddf4ac71cb, f_42600608d294, f_b7960f07b50a, f_19edf4b83085, f_2fff3afa0d30, f_00ee44e229bc, f_8086bf034aca, f_61f3fabc7b05, f_553bab60f89e, f_19544b0d88dc, f_78a0b046d3b4, f_34937ee1ee46, f_8cadeda9918a, f_fea23ae2c901, f_ca645ae3a3e7, f_a0d6e9a31367, f_da2945529b18, f_8e77b833cb09, f_ae5b6f17f05e, f_2e7bd4da8b0d, f_5ff3422fe11c, f_4d5353a744d4, f_1bc6e55cd8a9, f_beb713a287f1, f_7e99ca2e340c, f_4e66c6ee3812, f_1a91f9e755ca, f_2e38fb47e1f9, f_6e5dd6e44d95, f_5eba325a1702, f_98b565635b04, f_6d157d06fdfb, f_cc9c05bf62bf, f_ba02196c6568, f_d06a4bd8d0c3, f_a03d8d44a034, f_c6215508122f, f_44946cc46848, f_a94e1de45bf0, f_c202d8e7846d, f_0d21e31457e9, f_e1cf94196843, f_cd62fa53a527, f_894932acbcc3, f_20337cd34b8e, f_eec1c128454e, f_824ba39dd4be, f_2aa4fb7f1e56, f_7de809f6018f, f_e581e3cc6a23, f_817677389843, f_a434154f1378, f_b69d3ae758ed, f_bdbad2c5899c, f_d8ca717c2f04, f_25d0c19adc14, f_fc22dfe3a09b, f_38ac53debe92, f_3f6e3445343f, f_0ab48e33c297, f_e242cf24ee4f].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F16
