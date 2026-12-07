import UsLaw.Kernel.Fault
import UsLaw.Cfr.T40.A2
import UsLaw.Cfr.T40.A3
import UsLaw.Cfr.T40.Index
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S48
import UsLaw.Cfr.T40.S49
import UsLaw.Cfr.T40.S54
import UsLaw.Cfr.T40.S56
import UsLaw.Cfr.T40.S57
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T40.S59
import UsLaw.Cfr.T40.S60
import UsLaw.Cfr.T40.S61
import UsLaw.Cfr.T40.S62
import UsLaw.Cfr.T40.S63
import UsLaw.Cfr.T40.S65
import UsLaw.Cfr.T40.S66
import UsLaw.Cfr.T40.S67
import UsLaw.Cfr.T40.S68
import UsLaw.Cfr.T40.S70
import UsLaw.Cfr.T40.S72
import UsLaw.Cfr.T40.S73
import UsLaw.Cfr.T40.S74
import UsLaw.Cfr.T40.S75
import UsLaw.Cfr.T40.S77
import UsLaw.Cfr.T40.S79
import UsLaw.Cfr.T40.S82
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S24

namespace UsLaw.Faults.Cfr.DanglingRef.F90
open UsLaw

/-- /us/cfr/t40/p63/app-Table-2-to-Subpart-TTTT-of-Part-63: Section 63.5283 does not exist in 40 CFR part 63. -/
noncomputable def f_c544ea1eec6b : Fault := { id := "c544ea1eec6b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-TTTT-of-Part-63», "", none⟩, words := "§ 63.5283", evidence := .notAmong "63.5283" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Section 63.5283 does not exist in 40 CFR part 63." }
/-- /us/cfr/t40/p63/app-Table-2-to-Subpart-TTTT-of-Part-63: Section 63.5310 does not exist in 40 CFR part 63. -/
noncomputable def f_584f38d4f4e6 : Fault := { id := "584f38d4f4e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-TTTT-of-Part-63», "", none⟩, words := "§ 63.5310(a)", evidence := .notAmong "63.5310(a)" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Section 63.5310 does not exist in 40 CFR part 63." }
/-- /us/cfr/t40/p63/app-Table-2-to-Subpart-TTTT-of-Part-63: Section 63.5311 does not exist in 40 CFR part 63. -/
noncomputable def f_1186a3e081eb : Fault := { id := "1186a3e081eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-TTTT-of-Part-63», "", none⟩, words := "§ 63.5311", evidence := .notAmong "63.5311" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Section 63.5311 does not exist in 40 CFR part 63." }
/-- /us/cfr/t40/s60.610a/c/2: Typo in part number: § 63.611a does not exist; should be § 60.611a. -/
noncomputable def f_1b66af6f196d : Fault := { id := "1b66af6f196d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.610a», "c/2", some 7⟩, words := "§ 63.611a", evidence := .notAmong "63.611a" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Typo in part number: § 63.611a does not exist; should be § 60.611a." }
/-- /us/cfr/t40/s63.9583/f/6: Section 63.6332 does not exist; typo for § 63.9632(g). -/
noncomputable def f_b0b7656c0a92 : Fault := { id := "b0b7656c0a92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.9583», "f/6", some 13⟩, words := "§ 63.6332(g)", evidence := .notAmong "63.6332(g)" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Section 63.6332 does not exist; typo for § 63.9632(g)." }
/-- /us/cfr/t40/s60.660a/c/7: Typo in part number: § 63.661a does not exist; should be § 60.661a. -/
noncomputable def f_77f88818d064 : Fault := { id := "77f88818d064", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.660a», "c/7", some 12⟩, words := "§ 63.661a", evidence := .notAmong "63.661a" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Typo in part number: § 63.661a does not exist; should be § 60.661a." }
/-- /us/cfr/t40/s63.680/d: § 63.699 does not exist; Subpart DD ends at § 63.698. -/
noncomputable def f_d0b3bce2000e : Fault := { id := "d0b3bce2000e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.680», "d", some 40⟩, words := "§§ 63.682 through 63.699 of this subpart", evidence := .notAmong "63.699" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "§ 63.699 does not exist; Subpart DD ends at § 63.698." }
/-- /us/cfr/t40/s60.700a/c/8: Typo in part number: § 63.701a does not exist; should be § 60.701a. -/
noncomputable def f_285817e6f8e9 : Fault := { id := "285817e6f8e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.700a», "c/8", some 13⟩, words := "§ 63.701a", evidence := .notAmong "63.701a" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Typo in part number: § 63.701a does not exist; should be § 60.701a." }
/-- /us/cfr/t40/s63.7750/e: Section 63.7551 does not exist; context with § 63.7751(a) and (b) shows typo for § 63.7751(d). -/
noncomputable def f_d7336bb88ebb : Fault := { id := "d7336bb88ebb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.7750», "e", some 4⟩, words := "§ 63.7551(d)", evidence := .notAmong "63.7551(d)" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Section 63.7551 does not exist; context with § 63.7751(a) and (b) shows typo for § 63.7751(d)." }
/-- /us/cfr/t40/s63.7937/c/1: Section 63.7816 does not exist; sequence shows typo for § 63.7916. -/
noncomputable def f_098f34d7d266 : Fault := { id := "098f34d7d266", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.7937», "c/1", some 11⟩, words := "§§ 63.7896, 63.7901, 63.7906, 63.7911, or 63.7816", evidence := .notAmong "63.7816" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Section 63.7816 does not exist; sequence shows typo for § 63.7916." }
/-- /us/cfr/t40/s63.7938/c/1: Section 63.7818 does not exist; sequence shows typo for § 63.7918. -/
noncomputable def f_de95cb9dc977 : Fault := { id := "de95cb9dc977", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.7938», "c/1", some 7⟩, words := "§§ 63.7898, 63.7903, 63.7908, 63.7913, or 63.7818", evidence := .notAmong "63.7818" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Section 63.7818 does not exist; sequence shows typo for § 63.7918." }
/-- /us/cfr/t40/s63.8192/d/2: Section 63.8156 does not exist; in subpart IIIII this is likely a typo for § 63.8256(c)(1). -/
noncomputable def f_00a63f656e8d : Fault := { id := "00a63f656e8d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.8192», "d/2", some 5⟩, words := "§ 63.8156(c)(1)", evidence := .notAmong "63.8156(c)" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Section 63.8156 does not exist; in subpart IIIII this is likely a typo for § 63.8256(c)(1)." }
/-- /us/cfr/t40/s63.1105/h/2/i: 40 CFR part 63 has no § 63.84. -/
noncomputable def f_323f179bb771 : Fault := { id := "323f179bb771", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.1105», "h/2/i", some 21⟩, words := "§ 63.84(c)", evidence := .notAmong "63.84(c)" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "40 CFR part 63 has no § 63.84." }
/-- /us/cfr/t40/p63/app-Table-7-to-Subpart-PPPPP-of-Part-63: Section 63.9325 does not exist in 40 CFR part 63, subpart PPPPP. -/
noncomputable def f_f550169c28d4 : Fault := { id := "f550169c28d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-7-to-Subpart-PPPPP-of-Part-63», "", none⟩, words := "§ 63.9325", evidence := .notAmong "63.9325" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Section 63.9325 does not exist in 40 CFR part 63, subpart PPPPP." }
/-- /us/cfr/t40/p63/app-Table-5-to-Subpart-TTTTT-of-Part-63: Section 63.9950 does not exist in subpart TTTTT (likely typo for § 63.9940). -/
noncomputable def f_6bf01a1e7e1f : Fault := { id := "6bf01a1e7e1f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-5-to-Subpart-TTTTT-of-Part-63», "", none⟩, words := "§ 63.9950", evidence := .notAmong "63.9950" "/us/cfr/t40, part 63" UsLaw.Cfr.T40.Idx.index 53 9, note := "Section 63.9950 does not exist in subpart TTTTT (likely typo for § 63.9940)." }
/-- /us/cfr/t40/s63.458/c/3: § 64.453 does not exist; typo for § 63.453(m). -/
noncomputable def f_a65c179f4941 : Fault := { id := "a65c179f4941", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.458», "c/3", some 5⟩, words := "§ 64.453(m)", evidence := .notAmong "64.453(m)" "/us/cfr/t40, part 64" UsLaw.Cfr.T40.Idx.index 61 1, note := "§ 64.453 does not exist; typo for § 63.453(m)." }
/-- /us/cfr/t40/s63.548/g: § 65.543 does not exist; typo for § 63.543(a). -/
noncomputable def f_2f532906c26f : Fault := { id := "2f532906c26f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.548», "g", some 31⟩, words := "§ 65.543(a)", evidence := .notAmong "65.543(a)" "/us/cfr/t40, part 65" UsLaw.Cfr.T40.Idx.index 61 2, note := "§ 65.543 does not exist; typo for § 63.543(a)." }
/-- /us/cfr/t40/s63.567/j/4: § 65.565 does not exist; typo for § 63.565(l). -/
noncomputable def f_2ca27aa08f2a : Fault := { id := "2ca27aa08f2a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.567», "j/4", some 53⟩, words := "§ 65.565(l)", evidence := .notAmong "65.565(l)" "/us/cfr/t40, part 65" UsLaw.Cfr.T40.Idx.index 61 2, note := "§ 65.565 does not exist; typo for § 63.565(l)." }
/-- /us/cfr/t40/s60.565/b/2/i: Typo for § 60.563(d)(1); § 69.563 does not exist. -/
noncomputable def f_9d994e49e490 : Fault := { id := "9d994e49e490", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.565», "b/2/i", some 25⟩, words := "§ 69.563(d)(1)", evidence := .notAmong "69.563(d)" "/us/cfr/t40, part 69" UsLaw.Cfr.T40.Idx.index 62 1, note := "Typo for § 60.563(d)(1); § 69.563 does not exist." }
/-- /us/cfr/t40/s60.700/c/4: Typo in part number: § 70.705 does not exist; should be § 60.705. -/
noncomputable def f_37a493e5250f : Fault := { id := "37a493e5250f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s60.700», "c/4", some 9⟩, words := "§§ 60.704(g) and 70.705", evidence := .notAmong "70.705" "/us/cfr/t40, part 70" UsLaw.Cfr.T40.Idx.index 62 1, note := "Typo in part number: § 70.705 does not exist; should be § 60.705." }
/-- /us/cfr/t40/s723.175/b/2/iii: 40 CFR 710.2 no longer exists; definitions were moved to § 710.3. -/
noncomputable def f_d211c464c528 : Fault := { id := "d211c464c528", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s723.175», "b/2/iii", some 12⟩, words := "§ 710.2 of this chapter", evidence := .notAmong "710.2" "/us/cfr/t40, part 710" UsLaw.Cfr.T40.Idx.index 62 2, note := "40 CFR 710.2 no longer exists; definitions were moved to § 710.3." }
/-- /us/cfr/t40/s747.115/e/1: 40 CFR 710.7 no longer exists in part 710. -/
noncomputable def f_d1b7b20a305f : Fault := { id := "d1b7b20a305f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s747.115», "e/1", some 21⟩, words := "§ 710.7(g) of this chapter", evidence := .notAmong "710.7(g)" "/us/cfr/t40, part 710" UsLaw.Cfr.T40.Idx.index 62 2, note := "40 CFR 710.7 no longer exists in part 710." }
/-- /us/cfr/t40/s747.195/e/1: 40 CFR 710.7 no longer exists in part 710. -/
noncomputable def f_a2dd24a3498f : Fault := { id := "a2dd24a3498f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s747.195», "e/1", some 21⟩, words := "§ 710.7(g) of this chapter", evidence := .notAmong "710.7(g)" "/us/cfr/t40, part 710" UsLaw.Cfr.T40.Idx.index 62 2, note := "40 CFR 710.7 no longer exists in part 710." }
/-- /us/cfr/t40/s747.200/e/1: 40 CFR 710.7 no longer exists in part 710. -/
noncomputable def f_316059ed4743 : Fault := { id := "316059ed4743", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s747.200», "e/1", some 17⟩, words := "§ 710.7(g) of this chapter", evidence := .notAmong "710.7(g)" "/us/cfr/t40, part 710" UsLaw.Cfr.T40.Idx.index 62 2, note := "40 CFR 710.7 no longer exists in part 710." }
/-- /us/cfr/t40/s74.16/a/12: 40 CFR 72.14 no longer exists in part 72. -/
noncomputable def f_a248f1d22453 : Fault := { id := "a248f1d22453", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s74.16», "a/12", some 12⟩, words := "§ 72.7, § 72.8, or § 72.14 of this chapter", evidence := .notAmong "72.14" "/us/cfr/t40, part 72" UsLaw.Cfr.T40.Idx.index 63 1, note := "40 CFR 72.14 no longer exists in part 72." }
/-- /us/cfr/t40/s720.70/b/1: 40 CFR 720.85 was removed when TSCA confidentiality rules moved to 40 CFR part 703. -/
noncomputable def f_a96711256128 : Fault := { id := "a96711256128", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s720.70», "b/1", some 2⟩, words := "§ 720.85(a)(3)", evidence := .notAmong "720.85(a)" "/us/cfr/t40, part 720" UsLaw.Cfr.T40.Idx.index 63 1, note := "40 CFR 720.85 was removed when TSCA confidentiality rules moved to 40 CFR part 703." }
/-- /us/cfr/t40/s720.25/b/4: 40 CFR 720.85 was removed and consolidated into 40 CFR part 703. -/
noncomputable def f_88165b0ecedc : Fault := { id := "88165b0ecedc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s720.25», "b/4", some 22⟩, words := "§ 720.85(b)(3)(iii)", evidence := .notAmong "720.85(b)" "/us/cfr/t40, part 720" UsLaw.Cfr.T40.Idx.index 63 1, note := "40 CFR 720.85 was removed and consolidated into 40 CFR part 703." }
/-- /us/cfr/t40/s721.11/d: 40 CFR 720.85 was removed and consolidated into 40 CFR part 703. -/
noncomputable def f_772220d56272 : Fault := { id := "772220d56272", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.11», "d", some 8⟩, words := "§ 720.85(b)(3)(iii) of this chapter", evidence := .notAmong "720.85(b)" "/us/cfr/t40, part 720" UsLaw.Cfr.T40.Idx.index 63 1, note := "40 CFR 720.85 was removed and consolidated into 40 CFR part 703." }
/-- /us/cfr/t40/s721.1150/b/1: 40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling. -/
noncomputable def f_a59071a3dc34 : Fault := { id := "a59071a3dc34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.1150», "b/1", some 12⟩, words := "§ 721.17", evidence := .notAmong "721.17" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.index 63 10, note := "40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling." }
/-- /us/cfr/t40/s721.2380/b/1: 40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling. -/
noncomputable def f_3e28a3c04a03 : Fault := { id := "3e28a3c04a03", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.2380», "b/1", some 8⟩, words := "§ 721.17", evidence := .notAmong "721.17" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.index 63 10, note := "40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling." }
/-- /us/cfr/t40/s721.3000/b/1: 40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling. -/
noncomputable def f_33bbc0518255 : Fault := { id := "33bbc0518255", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.3000», "b/1", some 7⟩, words := "§ 721.17", evidence := .notAmong "721.17" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.index 63 10, note := "40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling." }
/-- /us/cfr/t40/s721.3560/b/1: 40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling. -/
noncomputable def f_bb1ed4b31d33 : Fault := { id := "bb1ed4b31d33", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.3560», "b/1", some 6⟩, words := "§ 721.17", evidence := .notAmong "721.17" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.index 63 10, note := "40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling." }
/-- /us/cfr/t40/s721.8825/b/1: 40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling. -/
noncomputable def f_a2f090d5adbb : Fault := { id := "a2f090d5adbb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.8825», "b/1", some 16⟩, words := "§ 721.17", evidence := .notAmong "721.17" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.index 63 10, note := "40 CFR 721.17 was removed from part 721, leaving live recordkeeping references dangling." }
/-- /us/cfr/t40/s721.10764/b/2: Typo for 40 CFR 721.185, the standard SNUR revocation section. -/
noncomputable def f_54e85ccf2223 : Fault := { id := "54e85ccf2223", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.10764», "b/2", some 7⟩, words := "§ 721.180", evidence := .notAmong "721.180" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.index 63 10, note := "Typo for 40 CFR 721.185, the standard SNUR revocation section." }
/-- /us/cfr/t40/s721.1725/b/1/ii/A: 40 CFR 721.6 does not exist in part 721. -/
noncomputable def f_be81877ca600 : Fault := { id := "be81877ca600", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.1725», "b/1/ii/A", some 7⟩, words := "§ 721.6", evidence := .notAmong "721.6" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.index 63 10, note := "40 CFR 721.6 does not exist in part 721." }
/-- /us/cfr/t40/s721.11157/a/2/ii: No 40 CFR 721.71; hazard communication requirements are in § 721.72. -/
noncomputable def f_f5d56160ee0d : Fault := { id := "f5d56160ee0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.11157», "a/2/ii", some 4⟩, words := "§ 721.71(a)", evidence := .notAmong "721.71(a)" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.index 63 10, note := "No 40 CFR 721.71; hazard communication requirements are in § 721.72." }
/-- /us/cfr/t40/s721.11455/a/2/i: No 40 CFR 721.82; industrial, commercial, and consumer activities are in § 721.80(j). -/
noncomputable def f_29140f088089 : Fault := { id := "29140f088089", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s721.11455», "a/2/i", some 3⟩, words := "§ 721.82(j)", evidence := .notAmong "721.82(j)" "/us/cfr/t40, part 721" UsLaw.Cfr.T40.Idx.index 63 10, note := "No 40 CFR 721.82; industrial, commercial, and consumer activities are in § 721.80(j)." }
/-- /us/cfr/t40/s725.40/b/1: 40 CFR 725.85 was removed when TSCA CBI rules were consolidated into part 703. -/
noncomputable def f_0bbd6d2fa74e : Fault := { id := "0bbd6d2fa74e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s725.40», "b/1", some 2⟩, words := "§ 725.85", evidence := .notAmong "725.85" "/us/cfr/t40, part 725" UsLaw.Cfr.T40.Idx.index 72 1, note := "40 CFR 725.85 was removed when TSCA CBI rules were consolidated into part 703." }
/-- /us/cfr/t40/s725.15/d: 40 CFR 725.85 was removed when TSCA CBI rules were consolidated into part 703. -/
noncomputable def f_a71d2b74d7e3 : Fault := { id := "a71d2b74d7e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s725.15», "d", some 12⟩, words := "§ 725.85(b)(3)(iii)", evidence := .notAmong "725.85(b)" "/us/cfr/t40, part 725" UsLaw.Cfr.T40.Idx.index 72 1, note := "40 CFR 725.85 was removed when TSCA CBI rules were consolidated into part 703." }
/-- /us/cfr/t40/s725.65/b/6: No 40 CFR 725.850; subpart L recordkeeping requirements are in § 725.950. -/
noncomputable def f_449e86fb969f : Fault := { id := "449e86fb969f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s725.65», "b/6", some 13⟩, words := "§ 725.850", evidence := .notAmong "725.850" "/us/cfr/t40, part 725" UsLaw.Cfr.T40.Idx.index 72 1, note := "No 40 CFR 725.850; subpart L recordkeeping requirements are in § 725.950." }
/-- /us/cfr/t40/s725.33/a/6/ii: 40 CFR 725.94 was removed when TSCA CBI rules were consolidated into part 703. -/
noncomputable def f_427fc2a9b42a : Fault := { id := "427fc2a9b42a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s725.33», "a/6/ii", some 8⟩, words := "§ 725.94", evidence := .notAmong "725.94" "/us/cfr/t40, part 725" UsLaw.Cfr.T40.Idx.index 72 1, note := "40 CFR 725.94 was removed when TSCA CBI rules were consolidated into part 703." }
/-- /us/cfr/t40/s73.83/b: 40 CFR 73.28 does not exist; transposed digits for § 73.82(a)(9). -/
noncomputable def f_bc96f871406a : Fault := { id := "bc96f871406a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s73.83», "b", some 1⟩, words := "§ 73.28(a)(9)", evidence := .notAmong "73.28(a)" "/us/cfr/t40, part 73" UsLaw.Cfr.T40.Idx.index 72 1, note := "40 CFR 73.28 does not exist; transposed digits for § 73.82(a)(9)." }
/-- /us/cfr/t40/s75.30/d/2: 40 CFR 75.54 was removed and no longer exists in part 75. -/
noncomputable def f_1422ecedb278 : Fault := { id := "1422ecedb278", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s75.30», "d/2", some 13⟩, words := "§ 75.54(b)(5) or § 75.57(b)(5)", evidence := .notAmong "75.54(b)" "/us/cfr/t40, part 75" UsLaw.Cfr.T40.Idx.index 73 1, note := "40 CFR 75.54 was removed and no longer exists in part 75." }
/-- /us/cfr/t40/p75/app-Appendix-B-to-Part-75: 40 CFR 75.55 was removed and no longer exists in part 75. -/
noncomputable def f_7a807cca5e88 : Fault := { id := "7a807cca5e88", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p75/app-Appendix-B-to-Part-75», "", none⟩, words := "§ 75.55(b) or § 75.58(b)", evidence := .notAmong "75.55(b)" "/us/cfr/t40, part 75" UsLaw.Cfr.T40.Idx.index 73 1, note := "40 CFR 75.55 was removed and no longer exists in part 75." }
/-- /us/cfr/t40/s96.70/a/1: 40 CFR 75.76 does not exist in part 75. -/
noncomputable def f_3fbf77b78044 : Fault := { id := "3fbf77b78044", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s96.70», "a/1", some 1⟩, words := "§§ 75.72 and 75.76", evidence := .notAmong "75.76" "/us/cfr/t40, part 75" UsLaw.Cfr.T40.Idx.index 73 1, note := "40 CFR 75.76 does not exist in part 75." }
/-- /us/cfr/t40/s72.2/8: 40 CFR 75.81 (subpart I) was removed from part 75 in 2011. -/
noncomputable def f_393b5e33738a : Fault := { id := "393b5e33738a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s72.2», "8", some 12⟩, words := "§ 75.81(b) of this chapter", evidence := .notAmong "75.81(b)" "/us/cfr/t40, part 75" UsLaw.Cfr.T40.Idx.index 73 1, note := "40 CFR 75.81 (subpart I) was removed from part 75 in 2011." }
/-- /us/cfr/t40/s761.125/c/3/i: 40 CFR 761.163 does not exist; definitions for Subpart G are in § 761.123. -/
noncomputable def f_729e0a497756 : Fault := { id := "729e0a497756", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s761.125», "c/3/i", some 38⟩, words := "§ 761.163", evidence := .notAmong "761.163" "/us/cfr/t40, part 761" UsLaw.Cfr.T40.Idx.index 73 2, note := "40 CFR 761.163 does not exist; definitions for Subpart G are in § 761.123." }
/-- /us/cfr/t40/s763.99/a: 40 CFR 763.103 was removed when Subpart F was repealed. -/
noncomputable def f_bb0922438e46 : Fault := { id := "bb0922438e46", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s763.99», "a", some 0⟩, words := "40 CFR 763.103", evidence := .notAmong "763.103" "/us/cfr/t40, part 763" UsLaw.Cfr.T40.Idx.index 74 1, note := "40 CFR 763.103 was removed when Subpart F was repealed." }
/-- /us/cfr/t40/s716.20/a/2: 40 CFR 790.25 no longer exists; letters of intent are governed by § 790.45. -/
noncomputable def f_4248be9f2254 : Fault := { id := "4248be9f2254", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s716.20», "a/2", some 2⟩, words := "§ 790.25", evidence := .notAmong "790.25" "/us/cfr/t40, part 790" UsLaw.Cfr.T40.Idx.index 74 1, note := "40 CFR 790.25 no longer exists; letters of intent are governed by § 790.45." }
/-- /us/cfr/t40/s799.2155/c/4/i/A: 40 CFR 795.4350 does not exist in 40 CFR part 795. -/
noncomputable def f_193460b55fc2 : Fault := { id := "193460b55fc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s799.2155», "c/4/i/A", some 34⟩, words := "§ 795.4350 of this chapter", evidence := .notAmong "795.4350" "/us/cfr/t40, part 795" UsLaw.Cfr.T40.Idx.index 74 1, note := "40 CFR 795.4350 does not exist in 40 CFR part 795." }
/-- /us/cfr/t40/s79.62/g/2: 40 CFR 798.2675 does not exist in part 798. -/
noncomputable def f_1c1aaf27f342 : Fault := { id := "1c1aaf27f342", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s79.62», "g/2", some 69⟩, words := "40 CFR 798.2675", evidence := .notAmong "798.2675" "/us/cfr/t40, part 798" UsLaw.Cfr.T40.Idx.index 74 1, note := "40 CFR 798.2675 does not exist in part 798." }
/-- /us/cfr/t40/s79.63/i/1: 40 CFR 798.2675 does not exist in part 798. -/
noncomputable def f_5bf7e71de868 : Fault := { id := "5bf7e71de868", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s79.63», "i/1", some 86⟩, words := "40 CFR 798.2675", evidence := .notAmong "798.2675" "/us/cfr/t40, part 798" UsLaw.Cfr.T40.Idx.index 74 1, note := "40 CFR 798.2675 does not exist in part 798." }
/-- /us/cfr/t40/s79.65/f/1: 40 CFR 798.5915 was removed from part 798. -/
noncomputable def f_44cfeb2ec2cb : Fault := { id := "44cfeb2ec2cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s79.65», "f/1", some 44⟩, words := "40 CFR 798.5915", evidence := .notAmong "798.5915" "/us/cfr/t40, part 798" UsLaw.Cfr.T40.Idx.index 74 1, note := "40 CFR 798.5915 was removed from part 798." }
/-- /us/cfr/t40/s63.1563/c/2/iii: 40 CFR 80.195 was removed from part 80. -/
noncomputable def f_e28a29aba049 : Fault := { id := "e28a29aba049", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.1563», "c/2/iii", some 9⟩, words := "§ 80.195", evidence := .notAmong "80.195" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.195 was removed from part 80." }
/-- /us/cfr/t40/s59.660/d: 40 CFR 80.200 was removed when fuel regulations moved to 40 CFR part 1090. -/
noncomputable def f_fd8c4b7ebaeb : Fault := { id := "fd8c4b7ebaeb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s59.660», "d", some 3⟩, words := "40 CFR 80.200(a)", evidence := .notAmong "80.200(a)" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.200 was removed when fuel regulations moved to 40 CFR part 1090." }
/-- /us/cfr/t49/s393.67/c/7/iii: 40 CFR 80.22 was removed and moved to 40 CFR part 1090 in 2020. -/
noncomputable def f_d5316fbc380f : Fault := { id := "d5316fbc380f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s393.67», "c/7/iii", some 27⟩, words := "40 CFR 80.22", evidence := .notAmong "80.22" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.22 was removed and moved to 40 CFR part 1090 in 2020." }
/-- /us/cfr/t40/s98.6: 40 CFR 80.27 was removed when fuel regulations moved to 40 CFR part 1090. -/
noncomputable def f_827c8e26b3c5 : Fault := { id := "827c8e26b3c5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s98.6», "", none⟩, words := "40 CFR 80.27", evidence := .notAmong "80.27" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.27 was removed when fuel regulations moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s98.6/iv/14: 40 CFR 80.27 was removed when fuel regulations moved to 40 CFR part 1090. -/
noncomputable def f_b8f6189ca6c9 : Fault := { id := "b8f6189ca6c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s98.6», "iv/14", some 17⟩, words := "40 CFR 80.27", evidence := .notAmong "80.27" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.27 was removed when fuel regulations moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s79.56/e/3/ii/A/1: 40 CFR 80.29 was removed when EPA moved diesel fuel standards to 40 CFR part 1090. -/
noncomputable def f_d483b4058b02 : Fault := { id := "d483b4058b02", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s79.56», "e/3/ii/A/1", some 43⟩, words := "40 CFR 80.29", evidence := .notAmong "80.29" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.29 was removed when EPA moved diesel fuel standards to 40 CFR part 1090." }
/-- /us/cfr/t40/s79.56/e/3/ii/A/3: 40 CFR 80.29 was removed when EPA moved diesel fuel standards to 40 CFR part 1090. -/
noncomputable def f_942e82630e00 : Fault := { id := "942e82630e00", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s79.56», "e/3/ii/A/3", some 45⟩, words := "40 CFR 80.29", evidence := .notAmong "80.29" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.29 was removed when EPA moved diesel fuel standards to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.51/b: 40 CFR 80.29 was removed in 2020 fuels streamlining (moved to 40 CFR part 1090). -/
noncomputable def f_224acaf03789 : Fault := { id := "224acaf03789", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.51», "b", some 3⟩, words := "40 CFR 80.29(a)(1)", evidence := .notAmong "80.29(a)" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.29 was removed in 2020 fuels streamlining (moved to 40 CFR part 1090)." }
/-- /us/cfr/t40/s69.51/d: 40 CFR 80.29 was removed in 2020 fuels streamlining (moved to 40 CFR part 1090). -/
noncomputable def f_0d3b7953e7fc : Fault := { id := "0d3b7953e7fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.51», "d", some 8⟩, words := "40 CFR 80.29(a)(1)", evidence := .notAmong "80.29(a)" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.29 was removed in 2020 fuels streamlining (moved to 40 CFR part 1090)." }
/-- /us/cfr/t40/s69.51/b: 40 CFR 80.29 was removed in 2020 fuels streamlining (moved to 40 CFR part 1090). -/
noncomputable def f_09e4fe2ba323 : Fault := { id := "09e4fe2ba323", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.51», "b", some 3⟩, words := "40 CFR 80.29(a)(3)", evidence := .notAmong "80.29(a)" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.29 was removed in 2020 fuels streamlining (moved to 40 CFR part 1090)." }
/-- /us/cfr/t40/s69.51/d: 40 CFR 80.29 was removed in 2020 fuels streamlining (moved to 40 CFR part 1090). -/
noncomputable def f_e42a54dd5b06 : Fault := { id := "e42a54dd5b06", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.51», "d", some 8⟩, words := "40 CFR 80.29(a)(3)", evidence := .notAmong "80.29(a)" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.29 was removed in 2020 fuels streamlining (moved to 40 CFR part 1090)." }
/-- /us/cfr/t40/s86.157-98/a/2: Section 80.32 does not exist in 40 CFR part 80. -/
noncomputable def f_87eaa0ff3155 : Fault := { id := "87eaa0ff3155", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.157-98», "a/2", some 2⟩, words := "§ 80.32", evidence := .notAmong "80.32" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "Section 80.32 does not exist in 40 CFR part 80." }
/-- /us/cfr/t40/s98.6: 40 CFR 80.40 was removed when fuel regulations moved to 40 CFR part 1090. -/
noncomputable def f_e6cdced1c01a : Fault := { id := "e6cdced1c01a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s98.6», "", none⟩, words := "40 CFR 80.40", evidence := .notAmong "80.40" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.40 was removed when fuel regulations moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s98.6/iv/14: 40 CFR 80.40 was removed when fuel regulations moved to 40 CFR part 1090. -/
noncomputable def f_c78b7cbbe9cf : Fault := { id := "c78b7cbbe9cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s98.6», "iv/14", some 17⟩, words := "40 CFR 80.40", evidence := .notAmong "80.40" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.40 was removed when fuel regulations moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s98.6/iv/14: 40 CFR 80.41 was removed in EPA's fuels streamlining rule (now part 1090). -/
noncomputable def f_3be829a861ec : Fault := { id := "3be829a861ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s98.6», "iv/14", some 17⟩, words := "40 CFR 80.41", evidence := .notAmong "80.41" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.41 was removed in EPA's fuels streamlining rule (now part 1090)." }
/-- /us/cfr/t40/s69.51/b: 40 CFR 80.500 (subpart I) was removed and moved to 40 CFR part 1090. -/
noncomputable def f_b72445a42bc4 : Fault := { id := "b72445a42bc4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.51», "b", some 3⟩, words := "40 CFR 80.500", evidence := .notAmong "80.500" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.500 (subpart I) was removed and moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.52/c/4: 40 CFR 80.510 (subpart I) was removed and moved to 40 CFR part 1090. -/
noncomputable def f_54b86eba1c93 : Fault := { id := "54b86eba1c93", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.52», "c/4", some 10⟩, words := "40 CFR 80.510", evidence := .notAmong "80.510" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.510 (subpart I) was removed and moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.52/f/1: 40 CFR 80.510 was removed when EPA moved fuel quality rules to 40 CFR part 1090. -/
noncomputable def f_68217a6c0f74 : Fault := { id := "68217a6c0f74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.52», "f/1", some 24⟩, words := "40 CFR 80.510(b)", evidence := .notAmong "80.510(b)" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.510 was removed when EPA moved fuel quality rules to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.52/f/3: 40 CFR 80.510 was removed when EPA moved fuel quality rules to 40 CFR part 1090. -/
noncomputable def f_d9e05b3b131a : Fault := { id := "d9e05b3b131a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.52», "f/3", some 26⟩, words := "40 CFR 80.510(b)", evidence := .notAmong "80.510(b)" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.510 was removed when EPA moved fuel quality rules to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.52/c/2: 40 CFR 80.510 (subpart I) was removed and moved to 40 CFR part 1090. -/
noncomputable def f_e3fdcea6a79d : Fault := { id := "e3fdcea6a79d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.52», "c/2", some 8⟩, words := "40 CFR 80.510(d)", evidence := .notAmong "80.510(d)" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.510 (subpart I) was removed and moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.51/b: 40 CFR 80.520 was removed; fuel standards moved to 40 CFR part 1090. -/
noncomputable def f_6ae0d440544e : Fault := { id := "6ae0d440544e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.51», "b", some 3⟩, words := "40 CFR 80.520", evidence := .notAmong "80.520" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.520 was removed; fuel standards moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.51/d: 40 CFR 80.520 was removed; fuel standards moved to 40 CFR part 1090. -/
noncomputable def f_eb1c4cfd5267 : Fault := { id := "eb1c4cfd5267", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.51», "d", some 8⟩, words := "40 CFR 80.520", evidence := .notAmong "80.520" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.520 was removed; fuel standards moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.52/c/5: 40 CFR 80.520 was removed; fuel standards moved to 40 CFR part 1090. -/
noncomputable def f_1d6e2803ae47 : Fault := { id := "1d6e2803ae47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.52», "c/5", some 11⟩, words := "40 CFR 80.520", evidence := .notAmong "80.520" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.520 was removed; fuel standards moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.52/c/1: 40 CFR 80.520 (subpart I) was removed and moved to 40 CFR part 1090. -/
noncomputable def f_f0d06de89297 : Fault := { id := "f0d06de89297", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.52», "c/1", some 7⟩, words := "40 CFR 80.520(b)(2)", evidence := .notAmong "80.520(b)" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.520 (subpart I) was removed and moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.51/d/4: 40 CFR 80.570 was removed; diesel labeling moved to 40 CFR part 1090. -/
noncomputable def f_b391a122227b : Fault := { id := "b391a122227b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.51», "d/4", some 12⟩, words := "§ 80.570", evidence := .notAmong "80.570" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.570 was removed; diesel labeling moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.52/e/1: 40 CFR 80.570 was removed; diesel labeling moved to 40 CFR part 1090. -/
noncomputable def f_90dc572547e9 : Fault := { id := "90dc572547e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.52», "e/1", some 17⟩, words := "40 CFR 80.570", evidence := .notAmong "80.570" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.570 was removed; diesel labeling moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.52/e/2: 40 CFR 80.570 was removed; diesel labeling moved to 40 CFR part 1090. -/
noncomputable def f_52a8b2b1402e : Fault := { id := "52a8b2b1402e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.52», "e/2", some 18⟩, words := "40 CFR 80.570", evidence := .notAmong "80.570" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.570 was removed; diesel labeling moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s69.52/d: 40 CFR 80.590 (subpart I) was removed and moved to 40 CFR part 1090. -/
noncomputable def f_0f0e64e2a142 : Fault := { id := "0f0e64e2a142", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s69.52», "d", some 12⟩, words := "40 CFR 80.590(a)", evidence := .notAmong "80.590(a)" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.590 (subpart I) was removed and moved to 40 CFR part 1090." }
/-- /us/cfr/t40/s80.1408/a/1: 40 CFR 80.76 was removed and registration rules moved to 40 CFR part 1090. -/
noncomputable def f_d042e7b09800 : Fault := { id := "d042e7b09800", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s80.1408», "a/1", some 1⟩, words := "§ 80.76", evidence := .notAmong "80.76" "/us/cfr/t40, part 80" UsLaw.Cfr.T40.Idx.index 75 1, note := "40 CFR 80.76 was removed and registration rules moved to 40 CFR part 1090." }
/-- /us/cfr/t49/s525.4/b/2: 40 CFR 85.002 was removed; 40 CFR part 85 now begins at 85.1501. -/
noncomputable def f_610822e76b9b : Fault := { id := "610822e76b9b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s525.4», "b/2", some 8⟩, words := "40 CFR 85.002", evidence := .notAmong "85.002" "/us/cfr/t40, part 85" UsLaw.Cfr.T40.Idx.index 76 2, note := "40 CFR 85.002 was removed; 40 CFR part 85 now begins at 85.1501." }
/-- /us/cfr/t40/s86.145-82/b/6/i: 40 CFR 85.120 does not exist in part 85. -/
noncomputable def f_3f5c10496f34 : Fault := { id := "3f5c10496f34", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.145-82», "b/6/i", some 16⟩, words := "§ 85.120", evidence := .notAmong "85.120" "/us/cfr/t40, part 85" UsLaw.Cfr.T40.Idx.index 76 2, note := "40 CFR 85.120 does not exist in part 85." }
/-- /us/cfr/t40/s86.145-82/b/7/i: 40 CFR 85.120 does not exist in part 85. -/
noncomputable def f_654036a64884 : Fault := { id := "654036a64884", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.145-82», "b/7/i", some 21⟩, words := "§ 85.120", evidence := .notAmong "85.120" "/us/cfr/t40, part 85" UsLaw.Cfr.T40.Idx.index 76 2, note := "40 CFR 85.120 does not exist in part 85." }
/-- /us/cfr/t40/s86.108-00/d/1/i: 40 CFR 86.000-08 never existed as written, and 86.000-8 was removed. -/
noncomputable def f_a41b3abc3047 : Fault := { id := "a41b3abc3047", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.108-00», "d/1/i", some 19⟩, words := "§ 86.000-08", evidence := .notAmong "86.000-08" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "40 CFR 86.000-08 never existed as written, and 86.000-8 was removed." }
/-- /us/cfr/t40/s86.108-00/d/1/ii: 40 CFR 86.000-08 never existed as written, and 86.000-8 was removed. -/
noncomputable def f_7d9aaffe0cb5 : Fault := { id := "7d9aaffe0cb5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.108-00», "d/1/ii", some 20⟩, words := "§ 86.000-08", evidence := .notAmong "86.000-08" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "40 CFR 86.000-08 never existed as written, and 86.000-8 was removed." }
/-- /us/cfr/t40/s86.108-00/d/1/i: 40 CFR 86.000-09 never existed as written, and 86.000-9 was removed. -/
noncomputable def f_2fcccb596332 : Fault := { id := "2fcccb596332", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.108-00», "d/1/i", some 19⟩, words := "§ 86.000-09", evidence := .notAmong "86.000-09" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "40 CFR 86.000-09 never existed as written, and 86.000-9 was removed." }
/-- /us/cfr/t40/s86.108-00/d/1/ii: 40 CFR 86.000-09 never existed as written, and 86.000-9 was removed. -/
noncomputable def f_c43720d2d82c : Fault := { id := "c43720d2d82c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.108-00», "d/1/ii", some 20⟩, words := "§ 86.000-09", evidence := .notAmong "86.000-09" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "40 CFR 86.000-09 never existed as written, and 86.000-9 was removed." }
/-- /us/cfr/t40/s86.004-15/a/1: 40 CFR 86.000-15 was removed from 40 CFR part 86. -/
noncomputable def f_5eca85830465 : Fault := { id := "5eca85830465", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.004-15», "a/1", some 1⟩, words := "§ 86.000-15", evidence := .notAmong "86.000-15" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "40 CFR 86.000-15 was removed from 40 CFR part 86." }
/-- /us/cfr/t40/s86.004-15/f/iv: 40 CFR 86.000-15 was removed from 40 CFR part 86. -/
noncomputable def f_08543d212b91 : Fault := { id := "08543d212b91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.004-15», "f/iv", some 51⟩, words := "§ 86.000-15", evidence := .notAmong "86.000-15" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "40 CFR 86.000-15 was removed from 40 CFR part 86." }
/-- /us/cfr/t40/s86.005-1/c/3/vi: 40 CFR 86.000-15 was removed from 40 CFR part 86. -/
noncomputable def f_8704cab25c80 : Fault := { id := "8704cab25c80", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.005-1», "c/3/vi", some 23⟩, words := "§ 86.000-15", evidence := .notAmong "86.000-15" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "40 CFR 86.000-15 was removed from 40 CFR part 86." }
/-- /us/cfr/t40/s86.004-26/c/3: Live cross-reference to 40 CFR § 86.000-26(b)(2)(i), which has been removed from part 86. -/
noncomputable def f_96475766e78a : Fault := { id := "96475766e78a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.004-26», "c/3", some 7⟩, words := "§ 86.000-26(b)(2)(i)", evidence := .notAmong "86.000-26" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "Live cross-reference to 40 CFR § 86.000-26(b)(2)(i), which has been removed from part 86." }
/-- /us/cfr/t40/s86.001-21/a: 40 CFR 86.000-8 was removed from Part 86. -/
noncomputable def f_64bd3b17f6de : Fault := { id := "64bd3b17f6de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.001-21», "a", some 0⟩, words := "§ 86.000-8 and 86.000-9", evidence := .notAmong "86.000-8" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "40 CFR 86.000-8 was removed from Part 86." }
/-- /us/cfr/t40/s86.001-21/a: 40 CFR 86.000-9 no longer exists in part 86. -/
noncomputable def f_5944adffe94e : Fault := { id := "5944adffe94e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.001-21», "a", some 0⟩, words := "§ 86.000-8 and 86.000-9", evidence := .notAmong "86.000-9" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "40 CFR 86.000-9 no longer exists in part 86." }
/-- /us/cfr/t40/s86.001-24: 40 CFR 86.000-9 no longer exists in part 86. -/
noncomputable def f_1b17fe9e227b : Fault := { id := "1b17fe9e227b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.001-24», "", none⟩, words := "§ 86.096-24, § 86.098-24 or § 86.000-9", evidence := .notAmong "86.000-9" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "40 CFR 86.000-9 no longer exists in part 86." }
/-- /us/cfr/t40/s86.005-1: 40 CFR 86.001-1 was removed, leaving § 86.005-1 citing it for guidance. -/
noncomputable def f_f35bfb9ac599 : Fault := { id := "f35bfb9ac599", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.005-1», "", none⟩, words := "§ 86.001-1", evidence := .notAmong "86.001-1" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "40 CFR 86.001-1 was removed, leaving § 86.005-1 citing it for guidance." }
/-- /us/cfr/t40/s86.005-1/e: 40 CFR 86.001-1 was removed, leaving § 86.005-1 citing it for guidance. -/
noncomputable def f_cfb937428c10 : Fault := { id := "cfb937428c10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.005-1», "e", some 25⟩, words := "§ 86.001-1", evidence := .notAmong "86.001-1" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "40 CFR 86.001-1 was removed, leaving § 86.005-1 citing it for guidance." }
/-- /us/cfr/t40/s86.094-14/c/5/i/B/15: Section 86.001-22 does not exist in 40 CFR part 86. -/
noncomputable def f_793ee55db031 : Fault := { id := "793ee55db031", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.094-14», "c/5/i/B/15", some 48⟩, words := "§ 86.001-22(e)", evidence := .notAmong "86.001-22" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "Section 86.001-22 does not exist in 40 CFR part 86." }
/-- /us/cfr/t40/s86.004-28/i: Live cross-reference to 40 CFR § 86.001-28, which has been removed from part 86. -/
noncomputable def f_83e48617370c : Fault := { id := "83e48617370c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.004-28», "i", some 23⟩, words := "§ 86.001-28", evidence := .notAmong "86.001-28" "/us/cfr/t40, part 86" UsLaw.Cfr.T40.Idx.index 77 2, note := "Live cross-reference to 40 CFR § 86.001-28, which has been removed from part 86." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c544ea1eec6b, f_584f38d4f4e6, f_1186a3e081eb, f_1b66af6f196d, f_b0b7656c0a92, f_77f88818d064, f_d0b3bce2000e, f_285817e6f8e9, f_d7336bb88ebb, f_098f34d7d266].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_de95cb9dc977, f_00a63f656e8d, f_323f179bb771, f_f550169c28d4, f_6bf01a1e7e1f, f_a65c179f4941, f_2f532906c26f, f_2ca27aa08f2a, f_9d994e49e490, f_37a493e5250f].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d211c464c528, f_d1b7b20a305f, f_a2dd24a3498f, f_316059ed4743, f_a248f1d22453, f_a96711256128, f_88165b0ecedc, f_772220d56272, f_a59071a3dc34, f_3e28a3c04a03].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_33bbc0518255, f_bb1ed4b31d33, f_a2f090d5adbb, f_54e85ccf2223, f_be81877ca600, f_f5d56160ee0d, f_29140f088089, f_0bbd6d2fa74e, f_a71d2b74d7e3, f_449e86fb969f].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_427fc2a9b42a, f_bc96f871406a, f_1422ecedb278, f_7a807cca5e88, f_3fbf77b78044, f_393b5e33738a, f_729e0a497756, f_bb0922438e46, f_4248be9f2254, f_193460b55fc2].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_1c1aaf27f342, f_5bf7e71de868, f_44cfeb2ec2cb, f_e28a29aba049, f_fd8c4b7ebaeb, f_d5316fbc380f, f_827c8e26b3c5, f_b8f6189ca6c9, f_d483b4058b02, f_942e82630e00].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_224acaf03789, f_0d3b7953e7fc, f_09e4fe2ba323, f_e42a54dd5b06, f_87eaa0ff3155, f_e6cdced1c01a, f_c78b7cbbe9cf, f_3be829a861ec, f_b72445a42bc4, f_54b86eba1c93].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_68217a6c0f74, f_d9e05b3b131a, f_e3fdcea6a79d, f_6ae0d440544e, f_eb1c4cfd5267, f_1d6e2803ae47, f_f0d06de89297, f_b391a122227b, f_90dc572547e9, f_52a8b2b1402e].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_0f0e64e2a142, f_d042e7b09800, f_610822e76b9b, f_3f5c10496f34, f_654036a64884, f_a41b3abc3047, f_7d9aaffe0cb5, f_2fcccb596332, f_c43720d2d82c, f_5eca85830465].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_08543d212b91, f_8704cab25c80, f_96475766e78a, f_64bd3b17f6de, f_5944adffe94e, f_1b17fe9e227b, f_f35bfb9ac599, f_cfb937428c10, f_793ee55db031, f_83e48617370c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c544ea1eec6b, f_584f38d4f4e6, f_1186a3e081eb, f_1b66af6f196d, f_b0b7656c0a92, f_77f88818d064, f_d0b3bce2000e, f_285817e6f8e9, f_d7336bb88ebb, f_098f34d7d266, f_de95cb9dc977, f_00a63f656e8d, f_323f179bb771, f_f550169c28d4, f_6bf01a1e7e1f, f_a65c179f4941, f_2f532906c26f, f_2ca27aa08f2a, f_9d994e49e490, f_37a493e5250f, f_d211c464c528, f_d1b7b20a305f, f_a2dd24a3498f, f_316059ed4743, f_a248f1d22453, f_a96711256128, f_88165b0ecedc, f_772220d56272, f_a59071a3dc34, f_3e28a3c04a03, f_33bbc0518255, f_bb1ed4b31d33, f_a2f090d5adbb, f_54e85ccf2223, f_be81877ca600, f_f5d56160ee0d, f_29140f088089, f_0bbd6d2fa74e, f_a71d2b74d7e3, f_449e86fb969f, f_427fc2a9b42a, f_bc96f871406a, f_1422ecedb278, f_7a807cca5e88, f_3fbf77b78044, f_393b5e33738a, f_729e0a497756, f_bb0922438e46, f_4248be9f2254, f_193460b55fc2, f_1c1aaf27f342, f_5bf7e71de868, f_44cfeb2ec2cb, f_e28a29aba049, f_fd8c4b7ebaeb, f_d5316fbc380f, f_827c8e26b3c5, f_b8f6189ca6c9, f_d483b4058b02, f_942e82630e00, f_224acaf03789, f_0d3b7953e7fc, f_09e4fe2ba323, f_e42a54dd5b06, f_87eaa0ff3155, f_e6cdced1c01a, f_c78b7cbbe9cf, f_3be829a861ec, f_b72445a42bc4, f_54b86eba1c93, f_68217a6c0f74, f_d9e05b3b131a, f_e3fdcea6a79d, f_6ae0d440544e, f_eb1c4cfd5267, f_1d6e2803ae47, f_f0d06de89297, f_b391a122227b, f_90dc572547e9, f_52a8b2b1402e, f_0f0e64e2a142, f_d042e7b09800, f_610822e76b9b, f_3f5c10496f34, f_654036a64884, f_a41b3abc3047, f_7d9aaffe0cb5, f_2fcccb596332, f_c43720d2d82c, f_5eca85830465, f_08543d212b91, f_8704cab25c80, f_96475766e78a, f_64bd3b17f6de, f_5944adffe94e, f_1b17fe9e227b, f_f35bfb9ac599, f_cfb937428c10, f_793ee55db031, f_83e48617370c]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_c544ea1eec6b, f_584f38d4f4e6, f_1186a3e081eb, f_1b66af6f196d, f_b0b7656c0a92, f_77f88818d064, f_d0b3bce2000e, f_285817e6f8e9, f_d7336bb88ebb, f_098f34d7d266, f_de95cb9dc977, f_00a63f656e8d, f_323f179bb771, f_f550169c28d4, f_6bf01a1e7e1f, f_a65c179f4941, f_2f532906c26f, f_2ca27aa08f2a, f_9d994e49e490, f_37a493e5250f, f_d211c464c528, f_d1b7b20a305f, f_a2dd24a3498f, f_316059ed4743, f_a248f1d22453, f_a96711256128, f_88165b0ecedc, f_772220d56272, f_a59071a3dc34, f_3e28a3c04a03, f_33bbc0518255, f_bb1ed4b31d33, f_a2f090d5adbb, f_54e85ccf2223, f_be81877ca600, f_f5d56160ee0d, f_29140f088089, f_0bbd6d2fa74e, f_a71d2b74d7e3, f_449e86fb969f, f_427fc2a9b42a, f_bc96f871406a, f_1422ecedb278, f_7a807cca5e88, f_3fbf77b78044, f_393b5e33738a, f_729e0a497756, f_bb0922438e46, f_4248be9f2254, f_193460b55fc2, f_1c1aaf27f342, f_5bf7e71de868, f_44cfeb2ec2cb, f_e28a29aba049, f_fd8c4b7ebaeb, f_d5316fbc380f, f_827c8e26b3c5, f_b8f6189ca6c9, f_d483b4058b02, f_942e82630e00, f_224acaf03789, f_0d3b7953e7fc, f_09e4fe2ba323, f_e42a54dd5b06, f_87eaa0ff3155, f_e6cdced1c01a, f_c78b7cbbe9cf, f_3be829a861ec, f_b72445a42bc4, f_54b86eba1c93, f_68217a6c0f74, f_d9e05b3b131a, f_e3fdcea6a79d, f_6ae0d440544e, f_eb1c4cfd5267, f_1d6e2803ae47, f_f0d06de89297, f_b391a122227b, f_90dc572547e9, f_52a8b2b1402e, f_0f0e64e2a142, f_d042e7b09800, f_610822e76b9b, f_3f5c10496f34, f_654036a64884, f_a41b3abc3047, f_7d9aaffe0cb5, f_2fcccb596332, f_c43720d2d82c, f_5eca85830465, f_08543d212b91, f_8704cab25c80, f_96475766e78a, f_64bd3b17f6de, f_5944adffe94e, f_1b17fe9e227b, f_f35bfb9ac599, f_cfb937428c10, f_793ee55db031, f_83e48617370c].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F90
