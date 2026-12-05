import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T11.S1
import UsLaw.Cfr.T13.S5
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S10
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T34.A0
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T40.S35
import UsLaw.Cfr.T40.S74
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T6.S1
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S4
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T20.S6
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T20.S9

namespace UsLaw.Faults.Cfr.RefToInactive.F5
open UsLaw

/-- /us/cfr/t19/s151.42/c: Live regulation cites repealed 19 U.S.C. 1460. -/
noncomputable def f_3990dbf1c495 : Fault := { id := "3990dbf1c495", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s151.42», "c", some 13⟩, words := "19 U.S.C. 1460, 1584, 1592", evidence := .inactive UsLaw.Usc.T19.«s1460» "", note := "Live regulation cites repealed 19 U.S.C. 1460." }
/-- /us/cfr/t16/s1500.265/a: 19 U.S.C. 1483 was repealed. -/
noncomputable def f_64a232faeec3 : Fault := { id := "64a232faeec3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T16.«s1500.265», "a", some 0⟩, words := "19 U.S.C. 1483, 1484, 1485", evidence := .inactive UsLaw.Usc.T19.«s1483» "", note := "19 U.S.C. 1483 was repealed." }
/-- /us/cfr/t26/s1.1059A-1/d: Live regulation cites repealed 19 U.S.C. 1521. -/
noncomputable def f_f54085482daf : Fault := { id := "f54085482daf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1059A-1», "d", some 18⟩, words := "19 U.S.C. section 1521", evidence := .inactive UsLaw.Usc.T19.«s1521» "", note := "Live regulation cites repealed 19 U.S.C. 1521." }
/-- /us/cfr/t19/s159.61/a: 19 U.S.C. 1675c was repealed; regulations still cite it as a live distribution authority. -/
noncomputable def f_80fc2d91ab27 : Fault := { id := "80fc2d91ab27", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s159.61», "a", some 0⟩, words := "19 U.S.C. 1675c", evidence := .inactive UsLaw.Usc.T19.«s1675c» "", note := "19 U.S.C. 1675c was repealed; regulations still cite it as a live distribution authority." }
/-- /us/cfr/t19/s159.63/b/2/ii: 19 U.S.C. 1675c was repealed; regulations still cite it as a live distribution authority. -/
noncomputable def f_eeb2e5f0d5a4 : Fault := { id := "eeb2e5f0d5a4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s159.63», "b/2/ii", some 10⟩, words := "19 U.S.C. 1675c", evidence := .inactive UsLaw.Usc.T19.«s1675c» "", note := "19 U.S.C. 1675c was repealed; regulations still cite it as a live distribution authority." }
/-- /us/cfr/t19/s159.64/g: 19 U.S.C. 1675c was repealed; regulations still cite it as a live distribution authority. -/
noncomputable def f_78bd4b964c4a : Fault := { id := "78bd4b964c4a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s159.64», "g", some 22⟩, words := "19 U.S.C. 1675c", evidence := .inactive UsLaw.Usc.T19.«s1675c» "", note := "19 U.S.C. 1675c was repealed; regulations still cite it as a live distribution authority." }
/-- /us/cfr/t19/s159.64/a/1: Live regulation cites repealed 19 U.S.C. 1675c(e). -/
noncomputable def f_b39f60b4c8fd : Fault := { id := "b39f60b4c8fd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s159.64», "a/1", some 1⟩, words := "19 U.S.C. 1675c(e)", evidence := .inactive UsLaw.Usc.T19.«s1675c» "", note := "Live regulation cites repealed 19 U.S.C. 1675c(e)." }
/-- /us/cfr/t22/s91.4/a: Live reference to 19 U.S.C. 1707, which was repealed. -/
noncomputable def f_f816c029b78f : Fault := { id := "f816c029b78f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s91.4», "a", some 0⟩, words := "19 U.S.C. 1707", evidence := .inactive UsLaw.Usc.T19.«s1707» "", note := "Live reference to 19 U.S.C. 1707, which was repealed." }
/-- /us/cfr/t32/s157.3: Live CFR definitions section cites 19 U.S.C. 2331, which has been repealed. -/
noncomputable def f_111090e412c9 : Fault := { id := "111090e412c9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s157.3», "", none⟩, words := "19 U.S.C. 2331", evidence := .inactive UsLaw.Usc.T19.«s2331» "", note := "Live CFR definitions section cites 19 U.S.C. 2331, which has been repealed." }
/-- /us/cfr/t13/s315.11/h: 19 U.S.C. 2345a is omitted from the Code; live reference cannot be followed. -/
noncomputable def f_25daf22e6e71 : Fault := { id := "25daf22e6e71", kind := .refToInactive, site := ⟨UsLaw.Cfr.T13.«s315.11», "h", some 7⟩, words := "19 U.S.C. 2345a", evidence := .inactive UsLaw.Usc.T19.«s2345a» "", note := "19 U.S.C. 2345a is omitted from the Code; live reference cannot be followed." }
/-- /us/cfr/t20/s618.225/f/1/ii: 19 U.S.C. 2451(b)(1) terminated and was omitted from the U.S. Code. -/
noncomputable def f_d511e6d7716d : Fault := { id := "d511e6d7716d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s618.225», "f/1/ii", some 168⟩, words := "19 U.S.C. 2451(b)(1)", evidence := .inactive UsLaw.Usc.T19.«s2451» "", note := "19 U.S.C. 2451(b)(1) terminated and was omitted from the U.S. Code." }
/-- /us/cfr/t19/s24.16/a: 19 U.S.C. 261 was omitted as superseded; regulations still cite it as live. -/
noncomputable def f_1a764b666473 : Fault := { id := "1a764b666473", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s24.16», "a", some 0⟩, words := "19 U.S.C. 261 and 267", evidence := .inactive UsLaw.Usc.T19.«s261» "", note := "19 U.S.C. 261 was omitted as superseded; regulations still cite it as live." }
/-- /us/cfr/t5/s550.101/d/1: 19 U.S.C. 261 was omitted as superseded; regulations still cite it as live. -/
noncomputable def f_5bb3ec54fff6 : Fault := { id := "5bb3ec54fff6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s550.101», "d/1", some 24⟩, words := "19 U.S.C. 261, 267", evidence := .inactive UsLaw.Usc.T19.«s261» "", note := "19 U.S.C. 261 was omitted as superseded; regulations still cite it as live." }
/-- /us/cfr/t5/s843.102/d/1: 19 U.S.C. 261 was omitted as superseded; regulations still cite it as live. -/
noncomputable def f_d65fbd77ca11 : Fault := { id := "d65fbd77ca11", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s843.102», "d/1", some 6⟩, words := "19 U.S.C. 261 and 267", evidence := .inactive UsLaw.Usc.T19.«s261» "", note := "19 U.S.C. 261 was omitted as superseded; regulations still cite it as live." }
/-- /us/cfr/t48/s52.212-5: 19 U.S.C. 3301 (NAFTA) was repealed in 2020. -/
noncomputable def f_f7c89c176894 : Fault := { id := "f7c89c176894", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s52.212-5», "", none⟩, words := "19 U.S.C. 3301", evidence := .inactive UsLaw.Usc.T19.«s3301» "", note := "19 U.S.C. 3301 (NAFTA) was repealed in 2020." }
/-- /us/cfr/t19/s181.41: 19 U.S.C. 3333 was repealed upon NAFTA's replacement; regulations still cite it as live. -/
noncomputable def f_c019ee837036 : Fault := { id := "c019ee837036", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s181.41», "", none⟩, words := "19 U.S.C. 3333", evidence := .inactive UsLaw.Usc.T19.«s3333» "", note := "19 U.S.C. 3333 was repealed upon NAFTA's replacement; regulations still cite it as live." }
/-- /us/cfr/t19/s181.53/a/2/i/A: 19 U.S.C. 3333 was repealed upon NAFTA's replacement; regulations still cite it as live. -/
noncomputable def f_5057f5e62da2 : Fault := { id := "5057f5e62da2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s181.53», "a/2/i/A", some 6⟩, words := "19 U.S.C. 3333", evidence := .inactive UsLaw.Usc.T19.«s3333» "", note := "19 U.S.C. 3333 was repealed upon NAFTA's replacement; regulations still cite it as live." }
/-- /us/cfr/t19/s181.53/a/2/i/B: 19 U.S.C. 3333 was repealed upon NAFTA's replacement; regulations still cite it as live. -/
noncomputable def f_274d3892544f : Fault := { id := "274d3892544f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s181.53», "a/2/i/B", some 7⟩, words := "19 U.S.C. 3333", evidence := .inactive UsLaw.Usc.T19.«s3333» "", note := "19 U.S.C. 3333 was repealed upon NAFTA's replacement; regulations still cite it as live." }
/-- /us/cfr/t15/s2007.1/b/11: 502(c) is the Act section, not 19 U.S.C. 502(c) (codified at 19 U.S.C. 2462(c)). -/
noncomputable def f_e75faa599998 : Fault := { id := "e75faa599998", kind := .refToInactive, site := ⟨UsLaw.Cfr.T15.«s2007.1», "b/11", some 17⟩, words := "19 U.S.C. 2501, 502(c)", evidence := .inactive UsLaw.Usc.T19.«s502» "", note := "502(c) is the Act section, not 19 U.S.C. 502(c) (codified at 19 U.S.C. 2462(c))." }
/-- /us/cfr/t26/s1.1059A-1/c/1: Cites 19 U.S.C. 58(c) instead of 19 U.S.C. 58c (customs user fee). -/
noncomputable def f_b838f860d94d : Fault := { id := "b838f860d94d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1059A-1», "c/1", some 5⟩, words := "19 U.S.C. 58(c)", evidence := .inactive UsLaw.Usc.T19.«s58» "", note := "Cites 19 U.S.C. 58(c) instead of 19 U.S.C. 58c (customs user fee)." }
/-- /us/cfr/t36/s702.14/a: Live reference to repealed 2 U.S.C. 167a. -/
noncomputable def f_19c72f1d2986 : Fault := { id := "19c72f1d2986", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s702.14», "a", some 0⟩, words := "2 U.S.C. 167a to 167e", evidence := .inactive UsLaw.Usc.T2.«s167a» "", note := "Live reference to repealed 2 U.S.C. 167a." }
/-- /us/cfr/t36/s702.14/a: Live reference to repealed 2 U.S.C. 167f. -/
noncomputable def f_47a64b353331 : Fault := { id := "47a64b353331", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s702.14», "a", some 0⟩, words := "2 U.S.C. 167f", evidence := .inactive UsLaw.Usc.T2.«s167f» "", note := "Live reference to repealed 2 U.S.C. 167f." }
/-- /us/cfr/t5/s178.201/b: 2 U.S.C. 36a was reclassified to 2 U.S.C. 4592. -/
noncomputable def f_3b5cf9e360c3 : Fault := { id := "3b5cf9e360c3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s178.201», "b", some 1⟩, words := "2 U.S.C. 36a, 38a", evidence := .inactive UsLaw.Usc.T2.«s36a» "", note := "2 U.S.C. 36a was reclassified to 2 U.S.C. 4592." }
/-- /us/cfr/t5/s178.201/b: 2 U.S.C. 38a was reclassified to 2 U.S.C. 5305. -/
noncomputable def f_a8c2a88d5468 : Fault := { id := "a8c2a88d5468", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s178.201», "b", some 1⟩, words := "2 U.S.C. 36a, 38a", evidence := .inactive UsLaw.Usc.T2.«s38a» "", note := "2 U.S.C. 38a was reclassified to 2 U.S.C. 5305." }
/-- /us/cfr/t34/s668.14/d/3: 2 U.S.C. 431 was transferred to 52 U.S.C. 30101. -/
noncomputable def f_d501de601290 : Fault := { id := "d501de601290", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s668.14», "d/3", some 131⟩, words := "2 U.S.C. 431(1)", evidence := .inactive UsLaw.Usc.T2.«s431» "", note := "2 U.S.C. 431 was transferred to 52 U.S.C. 30101." }
/-- /us/cfr/t11/s300.36/b/1: 2 U.S.C. 431 was editorially reclassified to 52 U.S.C. 30101. -/
noncomputable def f_545681342b45 : Fault := { id := "545681342b45", kind := .refToInactive, site := ⟨UsLaw.Cfr.T11.«s300.36», "b/1", some 4⟩, words := "2 U.S.C. 431(9)", evidence := .inactive UsLaw.Usc.T2.«s431» "", note := "2 U.S.C. 431 was editorially reclassified to 52 U.S.C. 30101." }
/-- /us/cfr/t26/s1.527-2/e: 2 U.S.C. 432(e) was transferred to 52 U.S.C. 30102(e). -/
noncomputable def f_26548676dcb6 : Fault := { id := "26548676dcb6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.527-2», "e", some 25⟩, words := "2 U.S.C. section 432(e)", evidence := .inactive UsLaw.Usc.T2.«s432» "", note := "2 U.S.C. 432(e) was transferred to 52 U.S.C. 30102(e)." }
/-- /us/cfr/t5/s734.101/3: 2 U.S.C. 441a was transferred to 52 U.S.C. 30116. -/
noncomputable def f_8e30ae8545c4 : Fault := { id := "8e30ae8545c4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s734.101», "3", some 2⟩, words := "2 U.S.C. 441a(a)(4)", evidence := .inactive UsLaw.Usc.T2.«s441a» "", note := "2 U.S.C. 441a was transferred to 52 U.S.C. 30116." }
/-- /us/cfr/t5/s734.103/a/1: 2 U.S.C. 441a was transferred to 52 U.S.C. 30116. -/
noncomputable def f_d2d6b1ec0ec0 : Fault := { id := "d2d6b1ec0ec0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s734.103», "a/1", some 1⟩, words := "2 U.S.C. 441a(a)(4)", evidence := .inactive UsLaw.Usc.T2.«s441a» "", note := "2 U.S.C. 441a was transferred to 52 U.S.C. 30116." }
/-- /us/cfr/t5/s734.103/b/1: 2 U.S.C. 441a was transferred to 52 U.S.C. 30116. -/
noncomputable def f_47e3cb7bf3d5 : Fault := { id := "47e3cb7bf3d5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s734.103», "b/1", some 5⟩, words := "2 U.S.C. 441a(a)(4)", evidence := .inactive UsLaw.Usc.T2.«s441a» "", note := "2 U.S.C. 441a was transferred to 52 U.S.C. 30116." }
/-- /us/cfr/t28/s0.72/d/7: 2 U.S.C. 441e was transferred to 52 U.S.C. 30121. -/
noncomputable def f_97afbaf6ed17 : Fault := { id := "97afbaf6ed17", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.72», "d/7", some 45⟩, words := "2 U.S.C. 441e", evidence := .inactive UsLaw.Usc.T2.«s441e» "", note := "2 U.S.C. 441e was transferred to 52 U.S.C. 30121." }
/-- /us/cfr/t22/s1203.735-216/a/18: Live ethics list cites 2 U.S.C. 441i, which was transferred/repealed. -/
noncomputable def f_39be029284b7 : Fault := { id := "39be029284b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "a/18", some 18⟩, words := "2 U.S.C. 441i", evidence := .inactive UsLaw.Usc.T2.«s441i» "", note := "Live ethics list cites 2 U.S.C. 441i, which was transferred/repealed." }
/-- /us/cfr/t28/s52.02/b/2: 2 U.S.C. 441j was repealed. -/
noncomputable def f_7a85bad73162 : Fault := { id := "7a85bad73162", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s52.02», "b/2", some 9⟩, words := "2 U.S.C. 192, 441j(a)", evidence := .inactive UsLaw.Usc.T2.«s441j» "", note := "2 U.S.C. 441j was repealed." }
/-- /us/cfr/t49/s1.99/j/2: 2 U.S.C. 451 was transferred to 52 U.S.C. 30141. -/
noncomputable def f_7d856911364e : Fault := { id := "7d856911364e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1.99», "j/2", some 28⟩, words := "2 U.S.C. 451", evidence := .inactive UsLaw.Usc.T2.«s451» "", note := "2 U.S.C. 451 was transferred to 52 U.S.C. 30141." }
/-- /us/cfr/t34/s668.1/c/11: 20 U.S.C. 1070a-1 was omitted after program expiration, yet 34 CFR 668.1 still cites it. -/
noncomputable def f_dac782dbecf1 : Fault := { id := "dac782dbecf1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s668.1», "c/11", some 16⟩, words := "20 U.S.C. 1070a-1", evidence := .inactive UsLaw.Usc.T20.«s1070a–1» "", note := "20 U.S.C. 1070a-1 was omitted after program expiration, yet 34 CFR 668.1 still cites it." }
/-- /us/cfr/t34/s668.1/c/2: 20 U.S.C. 1070a-1 was omitted after program expiration, yet 34 CFR 668.1 still cites it. -/
noncomputable def f_de27d4fe7aed : Fault := { id := "de27d4fe7aed", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s668.1», "c/2", some 7⟩, words := "20 U.S.C. 1070a-1", evidence := .inactive UsLaw.Usc.T20.«s1070a–1» "", note := "20 U.S.C. 1070a-1 was omitted after program expiration, yet 34 CFR 668.1 still cites it." }
/-- /us/cfr/t38/s21.4253/a/3: Live reference to repealed 20 U.S.C. 11 et seq. -/
noncomputable def f_e045ae0fdf8a : Fault := { id := "e045ae0fdf8a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s21.4253», "a/3", some 3⟩, words := "20 U.S.C. 11", evidence := .inactive UsLaw.Usc.T20.«s11» "", note := "Live reference to repealed 20 U.S.C. 11 et seq." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 1208 was repealed; the CFR appendices still list it as a live program. -/
noncomputable def f_bbd0ba196093 : Fault := { id := "bbd0ba196093", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 1208", evidence := .inactive UsLaw.Usc.T20.«s1208» "", note := "20 U.S.C. 1208 was repealed; the CFR appendices still list it as a live program." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 1208 was repealed; the CFR appendices still list it as a live program. -/
noncomputable def f_a37c7ff5228f : Fault := { id := "a37c7ff5228f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 1208", evidence := .inactive UsLaw.Usc.T20.«s1208» "", note := "20 U.S.C. 1208 was repealed; the CFR appendices still list it as a live program." }
/-- /us/cfr/t29/s1926.12/b/52: cites a section the Code lists as repealed -/
noncomputable def f_dc3a84ab1290 : Fault := { id := "dc3a84ab1290", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/52", some 88⟩, words := "20 U.S.C. 1246", evidence := .inactive UsLaw.Usc.T20.«s1246» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: cites a section the Code lists as repealed -/
noncomputable def f_270e093a4ce5 : Fault := { id := "270e093a4ce5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 2", evidence := .inactive UsLaw.Usc.T20.«s2» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: cites a section the Code lists as repealed -/
noncomputable def f_1d9fe7f104b2 : Fault := { id := "1d9fe7f104b2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 2", evidence := .inactive UsLaw.Usc.T20.«s2» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t29/s1470.4/a/9: 20 U.S.C. 236 was repealed. -/
noncomputable def f_c735bd21b3dc : Fault := { id := "c735bd21b3dc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1470.4», "a/9", some 21⟩, words := "20 U.S.C. 236 through 241-1(a), and 242 through 244", evidence := .inactive UsLaw.Usc.T20.«s236» "", note := "20 U.S.C. 236 was repealed." }
/-- /us/cfr/t41/s105-71.103/a/9: 20 U.S.C. 236 was repealed. -/
noncomputable def f_8862c3b5765e : Fault := { id := "8862c3b5765e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/9", some 21⟩, words := "20 U.S.C. 236 through 241-1(a), and 242 through 244", evidence := .inactive UsLaw.Usc.T20.«s236» "", note := "20 U.S.C. 236 was repealed." }
/-- /us/cfr/t29/s1470.4/a/9: 20 U.S.C. 238 was repealed. -/
noncomputable def f_c8ba72b1862f : Fault := { id := "c8ba72b1862f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1470.4», "a/9", some 21⟩, words := "20 U.S.C. 238(d)(2)(c) and 240(f)", evidence := .inactive UsLaw.Usc.T20.«s238» "", note := "20 U.S.C. 238 was repealed." }
/-- /us/cfr/t41/s105-71.103/a/9: 20 U.S.C. 238 was repealed. -/
noncomputable def f_f39cbfe7f28a : Fault := { id := "f39cbfe7f28a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/9", some 21⟩, words := "20 U.S.C. 238(d)(2)(c) and 240(f)", evidence := .inactive UsLaw.Usc.T20.«s238» "", note := "20 U.S.C. 238 was repealed." }
/-- /us/cfr/t29/s1470.4/a/9: 20 U.S.C. 240 was repealed. -/
noncomputable def f_37e7595a3bce : Fault := { id := "37e7595a3bce", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1470.4», "a/9", some 21⟩, words := "20 U.S.C. 238(d)(2)(c) and 240(f)", evidence := .inactive UsLaw.Usc.T20.«s240» "", note := "20 U.S.C. 240 was repealed." }
/-- /us/cfr/t41/s105-71.103/a/9: 20 U.S.C. 240 was repealed. -/
noncomputable def f_fdd14fee0aef : Fault := { id := "fdd14fee0aef", kind := .refToInactive, site := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/9", some 21⟩, words := "20 U.S.C. 238(d)(2)(c) and 240(f)", evidence := .inactive UsLaw.Usc.T20.«s240» "", note := "20 U.S.C. 240 was repealed." }
/-- /us/cfr/t34/s21.10/f/1: 20 U.S.C. 240 was repealed in 1994. -/
noncomputable def f_63e7b88e3487 : Fault := { id := "63e7b88e3487", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s21.10», "f/1", some 6⟩, words := "20 U.S.C. 240(g)", evidence := .inactive UsLaw.Usc.T20.«s240» "", note := "20 U.S.C. 240 was repealed in 1994." }
/-- /us/cfr/t44/s206.226/a/2: Live eligibility reference to 20 U.S.C. 241-1, which has been repealed. -/
noncomputable def f_19696b8ac6a1 : Fault := { id := "19696b8ac6a1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T44.«s206.226», "a/2", some 2⟩, words := "20 U.S.C. 241-1", evidence := .inactive UsLaw.Usc.T20.«s241–1» "", note := "Live eligibility reference to 20 U.S.C. 241-1, which has been repealed." }
/-- /us/cfr/t44/s206.226/a/3: Live reference to 20 U.S.C. 241-1(a), which has been repealed. -/
noncomputable def f_7a60e323ffe0 : Fault := { id := "7a60e323ffe0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T44.«s206.226», "a/3", some 3⟩, words := "20 U.S.C. 241-1(a)", evidence := .inactive UsLaw.Usc.T20.«s241–1» "", note := "Live reference to 20 U.S.C. 241-1(a), which has been repealed." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 241e was repealed; the CFR appendices still cite subsection (c). -/
noncomputable def f_18f4ba82f704 : Fault := { id := "18f4ba82f704", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 241e(c)", evidence := .inactive UsLaw.Usc.T20.«s241e» "", note := "20 U.S.C. 241e was repealed; the CFR appendices still cite subsection (c)." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 241e was repealed; the CFR appendices still cite subsection (c). -/
noncomputable def f_b6473880535c : Fault := { id := "b6473880535c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 241e(c)", evidence := .inactive UsLaw.Usc.T20.«s241e» "", note := "20 U.S.C. 241e was repealed; the CFR appendices still cite subsection (c)." }
/-- /us/cfr/t29/s1926.12/b/24: cites a section the Code lists as repealed -/
noncomputable def f_d580c7365c75 : Fault := { id := "d580c7365c75", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/24", some 50⟩, words := "20 U.S.C. 241i, 848", evidence := .inactive UsLaw.Usc.T20.«s241i» "", note := "cites a section the Code lists as repealed" }
/-- /us/cfr/t29/s1470.4/a/9: 20 U.S.C. 242 was repealed. -/
noncomputable def f_c81c0bfb9a3b : Fault := { id := "c81c0bfb9a3b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1470.4», "a/9", some 21⟩, words := "20 U.S.C. 236 through 241-1(a), and 242 through 244", evidence := .inactive UsLaw.Usc.T20.«s242» "", note := "20 U.S.C. 242 was repealed." }
/-- /us/cfr/t41/s105-71.103/a/9: 20 U.S.C. 242 was repealed. -/
noncomputable def f_0faeda0837bf : Fault := { id := "0faeda0837bf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/9", some 21⟩, words := "20 U.S.C. 236 through 241-1(a), and 242 through 244", evidence := .inactive UsLaw.Usc.T20.«s242» "", note := "20 U.S.C. 242 was repealed." }
/-- /us/cfr/t34/s21.10/e: 20 U.S.C. 2833 was omitted in the 1994 ESEA revision. -/
noncomputable def f_729a309383b8 : Fault := { id := "729a309383b8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s21.10», "e", some 4⟩, words := "20 U.S.C. 2833", evidence := .inactive UsLaw.Usc.T20.«s2833» "", note := "20 U.S.C. 2833 was omitted in the 1994 ESEA revision." }
/-- /us/cfr/t40/s763.83/3: 20 U.S.C. 2854 was omitted from the Code. -/
noncomputable def f_8faa752bd1b0 : Fault := { id := "8faa752bd1b0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s763.83», "3", some 2⟩, words := "20 U.S.C. 2854", evidence := .inactive UsLaw.Usc.T20.«s2854» "", note := "20 U.S.C. 2854 was omitted from the Code." }
/-- /us/cfr/t45/s2510.20/3/ii: 20 U.S.C. 2891 was omitted in the general amendment of ESEA. -/
noncomputable def f_5e72ed4cd7c0 : Fault := { id := "5e72ed4cd7c0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2510.20», "3/ii", some 7⟩, words := "20 U.S.C. 2891(12)", evidence := .inactive UsLaw.Usc.T20.«s2891» "", note := "20 U.S.C. 2891 was omitted in the general amendment of ESEA." }
/-- /us/cfr/t45/s2510.20/6: 20 U.S.C. 2891 was omitted in the general amendment of ESEA. -/
noncomputable def f_e6083ada0e07 : Fault := { id := "e6083ada0e07", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2510.20», "6", some 10⟩, words := "20 U.S.C. 2891(21)", evidence := .inactive UsLaw.Usc.T20.«s2891» "", note := "20 U.S.C. 2891 was omitted in the general amendment of ESEA." }
/-- /us/cfr/t45/s2510.20/6: 20 U.S.C. 2891 was omitted; ESEA definitions moved to 20 U.S.C. 7801. -/
noncomputable def f_d501f03d39e7 : Fault := { id := "d501f03d39e7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2510.20», "6", some 10⟩, words := "20 U.S.C. 2891(23)", evidence := .inactive UsLaw.Usc.T20.«s2891» "", note := "20 U.S.C. 2891 was omitted; ESEA definitions moved to 20 U.S.C. 7801." }
/-- /us/cfr/t45/s2550.20/m: 20 U.S.C. 2891 was omitted; ESEA definitions moved to 20 U.S.C. 7801. -/
noncomputable def f_f03ebf73a1c0 : Fault := { id := "f03ebf73a1c0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2550.20», "m", some 16⟩, words := "20 U.S.C. 2891(23)", evidence := .inactive UsLaw.Usc.T20.«s2891» "", note := "20 U.S.C. 2891 was omitted; ESEA definitions moved to 20 U.S.C. 7801." }
/-- /us/cfr/t45/s2510.20/3: 20 U.S.C. 2891 was omitted in the general amendment of ESEA. -/
noncomputable def f_676a3b77987b : Fault := { id := "676a3b77987b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s2510.20», "3", some 5⟩, words := "20 U.S.C. 2891(8)", evidence := .inactive UsLaw.Usc.T20.«s2891» "", note := "20 U.S.C. 2891 was omitted in the general amendment of ESEA." }
/-- /us/cfr/t34/s462.3/a: cites a section the Code lists as omitted -/
noncomputable def f_0566ea7fa8d4 : Fault := { id := "0566ea7fa8d4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s462.3», "a", some 0⟩, words := "20 U.S.C. 3292", evidence := .inactive UsLaw.Usc.T20.«s3292» "", note := "cites a section the Code lists as omitted" }
/-- /us/cfr/t34/s106.2/k: Live definitions cite omitted 20 U.S.C. 3381 (now 20 U.S.C. 7801). -/
noncomputable def f_e2ddd522fc58 : Fault := { id := "e2ddd522fc58", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s106.2», "k", some 29⟩, words := "20 U.S.C. 3381", evidence := .inactive UsLaw.Usc.T20.«s3381» "", note := "Live definitions cite omitted 20 U.S.C. 3381 (now 20 U.S.C. 7801)." }
/-- /us/cfr/t40/s47.105/c: Live definitions cite omitted 20 U.S.C. 3381 (now 20 U.S.C. 7801). -/
noncomputable def f_69dc5e6dad1f : Fault := { id := "69dc5e6dad1f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s47.105», "c", some 2⟩, words := "20 U.S.C. 3381", evidence := .inactive UsLaw.Usc.T20.«s3381» "", note := "Live definitions cite omitted 20 U.S.C. 3381 (now 20 U.S.C. 7801)." }
/-- /us/cfr/t40/s763.83/1: Live definitions cite omitted 20 U.S.C. 3381 (now 20 U.S.C. 7801). -/
noncomputable def f_0dfd8ce78d63 : Fault := { id := "0dfd8ce78d63", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s763.83», "1", some 0⟩, words := "20 U.S.C. 3381", evidence := .inactive UsLaw.Usc.T20.«s3381» "", note := "Live definitions cite omitted 20 U.S.C. 3381 (now 20 U.S.C. 7801)." }
/-- /us/cfr/t29/s1926.12/b/18: Live regulatory list of covered statutes cites repealed 20 U.S.C. 355e(a)(4). -/
noncomputable def f_ee9b7f63bb4b : Fault := { id := "ee9b7f63bb4b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/18", some 37⟩, words := "20 U.S.C. 355e(a)(4)", evidence := .inactive UsLaw.Usc.T20.«s355e» "", note := "Live regulatory list of covered statutes cites repealed 20 U.S.C. 355e(a)(4)." }
/-- /us/cfr/t29/s1926.12/b/17: Live regulatory list of covered statutes cites omitted 20 U.S.C. 35f. -/
noncomputable def f_4698715cc770 : Fault := { id := "4698715cc770", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/17", some 36⟩, words := "20 U.S.C. 35f", evidence := .inactive UsLaw.Usc.T20.«s35f» "", note := "Live regulatory list of covered statutes cites omitted 20 U.S.C. 35f." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 445 was omitted from the U.S. Code. -/
noncomputable def f_c5d0c48b2a5f : Fault := { id := "c5d0c48b2a5f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 445", evidence := .inactive UsLaw.Usc.T20.«s445» "", note := "20 U.S.C. 445 was omitted from the U.S. Code." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 445 was omitted from the U.S. Code. -/
noncomputable def f_f682069573b4 : Fault := { id := "f682069573b4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 445", evidence := .inactive UsLaw.Usc.T20.«s445» "", note := "20 U.S.C. 445 was omitted from the U.S. Code." }
/-- /us/cfr/t45/s98.61/e: Live definition cites 20 U.S.C. 4909(4), under repealed section 4909. -/
noncomputable def f_67b69911fd1a : Fault := { id := "67b69911fd1a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s98.61», "e", some 25⟩, words := "20 U.S.C. 4909(4)", evidence := .inactive UsLaw.Usc.T20.«s4909» "", note := "Live definition cites 20 U.S.C. 4909(4), under repealed section 4909." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 511 was repealed; the CFR appendices still list it as a live program. -/
noncomputable def f_ba4ede7c578a : Fault := { id := "ba4ede7c578a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 511", evidence := .inactive UsLaw.Usc.T20.«s511» "", note := "20 U.S.C. 511 was repealed; the CFR appendices still list it as a live program." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 511 was repealed; the CFR appendices still list it as a live program. -/
noncomputable def f_4d5398637fce : Fault := { id := "4d5398637fce", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 511", evidence := .inactive UsLaw.Usc.T20.«s511» "", note := "20 U.S.C. 511 was repealed; the CFR appendices still list it as a live program." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 512 was repealed. -/
noncomputable def f_fb80cf13cc3f : Fault := { id := "fb80cf13cc3f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 512", evidence := .inactive UsLaw.Usc.T20.«s512» "", note := "20 U.S.C. 512 was repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 512 was repealed. -/
noncomputable def f_fedc6b7d47cb : Fault := { id := "fedc6b7d47cb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 512", evidence := .inactive UsLaw.Usc.T20.«s512» "", note := "20 U.S.C. 512 was repealed." }
/-- /us/cfr/t29/s1926.12/b/35: Live CFR list cites 20 U.S.C. 618(g), which has been repealed. -/
noncomputable def f_9dc4ad969647 : Fault := { id := "9dc4ad969647", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/35", some 67⟩, words := "20 U.S.C. 618(g)", evidence := .inactive UsLaw.Usc.T20.«s618» "", note := "Live CFR list cites 20 U.S.C. 618(g), which has been repealed." }
/-- /us/cfr/t29/s1926.12/b/7: Live regulatory list of covered statutes cites repealed 20 U.S.C. 636. -/
noncomputable def f_f9d6eee267a5 : Fault := { id := "f9d6eee267a5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/7", some 26⟩, words := "20 U.S.C. 636", evidence := .inactive UsLaw.Usc.T20.«s636» "", note := "Live regulatory list of covered statutes cites repealed 20 U.S.C. 636." }
/-- /us/cfr/t34/s21.10/f/2: 20 U.S.C. 636 was repealed in 1994. -/
noncomputable def f_3504fd65f864 : Fault := { id := "3504fd65f864", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s21.10», "f/2", some 7⟩, words := "20 U.S.C. 636(c) or 641(a)", evidence := .inactive UsLaw.Usc.T20.«s636» "", note := "20 U.S.C. 636 was repealed in 1994." }
/-- /us/cfr/t34/s21.10/f/2: 20 U.S.C. 641 was repealed in 1994. -/
noncomputable def f_917c66a81fac : Fault := { id := "917c66a81fac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s21.10», "f/2", some 7⟩, words := "20 U.S.C. 636(c) or 641(a)", evidence := .inactive UsLaw.Usc.T20.«s641» "", note := "20 U.S.C. 641 was repealed in 1994." }
/-- /us/cfr/t44/s206.226/a/2: Live eligibility reference to 20 U.S.C. 646, which has been repealed. -/
noncomputable def f_3af7d50a736d : Fault := { id := "3af7d50a736d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T44.«s206.226», "a/2", some 2⟩, words := "20 U.S.C. 646", evidence := .inactive UsLaw.Usc.T20.«s646» "", note := "Live eligibility reference to 20 U.S.C. 646, which has been repealed." }
/-- /us/cfr/t29/s1926.12/b/27: Live CFR list cites 20 U.S.C. 684(b)(5), which has been repealed. -/
noncomputable def f_f81313eef8b3 : Fault := { id := "f81313eef8b3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/27", some 53⟩, words := "20 U.S.C. 684(b)(5)", evidence := .inactive UsLaw.Usc.T20.«s684» "", note := "Live CFR list cites 20 U.S.C. 684(b)(5), which has been repealed." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 715 was repealed; the CFR appendices still cite subsection (b). -/
noncomputable def f_1776bddb6536 : Fault := { id := "1776bddb6536", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 715(b)", evidence := .inactive UsLaw.Usc.T20.«s715» "", note := "20 U.S.C. 715 was repealed; the CFR appendices still cite subsection (b)." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 715 was repealed; the CFR appendices still cite subsection (b). -/
noncomputable def f_00fb446b4e41 : Fault := { id := "00fb446b4e41", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 715(b)", evidence := .inactive UsLaw.Usc.T20.«s715» "", note := "20 U.S.C. 715 was repealed; the CFR appendices still cite subsection (b)." }
/-- /us/cfr/t29/s1926.12/b/16: Live regulatory list of covered statutes cites omitted 20 U.S.C. 753. -/
noncomputable def f_11c8d5c7024d : Fault := { id := "11c8d5c7024d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/16", some 35⟩, words := "20 U.S.C. 753", evidence := .inactive UsLaw.Usc.T20.«s753» "", note := "Live regulatory list of covered statutes cites omitted 20 U.S.C. 753." }
/-- /us/cfr/t29/s1926.12/b/24: Live regulatory list of covered statutes cites omitted 20 U.S.C. 848. -/
noncomputable def f_e53f4ec24282 : Fault := { id := "e53f4ec24282", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/24", some 50⟩, words := "20 U.S.C. 241i, 848", evidence := .inactive UsLaw.Usc.T20.«s848» "", note := "Live regulatory list of covered statutes cites omitted 20 U.S.C. 848." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 865 was omitted from the Code; the CFR appendices still list it. -/
noncomputable def f_ef488e724d5c : Fault := { id := "ef488e724d5c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 865", evidence := .inactive UsLaw.Usc.T20.«s865» "", note := "20 U.S.C. 865 was omitted from the Code; the CFR appendices still list it." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 865 was omitted from the Code; the CFR appendices still list it. -/
noncomputable def f_74eabab5033a : Fault := { id := "74eabab5033a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 865", evidence := .inactive UsLaw.Usc.T20.«s865» "", note := "20 U.S.C. 865 was omitted from the Code; the CFR appendices still list it." }
/-- /us/cfr/t10/s4.4/g/2/ii: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_f5f3e9268002 : Fault := { id := "f5f3e9268002", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s4.4», "g/2/ii", some 18⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
/-- /us/cfr/t34/s100.13/g/2/ii: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_8e8620bc3fe4 : Fault := { id := "8e8620bc3fe4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s100.13», "g/2/ii", some 12⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
/-- /us/cfr/t34/s104.3/k/2/ii: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_e80d8dd4fe05 : Fault := { id := "e80d8dd4fe05", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s104.3», "k/2/ii", some 27⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
/-- /us/cfr/t34/s106.2/h/2/ii: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_23f41dd75fb0 : Fault := { id := "23f41dd75fb0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s106.2», "h/2/ii", some 20⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
/-- /us/cfr/t34/s110.3/c/2: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_06c33a59fdf7 : Fault := { id := "06c33a59fdf7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s110.3», "c/2", some 4⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
/-- /us/cfr/t42/s435.1101/6: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_6dfc9d765911 : Fault := { id := "6dfc9d765911", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s435.1101», "6", some 5⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
/-- /us/cfr/t42/s436.1101/6: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_adedc6c3f09c : Fault := { id := "adedc6c3f09c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s436.1101», "6", some 5⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
/-- /us/cfr/t42/s457.301/6: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_52be475b5763 : Fault := { id := "52be475b5763", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s457.301», "6", some 5⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
/-- /us/cfr/t6/s17.235/c/1/ii/B: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_72b523b0776c : Fault := { id := "72b523b0776c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s17.235», "c/1/ii/B", some 15⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
/-- /us/cfr/t6/s21.4/e/2/ii: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_c0baf89b2257 : Fault := { id := "c0baf89b2257", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s21.4», "e/2/ii", some 15⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
/-- /us/cfr/t10/s1042.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_7a824af10eee : Fault := { id := "7a824af10eee", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s1042.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }
/-- /us/cfr/t10/s5.105: Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801). -/
noncomputable def f_d85812fbeb10 : Fault := { id := "d85812fbeb10", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s5.105», "", none⟩, words := "20 U.S.C. 8801(18)", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "Live definitions cite repealed 20 U.S.C. 8801(18) (replaced by 20 U.S.C. 7801)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3990dbf1c495, f_64a232faeec3, f_f54085482daf, f_80fc2d91ab27, f_eeb2e5f0d5a4, f_78bd4b964c4a, f_b39f60b4c8fd, f_f816c029b78f, f_111090e412c9, f_25daf22e6e71].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d511e6d7716d, f_1a764b666473, f_5bb3ec54fff6, f_d65fbd77ca11, f_f7c89c176894, f_c019ee837036, f_5057f5e62da2, f_274d3892544f, f_e75faa599998, f_b838f860d94d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_19c72f1d2986, f_47a64b353331, f_3b5cf9e360c3, f_a8c2a88d5468, f_d501de601290, f_545681342b45, f_26548676dcb6, f_8e30ae8545c4, f_d2d6b1ec0ec0, f_47e3cb7bf3d5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_97afbaf6ed17, f_39be029284b7, f_7a85bad73162, f_7d856911364e, f_dac782dbecf1, f_de27d4fe7aed, f_e045ae0fdf8a, f_bbd0ba196093, f_a37c7ff5228f, f_dc3a84ab1290].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_270e093a4ce5, f_1d9fe7f104b2, f_c735bd21b3dc, f_8862c3b5765e, f_c8ba72b1862f, f_f39cbfe7f28a, f_37e7595a3bce, f_fdd14fee0aef, f_63e7b88e3487, f_19696b8ac6a1].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_7a60e323ffe0, f_18f4ba82f704, f_b6473880535c, f_d580c7365c75, f_c81c0bfb9a3b, f_0faeda0837bf, f_729a309383b8, f_8faa752bd1b0, f_5e72ed4cd7c0, f_e6083ada0e07].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d501f03d39e7, f_f03ebf73a1c0, f_676a3b77987b, f_0566ea7fa8d4, f_e2ddd522fc58, f_69dc5e6dad1f, f_0dfd8ce78d63, f_ee9b7f63bb4b, f_4698715cc770, f_c5d0c48b2a5f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_f682069573b4, f_67b69911fd1a, f_ba4ede7c578a, f_4d5398637fce, f_fb80cf13cc3f, f_fedc6b7d47cb, f_9dc4ad969647, f_f9d6eee267a5, f_3504fd65f864, f_917c66a81fac].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_3af7d50a736d, f_f81313eef8b3, f_1776bddb6536, f_00fb446b4e41, f_11c8d5c7024d, f_e53f4ec24282, f_ef488e724d5c, f_74eabab5033a, f_f5f3e9268002, f_8e8620bc3fe4].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e80d8dd4fe05, f_23f41dd75fb0, f_06c33a59fdf7, f_6dfc9d765911, f_adedc6c3f09c, f_52be475b5763, f_72b523b0776c, f_c0baf89b2257, f_7a824af10eee, f_d85812fbeb10].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3990dbf1c495, f_64a232faeec3, f_f54085482daf, f_80fc2d91ab27, f_eeb2e5f0d5a4, f_78bd4b964c4a, f_b39f60b4c8fd, f_f816c029b78f, f_111090e412c9, f_25daf22e6e71, f_d511e6d7716d, f_1a764b666473, f_5bb3ec54fff6, f_d65fbd77ca11, f_f7c89c176894, f_c019ee837036, f_5057f5e62da2, f_274d3892544f, f_e75faa599998, f_b838f860d94d, f_19c72f1d2986, f_47a64b353331, f_3b5cf9e360c3, f_a8c2a88d5468, f_d501de601290, f_545681342b45, f_26548676dcb6, f_8e30ae8545c4, f_d2d6b1ec0ec0, f_47e3cb7bf3d5, f_97afbaf6ed17, f_39be029284b7, f_7a85bad73162, f_7d856911364e, f_dac782dbecf1, f_de27d4fe7aed, f_e045ae0fdf8a, f_bbd0ba196093, f_a37c7ff5228f, f_dc3a84ab1290, f_270e093a4ce5, f_1d9fe7f104b2, f_c735bd21b3dc, f_8862c3b5765e, f_c8ba72b1862f, f_f39cbfe7f28a, f_37e7595a3bce, f_fdd14fee0aef, f_63e7b88e3487, f_19696b8ac6a1, f_7a60e323ffe0, f_18f4ba82f704, f_b6473880535c, f_d580c7365c75, f_c81c0bfb9a3b, f_0faeda0837bf, f_729a309383b8, f_8faa752bd1b0, f_5e72ed4cd7c0, f_e6083ada0e07, f_d501f03d39e7, f_f03ebf73a1c0, f_676a3b77987b, f_0566ea7fa8d4, f_e2ddd522fc58, f_69dc5e6dad1f, f_0dfd8ce78d63, f_ee9b7f63bb4b, f_4698715cc770, f_c5d0c48b2a5f, f_f682069573b4, f_67b69911fd1a, f_ba4ede7c578a, f_4d5398637fce, f_fb80cf13cc3f, f_fedc6b7d47cb, f_9dc4ad969647, f_f9d6eee267a5, f_3504fd65f864, f_917c66a81fac, f_3af7d50a736d, f_f81313eef8b3, f_1776bddb6536, f_00fb446b4e41, f_11c8d5c7024d, f_e53f4ec24282, f_ef488e724d5c, f_74eabab5033a, f_f5f3e9268002, f_8e8620bc3fe4, f_e80d8dd4fe05, f_23f41dd75fb0, f_06c33a59fdf7, f_6dfc9d765911, f_adedc6c3f09c, f_52be475b5763, f_72b523b0776c, f_c0baf89b2257, f_7a824af10eee, f_d85812fbeb10]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_3990dbf1c495, f_64a232faeec3, f_f54085482daf, f_80fc2d91ab27, f_eeb2e5f0d5a4, f_78bd4b964c4a, f_b39f60b4c8fd, f_f816c029b78f, f_111090e412c9, f_25daf22e6e71, f_d511e6d7716d, f_1a764b666473, f_5bb3ec54fff6, f_d65fbd77ca11, f_f7c89c176894, f_c019ee837036, f_5057f5e62da2, f_274d3892544f, f_e75faa599998, f_b838f860d94d, f_19c72f1d2986, f_47a64b353331, f_3b5cf9e360c3, f_a8c2a88d5468, f_d501de601290, f_545681342b45, f_26548676dcb6, f_8e30ae8545c4, f_d2d6b1ec0ec0, f_47e3cb7bf3d5, f_97afbaf6ed17, f_39be029284b7, f_7a85bad73162, f_7d856911364e, f_dac782dbecf1, f_de27d4fe7aed, f_e045ae0fdf8a, f_bbd0ba196093, f_a37c7ff5228f, f_dc3a84ab1290, f_270e093a4ce5, f_1d9fe7f104b2, f_c735bd21b3dc, f_8862c3b5765e, f_c8ba72b1862f, f_f39cbfe7f28a, f_37e7595a3bce, f_fdd14fee0aef, f_63e7b88e3487, f_19696b8ac6a1, f_7a60e323ffe0, f_18f4ba82f704, f_b6473880535c, f_d580c7365c75, f_c81c0bfb9a3b, f_0faeda0837bf, f_729a309383b8, f_8faa752bd1b0, f_5e72ed4cd7c0, f_e6083ada0e07, f_d501f03d39e7, f_f03ebf73a1c0, f_676a3b77987b, f_0566ea7fa8d4, f_e2ddd522fc58, f_69dc5e6dad1f, f_0dfd8ce78d63, f_ee9b7f63bb4b, f_4698715cc770, f_c5d0c48b2a5f, f_f682069573b4, f_67b69911fd1a, f_ba4ede7c578a, f_4d5398637fce, f_fb80cf13cc3f, f_fedc6b7d47cb, f_9dc4ad969647, f_f9d6eee267a5, f_3504fd65f864, f_917c66a81fac, f_3af7d50a736d, f_f81313eef8b3, f_1776bddb6536, f_00fb446b4e41, f_11c8d5c7024d, f_e53f4ec24282, f_ef488e724d5c, f_74eabab5033a, f_f5f3e9268002, f_8e8620bc3fe4, f_e80d8dd4fe05, f_23f41dd75fb0, f_06c33a59fdf7, f_6dfc9d765911, f_adedc6c3f09c, f_52be475b5763, f_72b523b0776c, f_c0baf89b2257, f_7a824af10eee, f_d85812fbeb10].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F5
