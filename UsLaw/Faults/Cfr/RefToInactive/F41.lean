import UsLaw.Kernel.Fault
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S10
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T44.S2
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S34
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T6.S1
import UsLaw.Cfr.T7.S24
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5

namespace UsLaw.Faults.Cfr.RefToInactive.F41
open UsLaw

/-- /us/cfr/t38/s36.4221/c: Live reference to vacant section 38 U.S.C. 3715(b). -/
noncomputable def f_613e6a9c554f : Fault := { id := "613e6a9c554f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s36.4221», "c", some 2⟩, words := "38 U.S.C. 501 or 3715(b)", evidence := .inactive UsLaw.Usc.T38.«s3715» "", note := "Live reference to vacant section 38 U.S.C. 3715(b)." }
/-- /us/cfr/t38/s3.400/w: Live citation to repealed 38 U.S.C. 5110(m). -/
noncomputable def f_cc3e169153a9 : Fault := { id := "cc3e169153a9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s3.400», "w", some 59⟩, words := "38 U.S.C. 5110(m)", evidence := .inactive UsLaw.Usc.T38.«s5110» "m", note := "Live citation to repealed 38 U.S.C. 5110(m)." }
/-- /us/cfr/t49/s1332.1: 39 U.S.C. 5201 (Chapter 52) was repealed in 2006. -/
noncomputable def f_87a39cf489b8 : Fault := { id := "87a39cf489b8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T49.«s1332.1», "", none⟩, words := "39 U.S.C. 5001 and 5201", evidence := .inactive UsLaw.Usc.T39.«s5201» "", note := "39 U.S.C. 5201 (Chapter 52) was repealed in 2006." }
/-- /us/cfr/t28/s0.91: 42 U.S.C. 10601 was transferred to 34 U.S.C. 20101 in the 2017 Title 34 reclassification. -/
noncomputable def f_87790ab3313d : Fault := { id := "87790ab3313d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s0.91», "", none⟩, words := "42 U.S.C. 10601", evidence := .inactive UsLaw.Usc.T42.«s10601» "", note := "42 U.S.C. 10601 was transferred to 34 U.S.C. 20101 in the 2017 Title 34 reclassification." }
/-- /us/cfr/t28/s18.3/j: 42 U.S.C. 10601 was transferred to 34 U.S.C. 20101 in the 2017 Title 34 reclassification. -/
noncomputable def f_6e05a3e7f43e : Fault := { id := "6e05a3e7f43e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s18.3», "j", some 9⟩, words := "42 U.S.C. 10601", evidence := .inactive UsLaw.Usc.T42.«s10601» "", note := "42 U.S.C. 10601 was transferred to 34 U.S.C. 20101 in the 2017 Title 34 reclassification." }
/-- /us/cfr/t28/p42/app-Appendix-B-to-Subpart-I-of-Part-42/3: 42 U.S.C. 10601(g) was transferred to 34 U.S.C. 20101(g). -/
noncomputable def f_819a5326f1a3 : Fault := { id := "819a5326f1a3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«p42/app-Appendix-B-to-Subpart-I-of-Part-42», "3", some 2⟩, words := "42 U.S.C. 10601(g)", evidence := .inactive UsLaw.Usc.T42.«s10601» "", note := "42 U.S.C. 10601(g) was transferred to 34 U.S.C. 20101(g)." }
/-- /us/cfr/t38/s3.279: 42 U.S.C. 10602 was transferred to 34 U.S.C. 20102. -/
noncomputable def f_738ee8954bac : Fault := { id := "738ee8954bac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T38.«s3.279», "", none⟩, words := "42 U.S.C. 10602(c)", evidence := .inactive UsLaw.Usc.T42.«s10602» "", note := "42 U.S.C. 10602 was transferred to 34 U.S.C. 20102." }
/-- /us/cfr/t28/s90.12/b/6: 42 U.S.C. 10603 was transferred to 34 U.S.C. 20103. -/
noncomputable def f_7c8e4902141a : Fault := { id := "7c8e4902141a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.12», "b/6", some 7⟩, words := "42 U.S.C. 10603", evidence := .inactive UsLaw.Usc.T42.«s10603» "", note := "42 U.S.C. 10603 was transferred to 34 U.S.C. 20103." }
/-- /us/cfr/t28/s1100.29/a: 42 U.S.C. 10606 was repealed and replaced by 18 U.S.C. 3771. -/
noncomputable def f_eb66ed816695 : Fault := { id := "eb66ed816695", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.29», "a", some 0⟩, words := "42 U.S.C. 10606", evidence := .inactive UsLaw.Usc.T42.«s10606» "", note := "42 U.S.C. 10606 was repealed and replaced by 18 U.S.C. 3771." }
/-- /us/cfr/t28/s1100.29/c: 42 U.S.C. 10606 was repealed and replaced by 18 U.S.C. 3771. -/
noncomputable def f_1c9221a259b7 : Fault := { id := "1c9221a259b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.29», "c", some 2⟩, words := "42 U.S.C. 10606 and 10607", evidence := .inactive UsLaw.Usc.T42.«s10606» "", note := "42 U.S.C. 10606 was repealed and replaced by 18 U.S.C. 3771." }
/-- /us/cfr/t28/s1100.35/d: 42 U.S.C. 10606 was repealed and replaced by 18 U.S.C. 3771. -/
noncomputable def f_7d6e18ffb67a : Fault := { id := "7d6e18ffb67a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.35», "d", some 12⟩, words := "42 U.S.C. 10606", evidence := .inactive UsLaw.Usc.T42.«s10606» "", note := "42 U.S.C. 10606 was repealed and replaced by 18 U.S.C. 3771." }
/-- /us/cfr/t28/s1100.37/a: 42 U.S.C. 10606 was repealed and replaced by 18 U.S.C. 3771. -/
noncomputable def f_add60aeaf509 : Fault := { id := "add60aeaf509", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.37», "a", some 0⟩, words := "42 U.S.C. 10606 and 10607", evidence := .inactive UsLaw.Usc.T42.«s10606» "", note := "42 U.S.C. 10606 was repealed and replaced by 18 U.S.C. 3771." }
/-- /us/cfr/t28/s1100.25: 42 U.S.C. 10606 was repealed in 2004 and replaced by 18 U.S.C. 3771. -/
noncomputable def f_d44d79e98cb9 : Fault := { id := "d44d79e98cb9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.25», "", none⟩, words := "42 U.S.C. 10606(b)", evidence := .inactive UsLaw.Usc.T42.«s10606» "", note := "42 U.S.C. 10606 was repealed in 2004 and replaced by 18 U.S.C. 3771." }
/-- /us/cfr/t28/s802.27/d/3: 42 U.S.C. 10606 was repealed in 2004 and replaced by 18 U.S.C. 3771. -/
noncomputable def f_c0435c321e13 : Fault := { id := "c0435c321e13", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s802.27», "d/3", some 12⟩, words := "42 U.S.C. 10606(b)", evidence := .inactive UsLaw.Usc.T42.«s10606» "", note := "42 U.S.C. 10606 was repealed in 2004 and replaced by 18 U.S.C. 3771." }
/-- /us/cfr/t28/s1100.29/a: 42 U.S.C. 10607 was transferred to 34 U.S.C. 20141. -/
noncomputable def f_28e8bb15a084 : Fault := { id := "28e8bb15a084", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.29», "a", some 0⟩, words := "42 U.S.C. 10607", evidence := .inactive UsLaw.Usc.T42.«s10607» "", note := "42 U.S.C. 10607 was transferred to 34 U.S.C. 20141." }
/-- /us/cfr/t28/s1100.29/c: 42 U.S.C. 10607 was transferred to 34 U.S.C. 20141. -/
noncomputable def f_b3560b8564bd : Fault := { id := "b3560b8564bd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.29», "c", some 2⟩, words := "42 U.S.C. 10606 and 10607", evidence := .inactive UsLaw.Usc.T42.«s10607» "", note := "42 U.S.C. 10607 was transferred to 34 U.S.C. 20141." }
/-- /us/cfr/t28/s1100.31/d: 42 U.S.C. 10607 was transferred to 34 U.S.C. 20141. -/
noncomputable def f_2bcabc72bab7 : Fault := { id := "2bcabc72bab7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.31», "d", some 3⟩, words := "42 U.S.C. 10607", evidence := .inactive UsLaw.Usc.T42.«s10607» "", note := "42 U.S.C. 10607 was transferred to 34 U.S.C. 20141." }
/-- /us/cfr/t28/s1100.37/a: 42 U.S.C. 10607 was transferred to 34 U.S.C. 20141. -/
noncomputable def f_77b7a5c4fe48 : Fault := { id := "77b7a5c4fe48", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.37», "a", some 0⟩, words := "42 U.S.C. 10606 and 10607", evidence := .inactive UsLaw.Usc.T42.«s10607» "", note := "42 U.S.C. 10607 was transferred to 34 U.S.C. 20141." }
/-- /us/cfr/t28/s1100.25: 42 U.S.C. 10607 was transferred to 34 U.S.C. 20141. -/
noncomputable def f_44a855de4edd : Fault := { id := "44a855de4edd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.25», "", none⟩, words := "42 U.S.C. 10607(a)", evidence := .inactive UsLaw.Usc.T42.«s10607» "", note := "42 U.S.C. 10607 was transferred to 34 U.S.C. 20141." }
/-- /us/cfr/t28/s1100.31/a: 42 U.S.C. 10607 was transferred to 34 U.S.C. 20141. -/
noncomputable def f_051b2d6ecbff : Fault := { id := "051b2d6ecbff", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.31», "a", some 0⟩, words := "42 U.S.C. 10607(a)", evidence := .inactive UsLaw.Usc.T42.«s10607» "", note := "42 U.S.C. 10607 was transferred to 34 U.S.C. 20141." }
/-- /us/cfr/t28/s1100.25: 42 U.S.C. 10607 was editorially reclassified to 34 U.S.C. 20141. -/
noncomputable def f_d89a030250f5 : Fault := { id := "d89a030250f5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s1100.25», "", none⟩, words := "42 U.S.C. 10607(c)", evidence := .inactive UsLaw.Usc.T42.«s10607» "", note := "42 U.S.C. 10607 was editorially reclassified to 34 U.S.C. 20141." }
/-- /us/cfr/t45/s1626.10/e: 42 U.S.C. 11607 was transferred to 22 U.S.C. 9007. -/
noncomputable def f_73c64bee8174 : Fault := { id := "73c64bee8174", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s1626.10», "e", some 6⟩, words := "42 U.S.C. 11607(b)", evidence := .inactive UsLaw.Usc.T42.«s11607» "", note := "42 U.S.C. 11607 was transferred to 22 U.S.C. 9007." }
/-- /us/cfr/t28/s81.1: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_7da58420f8b3 : Fault := { id := "7da58420f8b3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s81.1», "", none⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t28/s81.2: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_3668695909a0 : Fault := { id := "3668695909a0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s81.2», "", none⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t28/s81.3: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_63dc18f145d7 : Fault := { id := "63dc18f145d7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s81.3», "", none⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t32/s60.6/a/1: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_f82964dd580d : Fault := { id := "f82964dd580d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s60.6», "a/1", some 1⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t32/s61.12/b/2/vii/A: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_e069179e9993 : Fault := { id := "e069179e9993", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s61.12», "b/2/vii/A", some 40⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t32/s61.12/b/2/vii/B: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_e302813827bb : Fault := { id := "e302813827bb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s61.12», "b/2/vii/B", some 41⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t32/s61.12/b/3/ii/A: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_6cf027d2b8cd : Fault := { id := "6cf027d2b8cd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s61.12», "b/3/ii/A", some 59⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t32/s61.12/c/3/iii: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_07112b8ea595 : Fault := { id := "07112b8ea595", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s61.12», "c/3/iii", some 141⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t32/s61.12/d/1/iii/E: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_aba2f960ae22 : Fault := { id := "aba2f960ae22", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s61.12», "d/1/iii/E", some 180⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t32/s61.12/d/4/iv/C: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_66473838058f : Fault := { id := "66473838058f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s61.12», "d/4/iv/C", some 255⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t32/s61.12/e/1/i/A: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_3f1caa184057 : Fault := { id := "3f1caa184057", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s61.12», "e/1/i/A", some 266⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t32/s61.12/e/1/iii: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_d6c75b54e4e4 : Fault := { id := "d6c75b54e4e4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s61.12», "e/1/iii", some 273⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t32/s61.30/d/2/iv/D/1: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_c00e495e6f60 : Fault := { id := "c00e495e6f60", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s61.30», "d/2/iv/D/1", some 174⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t32/s61.6/b/1: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_feb85fc60626 : Fault := { id := "feb85fc60626", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s61.6», "b/1", some 12⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t48/s337.103/d/2: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_6ae9ff37fa44 : Fault := { id := "6ae9ff37fa44", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s337.103», "d/2", some 2⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t48/s837.403-70/c: 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_66e8b242e76f : Fault := { id := "66e8b242e76f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s837.403-70», "c", some 2⟩, words := "42 U.S.C. 13031", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t28/s81.2: 42 U.S.C. 13031(d) was transferred to 34 U.S.C. 20341(d). -/
noncomputable def f_654704b56135 : Fault := { id := "654704b56135", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s81.2», "", none⟩, words := "42 U.S.C. 13031(d)", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "42 U.S.C. 13031(d) was transferred to 34 U.S.C. 20341(d)." }
/-- /us/cfr/t26/s1.36B-3/k/1: Typo for 42 U.S.C. 18031(d)(2)(B)(ii); 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341. -/
noncomputable def f_c4c0e78b5260 : Fault := { id := "c4c0e78b5260", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.36B-3», "k/1", some 57⟩, words := "42 U.S.C. 13031(d)(2)(B)(ii)", evidence := .inactive UsLaw.Usc.T42.«s13031» "", note := "Typo for 42 U.S.C. 18031(d)(2)(B)(ii); 42 U.S.C. 13031 was transferred to 34 U.S.C. 20341." }
/-- /us/cfr/t28/s81.11: 42 U.S.C. 13032 was repealed. -/
noncomputable def f_8b8402d3a0f0 : Fault := { id := "8b8402d3a0f0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s81.11», "", none⟩, words := "42 U.S.C. 13032", evidence := .inactive UsLaw.Usc.T42.«s13032» "", note := "42 U.S.C. 13032 was repealed." }
/-- /us/cfr/t28/s81.12/a: 42 U.S.C. 13032 was repealed in 2008 and replaced by 18 U.S.C. 2258A. -/
noncomputable def f_87885680fdfa : Fault := { id := "87885680fdfa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s81.12», "a", some 0⟩, words := "42 U.S.C. 13032(b)(1)", evidence := .inactive UsLaw.Usc.T42.«s13032» "", note := "42 U.S.C. 13032 was repealed in 2008 and replaced by 18 U.S.C. 2258A." }
/-- /us/cfr/t28/s81.13: 42 U.S.C. 13032 was repealed in 2008 and replaced by 18 U.S.C. 2258A. -/
noncomputable def f_088adb7a3007 : Fault := { id := "088adb7a3007", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s81.13», "", none⟩, words := "42 U.S.C. 13032(b)(1)", evidence := .inactive UsLaw.Usc.T42.«s13032» "", note := "42 U.S.C. 13032 was repealed in 2008 and replaced by 18 U.S.C. 2258A." }
/-- /us/cfr/t28/s81.13: 42 U.S.C. 13032 was repealed. -/
noncomputable def f_071bc3dc57c9 : Fault := { id := "071bc3dc57c9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s81.13», "", none⟩, words := "42 U.S.C. 13032(b)(2)", evidence := .inactive UsLaw.Usc.T42.«s13032» "", note := "42 U.S.C. 13032 was repealed." }
/-- /us/cfr/t32/s86.3: 42 U.S.C. 13041 was transferred to 34 U.S.C. 20351. -/
noncomputable def f_72a0660acdc5 : Fault := { id := "72a0660acdc5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s86.3», "", none⟩, words := "42 U.S.C. 13041", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "42 U.S.C. 13041 was transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t32/s86.5/g/2: 42 U.S.C. 13041 was transferred to 34 U.S.C. 20351. -/
noncomputable def f_6aaca93d2903 : Fault := { id := "6aaca93d2903", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s86.5», "g/2", some 12⟩, words := "42 U.S.C. 13041", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "42 U.S.C. 13041 was transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t32/s86.6/a/4: 42 U.S.C. 13041 was transferred to 34 U.S.C. 20351. -/
noncomputable def f_4722d2575e63 : Fault := { id := "4722d2575e63", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s86.6», "a/4", some 4⟩, words := "42 U.S.C. 13041", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "42 U.S.C. 13041 was transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t32/s86.6/b/2/i: 42 U.S.C. 13041 was transferred to 34 U.S.C. 20351. -/
noncomputable def f_3f2396529ba4 : Fault := { id := "3f2396529ba4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s86.6», "b/2/i", some 22⟩, words := "42 U.S.C. 13041", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "42 U.S.C. 13041 was transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t32/s86.6/b/3/i: 42 U.S.C. 13041 was transferred to 34 U.S.C. 20351. -/
noncomputable def f_9d0ac75e45b3 : Fault := { id := "9d0ac75e45b3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s86.6», "b/3/i", some 25⟩, words := "42 U.S.C. 13041", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "42 U.S.C. 13041 was transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t32/s86.6/b/4/i: 42 U.S.C. 13041 was transferred to 34 U.S.C. 20351. -/
noncomputable def f_41f0082d8ca1 : Fault := { id := "41f0082d8ca1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s86.6», "b/4/i", some 28⟩, words := "42 U.S.C. 13041", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "42 U.S.C. 13041 was transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t42/s136.401/a/2: 42 U.S.C. 13041 was transferred to 34 U.S.C. 20351. -/
noncomputable def f_add7672ce2de : Fault := { id := "add7672ce2de", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s136.401», "a/2", some 2⟩, words := "42 U.S.C. 13041", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "42 U.S.C. 13041 was transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t42/s136.408/b: 42 U.S.C. 13041 was transferred to 34 U.S.C. 20351. -/
noncomputable def f_5005b5dc1487 : Fault := { id := "5005b5dc1487", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s136.408», "b", some 1⟩, words := "42 U.S.C. 13041", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "42 U.S.C. 13041 was transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t42/s136.417: 42 U.S.C. 13041 was transferred to 34 U.S.C. 20351. -/
noncomputable def f_582c98cfe13f : Fault := { id := "582c98cfe13f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s136.417», "", none⟩, words := "42 U.S.C. 13041", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "42 U.S.C. 13041 was transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t48/s337.103/d/3: 42 U.S.C. 13041 was transferred to 34 U.S.C. 20351. -/
noncomputable def f_f8d451828836 : Fault := { id := "f8d451828836", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s337.103», "d/3", some 3⟩, words := "42 U.S.C. 13041", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "42 U.S.C. 13041 was transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t48/s837.403-70/d: 42 U.S.C. 13041 was transferred to 34 U.S.C. 20351. -/
noncomputable def f_80b3e0840ce7 : Fault := { id := "80b3e0840ce7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s837.403-70», "d", some 3⟩, words := "42 U.S.C. 13041", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "42 U.S.C. 13041 was transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t32/s86.4/e: Live CFR rule cites 42 U.S.C. 13041(b)(3), transferred to 34 U.S.C. 20351. -/
noncomputable def f_541d7b87f642 : Fault := { id := "541d7b87f642", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s86.4», "e", some 6⟩, words := "42 U.S.C. 13041(b)(3)", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "Live CFR rule cites 42 U.S.C. 13041(b)(3), transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t32/s86.6/a/2: Live CFR rule cites 42 U.S.C. 13041(d), transferred to 34 U.S.C. 20351. -/
noncomputable def f_5d5e99d5a68c : Fault := { id := "5d5e99d5a68c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s86.6», "a/2", some 2⟩, words := "42 U.S.C. 13041(d)", evidence := .inactive UsLaw.Usc.T42.«s13041» "", note := "Live CFR rule cites 42 U.S.C. 13041(d), transferred to 34 U.S.C. 20351." }
/-- /us/cfr/t42/s491.7/b/1: Typo '42 U.S.C. 132 A-3' for Social Security Act § 1124 (42 U.S.C. 1320a-3). -/
noncomputable def f_6f665305c686 : Fault := { id := "6f665305c686", kind := .refToInactive, site := ⟨UsLaw.Cfr.T42.«s491.7», "b/1", some 4⟩, words := "42 U.S.C. 132", evidence := .inactive UsLaw.Usc.T42.«s132» "", note := "Typo '42 U.S.C. 132 A-3' for Social Security Act § 1124 (42 U.S.C. 1320a-3)." }
/-- /us/cfr/t44/s65.16/a: Cites repealed 42 U.S.C. 1365(a) (confusing Act section 1365) instead of 42 U.S.C. 4104b(a). -/
noncomputable def f_f28775c5b2e5 : Fault := { id := "f28775c5b2e5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T44.«s65.16», "a", some 0⟩, words := "42 U.S.C. 1365(a)", evidence := .inactive UsLaw.Usc.T42.«s1365» "", note := "Cites repealed 42 U.S.C. 1365(a) (confusing Act section 1365) instead of 42 U.S.C. 4104b(a)." }
/-- /us/cfr/t24/s576.401/e/2: Live reference to 42 U.S.C. 13701, transferred to Title 34 (34 U.S.C. 12101 et seq.). -/
noncomputable def f_84481ae43cf7 : Fault := { id := "84481ae43cf7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s576.401», "e/2", some 22⟩, words := "42 U.S.C. 13701", evidence := .inactive UsLaw.Usc.T42.«s13701» "", note := "Live reference to 42 U.S.C. 13701, transferred to Title 34 (34 U.S.C. 12101 et seq.)." }
/-- /us/cfr/t28/s91.22/a: Live reference to 42 U.S.C. 13701, transferred to Title 34 (34 U.S.C. 12101 et seq.). -/
noncomputable def f_64235262ab00 : Fault := { id := "64235262ab00", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s91.22», "a", some 0⟩, words := "42 U.S.C. 13701", evidence := .inactive UsLaw.Usc.T42.«s13701» "", note := "Live reference to 42 U.S.C. 13701, transferred to Title 34 (34 U.S.C. 12101 et seq.)." }
/-- /us/cfr/t28/s97.1: 42 U.S.C. 13726b was editorially reclassified to 34 U.S.C. 60103. -/
noncomputable def f_23a03118bd07 : Fault := { id := "23a03118bd07", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s97.1», "", none⟩, words := "42 U.S.C. 13726b", evidence := .inactive UsLaw.Usc.T42.«s13726b» "", note := "42 U.S.C. 13726b was editorially reclassified to 34 U.S.C. 60103." }
/-- /us/cfr/t24/s5.2001/a: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291. -/
noncomputable def f_cf2e578960a1 : Fault := { id := "cf2e578960a1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s5.2001», "a", some 0⟩, words := "42 U.S.C. 13925", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291." }
/-- /us/cfr/t24/s5.2003/9/iii: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291. -/
noncomputable def f_567a3e7de2d5 : Fault := { id := "567a3e7de2d5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s5.2003», "9/iii", some 11⟩, words := "42 U.S.C. 13925", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291." }
/-- /us/cfr/t24/s578.37/a/1/ii/F: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291. -/
noncomputable def f_61b12f7b4849 : Fault := { id := "61b12f7b4849", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s578.37», "a/1/ii/F", some 9⟩, words := "42 U.S.C. 13925", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291." }
/-- /us/cfr/t28/s90.11/c/3: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291. -/
noncomputable def f_bd7fb22ab24d : Fault := { id := "bd7fb22ab24d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.11», "c/3", some 8⟩, words := "42 U.S.C. 13925", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291." }
/-- /us/cfr/t28/s90.61/a: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291. -/
noncomputable def f_860cf6cc117e : Fault := { id := "860cf6cc117e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.61», "a", some 0⟩, words := "42 U.S.C. 13925", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291." }
/-- /us/cfr/t28/s90.63/c/1: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291. -/
noncomputable def f_6c2bf5a2c220 : Fault := { id := "6c2bf5a2c220", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.63», "c/1", some 7⟩, words := "42 U.S.C. 13925", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291." }
/-- /us/cfr/t29/s13.2/4/v: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291. -/
noncomputable def f_90712a275e5a : Fault := { id := "90712a275e5a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T29.«s13.2», "4/v", some 8⟩, words := "42 U.S.C. 13925", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291." }
/-- /us/cfr/t6/s37.3: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291. -/
noncomputable def f_f8e6107b0244 : Fault := { id := "f8e6107b0244", kind := .refToInactive, site := ⟨UsLaw.Cfr.T6.«s37.3», "", none⟩, words := "42 U.S.C. 13925", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291." }
/-- /us/cfr/t28/s90.12/g/4: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291; CFR still cites old location. -/
noncomputable def f_ae14a414400d : Fault := { id := "ae14a414400d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.12», "g/4", some 49⟩, words := "42 U.S.C. 13925(a)", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291; CFR still cites old location." }
/-- /us/cfr/t28/s90.2/a: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291; CFR still cites old location. -/
noncomputable def f_f5cb40c979ad : Fault := { id := "f5cb40c979ad", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.2», "a", some 0⟩, words := "42 U.S.C. 13925(a)", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291; CFR still cites old location." }
/-- /us/cfr/t28/s90.2/b: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291; CFR still cites old location. -/
noncomputable def f_0b062e7d3849 : Fault := { id := "0b062e7d3849", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.2», "b", some 1⟩, words := "42 U.S.C. 13925(a)", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291; CFR still cites old location." }
/-- /us/cfr/t45/s1370.2: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291; CFR still cites old location. -/
noncomputable def f_f98f4645b2dd : Fault := { id := "f98f4645b2dd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s1370.2», "", none⟩, words := "42 U.S.C. 13925(a)", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291; CFR still cites old location." }
/-- /us/cfr/t7/s273.11/s/1/iv: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291; CFR still cites old location. -/
noncomputable def f_603ceea00a08 : Fault := { id := "603ceea00a08", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s273.11», "s/1/iv", some 209⟩, words := "42 U.S.C. 13925(a)", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291; CFR still cites old location." }
/-- /us/cfr/t34/s668.46/b/11/iii/A: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291. -/
noncomputable def f_4220d53b7839 : Fault := { id := "4220d53b7839", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s668.46», "b/11/iii/A", some 41⟩, words := "42 U.S.C. 13925(a)(20)", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291." }
/-- /us/cfr/t34/s668.46/c/2/i: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291. -/
noncomputable def f_47952dc540e2 : Fault := { id := "47952dc540e2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s668.46», "c/2/i", some 78⟩, words := "42 U.S.C. 13925(a)(20)", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291." }
/-- /us/cfr/t34/s668.46/e/1: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291. -/
noncomputable def f_8f171d3b5217 : Fault := { id := "8f171d3b5217", kind := .refToInactive, site := ⟨UsLaw.Cfr.T34.«s668.46», "e/1", some 123⟩, words := "42 U.S.C. 13925(a)(20)", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291." }
/-- /us/cfr/t45/s1626.2/k/1: 42 U.S.C. 13925 was transferred to 34 U.S.C. 12291. -/
noncomputable def f_1f36bd386924 : Fault := { id := "1f36bd386924", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s1626.2», "k/1", some 16⟩, words := "42 U.S.C. 13925(a)(29)", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925 was transferred to 34 U.S.C. 12291." }
/-- /us/cfr/t28/s90.12/b/7/i: 42 U.S.C. 13925(a)(32) was transferred to 34 U.S.C. 12291(a)(32). -/
noncomputable def f_3bb1aeed780f : Fault := { id := "3bb1aeed780f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.12», "b/7/i", some 9⟩, words := "42 U.S.C. 13925(a)(32)", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925(a)(32) was transferred to 34 U.S.C. 12291(a)(32)." }
/-- /us/cfr/t28/s90.4/a: 42 U.S.C. 13925(b) was transferred to 34 U.S.C. 12291(b). -/
noncomputable def f_91b454052730 : Fault := { id := "91b454052730", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s90.4», "a", some 0⟩, words := "42 U.S.C. 13925(b)", evidence := .inactive UsLaw.Usc.T42.«s13925» "", note := "42 U.S.C. 13925(b) was transferred to 34 U.S.C. 12291(b)." }
/-- /us/cfr/t24/s576.400/b/12: Live coordination rule cites 42 U.S.C. 13975, transferred to 34 U.S.C. 12351. -/
noncomputable def f_c2638713bb5d : Fault := { id := "c2638713bb5d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s576.400», "b/12", some 13⟩, words := "42 U.S.C. 13975", evidence := .inactive UsLaw.Usc.T42.«s13975» "", note := "Live coordination rule cites 42 U.S.C. 13975, transferred to 34 U.S.C. 12351." }
/-- /us/cfr/t24/s1.4/b/2/ii: 42 U.S.C. 1401 was omitted in 1974; now 42 U.S.C. 1437 et seq. -/
noncomputable def f_b10189f010ae : Fault := { id := "b10189f010ae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s1.4», "b/2/ii", some 12⟩, words := "42 U.S.C. 1401", evidence := .inactive UsLaw.Usc.T42.«s1401» "", note := "42 U.S.C. 1401 was omitted in 1974; now 42 U.S.C. 1437 et seq." }
/-- /us/cfr/t25/s700.187/a/3: 42 U.S.C. 1401 was omitted in 1974; now 42 U.S.C. 1437 et seq. -/
noncomputable def f_9539186ad8b5 : Fault := { id := "9539186ad8b5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.187», "a/3", some 3⟩, words := "42 U.S.C. 1401", evidence := .inactive UsLaw.Usc.T42.«s1401» "", note := "42 U.S.C. 1401 was omitted in 1974; now 42 U.S.C. 1437 et seq." }
/-- /us/cfr/t25/s700.605/b/1/iii: 42 U.S.C. 1401 was omitted in 1974; now 42 U.S.C. 1437 et seq. -/
noncomputable def f_600c662694c3 : Fault := { id := "600c662694c3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T25.«s700.605», "b/1/iii", some 8⟩, words := "42 U.S.C. 1401", evidence := .inactive UsLaw.Usc.T42.«s1401» "", note := "42 U.S.C. 1401 was omitted in 1974; now 42 U.S.C. 1437 et seq." }
/-- /us/cfr/t24/s5.2001/a: 42 U.S.C. 14043e was transferred to 34 U.S.C. 12471. -/
noncomputable def f_0bc737dbc0a1 : Fault := { id := "0bc737dbc0a1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s5.2001», "a", some 0⟩, words := "42 U.S.C. 14043e", evidence := .inactive UsLaw.Usc.T42.«s14043e» "", note := "42 U.S.C. 14043e was transferred to 34 U.S.C. 12471." }
/-- /us/cfr/t24/s5.2003/9/iii: 42 U.S.C. 14043e was transferred to 34 U.S.C. 12471. -/
noncomputable def f_665fe6e23acf : Fault := { id := "665fe6e23acf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s5.2003», "9/iii", some 11⟩, words := "42 U.S.C. 14043e", evidence := .inactive UsLaw.Usc.T42.«s14043e» "", note := "42 U.S.C. 14043e was transferred to 34 U.S.C. 12471." }
/-- /us/cfr/t24/s576.500/b/4/i: 42 U.S.C. 14043e was transferred to 34 U.S.C. 12471. -/
noncomputable def f_b4625f0b4e8c : Fault := { id := "b4625f0b4e8c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s576.500», "b/4/i", some 14⟩, words := "42 U.S.C. 14043e", evidence := .inactive UsLaw.Usc.T42.«s14043e» "", note := "42 U.S.C. 14043e was transferred to 34 U.S.C. 12471." }
/-- /us/cfr/t24/s576.500/c/2: 42 U.S.C. 14043e was transferred to 34 U.S.C. 12471. -/
noncomputable def f_702764ace752 : Fault := { id := "702764ace752", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s576.500», "c/2", some 31⟩, words := "42 U.S.C. 14043e", evidence := .inactive UsLaw.Usc.T42.«s14043e» "", note := "42 U.S.C. 14043e was transferred to 34 U.S.C. 12471." }
/-- /us/cfr/t24/s576.2/iii/G/3: 42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473. -/
noncomputable def f_5fb1aeb1d768 : Fault := { id := "5fb1aeb1d768", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s576.2», "iii/G/3", some 12⟩, words := "42 U.S.C. 14043e-2", evidence := .inactive UsLaw.Usc.T42.«s14043e–2» "", note := "42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473." }
/-- /us/cfr/t24/s578.3/v/3: 42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473. -/
noncomputable def f_de98b413385b : Fault := { id := "de98b413385b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s578.3», "v/3", some 24⟩, words := "42 U.S.C. 14043e-2", evidence := .inactive UsLaw.Usc.T42.«s14043e–2» "", note := "42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473." }
/-- /us/cfr/t24/s91.5/iii/G/3: 42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473. -/
noncomputable def f_ac92c9837ccd : Fault := { id := "ac92c9837ccd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s91.5», "iii/G/3", some 12⟩, words := "42 U.S.C. 14043e-2", evidence := .inactive UsLaw.Usc.T42.«s14043e–2» "", note := "42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473." }
/-- /us/cfr/t20/s681.210/c/5: 42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473; live CFR references were not updated. -/
noncomputable def f_7d2dd6eda94c : Fault := { id := "7d2dd6eda94c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s681.210», "c/5", some 7⟩, words := "42 U.S.C. 14043e-2(6)", evidence := .inactive UsLaw.Usc.T42.«s14043e–2» "", note := "42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473; live CFR references were not updated." }
/-- /us/cfr/t20/s681.220/d/4: 42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473; live CFR references were not updated. -/
noncomputable def f_a4e36c1423b3 : Fault := { id := "a4e36c1423b3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s681.220», "d/4", some 7⟩, words := "42 U.S.C. 14043e-2(6)", evidence := .inactive UsLaw.Usc.T42.«s14043e–2» "", note := "42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473; live CFR references were not updated." }
/-- /us/cfr/t20/s686.400/a/3/iii: 42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473; live CFR references were not updated. -/
noncomputable def f_b55e5c2cbfdb : Fault := { id := "b55e5c2cbfdb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s686.400», "a/3/iii", some 8⟩, words := "42 U.S.C. 14043e-2(6)", evidence := .inactive UsLaw.Usc.T42.«s14043e–2» "", note := "42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473; live CFR references were not updated." }
/-- /us/cfr/t24/s576.2/iii/G: 42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473; live CFR references were not updated. -/
noncomputable def f_508ed74cf35b : Fault := { id := "508ed74cf35b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s576.2», "iii/G", some 9⟩, words := "42 U.S.C. 14043e-2(6)", evidence := .inactive UsLaw.Usc.T42.«s14043e–2» "", note := "42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473; live CFR references were not updated." }
/-- /us/cfr/t24/s578.3/iii/G: 42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473; live CFR references were not updated. -/
noncomputable def f_b02a77b881fc : Fault := { id := "b02a77b881fc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s578.3», "iii/G", some 9⟩, words := "42 U.S.C. 14043e-2(6)", evidence := .inactive UsLaw.Usc.T42.«s14043e–2» "", note := "42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473; live CFR references were not updated." }
/-- /us/cfr/t24/s91.5/iii/G: 42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473; live CFR references were not updated. -/
noncomputable def f_68b398f7c82c : Fault := { id := "68b398f7c82c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T24.«s91.5», "iii/G", some 9⟩, words := "42 U.S.C. 14043e-2(6)", evidence := .inactive UsLaw.Usc.T42.«s14043e–2» "", note := "42 U.S.C. 14043e-2 was transferred to 34 U.S.C. 12473; live CFR references were not updated." }
/-- /us/cfr/t28/s115.21/d: Live PREA standards cite 42 U.S.C. 14043g(b)(2)(C), transferred to 34 U.S.C. 12511. -/
noncomputable def f_16618057c849 : Fault := { id := "16618057c849", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s115.21», "d", some 3⟩, words := "42 U.S.C. 14043g(b)(2)(C)", evidence := .inactive UsLaw.Usc.T42.«s14043g» "", note := "Live PREA standards cite 42 U.S.C. 14043g(b)(2)(C), transferred to 34 U.S.C. 12511." }
/-- /us/cfr/t28/s115.221/d: Live PREA standards cite 42 U.S.C. 14043g(b)(2)(C), transferred to 34 U.S.C. 12511. -/
noncomputable def f_23d25829be1c : Fault := { id := "23d25829be1c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T28.«s115.221», "d", some 3⟩, words := "42 U.S.C. 14043g(b)(2)(C)", evidence := .inactive UsLaw.Usc.T42.«s14043g» "", note := "Live PREA standards cite 42 U.S.C. 14043g(b)(2)(C), transferred to 34 U.S.C. 12511." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_613e6a9c554f, f_cc3e169153a9, f_87a39cf489b8, f_87790ab3313d, f_6e05a3e7f43e, f_819a5326f1a3, f_738ee8954bac, f_7c8e4902141a, f_eb66ed816695, f_1c9221a259b7].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_7d6e18ffb67a, f_add60aeaf509, f_d44d79e98cb9, f_c0435c321e13, f_28e8bb15a084, f_b3560b8564bd, f_2bcabc72bab7, f_77b7a5c4fe48, f_44a855de4edd, f_051b2d6ecbff].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d89a030250f5, f_73c64bee8174, f_7da58420f8b3, f_3668695909a0, f_63dc18f145d7, f_f82964dd580d, f_e069179e9993, f_e302813827bb, f_6cf027d2b8cd, f_07112b8ea595].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_aba2f960ae22, f_66473838058f, f_3f1caa184057, f_d6c75b54e4e4, f_c00e495e6f60, f_feb85fc60626, f_6ae9ff37fa44, f_66e8b242e76f, f_654704b56135, f_c4c0e78b5260].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_8b8402d3a0f0, f_87885680fdfa, f_088adb7a3007, f_071bc3dc57c9, f_72a0660acdc5, f_6aaca93d2903, f_4722d2575e63, f_3f2396529ba4, f_9d0ac75e45b3, f_41f0082d8ca1].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_add7672ce2de, f_5005b5dc1487, f_582c98cfe13f, f_f8d451828836, f_80b3e0840ce7, f_541d7b87f642, f_5d5e99d5a68c, f_6f665305c686, f_f28775c5b2e5, f_84481ae43cf7].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_64235262ab00, f_23a03118bd07, f_cf2e578960a1, f_567a3e7de2d5, f_61b12f7b4849, f_bd7fb22ab24d, f_860cf6cc117e, f_6c2bf5a2c220, f_90712a275e5a, f_f8e6107b0244].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_ae14a414400d, f_f5cb40c979ad, f_0b062e7d3849, f_f98f4645b2dd, f_603ceea00a08, f_4220d53b7839, f_47952dc540e2, f_8f171d3b5217, f_1f36bd386924, f_3bb1aeed780f].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_91b454052730, f_c2638713bb5d, f_b10189f010ae, f_9539186ad8b5, f_600c662694c3, f_0bc737dbc0a1, f_665fe6e23acf, f_b4625f0b4e8c, f_702764ace752, f_5fb1aeb1d768].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_de98b413385b, f_ac92c9837ccd, f_7d2dd6eda94c, f_a4e36c1423b3, f_b55e5c2cbfdb, f_508ed74cf35b, f_b02a77b881fc, f_68b398f7c82c, f_16618057c849, f_23d25829be1c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_613e6a9c554f, f_cc3e169153a9, f_87a39cf489b8, f_87790ab3313d, f_6e05a3e7f43e, f_819a5326f1a3, f_738ee8954bac, f_7c8e4902141a, f_eb66ed816695, f_1c9221a259b7, f_7d6e18ffb67a, f_add60aeaf509, f_d44d79e98cb9, f_c0435c321e13, f_28e8bb15a084, f_b3560b8564bd, f_2bcabc72bab7, f_77b7a5c4fe48, f_44a855de4edd, f_051b2d6ecbff, f_d89a030250f5, f_73c64bee8174, f_7da58420f8b3, f_3668695909a0, f_63dc18f145d7, f_f82964dd580d, f_e069179e9993, f_e302813827bb, f_6cf027d2b8cd, f_07112b8ea595, f_aba2f960ae22, f_66473838058f, f_3f1caa184057, f_d6c75b54e4e4, f_c00e495e6f60, f_feb85fc60626, f_6ae9ff37fa44, f_66e8b242e76f, f_654704b56135, f_c4c0e78b5260, f_8b8402d3a0f0, f_87885680fdfa, f_088adb7a3007, f_071bc3dc57c9, f_72a0660acdc5, f_6aaca93d2903, f_4722d2575e63, f_3f2396529ba4, f_9d0ac75e45b3, f_41f0082d8ca1, f_add7672ce2de, f_5005b5dc1487, f_582c98cfe13f, f_f8d451828836, f_80b3e0840ce7, f_541d7b87f642, f_5d5e99d5a68c, f_6f665305c686, f_f28775c5b2e5, f_84481ae43cf7, f_64235262ab00, f_23a03118bd07, f_cf2e578960a1, f_567a3e7de2d5, f_61b12f7b4849, f_bd7fb22ab24d, f_860cf6cc117e, f_6c2bf5a2c220, f_90712a275e5a, f_f8e6107b0244, f_ae14a414400d, f_f5cb40c979ad, f_0b062e7d3849, f_f98f4645b2dd, f_603ceea00a08, f_4220d53b7839, f_47952dc540e2, f_8f171d3b5217, f_1f36bd386924, f_3bb1aeed780f, f_91b454052730, f_c2638713bb5d, f_b10189f010ae, f_9539186ad8b5, f_600c662694c3, f_0bc737dbc0a1, f_665fe6e23acf, f_b4625f0b4e8c, f_702764ace752, f_5fb1aeb1d768, f_de98b413385b, f_ac92c9837ccd, f_7d2dd6eda94c, f_a4e36c1423b3, f_b55e5c2cbfdb, f_508ed74cf35b, f_b02a77b881fc, f_68b398f7c82c, f_16618057c849, f_23d25829be1c]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_613e6a9c554f, f_cc3e169153a9, f_87a39cf489b8, f_87790ab3313d, f_6e05a3e7f43e, f_819a5326f1a3, f_738ee8954bac, f_7c8e4902141a, f_eb66ed816695, f_1c9221a259b7, f_7d6e18ffb67a, f_add60aeaf509, f_d44d79e98cb9, f_c0435c321e13, f_28e8bb15a084, f_b3560b8564bd, f_2bcabc72bab7, f_77b7a5c4fe48, f_44a855de4edd, f_051b2d6ecbff, f_d89a030250f5, f_73c64bee8174, f_7da58420f8b3, f_3668695909a0, f_63dc18f145d7, f_f82964dd580d, f_e069179e9993, f_e302813827bb, f_6cf027d2b8cd, f_07112b8ea595, f_aba2f960ae22, f_66473838058f, f_3f1caa184057, f_d6c75b54e4e4, f_c00e495e6f60, f_feb85fc60626, f_6ae9ff37fa44, f_66e8b242e76f, f_654704b56135, f_c4c0e78b5260, f_8b8402d3a0f0, f_87885680fdfa, f_088adb7a3007, f_071bc3dc57c9, f_72a0660acdc5, f_6aaca93d2903, f_4722d2575e63, f_3f2396529ba4, f_9d0ac75e45b3, f_41f0082d8ca1, f_add7672ce2de, f_5005b5dc1487, f_582c98cfe13f, f_f8d451828836, f_80b3e0840ce7, f_541d7b87f642, f_5d5e99d5a68c, f_6f665305c686, f_f28775c5b2e5, f_84481ae43cf7, f_64235262ab00, f_23a03118bd07, f_cf2e578960a1, f_567a3e7de2d5, f_61b12f7b4849, f_bd7fb22ab24d, f_860cf6cc117e, f_6c2bf5a2c220, f_90712a275e5a, f_f8e6107b0244, f_ae14a414400d, f_f5cb40c979ad, f_0b062e7d3849, f_f98f4645b2dd, f_603ceea00a08, f_4220d53b7839, f_47952dc540e2, f_8f171d3b5217, f_1f36bd386924, f_3bb1aeed780f, f_91b454052730, f_c2638713bb5d, f_b10189f010ae, f_9539186ad8b5, f_600c662694c3, f_0bc737dbc0a1, f_665fe6e23acf, f_b4625f0b4e8c, f_702764ace752, f_5fb1aeb1d768, f_de98b413385b, f_ac92c9837ccd, f_7d2dd6eda94c, f_a4e36c1423b3, f_b55e5c2cbfdb, f_508ed74cf35b, f_b02a77b881fc, f_68b398f7c82c, f_16618057c849, f_23d25829be1c].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F41
