import UsLaw.Kernel.Fault
import States.MN.Admin.T1405.S0
import States.MN.Admin.T1505.S0
import States.MN.Admin.T1558.S0
import States.MN.Admin.T4405.S0
import States.MN.Admin.T4695.S0
import States.MN.Admin.T4900.S0
import States.MN.Admin.T5200.S0
import States.MN.Admin.T5206.S0
import States.MN.Admin.T5225.S0
import States.MN.Admin.T5228.S0
import States.MN.Admin.T5229.S0
import States.MN.Admin.T5510.S0
import States.MN.Admin.T6105.S0
import States.MN.Admin.T6106.S0
import States.MN.Admin.T6950.S0
import States.MN.Admin.T7045.S0
import States.MN.Admin.T7414.S0
import States.MN.Admin.T7620.S0
import States.MN.Admin.T7690.S0
import States.MN.Admin.T7800.S0
import States.MN.Admin.T7810.S0
import States.MN.Admin.T7811.S0
import States.MN.Admin.T7812.S0
import States.MN.Admin.T7825.S0
import States.MN.Admin.T7829.S0
import States.MN.Admin.T7831.S0
import States.MN.Admin.T7848.S0
import States.MN.Admin.T7850.S0
import States.MN.Admin.T8830.S0
import States.MN.Admin.T8910.S0
import States.MN.Code.T13.S0
import States.MN.Code.T176.S0
import States.MN.Code.T178.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T18.S0
import States.MN.Code.T183.S0
import States.MN.Code.T187.S0
import States.MN.Code.T18A.S0
import States.MN.Code.T18B.S0
import States.MN.Code.T18F.S0
import States.MN.Code.T196.S0
import States.MN.Code.T197.S0
import States.MN.Code.T203B.S0
import States.MN.Code.T214.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T216C.S0
import States.MN.Code.T216E.S0
import States.MN.Code.T221.S0
import States.MN.Code.T222.S0
import States.MN.Code.T237.S0
import States.MN.Code.T257.S0

namespace States.MN.Faults.RefToInactive.F13
open UsLaw

