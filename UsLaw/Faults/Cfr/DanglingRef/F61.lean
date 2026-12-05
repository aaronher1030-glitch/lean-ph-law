import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S17
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T2.S5
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S8
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T22.S6
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T38.S7
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S70
import UsLaw.Cfr.T41.S1
import UsLaw.Cfr.T41.S6
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S16
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T6.S0
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S15
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S2
import UsLaw.Cfr.T9.S0
import UsLaw.Cfr.T9.S1
import UsLaw.Cfr.T9.S2
import UsLaw.Usc.T20.Index
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S4
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T20.S9
import UsLaw.Usc.T21.Index
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.Index
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S3

namespace UsLaw.Faults.Cfr.DanglingRef.F61
open UsLaw

/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1421 (Education of the Handicapped Act) was repealed in 1997. -/
noncomputable def f_512b501cff4f : Fault := { id := "512b501cff4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1421", evidence := .notAmong "1421" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1421 (Education of the Handicapped Act) was repealed in 1997." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1422 (Education of the Handicapped Act) was repealed in 1997. -/
noncomputable def f_8b8419dd2b23 : Fault := { id := "8b8419dd2b23", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1422", evidence := .notAmong "1422" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1422 (Education of the Handicapped Act) was repealed in 1997." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1422 (Education of the Handicapped Act) was repealed in 1997. -/
noncomputable def f_2148587744a2 : Fault := { id := "2148587744a2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1422", evidence := .notAmong "1422" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1422 (Education of the Handicapped Act) was repealed in 1997." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1423 (Education of the Handicapped Act) was repealed in 1997. -/
noncomputable def f_39cbb876db47 : Fault := { id := "39cbb876db47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1423", evidence := .notAmong "1423" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1423 (Education of the Handicapped Act) was repealed in 1997." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1423 (Education of the Handicapped Act) was repealed in 1997. -/
noncomputable def f_e1cd8f136233 : Fault := { id := "e1cd8f136233", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1423", evidence := .notAmong "1423" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 1423 (Education of the Handicapped Act) was repealed in 1997." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 2 (Office of Education) was repealed in 1972. -/
noncomputable def f_77a383596d6b : Fault := { id := "77a383596d6b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 2", evidence := .notAmong "2" "/us/usc/t20, leading number 2" UsLaw.Usc.T20.Idx.«b2», note := "20 U.S.C. 2 (Office of Education) was repealed in 1972." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 2 (Office of Education) was repealed in 1972. -/
noncomputable def f_4b6ef264436c : Fault := { id := "4b6ef264436c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 2", evidence := .notAmong "2" "/us/usc/t20, leading number 2" UsLaw.Usc.T20.Idx.«b2», note := "20 U.S.C. 2 (Office of Education) was repealed in 1972." }
/-- /us/cfr/t7/s273.5/b/11/ii/A: Higher Education Act § 102 is 20 U.S.C. 1002, not 2296. -/
noncomputable def f_e88b4e268ebf : Fault := { id := "e88b4e268ebf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s273.5», "b/11/ii/A", some 19⟩, words := "20 U.S.C. 2296", evidence := .notAmong "2296" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "Higher Education Act § 102 is 20 U.S.C. 1002, not 2296." }
/-- /us/cfr/t29/s1470.4/a/9: 20 U.S.C. 238 was repealed. -/
noncomputable def f_c8ba72b1862f : Fault := { id := "c8ba72b1862f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1470.4», "a/9", some 21⟩, words := "20 U.S.C. 238(d)(2)(c) and 240(f)", evidence := .missing UsLaw.Usc.T20.«s238» "d/2/c", note := "20 U.S.C. 238 was repealed." }
/-- /us/cfr/t41/s105-71.103/a/9: 20 U.S.C. 238 was repealed. -/
noncomputable def f_f39cbfe7f28a : Fault := { id := "f39cbfe7f28a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/9", some 21⟩, words := "20 U.S.C. 238(d)(2)(c) and 240(f)", evidence := .missing UsLaw.Usc.T20.«s238» "d/2/c", note := "20 U.S.C. 238 was repealed." }
/-- /us/cfr/t29/s1470.4/a/9: 20 U.S.C. 240 was repealed. -/
noncomputable def f_37e7595a3bce : Fault := { id := "37e7595a3bce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1470.4», "a/9", some 21⟩, words := "20 U.S.C. 238(d)(2)(c) and 240(f)", evidence := .missing UsLaw.Usc.T20.«s240» "f", note := "20 U.S.C. 240 was repealed." }
/-- /us/cfr/t41/s105-71.103/a/9: 20 U.S.C. 240 was repealed. -/
noncomputable def f_fdd14fee0aef : Fault := { id := "fdd14fee0aef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/9", some 21⟩, words := "20 U.S.C. 238(d)(2)(c) and 240(f)", evidence := .missing UsLaw.Usc.T20.«s240» "f", note := "20 U.S.C. 240 was repealed." }
/-- /us/cfr/t34/s21.10/f/1: 20 U.S.C. 240 was repealed in 1994. -/
noncomputable def f_63e7b88e3487 : Fault := { id := "63e7b88e3487", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s21.10», "f/1", some 6⟩, words := "20 U.S.C. 240(g)", evidence := .missing UsLaw.Usc.T20.«s240» "g", note := "20 U.S.C. 240 was repealed in 1994." }
/-- /us/cfr/t44/s206.226/a/3: Live reference to 20 U.S.C. 241-1(a), which has been repealed. -/
noncomputable def f_7a60e323ffe0 : Fault := { id := "7a60e323ffe0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s206.226», "a/3", some 3⟩, words := "20 U.S.C. 241-1(a)", evidence := .missing UsLaw.Usc.T20.«s241–1» "a", note := "Live reference to 20 U.S.C. 241-1(a), which has been repealed." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 241a et seq. (ESEA Title I) was repealed and no longer exists in the Code. -/
noncomputable def f_69b1b451658e : Fault := { id := "69b1b451658e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 241a-242m", evidence := .notAmong "241a-242m" "/us/usc/t20, leading number 241" UsLaw.Usc.T20.Idx.«b241», note := "20 U.S.C. 241a et seq. (ESEA Title I) was repealed and no longer exists in the Code." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 241e was repealed; the CFR appendices still cite subsection (c). -/
noncomputable def f_18f4ba82f704 : Fault := { id := "18f4ba82f704", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 241e(c)", evidence := .missing UsLaw.Usc.T20.«s241e» "c", note := "20 U.S.C. 241e was repealed; the CFR appendices still cite subsection (c)." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 241e was repealed; the CFR appendices still cite subsection (c). -/
noncomputable def f_b6473880535c : Fault := { id := "b6473880535c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 241e(c)", evidence := .missing UsLaw.Usc.T20.«s241e» "c", note := "20 U.S.C. 241e was repealed; the CFR appendices still cite subsection (c)." }
/-- /us/cfr/t29/s1926.12/b/24: 20 U.S.C. 241i was repealed. -/
noncomputable def f_7ac1753b45cd : Fault := { id := "7ac1753b45cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/24", some 47⟩, words := "20 U.S.C. 241i, 848", evidence := .notAmong "241i" "/us/usc/t20, leading number 241" UsLaw.Usc.T20.Idx.«b241», note := "20 U.S.C. 241i was repealed." }
/-- /us/cfr/t7/s246.7/d/2/iv/D/14: 20 U.S.C. 2466d was omitted when the Perkins Act was revised. -/
noncomputable def f_f34580f95642 : Fault := { id := "f34580f95642", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s246.7», "d/2/iv/D/14", some 58⟩, words := "20 U.S.C. sec. 2466d", evidence := .notAmong "2466" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 2466d was omitted when the Perkins Act was revised." }
/-- /us/cfr/t7/s247.9/ii: 20 U.S.C. 2466d was omitted when the Perkins Act was revised. -/
noncomputable def f_52148d93bcfd : Fault := { id := "52148d93bcfd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s247.9», "ii", some 10⟩, words := "20 U.S.C. 2466d", evidence := .notAmong "2466" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 2466d was omitted when the Perkins Act was revised." }
/-- /us/cfr/t45/s2510.20/3/ii: 20 U.S.C. 2891 was omitted in the general amendment of ESEA. -/
noncomputable def f_5e72ed4cd7c0 : Fault := { id := "5e72ed4cd7c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2510.20», "3/ii", some 7⟩, words := "20 U.S.C. 2891(12)", evidence := .missing UsLaw.Usc.T20.«s2891» "12", note := "20 U.S.C. 2891 was omitted in the general amendment of ESEA." }
/-- /us/cfr/t45/s2510.20/6: 20 U.S.C. 2891 was omitted in the general amendment of ESEA. -/
noncomputable def f_e6083ada0e07 : Fault := { id := "e6083ada0e07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2510.20», "6", some 10⟩, words := "20 U.S.C. 2891(21)", evidence := .missing UsLaw.Usc.T20.«s2891» "21", note := "20 U.S.C. 2891 was omitted in the general amendment of ESEA." }
/-- /us/cfr/t45/s2510.20/6: 20 U.S.C. 2891 was omitted; ESEA definitions moved to 20 U.S.C. 7801. -/
noncomputable def f_d501f03d39e7 : Fault := { id := "d501f03d39e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2510.20», "6", some 10⟩, words := "20 U.S.C. 2891(23)", evidence := .missing UsLaw.Usc.T20.«s2891» "23", note := "20 U.S.C. 2891 was omitted; ESEA definitions moved to 20 U.S.C. 7801." }
/-- /us/cfr/t45/s2550.20/m: 20 U.S.C. 2891 was omitted; ESEA definitions moved to 20 U.S.C. 7801. -/
noncomputable def f_f03ebf73a1c0 : Fault := { id := "f03ebf73a1c0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2550.20», "m", some 16⟩, words := "20 U.S.C. 2891(23)", evidence := .missing UsLaw.Usc.T20.«s2891» "23", note := "20 U.S.C. 2891 was omitted; ESEA definitions moved to 20 U.S.C. 7801." }
/-- /us/cfr/t45/s2510.20/3: 20 U.S.C. 2891 was omitted in the general amendment of ESEA. -/
noncomputable def f_676a3b77987b : Fault := { id := "676a3b77987b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2510.20», "3", some 5⟩, words := "20 U.S.C. 2891(8)", evidence := .missing UsLaw.Usc.T20.«s2891» "8", note := "20 U.S.C. 2891 was omitted in the general amendment of ESEA." }
/-- /us/cfr/t34/s462.3/a: Section 203 of AEFLA is codified at 29 U.S.C. 3272, not 20 U.S.C. 3292. -/
noncomputable def f_d586b30286d6 : Fault := { id := "d586b30286d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s462.3», "a", some 0⟩, words := "20 U.S.C. 3292", evidence := .notAmong "3292" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "Section 203 of AEFLA is codified at 29 U.S.C. 3272, not 20 U.S.C. 3292." }
/-- /us/cfr/t29/s1926.12/b/12: 20 U.S.C. 332a was repealed. -/
noncomputable def f_58ddeba3f6b1 : Fault := { id := "58ddeba3f6b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/12", some 31⟩, words := "20 U.S.C. 332a(c)", evidence := .notAmong "332a" "/us/usc/t20, leading number 332" UsLaw.Usc.T20.Idx.«b332», note := "20 U.S.C. 332a was repealed." }
/-- /us/cfr/t29/s1926.12/b/18: Live regulatory list of covered statutes cites repealed 20 U.S.C. 355e(a)(4). -/
noncomputable def f_ee9b7f63bb4b : Fault := { id := "ee9b7f63bb4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/18", some 37⟩, words := "20 U.S.C. 355e(a)(4)", evidence := .missing UsLaw.Usc.T20.«s355e» "a/4", note := "Live regulatory list of covered statutes cites repealed 20 U.S.C. 355e(a)(4)." }
/-- /us/cfr/t45/s2400.58/a: 20 U.S.C. 4506 has no subsection (b). -/
noncomputable def f_a22f180273d6 : Fault := { id := "a22f180273d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2400.58», "a", some 0⟩, words := "20 U.S.C. 4506(b)", evidence := .missing UsLaw.Usc.T20.«s4506» "b", note := "20 U.S.C. 4506 has no subsection (b)." }
/-- /us/cfr/t45/s98.61/e: Live definition cites 20 U.S.C. 4909(4), under repealed section 4909. -/
noncomputable def f_67b69911fd1a : Fault := { id := "67b69911fd1a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s98.61», "e", some 25⟩, words := "20 U.S.C. 4909(4)", evidence := .missing UsLaw.Usc.T20.«s4909» "4", note := "Live definition cites 20 U.S.C. 4909(4), under repealed section 4909." }
/-- /us/cfr/t29/s1926.12/b/35: Live CFR list cites 20 U.S.C. 618(g), which has been repealed. -/
noncomputable def f_9dc4ad969647 : Fault := { id := "9dc4ad969647", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/35", some 64⟩, words := "20 U.S.C. 618(g)", evidence := .missing UsLaw.Usc.T20.«s618» "g", note := "Live CFR list cites 20 U.S.C. 618(g), which has been repealed." }
/-- /us/cfr/t34/s21.10/f/2: 20 U.S.C. 636 was repealed in 1994. -/
noncomputable def f_3504fd65f864 : Fault := { id := "3504fd65f864", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s21.10», "f/2", some 7⟩, words := "20 U.S.C. 636(c) or 641(a)", evidence := .missing UsLaw.Usc.T20.«s636» "c", note := "20 U.S.C. 636 was repealed in 1994." }
/-- /us/cfr/t34/s21.10/f/2: 20 U.S.C. 641 was repealed in 1994. -/
noncomputable def f_917c66a81fac : Fault := { id := "917c66a81fac", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«s21.10», "f/2", some 7⟩, words := "20 U.S.C. 636(c) or 641(a)", evidence := .missing UsLaw.Usc.T20.«s641» "a", note := "20 U.S.C. 641 was repealed in 1994." }
/-- /us/cfr/t2/s3474.20/d/1/vi: 20 U.S.C. 6775 was repealed by the Every Student Succeeds Act. -/
noncomputable def f_887498c3a85c : Fault := { id := "887498c3a85c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s3474.20», "d/1/vi", some 19⟩, words := "20 U.S.C. 6775", evidence := .notAmong "6775" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 6775 was repealed by the Every Student Succeeds Act." }
/-- /us/cfr/t29/s1926.12/b/27: Live CFR list cites 20 U.S.C. 684(b)(5), which has been repealed. -/
noncomputable def f_f81313eef8b3 : Fault := { id := "f81313eef8b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/27", some 50⟩, words := "20 U.S.C. 684(b)(5)", evidence := .missing UsLaw.Usc.T20.«s684» "b/5", note := "Live CFR list cites 20 U.S.C. 684(b)(5), which has been repealed." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 715 was repealed; the CFR appendices still cite subsection (b). -/
noncomputable def f_1776bddb6536 : Fault := { id := "1776bddb6536", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 715(b)", evidence := .missing UsLaw.Usc.T20.«s715» "b", note := "20 U.S.C. 715 was repealed; the CFR appendices still cite subsection (b)." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 715 was repealed; the CFR appendices still cite subsection (b). -/
noncomputable def f_00fb446b4e41 : Fault := { id := "00fb446b4e41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 715(b)", evidence := .missing UsLaw.Usc.T20.«s715» "b", note := "20 U.S.C. 715 was repealed; the CFR appendices still cite subsection (b)." }
/-- /us/cfr/t48/s852.237-71: 20 U.S.C. 7181-7183 were recodified to 20 U.S.C. 7971-7973. -/
noncomputable def f_cfd3a98d2e0a : Fault := { id := "cfd3a98d2e0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s852.237-71», "", none⟩, words := "20 U.S.C. 7181-7183", evidence := .notAmong "7181" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 7181-7183 were recodified to 20 U.S.C. 7971-7973." }
/-- /us/cfr/t48/s352.237-70: 20 U.S.C. 7183 was renumbered to 20 U.S.C. 7973 by ESSA. -/
noncomputable def f_2c1ffee0dc44 : Fault := { id := "2c1ffee0dc44", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s352.237-70», "", none⟩, words := "20 U.S.C. 7183", evidence := .notAmong "7183" "/us/usc/t20, every leading number" UsLaw.Usc.T20.Idx.keys, note := "20 U.S.C. 7183 was renumbered to 20 U.S.C. 7973 by ESSA." }
/-- /us/cfr/t10/s1042.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_7a824af10eee : Fault := { id := "7a824af10eee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s1042.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .missing UsLaw.Usc.T20.«s8801» "18", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t10/s5.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_d85812fbeb10 : Fault := { id := "d85812fbeb10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s5.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .missing UsLaw.Usc.T20.«s8801» "18", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t13/s113.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_35cf7d3f8a66 : Fault := { id := "35cf7d3f8a66", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s113.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .missing UsLaw.Usc.T20.«s8801» "18", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t14/s1253.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_f67391b2e095 : Fault := { id := "f67391b2e095", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1253.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .missing UsLaw.Usc.T20.«s8801» "18", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t15/s8a.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_29aac3aa4a8a : Fault := { id := "29aac3aa4a8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s8a.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .missing UsLaw.Usc.T20.«s8801» "18", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t18/s1317.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_415dc1f5b2b1 : Fault := { id := "415dc1f5b2b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s1317.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .missing UsLaw.Usc.T20.«s8801» "18", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t22/s146.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_392ab5293848 : Fault := { id := "392ab5293848", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s146.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .missing UsLaw.Usc.T20.«s8801» "18", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t22/s229.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_aeac471a49ec : Fault := { id := "aeac471a49ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s229.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .missing UsLaw.Usc.T20.«s8801» "18", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t24/s3.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_f90d7f00a50d : Fault := { id := "f90d7f00a50d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T24.«s3.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .missing UsLaw.Usc.T20.«s8801» "18", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t28/s54.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_7965d045a06b : Fault := { id := "7965d045a06b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s54.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .missing UsLaw.Usc.T20.«s8801» "18", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t29/s36.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_b92cb23386ba : Fault := { id := "b92cb23386ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s36.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .missing UsLaw.Usc.T20.«s8801» "18", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t31/s28.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_b79ebb25be1f : Fault := { id := "b79ebb25be1f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s28.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .missing UsLaw.Usc.T20.«s8801» "18", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t32/s196.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_76f67cffb254 : Fault := { id := "76f67cffb254", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s196.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .missing UsLaw.Usc.T20.«s8801» "18", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t36/s1211.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_573325993dba : Fault := { id := "573325993dba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s1211.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .missing UsLaw.Usc.T20.«s8801» "18", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t38/s23.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_ab7782ff1699 : Fault := { id := "ab7782ff1699", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s23.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .missing UsLaw.Usc.T20.«s8801» "18", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t40/s5.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_055f32bc03a3 : Fault := { id := "055f32bc03a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s5.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .missing UsLaw.Usc.T20.«s8801» "18", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t41/s101-4.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_90b1391300a6 : Fault := { id := "90b1391300a6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-4.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .missing UsLaw.Usc.T20.«s8801» "18", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t43/s41.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_e791e4a38e18 : Fault := { id := "e791e4a38e18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s41.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .missing UsLaw.Usc.T20.«s8801» "18", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t44/s19.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_d743ab964a97 : Fault := { id := "d743ab964a97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s19.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .missing UsLaw.Usc.T20.«s8801» "18", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t45/s2555.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_1027bc9467e1 : Fault := { id := "1027bc9467e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s2555.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .missing UsLaw.Usc.T20.«s8801» "18", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t45/s618.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_34fe251838e9 : Fault := { id := "34fe251838e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s618.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .missing UsLaw.Usc.T20.«s8801» "18", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t49/s25.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_df4e3ccd13aa : Fault := { id := "df4e3ccd13aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s25.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .missing UsLaw.Usc.T20.«s8801» "18", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t6/s17.105/f: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_4ddf293b7410 : Fault := { id := "4ddf293b7410", kind := .danglingRef, site := ⟨UsLaw.Cfr.T6.«s17.105», "f", some 5⟩, words := "20 U.S.C. 8801(18)", evidence := .missing UsLaw.Usc.T20.«s8801» "18", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t7/s15a.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_366286b9d454 : Fault := { id := "366286b9d454", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s15a.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .missing UsLaw.Usc.T20.«s8801» "18", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 887 (Elementary and Secondary Education Act) was repealed in 1978. -/
noncomputable def f_e0a594016583 : Fault := { id := "e0a594016583", kind := .danglingRef, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 887", evidence := .notAmong "887" "/us/usc/t20, leading number 887" UsLaw.Usc.T20.Idx.«b887», note := "20 U.S.C. 887 (Elementary and Secondary Education Act) was repealed in 1978." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 887 (Elementary and Secondary Education Act) was repealed in 1978. -/
noncomputable def f_90a528524c31 : Fault := { id := "90a528524c31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 887", evidence := .notAmong "887" "/us/usc/t20, leading number 887" UsLaw.Usc.T20.Idx.«b887», note := "20 U.S.C. 887 (Elementary and Secondary Education Act) was repealed in 1978." }
/-- /us/cfr/t7/s2.18/a/1/iii: 21 U.S.C. 111 was repealed by the Animal Health Protection Act in 2002. -/
noncomputable def f_c6a91df02c7d : Fault := { id := "c6a91df02c7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.18», "a/1/iii", some 12⟩, words := "21 U.S.C. 111", evidence := .notAmong "111" "/us/usc/t21, leading number 111" UsLaw.Usc.T21.Idx.«b111», note := "21 U.S.C. 111 was repealed by the Animal Health Protection Act in 2002." }
/-- /us/cfr/t7/s2.53/a/7: 21 U.S.C. 111 was repealed by the Animal Health Protection Act in 2002. -/
noncomputable def f_dc4f40d48db0 : Fault := { id := "dc4f40d48db0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.53», "a/7", some 35⟩, words := "21 U.S.C. 111", evidence := .notAmong "111" "/us/usc/t21, leading number 111" UsLaw.Usc.T21.Idx.«b111», note := "21 U.S.C. 111 was repealed by the Animal Health Protection Act in 2002." }
/-- /us/cfr/t45/p84/app-Appendix-A-to-Part-84: 21 U.S.C. 1174 was transferred/omitted from Title 21. -/
noncomputable def f_3ae536bc4bc7 : Fault := { id := "3ae536bc4bc7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p84/app-Appendix-A-to-Part-84», "", none⟩, words := "21 U.S.C. 1174", evidence := .notAmong "1174" "/us/usc/t21, leading number 1174" UsLaw.Usc.T21.Idx.«b1174», note := "21 U.S.C. 1174 was transferred/omitted from Title 21." }
/-- /us/cfr/t7/s1.183/a/2: 21 U.S.C. 134e was repealed in 2002 by the Animal Health Protection Act. -/
noncomputable def f_5fe8466cfa3a : Fault := { id := "5fe8466cfa3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/2", some 5⟩, words := "21 U.S.C. 104, 117, 122, 127, 134e, and 135a", evidence := .notAmong "134e" "/us/usc/t21, leading number 134" UsLaw.Usc.T21.Idx.«b134», note := "21 U.S.C. 134e was repealed in 2002 by the Animal Health Protection Act." }
/-- /us/cfr/t9/s49.1: 21 U.S.C. 134e was repealed in 2002 by the Animal Health Protection Act. -/
noncomputable def f_87a774dfffd5 : Fault := { id := "87a774dfffd5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s49.1», "", none⟩, words := "21 U.S.C. 134e", evidence := .notAmong "134e" "/us/usc/t21, leading number 134" UsLaw.Usc.T21.Idx.«b134», note := "21 U.S.C. 134e was repealed in 2002 by the Animal Health Protection Act." }
/-- /us/cfr/t9/s70.1: 21 U.S.C. 134e was repealed in 2002 by the Animal Health Protection Act. -/
noncomputable def f_dffec350e62c : Fault := { id := "dffec350e62c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s70.1», "", none⟩, words := "21 U.S.C. 134e", evidence := .notAmong "134e" "/us/usc/t21, leading number 134" UsLaw.Usc.T21.Idx.«b134», note := "21 U.S.C. 134e was repealed in 2002 by the Animal Health Protection Act." }
/-- /us/cfr/t9/s99.1: 21 U.S.C. 134e was repealed in 2002 by the Animal Health Protection Act. -/
noncomputable def f_892ec4430d09 : Fault := { id := "892ec4430d09", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s99.1», "", none⟩, words := "21 U.S.C. 134e", evidence := .notAmong "134e" "/us/usc/t21, leading number 134" UsLaw.Usc.T21.Idx.«b134», note := "21 U.S.C. 134e was repealed in 2002 by the Animal Health Protection Act." }
/-- /us/cfr/t7/s1.183/a/2: 21 U.S.C. 135a was repealed by the Animal Health Protection Act in 2002. -/
noncomputable def f_dde17eeffefd : Fault := { id := "dde17eeffefd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/2", some 5⟩, words := "21 U.S.C. 104, 117, 122, 127, 134e, and 135a", evidence := .notAmong "135a" "/us/usc/t21, leading number 135" UsLaw.Usc.T21.Idx.«b135», note := "21 U.S.C. 135a was repealed by the Animal Health Protection Act in 2002." }
/-- /us/cfr/t9/s99.1: 21 U.S.C. 135a was repealed by the Animal Health Protection Act in 2002. -/
noncomputable def f_9fcfc631238b : Fault := { id := "9fcfc631238b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T9.«s99.1», "", none⟩, words := "21 U.S.C. 135a", evidence := .notAmong "135a" "/us/usc/t21, leading number 135" UsLaw.Usc.T21.Idx.«b135», note := "21 U.S.C. 135a was repealed by the Animal Health Protection Act in 2002." }
/-- /us/cfr/t21/s1.402/c: Section 302 of the FD&C Act is 21 U.S.C. 332, not 276. -/
noncomputable def f_1e23ce5c51fc : Fault := { id := "1e23ce5c51fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s1.402», "c", some 4⟩, words := "21 U.S.C. 276", evidence := .notAmong "276" "/us/usc/t21, every leading number" UsLaw.Usc.T21.Idx.keys, note := "Section 302 of the FD&C Act is 21 U.S.C. 332, not 276." }
/-- /us/cfr/t42/s8.12/ii/B/vi: Should cite 42 U.S.C. 300x-27(a), not 21 U.S.C. -/
noncomputable def f_49b692edf30f : Fault := { id := "49b692edf30f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s8.12», "ii/B/vi", some 22⟩, words := "21 U.S.C. 300x-23, 300x-27(a), and 300y-11", evidence := .notAmong "300" "/us/usc/t21, every leading number" UsLaw.Usc.T21.Idx.keys, note := "Should cite 42 U.S.C. 300x-27(a), not 21 U.S.C." }
/-- /us/cfr/t45/p13/app-Appendix-A-to-Part-13: 21 U.S.C. 306e does not exist; likely a typo for 21 U.S.C. 360e(e). -/
noncomputable def f_72c43effa457 : Fault := { id := "72c43effa457", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«p13/app-Appendix-A-to-Part-13», "", none⟩, words := "21 U.S.C. 306e(e)", evidence := .notAmong "306" "/us/usc/t21, every leading number" UsLaw.Usc.T21.Idx.keys, note := "21 U.S.C. 306e does not exist; likely a typo for 21 U.S.C. 360e(e)." }
/-- /us/cfr/t21/s184.1375/c: Omits subsection (a); should be 21 U.S.C. 350a(a)(2) to match section 412(a)(2). -/
noncomputable def f_26c30546c2c9 : Fault := { id := "26c30546c2c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s184.1375», "c", some 5⟩, words := "21 U.S.C. 350a(2)", evidence := .missing UsLaw.Usc.T21.«s350a» "2", note := "Omits subsection (a); should be 21 U.S.C. 350a(a)(2) to match section 412(a)(2)." }
/-- /us/cfr/t21/s201.56/d/5: Uses uppercase A in 21 U.S.C. 355A instead of lowercase 21 U.S.C. 355a. -/
noncomputable def f_4e7342ffb49e : Fault := { id := "4e7342ffb49e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s201.56», "d/5", some 22⟩, words := "21 U.S.C. 355A(l)(2)", evidence := .notAmong "355A" "/us/usc/t21, leading number 355" UsLaw.Usc.T21.Idx.«b355», note := "Uses uppercase A in 21 U.S.C. 355A instead of lowercase 21 U.S.C. 355a." }
/-- /us/cfr/t42/s11.10/a/2: Typo '3601' for '360l' (FDCA section 522 is 21 U.S.C. 360l). -/
noncomputable def f_37f0df638977 : Fault := { id := "37f0df638977", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s11.10», "a/2", some 2⟩, words := "21 U.S.C. 3601", evidence := .notAmong "3601" "/us/usc/t21, every leading number" UsLaw.Usc.T21.Idx.keys, note := "Typo '3601' for '360l' (FDCA section 522 is 21 U.S.C. 360l)." }
/-- /us/cfr/t42/s11.22/b/1/i: Typo '3601' for '360l' (FDCA section 522 is 21 U.S.C. 360l). -/
noncomputable def f_4e6e272b25f3 : Fault := { id := "4e6e272b25f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s11.22», "b/1/i", some 6⟩, words := "21 U.S.C. 3601", evidence := .notAmong "3601" "/us/usc/t21, every leading number" UsLaw.Usc.T21.Idx.keys, note := "Typo '3601' for '360l' (FDCA section 522 is 21 U.S.C. 360l)." }
/-- /us/cfr/t42/s11.4/c: Typo '3601' for '360l' (FDCA section 522 is 21 U.S.C. 360l). -/
noncomputable def f_33055c07dbdd : Fault := { id := "33055c07dbdd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s11.4», "c", some 2⟩, words := "21 U.S.C. 3601", evidence := .notAmong "3601" "/us/usc/t21, every leading number" UsLaw.Usc.T21.Idx.keys, note := "Typo '3601' for '360l' (FDCA section 522 is 21 U.S.C. 360l)." }
/-- /us/cfr/t42/s11.10/b/8: Typo for 21 U.S.C. 360l (FDCA section 522). -/
noncomputable def f_28b7aafb16fb : Fault := { id := "28b7aafb16fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s11.10», "b/8", some 17⟩, words := "21 U.S.C. 369l", evidence := .notAmong "369" "/us/usc/t21, every leading number" UsLaw.Usc.T21.Idx.keys, note := "Typo for 21 U.S.C. 360l (FDCA section 522)." }
/-- /us/cfr/t19/s148.23/d: 21 U.S.C. 46a (Tea Importation Act) was repealed in 1996. -/
noncomputable def f_c8bf052f6504 : Fault := { id := "c8bf052f6504", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s148.23», "d", some 8⟩, words := "21 U.S.C. 46a", evidence := .notAmong "46a" "/us/usc/t21, leading number 46" UsLaw.Usc.T21.Idx.«b46», note := "21 U.S.C. 46a (Tea Importation Act) was repealed in 1996." }
/-- /us/cfr/t40/s710.3/a: Typo: Federal Meat Inspection Act is 21 U.S.C. 601 et seq., not 60. -/
noncomputable def f_e39339a4af5a : Fault := { id := "e39339a4af5a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s710.3», "a", some 0⟩, words := "21 U.S.C. 60", evidence := .notAmong "60" "/us/usc/t21, every leading number" UsLaw.Usc.T21.Idx.keys, note := "Typo: Federal Meat Inspection Act is 21 U.S.C. 601 et seq., not 60." }
/-- /us/cfr/t40/s720.3/6: Typo: Federal Meat Inspection Act is 21 U.S.C. 601 et seq., not 60. -/
noncomputable def f_bd60f4120db9 : Fault := { id := "bd60f4120db9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s720.3», "6", some 5⟩, words := "21 U.S.C. 60", evidence := .notAmong "60" "/us/usc/t21, every leading number" UsLaw.Usc.T21.Idx.keys, note := "Typo: Federal Meat Inspection Act is 21 U.S.C. 601 et seq., not 60." }
/-- /us/cfr/t45/s265.2/e/1: ESEA definition of regular high school diploma is at 20 U.S.C. 7801(43), not title 21. -/
noncomputable def f_9dd824258a22 : Fault := { id := "9dd824258a22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s265.2», "e/1", some 10⟩, words := "21 U.S.C. 7801(43)", evidence := .notAmong "7801" "/us/usc/t21, every leading number" UsLaw.Usc.T21.Idx.keys, note := "ESEA definition of regular high school diploma is at 20 U.S.C. 7801(43), not title 21." }
/-- /us/cfr/t28/s50.21/d/2: 21 U.S.C. 801 is findings; definitions are in 21 U.S.C. 802. -/
noncomputable def f_ac045fac9cc0 : Fault := { id := "ac045fac9cc0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s50.21», "d/2", some 5⟩, words := "21 U.S.C. 801(15)", evidence := .missing UsLaw.Usc.T21.«s801» "15", note := "21 U.S.C. 801 is findings; definitions are in 21 U.S.C. 802." }
/-- /us/cfr/t45/s78.3/a: Live reference to 21 U.S.C. 853a(a)(2), transferred to 21 U.S.C. 862. -/
noncomputable def f_7d1ef52dd510 : Fault := { id := "7d1ef52dd510", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s78.3», "a", some 0⟩, words := "21 U.S.C. 853a(a)(2)", evidence := .missing UsLaw.Usc.T21.«s853a» "a/2", note := "Live reference to 21 U.S.C. 853a(a)(2), transferred to 21 U.S.C. 862." }
/-- /us/cfr/t45/s78.3/b: Live reference to 21 U.S.C. 853a(b)(2), transferred to 21 U.S.C. 862. -/
noncomputable def f_dc97b9780f90 : Fault := { id := "dc97b9780f90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s78.3», "b", some 3⟩, words := "21 U.S.C. 853a(b)(2)", evidence := .missing UsLaw.Usc.T21.«s853a» "b/2", note := "Live reference to 21 U.S.C. 853a(b)(2), transferred to 21 U.S.C. 862." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-R-of-Part-0/b: 21 U.S.C. 878(2) was redesignated as 21 U.S.C. 878(a)(2). -/
noncomputable def f_56dc7a533d6a : Fault := { id := "56dc7a533d6a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-R-of-Part-0», "b", some 0⟩, words := "21 U.S.C. 878(2) and 880", evidence := .missing UsLaw.Usc.T21.«s878» "2", note := "21 U.S.C. 878(2) was redesignated as 21 U.S.C. 878(a)(2)." }
/-- /us/cfr/t7/s2.16/a/1/xx: 21 U.S.C. 881a was transferred to 21 U.S.C. 889. -/
noncomputable def f_fc48a87c60c8 : Fault := { id := "fc48a87c60c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.16», "a/1/xx", some 30⟩, words := "21 U.S.C. 881a", evidence := .notAmong "881a" "/us/usc/t21, leading number 881" UsLaw.Usc.T21.Idx.«b881», note := "21 U.S.C. 881a was transferred to 21 U.S.C. 889." }
/-- /us/cfr/t7/s2.42/a/27: 21 U.S.C. 881a was transferred to 21 U.S.C. 889. -/
noncomputable def f_a78c12b06015 : Fault := { id := "a78c12b06015", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.42», "a/27", some 44⟩, words := "21 U.S.C. 881a", evidence := .notAmong "881a" "/us/usc/t21, leading number 881" UsLaw.Usc.T21.Idx.«b881», note := "21 U.S.C. 881a was transferred to 21 U.S.C. 889." }
/-- /us/cfr/t26/s1.104-1/e/2: 22 U.S.C. 1081 was repealed and replaced by the Foreign Service Act of 1980. -/
noncomputable def f_273a4035a654 : Fault := { id := "273a4035a654", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.104-1», "e/2", some 6⟩, words := "22 U.S.C. 1081", evidence := .notAmong "1081" "/us/usc/t22, leading number 1081" UsLaw.Usc.T22.Idx.«b1081», note := "22 U.S.C. 1081 was repealed and replaced by the Foreign Service Act of 1980." }
/-- /us/cfr/t26/s31.3401(a)(6)-1A/c: 22 U.S.C. 1081 was repealed and replaced by the Foreign Service Act of 1980. -/
noncomputable def f_6943449069fd : Fault := { id := "6943449069fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s31.3401(a)(6)-1A», "c", some 2⟩, words := "22 U.S.C. 1081", evidence := .notAmong "1081" "/us/usc/t22, leading number 1081" UsLaw.Usc.T22.Idx.«b1081», note := "22 U.S.C. 1081 was repealed and replaced by the Foreign Service Act of 1980." }
/-- /us/cfr/t22/s22.4: 22 U.S.C. 1197 was transferred to 22 U.S.C. 4216. -/
noncomputable def f_f512aa02d9d5 : Fault := { id := "f512aa02d9d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s22.4», "", none⟩, words := "22 U.S.C. 1197", evidence := .notAmong "1197" "/us/usc/t22, leading number 1197" UsLaw.Usc.T22.Idx.«b1197», note := "22 U.S.C. 1197 was transferred to 22 U.S.C. 4216." }
/-- /us/cfr/t22/s1203.735-216/b/2: 22 U.S.C. 1198 was transferred to 22 U.S.C. 4217. -/
noncomputable def f_c727196e6984 : Fault := { id := "c727196e6984", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/2", some 21⟩, words := "22 U.S.C. 1198", evidence := .notAmong "1198" "/us/usc/t22, every leading number" UsLaw.Usc.T22.Idx.keys, note := "22 U.S.C. 1198 was transferred to 22 U.S.C. 4217." }
/-- /us/cfr/t32/s273.15/ii/O/16/iii/xi: Cites 22 U.S.C. 121 instead of 22 CFR part 121 (U.S. Munitions List). -/
noncomputable def f_70853aa417bf : Fault := { id := "70853aa417bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s273.15», "ii/O/16/iii/xi", some 75⟩, words := "22 U.S.C. 121", evidence := .notAmong "121" "/us/usc/t22, leading number 121" UsLaw.Usc.T22.Idx.«b121», note := "Cites 22 U.S.C. 121 instead of 22 CFR part 121 (U.S. Munitions List)." }
/-- /us/cfr/t22/s72.3: Typo for 22 U.S.C. 2504(a) (Peace Corps volunteers); 22 U.S.C. 1504 is repealed. -/
noncomputable def f_e6041cfbc9de : Fault := { id := "e6041cfbc9de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s72.3», "", none⟩, words := "22 U.S.C. 1504(a)", evidence := .missing UsLaw.Usc.T22.«s1504» "a", note := "Typo for 22 U.S.C. 2504(a) (Peace Corps volunteers); 22 U.S.C. 1504 is repealed." }
/-- /us/cfr/t32/s264.4/b: Live CFR policy cites 22 U.S.C. 1933(a), which has been repealed. -/
noncomputable def f_47efa8cf2959 : Fault := { id := "47efa8cf2959", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s264.4», "b", some 1⟩, words := "22 U.S.C. 1933(a)", evidence := .missing UsLaw.Usc.T22.«s1933» "a", note := "Live CFR policy cites 22 U.S.C. 1933(a), which has been repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_512b501cff4f, f_8b8419dd2b23, f_2148587744a2, f_39cbb876db47, f_e1cd8f136233, f_77a383596d6b, f_4b6ef264436c, f_e88b4e268ebf, f_c8ba72b1862f, f_f39cbfe7f28a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_37e7595a3bce, f_fdd14fee0aef, f_63e7b88e3487, f_7a60e323ffe0, f_69b1b451658e, f_18f4ba82f704, f_b6473880535c, f_7ac1753b45cd, f_f34580f95642, f_52148d93bcfd].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_5e72ed4cd7c0, f_e6083ada0e07, f_d501f03d39e7, f_f03ebf73a1c0, f_676a3b77987b, f_d586b30286d6, f_58ddeba3f6b1, f_ee9b7f63bb4b, f_a22f180273d6, f_67b69911fd1a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_9dc4ad969647, f_3504fd65f864, f_917c66a81fac, f_887498c3a85c, f_f81313eef8b3, f_1776bddb6536, f_00fb446b4e41, f_cfd3a98d2e0a, f_2c1ffee0dc44, f_7a824af10eee].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d85812fbeb10, f_35cf7d3f8a66, f_f67391b2e095, f_29aac3aa4a8a, f_415dc1f5b2b1, f_392ab5293848, f_aeac471a49ec, f_f90d7f00a50d, f_7965d045a06b, f_b92cb23386ba].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_b79ebb25be1f, f_76f67cffb254, f_573325993dba, f_ab7782ff1699, f_055f32bc03a3, f_90b1391300a6, f_e791e4a38e18, f_d743ab964a97, f_1027bc9467e1, f_34fe251838e9].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_df4e3ccd13aa, f_4ddf293b7410, f_366286b9d454, f_e0a594016583, f_90a528524c31, f_c6a91df02c7d, f_dc4f40d48db0, f_3ae536bc4bc7, f_5fe8466cfa3a, f_87a774dfffd5].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_dffec350e62c, f_892ec4430d09, f_dde17eeffefd, f_9fcfc631238b, f_1e23ce5c51fc, f_49b692edf30f, f_72c43effa457, f_26c30546c2c9, f_4e7342ffb49e, f_37f0df638977].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_4e6e272b25f3, f_33055c07dbdd, f_28b7aafb16fb, f_c8bf052f6504, f_e39339a4af5a, f_bd60f4120db9, f_9dd824258a22, f_ac045fac9cc0, f_7d1ef52dd510, f_dc97b9780f90].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_56dc7a533d6a, f_fc48a87c60c8, f_a78c12b06015, f_273a4035a654, f_6943449069fd, f_f512aa02d9d5, f_c727196e6984, f_70853aa417bf, f_e6041cfbc9de, f_47efa8cf2959].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_512b501cff4f, f_8b8419dd2b23, f_2148587744a2, f_39cbb876db47, f_e1cd8f136233, f_77a383596d6b, f_4b6ef264436c, f_e88b4e268ebf, f_c8ba72b1862f, f_f39cbfe7f28a, f_37e7595a3bce, f_fdd14fee0aef, f_63e7b88e3487, f_7a60e323ffe0, f_69b1b451658e, f_18f4ba82f704, f_b6473880535c, f_7ac1753b45cd, f_f34580f95642, f_52148d93bcfd, f_5e72ed4cd7c0, f_e6083ada0e07, f_d501f03d39e7, f_f03ebf73a1c0, f_676a3b77987b, f_d586b30286d6, f_58ddeba3f6b1, f_ee9b7f63bb4b, f_a22f180273d6, f_67b69911fd1a, f_9dc4ad969647, f_3504fd65f864, f_917c66a81fac, f_887498c3a85c, f_f81313eef8b3, f_1776bddb6536, f_00fb446b4e41, f_cfd3a98d2e0a, f_2c1ffee0dc44, f_7a824af10eee, f_d85812fbeb10, f_35cf7d3f8a66, f_f67391b2e095, f_29aac3aa4a8a, f_415dc1f5b2b1, f_392ab5293848, f_aeac471a49ec, f_f90d7f00a50d, f_7965d045a06b, f_b92cb23386ba, f_b79ebb25be1f, f_76f67cffb254, f_573325993dba, f_ab7782ff1699, f_055f32bc03a3, f_90b1391300a6, f_e791e4a38e18, f_d743ab964a97, f_1027bc9467e1, f_34fe251838e9, f_df4e3ccd13aa, f_4ddf293b7410, f_366286b9d454, f_e0a594016583, f_90a528524c31, f_c6a91df02c7d, f_dc4f40d48db0, f_3ae536bc4bc7, f_5fe8466cfa3a, f_87a774dfffd5, f_dffec350e62c, f_892ec4430d09, f_dde17eeffefd, f_9fcfc631238b, f_1e23ce5c51fc, f_49b692edf30f, f_72c43effa457, f_26c30546c2c9, f_4e7342ffb49e, f_37f0df638977, f_4e6e272b25f3, f_33055c07dbdd, f_28b7aafb16fb, f_c8bf052f6504, f_e39339a4af5a, f_bd60f4120db9, f_9dd824258a22, f_ac045fac9cc0, f_7d1ef52dd510, f_dc97b9780f90, f_56dc7a533d6a, f_fc48a87c60c8, f_a78c12b06015, f_273a4035a654, f_6943449069fd, f_f512aa02d9d5, f_c727196e6984, f_70853aa417bf, f_e6041cfbc9de, f_47efa8cf2959]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_512b501cff4f, f_8b8419dd2b23, f_2148587744a2, f_39cbb876db47, f_e1cd8f136233, f_77a383596d6b, f_4b6ef264436c, f_e88b4e268ebf, f_c8ba72b1862f, f_f39cbfe7f28a, f_37e7595a3bce, f_fdd14fee0aef, f_63e7b88e3487, f_7a60e323ffe0, f_69b1b451658e, f_18f4ba82f704, f_b6473880535c, f_7ac1753b45cd, f_f34580f95642, f_52148d93bcfd, f_5e72ed4cd7c0, f_e6083ada0e07, f_d501f03d39e7, f_f03ebf73a1c0, f_676a3b77987b, f_d586b30286d6, f_58ddeba3f6b1, f_ee9b7f63bb4b, f_a22f180273d6, f_67b69911fd1a, f_9dc4ad969647, f_3504fd65f864, f_917c66a81fac, f_887498c3a85c, f_f81313eef8b3, f_1776bddb6536, f_00fb446b4e41, f_cfd3a98d2e0a, f_2c1ffee0dc44, f_7a824af10eee, f_d85812fbeb10, f_35cf7d3f8a66, f_f67391b2e095, f_29aac3aa4a8a, f_415dc1f5b2b1, f_392ab5293848, f_aeac471a49ec, f_f90d7f00a50d, f_7965d045a06b, f_b92cb23386ba, f_b79ebb25be1f, f_76f67cffb254, f_573325993dba, f_ab7782ff1699, f_055f32bc03a3, f_90b1391300a6, f_e791e4a38e18, f_d743ab964a97, f_1027bc9467e1, f_34fe251838e9, f_df4e3ccd13aa, f_4ddf293b7410, f_366286b9d454, f_e0a594016583, f_90a528524c31, f_c6a91df02c7d, f_dc4f40d48db0, f_3ae536bc4bc7, f_5fe8466cfa3a, f_87a774dfffd5, f_dffec350e62c, f_892ec4430d09, f_dde17eeffefd, f_9fcfc631238b, f_1e23ce5c51fc, f_49b692edf30f, f_72c43effa457, f_26c30546c2c9, f_4e7342ffb49e, f_37f0df638977, f_4e6e272b25f3, f_33055c07dbdd, f_28b7aafb16fb, f_c8bf052f6504, f_e39339a4af5a, f_bd60f4120db9, f_9dd824258a22, f_ac045fac9cc0, f_7d1ef52dd510, f_dc97b9780f90, f_56dc7a533d6a, f_fc48a87c60c8, f_a78c12b06015, f_273a4035a654, f_6943449069fd, f_f512aa02d9d5, f_c727196e6984, f_70853aa417bf, f_e6041cfbc9de, f_47efa8cf2959].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F61
