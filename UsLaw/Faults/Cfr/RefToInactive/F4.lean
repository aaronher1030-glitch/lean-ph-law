import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T13.S5
import UsLaw.Cfr.T16.S6
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T26.S9
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S12
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T32.S2
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S80
import UsLaw.Cfr.T41.S6
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T6.S0
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T9.S0
import UsLaw.Cfr.T9.S1
import UsLaw.Cfr.T9.S2
import UsLaw.Cfr.T9.S4
import UsLaw.Cfr.T9.S5
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S6
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T20.S9
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T22.S12

namespace UsLaw.Faults.Cfr.RefToInactive.F4
open UsLaw

/-- /us/cfr/t19/s207.1: Live regulation cites repealed 19 U.S.C. 1303. -/
noncomputable def f_67b9c5f1d35b : Fault := { id := "67b9c5f1d35b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s207.1», "", none⟩, words := "19 U.S.C. 1303, 1516A and 1671-1677n", evidence := .inactive UsLaw.Usc.T19.«s1303» "", note := "Live regulation cites repealed 19 U.S.C. 1303." }
/-- /us/cfr/t9/s350.2/g: 19 U.S.C. 1306 was repealed in 2002; live CFR provisions still cite it. -/
noncomputable def f_271fe19436bb : Fault := { id := "271fe19436bb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s350.2», "g", some 6⟩, words := "19 U.S.C. 1306", evidence := .inactive UsLaw.Usc.T19.«s1306» "", note := "19 U.S.C. 1306 was repealed in 2002; live CFR provisions still cite it." }
/-- /us/cfr/t9/s98.31/a: 19 U.S.C. 1306 was repealed in 2002; live CFR provisions still cite it. -/
noncomputable def f_2fd5824cee90 : Fault := { id := "2fd5824cee90", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s98.31», "a", some 0⟩, words := "19 U.S.C. 1306", evidence := .inactive UsLaw.Usc.T19.«s1306» "", note := "19 U.S.C. 1306 was repealed in 2002; live CFR provisions still cite it." }
/-- /us/cfr/t19/s10.153/f: 19 U.S.C. 1402 was repealed in 1979; CFR regulations still cite it for valuation. -/
noncomputable def f_7b95c1bcbe99 : Fault := { id := "7b95c1bcbe99", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s10.153», "f", some 9⟩, words := "19 U.S.C. 1401a or 1402", evidence := .inactive UsLaw.Usc.T19.«s1402» "", note := "19 U.S.C. 1402 was repealed in 1979; CFR regulations still cite it for valuation." }
/-- /us/cfr/t19/s10.17: 19 U.S.C. 1402 was repealed in 1979; CFR regulations still cite it for valuation. -/
noncomputable def f_ff5b920377da : Fault := { id := "ff5b920377da", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s10.17», "", none⟩, words := "19 U.S.C. 1401a, 1402", evidence := .inactive UsLaw.Usc.T19.«s1402» "", note := "19 U.S.C. 1402 was repealed in 1979; CFR regulations still cite it for valuation." }
/-- /us/cfr/t19/s127.23: 19 U.S.C. 1402 was repealed in 1979; CFR regulations still cite it for valuation. -/
noncomputable def f_a2f4e0726be0 : Fault := { id := "a2f4e0726be0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s127.23», "", none⟩, words := "19 U.S.C. 1401a, 1402", evidence := .inactive UsLaw.Usc.T19.«s1402» "", note := "19 U.S.C. 1402 was repealed in 1979; CFR regulations still cite it for valuation." }
/-- /us/cfr/t19/s177.2/ii/C: 19 U.S.C. 1402 was repealed in 1979; CFR regulations still cite it for valuation. -/
noncomputable def f_cf5f85c50f82 : Fault := { id := "cf5f85c50f82", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s177.2», "ii/C", some 5⟩, words := "19 U.S.C. 1401a, 1402", evidence := .inactive UsLaw.Usc.T19.«s1402» "", note := "19 U.S.C. 1402 was repealed in 1979; CFR regulations still cite it for valuation." }
/-- /us/cfr/t26/s1.993-3/ii: 19 U.S.C. 1402 was repealed in 1979; CFR regulations still cite it for valuation. -/
noncomputable def f_962acfa5d935 : Fault := { id := "962acfa5d935", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.993-3», "ii", some 7⟩, words := "19 U.S.C. 1401a or 1402", evidence := .inactive UsLaw.Usc.T19.«s1402» "", note := "19 U.S.C. 1402 was repealed in 1979; CFR regulations still cite it for valuation." }
/-- /us/cfr/t19/s151.42/c: Live regulation cites repealed 19 U.S.C. 1460. -/
noncomputable def f_3990dbf1c495 : Fault := { id := "3990dbf1c495", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s151.42», "c", some 13⟩, words := "19 U.S.C. 1460, 1584, 1592", evidence := .inactive UsLaw.Usc.T19.«s1460» "", note := "Live regulation cites repealed 19 U.S.C. 1460." }
/-- /us/cfr/t16/s1500.265/a: 19 U.S.C. 1483 was repealed. -/
noncomputable def f_64a232faeec3 : Fault := { id := "64a232faeec3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T16.«s1500.265», "a", some 0⟩, words := "19 U.S.C. 1483, 1484, 1485", evidence := .inactive UsLaw.Usc.T19.«s1483» "", note := "19 U.S.C. 1483 was repealed." }
/-- /us/cfr/t26/s1.1059A-1/d: Live regulation cites repealed 19 U.S.C. 1521. -/
noncomputable def f_f54085482daf : Fault := { id := "f54085482daf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1059A-1», "d", some 7⟩, words := "19 U.S.C. section 1521", evidence := .inactive UsLaw.Usc.T19.«s1521» "", note := "Live regulation cites repealed 19 U.S.C. 1521." }
/-- /us/cfr/t19/s159.61/a: 19 U.S.C. 1675c was repealed; regulations still cite it as a live distribution authority. -/
noncomputable def f_80fc2d91ab27 : Fault := { id := "80fc2d91ab27", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s159.61», "a", some 0⟩, words := "19 U.S.C. 1675c", evidence := .inactive UsLaw.Usc.T19.«s1675c» "", note := "19 U.S.C. 1675c was repealed; regulations still cite it as a live distribution authority." }
/-- /us/cfr/t19/s159.63/b/2/ii: 19 U.S.C. 1675c was repealed; regulations still cite it as a live distribution authority. -/
noncomputable def f_eeb2e5f0d5a4 : Fault := { id := "eeb2e5f0d5a4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s159.63», "b/2/ii", some 10⟩, words := "19 U.S.C. 1675c", evidence := .inactive UsLaw.Usc.T19.«s1675c» "", note := "19 U.S.C. 1675c was repealed; regulations still cite it as a live distribution authority." }
/-- /us/cfr/t19/s159.64/ii/ii: 19 U.S.C. 1675c was repealed; regulations still cite it as a live distribution authority. -/
noncomputable def f_433dc10cd1b7 : Fault := { id := "433dc10cd1b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s159.64», "ii/ii", some 4⟩, words := "19 U.S.C. 1675c", evidence := .inactive UsLaw.Usc.T19.«s1675c» "", note := "19 U.S.C. 1675c was repealed; regulations still cite it as a live distribution authority." }
/-- /us/cfr/t22/s91.4/a: Live reference to 19 U.S.C. 1707, which was repealed. -/
noncomputable def f_f816c029b78f : Fault := { id := "f816c029b78f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s91.4», "a", some 0⟩, words := "19 U.S.C. 1707", evidence := .inactive UsLaw.Usc.T19.«s1707» "", note := "Live reference to 19 U.S.C. 1707, which was repealed." }
/-- /us/cfr/t32/s157.3: Live CFR definitions section cites 19 U.S.C. 2331, which has been repealed. -/
noncomputable def f_111090e412c9 : Fault := { id := "111090e412c9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s157.3», "", none⟩, words := "19 U.S.C. 2331", evidence := .inactive UsLaw.Usc.T19.«s2331» "", note := "Live CFR definitions section cites 19 U.S.C. 2331, which has been repealed." }
/-- /us/cfr/t13/s315.11/h: 19 U.S.C. 2345a is omitted from the Code; live reference cannot be followed. -/
noncomputable def f_25daf22e6e71 : Fault := { id := "25daf22e6e71", kind := .refToInactive, site := ⟨UsLaw.Cfr.T13.«s315.11», "h", some 7⟩, words := "19 U.S.C. 2345a", evidence := .inactive UsLaw.Usc.T19.«s2345a» "", note := "19 U.S.C. 2345a is omitted from the Code; live reference cannot be followed." }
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
/-- /us/cfr/t19/s181.53/a/ii: 19 U.S.C. 3333 was repealed upon NAFTA's replacement; regulations still cite it as live. -/
noncomputable def f_c8d90529b003 : Fault := { id := "c8d90529b003", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s181.53», "a/ii", some 2⟩, words := "19 U.S.C. 3333", evidence := .inactive UsLaw.Usc.T19.«s3333» "", note := "19 U.S.C. 3333 was repealed upon NAFTA's replacement; regulations still cite it as live." }
/-- /us/cfr/t36/s702.14/a: Live reference to repealed 2 U.S.C. 167a. -/
noncomputable def f_19c72f1d2986 : Fault := { id := "19c72f1d2986", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s702.14», "a", some 0⟩, words := "2 U.S.C. 167a to 167e", evidence := .inactive UsLaw.Usc.T2.«s167a» "", note := "Live reference to repealed 2 U.S.C. 167a." }
/-- /us/cfr/t36/s702.14/a: Live reference to repealed 2 U.S.C. 167f. -/
noncomputable def f_47a64b353331 : Fault := { id := "47a64b353331", kind := .refToInactive, site := ⟨UsLaw.Cfr.T36.«s702.14», "a", some 0⟩, words := "2 U.S.C. 167f", evidence := .inactive UsLaw.Usc.T2.«s167f» "", note := "Live reference to repealed 2 U.S.C. 167f." }
/-- /us/cfr/t5/s178.201/b: 2 U.S.C. 36a was reclassified to 2 U.S.C. 4592. -/
noncomputable def f_3b5cf9e360c3 : Fault := { id := "3b5cf9e360c3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s178.201», "b", some 1⟩, words := "2 U.S.C. 36a, 38a", evidence := .inactive UsLaw.Usc.T2.«s36a» "", note := "2 U.S.C. 36a was reclassified to 2 U.S.C. 4592." }
/-- /us/cfr/t5/s178.201/b: 2 U.S.C. 38a was reclassified to 2 U.S.C. 5305. -/
noncomputable def f_a8c2a88d5468 : Fault := { id := "a8c2a88d5468", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s178.201», "b", some 1⟩, words := "2 U.S.C. 36a, 38a", evidence := .inactive UsLaw.Usc.T2.«s38a» "", note := "2 U.S.C. 38a was reclassified to 2 U.S.C. 5305." }
/-- /us/cfr/t28/s0.72/d/7: 2 U.S.C. 441e was transferred to 52 U.S.C. 30121. -/
noncomputable def f_97afbaf6ed17 : Fault := { id := "97afbaf6ed17", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.72», "d/7", some 45⟩, words := "2 U.S.C. 441e", evidence := .inactive UsLaw.Usc.T2.«s441e» "", note := "2 U.S.C. 441e was transferred to 52 U.S.C. 30121." }
/-- /us/cfr/t22/s1203.735-216/a/18: Live ethics list cites 2 U.S.C. 441i, which was transferred/repealed. -/
noncomputable def f_39be029284b7 : Fault := { id := "39be029284b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "a/18", some 18⟩, words := "2 U.S.C. 441i", evidence := .inactive UsLaw.Usc.T2.«s441i» "", note := "Live ethics list cites 2 U.S.C. 441i, which was transferred/repealed." }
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
/-- /us/cfr/t29/s1470.4/a/9: 20 U.S.C. 236 was repealed. -/
noncomputable def f_c735bd21b3dc : Fault := { id := "c735bd21b3dc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1470.4», "a/9", some 21⟩, words := "20 U.S.C. 236 through 241-1(a), and 242 through 244", evidence := .inactive UsLaw.Usc.T20.«s236» "", note := "20 U.S.C. 236 was repealed." }
/-- /us/cfr/t41/s105-71.103/a/9: 20 U.S.C. 236 was repealed. -/
noncomputable def f_8862c3b5765e : Fault := { id := "8862c3b5765e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/9", some 21⟩, words := "20 U.S.C. 236 through 241-1(a), and 242 through 244", evidence := .inactive UsLaw.Usc.T20.«s236» "", note := "20 U.S.C. 236 was repealed." }
/-- /us/cfr/t44/s206.226/a/2: Live eligibility reference to 20 U.S.C. 241-1, which has been repealed. -/
noncomputable def f_19696b8ac6a1 : Fault := { id := "19696b8ac6a1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T44.«s206.226», "a/2", some 2⟩, words := "20 U.S.C. 241-1", evidence := .inactive UsLaw.Usc.T20.«s241–1» "", note := "Live eligibility reference to 20 U.S.C. 241-1, which has been repealed." }
/-- /us/cfr/t29/s1470.4/a/9: 20 U.S.C. 242 was repealed. -/
noncomputable def f_c81c0bfb9a3b : Fault := { id := "c81c0bfb9a3b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1470.4», "a/9", some 21⟩, words := "20 U.S.C. 236 through 241-1(a), and 242 through 244", evidence := .inactive UsLaw.Usc.T20.«s242» "", note := "20 U.S.C. 242 was repealed." }
/-- /us/cfr/t41/s105-71.103/a/9: 20 U.S.C. 242 was repealed. -/
noncomputable def f_0faeda0837bf : Fault := { id := "0faeda0837bf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T41.«s105-71.103», "a/9", some 21⟩, words := "20 U.S.C. 236 through 241-1(a), and 242 through 244", evidence := .inactive UsLaw.Usc.T20.«s242» "", note := "20 U.S.C. 242 was repealed." }
/-- /us/cfr/t34/s21.10/e: 20 U.S.C. 2833 was omitted in the 1994 ESEA revision. -/
noncomputable def f_729a309383b8 : Fault := { id := "729a309383b8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s21.10», "e", some 4⟩, words := "20 U.S.C. 2833", evidence := .inactive UsLaw.Usc.T20.«s2833» "", note := "20 U.S.C. 2833 was omitted in the 1994 ESEA revision." }
/-- /us/cfr/t40/s763.83/3: 20 U.S.C. 2854 was omitted from the Code. -/
noncomputable def f_8faa752bd1b0 : Fault := { id := "8faa752bd1b0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s763.83», "3", some 2⟩, words := "20 U.S.C. 2854", evidence := .inactive UsLaw.Usc.T20.«s2854» "", note := "20 U.S.C. 2854 was omitted from the Code." }
/-- /us/cfr/t34/s106.2/k: Live definitions cite omitted 20 U.S.C. 3381 (now 20 U.S.C. 7801). -/
noncomputable def f_e2ddd522fc58 : Fault := { id := "e2ddd522fc58", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s106.2», "k", some 29⟩, words := "20 U.S.C. 3381", evidence := .inactive UsLaw.Usc.T20.«s3381» "", note := "Live definitions cite omitted 20 U.S.C. 3381 (now 20 U.S.C. 7801)." }
/-- /us/cfr/t40/s47.105/c: Live definitions cite omitted 20 U.S.C. 3381 (now 20 U.S.C. 7801). -/
noncomputable def f_69dc5e6dad1f : Fault := { id := "69dc5e6dad1f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s47.105», "c", some 2⟩, words := "20 U.S.C. 3381", evidence := .inactive UsLaw.Usc.T20.«s3381» "", note := "Live definitions cite omitted 20 U.S.C. 3381 (now 20 U.S.C. 7801)." }
/-- /us/cfr/t40/s763.83/1: Live definitions cite omitted 20 U.S.C. 3381 (now 20 U.S.C. 7801). -/
noncomputable def f_0dfd8ce78d63 : Fault := { id := "0dfd8ce78d63", kind := .refToInactive, site := ⟨UsLaw.Cfr.T40.«s763.83», "1", some 0⟩, words := "20 U.S.C. 3381", evidence := .inactive UsLaw.Usc.T20.«s3381» "", note := "Live definitions cite omitted 20 U.S.C. 3381 (now 20 U.S.C. 7801)." }
/-- /us/cfr/t29/s1926.12/b/17: Live regulatory list of covered statutes cites omitted 20 U.S.C. 35f. -/
noncomputable def f_4698715cc770 : Fault := { id := "4698715cc770", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/17", some 36⟩, words := "20 U.S.C. 35f", evidence := .inactive UsLaw.Usc.T20.«s35f» "", note := "Live regulatory list of covered statutes cites omitted 20 U.S.C. 35f." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 445 was omitted from the U.S. Code. -/
noncomputable def f_c5d0c48b2a5f : Fault := { id := "c5d0c48b2a5f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 445", evidence := .inactive UsLaw.Usc.T20.«s445» "", note := "20 U.S.C. 445 was omitted from the U.S. Code." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 445 was omitted from the U.S. Code. -/
noncomputable def f_f682069573b4 : Fault := { id := "f682069573b4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 445", evidence := .inactive UsLaw.Usc.T20.«s445» "", note := "20 U.S.C. 445 was omitted from the U.S. Code." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 511 was repealed; the CFR appendices still list it as a live program. -/
noncomputable def f_ba4ede7c578a : Fault := { id := "ba4ede7c578a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 511", evidence := .inactive UsLaw.Usc.T20.«s511» "", note := "20 U.S.C. 511 was repealed; the CFR appendices still list it as a live program." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 511 was repealed; the CFR appendices still list it as a live program. -/
noncomputable def f_4d5398637fce : Fault := { id := "4d5398637fce", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 511", evidence := .inactive UsLaw.Usc.T20.«s511» "", note := "20 U.S.C. 511 was repealed; the CFR appendices still list it as a live program." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 512 was repealed. -/
noncomputable def f_fb80cf13cc3f : Fault := { id := "fb80cf13cc3f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 512", evidence := .inactive UsLaw.Usc.T20.«s512» "", note := "20 U.S.C. 512 was repealed." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 512 was repealed. -/
noncomputable def f_fedc6b7d47cb : Fault := { id := "fedc6b7d47cb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 512", evidence := .inactive UsLaw.Usc.T20.«s512» "", note := "20 U.S.C. 512 was repealed." }
/-- /us/cfr/t29/s1926.12/b/7: Live regulatory list of covered statutes cites repealed 20 U.S.C. 636. -/
noncomputable def f_f9d6eee267a5 : Fault := { id := "f9d6eee267a5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/7", some 26⟩, words := "20 U.S.C. 636", evidence := .inactive UsLaw.Usc.T20.«s636» "", note := "Live regulatory list of covered statutes cites repealed 20 U.S.C. 636." }
/-- /us/cfr/t44/s206.226/a/2: Live eligibility reference to 20 U.S.C. 646, which has been repealed. -/
noncomputable def f_3af7d50a736d : Fault := { id := "3af7d50a736d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T44.«s206.226», "a/2", some 2⟩, words := "20 U.S.C. 646", evidence := .inactive UsLaw.Usc.T20.«s646» "", note := "Live eligibility reference to 20 U.S.C. 646, which has been repealed." }
/-- /us/cfr/t29/s1926.12/b/16: Live regulatory list of covered statutes cites omitted 20 U.S.C. 753. -/
noncomputable def f_11c8d5c7024d : Fault := { id := "11c8d5c7024d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/16", some 35⟩, words := "20 U.S.C. 753", evidence := .inactive UsLaw.Usc.T20.«s753» "", note := "Live regulatory list of covered statutes cites omitted 20 U.S.C. 753." }
/-- /us/cfr/t29/s1926.12/b/24: Live regulatory list of covered statutes cites omitted 20 U.S.C. 848. -/
noncomputable def f_e53f4ec24282 : Fault := { id := "e53f4ec24282", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/24", some 47⟩, words := "20 U.S.C. 241i, 848", evidence := .inactive UsLaw.Usc.T20.«s848» "", note := "Live regulatory list of covered statutes cites omitted 20 U.S.C. 848." }
/-- /us/cfr/t34/p100/app-Appendix-A-to-Part-100: 20 U.S.C. 865 was omitted from the Code; the CFR appendices still list it. -/
noncomputable def f_ef488e724d5c : Fault := { id := "ef488e724d5c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«p100/app-Appendix-A-to-Part-100», "", none⟩, words := "20 U.S.C. 865", evidence := .inactive UsLaw.Usc.T20.«s865» "", note := "20 U.S.C. 865 was omitted from the Code; the CFR appendices still list it." }
/-- /us/cfr/t45/p80/app-Appendix-A-to-Part-80: 20 U.S.C. 865 was omitted from the Code; the CFR appendices still list it. -/
noncomputable def f_74eabab5033a : Fault := { id := "74eabab5033a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«p80/app-Appendix-A-to-Part-80», "", none⟩, words := "20 U.S.C. 865", evidence := .inactive UsLaw.Usc.T20.«s865» "", note := "20 U.S.C. 865 was omitted from the Code; the CFR appendices still list it." }
/-- /us/cfr/t10/s4.4/g/2/ii: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_f5f3e9268002 : Fault := { id := "f5f3e9268002", kind := .refToInactive, site := ⟨UsLaw.Cfr.T10.«s4.4», "g/2/ii", some 18⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
/-- /us/cfr/t34/s100.13/g/2/ii: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_8e8620bc3fe4 : Fault := { id := "8e8620bc3fe4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s100.13», "g/2/ii", some 12⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
/-- /us/cfr/t34/s104.3/k/2/ii: 20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section. -/
noncomputable def f_e80d8dd4fe05 : Fault := { id := "e80d8dd4fe05", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s104.3», "k/2/ii", some 25⟩, words := "20 U.S.C. 8801", evidence := .inactive UsLaw.Usc.T20.«s8801» "", note := "20 U.S.C. 8801 was repealed and replaced by 20 U.S.C. 7801; regulations still cite old section." }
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
/-- /us/cfr/t29/s1926.12/b/46: Live CFR list cites 20 U.S.C. 880b-6, which has been repealed. -/
noncomputable def f_3b40611aaeb8 : Fault := { id := "3b40611aaeb8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/46", some 77⟩, words := "20 U.S.C. 880b-6", evidence := .inactive UsLaw.Usc.T20.«s880b–6» "", note := "Live CFR list cites 20 U.S.C. 880b-6, which has been repealed." }
/-- /us/cfr/t45/s86.2/k: Live definition cites transferred 20 U.S.C. 881 (now 20 U.S.C. 7801). -/
noncomputable def f_b012ddf7b813 : Fault := { id := "b012ddf7b813", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s86.2», "k", some 29⟩, words := "20 U.S.C. 881", evidence := .inactive UsLaw.Usc.T20.«s881» "", note := "Live definition cites transferred 20 U.S.C. 881 (now 20 U.S.C. 7801)." }
/-- /us/cfr/t19/s12.104/e: Live regulation cites omitted 20 U.S.C. 968. -/
noncomputable def f_cefbac71adb9 : Fault := { id := "cefbac71adb9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s12.104», "e", some 32⟩, words := "20 U.S.C. 968", evidence := .inactive UsLaw.Usc.T20.«s968» "", note := "Live regulation cites omitted 20 U.S.C. 968." }
/-- /us/cfr/t7/s1.183/a/2: 21 U.S.C. 104 was repealed by the Animal Health Protection Act. -/
noncomputable def f_ec82381c7742 : Fault := { id := "ec82381c7742", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/2", some 5⟩, words := "21 U.S.C. 104, 117, 122, 127, 134e, and 135a", evidence := .inactive UsLaw.Usc.T21.«s104» "", note := "21 U.S.C. 104 was repealed by the Animal Health Protection Act." }
/-- /us/cfr/t9/s99.1: 21 U.S.C. 104 was repealed by the Animal Health Protection Act. -/
noncomputable def f_2c3ccd88588a : Fault := { id := "2c3ccd88588a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s99.1», "", none⟩, words := "21 U.S.C. 104", evidence := .inactive UsLaw.Usc.T21.«s104» "", note := "21 U.S.C. 104 was repealed by the Animal Health Protection Act." }
/-- /us/cfr/t7/s1.183/a/2: 21 U.S.C. 117 was repealed by the Animal Health Protection Act in 2002. -/
noncomputable def f_b649452d4341 : Fault := { id := "b649452d4341", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/2", some 5⟩, words := "21 U.S.C. 104, 117, 122, 127, 134e, and 135a", evidence := .inactive UsLaw.Usc.T21.«s117» "", note := "21 U.S.C. 117 was repealed by the Animal Health Protection Act in 2002." }
/-- /us/cfr/t9/s49.1: 21 U.S.C. 117 was repealed by the Animal Health Protection Act in 2002. -/
noncomputable def f_0afeb46c5426 : Fault := { id := "0afeb46c5426", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s49.1», "", none⟩, words := "21 U.S.C. 117", evidence := .inactive UsLaw.Usc.T21.«s117» "", note := "21 U.S.C. 117 was repealed by the Animal Health Protection Act in 2002." }
/-- /us/cfr/t9/s70.1: 21 U.S.C. 117 was repealed by the Animal Health Protection Act in 2002. -/
noncomputable def f_95a47f73205f : Fault := { id := "95a47f73205f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s70.1», "", none⟩, words := "21 U.S.C. 117", evidence := .inactive UsLaw.Usc.T21.«s117» "", note := "21 U.S.C. 117 was repealed by the Animal Health Protection Act in 2002." }
/-- /us/cfr/t9/s99.1: 21 U.S.C. 117 was repealed by the Animal Health Protection Act in 2002. -/
noncomputable def f_d2301762197d : Fault := { id := "d2301762197d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s99.1», "", none⟩, words := "21 U.S.C. 117", evidence := .inactive UsLaw.Usc.T21.«s117» "", note := "21 U.S.C. 117 was repealed by the Animal Health Protection Act in 2002." }
/-- /us/cfr/t7/s2.18/a/1/iii: Live delegation of authority citing repealed 21 U.S.C. 120. -/
noncomputable def f_d4f30abaa579 : Fault := { id := "d4f30abaa579", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.18», "a/1/iii", some 12⟩, words := "21 U.S.C. 120", evidence := .inactive UsLaw.Usc.T21.«s120» "", note := "Live delegation of authority citing repealed 21 U.S.C. 120." }
/-- /us/cfr/t7/s2.53/a/7: Live delegation of authority citing repealed 21 U.S.C. 120. -/
noncomputable def f_b4221e7537cc : Fault := { id := "b4221e7537cc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.53», "a/7", some 35⟩, words := "21 U.S.C. 120", evidence := .inactive UsLaw.Usc.T21.«s120» "", note := "Live delegation of authority citing repealed 21 U.S.C. 120." }
/-- /us/cfr/t7/s1.183/a/2: 21 U.S.C. 122 was repealed; regulations still list it as a live statutory authority. -/
noncomputable def f_131ef421c588 : Fault := { id := "131ef421c588", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/2", some 5⟩, words := "21 U.S.C. 104, 117, 122, 127, 134e, and 135a", evidence := .inactive UsLaw.Usc.T21.«s122» "", note := "21 U.S.C. 122 was repealed; regulations still list it as a live statutory authority." }
/-- /us/cfr/t9/s49.1: 21 U.S.C. 122 was repealed; regulations still list it as a live statutory authority. -/
noncomputable def f_da261c1ccebd : Fault := { id := "da261c1ccebd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s49.1», "", none⟩, words := "21 U.S.C. 122", evidence := .inactive UsLaw.Usc.T21.«s122» "", note := "21 U.S.C. 122 was repealed; regulations still list it as a live statutory authority." }
/-- /us/cfr/t9/s70.1: 21 U.S.C. 122 was repealed; regulations still list it as a live statutory authority. -/
noncomputable def f_dd133026e30a : Fault := { id := "dd133026e30a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s70.1», "", none⟩, words := "21 U.S.C. 122", evidence := .inactive UsLaw.Usc.T21.«s122» "", note := "21 U.S.C. 122 was repealed; regulations still list it as a live statutory authority." }
/-- /us/cfr/t9/s99.1: 21 U.S.C. 122 was repealed; regulations still list it as a live statutory authority. -/
noncomputable def f_2db4365d7ff4 : Fault := { id := "2db4365d7ff4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s99.1», "", none⟩, words := "21 U.S.C. 122", evidence := .inactive UsLaw.Usc.T21.«s122» "", note := "21 U.S.C. 122 was repealed; regulations still list it as a live statutory authority." }
/-- /us/cfr/t7/s1.183/a/2: 21 U.S.C. 127 was repealed. -/
noncomputable def f_8afe060dbb80 : Fault := { id := "8afe060dbb80", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1.183», "a/2", some 5⟩, words := "21 U.S.C. 104, 117, 122, 127, 134e, and 135a", evidence := .inactive UsLaw.Usc.T21.«s127» "", note := "21 U.S.C. 127 was repealed." }
/-- /us/cfr/t9/s49.1: 21 U.S.C. 127 was repealed. -/
noncomputable def f_66a9a97bd209 : Fault := { id := "66a9a97bd209", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s49.1», "", none⟩, words := "21 U.S.C. 127", evidence := .inactive UsLaw.Usc.T21.«s127» "", note := "21 U.S.C. 127 was repealed." }
/-- /us/cfr/t9/s70.1: 21 U.S.C. 127 was repealed. -/
noncomputable def f_0001fca13f98 : Fault := { id := "0001fca13f98", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s70.1», "", none⟩, words := "21 U.S.C. 127", evidence := .inactive UsLaw.Usc.T21.«s127» "", note := "21 U.S.C. 127 was repealed." }
/-- /us/cfr/t21/s99.405: 21 U.S.C. 360aaa sunsetted and was omitted from the U.S. Code. -/
noncomputable def f_cb3236f4c6ee : Fault := { id := "cb3236f4c6ee", kind := .refToInactive, site := ⟨UsLaw.Cfr.T21.«s99.405», "", none⟩, words := "21 U.S.C. 360aaa", evidence := .inactive UsLaw.Usc.T21.«s360aaa» "", note := "21 U.S.C. 360aaa sunsetted and was omitted from the U.S. Code." }
/-- /us/cfr/t19/s12.33/a: Live regulation enforces repealed Tea Importation Act (21 U.S.C. 41-50). -/
noncomputable def f_ef1a63cacda3 : Fault := { id := "ef1a63cacda3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T19.«s12.33», "a", some 0⟩, words := "21 U.S.C. 41 through 50", evidence := .inactive UsLaw.Usc.T21.«s41» "", note := "Live regulation enforces repealed Tea Importation Act (21 U.S.C. 41-50)." }
/-- /us/cfr/t9/s350.2/g: 21 U.S.C. 71 et seq. was transferred to 21 U.S.C. 601 et seq. -/
noncomputable def f_dcf23d342d6b : Fault := { id := "dcf23d342d6b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s350.2», "g", some 6⟩, words := "21 U.S.C. 71", evidence := .inactive UsLaw.Usc.T21.«s71» "", note := "21 U.S.C. 71 et seq. was transferred to 21 U.S.C. 601 et seq." }
/-- /us/cfr/t9/s350.2/h: 21 U.S.C. 71 et seq. was transferred to 21 U.S.C. 601 et seq. -/
noncomputable def f_59ab3fb87ccb : Fault := { id := "59ab3fb87ccb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s350.2», "h", some 7⟩, words := "21 U.S.C. 71", evidence := .inactive UsLaw.Usc.T21.«s71» "", note := "21 U.S.C. 71 et seq. was transferred to 21 U.S.C. 601 et seq." }
/-- /us/cfr/t45/s3.2/e: Live list of applicable criminal statutes cites 21 U.S.C. 845, transferred to 21 U.S.C. 859. -/
noncomputable def f_6c246b3961be : Fault := { id := "6c246b3961be", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s3.2», "e", some 8⟩, words := "21 U.S.C. 841, 842, 843, 845", evidence := .inactive UsLaw.Usc.T21.«s845» "", note := "Live list of applicable criminal statutes cites 21 U.S.C. 845, transferred to 21 U.S.C. 859." }
/-- /us/cfr/t45/s78.1: 21 U.S.C. 853a was transferred to 21 U.S.C. 862. -/
noncomputable def f_fef1a62869d3 : Fault := { id := "fef1a62869d3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s78.1», "", none⟩, words := "21 U.S.C. 853a", evidence := .inactive UsLaw.Usc.T21.«s853a» "", note := "21 U.S.C. 853a was transferred to 21 U.S.C. 862." }
/-- /us/cfr/t45/s78.2: 21 U.S.C. 853a was transferred to 21 U.S.C. 862. -/
noncomputable def f_394e95925835 : Fault := { id := "394e95925835", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s78.2», "", none⟩, words := "21 U.S.C. 853a", evidence := .inactive UsLaw.Usc.T21.«s853a» "", note := "21 U.S.C. 853a was transferred to 21 U.S.C. 862." }
/-- /us/cfr/t47/s63.18/o: 21 U.S.C. 853a was transferred to 21 U.S.C. 862. -/
noncomputable def f_af93ab8c0ae1 : Fault := { id := "af93ab8c0ae1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T47.«s63.18», "o", some 32⟩, words := "21 U.S.C. 853a", evidence := .inactive UsLaw.Usc.T21.«s853a» "", note := "21 U.S.C. 853a was transferred to 21 U.S.C. 862." }
/-- /us/cfr/t9/s203.2/b: 21 U.S.C. 90 was transferred to 21 U.S.C. 622. -/
noncomputable def f_d6dbad5de192 : Fault := { id := "d6dbad5de192", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s203.2», "b", some 1⟩, words := "21 U.S.C. 90", evidence := .inactive UsLaw.Usc.T21.«s90» "", note := "21 U.S.C. 90 was transferred to 21 U.S.C. 622." }
/-- /us/cfr/t22/s16.1/d/3: Live reference to 22 U.S.C. 1008, which was repealed. -/
noncomputable def f_bb3d1e379d9a : Fault := { id := "bb3d1e379d9a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s16.1», "d/3", some 14⟩, words := "22 U.S.C. 929 and 1008", evidence := .inactive UsLaw.Usc.T22.«s1008» "", note := "Live reference to 22 U.S.C. 1008, which was repealed." }
/-- /us/cfr/t22/s16.2/a: Live reference to 22 U.S.C. 1037, which was repealed. -/
noncomputable def f_c474959f0fbe : Fault := { id := "c474959f0fbe", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s16.2», "a", some 0⟩, words := "22 U.S.C. 1037", evidence := .inactive UsLaw.Usc.T22.«s1037» "", note := "Live reference to 22 U.S.C. 1037, which was repealed." }
/-- /us/cfr/t22/p142/app-Appendix-A-to-Part-142: 22 U.S.C. 1041 was repealed by the Foreign Service Act of 1980. -/
noncomputable def f_dbe23a945259 : Fault := { id := "dbe23a945259", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«p142/app-Appendix-A-to-Part-142», "", none⟩, words := "22 U.S.C. 1041", evidence := .inactive UsLaw.Usc.T22.«s1041» "", note := "22 U.S.C. 1041 was repealed by the Foreign Service Act of 1980." }
/-- /us/cfr/t22/p143/app-Appendix-A-to-Part-143: 22 U.S.C. 1041 was repealed by the Foreign Service Act of 1980. -/
noncomputable def f_e89104a66ba9 : Fault := { id := "e89104a66ba9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«p143/app-Appendix-A-to-Part-143», "", none⟩, words := "22 U.S.C. 1041", evidence := .inactive UsLaw.Usc.T22.«s1041» "", note := "22 U.S.C. 1041 was repealed by the Foreign Service Act of 1980." }
/-- /us/cfr/t22/p218/app-Appendix-A-to-Part-218: 22 U.S.C. 1041 was repealed by the Foreign Service Act of 1980. -/
noncomputable def f_665fa552375a : Fault := { id := "665fa552375a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«p218/app-Appendix-A-to-Part-218», "", none⟩, words := "22 U.S.C. 1041", evidence := .inactive UsLaw.Usc.T22.«s1041» "", note := "22 U.S.C. 1041 was repealed by the Foreign Service Act of 1980." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_67b9c5f1d35b, f_271fe19436bb, f_2fd5824cee90, f_7b95c1bcbe99, f_ff5b920377da, f_a2f4e0726be0, f_cf5f85c50f82, f_962acfa5d935, f_3990dbf1c495, f_64a232faeec3].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f54085482daf, f_80fc2d91ab27, f_eeb2e5f0d5a4, f_433dc10cd1b7, f_f816c029b78f, f_111090e412c9, f_25daf22e6e71, f_1a764b666473, f_5bb3ec54fff6, f_d65fbd77ca11].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f7c89c176894, f_c019ee837036, f_c8d90529b003, f_19c72f1d2986, f_47a64b353331, f_3b5cf9e360c3, f_a8c2a88d5468, f_97afbaf6ed17, f_39be029284b7, f_7d856911364e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_dac782dbecf1, f_de27d4fe7aed, f_e045ae0fdf8a, f_bbd0ba196093, f_a37c7ff5228f, f_c735bd21b3dc, f_8862c3b5765e, f_19696b8ac6a1, f_c81c0bfb9a3b, f_0faeda0837bf].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_729a309383b8, f_8faa752bd1b0, f_e2ddd522fc58, f_69dc5e6dad1f, f_0dfd8ce78d63, f_4698715cc770, f_c5d0c48b2a5f, f_f682069573b4, f_ba4ede7c578a, f_4d5398637fce].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_fb80cf13cc3f, f_fedc6b7d47cb, f_f9d6eee267a5, f_3af7d50a736d, f_11c8d5c7024d, f_e53f4ec24282, f_ef488e724d5c, f_74eabab5033a, f_f5f3e9268002, f_8e8620bc3fe4].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_e80d8dd4fe05, f_23f41dd75fb0, f_06c33a59fdf7, f_6dfc9d765911, f_adedc6c3f09c, f_52be475b5763, f_72b523b0776c, f_c0baf89b2257, f_3b40611aaeb8, f_b012ddf7b813].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_cefbac71adb9, f_ec82381c7742, f_2c3ccd88588a, f_b649452d4341, f_0afeb46c5426, f_95a47f73205f, f_d2301762197d, f_d4f30abaa579, f_b4221e7537cc, f_131ef421c588].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_da261c1ccebd, f_dd133026e30a, f_2db4365d7ff4, f_8afe060dbb80, f_66a9a97bd209, f_0001fca13f98, f_cb3236f4c6ee, f_ef1a63cacda3, f_dcf23d342d6b, f_59ab3fb87ccb].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_6c246b3961be, f_fef1a62869d3, f_394e95925835, f_af93ab8c0ae1, f_d6dbad5de192, f_bb3d1e379d9a, f_c474959f0fbe, f_dbe23a945259, f_e89104a66ba9, f_665fa552375a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_67b9c5f1d35b, f_271fe19436bb, f_2fd5824cee90, f_7b95c1bcbe99, f_ff5b920377da, f_a2f4e0726be0, f_cf5f85c50f82, f_962acfa5d935, f_3990dbf1c495, f_64a232faeec3, f_f54085482daf, f_80fc2d91ab27, f_eeb2e5f0d5a4, f_433dc10cd1b7, f_f816c029b78f, f_111090e412c9, f_25daf22e6e71, f_1a764b666473, f_5bb3ec54fff6, f_d65fbd77ca11, f_f7c89c176894, f_c019ee837036, f_c8d90529b003, f_19c72f1d2986, f_47a64b353331, f_3b5cf9e360c3, f_a8c2a88d5468, f_97afbaf6ed17, f_39be029284b7, f_7d856911364e, f_dac782dbecf1, f_de27d4fe7aed, f_e045ae0fdf8a, f_bbd0ba196093, f_a37c7ff5228f, f_c735bd21b3dc, f_8862c3b5765e, f_19696b8ac6a1, f_c81c0bfb9a3b, f_0faeda0837bf, f_729a309383b8, f_8faa752bd1b0, f_e2ddd522fc58, f_69dc5e6dad1f, f_0dfd8ce78d63, f_4698715cc770, f_c5d0c48b2a5f, f_f682069573b4, f_ba4ede7c578a, f_4d5398637fce, f_fb80cf13cc3f, f_fedc6b7d47cb, f_f9d6eee267a5, f_3af7d50a736d, f_11c8d5c7024d, f_e53f4ec24282, f_ef488e724d5c, f_74eabab5033a, f_f5f3e9268002, f_8e8620bc3fe4, f_e80d8dd4fe05, f_23f41dd75fb0, f_06c33a59fdf7, f_6dfc9d765911, f_adedc6c3f09c, f_52be475b5763, f_72b523b0776c, f_c0baf89b2257, f_3b40611aaeb8, f_b012ddf7b813, f_cefbac71adb9, f_ec82381c7742, f_2c3ccd88588a, f_b649452d4341, f_0afeb46c5426, f_95a47f73205f, f_d2301762197d, f_d4f30abaa579, f_b4221e7537cc, f_131ef421c588, f_da261c1ccebd, f_dd133026e30a, f_2db4365d7ff4, f_8afe060dbb80, f_66a9a97bd209, f_0001fca13f98, f_cb3236f4c6ee, f_ef1a63cacda3, f_dcf23d342d6b, f_59ab3fb87ccb, f_6c246b3961be, f_fef1a62869d3, f_394e95925835, f_af93ab8c0ae1, f_d6dbad5de192, f_bb3d1e379d9a, f_c474959f0fbe, f_dbe23a945259, f_e89104a66ba9, f_665fa552375a]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_67b9c5f1d35b, f_271fe19436bb, f_2fd5824cee90, f_7b95c1bcbe99, f_ff5b920377da, f_a2f4e0726be0, f_cf5f85c50f82, f_962acfa5d935, f_3990dbf1c495, f_64a232faeec3, f_f54085482daf, f_80fc2d91ab27, f_eeb2e5f0d5a4, f_433dc10cd1b7, f_f816c029b78f, f_111090e412c9, f_25daf22e6e71, f_1a764b666473, f_5bb3ec54fff6, f_d65fbd77ca11, f_f7c89c176894, f_c019ee837036, f_c8d90529b003, f_19c72f1d2986, f_47a64b353331, f_3b5cf9e360c3, f_a8c2a88d5468, f_97afbaf6ed17, f_39be029284b7, f_7d856911364e, f_dac782dbecf1, f_de27d4fe7aed, f_e045ae0fdf8a, f_bbd0ba196093, f_a37c7ff5228f, f_c735bd21b3dc, f_8862c3b5765e, f_19696b8ac6a1, f_c81c0bfb9a3b, f_0faeda0837bf, f_729a309383b8, f_8faa752bd1b0, f_e2ddd522fc58, f_69dc5e6dad1f, f_0dfd8ce78d63, f_4698715cc770, f_c5d0c48b2a5f, f_f682069573b4, f_ba4ede7c578a, f_4d5398637fce, f_fb80cf13cc3f, f_fedc6b7d47cb, f_f9d6eee267a5, f_3af7d50a736d, f_11c8d5c7024d, f_e53f4ec24282, f_ef488e724d5c, f_74eabab5033a, f_f5f3e9268002, f_8e8620bc3fe4, f_e80d8dd4fe05, f_23f41dd75fb0, f_06c33a59fdf7, f_6dfc9d765911, f_adedc6c3f09c, f_52be475b5763, f_72b523b0776c, f_c0baf89b2257, f_3b40611aaeb8, f_b012ddf7b813, f_cefbac71adb9, f_ec82381c7742, f_2c3ccd88588a, f_b649452d4341, f_0afeb46c5426, f_95a47f73205f, f_d2301762197d, f_d4f30abaa579, f_b4221e7537cc, f_131ef421c588, f_da261c1ccebd, f_dd133026e30a, f_2db4365d7ff4, f_8afe060dbb80, f_66a9a97bd209, f_0001fca13f98, f_cb3236f4c6ee, f_ef1a63cacda3, f_dcf23d342d6b, f_59ab3fb87ccb, f_6c246b3961be, f_fef1a62869d3, f_394e95925835, f_af93ab8c0ae1, f_d6dbad5de192, f_bb3d1e379d9a, f_c474959f0fbe, f_dbe23a945259, f_e89104a66ba9, f_665fa552375a].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F4