/-- /us/mn/code/t176/s176.181/2/d/2: Live provisions cite subdivision 2b, which has been renumbered. -/
noncomputable def f_4f3563a9fa04 : Fault := { id := "4f3563a9fa04", kind := .refToInactive, site := ⟨States.MN.Code.T176.«s176.181», "2/d/2", some 7⟩, words := "subdivision 2b", evidence := .inactive States.MN.Code.T176.«s176.181» "2b", note := "Live provisions cite subdivision 2b, which has been renumbered." }
/-- /us/mn/admin/t5229/s5229.0060/1: Cites repealed Minnesota Statutes section 176.1812, subdivision 6. -/
noncomputable def f_8aebe94c76fb : Fault := { id := "8aebe94c76fb", kind := .refToInactive, site := ⟨States.MN.Admin.T5229.«s5229.0060», "1", some 0⟩, words := "176.1812, subdivision 6", evidence := .inactive States.MN.Code.T176.«s176.1812» "6", note := "Cites repealed Minnesota Statutes section 176.1812, subdivision 6." }
/-- /us/mn/admin/t5228/s5228.0100/7: Live rule definitions cite repealed Minnesota Statutes section 176.86. -/
noncomputable def f_7f36a323df38 : Fault := { id := "7f36a323df38", kind := .refToInactive, site := ⟨States.MN.Admin.T5228.«s5228.0100», "7", some 6⟩, words := "176.86", evidence := .inactive States.MN.Code.T176.«s176.86» "", note := "Live rule definitions cite repealed Minnesota Statutes section 176.86." }
/-- /us/mn/admin/t5228/s5228.0100/9: Live rule definitions cite repealed Minnesota Statutes section 176.86. -/
noncomputable def f_d57c8b67751f : Fault := { id := "d57c8b67751f", kind := .refToInactive, site := ⟨States.MN.Admin.T5228.«s5228.0100», "9", some 8⟩, words := "176.86", evidence := .inactive States.MN.Code.T176.«s176.86» "", note := "Live rule definitions cite repealed Minnesota Statutes section 176.86." }
/-- /us/mn/admin/t5200/s5200.0350/C: Cites repealed Minnesota Statutes section 178.05 for apprenticeship committees. -/
noncomputable def f_55f972dca690 : Fault := { id := "55f972dca690", kind := .refToInactive, site := ⟨States.MN.Admin.T5200.«s5200.0350», "C", some 2⟩, words := "178.05", evidence := .inactive States.MN.Code.T178.«s178.05» "", note := "Cites repealed Minnesota Statutes section 178.05 for apprenticeship committees." }
/-- /us/mn/admin/t5510/s5510.0410/3/A: Live rule cites repealed Minnesota Statutes section 179A.12, subdivision 2. -/
noncomputable def f_86a2cde135d1 : Fault := { id := "86a2cde135d1", kind := .refToInactive, site := ⟨States.MN.Admin.T5510.«s5510.0410», "3/A", some 28⟩, words := "179A.12, subdivision 2", evidence := .inactive States.MN.Code.T179A.«s179A.12» "2", note := "Live rule cites repealed Minnesota Statutes section 179A.12, subdivision 2." }
/-- /us/mn/admin/t1558/s1558.0020/2: Minn. Stat. 18.46 was repealed. -/
noncomputable def f_75ef865bc783 : Fault := { id := "75ef865bc783", kind := .refToInactive, site := ⟨States.MN.Admin.T1558.«s1558.0020», "2", some 1⟩, words := "18.46, subdivision 3", evidence := .inactive States.MN.Code.T18.«s18.46» "", note := "Minn. Stat. 18.46 was repealed." }
/-- /us/mn/admin/t1505/s1505.0751/5: Cites repealed statute section 18.81, subdivision 1. -/
noncomputable def f_f771b06cce2f : Fault := { id := "f771b06cce2f", kind := .refToInactive, site := ⟨States.MN.Admin.T1505.«s1505.0751», "5", some 4⟩, words := "18.81, subdivisions 1 and 2", evidence := .inactive States.MN.Code.T18.«s18.81» "1", note := "Cites repealed statute section 18.81, subdivision 1." }
/-- /us/mn/admin/t1505/s1505.0758/1/A/3: Cites repealed statute section 18.81, subdivision 1. -/
noncomputable def f_62d7de2363ce : Fault := { id := "62d7de2363ce", kind := .refToInactive, site := ⟨States.MN.Admin.T1505.«s1505.0758», "1/A/3", some 4⟩, words := "18.81, subdivision 1", evidence := .inactive States.MN.Code.T18.«s18.81» "1", note := "Cites repealed statute section 18.81, subdivision 1." }
/-- /us/mn/admin/t1505/s1505.0758/2/A: Cites repealed statute section 18.81, subdivision 1. -/
noncomputable def f_3a1b83d363f9 : Fault := { id := "3a1b83d363f9", kind := .refToInactive, site := ⟨States.MN.Admin.T1505.«s1505.0758», "2/A", some 10⟩, words := "18.81, subdivision 1", evidence := .inactive States.MN.Code.T18.«s18.81» "1", note := "Cites repealed statute section 18.81, subdivision 1." }
/-- /us/mn/admin/t5225/s5225.8600/10: Live rule authorizes penalties under repealed Minn. Stat. 183.001. -/
noncomputable def f_aa27112dd709 : Fault := { id := "aa27112dd709", kind := .refToInactive, site := ⟨States.MN.Admin.T5225.«s5225.8600», "10", some 9⟩, words := "183.001", evidence := .inactive States.MN.Code.T183.«s183.001» "", note := "Live rule authorizes penalties under repealed Minn. Stat. 183.001." }
/-- /us/mn/admin/t5225/s5225.0050/6: Definition cites repealed Minnesota Statutes section 183.375, subdivision 2. -/
noncomputable def f_169d1d5aed9f : Fault := { id := "169d1d5aed9f", kind := .refToInactive, site := ⟨States.MN.Admin.T5225.«s5225.0050», "6", some 5⟩, words := "183.375, subdivision 2", evidence := .inactive States.MN.Code.T183.«s183.375» "2", note := "Definition cites repealed Minnesota Statutes section 183.375, subdivision 2." }
/-- /us/mn/code/t187/s187.07/6/a/1: Live penalty and warning provisions cite repealed subdivision 3 of section 187.07. -/
noncomputable def f_9517925d1ea9 : Fault := { id := "9517925d1ea9", kind := .refToInactive, site := ⟨States.MN.Code.T187.«s187.07», "6/a/1", some 15⟩, words := "subdivision 1 or 3", evidence := .inactive States.MN.Code.T187.«s187.07» "3", note := "Live penalty and warning provisions cite repealed subdivision 3 of section 187.07." }
/-- /us/mn/code/t187/s187.07/6/c: Live penalty and warning provisions cite repealed subdivision 3 of section 187.07. -/
noncomputable def f_52f01c6a57cc : Fault := { id := "52f01c6a57cc", kind := .refToInactive, site := ⟨States.MN.Code.T187.«s187.07», "6/c", some 18⟩, words := "subdivision 1 or 3", evidence := .inactive States.MN.Code.T187.«s187.07» "3", note := "Live penalty and warning provisions cite repealed subdivision 3 of section 187.07." }
/-- /us/mn/code/t187/s187.07/6/c: Live penalty and warning provisions cite repealed subdivision 3 of section 187.07. -/
noncomputable def f_a44cab80e854 : Fault := { id := "a44cab80e854", kind := .refToInactive, site := ⟨States.MN.Code.T187.«s187.07», "6/c", some 18⟩, words := "subdivisions 1 and 3", evidence := .inactive States.MN.Code.T187.«s187.07» "3", note := "Live penalty and warning provisions cite repealed subdivision 3 of section 187.07." }
/-- /us/mn/admin/t1505/s1505.0830: Live rule cites repealed section 18A.21 as statutory authority. -/
noncomputable def f_17d80395385c : Fault := { id := "17d80395385c", kind := .refToInactive, site := ⟨States.MN.Admin.T1505.«s1505.0830», "", none⟩, words := "18A.21", evidence := .inactive States.MN.Code.T18A.«s18A.21» "", note := "Live rule cites repealed section 18A.21 as statutory authority." }
/-- /us/mn/admin/t5206/s5206.1700/2/A/3: Minnesota Statutes section 18A.26 was repealed. -/
noncomputable def f_89741bf48ce9 : Fault := { id := "89741bf48ce9", kind := .refToInactive, site := ⟨States.MN.Admin.T5206.«s5206.1700», "2/A/3", some 25⟩, words := "18A.26, subdivision 2", evidence := .inactive States.MN.Code.T18A.«s18A.26» "", note := "Minnesota Statutes section 18A.26 was repealed." }
/-- /us/mn/admin/t1505/s1505.0830: Live rule cites repealed section 18A.48 as statutory authority. -/
noncomputable def f_48eff23fd6bc : Fault := { id := "48eff23fd6bc", kind := .refToInactive, site := ⟨States.MN.Admin.T1505.«s1505.0830», "", none⟩, words := "18A.48", evidence := .inactive States.MN.Code.T18A.«s18A.48» "", note := "Live rule cites repealed section 18A.48 as statutory authority." }
/-- /us/mn/admin/t1558/s1558.0020/13: Cites repealed Minnesota Statutes section 18B.01, subdivision 10b, for a live definition. -/
noncomputable def f_ff6d2652cd01 : Fault := { id := "ff6d2652cd01", kind := .refToInactive, site := ⟨States.MN.Admin.T1558.«s1558.0020», "13", some 12⟩, words := "18B.01, subdivision 10b", evidence := .inactive States.MN.Code.T18B.«s18B.01» "10b", note := "Cites repealed Minnesota Statutes section 18B.01, subdivision 10b, for a live definition." }
/-- /us/mn/admin/t1505/s1505.4010: Live rule cites repealed section 18B.07, subdivision 6. -/
noncomputable def f_ddf52cc2f5e0 : Fault := { id := "ddf52cc2f5e0", kind := .refToInactive, site := ⟨States.MN.Admin.T1505.«s1505.4010», "", none⟩, words := "18B.07, subdivision 6", evidence := .inactive States.MN.Code.T18B.«s18B.07» "6", note := "Live rule cites repealed section 18B.07, subdivision 6." }
/-- /us/mn/admin/t1558/s1558.0040/9: Cites repealed Minnesota Statutes section 18F.07, subdivision 4, for a live application fee. -/
noncomputable def f_c6f8ac21cfa9 : Fault := { id := "c6f8ac21cfa9", kind := .refToInactive, site := ⟨States.MN.Admin.T1558.«s1558.0040», "9", some 19⟩, words := "18F.07, subdivision 4", evidence := .inactive States.MN.Code.T18F.«s18F.07» "4", note := "Cites repealed Minnesota Statutes section 18F.07, subdivision 4, for a live application fee." }
/-- /us/mn/code/t13/s13.785/2/b: Section 196.19 was repealed in 2026. -/
noncomputable def f_afebe55dc80e : Fault := { id := "afebe55dc80e", kind := .refToInactive, site := ⟨States.MN.Code.T13.«s13.785», "2/b", some 3⟩, words := "196.19", evidence := .inactive States.MN.Code.T196.«s196.19» "", note := "Section 196.19 was repealed in 2026." }
/-- /us/mn/code/t197/s197.447: Cites section 196.21, which was repealed in 2026. -/
noncomputable def f_6e73e437663e : Fault := { id := "6e73e437663e", kind := .refToInactive, site := ⟨States.MN.Code.T197.«s197.447», "", none⟩, words := "196.21", evidence := .inactive States.MN.Code.T196.«s196.21» "", note := "Cites section 196.21, which was repealed in 2026." }
/-- /us/mn/code/t13/s13.785/2/b: Section 196.25 was repealed in 2026. -/
noncomputable def f_c32e8e81be9d : Fault := { id := "c32e8e81be9d", kind := .refToInactive, site := ⟨States.MN.Code.T13.«s13.785», "2/b", some 3⟩, words := "196.25", evidence := .inactive States.MN.Code.T196.«s196.25» "", note := "Section 196.25 was repealed in 2026." }
/-- /us/mn/code/t13/s13.785/2/b: Section 196.26 was repealed in 2026. -/
noncomputable def f_a04053a00163 : Fault := { id := "a04053a00163", kind := .refToInactive, site := ⟨States.MN.Code.T13.«s13.785», "2/b", some 3⟩, words := "196.26", evidence := .inactive States.MN.Code.T196.«s196.26» "", note := "Section 196.26 was repealed in 2026." }
/-- /us/mn/code/t13/s13.785/4: Section 197.225 was repealed in 2026. -/
noncomputable def f_a80743d100ec : Fault := { id := "a80743d100ec", kind := .refToInactive, site := ⟨States.MN.Code.T13.«s13.785», "4", some 5⟩, words := "197.225", evidence := .inactive States.MN.Code.T197.«s197.225» "", note := "Section 197.225 was repealed in 2026." }
/-- /us/mn/code/t257/s257.34/1/b: Live parentage provision cites repealed section 197.752. -/
noncomputable def f_5667be43e53b : Fault := { id := "5667be43e53b", kind := .refToInactive, site := ⟨States.MN.Code.T257.«s257.34», "1/b", some 2⟩, words := "197.752", evidence := .inactive States.MN.Code.T197.«s197.752» "", note := "Live parentage provision cites repealed section 197.752." }
/-- /us/mn/code/t197/s197.791/3/a: Live reference to renumbered subdivision 5a. -/
noncomputable def f_51b3e2cf089a : Fault := { id := "51b3e2cf089a", kind := .refToInactive, site := ⟨States.MN.Code.T197.«s197.791», "3/a", some 20⟩, words := "subdivision 5a", evidence := .inactive States.MN.Code.T197.«s197.791» "5a", note := "Live reference to renumbered subdivision 5a." }
/-- /us/mn/code/t197/s197.791/7/d: Live reference to renumbered subdivision 5a. -/
noncomputable def f_07c3eb332d7f : Fault := { id := "07c3eb332d7f", kind := .refToInactive, site := ⟨States.MN.Code.T197.«s197.791», "7/d", some 82⟩, words := "subdivision 5 or 5a", evidence := .inactive States.MN.Code.T197.«s197.791» "5a", note := "Live reference to renumbered subdivision 5a." }
/-- /us/mn/code/t197/s197.791/7/d: Live reference to renumbered subdivision 5a. -/
noncomputable def f_e3fdb6d766a7 : Fault := { id := "e3fdb6d766a7", kind := .refToInactive, site := ⟨States.MN.Code.T197.«s197.791», "7/d", some 82⟩, words := "subdivisions 5 and 5a", evidence := .inactive States.MN.Code.T197.«s197.791» "5a", note := "Live reference to renumbered subdivision 5a." }
/-- /us/mn/code/t197/s197.791/3/a: Live reference to renumbered subdivision 5b. -/
noncomputable def f_3639d6764770 : Fault := { id := "3639d6764770", kind := .refToInactive, site := ⟨States.MN.Code.T197.«s197.791», "3/a", some 20⟩, words := "subdivision 5b", evidence := .inactive States.MN.Code.T197.«s197.791» "5b", note := "Live reference to renumbered subdivision 5b." }
/-- /us/mn/code/t197/s197.791/6/f: Live reference to renumbered subdivision 5b. -/
noncomputable def f_d830cdf129d0 : Fault := { id := "d830cdf129d0", kind := .refToInactive, site := ⟨States.MN.Code.T197.«s197.791», "6/f", some 66⟩, words := "subdivision 5 or 5b", evidence := .inactive States.MN.Code.T197.«s197.791» "5b", note := "Live reference to renumbered subdivision 5b." }
/-- /us/mn/code/t197/s197.791/6/f: Live reference to renumbered subdivision 5b. -/
noncomputable def f_3207dd8a8408 : Fault := { id := "3207dd8a8408", kind := .refToInactive, site := ⟨States.MN.Code.T197.«s197.791», "6/f", some 66⟩, words := "subdivisions 5 and 5b", evidence := .inactive States.MN.Code.T197.«s197.791» "5b", note := "Live reference to renumbered subdivision 5b." }
/-- /us/mn/code/t203B/s203B.125: Live rulemaking mandate cites repealed section 203B.08, subdivision 1a. -/
noncomputable def f_63ea6d0ff50a : Fault := { id := "63ea6d0ff50a", kind := .refToInactive, site := ⟨States.MN.Code.T203B.«s203B.125», "", none⟩, words := "203B.08, subdivision 1a", evidence := .inactive States.MN.Code.T203B.«s203B.08» "1a", note := "Live rulemaking mandate cites repealed section 203B.08, subdivision 1a." }
/-- /us/mn/admin/t4695/s4695.0500: Cites repealed Minnesota Statutes, section 214.141. -/
noncomputable def f_87bf4bcae7ae : Fault := { id := "87bf4bcae7ae", kind := .refToInactive, site := ⟨States.MN.Admin.T4695.«s4695.0500», "", none⟩, words := "214.141", evidence := .inactive States.MN.Code.T214.«s214.141» "", note := "Cites repealed Minnesota Statutes, section 214.141." }
/-- /us/mn/admin/t6950/s6950.1010/7: Cites repealed Minnesota Statutes section 214.17. -/
noncomputable def f_3db0bf30dc7e : Fault := { id := "3db0bf30dc7e", kind := .refToInactive, site := ⟨States.MN.Admin.T6950.«s6950.1010», "7", some 6⟩, words := "214.17", evidence := .inactive States.MN.Code.T214.«s214.17» "", note := "Cites repealed Minnesota Statutes section 214.17." }
/-- /us/mn/admin/t6950/s6950.1010/1: Cites repealed Minnesota Statutes section 214.18. -/
noncomputable def f_59434ab90a4c : Fault := { id := "59434ab90a4c", kind := .refToInactive, site := ⟨States.MN.Admin.T6950.«s6950.1010», "1", some 0⟩, words := "214.18", evidence := .inactive States.MN.Code.T214.«s214.18» "", note := "Cites repealed Minnesota Statutes section 214.18." }
/-- /us/mn/admin/t7690/s7690.0100/3: Defines term by reference to repealed statute 216B.241, subdivision 1b. -/
noncomputable def f_2bd8a00e9b06 : Fault := { id := "2bd8a00e9b06", kind := .refToInactive, site := ⟨States.MN.Admin.T7690.«s7690.0100», "3", some 3⟩, words := "216B.241, subdivision 1b", evidence := .inactive States.MN.Code.T216B.«s216B.241» "1b", note := "Defines term by reference to repealed statute 216B.241, subdivision 1b." }
/-- /us/mn/code/t216B/s216B.241/5c/c: Live energy conservation provisions still cite repealed subdivision 1b. -/
noncomputable def f_dfe2dd173d9d : Fault := { id := "dfe2dd173d9d", kind := .refToInactive, site := ⟨States.MN.Code.T216B.«s216B.241», "5c/c", some 98⟩, words := "subdivisions 1a and 1b", evidence := .inactive States.MN.Code.T216B.«s216B.241» "1b", note := "Live energy conservation provisions still cite repealed subdivision 1b." }
/-- /us/mn/code/t216B/s216B.241/5d/i: Live energy conservation provisions still cite repealed subdivision 1b. -/
noncomputable def f_6cc99dbb5070 : Fault := { id := "6cc99dbb5070", kind := .refToInactive, site := ⟨States.MN.Code.T216B.«s216B.241», "5d/i", some 116⟩, words := "subdivisions 1a and 1b", evidence := .inactive States.MN.Code.T216B.«s216B.241» "1b", note := "Live energy conservation provisions still cite repealed subdivision 1b." }
/-- /us/mn/code/t216B/s216B.241/5a/a/2: Live energy conservation provisions still cite repealed subdivision 2c. -/
noncomputable def f_aefa1d569a18 : Fault := { id := "aefa1d569a18", kind := .refToInactive, site := ⟨States.MN.Code.T216B.«s216B.241», "5a/a/2", some 84⟩, words := "subdivision 2c", evidence := .inactive States.MN.Code.T216B.«s216B.241» "2c", note := "Live energy conservation provisions still cite repealed subdivision 2c." }
/-- /us/mn/code/t216B/s216B.241/5b/a/2: Live energy conservation provisions still cite repealed subdivision 2c. -/
noncomputable def f_fd86ed7fae82 : Fault := { id := "fd86ed7fae82", kind := .refToInactive, site := ⟨States.MN.Code.T216B.«s216B.241», "5b/a/2", some 89⟩, words := "subdivision 2c", evidence := .inactive States.MN.Code.T216B.«s216B.241» "2c", note := "Live energy conservation provisions still cite repealed subdivision 2c." }
/-- /us/mn/admin/t7825/s7825.3100/4: Defines term using repealed statute 216B.49, subdivision 2. -/
noncomputable def f_1eb42c635886 : Fault := { id := "1eb42c635886", kind := .refToInactive, site := ⟨States.MN.Admin.T7825.«s7825.3100», "4", some 3⟩, words := "216B.49, subdivision 2", evidence := .inactive States.MN.Code.T216B.«s216B.49» "2", note := "Defines term using repealed statute 216B.49, subdivision 2." }
/-- /us/mn/admin/t7848/s7848.0100/8: Defines position by reference to repealed/expired statute 216C.052. -/
noncomputable def f_fa9cf3f4727c : Fault := { id := "fa9cf3f4727c", kind := .refToInactive, site := ⟨States.MN.Admin.T7848.«s7848.0100», "8", some 9⟩, words := "216C.052", evidence := .inactive States.MN.Code.T216C.«s216C.052» "", note := "Defines position by reference to repealed/expired statute 216C.052." }
/-- /us/mn/code/t216C/s216C.19/15: Live prohibition relies on standards adopted under repealed subdivision 8. -/
noncomputable def f_a1d3c7ebfefb : Fault := { id := "a1d3c7ebfefb", kind := .refToInactive, site := ⟨States.MN.Code.T216C.«s216C.19», "15", some 17⟩, words := "subdivision 8", evidence := .inactive States.MN.Code.T216C.«s216C.19» "8", note := "Live prohibition relies on standards adopted under repealed subdivision 8." }
/-- /us/mn/admin/t4900/s4900.0357/2: Live rule requires compliance with repealed Minn. Stat. 216C.27, subd. 3. -/
noncomputable def f_f301e6115147 : Fault := { id := "f301e6115147", kind := .refToInactive, site := ⟨States.MN.Admin.T4900.«s4900.0357», "2", some 1⟩, words := "216C.27, subdivision 3", evidence := .inactive States.MN.Code.T216C.«s216C.27» "3", note := "Live rule requires compliance with repealed Minn. Stat. 216C.27, subd. 3." }
/-- /us/mn/admin/t4900/s4900.0530/3: Live rule requires compliance with repealed Minn. Stat. 216C.27, subd. 3. -/
noncomputable def f_5a0ff92353a5 : Fault := { id := "5a0ff92353a5", kind := .refToInactive, site := ⟨States.MN.Admin.T4900.«s4900.0530», "3", some 2⟩, words := "216C.27, subdivision 3", evidence := .inactive States.MN.Code.T216C.«s216C.27» "3", note := "Live rule requires compliance with repealed Minn. Stat. 216C.27, subd. 3." }
/-- /us/mn/admin/t4900/s4900.0540/2: Live rule requires compliance with repealed Minn. Stat. 216C.27, subd. 3. -/
noncomputable def f_6b98393fc65c : Fault := { id := "6b98393fc65c", kind := .refToInactive, site := ⟨States.MN.Admin.T4900.«s4900.0540», "2", some 1⟩, words := "216C.27, subdivision 3", evidence := .inactive States.MN.Code.T216C.«s216C.27» "3", note := "Live rule requires compliance with repealed Minn. Stat. 216C.27, subd. 3." }
/-- /us/mn/admin/t6106/s6106.0050/23: Live rule defines term by reference to repealed Minnesota Statutes section 216E.01. -/
noncomputable def f_475c3ac1caf0 : Fault := { id := "475c3ac1caf0", kind := .refToInactive, site := ⟨States.MN.Admin.T6106.«s6106.0050», "23", some 26⟩, words := "216E.01", evidence := .inactive States.MN.Code.T216E.«s216E.01» "", note := "Live rule defines term by reference to repealed Minnesota Statutes section 216E.01." }
/-- /us/mn/admin/t6106/s6106.0050/79/A/1: Live rule defines term by reference to repealed Minnesota Statutes section 216E.01, subdivision 4. -/
noncomputable def f_cbe36bd1bf58 : Fault := { id := "cbe36bd1bf58", kind := .refToInactive, site := ⟨States.MN.Admin.T6106.«s6106.0050», "79/A/1", some 87⟩, words := "216E.01, subdivision 4", evidence := .inactive States.MN.Code.T216E.«s216E.01» "4", note := "Live rule defines term by reference to repealed Minnesota Statutes section 216E.01, subdivision 4." }
/-- /us/mn/admin/t7850/s7850.4000: Section 216E.03 has been repealed or renumbered. -/
noncomputable def f_7cb35fdb1277 : Fault := { id := "7cb35fdb1277", kind := .refToInactive, site := ⟨States.MN.Admin.T7850.«s7850.4000», "", none⟩, words := "216E.03", evidence := .inactive States.MN.Code.T216E.«s216E.03» "", note := "Section 216E.03 has been repealed or renumbered." }
/-- /us/mn/admin/t7850/s7850.4000: Section 216E.04 has been repealed. -/
noncomputable def f_48b2315d8eb2 : Fault := { id := "48b2315d8eb2", kind := .refToInactive, site := ⟨States.MN.Admin.T7850.«s7850.4000», "", none⟩, words := "216E.04", evidence := .inactive States.MN.Code.T216E.«s216E.04» "", note := "Section 216E.04 has been repealed." }
/-- /us/mn/admin/t1405/s1405.0300: Live rule cites section 216E.06, which was renumbered to 216I.12. -/
noncomputable def f_e929d8443b69 : Fault := { id := "e929d8443b69", kind := .refToInactive, site := ⟨States.MN.Admin.T1405.«s1405.0300», "", none⟩, words := "216E.06", evidence := .inactive States.MN.Code.T216E.«s216E.06» "", note := "Live rule cites section 216E.06, which was renumbered to 216I.12." }
/-- /us/mn/admin/t1405/s1405.2700: Live rule cites section 216E.06, which was renumbered to 216I.12. -/
noncomputable def f_7fe8a868a3b0 : Fault := { id := "7fe8a868a3b0", kind := .refToInactive, site := ⟨States.MN.Admin.T1405.«s1405.2700», "", none⟩, words := "216E.06", evidence := .inactive States.MN.Code.T216E.«s216E.06» "", note := "Live rule cites section 216E.06, which was renumbered to 216I.12." }
/-- /us/mn/admin/t1405/s1405.0500/1/G: Live rule cites repealed section 216E.08, subdivision 3. -/
noncomputable def f_408f092216a4 : Fault := { id := "408f092216a4", kind := .refToInactive, site := ⟨States.MN.Admin.T1405.«s1405.0500», "1/G", some 7⟩, words := "216E.08, subdivision 3", evidence := .inactive States.MN.Code.T216E.«s216E.08» "3", note := "Live rule cites repealed section 216E.08, subdivision 3." }
/-- /us/mn/admin/t6105/s6105.0170/2: Cites Minnesota Statutes section 216E.10, which was renumbered to section 216I.18. -/
noncomputable def f_b9e2e7fbba50 : Fault := { id := "b9e2e7fbba50", kind := .refToInactive, site := ⟨States.MN.Admin.T6105.«s6105.0170», "2", some 1⟩, words := "216E.10", evidence := .inactive States.MN.Code.T216E.«s216E.10» "", note := "Cites Minnesota Statutes section 216E.10, which was renumbered to section 216I.18." }
/-- /us/mn/admin/t4405/s4405.0200: Undated authority citation to section 216E.16, renumbered as 216I.26. -/
noncomputable def f_b140f4ec6546 : Fault := { id := "b140f4ec6546", kind := .refToInactive, site := ⟨States.MN.Admin.T4405.«s4405.0200», "", none⟩, words := "216E.16", evidence := .inactive States.MN.Code.T216E.«s216E.16» "", note := "Undated authority citation to section 216E.16, renumbered as 216I.26." }
/-- /us/mn/admin/t7414/s7414.0100/2: Defines charter carrier by reference to repealed section 221.011, subdivision 21. -/
noncomputable def f_9e1e30b6c494 : Fault := { id := "9e1e30b6c494", kind := .refToInactive, site := ⟨States.MN.Admin.T7414.«s7414.0100», "2", some 2⟩, words := "221.011, subdivision 21", evidence := .inactive States.MN.Code.T221.«s221.011» "21", note := "Defines charter carrier by reference to repealed section 221.011, subdivision 21." }
/-- /us/mn/admin/t7800/s7800.2700: Cites repealed subdivision 11 of Minnesota Statutes section 221.012. -/
noncomputable def f_508efff64680 : Fault := { id := "508efff64680", kind := .refToInactive, site := ⟨States.MN.Admin.T7800.«s7800.2700», "", none⟩, words := "221.012, subdivisions 9, 32, 11, 11, 20, 21, and 23", evidence := .inactive States.MN.Code.T221.«s221.012» "11", note := "Cites repealed subdivision 11 of Minnesota Statutes section 221.012." }
/-- /us/mn/admin/t7800/s7800.2700: Cites repealed subdivision 21 of Minnesota Statutes section 221.012. -/
noncomputable def f_bb8774f820e2 : Fault := { id := "bb8774f820e2", kind := .refToInactive, site := ⟨States.MN.Admin.T7800.«s7800.2700», "", none⟩, words := "221.012, subdivisions 9, 32, 11, 11, 20, 21, and 23", evidence := .inactive States.MN.Code.T221.«s221.012» "21", note := "Cites repealed subdivision 21 of Minnesota Statutes section 221.012." }
/-- /us/mn/admin/t7800/s7800.2700: Cites repealed subdivision 23 of Minnesota Statutes section 221.012. -/
noncomputable def f_1cf0aaff0171 : Fault := { id := "1cf0aaff0171", kind := .refToInactive, site := ⟨States.MN.Admin.T7800.«s7800.2700», "", none⟩, words := "221.012, subdivisions 9, 32, 11, 11, 20, 21, and 23", evidence := .inactive States.MN.Code.T221.«s221.012» "23", note := "Cites repealed subdivision 23 of Minnesota Statutes section 221.012." }
/-- /us/mn/admin/t7800/s7800.2700: Cites repealed subdivision 32 of Minnesota Statutes section 221.012. -/
noncomputable def f_26621757e028 : Fault := { id := "26621757e028", kind := .refToInactive, site := ⟨States.MN.Admin.T7800.«s7800.2700», "", none⟩, words := "221.012, subdivisions 9, 32, 11, 11, 20, 21, and 23", evidence := .inactive States.MN.Code.T221.«s221.012» "32", note := "Cites repealed subdivision 32 of Minnesota Statutes section 221.012." }
/-- /us/mn/admin/t7045/s7045.0125/4/N/1: Cites repealed Minnesota Statutes section 221.0355 as live law. -/
noncomputable def f_e6547e584689 : Fault := { id := "e6547e584689", kind := .refToInactive, site := ⟨States.MN.Admin.T7045.«s7045.0125», "4/N/1", some 25⟩, words := "221.0355", evidence := .inactive States.MN.Code.T221.«s221.0355» "", note := "Cites repealed Minnesota Statutes section 221.0355 as live law." }
/-- /us/mn/admin/t7045/s7045.0125/5/C: Cites repealed Minnesota Statutes section 221.0355 as live law. -/
noncomputable def f_5f5709b933bd : Fault := { id := "5f5709b933bd", kind := .refToInactive, site := ⟨States.MN.Admin.T7045.«s7045.0125», "5/C", some 48⟩, words := "221.0355", evidence := .inactive States.MN.Code.T221.«s221.0355» "", note := "Cites repealed Minnesota Statutes section 221.0355 as live law." }
/-- /us/mn/admin/t7045/s7045.0125/6/A/2: Cites repealed Minnesota Statutes section 221.0355 as live law. -/
noncomputable def f_82d0c0a99305 : Fault := { id := "82d0c0a99305", kind := .refToInactive, site := ⟨States.MN.Admin.T7045.«s7045.0125», "6/A/2", some 55⟩, words := "221.0355", evidence := .inactive States.MN.Code.T221.«s221.0355» "", note := "Cites repealed Minnesota Statutes section 221.0355 as live law." }
/-- /us/mn/admin/t7620/s7620.0100/6: Live rules cite repealed Minnesota Statutes section 221.296. -/
noncomputable def f_e3825faa4e5d : Fault := { id := "e3825faa4e5d", kind := .refToInactive, site := ⟨States.MN.Admin.T7620.«s7620.0100», "6", some 13⟩, words := "221.296", evidence := .inactive States.MN.Code.T221.«s221.296» "", note := "Live rules cite repealed Minnesota Statutes section 221.296." }
/-- /us/mn/admin/t7800/s7800.2700: Live rules cite repealed Minnesota Statutes section 221.296. -/
noncomputable def f_03f39b165aa1 : Fault := { id := "03f39b165aa1", kind := .refToInactive, site := ⟨States.MN.Admin.T7800.«s7800.2700», "", none⟩, words := "221.296", evidence := .inactive States.MN.Code.T221.«s221.296» "", note := "Live rules cite repealed Minnesota Statutes section 221.296." }
/-- /us/mn/admin/t8830/s8830.0100/22: Cites repealed Minnesota Statutes section 222.63, subdivision 5. -/
noncomputable def f_2c66cc9147e7 : Fault := { id := "2c66cc9147e7", kind := .refToInactive, site := ⟨States.MN.Admin.T8830.«s8830.0100», "22", some 23⟩, words := "222.63, subdivision 5", evidence := .inactive States.MN.Code.T222.«s222.63» "5", note := "Cites repealed Minnesota Statutes section 222.63, subdivision 5." }
/-- /us/mn/admin/t8910/s8910.0200: Cites repealed Minnesota Statutes section 222.633 as a live range endpoint. -/
noncomputable def f_e6426d0e1148 : Fault := { id := "e6426d0e1148", kind := .refToInactive, site := ⟨States.MN.Admin.T8910.«s8910.0200», "", none⟩, words := "222.633", evidence := .inactive States.MN.Code.T222.«s222.633» "", note := "Cites repealed Minnesota Statutes section 222.633 as a live range endpoint." }
/-- /us/mn/admin/t8910/s8910.0400/1: Cites repealed Minnesota Statutes section 222.633 as a live range endpoint. -/
noncomputable def f_c821afa30c2f : Fault := { id := "c821afa30c2f", kind := .refToInactive, site := ⟨States.MN.Admin.T8910.«s8910.0400», "1", some 0⟩, words := "222.633", evidence := .inactive States.MN.Code.T222.«s222.633» "", note := "Cites repealed Minnesota Statutes section 222.633 as a live range endpoint." }
/-- /us/mn/admin/t8910/s8910.0400/2: Cites repealed Minnesota Statutes section 222.633 as a live range endpoint. -/
noncomputable def f_bb6f17332a01 : Fault := { id := "bb6f17332a01", kind := .refToInactive, site := ⟨States.MN.Admin.T8910.«s8910.0400», "2", some 1⟩, words := "222.633", evidence := .inactive States.MN.Code.T222.«s222.633» "", note := "Cites repealed Minnesota Statutes section 222.633 as a live range endpoint." }
/-- /us/mn/admin/t7810/s7810.8200/14: Live rules cite repealed Minnesota Statutes section 237.071. -/
noncomputable def f_06d02c57ba95 : Fault := { id := "06d02c57ba95", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8200», "14", some 13⟩, words := "237.071", evidence := .inactive States.MN.Code.T237.«s237.071» "", note := "Live rules cite repealed Minnesota Statutes section 237.071." }
/-- /us/mn/admin/t7810/s7810.8735: Live rules cite repealed Minnesota Statutes section 237.071. -/
noncomputable def f_224bfdb8c52a : Fault := { id := "224bfdb8c52a", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8735», "", none⟩, words := "237.071", evidence := .inactive States.MN.Code.T237.«s237.071» "", note := "Live rules cite repealed Minnesota Statutes section 237.071." }
/-- /us/mn/admin/t7810/s7810.8100/B: Live utility rules cite section 237.075, which was repealed. -/
noncomputable def f_0e9c82d74a2b : Fault := { id := "0e9c82d74a2b", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8100», "B", some 1⟩, words := "237.075", evidence := .inactive States.MN.Code.T237.«s237.075» "", note := "Live utility rules cite section 237.075, which was repealed." }
/-- /us/mn/admin/t7810/s7810.8200/11: Live utility rules cite section 237.075, which was repealed. -/
noncomputable def f_f0d0df176716 : Fault := { id := "f0d0df176716", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8200», "11", some 10⟩, words := "237.075", evidence := .inactive States.MN.Code.T237.«s237.075» "", note := "Live utility rules cite section 237.075, which was repealed." }
/-- /us/mn/admin/t7810/s7810.8200/13: Live utility rules cite section 237.075, which was repealed. -/
noncomputable def f_843184e0fc64 : Fault := { id := "843184e0fc64", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8200», "13", some 12⟩, words := "237.075", evidence := .inactive States.MN.Code.T237.«s237.075» "", note := "Live utility rules cite section 237.075, which was repealed." }
/-- /us/mn/admin/t7810/s7810.8720/A: Live utility rules cite section 237.075, which was repealed. -/
noncomputable def f_cbfc1fa4b5e5 : Fault := { id := "cbfc1fa4b5e5", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8720», "A", some 0⟩, words := "237.075", evidence := .inactive States.MN.Code.T237.«s237.075» "", note := "Live utility rules cite section 237.075, which was repealed." }
/-- /us/mn/admin/t7811/s7811.0100/12/B: Live utility rules cite section 237.075, which was repealed. -/
noncomputable def f_7930ff6b3d7b : Fault := { id := "7930ff6b3d7b", kind := .refToInactive, site := ⟨States.MN.Admin.T7811.«s7811.0100», "12/B", some 15⟩, words := "237.075", evidence := .inactive States.MN.Code.T237.«s237.075» "", note := "Live utility rules cite section 237.075, which was repealed." }
/-- /us/mn/admin/t7812/s7812.0100/12/B: Live utility rules cite section 237.075, which was repealed. -/
noncomputable def f_921685b14412 : Fault := { id := "921685b14412", kind := .refToInactive, site := ⟨States.MN.Admin.T7812.«s7812.0100», "12/B", some 13⟩, words := "237.075", evidence := .inactive States.MN.Code.T237.«s237.075» "", note := "Live utility rules cite section 237.075, which was repealed." }
/-- /us/mn/admin/t7829/s7829.2400/5: Live utility rules cite section 237.075, which was repealed. -/
noncomputable def f_9d5873c1a0d0 : Fault := { id := "9d5873c1a0d0", kind := .refToInactive, site := ⟨States.MN.Admin.T7829.«s7829.2400», "5", some 4⟩, words := "237.075", evidence := .inactive States.MN.Code.T237.«s237.075» "", note := "Live utility rules cite section 237.075, which was repealed." }
/-- /us/mn/admin/t7831/s7831.0100/12: Live utility rules cite section 237.075, which was repealed. -/
noncomputable def f_db41a7729531 : Fault := { id := "db41a7729531", kind := .refToInactive, site := ⟨States.MN.Admin.T7831.«s7831.0100», "12", some 13⟩, words := "237.075", evidence := .inactive States.MN.Code.T237.«s237.075» "", note := "Live utility rules cite section 237.075, which was repealed." }
/-- /us/mn/admin/t7831/s7831.0100/16: Live utility rules cite section 237.075, which was repealed. -/
noncomputable def f_2559b8ab8a62 : Fault := { id := "2559b8ab8a62", kind := .refToInactive, site := ⟨States.MN.Admin.T7831.«s7831.0100», "16", some 19⟩, words := "237.075", evidence := .inactive States.MN.Code.T237.«s237.075» "", note := "Live utility rules cite section 237.075, which was repealed." }
/-- /us/mn/code/t216B/s216B.16/2/f: Live rate-investigation provisions cite repealed section 237.075 without historical qualification. -/
noncomputable def f_b4d811bcff5b : Fault := { id := "b4d811bcff5b", kind := .refToInactive, site := ⟨States.MN.Code.T216B.«s216B.16», "2/f", some 18⟩, words := "237.075", evidence := .inactive States.MN.Code.T237.«s237.075» "", note := "Live rate-investigation provisions cite repealed section 237.075 without historical qualification." }
/-- /us/mn/code/t237/s237.035/e/1: Live rate-investigation provisions cite repealed section 237.075 without historical qualification. -/
noncomputable def f_9f878ad58976 : Fault := { id := "9f878ad58976", kind := .refToInactive, site := ⟨States.MN.Code.T237.«s237.035», "e/1", some 5⟩, words := "237.075", evidence := .inactive States.MN.Code.T237.«s237.075» "", note := "Live rate-investigation provisions cite repealed section 237.075 without historical qualification." }
/-- /us/mn/code/t237/s237.081/2/b: Live rate-investigation provisions cite repealed section 237.075 without historical qualification. -/
noncomputable def f_ecf18052ee38 : Fault := { id := "ecf18052ee38", kind := .refToInactive, site := ⟨States.MN.Code.T237.«s237.081», "2/b", some 4⟩, words := "237.075", evidence := .inactive States.MN.Code.T237.«s237.075» "", note := "Live rate-investigation provisions cite repealed section 237.075 without historical qualification." }
/-- /us/mn/code/t237/s237.763: Live rate-investigation provisions cite repealed section 237.075 without historical qualification. -/
noncomputable def f_fe54c26e9099 : Fault := { id := "fe54c26e9099", kind := .refToInactive, site := ⟨States.MN.Code.T237.«s237.763», "", none⟩, words := "237.075", evidence := .inactive States.MN.Code.T237.«s237.075» "", note := "Live rate-investigation provisions cite repealed section 237.075 without historical qualification." }
/-- /us/mn/code/t237/s237.773/2: Live rate-investigation provisions cite repealed section 237.075 without historical qualification. -/
noncomputable def f_e7bb2451980e : Fault := { id := "e7bb2451980e", kind := .refToInactive, site := ⟨States.MN.Code.T237.«s237.773», "2", some 1⟩, words := "237.075", evidence := .inactive States.MN.Code.T237.«s237.075» "", note := "Live rate-investigation provisions cite repealed section 237.075 without historical qualification." }
/-- /us/mn/admin/t7831/s7831.0200: Cites repealed Minnesota Statutes section 237.075, subdivision 10. -/
noncomputable def f_1f6ea2acce7a : Fault := { id := "1f6ea2acce7a", kind := .refToInactive, site := ⟨States.MN.Admin.T7831.«s7831.0200», "", none⟩, words := "237.075, subdivision 10", evidence := .inactive States.MN.Code.T237.«s237.075» "10", note := "Cites repealed Minnesota Statutes section 237.075, subdivision 10." }
/-- /us/mn/admin/t7831/s7831.0300/4: Cites repealed Minnesota Statutes section 237.075, subdivision 10. -/
noncomputable def f_56c09ed3e8e5 : Fault := { id := "56c09ed3e8e5", kind := .refToInactive, site := ⟨States.MN.Admin.T7831.«s7831.0300», "4", some 12⟩, words := "237.075, subdivision 10", evidence := .inactive States.MN.Code.T237.«s237.075» "10", note := "Cites repealed Minnesota Statutes section 237.075, subdivision 10." }
/-- /us/mn/admin/t7831/s7831.0800/5: Cites repealed Minnesota Statutes section 237.075, subdivision 10. -/
noncomputable def f_af73d735e540 : Fault := { id := "af73d735e540", kind := .refToInactive, site := ⟨States.MN.Admin.T7831.«s7831.0800», "5", some 16⟩, words := "237.075, subdivision 10", evidence := .inactive States.MN.Code.T237.«s237.075» "10", note := "Cites repealed Minnesota Statutes section 237.075, subdivision 10." }
/-- /us/mn/admin/t7831/s7831.0100/8: Minn. Stat. 237.075, subd. 2 has no paragraph (c). -/
noncomputable def f_50581f5c15a8 : Fault := { id := "50581f5c15a8", kind := .refToInactive, site := ⟨States.MN.Admin.T7831.«s7831.0100», "8", some 7⟩, words := "237.075, subdivision 2, paragraph (c)", evidence := .inactive States.MN.Code.T237.«s237.075» "", note := "Minn. Stat. 237.075, subd. 2 has no paragraph (c)." }
/-- /us/mn/admin/t7810/s7810.8200/15: Live rules cite repealed Minnesota Statutes section 237.075, subdivision 3. -/
noncomputable def f_b6395e48d135 : Fault := { id := "b6395e48d135", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8200», "15", some 14⟩, words := "237.075, subdivision 3", evidence := .inactive States.MN.Code.T237.«s237.075» "3", note := "Live rules cite repealed Minnesota Statutes section 237.075, subdivision 3." }
/-- /us/mn/admin/t7810/s7810.8665: Live rules cite repealed Minnesota Statutes section 237.075, subdivision 3. -/
noncomputable def f_0ce4811af6d9 : Fault := { id := "0ce4811af6d9", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8665», "", none⟩, words := "237.075, subdivision 3", evidence := .inactive States.MN.Code.T237.«s237.075» "3", note := "Live rules cite repealed Minnesota Statutes section 237.075, subdivision 3." }
/-- /us/mn/admin/t7810/s7810.8635/3: Cites repealed Minnesota Statutes section 237.075, subdivision 7. -/
noncomputable def f_4fede784385e : Fault := { id := "4fede784385e", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8635», "3", some 4⟩, words := "237.075, subdivision 7", evidence := .inactive States.MN.Code.T237.«s237.075» "7", note := "Cites repealed Minnesota Statutes section 237.075, subdivision 7." }
/-- /us/mn/admin/t7831/s7831.0100/17: Defines term using repealed statute 237.075, subdivision 9. -/
noncomputable def f_e1d1ebb7e135 : Fault := { id := "e1d1ebb7e135", kind := .refToInactive, site := ⟨States.MN.Admin.T7831.«s7831.0100», "17", some 20⟩, words := "237.075, subdivision 9", evidence := .inactive States.MN.Code.T237.«s237.075» "9", note := "Defines term using repealed statute 237.075, subdivision 9." }
/-- /us/mn/code/t237/s237.763: Live provisions still cite section 237.15, repealed in 2026. -/
noncomputable def f_511454c22be7 : Fault := { id := "511454c22be7", kind := .refToInactive, site := ⟨States.MN.Code.T237.«s237.763», "", none⟩, words := "237.15", evidence := .inactive States.MN.Code.T237.«s237.15» "", note := "Live provisions still cite section 237.15, repealed in 2026." }
/-- /us/mn/code/t237/s237.773/4/b: Live provisions still cite section 237.15, repealed in 2026. -/
noncomputable def f_38e0f5942f6a : Fault := { id := "38e0f5942f6a", kind := .refToInactive, site := ⟨States.MN.Code.T237.«s237.773», "4/b", some 13⟩, words := "237.15", evidence := .inactive States.MN.Code.T237.«s237.15» "", note := "Live provisions still cite section 237.15, repealed in 2026." }
/-- /us/mn/admin/t7811/s7811.1300/1: Live rule cites repealed Minnesota Statutes, section 237.16, subdivision 9. -/
noncomputable def f_dfbcb0e02325 : Fault := { id := "dfbcb0e02325", kind := .refToInactive, site := ⟨States.MN.Admin.T7811.«s7811.1300», "1", some 0⟩, words := "237.16, subdivision 9", evidence := .inactive States.MN.Code.T237.«s237.16» "9", note := "Live rule cites repealed Minnesota Statutes, section 237.16, subdivision 9." }
/-- /us/mn/admin/t7811/s7811.1400/1: Live rule cites repealed Minnesota Statutes, section 237.16, subdivision 9. -/
noncomputable def f_201e62770e42 : Fault := { id := "201e62770e42", kind := .refToInactive, site := ⟨States.MN.Admin.T7811.«s7811.1400», "1", some 0⟩, words := "237.16, subdivision 9", evidence := .inactive States.MN.Code.T237.«s237.16» "9", note := "Live rule cites repealed Minnesota Statutes, section 237.16, subdivision 9." }
/-- /us/mn/admin/t7811/s7811.1400/2: Live rule cites repealed Minnesota Statutes, section 237.16, subdivision 9. -/
noncomputable def f_9dd3eed1a48a : Fault := { id := "9dd3eed1a48a", kind := .refToInactive, site := ⟨States.MN.Admin.T7811.«s7811.1400», "2", some 1⟩, words := "237.16, subdivision 9", evidence := .inactive States.MN.Code.T237.«s237.16» "9", note := "Live rule cites repealed Minnesota Statutes, section 237.16, subdivision 9." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4f3563a9fa04, f_8aebe94c76fb, f_7f36a323df38, f_d57c8b67751f, f_55f972dca690, f_86a2cde135d1, f_75ef865bc783, f_f771b06cce2f, f_62d7de2363ce, f_3a1b83d363f9].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_aa27112dd709, f_169d1d5aed9f, f_9517925d1ea9, f_52f01c6a57cc, f_a44cab80e854, f_17d80395385c, f_89741bf48ce9, f_48eff23fd6bc, f_ff6d2652cd01, f_ddf52cc2f5e0].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c6f8ac21cfa9, f_afebe55dc80e, f_6e73e437663e, f_c32e8e81be9d, f_a04053a00163, f_a80743d100ec, f_5667be43e53b, f_51b3e2cf089a, f_07c3eb332d7f, f_e3fdb6d766a7].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_3639d6764770, f_d830cdf129d0, f_3207dd8a8408, f_63ea6d0ff50a, f_87bf4bcae7ae, f_3db0bf30dc7e, f_59434ab90a4c, f_2bd8a00e9b06, f_dfe2dd173d9d, f_6cc99dbb5070].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_aefa1d569a18, f_fd86ed7fae82, f_1eb42c635886, f_fa9cf3f4727c, f_a1d3c7ebfefb, f_f301e6115147, f_5a0ff92353a5, f_6b98393fc65c, f_475c3ac1caf0, f_cbe36bd1bf58].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_7cb35fdb1277, f_48b2315d8eb2, f_e929d8443b69, f_7fe8a868a3b0, f_408f092216a4, f_b9e2e7fbba50, f_b140f4ec6546, f_9e1e30b6c494, f_508efff64680, f_bb8774f820e2].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_1cf0aaff0171, f_26621757e028, f_e6547e584689, f_5f5709b933bd, f_82d0c0a99305, f_e3825faa4e5d, f_03f39b165aa1, f_2c66cc9147e7, f_e6426d0e1148, f_c821afa30c2f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_bb6f17332a01, f_06d02c57ba95, f_224bfdb8c52a, f_0e9c82d74a2b, f_f0d0df176716, f_843184e0fc64, f_cbfc1fa4b5e5, f_7930ff6b3d7b, f_921685b14412, f_9d5873c1a0d0].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_db41a7729531, f_2559b8ab8a62, f_b4d811bcff5b, f_9f878ad58976, f_ecf18052ee38, f_fe54c26e9099, f_e7bb2451980e, f_1f6ea2acce7a, f_56c09ed3e8e5, f_af73d735e540].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_50581f5c15a8, f_b6395e48d135, f_0ce4811af6d9, f_4fede784385e, f_e1d1ebb7e135, f_511454c22be7, f_38e0f5942f6a, f_dfbcb0e02325, f_201e62770e42, f_9dd3eed1a48a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4f3563a9fa04, f_8aebe94c76fb, f_7f36a323df38, f_d57c8b67751f, f_55f972dca690, f_86a2cde135d1, f_75ef865bc783, f_f771b06cce2f, f_62d7de2363ce, f_3a1b83d363f9, f_aa27112dd709, f_169d1d5aed9f, f_9517925d1ea9, f_52f01c6a57cc, f_a44cab80e854, f_17d80395385c, f_89741bf48ce9, f_48eff23fd6bc, f_ff6d2652cd01, f_ddf52cc2f5e0, f_c6f8ac21cfa9, f_afebe55dc80e, f_6e73e437663e, f_c32e8e81be9d, f_a04053a00163, f_a80743d100ec, f_5667be43e53b, f_51b3e2cf089a, f_07c3eb332d7f, f_e3fdb6d766a7, f_3639d6764770, f_d830cdf129d0, f_3207dd8a8408, f_63ea6d0ff50a, f_87bf4bcae7ae, f_3db0bf30dc7e, f_59434ab90a4c, f_2bd8a00e9b06, f_dfe2dd173d9d, f_6cc99dbb5070, f_aefa1d569a18, f_fd86ed7fae82, f_1eb42c635886, f_fa9cf3f4727c, f_a1d3c7ebfefb, f_f301e6115147, f_5a0ff92353a5, f_6b98393fc65c, f_475c3ac1caf0, f_cbe36bd1bf58, f_7cb35fdb1277, f_48b2315d8eb2, f_e929d8443b69, f_7fe8a868a3b0, f_408f092216a4, f_b9e2e7fbba50, f_b140f4ec6546, f_9e1e30b6c494, f_508efff64680, f_bb8774f820e2, f_1cf0aaff0171, f_26621757e028, f_e6547e584689, f_5f5709b933bd, f_82d0c0a99305, f_e3825faa4e5d, f_03f39b165aa1, f_2c66cc9147e7, f_e6426d0e1148, f_c821afa30c2f, f_bb6f17332a01, f_06d02c57ba95, f_224bfdb8c52a, f_0e9c82d74a2b, f_f0d0df176716, f_843184e0fc64, f_cbfc1fa4b5e5, f_7930ff6b3d7b, f_921685b14412, f_9d5873c1a0d0, f_db41a7729531, f_2559b8ab8a62, f_b4d811bcff5b, f_9f878ad58976, f_ecf18052ee38, f_fe54c26e9099, f_e7bb2451980e, f_1f6ea2acce7a, f_56c09ed3e8e5, f_af73d735e540, f_50581f5c15a8, f_b6395e48d135, f_0ce4811af6d9, f_4fede784385e, f_e1d1ebb7e135, f_511454c22be7, f_38e0f5942f6a, f_dfbcb0e02325, f_201e62770e42, f_9dd3eed1a48a]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_4f3563a9fa04, f_8aebe94c76fb, f_7f36a323df38, f_d57c8b67751f, f_55f972dca690, f_86a2cde135d1, f_75ef865bc783, f_f771b06cce2f, f_62d7de2363ce, f_3a1b83d363f9, f_aa27112dd709, f_169d1d5aed9f, f_9517925d1ea9, f_52f01c6a57cc, f_a44cab80e854, f_17d80395385c, f_89741bf48ce9, f_48eff23fd6bc, f_ff6d2652cd01, f_ddf52cc2f5e0, f_c6f8ac21cfa9, f_afebe55dc80e, f_6e73e437663e, f_c32e8e81be9d, f_a04053a00163, f_a80743d100ec, f_5667be43e53b, f_51b3e2cf089a, f_07c3eb332d7f, f_e3fdb6d766a7, f_3639d6764770, f_d830cdf129d0, f_3207dd8a8408, f_63ea6d0ff50a, f_87bf4bcae7ae, f_3db0bf30dc7e, f_59434ab90a4c, f_2bd8a00e9b06, f_dfe2dd173d9d, f_6cc99dbb5070, f_aefa1d569a18, f_fd86ed7fae82, f_1eb42c635886, f_fa9cf3f4727c, f_a1d3c7ebfefb, f_f301e6115147, f_5a0ff92353a5, f_6b98393fc65c, f_475c3ac1caf0, f_cbe36bd1bf58, f_7cb35fdb1277, f_48b2315d8eb2, f_e929d8443b69, f_7fe8a868a3b0, f_408f092216a4, f_b9e2e7fbba50, f_b140f4ec6546, f_9e1e30b6c494, f_508efff64680, f_bb8774f820e2, f_1cf0aaff0171, f_26621757e028, f_e6547e584689, f_5f5709b933bd, f_82d0c0a99305, f_e3825faa4e5d, f_03f39b165aa1, f_2c66cc9147e7, f_e6426d0e1148, f_c821afa30c2f, f_bb6f17332a01, f_06d02c57ba95, f_224bfdb8c52a, f_0e9c82d74a2b, f_f0d0df176716, f_843184e0fc64, f_cbfc1fa4b5e5, f_7930ff6b3d7b, f_921685b14412, f_9d5873c1a0d0, f_db41a7729531, f_2559b8ab8a62, f_b4d811bcff5b, f_9f878ad58976, f_ecf18052ee38, f_fe54c26e9099, f_e7bb2451980e, f_1f6ea2acce7a, f_56c09ed3e8e5, f_af73d735e540, f_50581f5c15a8, f_b6395e48d135, f_0ce4811af6d9, f_4fede784385e, f_e1d1ebb7e135, f_511454c22be7, f_38e0f5942f6a, f_dfbcb0e02325, f_201e62770e42, f_9dd3eed1a48a].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MN.Faults.RefToInactive.F13
