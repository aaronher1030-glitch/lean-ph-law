import UsLaw.Kernel.Fault
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T23.A0
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T40.A3
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.Index
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T49.S28
import UsLaw.Cfr.T5.Index
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T5.S17
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T5.S9

namespace UsLaw.Faults.Cfr.DanglingRef.F49
open UsLaw

/-- /us/cfr/t24/s570.606/b/2/ii/C: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_8c783eb42fcc : Fault := { id := "8c783eb42fcc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s570.606», "b/2/ii/C", some 15⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }
/-- /us/cfr/t24/s574.630/f/2/iii: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_6a3b3c14f57d : Fault := { id := "6a3b3c14f57d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s574.630», "f/2/iii", some 23⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }
/-- /us/cfr/t24/s882.810/g/2/iii: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_cfe15c6c686b : Fault := { id := "cfe15c6c686b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s882.810», "g/2/iii", some 34⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }
/-- /us/cfr/t24/s886.138/g/2/iii: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_1b96e8d1f36d : Fault := { id := "1b96e8d1f36d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s886.138», "g/2/iii", some 30⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }
/-- /us/cfr/t24/s886.338/g/2/iii: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_ae04da0e332b : Fault := { id := "ae04da0e332b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s886.338», "g/2/iii", some 30⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }
/-- /us/cfr/t24/s891.510/f/2/iii: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_0d244f2c7eba : Fault := { id := "0d244f2c7eba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s891.510», "f/2/iii", some 22⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }
/-- /us/cfr/t24/s93.352/c/2/ii/C: 49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii). -/
noncomputable def f_b990d382710f : Fault := { id := "b990d382710f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s93.352», "c/2/ii/C", some 27⟩, words := "49 CFR 24.2(g)(2)", evidence := .notAmong "24.2(g)" "/us/cfr/t49, part 24" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 24.2(g)(2) was reorganized into 49 CFR 24.2(a)(9)(ii)." }
/-- /us/cfr/t49/s266.17/g/2: 49 CFR 25.253 no longer exists; relocation and acquisition rules moved to 49 CFR part 24. -/
noncomputable def f_3cb887f5b04e : Fault := { id := "3cb887f5b04e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.17», "g/2", some 38⟩, words := "49 CFR 25.253", evidence := .notAmong "25.253" "/us/cfr/t49, part 25" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 25.253 no longer exists; relocation and acquisition rules moved to 49 CFR part 24." }
/-- /us/cfr/t49/s266.17/g/3: 49 CFR 25.259 no longer exists; relocation and acquisition rules moved to 49 CFR part 24. -/
noncomputable def f_fc43fd27e1f8 : Fault := { id := "fc43fd27e1f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.17», "g/3", some 39⟩, words := "49 CFR 25.259", evidence := .notAmong "25.259" "/us/cfr/t49, part 25" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 25.259 no longer exists; relocation and acquisition rules moved to 49 CFR part 24." }
/-- /us/cfr/t49/s266.17/g/2: 49 CFR 25.261(a) no longer exists; relocation and acquisition rules moved to 49 CFR part 24. -/
noncomputable def f_54cfad6eb748 : Fault := { id := "54cfad6eb748", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s266.17», "g/2", some 38⟩, words := "49 CFR 25.261(a)", evidence := .notAmong "25.261(a)" "/us/cfr/t49, part 25" UsLaw.Cfr.T49.Idx.index 16 1, note := "49 CFR 25.261(a) no longer exists; relocation and acquisition rules moved to 49 CFR part 24." }
/-- /us/cfr/t14/s152.111/c/3: Relocation assistance rules in 49 CFR 25.57 moved to 49 CFR part 24. -/
noncomputable def f_c7621b1d8e32 : Fault := { id := "c7621b1d8e32", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s152.111», "c/3", some 7⟩, words := "49 CFR 25.57", evidence := .notAmong "25.57" "/us/cfr/t49, part 25" UsLaw.Cfr.T49.Idx.index 16 1, note := "Relocation assistance rules in 49 CFR 25.57 moved to 49 CFR part 24." }
/-- /us/cfr/t49/s27.71/g: 49 CFR 27.65 was removed from part 27. -/
noncomputable def f_116c9fc394c6 : Fault := { id := "116c9fc394c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s27.71», "g", some 6⟩, words := "§ 27.65(d) of this part", evidence := .notAmong "27.65(d)" "/us/cfr/t49, part 27" UsLaw.Cfr.T49.Idx.index 17 1, note := "49 CFR 27.65 was removed from part 27." }
/-- /us/cfr/t49/s385.703/c: 49 CFR 350.201 no longer has paragraph (k) after part 350 was reorganized. -/
noncomputable def f_73034c3b04c3 : Fault := { id := "73034c3b04c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s385.703», "c", some 2⟩, words := "49 CFR 350.201(k)", evidence := .missing UsLaw.Cfr.T49.«s350.201» "k", note := "49 CFR 350.201 no longer has paragraph (k) after part 350 was reorganized." }
/-- /us/cfr/t49/s37.77/e: 49 CFR 37.71 only contains paragraph (a); paragraphs (b)-(g) no longer exist. -/
noncomputable def f_7343255de70f : Fault := { id := "7343255de70f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s37.77», "e", some 11⟩, words := "§ 37.71(b)", evidence := .missing UsLaw.Cfr.T49.«s37.71» "b", note := "49 CFR 37.71 only contains paragraph (a); paragraphs (b)-(g) no longer exist." }
/-- /us/cfr/t49/p380/app-Appendix-F-to-Part-380: 49 CFR 380.503(a) was removed when part 380 subpart E was replaced. -/
noncomputable def f_215609babe80 : Fault := { id := "215609babe80", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p380/app-Appendix-F-to-Part-380», "", none⟩, words := "§ 380.503(a)", evidence := .notAmong "380.503(a)" "/us/cfr/t49, part 380" UsLaw.Cfr.T49.Idx.index 20 1, note := "49 CFR 380.503(a) was removed when part 380 subpart E was replaced." }
/-- /us/cfr/t49/s40.25/a/2: 49 CFR 382.71 does not exist; FMCSA Clearinghouse rule is at § 382.701(a). -/
noncomputable def f_1d88b02f468e : Fault := { id := "1d88b02f468e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s40.25», "a/2", some 2⟩, words := "49 CFR 382.71(a)", evidence := .notAmong "382.71(a)" "/us/cfr/t49, part 382" UsLaw.Cfr.T49.Idx.index 20 2, note := "49 CFR 382.71 does not exist; FMCSA Clearinghouse rule is at § 382.701(a)." }
/-- /us/cfr/t23/p658/app-Appendix-C-to-Part-658/4: 49 CFR 393.33 was removed in 2005; no such section exists in part 393. -/
noncomputable def f_f6f2f6d5d19b : Fault := { id := "f6f2f6d5d19b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«p658/app-Appendix-C-to-Part-658», "4", some 12⟩, words := "49 CFR 393.33", evidence := .notAmong "393.33" "/us/cfr/t49, part 393" UsLaw.Cfr.T49.Idx.index 22 2, note := "49 CFR 393.33 was removed in 2005; no such section exists in part 393." }
/-- /us/cfr/t49/p40/app-Appendix-H-to-Part-40: 49 CFR 40.193(b) was reorganized and now only has paragraphs (1)-(3). -/
noncomputable def f_8ea038bdefcb : Fault := { id := "8ea038bdefcb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p40/app-Appendix-H-to-Part-40», "", none⟩, words := "§ 40.193(b)(4)", evidence := .missing UsLaw.Cfr.T49.«s40.193» "b/4", note := "49 CFR 40.193(b) was reorganized and now only has paragraphs (1)-(3)." }
/-- /us/cfr/t49/p40/app-Appendix-H-to-Part-40: 49 CFR 40.193(b) was reorganized and now only has paragraphs (1)-(3). -/
noncomputable def f_de163bd3c1c3 : Fault := { id := "de163bd3c1c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p40/app-Appendix-H-to-Part-40», "", none⟩, words := "§ 40.193(b)(5)", evidence := .missing UsLaw.Cfr.T49.«s40.193» "b/5", note := "49 CFR 40.193(b) was reorganized and now only has paragraphs (1)-(3)." }
/-- /us/cfr/t49/p40/app-Appendix-H-to-Part-40: 49 CFR 40.73(a) now has only paragraphs (1)-(2); urine collection steps moved to (c). -/
noncomputable def f_1ed02ace5f81 : Fault := { id := "1ed02ace5f81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p40/app-Appendix-H-to-Part-40», "", none⟩, words := "§ 40.73(a)(9)", evidence := .missing UsLaw.Cfr.T49.«s40.73» "a/9", note := "49 CFR 40.73(a) now has only paragraphs (1)-(2); urine collection steps moved to (c)." }
/-- /us/cfr/t49/s535.5/d/4/ii: 49 CFR 535.7(d) only has paragraphs (1) through (9); (12) does not exist. -/
noncomputable def f_71c24f74dfdf : Fault := { id := "71c24f74dfdf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.5», "d/4/ii", some 140⟩, words := "§ 535.7(d)(12)", evidence := .missing UsLaw.Cfr.T49.«s535.7» "d/12", note := "49 CFR 535.7(d) only has paragraphs (1) through (9); (12) does not exist." }
/-- /us/cfr/t49/s579.4/b: 49 CFR 565.3 no longer exists; VIN definitions moved to § 565.12. -/
noncomputable def f_da0f4f183bee : Fault := { id := "da0f4f183bee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s579.4», "b", some 1⟩, words := "§ 565.3(o) of this chapter", evidence := .notAmong "565.3(o)" "/us/cfr/t49, part 565" UsLaw.Cfr.T49.Idx.index 25 1, note := "49 CFR 565.3 no longer exists; VIN definitions moved to § 565.12." }
/-- /us/cfr/t49/s567.4/l/1: 49 CFR 565.4 was reorganized into 565.13 and 565.23. -/
noncomputable def f_8b0c4e897c1b : Fault := { id := "8b0c4e897c1b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s567.4», "l/1", some 36⟩, words := "49 CFR 565.4", evidence := .notAmong "565.4" "/us/cfr/t49, part 565" UsLaw.Cfr.T49.Idx.index 25 1, note := "49 CFR 565.4 was reorganized into 565.13 and 565.23." }
/-- /us/cfr/t49/s592.6/d/6/i: 49 CFR 565.4 no longer exists; VIN requirements were renumbered in part 565. -/
noncomputable def f_3f739b4c4efa : Fault := { id := "3f739b4c4efa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s592.6», "d/6/i", some 18⟩, words := "§ 565.4(b)", evidence := .notAmong "565.4(b)" "/us/cfr/t49, part 565" UsLaw.Cfr.T49.Idx.index 25 1, note := "49 CFR 565.4 no longer exists; VIN requirements were renumbered in part 565." }
/-- /us/cfr/t49/s555.9/c/2: 49 CFR 567.5 was reorganized; (c)(7)(iii) moved to 567.5(d)(2)(v). -/
noncomputable def f_37640cb7fed9 : Fault := { id := "37640cb7fed9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s555.9», "c/2", some 4⟩, words := "§ 567.5(c)(7)(iii)", evidence := .missing UsLaw.Cfr.T49.«s567.5» "c/7/iii", note := "49 CFR 567.5 was reorganized; (c)(7)(iii) moved to 567.5(d)(2)(v)." }
/-- /us/cfr/t49/s572.85/b/4: No § 572.65 exists in part 572; likely a typo for § 572.85(c)(3). -/
noncomputable def f_16c99242a765 : Fault := { id := "16c99242a765", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s572.85», "b/4", some 5⟩, words := "§ 572.65(c)(3) of this part", evidence := .notAmong "572.65(c)" "/us/cfr/t49, part 572" UsLaw.Cfr.T49.Idx.index 26 1, note := "No § 572.65 exists in part 572; likely a typo for § 572.85(c)(3)." }
/-- /us/cfr/t49/s572.86/b: No § 572.66 exists in part 572; likely a typo for § 572.86(a). -/
noncomputable def f_5e5e92247ff8 : Fault := { id := "5e5e92247ff8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s572.86», "b", some 1⟩, words := "§ 572.66(a)", evidence := .notAmong "572.66(a)" "/us/cfr/t49, part 572" UsLaw.Cfr.T49.Idx.index 26 1, note := "No § 572.66 exists in part 572; likely a typo for § 572.86(a)." }
/-- /us/cfr/t49/s572.180/a/2/i: Typo for § 572.182; part 575 has no § 575.182. -/
noncomputable def f_24b2c8e7ae2a : Fault := { id := "24b2c8e7ae2a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s572.180», "a/2/i", some 3⟩, words := "§§ 572.181, 575.182, 572.184", evidence := .notAmong "575.182" "/us/cfr/t49, part 575" UsLaw.Cfr.T49.Idx.index 26 1, note := "Typo for § 572.182; part 575 has no § 575.182." }
/-- /us/cfr/t49/s572.72/b: Typo for § 572.77(b); part 577 has no § 577.77. -/
noncomputable def f_dfae058229d2 : Fault := { id := "dfae058229d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s572.72», "b", some 1⟩, words := "§ 577.77(b)", evidence := .notAmong "577.77(b)" "/us/cfr/t49, part 577" UsLaw.Cfr.T49.Idx.index 26 1, note := "Typo for § 572.77(b); part 577 has no § 577.77." }
/-- /us/cfr/t49/s571.138/o/2: 49 CFR 585.66 (Subpart G TPMS phase-in) was removed. -/
noncomputable def f_2203cbc9ea9a : Fault := { id := "2203cbc9ea9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s571.138», "o/2", some 30⟩, words := "49 CFR 585.66", evidence := .notAmong "585.66" "/us/cfr/t49, part 585" UsLaw.Cfr.T49.Idx.index 26 2, note := "49 CFR 585.66 (Subpart G TPMS phase-in) was removed." }
/-- /us/cfr/t49/s587.19/b: Typo for § 587.17(c); part 586 has no § 586.17. -/
noncomputable def f_f8eb908a09d0 : Fault := { id := "f8eb908a09d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s587.19», "b", some 1⟩, words := "§ 586.17(c)", evidence := .notAmong "586.17(c)" "/us/cfr/t49, part 586" UsLaw.Cfr.T49.Idx.index 27 1, note := "Typo for § 587.17(c); part 586 has no § 586.17." }
/-- /us/cfr/t49/s596.7/c/8: 49 CFR 596.6 does not exist in part 596. -/
noncomputable def f_19e30b1f28e4 : Fault := { id := "19e30b1f28e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s596.7», "c/8", some 16⟩, words := "§ 596.6", evidence := .notAmong "596.6" "/us/cfr/t49, part 596" UsLaw.Cfr.T49.Idx.index 27 1, note := "49 CFR 596.6 does not exist in part 596." }
/-- /us/cfr/t49/s609.5: 49 CFR 609.13 was removed from part 609. -/
noncomputable def f_20193a043e65 : Fault := { id := "20193a043e65", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s609.5», "", none⟩, words := "§§ 609.13 through 609.21", evidence := .notAmong "609.13" "/us/cfr/t49, part 609" UsLaw.Cfr.T49.Idx.index 27 1, note := "49 CFR 609.13 was removed from part 609." }
/-- /us/cfr/t49/s609.5: 49 CFR 609.21 was removed from part 609. -/
noncomputable def f_e3c1e35e79e1 : Fault := { id := "e3c1e35e79e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s609.5», "", none⟩, words := "§§ 609.13 through 609.21", evidence := .notAmong "609.21" "/us/cfr/t49, part 609" UsLaw.Cfr.T49.Idx.index 27 1, note := "49 CFR 609.21 was removed from part 609." }
/-- /us/cfr/t49/s633.19: 49 CFR 633.5 has no paragraph (e)(1). -/
noncomputable def f_6607ec14bb1d : Fault := { id := "6607ec14bb1d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s633.19», "", none⟩, words := "§ 633.5(e)(1)", evidence := .missing UsLaw.Cfr.T49.«s633.5» "e/1", note := "49 CFR 633.5 has no paragraph (e)(1)." }
/-- /us/cfr/t49/s7.43/f/1: Transposition typo for § 7.42(i); § 7.24 has no paragraph (i). -/
noncomputable def f_984dc124762a : Fault := { id := "984dc124762a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s7.43», "f/1", some 15⟩, words := "§ 7.24(i)", evidence := .missing UsLaw.Cfr.T49.«s7.24» "i", note := "Transposition typo for § 7.42(i); § 7.24 has no paragraph (i)." }
/-- /us/cfr/t33/s1.25-40: 49 CFR part 7 was revised and renumbered; fees are now in §§ 7.41–7.46. -/
noncomputable def f_f34c0395acb1 : Fault := { id := "f34c0395acb1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.25-40», "", none⟩, words := "49 CFR 7.93", evidence := .notAmong "7.93" "/us/cfr/t49, part 7" UsLaw.Cfr.T49.Idx.index 28 1, note := "49 CFR part 7 was revised and renumbered; fees are now in §§ 7.41–7.46." }
/-- /us/cfr/t33/s1.25-40: 49 CFR 7.95 no longer exists; part 7 fee rules were reorganized. -/
noncomputable def f_a73f648854e0 : Fault := { id := "a73f648854e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.25-40», "", none⟩, words := "49 CFR 7.95", evidence := .notAmong "7.95" "/us/cfr/t49, part 7" UsLaw.Cfr.T49.Idx.index 28 1, note := "49 CFR 7.95 no longer exists; part 7 fee rules were reorganized." }
/-- /us/cfr/t46/s67.539: 49 CFR 7.95 no longer exists; part 7 fee rules were reorganized. -/
noncomputable def f_2668eee93c07 : Fault := { id := "2668eee93c07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s67.539», "", none⟩, words := "49 CFR 7.95", evidence := .notAmong "7.95" "/us/cfr/t49, part 7" UsLaw.Cfr.T49.Idx.index 28 1, note := "49 CFR 7.95 no longer exists; part 7 fee rules were reorganized." }
/-- /us/cfr/t33/s1.25-30/b/6: 49 CFR part 7 was revised and renumbered; sections now end at § 7.46. -/
noncomputable def f_3d8f854fa6a1 : Fault := { id := "3d8f854fa6a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.25-30», "b/6", some 9⟩, words := "49 CFR 7.97", evidence := .notAmong "7.97" "/us/cfr/t49, part 7" UsLaw.Cfr.T49.Idx.index 28 1, note := "49 CFR part 7 was revised and renumbered; sections now end at § 7.46." }
/-- /us/cfr/t49/s571.225/g/4: Typo for § 571.225; part 71 covers time zones and has no § 71.225. -/
noncomputable def f_0f5a6896503e : Fault := { id := "0f5a6896503e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s571.225», "g/4", some 25⟩, words := "§ 71.225", evidence := .notAmong "71.225" "/us/cfr/t49, part 71" UsLaw.Cfr.T49.Idx.index 28 1, note := "Typo for § 571.225; part 71 covers time zones and has no § 71.225." }
/-- /us/cfr/t40/p112/app-Appendix-E-to-Part-112/3: Wrong title: COLREG demarcation lines are in 33 CFR 80.740, not 49 CFR. -/
noncomputable def f_89d3e5a1b901 : Fault := { id := "89d3e5a1b901", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p112/app-Appendix-E-to-Part-112», "3", some 2⟩, words := "49 CFR 80.740", evidence := .notAmong "80.740" "/us/cfr/t49, part 80" UsLaw.Cfr.T49.Idx.index 28 1, note := "Wrong title: COLREG demarcation lines are in 33 CFR 80.740, not 49 CFR." }
/-- /us/cfr/t49/p99/app-Appendix-A-to-Part-99/2: 49 CFR 99.735-15c was removed; part 99 only retains three sections. -/
noncomputable def f_390600a96cc1 : Fault := { id := "390600a96cc1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p99/app-Appendix-A-to-Part-99», "2", some 1⟩, words := "§ 99.735-15c", evidence := .notAmong "99.735-15c" "/us/cfr/t49, part 99" UsLaw.Cfr.T49.Idx.index 30 1, note := "49 CFR 99.735-15c was removed; part 99 only retains three sections." }
/-- /us/cfr/t20/s501.4/b/1: OWCP disclosure rules are in 20 CFR 10.10 to 10.13, not 5 CFR. -/
noncomputable def f_667c2ad499ec : Fault := { id := "667c2ad499ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s501.4», "b/1", some 2⟩, words := "5 CFR 10.10", evidence := .notAmong "10.10" "/us/cfr/t5, part 10" UsLaw.Cfr.T5.Idx.index 0 1, note := "OWCP disclosure rules are in 20 CFR 10.10 to 10.13, not 5 CFR." }
/-- /us/cfr/t5/s1303.50/b: 5 CFR 1303.9 does not exist; fees are in § 1303.90. -/
noncomputable def f_90e143b72115 : Fault := { id := "90e143b72115", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1303.50», "b", some 3⟩, words := "§ 1303.9", evidence := .notAmong "1303.9" "/us/cfr/t5, part 1303" UsLaw.Cfr.T5.Idx.index 1 1, note := "5 CFR 1303.9 does not exist; fees are in § 1303.90." }
/-- /us/cfr/t5/s1620.21/a: 5 CFR 1600.22(a) has no paragraph (1). -/
noncomputable def f_01af29a2c127 : Fault := { id := "01af29a2c127", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1620.21», "a", some 0⟩, words := "5 CFR 1600.22(a)(1)", evidence := .missing UsLaw.Cfr.T5.«s1600.22» "a/1", note := "5 CFR 1600.22(a) has no paragraph (1)." }
/-- /us/cfr/t5/s315.711/a/1: Typo (11) for lowercase letters (ll) in 5 CFR 213.3102(ll). -/
noncomputable def f_5357ecbb5044 : Fault := { id := "5357ecbb5044", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s315.711», "a/1", some 1⟩, words := "5 CFR 213.3102(11)", evidence := .missing UsLaw.Cfr.T5.«s213.3102» "11", note := "Typo (11) for lowercase letters (ll) in 5 CFR 213.3102(ll)." }
/-- /us/cfr/t42/s136.42/b: 5 CFR 213.3116 was removed from the CFR -/
noncomputable def f_c195b84ca291 : Fault := { id := "c195b84ca291", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.42», "b", some 1⟩, words := "5 CFR 213.3116(b)(8)", evidence := .notAmong "213.3116(b)" "/us/cfr/t5, part 213" UsLaw.Cfr.T5.Idx.index 3 1, note := "5 CFR 213.3116 was removed from the CFR" }
/-- /us/cfr/t42/s136a.42/b: 5 CFR 213.3116 was removed from the CFR -/
noncomputable def f_4aa686da724a : Fault := { id := "4aa686da724a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136a.42», "b", some 1⟩, words := "5 CFR 213.3116(b)(8)", evidence := .notAmong "213.3116(b)" "/us/cfr/t5, part 213" UsLaw.Cfr.T5.Idx.index 3 1, note := "5 CFR 213.3116 was removed from the CFR" }
/-- /us/cfr/t5/s315.201/b/1/xv: 5 CFR 550.703(f)(5) is a live reference to repealed 5 CFR 213.3402(c). -/
noncomputable def f_fc7e5ef5ed31 : Fault := { id := "fc7e5ef5ed31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s315.201», "b/1/xv", some 17⟩, words := "§ 213.3402(c) of this chapter", evidence := .missing UsLaw.Cfr.T5.«s213.3402» "c", note := "5 CFR 550.703(f)(5) is a live reference to repealed 5 CFR 213.3402(c)." }
/-- /us/cfr/t5/s550.703/f/5: 5 CFR 550.703(f)(5) is a live reference to repealed 5 CFR 213.3402(c). -/
noncomputable def f_d641223356ee : Fault := { id := "d641223356ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.703», "f/5", some 10⟩, words := "§ 213.3402(c) of this chapter", evidence := .missing UsLaw.Cfr.T5.«s213.3402» "c", note := "5 CFR 550.703(f)(5) is a live reference to repealed 5 CFR 213.3402(c)." }
/-- /us/cfr/t5/s2430.11/d: 5 CFR 2423.14 is reserved after part 2423 was reorganized; reference was not updated. -/
noncomputable def f_eae6ca5374d3 : Fault := { id := "eae6ca5374d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2430.11», "d", some 3⟩, words := "§§ 2423.14, 2423.16, 2423.17, 2423.19 through 2423.21, 2423.23, and 2423.24", evidence := .notAmong "2423.14" "/us/cfr/t5, part 2423" UsLaw.Cfr.T5.Idx.index 3 2, note := "5 CFR 2423.14 is reserved after part 2423 was reorganized; reference was not updated." }
/-- /us/cfr/t5/s2430.11/d: 5 CFR 2423.16 is reserved after part 2423 was reorganized; reference was not updated. -/
noncomputable def f_7afd438f83df : Fault := { id := "7afd438f83df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2430.11», "d", some 3⟩, words := "§§ 2423.14, 2423.16, 2423.17, 2423.19 through 2423.21, 2423.23, and 2423.24", evidence := .notAmong "2423.16" "/us/cfr/t5, part 2423" UsLaw.Cfr.T5.Idx.index 3 2, note := "5 CFR 2423.16 is reserved after part 2423 was reorganized; reference was not updated." }
/-- /us/cfr/t5/s2430.11/d: 5 CFR 2423.17 is reserved after part 2423 was reorganized; reference was not updated. -/
noncomputable def f_4d5dc0222361 : Fault := { id := "4d5dc0222361", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2430.11», "d", some 3⟩, words := "§§ 2423.14, 2423.16, 2423.17, 2423.19 through 2423.21, 2423.23, and 2423.24", evidence := .notAmong "2423.17" "/us/cfr/t5, part 2423" UsLaw.Cfr.T5.Idx.index 3 2, note := "5 CFR 2423.17 is reserved after part 2423 was reorganized; reference was not updated." }
/-- /us/cfr/t5/s2430.11/d: 5 CFR 2423.19 is reserved after part 2423 was reorganized; reference was not updated. -/
noncomputable def f_d01e3bba0e7a : Fault := { id := "d01e3bba0e7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2430.11», "d", some 3⟩, words := "§§ 2423.14, 2423.16, 2423.17, 2423.19 through 2423.21, 2423.23, and 2423.24", evidence := .notAmong "2423.19" "/us/cfr/t5, part 2423" UsLaw.Cfr.T5.Idx.index 3 2, note := "5 CFR 2423.19 is reserved after part 2423 was reorganized; reference was not updated." }
/-- /us/cfr/t5/s3201.109/b/1: 5 CFR 2635.202(c) was revised and no longer has subparagraph (4)(iii). -/
noncomputable def f_1b61c01a387d : Fault := { id := "1b61c01a387d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s3201.109», "b/1", some 2⟩, words := "5 CFR 2635.202(c)(4)(iii)", evidence := .missing UsLaw.Cfr.T5.«s2635.202» "c/4/iii", note := "5 CFR 2635.202(c) was revised and no longer has subparagraph (4)(iii)." }
/-- /us/cfr/t5/s3201.109/d: 5 CFR 2635.205(a) was revised and no longer has paragraph (4). -/
noncomputable def f_5e2c60214872 : Fault := { id := "5e2c60214872", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s3201.109», "d", some 8⟩, words := "5 CFR 2635.205(a)(4)", evidence := .missing UsLaw.Cfr.T5.«s2635.205» "a/4", note := "5 CFR 2635.205(a) was revised and no longer has paragraph (4)." }
/-- /us/cfr/t5/s293.405/b: 5 CFR 293.207 does not exist in part 293. -/
noncomputable def f_e191c97edc0d : Fault := { id := "e191c97edc0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s293.405», "b", some 1⟩, words := "5 CFR 293.207", evidence := .notAmong "293.207" "/us/cfr/t5, part 293" UsLaw.Cfr.T5.Idx.index 5 1, note := "5 CFR 293.207 does not exist in part 293." }
/-- /us/cfr/t21/s21.32/b/3/ii: 5 CFR 297.108 no longer exists after part 297 was reorganized. -/
noncomputable def f_b1b110647f15 : Fault := { id := "b1b110647f15", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s21.32», "b/3/ii", some 9⟩, words := "5 CFR 297.108(g)(3)", evidence := .notAmong "297.108(g)" "/us/cfr/t5, part 297" UsLaw.Cfr.T5.Idx.index 5 1, note := "5 CFR 297.108 no longer exists after part 297 was reorganized." }
/-- /us/cfr/t21/s21.32/d/4: 5 CFR 297.111 no longer exists after part 297 was reorganized. -/
noncomputable def f_ef6dd85f500c : Fault := { id := "ef6dd85f500c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s21.32», "d/4", some 15⟩, words := "5 CFR 297.111", evidence := .notAmong "297.111" "/us/cfr/t5, part 297" UsLaw.Cfr.T5.Idx.index 5 1, note := "5 CFR 297.111 no longer exists after part 297 was reorganized." }
/-- /us/cfr/t5/s315.201/b/1/xv: 5 CFR 315.713(a)(3) was removed; only (a)(1) and (a)(2) exist. -/
noncomputable def f_b9d4a916a48a : Fault := { id := "b9d4a916a48a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s315.201», "b/1/xv", some 17⟩, words := "§ 315.713(a)(3)", evidence := .missing UsLaw.Cfr.T5.«s315.713» "a/3", note := "5 CFR 315.713(a)(3) was removed; only (a)(1) and (a)(2) exist." }
/-- /us/cfr/t5/s315.601/e/2: § 315.80 is truncated and does not exist in part 315. -/
noncomputable def f_a8dace35f640 : Fault := { id := "a8dace35f640", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s315.601», "e/2", some 12⟩, words := "§ 315.80", evidence := .notAmong "315.80" "/us/cfr/t5, part 315" UsLaw.Cfr.T5.Idx.index 6 1, note := "§ 315.80 is truncated and does not exist in part 315." }
/-- /us/cfr/t5/s9701.603: 5 CFR 315.801 (subpart H) was removed and no longer exists. -/
noncomputable def f_6acb39df1b9c : Fault := { id := "6acb39df1b9c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s9701.603», "", none⟩, words := "5 CFR 315.801", evidence := .notAmong "315.801" "/us/cfr/t5, part 315" UsLaw.Cfr.T5.Idx.index 6 1, note := "5 CFR 315.801 (subpart H) was removed and no longer exists." }
/-- /us/cfr/t5/s9701.605/c: 5 CFR 315.804 (subpart H) was removed and no longer exists. -/
noncomputable def f_7a2d795eb1a7 : Fault := { id := "7a2d795eb1a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s9701.605», "c", some 2⟩, words := "5 CFR 315.804", evidence := .notAmong "315.804" "/us/cfr/t5, part 315" UsLaw.Cfr.T5.Idx.index 6 1, note := "5 CFR 315.804 (subpart H) was removed and no longer exists." }
/-- /us/cfr/t5/s9701.704/c: 5 CFR 315.806 no longer exists in part 315. -/
noncomputable def f_20dc19ecef20 : Fault := { id := "20dc19ecef20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s9701.704», "c", some 2⟩, words := "5 CFR 315.806", evidence := .notAmong "315.806" "/us/cfr/t5, part 315" UsLaw.Cfr.T5.Idx.index 6 1, note := "5 CFR 315.806 no longer exists in part 315." }
/-- /us/cfr/t5/s353.303: 5 CFR 316.201 (TAPER authority) was removed from part 316. -/
noncomputable def f_8e411e7cbc4b : Fault := { id := "8e411e7cbc4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s353.303», "", none⟩, words := "§ 316.201 of this chapter", evidence := .notAmong "316.201" "/us/cfr/t5, part 316" UsLaw.Cfr.T5.Idx.index 6 1, note := "5 CFR 316.201 (TAPER authority) was removed from part 316." }
/-- /us/cfr/t5/s630.1201/b/2/iii: 5 CFR 340.401 only has paragraphs (a) and (b). -/
noncomputable def f_b803e44c0649 : Fault := { id := "b803e44c0649", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s630.1201», "b/2/iii", some 16⟩, words := "5 CFR 340.401(c)", evidence := .missing UsLaw.Cfr.T5.«s340.401» "c", note := "5 CFR 340.401 only has paragraphs (a) and (b)." }
/-- /us/cfr/t5/s351.202/c/7: Uppercase (A) instead of lowercase (a) in § 351.201(a)(2). -/
noncomputable def f_3b238322da19 : Fault := { id := "3b238322da19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s351.202», "c/7", some 13⟩, words := "§ 351.201(A)(2)", evidence := .missing UsLaw.Cfr.T5.«s351.201» "A/2", note := "Uppercase (A) instead of lowercase (a) in § 351.201(a)(2)." }
/-- /us/cfr/t5/s532.505/d/1: 5 CFR 410.602 no longer exists in part 410. -/
noncomputable def f_b44a8791a993 : Fault := { id := "b44a8791a993", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s532.505», "d/1", some 4⟩, words := "5 CFR 410.602", evidence := .notAmong "410.602" "/us/cfr/t5, part 410" UsLaw.Cfr.T5.Idx.index 7 1, note := "5 CFR 410.602 no longer exists in part 410." }
/-- /us/cfr/t5/s532.415/c: 5 CFR 536.301(a) only has paragraphs (1) through (6). -/
noncomputable def f_594e87f321de : Fault := { id := "594e87f321de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s532.415», "c", some 2⟩, words := "5 CFR 536.301(a)(8)", evidence := .missing UsLaw.Cfr.T5.«s536.301» "a/8", note := "5 CFR 536.301(a) only has paragraphs (1) through (6)." }
/-- /us/cfr/t14/s1261.606/c/1: Typo: digit (1) instead of lowercase letter (l) in 5 CFR 550.1104(l). -/
noncomputable def f_4ac608f3eebb : Fault := { id := "4ac608f3eebb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1261.606», "c/1", some 6⟩, words := "5 CFR 550.1104(1)", evidence := .notAmong "550.1104(1)" "/us/cfr/t5, part 550" UsLaw.Cfr.T5.Idx.index 9 1, note := "Typo: digit (1) instead of lowercase letter (l) in 5 CFR 550.1104(l)." }
/-- /us/cfr/t5/s550.1302: 5 CFR 550.1308 no longer exists in part 550. -/
noncomputable def f_923e773d1ec4 : Fault := { id := "923e773d1ec4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.1302», "", none⟩, words := "§§ 550.1305 and 550.1308", evidence := .notAmong "550.1308" "/us/cfr/t5, part 550" UsLaw.Cfr.T5.Idx.index 9 1, note := "5 CFR 550.1308 no longer exists in part 550." }
/-- /us/cfr/t5/s582.305/a/2: 5 CFR 582.102 has no subsection (a); paragraphs are numbered directly. -/
noncomputable def f_84e2ab392295 : Fault := { id := "84e2ab392295", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s582.305», "a/2", some 2⟩, words := "§ 582.102(a)(5)", evidence := .missing UsLaw.Cfr.T5.«s582.102» "a/5", note := "5 CFR 582.102 has no subsection (a); paragraphs are numbered directly." }
/-- /us/cfr/t5/s734.503/a: Part 733 ends at 733.107; typo for § 734.502(c). -/
noncomputable def f_b43e7b2fb670 : Fault := { id := "b43e7b2fb670", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s734.503», "a", some 0⟩, words := "§ 733.502(c) of this chapter", evidence := .notAmong "733.502(c)" "/us/cfr/t5, part 733" UsLaw.Cfr.T5.Idx.index 11 1, note := "Part 733 ends at 733.107; typo for § 734.502(c)." }
/-- /us/cfr/t36/s905.735-102: 5 CFR 735.104 was removed when part 735 was revised. -/
noncomputable def f_f842e35b5d7a : Fault := { id := "f842e35b5d7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.735-102», "", none⟩, words := "5 CFR 735.104(f)", evidence := .notAmong "735.104(f)" "/us/cfr/t5, part 735" UsLaw.Cfr.T5.Idx.index 11 1, note := "5 CFR 735.104 was removed when part 735 was revised." }
/-- /us/cfr/t36/s905.735-105: 5 CFR 735.105 was removed when part 735 was revised. -/
noncomputable def f_0e9546f40248 : Fault := { id := "0e9546f40248", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.735-105», "", none⟩, words := "5 CFR 735.105(a)", evidence := .notAmong "735.105(a)" "/us/cfr/t5, part 735" UsLaw.Cfr.T5.Idx.index 11 1, note := "5 CFR 735.105 was removed when part 735 was revised." }
/-- /us/cfr/t17/s200.735-12/d: 5 CFR 735.304 no longer exists following revision of part 735. -/
noncomputable def f_8e8a9d4aa0df : Fault := { id := "8e8a9d4aa0df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.735-12», "d", some 7⟩, words := "5 CFR 735.304", evidence := .notAmong "735.304" "/us/cfr/t5, part 735" UsLaw.Cfr.T5.Idx.index 11 1, note := "5 CFR 735.304 no longer exists following revision of part 735." }
/-- /us/cfr/t36/s905.735-301/c: 5 CFR 735.305 was removed when part 735 was revised. -/
noncomputable def f_a098cead131a : Fault := { id := "a098cead131a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.735-301», "c", some 2⟩, words := "5 CFR 735.305(b)", evidence := .notAmong "735.305(b)" "/us/cfr/t5, part 735" UsLaw.Cfr.T5.Idx.index 11 1, note := "5 CFR 735.305 was removed when part 735 was revised." }
/-- /us/cfr/t5/s890.303/d/3: 5 CFR 831.606 was renumbered to § 831.613 in Subpart F reorganization. -/
noncomputable def f_c84f897ae2d3 : Fault := { id := "c84f897ae2d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s890.303», "d/3", some 15⟩, words := "§ 831.606(b) or § 842.605(b) of this title", evidence := .notAmong "831.606(b)" "/us/cfr/t5, part 831" UsLaw.Cfr.T5.Idx.index 12 2, note := "5 CFR 831.606 was renumbered to § 831.613 in Subpart F reorganization." }
/-- /us/cfr/t5/s831.611/a/2: 5 CFR 831.608 was renumbered to § 831.618 in Subpart F reorganization. -/
noncomputable def f_642b3cce4287 : Fault := { id := "642b3cce4287", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.611», "a/2", some 2⟩, words := "§ 831.608", evidence := .notAmong "831.608" "/us/cfr/t5, part 831" UsLaw.Cfr.T5.Idx.index 12 2, note := "5 CFR 831.608 was renumbered to § 831.618 in Subpart F reorganization." }
/-- /us/cfr/t5/s841.804: 5 CFR 838.111 has only paragraphs (a) and (b), no (c). -/
noncomputable def f_cca1ffaf4fd8 : Fault := { id := "cca1ffaf4fd8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s841.804», "", none⟩, words := "§ 838.111(c) of this chapter", evidence := .missing UsLaw.Cfr.T5.«s838.111» "c", note := "5 CFR 838.111 has only paragraphs (a) and (b), no (c)." }
/-- /us/cfr/t5/s842.212/b/3: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_403829f020ab : Fault := { id := "403829f020ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s842.212», "b/3", some 6⟩, words := "§§ 842.205 through 842.211", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s842.504/b/2/ii: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_8b591916047b : Fault := { id := "8b591916047b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s842.504», "b/2/ii", some 11⟩, words := "§§ 842.205, 842.206, 842.209, or 842.211", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s846.302/d/2/ii: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_2949a87ae3a7 : Fault := { id := "2949a87ae3a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.302», "d/2/ii", some 13⟩, words := "§ 842.205 of this chapter", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s846.303/b/1/ii: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_21a73cbb37ca : Fault := { id := "21a73cbb37ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.303», "b/1/ii", some 4⟩, words := "§ 842.205 of this chapter", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s846.304/b/3/i: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_e4e4bde83634 : Fault := { id := "e4e4bde83634", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.304», "b/3/i", some 8⟩, words := "§§ 842.204, 842.205, 842.206, 842.207, 842.208, 842.209, 842.210, or 842.211 of this chapter", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s846.304/g: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_b02bdba9ca55 : Fault := { id := "b02bdba9ca55", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.304», "g", some 24⟩, words := "§ 842.205 of this chapter", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s844.302/a/1: 5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404. -/
noncomputable def f_719f223ca7ca : Fault := { id := "719f223ca7ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s844.302», "a/1", some 1⟩, words := "§ 844.405", evidence := .notAmong "844.405" "/us/cfr/t5, part 844" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404." }
/-- /us/cfr/t5/s844.302/b/1: 5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404. -/
noncomputable def f_7a593d0f32f4 : Fault := { id := "7a593d0f32f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s844.302», "b/1", some 5⟩, words := "§ 844.405", evidence := .notAmong "844.405" "/us/cfr/t5, part 844" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404." }
/-- /us/cfr/t5/s844.304/b: 5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404. -/
noncomputable def f_f60f723c41e7 : Fault := { id := "f60f723c41e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s844.304», "b", some 1⟩, words := "§ 844.405", evidence := .notAmong "844.405" "/us/cfr/t5, part 844" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404." }
/-- /us/cfr/t5/s837.403/b/2: 5 CFR part 844 ends at § 844.404; § 844.405 does not exist. -/
noncomputable def f_7f529e80d100 : Fault := { id := "7f529e80d100", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s837.403», "b/2", some 3⟩, words := "§ 844.405(b)(2) of this chapter", evidence := .notAmong "844.405(b)" "/us/cfr/t5, part 844" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR part 844 ends at § 844.404; § 844.405 does not exist." }
/-- /us/cfr/t5/s831.204/b: 5 CFR 846.201(b) has numbered paragraphs (1) and (2), not (ii). -/
noncomputable def f_b42b9b2e6b0f : Fault := { id := "b42b9b2e6b0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.204», "b", some 3⟩, words := "5 CFR 846.201(b)(ii)", evidence := .missing UsLaw.Cfr.T5.«s846.201» "b/ii", note := "5 CFR 846.201(b) has numbered paragraphs (1) and (2), not (ii)." }
/-- /us/cfr/t5/s846.302/b/1: 5 CFR 846.306 does not exist in part 846. -/
noncomputable def f_f11550cc719e : Fault := { id := "f11550cc719e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.302», "b/1", some 4⟩, words := "§ 846.306", evidence := .notAmong "846.306" "/us/cfr/t5, part 846" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 846.306 does not exist in part 846." }
/-- /us/cfr/t5/s846.302/c/1: 5 CFR 846.306 does not exist in part 846. -/
noncomputable def f_01a5c95d9d99 : Fault := { id := "01a5c95d9d99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.302», "c/1", some 7⟩, words := "§ 846.306", evidence := .notAmong "846.306" "/us/cfr/t5, part 846" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 846.306 does not exist in part 846." }
/-- /us/cfr/t5/s846.303/b: 5 CFR 846.306 does not exist in part 846. -/
noncomputable def f_6a0cde8dcfb7 : Fault := { id := "6a0cde8dcfb7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.303», "b", some 1⟩, words := "§ 846.306", evidence := .notAmong "846.306" "/us/cfr/t5, part 846" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 846.306 does not exist in part 846." }
/-- /us/cfr/t5/s847.504/a: Part 846 has no § 846.441; typo for § 847.441. -/
noncomputable def f_a017dc8f5c37 : Fault := { id := "a017dc8f5c37", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s847.504», "a", some 0⟩, words := "§§ 847.411, 847.421, and 846.441", evidence := .notAmong "846.441" "/us/cfr/t5, part 846" UsLaw.Cfr.T5.Idx.index 14 1, note := "Part 846 has no § 846.441; typo for § 847.441." }
/-- /us/cfr/t5/s847.416/b: 5 CFR 847.609 does not exist; subpart F ends at § 847.608. -/
noncomputable def f_af4952f19160 : Fault := { id := "af4952f19160", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s847.416», "b", some 1⟩, words := "§ 847.609", evidence := .notAmong "847.609" "/us/cfr/t5, part 847" UsLaw.Cfr.T5.Idx.index 14 2, note := "5 CFR 847.609 does not exist; subpart F ends at § 847.608." }
/-- /us/cfr/t5/s847.423/b: 5 CFR 847.609 does not exist; subpart F ends at § 847.608. -/
noncomputable def f_0422ee02a858 : Fault := { id := "0422ee02a858", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s847.423», "b", some 1⟩, words := "§ 847.609", evidence := .notAmong "847.609" "/us/cfr/t5, part 847" UsLaw.Cfr.T5.Idx.index 14 2, note := "5 CFR 847.609 does not exist; subpart F ends at § 847.608." }
/-- /us/cfr/t5/s870.401/d/2: 5 CFR 870.702(a) has no numbered subdivisions. -/
noncomputable def f_c7c852eccbe6 : Fault := { id := "c7c852eccbe6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s870.401», "d/2", some 10⟩, words := "§ 870.702(a)(3)", evidence := .missing UsLaw.Cfr.T5.«s870.702» "a/3", note := "5 CFR 870.702(a) has no numbered subdivisions." }
/-- /us/cfr/t32/s49.2/4: Typo for 5 CFR 875.101, the definitions section of part 875. -/
noncomputable def f_e99f42bc2dd1 : Fault := { id := "e99f42bc2dd1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s49.2», "4", some 3⟩, words := "5 CFR 875.01", evidence := .notAmong "875.01" "/us/cfr/t5, part 875" UsLaw.Cfr.T5.Idx.index 15 1, note := "Typo for 5 CFR 875.101, the definitions section of part 875." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8c783eb42fcc, f_6a3b3c14f57d, f_cfe15c6c686b, f_1b96e8d1f36d, f_ae04da0e332b, f_0d244f2c7eba, f_b990d382710f, f_3cb887f5b04e, f_fc43fd27e1f8, f_54cfad6eb748].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c7621b1d8e32, f_116c9fc394c6, f_73034c3b04c3, f_7343255de70f, f_215609babe80, f_1d88b02f468e, f_f6f2f6d5d19b, f_8ea038bdefcb, f_de163bd3c1c3, f_1ed02ace5f81].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_71c24f74dfdf, f_da0f4f183bee, f_8b0c4e897c1b, f_3f739b4c4efa, f_37640cb7fed9, f_16c99242a765, f_5e5e92247ff8, f_24b2c8e7ae2a, f_dfae058229d2, f_2203cbc9ea9a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f8eb908a09d0, f_19e30b1f28e4, f_20193a043e65, f_e3c1e35e79e1, f_6607ec14bb1d, f_984dc124762a, f_f34c0395acb1, f_a73f648854e0, f_2668eee93c07, f_3d8f854fa6a1].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_0f5a6896503e, f_89d3e5a1b901, f_390600a96cc1, f_667c2ad499ec, f_90e143b72115, f_01af29a2c127, f_5357ecbb5044, f_c195b84ca291, f_4aa686da724a, f_fc7e5ef5ed31].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d641223356ee, f_eae6ca5374d3, f_7afd438f83df, f_4d5dc0222361, f_d01e3bba0e7a, f_1b61c01a387d, f_5e2c60214872, f_e191c97edc0d, f_b1b110647f15, f_ef6dd85f500c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b9d4a916a48a, f_a8dace35f640, f_6acb39df1b9c, f_7a2d795eb1a7, f_20dc19ecef20, f_8e411e7cbc4b, f_b803e44c0649, f_3b238322da19, f_b44a8791a993, f_594e87f321de].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_4ac608f3eebb, f_923e773d1ec4, f_84e2ab392295, f_b43e7b2fb670, f_f842e35b5d7a, f_0e9546f40248, f_8e8a9d4aa0df, f_a098cead131a, f_c84f897ae2d3, f_642b3cce4287].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_cca1ffaf4fd8, f_403829f020ab, f_8b591916047b, f_2949a87ae3a7, f_21a73cbb37ca, f_e4e4bde83634, f_b02bdba9ca55, f_719f223ca7ca, f_7a593d0f32f4, f_f60f723c41e7].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_7f529e80d100, f_b42b9b2e6b0f, f_f11550cc719e, f_01a5c95d9d99, f_6a0cde8dcfb7, f_a017dc8f5c37, f_af4952f19160, f_0422ee02a858, f_c7c852eccbe6, f_e99f42bc2dd1].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8c783eb42fcc, f_6a3b3c14f57d, f_cfe15c6c686b, f_1b96e8d1f36d, f_ae04da0e332b, f_0d244f2c7eba, f_b990d382710f, f_3cb887f5b04e, f_fc43fd27e1f8, f_54cfad6eb748, f_c7621b1d8e32, f_116c9fc394c6, f_73034c3b04c3, f_7343255de70f, f_215609babe80, f_1d88b02f468e, f_f6f2f6d5d19b, f_8ea038bdefcb, f_de163bd3c1c3, f_1ed02ace5f81, f_71c24f74dfdf, f_da0f4f183bee, f_8b0c4e897c1b, f_3f739b4c4efa, f_37640cb7fed9, f_16c99242a765, f_5e5e92247ff8, f_24b2c8e7ae2a, f_dfae058229d2, f_2203cbc9ea9a, f_f8eb908a09d0, f_19e30b1f28e4, f_20193a043e65, f_e3c1e35e79e1, f_6607ec14bb1d, f_984dc124762a, f_f34c0395acb1, f_a73f648854e0, f_2668eee93c07, f_3d8f854fa6a1, f_0f5a6896503e, f_89d3e5a1b901, f_390600a96cc1, f_667c2ad499ec, f_90e143b72115, f_01af29a2c127, f_5357ecbb5044, f_c195b84ca291, f_4aa686da724a, f_fc7e5ef5ed31, f_d641223356ee, f_eae6ca5374d3, f_7afd438f83df, f_4d5dc0222361, f_d01e3bba0e7a, f_1b61c01a387d, f_5e2c60214872, f_e191c97edc0d, f_b1b110647f15, f_ef6dd85f500c, f_b9d4a916a48a, f_a8dace35f640, f_6acb39df1b9c, f_7a2d795eb1a7, f_20dc19ecef20, f_8e411e7cbc4b, f_b803e44c0649, f_3b238322da19, f_b44a8791a993, f_594e87f321de, f_4ac608f3eebb, f_923e773d1ec4, f_84e2ab392295, f_b43e7b2fb670, f_f842e35b5d7a, f_0e9546f40248, f_8e8a9d4aa0df, f_a098cead131a, f_c84f897ae2d3, f_642b3cce4287, f_cca1ffaf4fd8, f_403829f020ab, f_8b591916047b, f_2949a87ae3a7, f_21a73cbb37ca, f_e4e4bde83634, f_b02bdba9ca55, f_719f223ca7ca, f_7a593d0f32f4, f_f60f723c41e7, f_7f529e80d100, f_b42b9b2e6b0f, f_f11550cc719e, f_01a5c95d9d99, f_6a0cde8dcfb7, f_a017dc8f5c37, f_af4952f19160, f_0422ee02a858, f_c7c852eccbe6, f_e99f42bc2dd1]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_8c783eb42fcc, f_6a3b3c14f57d, f_cfe15c6c686b, f_1b96e8d1f36d, f_ae04da0e332b, f_0d244f2c7eba, f_b990d382710f, f_3cb887f5b04e, f_fc43fd27e1f8, f_54cfad6eb748, f_c7621b1d8e32, f_116c9fc394c6, f_73034c3b04c3, f_7343255de70f, f_215609babe80, f_1d88b02f468e, f_f6f2f6d5d19b, f_8ea038bdefcb, f_de163bd3c1c3, f_1ed02ace5f81, f_71c24f74dfdf, f_da0f4f183bee, f_8b0c4e897c1b, f_3f739b4c4efa, f_37640cb7fed9, f_16c99242a765, f_5e5e92247ff8, f_24b2c8e7ae2a, f_dfae058229d2, f_2203cbc9ea9a, f_f8eb908a09d0, f_19e30b1f28e4, f_20193a043e65, f_e3c1e35e79e1, f_6607ec14bb1d, f_984dc124762a, f_f34c0395acb1, f_a73f648854e0, f_2668eee93c07, f_3d8f854fa6a1, f_0f5a6896503e, f_89d3e5a1b901, f_390600a96cc1, f_667c2ad499ec, f_90e143b72115, f_01af29a2c127, f_5357ecbb5044, f_c195b84ca291, f_4aa686da724a, f_fc7e5ef5ed31, f_d641223356ee, f_eae6ca5374d3, f_7afd438f83df, f_4d5dc0222361, f_d01e3bba0e7a, f_1b61c01a387d, f_5e2c60214872, f_e191c97edc0d, f_b1b110647f15, f_ef6dd85f500c, f_b9d4a916a48a, f_a8dace35f640, f_6acb39df1b9c, f_7a2d795eb1a7, f_20dc19ecef20, f_8e411e7cbc4b, f_b803e44c0649, f_3b238322da19, f_b44a8791a993, f_594e87f321de, f_4ac608f3eebb, f_923e773d1ec4, f_84e2ab392295, f_b43e7b2fb670, f_f842e35b5d7a, f_0e9546f40248, f_8e8a9d4aa0df, f_a098cead131a, f_c84f897ae2d3, f_642b3cce4287, f_cca1ffaf4fd8, f_403829f020ab, f_8b591916047b, f_2949a87ae3a7, f_21a73cbb37ca, f_e4e4bde83634, f_b02bdba9ca55, f_719f223ca7ca, f_7a593d0f32f4, f_f60f723c41e7, f_7f529e80d100, f_b42b9b2e6b0f, f_f11550cc719e, f_01a5c95d9d99, f_6a0cde8dcfb7, f_a017dc8f5c37, f_af4952f19160, f_0422ee02a858, f_c7c852eccbe6, f_e99f42bc2dd1].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F49
