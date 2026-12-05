import UsLaw.Kernel.Fault
import UsLaw.Cfr.T40.Index
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S13
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S23
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S29
import UsLaw.Cfr.T40.S30
import UsLaw.Cfr.T40.S32
import UsLaw.Cfr.T40.S33
import UsLaw.Cfr.T40.S34
import UsLaw.Cfr.T40.S35
import UsLaw.Cfr.T40.S36
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S40
import UsLaw.Cfr.T40.S70
import UsLaw.Cfr.T40.S71
import UsLaw.Cfr.T40.S72
import UsLaw.Cfr.T40.S75
import UsLaw.Cfr.T40.S76
import UsLaw.Cfr.T40.S77
import UsLaw.Cfr.T40.S79
import UsLaw.Cfr.T40.S80
import UsLaw.Cfr.T40.S81
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S22

namespace UsLaw.Faults.Cfr.DanglingRef.F32
open UsLaw

/-- /us/cfr/t40/p63/app-Table-5-to-Subpart-FFFFF-of-Part-63: Section 63.7825 does not have a paragraph (u). -/
noncomputable def f_eb0c8db6365a : Fault := { id := "eb0c8db6365a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-FFFFF-of-Part-63», "", none⟩, words := "§ 63.7825(u)", evidence := .missing UsLaw.Cfr.T40.«s63.7825» "u", note := "Section 63.7825 does not have a paragraph (u)." }
/-- /us/cfr/t40/p63/app-Table-6-to-Subpart-FFFFF-of-Part-63: Section 63.7825 does not have a paragraph (x). -/
noncomputable def f_ccd328643010 : Fault := { id := "ccd328643010", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-6-to-Subpart-FFFFF-of-Part-63», "", none⟩, words := "§ 63.7825(x)", evidence := .missing UsLaw.Cfr.T40.«s63.7825» "x", note := "Section 63.7825 does not have a paragraph (x)." }
/-- /us/cfr/t40/s63.7941/b/5: Section 63.7890(a) has no subparagraphs; (a)(2)(i) does not exist. -/
noncomputable def f_88fea2fb1462 : Fault := { id := "88fea2fb1462", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.7941», "b/5", some 9⟩, words := "§ 63.7890(a)(2)(i)", evidence := .missing UsLaw.Cfr.T40.«s63.7890» "a/2/i", note := "Section 63.7890(a) has no subparagraphs; (a)(2)(i) does not exist." }
/-- /us/cfr/t40/s63.7916/e: Section 63.7915 has only paragraphs (a) through (d); paragraph (e)(3) does not exist. -/
noncomputable def f_d415fc9713b9 : Fault := { id := "d415fc9713b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.7916», "e", some 12⟩, words := "§ 63.7915(e)(3)", evidence := .missing UsLaw.Cfr.T40.«s63.7915» "e/3", note := "Section 63.7915 has only paragraphs (a) through (d); paragraph (e)(3) does not exist." }
/-- /us/cfr/t40/s63.8075/d/2/v: Section 63.8010 has only paragraphs (a) through (d); paragraph (e) does not exist. -/
noncomputable def f_216bf1a4b4ba : Fault := { id := "216bf1a4b4ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.8075», "d/2/v", some 16⟩, words := "§ 63.8010(e)", evidence := .missing UsLaw.Cfr.T40.«s63.8010» "e", note := "Section 63.8010 has only paragraphs (a) through (d); paragraph (e) does not exist." }
/-- /us/cfr/t40/s63.8090/c/5: Section 63.8070 has only paragraphs (a) through (c); paragraph (d) does not exist. -/
noncomputable def f_5ba17a9a20e6 : Fault := { id := "5ba17a9a20e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.8090», "c/5", some 9⟩, words := "§ 63.8070(d)", evidence := .missing UsLaw.Cfr.T40.«s63.8070» "d", note := "Section 63.8070 has only paragraphs (a) through (c); paragraph (d) does not exist." }
/-- /us/cfr/t40/s63.8192/d/2: Section 63.8156 does not exist; in subpart IIIII this is likely a typo for § 63.8256(c)(1). -/
noncomputable def f_00a63f656e8d : Fault := { id := "00a63f656e8d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.8192», "d/2", some 5⟩, words := "§ 63.8156(c)(1)", evidence := .notAmong "63.8156(c)" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.«b63», note := "Section 63.8156 does not exist; in subpart IIIII this is likely a typo for § 63.8256(c)(1)." }
/-- /us/cfr/t40/s63.1105/h/2/i: 40 CFR part 63 has no § 63.84. -/
noncomputable def f_323f179bb771 : Fault := { id := "323f179bb771", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.1105», "h/2/i", some 21⟩, words := "§ 63.84(c)", evidence := .notAmong "63.84(c)" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.«b63», note := "40 CFR part 63 has no § 63.84." }
/-- /us/cfr/t40/s63.9355/b/5/ii: 40 CFR 63.9322 only has paragraphs (a) through (d); paragraph (e) does not exist. -/
noncomputable def f_c9d2509820c8 : Fault := { id := "c9d2509820c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.9355», "b/5/ii", some 16⟩, words := "§ 63.9322(e)", evidence := .missing UsLaw.Cfr.T40.«s63.9322» "e", note := "40 CFR 63.9322 only has paragraphs (a) through (d); paragraph (e) does not exist." }
/-- /us/cfr/t40/p63/app-Table-7-to-Subpart-PPPPP-of-Part-63: Section 63.9325 does not exist in 40 CFR part 63, subpart PPPPP. -/
noncomputable def f_f550169c28d4 : Fault := { id := "f550169c28d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-PPPPP-of-Part-63», "", none⟩, words := "§ 63.9325", evidence := .notAmong "63.9325" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.«b63», note := "Section 63.9325 does not exist in 40 CFR part 63, subpart PPPPP." }
/-- /us/cfr/t40/p63/app-Table-5-to-Subpart-TTTTT-of-Part-63: Section 63.9950 does not exist in subpart TTTTT (likely typo for § 63.9940). -/
noncomputable def f_6bf01a1e7e1f : Fault := { id := "6bf01a1e7e1f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-TTTTT-of-Part-63», "", none⟩, words := "§ 63.9950", evidence := .notAmong "63.9950" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.«b63», note := "Section 63.9950 does not exist in subpart TTTTT (likely typo for § 63.9940)." }
/-- /us/cfr/t40/s63.458/c/3: § 64.453 does not exist; typo for § 63.453(m). -/
noncomputable def f_a65c179f4941 : Fault := { id := "a65c179f4941", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.458», "c/3", some 5⟩, words := "§ 64.453(m)", evidence := .notAmong "64.453(m)" "/us/cfr/t40, part 64" UsLaw.Cfr.T40.Idx.«b64», note := "§ 64.453 does not exist; typo for § 63.453(m)." }
/-- /us/cfr/t40/s65.12/b: Uses lowercase letter 'l' instead of numeral '1' in 65.156(b)(1)(ii). -/
noncomputable def f_f4391cd24e2c : Fault := { id := "f4391cd24e2c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s65.12», "b", some 1⟩, words := "§§ 65.8, 65.46, 65.102, 65.156(b)(l)(ii), and 65.158(a)(2)(ii)", evidence := .missing UsLaw.Cfr.T40.«s65.156» "b/l/ii", note := "Uses lowercase letter 'l' instead of numeral '1' in 65.156(b)(1)(ii)." }
/-- /us/cfr/t40/s63.548/g: § 65.543 does not exist; typo for § 63.543(a). -/
noncomputable def f_2f532906c26f : Fault := { id := "2f532906c26f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.548», "g", some 31⟩, words := "§ 65.543(a)", evidence := .notAmong "65.543(a)" "/us/cfr/t40, part 65" UsLaw.Cfr.T40.Idx.«b65», note := "§ 65.543 does not exist; typo for § 63.543(a)." }
/-- /us/cfr/t40/s63.567/j/4: § 65.565 does not exist; typo for § 63.565(l). -/
noncomputable def f_2ca27aa08f2a : Fault := { id := "2ca27aa08f2a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.567», "j/4", some 47⟩, words := "§ 65.565(l)", evidence := .notAmong "65.565(l)" "/us/cfr/t40, part 65" UsLaw.Cfr.T40.Idx.«b65», note := "§ 65.565 does not exist; typo for § 63.565(l)." }
/-- /us/cfr/t40/s60.565/b/2/i: Typo for § 60.563(d)(1); § 69.563 does not exist. -/
noncomputable def f_9d994e49e490 : Fault := { id := "9d994e49e490", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.565», "b/2/i", some 25⟩, words := "§ 69.563(d)(1)", evidence := .notAmong "69.563(d)" "/us/cfr/t40, part 69" UsLaw.Cfr.T40.Idx.«b69», note := "Typo for § 60.563(d)(1); § 69.563 does not exist." }
/-- /us/cfr/t40/s60.700/c/4: Typo in part number: § 70.705 does not exist; should be § 60.705. -/
noncomputable def f_37a493e5250f : Fault := { id := "37a493e5250f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.700», "c/4", some 9⟩, words := "§§ 60.704(g) and 70.705", evidence := .notAmong "70.705" "/us/cfr/t40, part 70" UsLaw.Cfr.T40.Idx.«b70», note := "Typo in part number: § 70.705 does not exist; should be § 60.705." }
/-- /us/cfr/t40/s723.175/b/iii: 40 CFR 710.2 no longer exists; definitions were moved to § 710.3. -/
noncomputable def f_d94903670a5d : Fault := { id := "d94903670a5d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s723.175», "b/iii", some 10⟩, words := "§ 710.2 of this chapter", evidence := .notAmong "710.2" "/us/cfr/t40, part 710" UsLaw.Cfr.T40.Idx.«b710», note := "40 CFR 710.2 no longer exists; definitions were moved to § 710.3." }
/-- /us/cfr/t40/s747.115/e/1: 40 CFR 710.7 no longer exists in part 710. -/
noncomputable def f_d1b7b20a305f : Fault := { id := "d1b7b20a305f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s747.115», "e/1", some 21⟩, words := "§ 710.7(g) of this chapter", evidence := .notAmong "710.7(g)" "/us/cfr/t40, part 710" UsLaw.Cfr.T40.Idx.«b710», note := "40 CFR 710.7 no longer exists in part 710." }
/-- /us/cfr/t40/s747.195/e/1: 40 CFR 710.7 no longer exists in part 710. -/
noncomputable def f_a2dd24a3498f : Fault := { id := "a2dd24a3498f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s747.195», "e/1", some 21⟩, words := "§ 710.7(g) of this chapter", evidence := .notAmong "710.7(g)" "/us/cfr/t40, part 710" UsLaw.Cfr.T40.Idx.«b710», note := "40 CFR 710.7 no longer exists in part 710." }
/-- /us/cfr/t40/s747.200/e/1: 40 CFR 710.7 no longer exists in part 710. -/
noncomputable def f_316059ed4743 : Fault := { id := "316059ed4743", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s747.200», "e/1", some 17⟩, words := "§ 710.7(g) of this chapter", evidence := .notAmong "710.7(g)" "/us/cfr/t40, part 710" UsLaw.Cfr.T40.Idx.«b710», note := "40 CFR 710.7 no longer exists in part 710." }
/-- /us/cfr/t40/s74.16/a/12: 40 CFR 72.14 no longer exists in part 72. -/
noncomputable def f_a248f1d22453 : Fault := { id := "a248f1d22453", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s74.16», "a/12", some 12⟩, words := "§ 72.7, § 72.8, or § 72.14 of this chapter", evidence := .notAmong "72.14" "/us/cfr/t40, part 72" UsLaw.Cfr.T40.Idx.«b72», note := "40 CFR 72.14 no longer exists in part 72." }
/-- /us/cfr/t40/s720.70/b/1: 40 CFR 720.85 was removed when TSCA confidentiality rules moved to 40 CFR part 703. -/
noncomputable def f_a96711256128 : Fault := { id := "a96711256128", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s720.70», "b/1", some 2⟩, words := "§ 720.85(a)(3)", evidence := .notAmong "720.85(a)" "/us/cfr/t40, part 720" UsLaw.Cfr.T40.Idx.«b720», note := "40 CFR 720.85 was removed when TSCA confidentiality rules moved to 40 CFR part 703." }
/-- /us/cfr/t40/s720.25/b/4: 40 CFR 720.85 was removed and consolidated into 40 CFR part 703. -/
noncomputable def f_88165b0ecedc : Fault := { id := "88165b0ecedc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s720.25», "b/4", some 22⟩, words := "§ 720.85(b)(3)(iii)", evidence := .notAmong "720.85(b)" "/us/cfr/t40, part 720" UsLaw.Cfr.T40.Idx.«b720», note := "40 CFR 720.85 was removed and consolidated into 40 CFR part 703." }
/-- /us/cfr/t40/s721.11/d: 40 CFR 720.85 was removed and consolidated into 40 CFR part 703. -/
noncomputable def f_772220d56272 : Fault := { id := "772220d56272", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.11», "d", some 8⟩, words := "§ 720.85(b)(3)(iii) of this chapter", evidence := .notAmong "720.85(b)" "/us/cfr/t40, part 720" UsLaw.Cfr.T40.Idx.«b720», note := "40 CFR 720.85 was removed and consolidated into 40 CFR part 703." }
/-- /us/cfr/t40/s721.1150/b/1: 40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling. -/
noncomputable def f_a59071a3dc34 : Fault := { id := "a59071a3dc34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.1150», "b/1", some 12⟩, words := "§ 721.17", evidence := .notAmong "721.17" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.«b721», note := "40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling." }
/-- /us/cfr/t40/s721.2380/b/1: 40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling. -/
noncomputable def f_3e28a3c04a03 : Fault := { id := "3e28a3c04a03", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.2380», "b/1", some 8⟩, words := "§ 721.17", evidence := .notAmong "721.17" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.«b721», note := "40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling." }
/-- /us/cfr/t40/s721.3000/b/1: 40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling. -/
noncomputable def f_33bbc0518255 : Fault := { id := "33bbc0518255", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.3000», "b/1", some 7⟩, words := "§ 721.17", evidence := .notAmong "721.17" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.«b721», note := "40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling." }
/-- /us/cfr/t40/s721.3560/ii/B/1: 40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling. -/
noncomputable def f_8d92d626445b : Fault := { id := "8d92d626445b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.3560», "ii/B/1", some 8⟩, words := "§ 721.17", evidence := .notAmong "721.17" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.«b721», note := "40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling." }
/-- /us/cfr/t40/s721.8825/b/1: 40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling. -/
noncomputable def f_a2f090d5adbb : Fault := { id := "a2f090d5adbb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.8825», "b/1", some 16⟩, words := "§ 721.17", evidence := .notAmong "721.17" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.«b721», note := "40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling." }
/-- /us/cfr/t40/s721.10764/b/2: Typo for 40 CFR 721.185, the standard SNUR revocation section. -/
noncomputable def f_54e85ccf2223 : Fault := { id := "54e85ccf2223", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.10764», "b/2", some 7⟩, words := "§ 721.180", evidence := .notAmong "721.180" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.«b721», note := "Typo for 40 CFR 721.185, the standard SNUR revocation section." }
/-- /us/cfr/t40/s721.1725/ii/1/ii/A: 40 CFR 721.6 does not exist in part 721. -/
noncomputable def f_25bf9ac74e56 : Fault := { id := "25bf9ac74e56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.1725», "ii/1/ii/A", some 7⟩, words := "§ 721.6", evidence := .notAmong "721.6" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.«b721», note := "40 CFR 721.6 does not exist in part 721." }
/-- /us/cfr/t40/s721.11207/a/2/ii: 40 CFR 721.63 has no paragraph (g); typo for § 721.72(g). -/
noncomputable def f_277169fc1cbe : Fault := { id := "277169fc1cbe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.11207», "a/2/ii", some 6⟩, words := "§ 721.63(g)", evidence := .missing UsLaw.Cfr.T40.«s721.63» "g", note := "40 CFR 721.63 has no paragraph (g); typo for § 721.72(g)." }
/-- /us/cfr/t40/s721.11208/a/2/ii: 40 CFR 721.63 has no paragraph (g); typo for § 721.72(g). -/
noncomputable def f_6ee07c3a2333 : Fault := { id := "6ee07c3a2333", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.11208», "a/2/ii", some 6⟩, words := "§ 721.63(g)", evidence := .missing UsLaw.Cfr.T40.«s721.63» "g", note := "40 CFR 721.63 has no paragraph (g); typo for § 721.72(g)." }
/-- /us/cfr/t40/s721.11216/a/2/ii: 40 CFR 721.63 has no paragraph (g); hazard communication statements are in § 721.72(g)(2). -/
noncomputable def f_41ea33a8f60b : Fault := { id := "41ea33a8f60b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.11216», "a/2/ii", some 6⟩, words := "§ 721.63(g)(2)", evidence := .missing UsLaw.Cfr.T40.«s721.63» "g/2", note := "40 CFR 721.63 has no paragraph (g); hazard communication statements are in § 721.72(g)(2)." }
/-- /us/cfr/t40/s721.11201/a/2/i: 40 CFR 721.63 has no paragraph (g); intended § 721.72(g)(4)(i). -/
noncomputable def f_de6ffc0798e2 : Fault := { id := "de6ffc0798e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.11201», "a/2/i", some 3⟩, words := "§ 721.63(g)(4)(i)", evidence := .missing UsLaw.Cfr.T40.«s721.63» "g/4/i", note := "40 CFR 721.63 has no paragraph (g); intended § 721.72(g)(4)(i)." }
/-- /us/cfr/t40/s721.11202/a/2/i: 40 CFR 721.63 has no paragraph (g); intended § 721.72(g)(4)(i). -/
noncomputable def f_4974fd401493 : Fault := { id := "4974fd401493", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.11202», "a/2/i", some 3⟩, words := "§ 721.63(g)(4)(i)", evidence := .missing UsLaw.Cfr.T40.«s721.63» "g/4/i", note := "40 CFR 721.63 has no paragraph (g); intended § 721.72(g)(4)(i)." }
/-- /us/cfr/t40/s721.11203/a/2/i: 40 CFR 721.63 has no paragraph (g); intended § 721.72(g)(4)(i). -/
noncomputable def f_591efe0b1735 : Fault := { id := "591efe0b1735", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.11203», "a/2/i", some 3⟩, words := "§ 721.63(g)(4)(i)", evidence := .missing UsLaw.Cfr.T40.«s721.63» "g/4/i", note := "40 CFR 721.63 has no paragraph (g); intended § 721.72(g)(4)(i)." }
/-- /us/cfr/t40/s721.11157/a/2/ii: No 40 CFR 721.71; hazard communication requirements are in § 721.72. -/
noncomputable def f_f5d56160ee0d : Fault := { id := "f5d56160ee0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.11157», "a/2/ii", some 4⟩, words := "§ 721.71(a)", evidence := .notAmong "721.71(a)" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.«b721», note := "No 40 CFR 721.71; hazard communication requirements are in § 721.72." }
/-- /us/cfr/t40/s721.11455/a/2/i: No 40 CFR 721.82; industrial, commercial, and consumer activities are in § 721.80(j). -/
noncomputable def f_29140f088089 : Fault := { id := "29140f088089", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.11455», "a/2/i", some 3⟩, words := "§ 721.82(j)", evidence := .notAmong "721.82(j)" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.«b721», note := "No 40 CFR 721.82; industrial, commercial, and consumer activities are in § 721.80(j)." }
/-- /us/cfr/t40/s725.65/b/1: 40 CFR 725.235 only has paragraphs (a) through (c); paragraph (h) does not exist. -/
noncomputable def f_5ebbaf419a2c : Fault := { id := "5ebbaf419a2c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s725.65», "b/1", some 8⟩, words := "§ 725.235(h)", evidence := .missing UsLaw.Cfr.T40.«s725.235» "h", note := "40 CFR 725.235 only has paragraphs (a) through (c); paragraph (h) does not exist." }
/-- /us/cfr/t40/s725.40/b/1: 40 CFR 725.85 was removed when TSCA CBI rules were consolidated into part 703. -/
noncomputable def f_0bbd6d2fa74e : Fault := { id := "0bbd6d2fa74e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s725.40», "b/1", some 2⟩, words := "§ 725.85", evidence := .notAmong "725.85" "/us/cfr/t40, part 725" UsLaw.Cfr.T40.Idx.«b725», note := "40 CFR 725.85 was removed when TSCA CBI rules were consolidated into part 703." }
/-- /us/cfr/t40/s725.15/d: 40 CFR 725.85 was removed when TSCA CBI rules were consolidated into part 703. -/
noncomputable def f_a71d2b74d7e3 : Fault := { id := "a71d2b74d7e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s725.15», "d", some 12⟩, words := "§ 725.85(b)(3)(iii)", evidence := .notAmong "725.85(b)" "/us/cfr/t40, part 725" UsLaw.Cfr.T40.Idx.«b725», note := "40 CFR 725.85 was removed when TSCA CBI rules were consolidated into part 703." }
/-- /us/cfr/t40/s725.65/b/6: No 40 CFR 725.850; subpart L recordkeeping requirements are in § 725.950. -/
noncomputable def f_449e86fb969f : Fault := { id := "449e86fb969f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s725.65», "b/6", some 13⟩, words := "§ 725.850", evidence := .notAmong "725.850" "/us/cfr/t40, part 725" UsLaw.Cfr.T40.Idx.«b725», note := "No 40 CFR 725.850; subpart L recordkeeping requirements are in § 725.950." }
/-- /us/cfr/t40/s725.33/a/6/ii: 40 CFR 725.94 was removed when TSCA CBI rules were consolidated into part 703. -/
noncomputable def f_427fc2a9b42a : Fault := { id := "427fc2a9b42a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s725.33», "a/6/ii", some 8⟩, words := "§ 725.94", evidence := .notAmong "725.94" "/us/cfr/t40, part 725" UsLaw.Cfr.T40.Idx.«b725», note := "40 CFR 725.94 was removed when TSCA CBI rules were consolidated into part 703." }
/-- /us/cfr/t40/s73.83/b: 40 CFR 73.28 does not exist; transposed digits for § 73.82(a)(9). -/
noncomputable def f_bc96f871406a : Fault := { id := "bc96f871406a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s73.83», "b", some 1⟩, words := "§ 73.28(a)(9)", evidence := .notAmong "73.28(a)" "/us/cfr/t40, part 73" UsLaw.Cfr.T40.Idx.«b73», note := "40 CFR 73.28 does not exist; transposed digits for § 73.82(a)(9)." }
/-- /us/cfr/t40/s72.2/8/iii/B: 40 CFR 74.4 has only paragraphs (a) and (b); (c) does not exist. -/
noncomputable def f_d6821772d48a : Fault := { id := "d6821772d48a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s72.2», "8/iii/B", some 19⟩, words := "§ 74.4(c) of this chapter", evidence := .missing UsLaw.Cfr.T40.«s74.4» "c", note := "40 CFR 74.4 has only paragraphs (a) and (b); (c) does not exist." }
/-- /us/cfr/t40/s74.40/a: 40 CFR 74.4 has only paragraphs (a) and (b); (c) does not exist. -/
noncomputable def f_2ba35f5300fd : Fault := { id := "2ba35f5300fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s74.40», "a", some 0⟩, words := "§ 74.4(c)", evidence := .missing UsLaw.Cfr.T40.«s74.4» "c", note := "40 CFR 74.4 has only paragraphs (a) and (b); (c) does not exist." }
/-- /us/cfr/t40/s74.40/b: 40 CFR 74.4 has only paragraphs (a) and (b); (c) does not exist. -/
noncomputable def f_34b9833d855d : Fault := { id := "34b9833d855d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s74.40», "b", some 1⟩, words := "§ 74.4(c)", evidence := .missing UsLaw.Cfr.T40.«s74.4» "c", note := "40 CFR 74.4 has only paragraphs (a) and (b); (c) does not exist." }
/-- /us/cfr/t40/s75.30/d/2: 40 CFR 75.54 was removed and no longer exists in part 75. -/
noncomputable def f_1422ecedb278 : Fault := { id := "1422ecedb278", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s75.30», "d/2", some 13⟩, words := "§ 75.54(b)(5) or § 75.57(b)(5)", evidence := .notAmong "75.54(b)" "/us/cfr/t40, part 75" UsLaw.Cfr.T40.Idx.«b75», note := "40 CFR 75.54 was removed and no longer exists in part 75." }
/-- /us/cfr/t40/p75/app-Appendix-B-to-Part-75: 40 CFR 75.55 was removed and no longer exists in part 75. -/
noncomputable def f_7a807cca5e88 : Fault := { id := "7a807cca5e88", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p75/app-Appendix-B-to-Part-75», "", none⟩, words := "§ 75.55(b) or § 75.58(b)", evidence := .notAmong "75.55(b)" "/us/cfr/t40, part 75" UsLaw.Cfr.T40.Idx.«b75», note := "40 CFR 75.55 was removed and no longer exists in part 75." }
/-- /us/cfr/t40/s96.70/a/1: 40 CFR 75.76 does not exist in part 75. -/
noncomputable def f_3fbf77b78044 : Fault := { id := "3fbf77b78044", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s96.70», "a/1", some 1⟩, words := "§§ 75.72 and 75.76", evidence := .notAmong "75.76" "/us/cfr/t40, part 75" UsLaw.Cfr.T40.Idx.«b75», note := "40 CFR 75.76 does not exist in part 75." }
/-- /us/cfr/t40/s72.2/8: 40 CFR 75.81 (subpart I) was removed from part 75 in 2011. -/
noncomputable def f_393b5e33738a : Fault := { id := "393b5e33738a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s72.2», "8", some 12⟩, words := "§ 75.81(b) of this chapter", evidence := .notAmong "75.81(b)" "/us/cfr/t40, part 75" UsLaw.Cfr.T40.Idx.«b75», note := "40 CFR 75.81 (subpart I) was removed from part 75 in 2011." }
/-- /us/cfr/t40/s751.315/ii: Table title in § 751.315 cites § 751.311(b)(3)(iii), which does not exist, instead of § 751.315. -/
noncomputable def f_759f9f14381f : Fault := { id := "759f9f14381f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s751.315», "ii", some 19⟩, words := "§ 751.311(b)(3)(iii)", evidence := .missing UsLaw.Cfr.T40.«s751.311» "b/3/iii", note := "Table title in § 751.315 cites § 751.311(b)(3)(iii), which does not exist, instead of § 751.315." }
/-- /us/cfr/t40/s761.125/ii/B/3/i: 40 CFR 761.163 does not exist; definitions for Subpart G are in § 761.123. -/
noncomputable def f_7c126fe6dec9 : Fault := { id := "7c126fe6dec9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s761.125», "ii/B/3/i", some 27⟩, words := "§ 761.163", evidence := .notAmong "761.163" "/us/cfr/t40, part 761" UsLaw.Cfr.T40.Idx.«b761», note := "40 CFR 761.163 does not exist; definitions for Subpart G are in § 761.123." }
/-- /us/cfr/t40/s763.99/a: 40 CFR 763.103 was removed when Subpart F was repealed. -/
noncomputable def f_bb0922438e46 : Fault := { id := "bb0922438e46", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s763.99», "a", some 0⟩, words := "40 CFR 763.103", evidence := .notAmong "763.103" "/us/cfr/t40, part 763" UsLaw.Cfr.T40.Idx.«b763», note := "40 CFR 763.103 was removed when Subpart F was repealed." }
/-- /us/cfr/t40/s716.20/a/2: 40 CFR 790.25 no longer exists; letters of intent are governed by § 790.45. -/
noncomputable def f_4248be9f2254 : Fault := { id := "4248be9f2254", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s716.20», "a/2", some 2⟩, words := "§ 790.25", evidence := .notAmong "790.25" "/us/cfr/t40, part 790" UsLaw.Cfr.T40.Idx.«b790», note := "40 CFR 790.25 no longer exists; letters of intent are governed by § 790.45." }
/-- /us/cfr/t40/s790.48/b/3: 40 CFR 790.40(a) has no numbered subparagraphs, so § 790.40(a)(4) does not exist. -/
noncomputable def f_9ea3b59f3b1b : Fault := { id := "9ea3b59f3b1b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s790.48», "b/3", some 7⟩, words := "§ 790.40(a)(4)", evidence := .missing UsLaw.Cfr.T40.«s790.40» "a/4", note := "40 CFR 790.40(a) has no numbered subparagraphs, so § 790.40(a)(4) does not exist." }
/-- /us/cfr/t40/s79.56/c/2: 40 CFR 791.39(a) only has paragraphs (1) and (2), not (3). -/
noncomputable def f_c2ade0855c8e : Fault := { id := "c2ade0855c8e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s79.56», "c/2", some 9⟩, words := "40 CFR 791.39(a)(3)", evidence := .missing UsLaw.Cfr.T40.«s791.39» "a/3", note := "40 CFR 791.39(a) only has paragraphs (1) and (2), not (3)." }
/-- /us/cfr/t40/s799.2155/ii/B/2: 40 CFR 795.4350 does not exist in 40 CFR part 795. -/
noncomputable def f_5b22ff1ded2e : Fault := { id := "5b22ff1ded2e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s799.2155», "ii/B/2", some 11⟩, words := "§ 795.4350 of this chapter", evidence := .notAmong "795.4350" "/us/cfr/t40, part 795" UsLaw.Cfr.T40.Idx.«b795», note := "40 CFR 795.4350 does not exist in 40 CFR part 795." }
/-- /us/cfr/t40/s79.62/ii/E/v/10: 40 CFR 798.2675 does not exist in part 798. -/
noncomputable def f_9d2ac4ad8485 : Fault := { id := "9d2ac4ad8485", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s79.62», "ii/E/v/10", some 37⟩, words := "40 CFR 798.2675", evidence := .notAmong "798.2675" "/us/cfr/t40, part 798" UsLaw.Cfr.T40.Idx.«b798», note := "40 CFR 798.2675 does not exist in part 798." }
/-- /us/cfr/t40/s79.63/ii/viii/vi/3: 40 CFR 798.2675 does not exist in part 798. -/
noncomputable def f_8063c1b82501 : Fault := { id := "8063c1b82501", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s79.63», "ii/viii/vi/3", some 31⟩, words := "40 CFR 798.2675", evidence := .notAmong "798.2675" "/us/cfr/t40, part 798" UsLaw.Cfr.T40.Idx.«b798», note := "40 CFR 798.2675 does not exist in part 798." }
/-- /us/cfr/t40/s79.65/ii/ix/1: 40 CFR 798.5915 was removed from part 798. -/
noncomputable def f_2827c20e59db : Fault := { id := "2827c20e59db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s79.65», "ii/ix/1", some 13⟩, words := "40 CFR 798.5915", evidence := .notAmong "798.5915" "/us/cfr/t40, part 798" UsLaw.Cfr.T40.Idx.«b798», note := "40 CFR 798.5915 was removed from part 798." }
/-- /us/cfr/t40/s80.170/a/3/ii: 40 CFR 80.1469 only has paragraphs (a) through (d), not (e). -/
noncomputable def f_09c6b4574694 : Fault := { id := "09c6b4574694", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s80.170», "a/3/ii", some 10⟩, words := "§ 80.1469(e)(4)", evidence := .missing UsLaw.Cfr.T40.«s80.1469» "e/4", note := "40 CFR 80.1469 only has paragraphs (a) through (d), not (e)." }
/-- /us/cfr/t40/s63.1563/c/2/iii: 40 CFR 80.195 was removed from part 80. -/
noncomputable def f_e28a29aba049 : Fault := { id := "e28a29aba049", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.1563», "c/2/iii", some 9⟩, words := "§ 80.195", evidence := .notAmong "80.195" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.195 was removed from part 80." }
/-- /us/cfr/t40/s59.660/d: 40 CFR 80.200 was removed when fuel regulations moved to 40 CFR part 1090. -/
noncomputable def f_fd8c4b7ebaeb : Fault := { id := "fd8c4b7ebaeb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s59.660», "d", some 3⟩, words := "40 CFR 80.200(a)", evidence := .notAmong "80.200(a)" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.200 was removed when fuel regulations moved to 40 CFR part 1090." }
/-- /us/cfr/t49/s393.67/ii: 40 CFR 80.22 was removed and moved to 40 CFR part 1090 in 2020. -/
noncomputable def f_6628d1b22077 : Fault := { id := "6628d1b22077", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s393.67», "ii", some 14⟩, words := "40 CFR 80.22", evidence := .notAmong "80.22" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.22 was removed and moved to 40 CFR part 1090 in 2020." }
/-- /us/cfr/t40/s98.6: 40 CFR 80.27 was removed when fuel regulations moved to 40 CFR part 1090. -/
noncomputable def f_827c8e26b3c5 : Fault := { id := "827c8e26b3c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s98.6», "", none⟩, words := "40 CFR 80.27", evidence := .notAmong "80.27" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.27 was removed when fuel regulations moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s98.6/iv/14: 40 CFR 80.27 was removed when fuel regulations moved to 40 CFR part 1090. -/
noncomputable def f_b8f6189ca6c9 : Fault := { id := "b8f6189ca6c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s98.6», "iv/14", some 17⟩, words := "40 CFR 80.27", evidence := .notAmong "80.27" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.27 was removed when fuel regulations moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s79.56/e/3/ii/A/1: 40 CFR 80.29 was removed when EPA moved diesel fuel standards to 40 CFR part 1090. -/
noncomputable def f_d483b4058b02 : Fault := { id := "d483b4058b02", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s79.56», "e/3/ii/A/1", some 43⟩, words := "40 CFR 80.29", evidence := .notAmong "80.29" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.29 was removed when EPA moved diesel fuel standards to 40 CFR part 1090." }
/-- /us/cfr/t40/s79.56/e/3/ii/A/3: 40 CFR 80.29 was removed when EPA moved diesel fuel standards to 40 CFR part 1090. -/
noncomputable def f_942e82630e00 : Fault := { id := "942e82630e00", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s79.56», "e/3/ii/A/3", some 45⟩, words := "40 CFR 80.29", evidence := .notAmong "80.29" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.29 was removed when EPA moved diesel fuel standards to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.51/b: 40 CFR 80.29 was removed in 2020 fuels streamlining (moved to 40 CFR part 1090). -/
noncomputable def f_224acaf03789 : Fault := { id := "224acaf03789", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.51», "b", some 3⟩, words := "40 CFR 80.29(a)(1)", evidence := .notAmong "80.29(a)" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.29 was removed in 2020 fuels streamlining (moved to 40 CFR part 1090)." }
/-- /us/cfr/t40/s69.51/d: 40 CFR 80.29 was removed in 2020 fuels streamlining (moved to 40 CFR part 1090). -/
noncomputable def f_0d3b7953e7fc : Fault := { id := "0d3b7953e7fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.51», "d", some 8⟩, words := "40 CFR 80.29(a)(1)", evidence := .notAmong "80.29(a)" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.29 was removed in 2020 fuels streamlining (moved to 40 CFR part 1090)." }
/-- /us/cfr/t40/s69.51/b: 40 CFR 80.29 was removed in 2020 fuels streamlining (moved to 40 CFR part 1090). -/
noncomputable def f_09e4fe2ba323 : Fault := { id := "09e4fe2ba323", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.51», "b", some 3⟩, words := "40 CFR 80.29(a)(3)", evidence := .notAmong "80.29(a)" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.29 was removed in 2020 fuels streamlining (moved to 40 CFR part 1090)." }
/-- /us/cfr/t40/s69.51/d: 40 CFR 80.29 was removed in 2020 fuels streamlining (moved to 40 CFR part 1090). -/
noncomputable def f_e42a54dd5b06 : Fault := { id := "e42a54dd5b06", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.51», "d", some 8⟩, words := "40 CFR 80.29(a)(3)", evidence := .notAmong "80.29(a)" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.29 was removed in 2020 fuels streamlining (moved to 40 CFR part 1090)." }
/-- /us/cfr/t40/s86.157-98/a/2: Section 80.32 does not exist in 40 CFR part 80. -/
noncomputable def f_87eaa0ff3155 : Fault := { id := "87eaa0ff3155", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.157-98», "a/2", some 2⟩, words := "§ 80.32", evidence := .notAmong "80.32" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "Section 80.32 does not exist in 40 CFR part 80." }
/-- /us/cfr/t40/s98.6: 40 CFR 80.40 was removed when fuel regulations moved to 40 CFR part 1090. -/
noncomputable def f_e6cdced1c01a : Fault := { id := "e6cdced1c01a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s98.6», "", none⟩, words := "40 CFR 80.40", evidence := .notAmong "80.40" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.40 was removed when fuel regulations moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s98.6/iv/14: 40 CFR 80.40 was removed when fuel regulations moved to 40 CFR part 1090. -/
noncomputable def f_c78b7cbbe9cf : Fault := { id := "c78b7cbbe9cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s98.6», "iv/14", some 17⟩, words := "40 CFR 80.40", evidence := .notAmong "80.40" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.40 was removed when fuel regulations moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s98.6/iv/14: 40 CFR 80.41 was removed in EPA's fuels streamlining rule (now part 1090). -/
noncomputable def f_3be829a861ec : Fault := { id := "3be829a861ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s98.6», "iv/14", some 17⟩, words := "40 CFR 80.41", evidence := .notAmong "80.41" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.41 was removed in EPA's fuels streamlining rule (now part 1090)." }
/-- /us/cfr/t40/s69.51/b: 40 CFR 80.500 (subpart I) was removed and moved to 40 CFR part 1090. -/
noncomputable def f_b72445a42bc4 : Fault := { id := "b72445a42bc4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.51», "b", some 3⟩, words := "40 CFR 80.500", evidence := .notAmong "80.500" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.500 (subpart I) was removed and moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.52/c/4: 40 CFR 80.510 (subpart I) was removed and moved to 40 CFR part 1090. -/
noncomputable def f_54b86eba1c93 : Fault := { id := "54b86eba1c93", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.52», "c/4", some 10⟩, words := "40 CFR 80.510", evidence := .notAmong "80.510" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.510 (subpart I) was removed and moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.52/f/1: 40 CFR 80.510 was removed when EPA moved fuel quality rules to 40 CFR part 1090. -/
noncomputable def f_68217a6c0f74 : Fault := { id := "68217a6c0f74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.52», "f/1", some 24⟩, words := "40 CFR 80.510(b)", evidence := .notAmong "80.510(b)" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.510 was removed when EPA moved fuel quality rules to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.52/f/3: 40 CFR 80.510 was removed when EPA moved fuel quality rules to 40 CFR part 1090. -/
noncomputable def f_d9e05b3b131a : Fault := { id := "d9e05b3b131a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.52», "f/3", some 26⟩, words := "40 CFR 80.510(b)", evidence := .notAmong "80.510(b)" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.510 was removed when EPA moved fuel quality rules to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.52/c/2: 40 CFR 80.510 (subpart I) was removed and moved to 40 CFR part 1090. -/
noncomputable def f_e3fdcea6a79d : Fault := { id := "e3fdcea6a79d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.52», "c/2", some 8⟩, words := "40 CFR 80.510(d)", evidence := .notAmong "80.510(d)" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.510 (subpart I) was removed and moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.51/b: 40 CFR 80.520 was removed; fuel standards moved to 40 CFR part 1090. -/
noncomputable def f_6ae0d440544e : Fault := { id := "6ae0d440544e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.51», "b", some 3⟩, words := "40 CFR 80.520", evidence := .notAmong "80.520" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.520 was removed; fuel standards moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.51/d: 40 CFR 80.520 was removed; fuel standards moved to 40 CFR part 1090. -/
noncomputable def f_eb1c4cfd5267 : Fault := { id := "eb1c4cfd5267", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.51», "d", some 8⟩, words := "40 CFR 80.520", evidence := .notAmong "80.520" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.520 was removed; fuel standards moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.52/c/5: 40 CFR 80.520 was removed; fuel standards moved to 40 CFR part 1090. -/
noncomputable def f_1d6e2803ae47 : Fault := { id := "1d6e2803ae47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.52», "c/5", some 11⟩, words := "40 CFR 80.520", evidence := .notAmong "80.520" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.520 was removed; fuel standards moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.52/c/1: 40 CFR 80.520 (subpart I) was removed and moved to 40 CFR part 1090. -/
noncomputable def f_f0d06de89297 : Fault := { id := "f0d06de89297", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.52», "c/1", some 7⟩, words := "40 CFR 80.520(b)(2)", evidence := .notAmong "80.520(b)" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.520 (subpart I) was removed and moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.51/d/4: 40 CFR 80.570 was removed; diesel labeling moved to 40 CFR part 1090. -/
noncomputable def f_b391a122227b : Fault := { id := "b391a122227b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.51», "d/4", some 12⟩, words := "§ 80.570", evidence := .notAmong "80.570" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.570 was removed; diesel labeling moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.52/e/1: 40 CFR 80.570 was removed; diesel labeling moved to 40 CFR part 1090. -/
noncomputable def f_90dc572547e9 : Fault := { id := "90dc572547e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.52», "e/1", some 17⟩, words := "40 CFR 80.570", evidence := .notAmong "80.570" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.570 was removed; diesel labeling moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.52/e/2: 40 CFR 80.570 was removed; diesel labeling moved to 40 CFR part 1090. -/
noncomputable def f_52a8b2b1402e : Fault := { id := "52a8b2b1402e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.52», "e/2", some 18⟩, words := "40 CFR 80.570", evidence := .notAmong "80.570" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.570 was removed; diesel labeling moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.52/d: 40 CFR 80.590 (subpart I) was removed and moved to 40 CFR part 1090. -/
noncomputable def f_0f0e64e2a142 : Fault := { id := "0f0e64e2a142", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.52», "d", some 12⟩, words := "40 CFR 80.590(a)", evidence := .notAmong "80.590(a)" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.590 (subpart I) was removed and moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s80.1408/a/1: 40 CFR 80.76 was removed and registration rules moved to 40 CFR part 1090. -/
noncomputable def f_d042e7b09800 : Fault := { id := "d042e7b09800", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s80.1408», "a/1", some 1⟩, words := "§ 80.76", evidence := .notAmong "80.76" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.«b80», note := "40 CFR 80.76 was removed and registration rules moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s82.3/17: 40 CFR 82.18 only has paragraphs (a) through (c); (h) does not exist. -/
noncomputable def f_d2ccb252b2d8 : Fault := { id := "d2ccb252b2d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s82.3», "17", some 16⟩, words := "§ 82.18(h)", evidence := .missing UsLaw.Cfr.T40.«s82.18» "h", note := "40 CFR 82.18 only has paragraphs (a) through (c); (h) does not exist." }
/-- /us/cfr/t40/s82.68/a: 40 CFR 82.62 is an unlettered definitions section with no paragraph (b). -/
noncomputable def f_9850b4becf74 : Fault := { id := "9850b4becf74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s82.68», "a", some 0⟩, words := "§ 82.62(b)", evidence := .missing UsLaw.Cfr.T40.«s82.62» "b", note := "40 CFR 82.62 is an unlettered definitions section with no paragraph (b)." }
/-- /us/cfr/t40/s82.68/c: 40 CFR 82.62 is an unlettered definitions section with no paragraph (b). -/
noncomputable def f_77964fa32a23 : Fault := { id := "77964fa32a23", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s82.68», "c", some 2⟩, words := "§ 82.62(b)", evidence := .missing UsLaw.Cfr.T40.«s82.62» "b", note := "40 CFR 82.62 is an unlettered definitions section with no paragraph (b)." }
/-- /us/cfr/t40/s82.70/c/2/i: 40 CFR 82.62 definitions are no longer lettered; paragraph (h) does not exist. -/
noncomputable def f_6ac856b366c5 : Fault := { id := "6ac856b366c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s82.70», "c/2/i", some 15⟩, words := "§ 82.62(h)", evidence := .missing UsLaw.Cfr.T40.«s82.62» "h", note := "40 CFR 82.62 definitions are no longer lettered; paragraph (h) does not exist." }
/-- /us/cfr/t40/s84.31/ii/1/x: 40 CFR 84.13(b)(1) only has clauses (i) through (iv); (v) does not exist. -/
noncomputable def f_e2d55460d90c : Fault := { id := "e2d55460d90c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s84.31», "ii/1/x", some 225⟩, words := "§ 84.13(b)(1)(v)", evidence := .missing UsLaw.Cfr.T40.«s84.13» "b/1/v", note := "40 CFR 84.13(b)(1) only has clauses (i) through (iv); (v) does not exist." }
/-- /us/cfr/t49/s525.4/b/2: 40 CFR 85.002 was removed; 40 CFR part 85 now begins at 85.1501. -/
noncomputable def f_610822e76b9b : Fault := { id := "610822e76b9b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s525.4», "b/2", some 8⟩, words := "40 CFR 85.002", evidence := .notAmong "85.002" "/us/cfr/t40, part 85" UsLaw.Cfr.T40.Idx.«b85», note := "40 CFR 85.002 was removed; 40 CFR part 85 now begins at 85.1501." }
/-- /us/cfr/t40/s86.145-82/b/6/i: 40 CFR 85.120 does not exist in part 85. -/
noncomputable def f_3f5c10496f34 : Fault := { id := "3f5c10496f34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.145-82», "b/6/i", some 16⟩, words := "§ 85.120", evidence := .notAmong "85.120" "/us/cfr/t40, part 85" UsLaw.Cfr.T40.Idx.«b85», note := "40 CFR 85.120 does not exist in part 85." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_eb0c8db6365a, f_ccd328643010, f_88fea2fb1462, f_d415fc9713b9, f_216bf1a4b4ba, f_5ba17a9a20e6, f_00a63f656e8d, f_323f179bb771, f_c9d2509820c8, f_f550169c28d4].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6bf01a1e7e1f, f_a65c179f4941, f_f4391cd24e2c, f_2f532906c26f, f_2ca27aa08f2a, f_9d994e49e490, f_37a493e5250f, f_d94903670a5d, f_d1b7b20a305f, f_a2dd24a3498f].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_316059ed4743, f_a248f1d22453, f_a96711256128, f_88165b0ecedc, f_772220d56272, f_a59071a3dc34, f_3e28a3c04a03, f_33bbc0518255, f_8d92d626445b, f_a2f090d5adbb].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_54e85ccf2223, f_25bf9ac74e56, f_277169fc1cbe, f_6ee07c3a2333, f_41ea33a8f60b, f_de6ffc0798e2, f_4974fd401493, f_591efe0b1735, f_f5d56160ee0d, f_29140f088089].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_5ebbaf419a2c, f_0bbd6d2fa74e, f_a71d2b74d7e3, f_449e86fb969f, f_427fc2a9b42a, f_bc96f871406a, f_d6821772d48a, f_2ba35f5300fd, f_34b9833d855d, f_1422ecedb278].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_7a807cca5e88, f_3fbf77b78044, f_393b5e33738a, f_759f9f14381f, f_7c126fe6dec9, f_bb0922438e46, f_4248be9f2254, f_9ea3b59f3b1b, f_c2ade0855c8e, f_5b22ff1ded2e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_9d2ac4ad8485, f_8063c1b82501, f_2827c20e59db, f_09c6b4574694, f_e28a29aba049, f_fd8c4b7ebaeb, f_6628d1b22077, f_827c8e26b3c5, f_b8f6189ca6c9, f_d483b4058b02].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_942e82630e00, f_224acaf03789, f_0d3b7953e7fc, f_09e4fe2ba323, f_e42a54dd5b06, f_87eaa0ff3155, f_e6cdced1c01a, f_c78b7cbbe9cf, f_3be829a861ec, f_b72445a42bc4].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_54b86eba1c93, f_68217a6c0f74, f_d9e05b3b131a, f_e3fdcea6a79d, f_6ae0d440544e, f_eb1c4cfd5267, f_1d6e2803ae47, f_f0d06de89297, f_b391a122227b, f_90dc572547e9].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_52a8b2b1402e, f_0f0e64e2a142, f_d042e7b09800, f_d2ccb252b2d8, f_9850b4becf74, f_77964fa32a23, f_6ac856b366c5, f_e2d55460d90c, f_610822e76b9b, f_3f5c10496f34].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_eb0c8db6365a, f_ccd328643010, f_88fea2fb1462, f_d415fc9713b9, f_216bf1a4b4ba, f_5ba17a9a20e6, f_00a63f656e8d, f_323f179bb771, f_c9d2509820c8, f_f550169c28d4, f_6bf01a1e7e1f, f_a65c179f4941, f_f4391cd24e2c, f_2f532906c26f, f_2ca27aa08f2a, f_9d994e49e490, f_37a493e5250f, f_d94903670a5d, f_d1b7b20a305f, f_a2dd24a3498f, f_316059ed4743, f_a248f1d22453, f_a96711256128, f_88165b0ecedc, f_772220d56272, f_a59071a3dc34, f_3e28a3c04a03, f_33bbc0518255, f_8d92d626445b, f_a2f090d5adbb, f_54e85ccf2223, f_25bf9ac74e56, f_277169fc1cbe, f_6ee07c3a2333, f_41ea33a8f60b, f_de6ffc0798e2, f_4974fd401493, f_591efe0b1735, f_f5d56160ee0d, f_29140f088089, f_5ebbaf419a2c, f_0bbd6d2fa74e, f_a71d2b74d7e3, f_449e86fb969f, f_427fc2a9b42a, f_bc96f871406a, f_d6821772d48a, f_2ba35f5300fd, f_34b9833d855d, f_1422ecedb278, f_7a807cca5e88, f_3fbf77b78044, f_393b5e33738a, f_759f9f14381f, f_7c126fe6dec9, f_bb0922438e46, f_4248be9f2254, f_9ea3b59f3b1b, f_c2ade0855c8e, f_5b22ff1ded2e, f_9d2ac4ad8485, f_8063c1b82501, f_2827c20e59db, f_09c6b4574694, f_e28a29aba049, f_fd8c4b7ebaeb, f_6628d1b22077, f_827c8e26b3c5, f_b8f6189ca6c9, f_d483b4058b02, f_942e82630e00, f_224acaf03789, f_0d3b7953e7fc, f_09e4fe2ba323, f_e42a54dd5b06, f_87eaa0ff3155, f_e6cdced1c01a, f_c78b7cbbe9cf, f_3be829a861ec, f_b72445a42bc4, f_54b86eba1c93, f_68217a6c0f74, f_d9e05b3b131a, f_e3fdcea6a79d, f_6ae0d440544e, f_eb1c4cfd5267, f_1d6e2803ae47, f_f0d06de89297, f_b391a122227b, f_90dc572547e9, f_52a8b2b1402e, f_0f0e64e2a142, f_d042e7b09800, f_d2ccb252b2d8, f_9850b4becf74, f_77964fa32a23, f_6ac856b366c5, f_e2d55460d90c, f_610822e76b9b, f_3f5c10496f34]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_eb0c8db6365a, f_ccd328643010, f_88fea2fb1462, f_d415fc9713b9, f_216bf1a4b4ba, f_5ba17a9a20e6, f_00a63f656e8d, f_323f179bb771, f_c9d2509820c8, f_f550169c28d4, f_6bf01a1e7e1f, f_a65c179f4941, f_f4391cd24e2c, f_2f532906c26f, f_2ca27aa08f2a, f_9d994e49e490, f_37a493e5250f, f_d94903670a5d, f_d1b7b20a305f, f_a2dd24a3498f, f_316059ed4743, f_a248f1d22453, f_a96711256128, f_88165b0ecedc, f_772220d56272, f_a59071a3dc34, f_3e28a3c04a03, f_33bbc0518255, f_8d92d626445b, f_a2f090d5adbb, f_54e85ccf2223, f_25bf9ac74e56, f_277169fc1cbe, f_6ee07c3a2333, f_41ea33a8f60b, f_de6ffc0798e2, f_4974fd401493, f_591efe0b1735, f_f5d56160ee0d, f_29140f088089, f_5ebbaf419a2c, f_0bbd6d2fa74e, f_a71d2b74d7e3, f_449e86fb969f, f_427fc2a9b42a, f_bc96f871406a, f_d6821772d48a, f_2ba35f5300fd, f_34b9833d855d, f_1422ecedb278, f_7a807cca5e88, f_3fbf77b78044, f_393b5e33738a, f_759f9f14381f, f_7c126fe6dec9, f_bb0922438e46, f_4248be9f2254, f_9ea3b59f3b1b, f_c2ade0855c8e, f_5b22ff1ded2e, f_9d2ac4ad8485, f_8063c1b82501, f_2827c20e59db, f_09c6b4574694, f_e28a29aba049, f_fd8c4b7ebaeb, f_6628d1b22077, f_827c8e26b3c5, f_b8f6189ca6c9, f_d483b4058b02, f_942e82630e00, f_224acaf03789, f_0d3b7953e7fc, f_09e4fe2ba323, f_e42a54dd5b06, f_87eaa0ff3155, f_e6cdced1c01a, f_c78b7cbbe9cf, f_3be829a861ec, f_b72445a42bc4, f_54b86eba1c93, f_68217a6c0f74, f_d9e05b3b131a, f_e3fdcea6a79d, f_6ae0d440544e, f_eb1c4cfd5267, f_1d6e2803ae47, f_f0d06de89297, f_b391a122227b, f_90dc572547e9, f_52a8b2b1402e, f_0f0e64e2a142, f_d042e7b09800, f_d2ccb252b2d8, f_9850b4becf74, f_77964fa32a23, f_6ac856b366c5, f_e2d55460d90c, f_610822e76b9b, f_3f5c10496f34].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F32
