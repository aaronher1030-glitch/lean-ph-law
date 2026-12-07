import UsLaw.Kernel.Fault
import States.IL.Admin.T23.S0
import States.IL.Admin.T23.S1
import States.IL.Admin.T23.S2
import States.IL.Admin.T23.S3
import States.IL.Admin.T23.S4
import States.IL.Admin.T23.S5
import States.IL.Admin.T23.S7
import States.IL.Admin.T71.S0
import States.IL.Admin.T74.S1
import States.IL.Admin.T77.S21
import States.IL.Admin.T86.S0
import States.IL.Admin.T89.S10
import States.IL.Admin.T89.S11
import States.IL.Admin.T89.S13
import States.IL.Admin.T89.S3
import States.IL.Admin.T89.S4
import States.IL.Admin.T89.S5
import States.IL.Admin.T89.S6
import States.IL.Admin.T89.S8
import States.IL.Admin.T92.S0
import States.IL.Code.T10.S0
import States.IL.Code.T10.S3
import States.IL.Code.T105.S0
import States.IL.Code.T105.S1
import States.IL.Code.T105.S2
import States.IL.Code.T105.S3
import States.IL.Code.T105.S4
import States.IL.Code.T105.S5
import States.IL.Code.T105.S6
import States.IL.Code.T105.S7
import States.IL.Code.T105.S8
import States.IL.Code.T210.S0
import States.IL.Code.T30.S5
import States.IL.Code.T30.S8
import States.IL.Code.T305.S2
import States.IL.Code.T325.S0
import States.IL.Code.T35.S4
import States.IL.Code.T55.S5
import States.IL.Code.T65.S0

namespace States.IL.Faults.RefToInactive.F2
open UsLaw

/-- /us/il/admin/t89/s140.562/c/1/A: Directs rate computation under Section 140.905, which is repealed. -/
noncomputable def f_448ee406f560 : Fault := { id := "448ee406f560", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.562», "c/1/A", some 4⟩, words := "Section 140.905", evidence := .inactive States.IL.Admin.T89.«s140.905» "", note := "Directs rate computation under Section 140.905, which is repealed." }
/-- /us/il/admin/t89/s140.562/f: Section 140.909 has no subsection (b)(1)(A)(iv). -/
noncomputable def f_c5c513c6879a : Fault := { id := "c5c513c6879a", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.562», "f", some 14⟩, words := "Sections 140.909(b)(1)(A)(iv)", evidence := .inactive States.IL.Admin.T89.«s140.909» "", note := "Section 140.909 has no subsection (b)(1)(A)(iv)." }
/-- /us/il/admin/t89/s140.12/l/3: Cites repealed Section 140.94 in a live list of assessment liabilities. -/
noncomputable def f_b3cc30ea1225 : Fault := { id := "b3cc30ea1225", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.12», "l/3", some 22⟩, words := "140.94", evidence := .inactive States.IL.Admin.T89.«s140.94» "", note := "Cites repealed Section 140.94 in a live list of assessment liabilities." }
/-- /us/il/admin/t89/s140.TABLE_G: Section 140.960 was recodified to 89 Ill. Adm. Code 149.205. -/
noncomputable def f_a37bba395fba : Fault := { id := "a37bba395fba", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.TABLE_G», "", none⟩, words := "Section 140.960", evidence := .inactive States.IL.Admin.T89.«s140.960» "", note := "Section 140.960 was recodified to 89 Ill. Adm. Code 149.205." }
/-- /us/il/admin/t89/s140.930/a/3/E: Defines affiliated provider by reference to Section 140.994, repealed in 2022. -/
noncomputable def f_e42e9eb9a864 : Fault := { id := "e42e9eb9a864", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.930», "a/3/E", some 8⟩, words := "Section 140.994", evidence := .inactive States.IL.Admin.T89.«s140.994» "", note := "Defines affiliated provider by reference to Section 140.994, repealed in 2022." }
/-- /us/il/admin/t89/s140.647/a/1: Live rule cites Section 144.105, which was repealed in 1994. -/
noncomputable def f_15691fe68d37 : Fault := { id := "15691fe68d37", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.647», "a/1", some 1⟩, words := "Section 144.105", evidence := .inactive States.IL.Admin.T89.«s144.105» "", note := "Live rule cites Section 144.105, which was repealed in 1994." }
/-- /us/il/admin/t89/s144.300/a/1/C: Live discharge rule cites Section 144.250, repealed in 1994. -/
noncomputable def f_2b3679b1965c : Fault := { id := "2b3679b1965c", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s144.300», "a/1/C", some 4⟩, words := "Section 144.250", evidence := .inactive States.IL.Admin.T89.«s144.250» "", note := "Live discharge rule cites Section 144.250, repealed in 1994." }
/-- /us/il/admin/t89/s140.647/c/5: 89 Ill. Adm. Code 144.75 has no subsection (a)(2)(B). -/
noncomputable def f_326086140e37 : Fault := { id := "326086140e37", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s140.647», "c/5", some 12⟩, words := "89 Ill. Adm. Code 144.75(a)(2)(B)", evidence := .inactive States.IL.Admin.T89.«s144.75» "", note := "89 Ill. Adm. Code 144.75 has no subsection (a)(2)(B)." }
/-- /us/il/admin/t89/s153.125/z: Live rate rule cites 89 Ill. Adm. Code 145.10, which was repealed in 2014. -/
noncomputable def f_2f93a1b02272 : Fault := { id := "2f93a1b02272", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s153.125», "z", some 34⟩, words := "89 Ill. Adm. Code 145.10", evidence := .inactive States.IL.Admin.T89.«s145.10» "", note := "Live rate rule cites 89 Ill. Adm. Code 145.10, which was repealed in 2014." }
/-- /us/il/admin/t89/s147.350/e: Live rule cites 89 Ill. Adm. Code 147.5, which was repealed in 2014. -/
noncomputable def f_0453eca0848c : Fault := { id := "0453eca0848c", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s147.350», "e", some 31⟩, words := "Sections 147.5", evidence := .inactive States.IL.Admin.T89.«s147.5» "", note := "Live rule cites 89 Ill. Adm. Code 147.5, which was repealed in 2014." }
/-- /us/il/code/t305/s5_5-5.4g: Live statute cites an administrative rule repealed in 2003. -/
noncomputable def f_2d30e3177080 : Fault := { id := "2d30e3177080", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_5-5.4g», "", none⟩, words := "89 Ill. Adm. Code 147.75", evidence := .inactive States.IL.Admin.T89.«s147.75» "", note := "Live statute cites an administrative rule repealed in 2003." }
/-- /us/il/code/t325/s2_45: 89 Ill. Adm. Code 148.270 has no subsection (c) (section repealed or restructured). -/
noncomputable def f_881153320960 : Fault := { id := "881153320960", kind := .refToInactive, site := ⟨States.IL.Code.T325.«s2_45», "", none⟩, words := "89 Ill. Adm. Code 148.270(c)", evidence := .inactive States.IL.Admin.T89.«s148.270» "", note := "89 Ill. Adm. Code 148.270 has no subsection (c) (section repealed or restructured)." }
/-- /us/il/admin/t74/s755.200: 89 Ill. Adm. Code 148.270 has no subsection (c)(1). -/
noncomputable def f_c62c53f5cdf6 : Fault := { id := "c62c53f5cdf6", kind := .refToInactive, site := ⟨States.IL.Admin.T74.«s755.200», "", none⟩, words := "89 Ill. Adm. Code 148.270(c)(1)", evidence := .inactive States.IL.Admin.T89.«s148.270» "", note := "89 Ill. Adm. Code 148.270 has no subsection (c)(1)." }
/-- /us/il/code/t210/s155_35/d/1: 89 Ill. Adm. Code 148.270 has no subsection (c)(4) (rule repealed). -/
noncomputable def f_6231719bbdb8 : Fault := { id := "6231719bbdb8", kind := .refToInactive, site := ⟨States.IL.Code.T210.«s155_35», "d/1", some 9⟩, words := "89 Ill. Adm. Code 148.270(c)(4)", evidence := .inactive States.IL.Admin.T89.«s148.270» "", note := "89 Ill. Adm. Code 148.270 has no subsection (c)(4) (rule repealed)." }
/-- /us/il/code/t305/s5_5A-12.4/c/3: 89 Ill. Adm. Code 148.295(a)(2) no longer exists and no historical qualifier applies. -/
noncomputable def f_b78a5bbb635e : Fault := { id := "b78a5bbb635e", kind := .refToInactive, site := ⟨States.IL.Code.T305.«s5_5A-12.4», "c/3", some 10⟩, words := "89 Ill. Adm. Code 148.295(a)(2)", evidence := .inactive States.IL.Admin.T89.«s148.295» "", note := "89 Ill. Adm. Code 148.295(a)(2) no longer exists and no historical qualifier applies." }
/-- /us/il/admin/t89/s148.160/a/2/D: Live rule requires review under 89 Ill. Adm. Code 148.320, repealed in 2014. -/
noncomputable def f_a6b8454eb3b5 : Fault := { id := "a6b8454eb3b5", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s148.160», "a/2/D", some 23⟩, words := "Section 148.320", evidence := .inactive States.IL.Admin.T89.«s148.320» "", note := "Live rule requires review under 89 Ill. Adm. Code 148.320, repealed in 2014." }
/-- /us/il/admin/t89/s148.404/a: Live rule applies general provisions to 89 Ill. Adm. Code 148.412, repealed in 2020. -/
noncomputable def f_fcef209f05f6 : Fault := { id := "fcef209f05f6", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s148.404», "a", some 0⟩, words := "Sections 148.412", evidence := .inactive States.IL.Admin.T89.«s148.412» "", note := "Live rule applies general provisions to 89 Ill. Adm. Code 148.412, repealed in 2020." }
/-- /us/il/admin/t89/s148.404/a: Live rule applies general provisions to 89 Ill. Adm. Code 148.413, repealed in 2020. -/
noncomputable def f_26d83b251421 : Fault := { id := "26d83b251421", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s148.404», "a", some 0⟩, words := "148.413", evidence := .inactive States.IL.Admin.T89.«s148.413» "", note := "Live rule applies general provisions to 89 Ill. Adm. Code 148.413, repealed in 2020." }
/-- /us/il/admin/t89/s148.404/a: Live rule applies general provisions to 89 Ill. Adm. Code 148.419, repealed in 2020. -/
noncomputable def f_47f9f927371f : Fault := { id := "47f9f927371f", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s148.404», "a", some 0⟩, words := "148.419", evidence := .inactive States.IL.Admin.T89.«s148.419» "", note := "Live rule applies general provisions to 89 Ill. Adm. Code 148.419, repealed in 2020." }
/-- /us/il/admin/t89/s148.404/a: Live rule applies general provisions to 89 Ill. Adm. Code 148.420, repealed in 2020. -/
noncomputable def f_81d22c48bd01 : Fault := { id := "81d22c48bd01", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s148.404», "a", some 0⟩, words := "148.420", evidence := .inactive States.IL.Admin.T89.«s148.420» "", note := "Live rule applies general provisions to 89 Ill. Adm. Code 148.420, repealed in 2020." }
/-- /us/il/admin/t77/s976.10/_20: 89 Ill. Adm. Code 148.458 has no subsection (a). -/
noncomputable def f_a6979adc1960 : Fault := { id := "a6979adc1960", kind := .refToInactive, site := ⟨States.IL.Admin.T77.«s976.10», "_20", some 19⟩, words := "89 Ill. Adm. Code 148.458(a)", evidence := .inactive States.IL.Admin.T89.«s148.458» "", note := "89 Ill. Adm. Code 148.458 has no subsection (a)." }
/-- /us/il/admin/t89/s149.25/a/1/B: Live rule cites 89 Ill. Adm. Code 149.150, which was repealed in 2014. -/
noncomputable def f_66525c3ae082 : Fault := { id := "66525c3ae082", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s149.25», "a/1/B", some 3⟩, words := "149.150", evidence := .inactive States.IL.Admin.T89.«s149.150» "", note := "Live rule cites 89 Ill. Adm. Code 149.150, which was repealed in 2014." }
/-- /us/il/admin/t89/s160.35/f/2: Live rule cites sanctions in 89 Ill. Adm. Code 160.62, repealed in 1999. -/
noncomputable def f_df03255f4ab2 : Fault := { id := "df03255f4ab2", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s160.35», "f/2", some 17⟩, words := "Section 160.62", evidence := .inactive States.IL.Admin.T89.«s160.62» "", note := "Live rule cites sanctions in 89 Ill. Adm. Code 160.62, repealed in 1999." }
/-- /us/il/admin/t89/s230.47/d/10: References 89 Ill. Adm. Code 220.500 as live hearing procedure, but it was repealed in 2021. -/
noncomputable def f_04c00d96f0e6 : Fault := { id := "04c00d96f0e6", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s230.47», "d/10", some 49⟩, words := "89 Ill. Adm. Code 220.500", evidence := .inactive States.IL.Admin.T89.«s220.500» "", note := "References 89 Ill. Adm. Code 220.500 as live hearing procedure, but it was repealed in 2021." }
/-- /us/il/admin/t89/s230.47/d/7/B: References 89 Ill. Adm. Code 220.500 as live hearing procedure, but it was repealed in 2021. -/
noncomputable def f_c62cfd34932d : Fault := { id := "c62cfd34932d", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s230.47», "d/7/B", some 40⟩, words := "89 Ill. Adm. Code 220.500", evidence := .inactive States.IL.Admin.T89.«s220.500» "", note := "References 89 Ill. Adm. Code 220.500 as live hearing procedure, but it was repealed in 2021." }
/-- /us/il/admin/t89/s230.40/b: Live rule cites 89 Ill. Adm. Code 230.42, which was repealed in 1997. -/
noncomputable def f_85a2b0f6228a : Fault := { id := "85a2b0f6228a", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s230.40», "b", some 1⟩, words := "Section 230.42", evidence := .inactive States.IL.Admin.T89.«s230.42» "", note := "Live rule cites 89 Ill. Adm. Code 230.42, which was repealed in 1997." }
/-- /us/il/admin/t89/s230.40/f: Live rule cites 89 Ill. Adm. Code 230.46, which was repealed in 2021. -/
noncomputable def f_7454b5e254f5 : Fault := { id := "7454b5e254f5", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s230.40», "f", some 5⟩, words := "Section 230.46", evidence := .inactive States.IL.Admin.T89.«s230.46» "", note := "Live rule cites 89 Ill. Adm. Code 230.46, which was repealed in 2021." }
/-- /us/il/admin/t89/s360.4/b: Live rule cites 89 Ill. Adm. Code 357.4, which was renumbered to Section 357.50. -/
noncomputable def f_fccd220c7ea8 : Fault := { id := "fccd220c7ea8", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s360.4», "b", some 3⟩, words := "Sections 357.4", evidence := .inactive States.IL.Admin.T89.«s357.4» "", note := "Live rule cites 89 Ill. Adm. Code 357.4, which was renumbered to Section 357.50." }
/-- /us/il/admin/t89/s334.9/a: Cites 89 Ill. Adm. Code 357.6, which was renumbered to Section 357.70 in 1997. -/
noncomputable def f_6f64a2ea711c : Fault := { id := "6f64a2ea711c", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s334.9», "a", some 0⟩, words := "89 Ill. Adm. Code 357.6", evidence := .inactive States.IL.Admin.T89.«s357.6» "", note := "Cites 89 Ill. Adm. Code 357.6, which was renumbered to Section 357.70 in 1997." }
/-- /us/il/admin/t89/s334.9/b: Cites 89 Ill. Adm. Code 357.6, which was renumbered to Section 357.70 in 1997. -/
noncomputable def f_af77ea94cc2e : Fault := { id := "af77ea94cc2e", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s334.9», "b", some 1⟩, words := "89 Ill. Adm. Code 357.6", evidence := .inactive States.IL.Admin.T89.«s357.6» "", note := "Cites 89 Ill. Adm. Code 357.6, which was renumbered to Section 357.70 in 1997." }
/-- /us/il/admin/t89/s412.60/b/1: Cites 89 Ill. Adm. Code 431.130 as live authority, but it was repealed in 2003. -/
noncomputable def f_094b90c8d405 : Fault := { id := "094b90c8d405", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s412.60», "b/1", some 2⟩, words := "89 Ill. Adm. Code 431.130", evidence := .inactive States.IL.Admin.T89.«s431.130» "", note := "Cites 89 Ill. Adm. Code 431.130 as live authority, but it was repealed in 2003." }
/-- /us/il/admin/t89/s431.120: Cites 89 Ill. Adm. Code 431.130 as live authority, but it was repealed in 2003. -/
noncomputable def f_5f18a317261d : Fault := { id := "5f18a317261d", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s431.120», "", none⟩, words := "Section 431.130", evidence := .inactive States.IL.Admin.T89.«s431.130» "", note := "Cites 89 Ill. Adm. Code 431.130 as live authority, but it was repealed in 2003." }
/-- /us/il/admin/t89/s572.20: Cites 89 Ill. Adm. Code 553.75, which was repealed in 2001. -/
noncomputable def f_e07fa7a67d6d : Fault := { id := "e07fa7a67d6d", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s572.20», "", none⟩, words := "89 Ill. Adm. Code 553.75", evidence := .inactive States.IL.Admin.T89.«s553.75» "", note := "Cites 89 Ill. Adm. Code 553.75, which was repealed in 2001." }
/-- /us/il/admin/t89/s795.120/a: Cites 89 Ill. Adm. Code 827.70, which was repealed in 2014. -/
noncomputable def f_cdeb1d45d851 : Fault := { id := "cdeb1d45d851", kind := .refToInactive, site := ⟨States.IL.Admin.T89.«s795.120», "a", some 0⟩, words := "89 Ill. Adm. Code 827.70", evidence := .inactive States.IL.Admin.T89.«s827.70» "", note := "Cites 89 Ill. Adm. Code 827.70, which was repealed in 2014." }
/-- /us/il/admin/t92/s1010.310/b/5: Cites 92 Ill. Adm. Code 1010.745, which was repealed in 1990. -/
noncomputable def f_d03d60808d29 : Fault := { id := "d03d60808d29", kind := .refToInactive, site := ⟨States.IL.Admin.T92.«s1010.310», "b/5", some 6⟩, words := "Section 1010.745", evidence := .inactive States.IL.Admin.T92.«s1010.745» "", note := "Cites 92 Ill. Adm. Code 1010.745, which was repealed in 1990." }
/-- /us/il/code/t10/s5_19-4: Live mailing rule references Section 19-12.3, repealed in 2010. -/
noncomputable def f_8ff5cbee4dcf : Fault := { id := "8ff5cbee4dcf", kind := .refToInactive, site := ⟨States.IL.Code.T10.«s5_19-4», "", none⟩, words := "Section 19-12.3", evidence := .inactive States.IL.Code.T10.«s5_19-12.3» "", note := "Live mailing rule references Section 19-12.3, repealed in 2010." }
/-- /us/il/code/t10/s5_9-8.5/c: Live exception references subsection (c-5), which is reserved. -/
noncomputable def f_776381ea9993 : Fault := { id := "776381ea9993", kind := .refToInactive, site := ⟨States.IL.Code.T10.«s5_9-8.5», "c", some 33⟩, words := "subsection (c-5)", evidence := .inactive States.IL.Code.T10.«s5_9-8.5» "c-5", note := "Live exception references subsection (c-5), which is reserved." }
/-- /us/il/admin/t71/s43.100/_1: Defines Act as 105 ILCS 230/5-300, which was repealed effective July 1, 2026. -/
noncomputable def f_b0342d8b4728 : Fault := { id := "b0342d8b4728", kind := .refToInactive, site := ⟨States.IL.Admin.T71.«s43.100», "_1", some 0⟩, words := "Section 5-300", evidence := .inactive States.IL.Code.T105.«s230_5-300» "", note := "Defines Act as 105 ILCS 230/5-300, which was repealed effective July 1, 2026." }
/-- /us/il/code/t30/s425_4/c: Live grant authority cites Section 5-300 of the School Construction Law, repealed effective July 1, 2026. -/
noncomputable def f_7f4bcb191309 : Fault := { id := "7f4bcb191309", kind := .refToInactive, site := ⟨States.IL.Code.T30.«s425_4», "c", some 2⟩, words := "Section 5-300", evidence := .inactive States.IL.Code.T105.«s230_5-300» "", note := "Live grant authority cites Section 5-300 of the School Construction Law, repealed effective July 1, 2026." }
/-- /us/il/admin/t23/s1.530/b/1: Cites 105 ILCS 5/10-20.54, repealed by P.A. 99-245 effective August 3, 2015. -/
noncomputable def f_0d13dd6ef709 : Fault := { id := "0d13dd6ef709", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.530», "b/1", some 2⟩, words := "105 ILCS 5/10-20.54", evidence := .inactive States.IL.Code.T105.«s5_10-20.54» "", note := "Cites 105 ILCS 5/10-20.54, repealed by P.A. 99-245 effective August 3, 2015." }
/-- /us/il/code/t105/s5_26A-25/b/1: Live references to subsection (d) of Section 10-22.39, which is reserved. -/
noncomputable def f_120600f2fca9 : Fault := { id := "120600f2fca9", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_26A-25», "b/1", some 5⟩, words := "subsection (d) of Section 10-22.39", evidence := .inactive States.IL.Code.T105.«s5_10-22.39» "d", note := "Live references to subsection (d) of Section 10-22.39, which is reserved." }
/-- /us/il/code/t105/s5_26A-35/b: Live references to subsection (d) of Section 10-22.39, which is reserved. -/
noncomputable def f_8b400d852ebf : Fault := { id := "8b400d852ebf", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_26A-35», "b", some 6⟩, words := "subsection (d) of Section 10-22.39", evidence := .inactive States.IL.Code.T105.«s5_10-22.39» "d", note := "Live references to subsection (d) of Section 10-22.39, which is reserved." }
/-- /us/il/code/t105/s5_27A-5/g/5.5: Cites subsection (b) of Section 10-23.12 as live law, though it is reserved/blank. -/
noncomputable def f_b96ea0f60a96 : Fault := { id := "b96ea0f60a96", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_27A-5», "g/5.5", some 14⟩, words := "subsection (b) of Section 10-23.12", evidence := .inactive States.IL.Code.T105.«s5_10-23.12» "b", note := "Cites subsection (b) of Section 10-23.12 as live law, though it is reserved/blank." }
/-- /us/il/code/t105/s5_10-10: 105 ILCS 5/10-10 and 10-11 cite repealed Section 12-2 as live residential requirements. -/
noncomputable def f_1d95f0b4284a : Fault := { id := "1d95f0b4284a", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_10-10», "", none⟩, words := "12-2", evidence := .inactive States.IL.Code.T105.«s5_12-2» "", note := "105 ILCS 5/10-10 and 10-11 cite repealed Section 12-2 as live residential requirements." }
/-- /us/il/code/t105/s5_10-11/8: 105 ILCS 5/10-10 and 10-11 cite repealed Section 12-2 as live residential requirements. -/
noncomputable def f_dc3c34582500 : Fault := { id := "dc3c34582500", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_10-11», "8", some 7⟩, words := "12-2", evidence := .inactive States.IL.Code.T105.«s5_12-2» "", note := "105 ILCS 5/10-10 and 10-11 cite repealed Section 12-2 as live residential requirements." }
/-- /us/il/code/t105/s5_15-6: Cites Section 15-4 as live law, though it was repealed in 1996. -/
noncomputable def f_28be3550d3d4 : Fault := { id := "28be3550d3d4", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_15-6», "", none⟩, words := "Sections 15-4", evidence := .inactive States.IL.Code.T105.«s5_15-4» "", note := "Cites Section 15-4 as live law, though it was repealed in 1996." }
/-- /us/il/code/t105/s5_17-2A/a: Cites subsection (b) as an active exception, though it is reserved/blank. -/
noncomputable def f_9d6cdf1e607f : Fault := { id := "9d6cdf1e607f", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_17-2A», "a", some 0⟩, words := "subsection (b)", evidence := .inactive States.IL.Code.T105.«s5_17-2A» "b", note := "Cites subsection (b) as an active exception, though it is reserved/blank." }
/-- /us/il/code/t30/s605_1.04: Live State Property Control Act provisions still define textbooks by repealed Section 18-17. -/
noncomputable def f_1a2a4ef109f7 : Fault := { id := "1a2a4ef109f7", kind := .refToInactive, site := ⟨States.IL.Code.T30.«s605_1.04», "", none⟩, words := "Section 18-17", evidence := .inactive States.IL.Code.T105.«s5_18-17» "", note := "Live State Property Control Act provisions still define textbooks by repealed Section 18-17." }
/-- /us/il/code/t30/s605_6.02: Live State Property Control Act provisions still define textbooks by repealed Section 18-17. -/
noncomputable def f_5c36537299ac : Fault := { id := "5c36537299ac", kind := .refToInactive, site := ⟨States.IL.Code.T30.«s605_6.02», "", none⟩, words := "Section 18-17", evidence := .inactive States.IL.Code.T105.«s5_18-17» "", note := "Live State Property Control Act provisions still define textbooks by repealed Section 18-17." }
/-- /us/il/code/t30/s605_7/a: Live State Property Control Act provisions still define textbooks by repealed Section 18-17. -/
noncomputable def f_b027807cca01 : Fault := { id := "b027807cca01", kind := .refToInactive, site := ⟨States.IL.Code.T30.«s605_7», "a", some 0⟩, words := "Section 18-17", evidence := .inactive States.IL.Code.T105.«s5_18-17» "", note := "Live State Property Control Act provisions still define textbooks by repealed Section 18-17." }
/-- /us/il/admin/t86/s110.125/b/5: Live requirement cites 105 ILCS 5/18-8, which was repealed in 1998. -/
noncomputable def f_7101355fa7ec : Fault := { id := "7101355fa7ec", kind := .refToInactive, site := ⟨States.IL.Admin.T86.«s110.125», "b/5", some 12⟩, words := "105 ILCS 5/18-8", evidence := .inactive States.IL.Code.T105.«s5_18-8» "", note := "Live requirement cites 105 ILCS 5/18-8, which was repealed in 1998." }
/-- /us/il/code/t105/s230_990-5: Live State-aid rule still cites 105 ILCS 5/18-8, repealed in 1998. -/
noncomputable def f_528fd49b69fe : Fault := { id := "528fd49b69fe", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s230_990-5», "", none⟩, words := "18-8", evidence := .inactive States.IL.Code.T105.«s5_18-8» "", note := "Live State-aid rule still cites 105 ILCS 5/18-8, repealed in 1998." }
/-- /us/il/code/t105/s5_18-14: Live State-aid rule still cites 105 ILCS 5/18-8, repealed in 1998. -/
noncomputable def f_6edc0ee6fe13 : Fault := { id := "6edc0ee6fe13", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_18-14», "", none⟩, words := "Sections 18-8", evidence := .inactive States.IL.Code.T105.«s5_18-8» "", note := "Live State-aid rule still cites 105 ILCS 5/18-8, repealed in 1998." }
/-- /us/il/code/t105/s5_1B-8: Live State-aid rule still cites 105 ILCS 5/18-8, repealed in 1998. -/
noncomputable def f_c82df0a1de12 : Fault := { id := "c82df0a1de12", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_1B-8», "", none⟩, words := "Section 18-8", evidence := .inactive States.IL.Code.T105.«s5_18-8» "", note := "Live State-aid rule still cites 105 ILCS 5/18-8, repealed in 1998." }
/-- /us/il/code/t105/s5_2-3.109a: Live State-aid rule still cites 105 ILCS 5/18-8, repealed in 1998. -/
noncomputable def f_a8badcf9a65c : Fault := { id := "a8badcf9a65c", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_2-3.109a», "", none⟩, words := "Section 18-8", evidence := .inactive States.IL.Code.T105.«s5_18-8» "", note := "Live State-aid rule still cites 105 ILCS 5/18-8, repealed in 1998." }
/-- /us/il/code/t105/s5_2-3.51.5/1: Live State-aid rule still cites 105 ILCS 5/18-8, repealed in 1998. -/
noncomputable def f_d23d4f0574fc : Fault := { id := "d23d4f0574fc", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_2-3.51.5», "1", some 0⟩, words := "Section 18-8", evidence := .inactive States.IL.Code.T105.«s5_18-8» "", note := "Live State-aid rule still cites 105 ILCS 5/18-8, repealed in 1998." }
/-- /us/il/code/t105/s5_34-18/1: Live State-aid rule still cites 105 ILCS 5/18-8, repealed in 1998. -/
noncomputable def f_99ad5a437a2d : Fault := { id := "99ad5a437a2d", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_34-18», "1", some 0⟩, words := "Section 18-8", evidence := .inactive States.IL.Code.T105.«s5_18-8» "", note := "Live State-aid rule still cites 105 ILCS 5/18-8, repealed in 1998." }
/-- /us/il/code/t105/s5_34-2.3/_1/d: Live State-aid rule still cites 105 ILCS 5/18-8, repealed in 1998. -/
noncomputable def f_c73940107943 : Fault := { id := "c73940107943", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_34-2.3», "_1/d", some 34⟩, words := "Section 18-8", evidence := .inactive States.IL.Code.T105.«s5_18-8» "", note := "Live State-aid rule still cites 105 ILCS 5/18-8, repealed in 1998." }
/-- /us/il/code/t105/s5_34-8.4: Live State-aid rule still cites 105 ILCS 5/18-8, repealed in 1998. -/
noncomputable def f_e68e5bc64469 : Fault := { id := "e68e5bc64469", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_34-8.4», "", none⟩, words := "Section 18-8", evidence := .inactive States.IL.Code.T105.«s5_18-8» "", note := "Live State-aid rule still cites 105 ILCS 5/18-8, repealed in 1998." }
/-- /us/il/code/t35/s200_18-200: Live State-aid rule still cites 105 ILCS 5/18-8, repealed in 1998. -/
noncomputable def f_4be19d28f7f6 : Fault := { id := "4be19d28f7f6", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s200_18-200», "", none⟩, words := "Section 18-8", evidence := .inactive States.IL.Code.T105.«s5_18-8» "", note := "Live State-aid rule still cites 105 ILCS 5/18-8, repealed in 1998." }
/-- /us/il/code/t35/s200_18-249/b: Live State-aid rule still cites 105 ILCS 5/18-8, repealed in 1998. -/
noncomputable def f_231ed0530a6a : Fault := { id := "231ed0530a6a", kind := .refToInactive, site := ⟨States.IL.Code.T35.«s200_18-249», "b", some 1⟩, words := "Section 18-8", evidence := .inactive States.IL.Code.T105.«s5_18-8» "", note := "Live State-aid rule still cites 105 ILCS 5/18-8, repealed in 1998." }
/-- /us/il/code/t55/s90_50/b: Live State-aid rule still cites 105 ILCS 5/18-8, repealed in 1998. -/
noncomputable def f_035524286511 : Fault := { id := "035524286511", kind := .refToInactive, site := ⟨States.IL.Code.T55.«s90_50», "b", some 3⟩, words := "Section 18-8", evidence := .inactive States.IL.Code.T105.«s5_18-8» "", note := "Live State-aid rule still cites 105 ILCS 5/18-8, repealed in 1998." }
/-- /us/il/code/t65/s110_50/b: Live State-aid rule still cites 105 ILCS 5/18-8, repealed in 1998. -/
noncomputable def f_6344803b17fe : Fault := { id := "6344803b17fe", kind := .refToInactive, site := ⟨States.IL.Code.T65.«s110_50», "b", some 3⟩, words := "Section 18-8", evidence := .inactive States.IL.Code.T105.«s5_18-8» "", note := "Live State-aid rule still cites 105 ILCS 5/18-8, repealed in 1998." }
/-- /us/il/admin/t23/s1.420/f: Cites 105 ILCS 5/18-8.05, repealed by P.A. 100-582. -/
noncomputable def f_16f19c6d739c : Fault := { id := "16f19c6d739c", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.420», "f", some 7⟩, words := "18-8.05", evidence := .inactive States.IL.Code.T105.«s5_18-8.05» "", note := "Cites 105 ILCS 5/18-8.05, repealed by P.A. 100-582." }
/-- /us/il/admin/t23/s140.10/a: Cites 105 ILCS 5/18-8.05, repealed by P.A. 100-582. -/
noncomputable def f_0a0711d9f188 : Fault := { id := "0a0711d9f188", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s140.10», "a", some 0⟩, words := "18-8.05", evidence := .inactive States.IL.Code.T105.«s5_18-8.05» "", note := "Cites 105 ILCS 5/18-8.05, repealed by P.A. 100-582." }
/-- /us/il/admin/t23/s210.90: Cites 105 ILCS 5/18-8.05, repealed by P.A. 100-582. -/
noncomputable def f_6834bff891eb : Fault := { id := "6834bff891eb", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s210.90», "", none⟩, words := "Section 18-8.05", evidence := .inactive States.IL.Code.T105.«s5_18-8.05» "", note := "Cites 105 ILCS 5/18-8.05, repealed by P.A. 100-582." }
/-- /us/il/admin/t23/s240.60/c: Cites 105 ILCS 5/18-8.05, repealed by P.A. 100-582. -/
noncomputable def f_d32deb9adb66 : Fault := { id := "d32deb9adb66", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s240.60», "c", some 5⟩, words := "Section 18-8.05", evidence := .inactive States.IL.Code.T105.«s5_18-8.05» "", note := "Cites 105 ILCS 5/18-8.05, repealed by P.A. 100-582." }
/-- /us/il/admin/t23/s240.90: Cites 105 ILCS 5/18-8.05, repealed by P.A. 100-582. -/
noncomputable def f_84f9e1a78e89 : Fault := { id := "84f9e1a78e89", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s240.90», "", none⟩, words := "Section 18-8.05", evidence := .inactive States.IL.Code.T105.«s5_18-8.05» "", note := "Cites 105 ILCS 5/18-8.05, repealed by P.A. 100-582." }
/-- /us/il/admin/t23/s452.30/a: Cites 105 ILCS 5/18-8.05, repealed by P.A. 100-582. -/
noncomputable def f_fd2b3ed9c207 : Fault := { id := "fd2b3ed9c207", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s452.30», "a", some 0⟩, words := "Section 18-8.05", evidence := .inactive States.IL.Code.T105.«s5_18-8.05» "", note := "Cites 105 ILCS 5/18-8.05, repealed by P.A. 100-582." }
/-- /us/il/admin/t23/s210.60/a/2: 105 ILCS 5/18-8.05 has been repealed. -/
noncomputable def f_a9b658c86a43 : Fault := { id := "a9b658c86a43", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s210.60», "a/2", some 2⟩, words := "Section 18-8.05(F)(1)", evidence := .inactive States.IL.Code.T105.«s5_18-8.05» "", note := "105 ILCS 5/18-8.05 has been repealed." }
/-- /us/il/admin/t23/s1.420/f/1: 105 ILCS 5/18-8.05 has been repealed. -/
noncomputable def f_536f571a3557 : Fault := { id := "536f571a3557", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.420», "f/1", some 8⟩, words := "Section 18-8.05(F)(2)(c)", evidence := .inactive States.IL.Code.T105.«s5_18-8.05» "", note := "105 ILCS 5/18-8.05 has been repealed." }
/-- /us/il/admin/t23/s1.520/e: 105 ILCS 5/18-8.05 has been repealed. -/
noncomputable def f_9381d5429401 : Fault := { id := "9381d5429401", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.520», "e", some 7⟩, words := "Section 18-8.05(F)(2)(e)", evidence := .inactive States.IL.Code.T105.«s5_18-8.05» "", note := "105 ILCS 5/18-8.05 has been repealed." }
/-- /us/il/admin/t23/s1.420/f/2: 105 ILCS 5/18-8.05 has been repealed. -/
noncomputable def f_9478d0750c11 : Fault := { id := "9478d0750c11", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.420», "f/2", some 13⟩, words := "Section 18-8.05(F)(2)(h)", evidence := .inactive States.IL.Code.T105.«s5_18-8.05» "", note := "105 ILCS 5/18-8.05 has been repealed." }
/-- /us/il/code/t105/s5_18-8.15/_1/_4: 105 ILCS 5/34-8.4 still imposes an ongoing annual requirement citing repealed Section 18-8.05(H). -/
noncomputable def f_9426b95b83cc : Fault := { id := "9426b95b83cc", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_18-8.15», "_1/_4", some 91⟩, words := "subsection (H) of Section 18-8.05", evidence := .inactive States.IL.Code.T105.«s5_18-8.05» "", note := "105 ILCS 5/34-8.4 still imposes an ongoing annual requirement citing repealed Section 18-8.05(H)." }
/-- /us/il/code/t105/s5_34-8.4: 105 ILCS 5/34-8.4 still imposes an ongoing annual requirement citing repealed Section 18-8.05(H). -/
noncomputable def f_386914d7b36f : Fault := { id := "386914d7b36f", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_34-8.4», "", none⟩, words := "subsection (H) of Section 18-8.05", evidence := .inactive States.IL.Code.T105.«s5_18-8.05» "", note := "105 ILCS 5/34-8.4 still imposes an ongoing annual requirement citing repealed Section 18-8.05(H)." }
/-- /us/il/admin/t23/s205.30/a: 105 ILCS 5/18-8.05 was repealed and replaced by Evidence-Based Funding (105 ILCS 5/18-8.15). -/
noncomputable def f_1a2751fff151 : Fault := { id := "1a2751fff151", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s205.30», "a", some 0⟩, words := "Section 18-8.05(K)", evidence := .inactive States.IL.Code.T105.«s5_18-8.05» "", note := "105 ILCS 5/18-8.05 was repealed and replaced by Evidence-Based Funding (105 ILCS 5/18-8.15)." }
/-- /us/il/admin/t23/s232.20/a: 105 ILCS 5/18-8.05 was repealed and replaced by Evidence-Based Funding (105 ILCS 5/18-8.15). -/
noncomputable def f_897f5f3b9517 : Fault := { id := "897f5f3b9517", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s232.20», "a", some 0⟩, words := "Section 18-8.05(K)", evidence := .inactive States.IL.Code.T105.«s5_18-8.05» "", note := "105 ILCS 5/18-8.05 was repealed and replaced by Evidence-Based Funding (105 ILCS 5/18-8.15)." }
/-- /us/il/admin/t23/s245.20/a: 105 ILCS 5/18-8.05 was repealed and replaced by Evidence-Based Funding (105 ILCS 5/18-8.15). -/
noncomputable def f_b2436be575a5 : Fault := { id := "b2436be575a5", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s245.20», "a", some 0⟩, words := "Section 18-8.05(K)", evidence := .inactive States.IL.Code.T105.«s5_18-8.05» "", note := "105 ILCS 5/18-8.05 was repealed and replaced by Evidence-Based Funding (105 ILCS 5/18-8.15)." }
/-- /us/il/admin/t23/s265.20/a: 105 ILCS 5/18-8.05 was repealed and replaced by Evidence-Based Funding (105 ILCS 5/18-8.15). -/
noncomputable def f_f79cb42f3cfb : Fault := { id := "f79cb42f3cfb", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s265.20», "a", some 0⟩, words := "Section 18-8.05(K)", evidence := .inactive States.IL.Code.T105.«s5_18-8.05» "", note := "105 ILCS 5/18-8.05 was repealed and replaced by Evidence-Based Funding (105 ILCS 5/18-8.15)." }
/-- /us/il/admin/t23/s270.20: 105 ILCS 5/18-8.05 was repealed and replaced by Evidence-Based Funding (105 ILCS 5/18-8.15). -/
noncomputable def f_f4fe7456be5f : Fault := { id := "f4fe7456be5f", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s270.20», "", none⟩, words := "Section 18-8.05(K)", evidence := .inactive States.IL.Code.T105.«s5_18-8.05» "", note := "105 ILCS 5/18-8.05 was repealed and replaced by Evidence-Based Funding (105 ILCS 5/18-8.15)." }
/-- /us/il/admin/t23/s452.5: 105 ILCS 5/18-8.05 was repealed and replaced by Evidence-Based Funding (105 ILCS 5/18-8.15). -/
noncomputable def f_1bbdd910dce1 : Fault := { id := "1bbdd910dce1", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s452.5», "", none⟩, words := "Section 18-8.05(K)", evidence := .inactive States.IL.Code.T105.«s5_18-8.05» "", note := "105 ILCS 5/18-8.05 was repealed and replaced by Evidence-Based Funding (105 ILCS 5/18-8.15)." }
/-- /us/il/admin/t23/s555.20: 105 ILCS 5/18-8.05 was repealed and replaced by Evidence-Based Funding (105 ILCS 5/18-8.15). -/
noncomputable def f_b82ecda338e6 : Fault := { id := "b82ecda338e6", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s555.20», "", none⟩, words := "Section 18-8.05(K)", evidence := .inactive States.IL.Code.T105.«s5_18-8.05» "", note := "105 ILCS 5/18-8.05 was repealed and replaced by Evidence-Based Funding (105 ILCS 5/18-8.15)." }
/-- /us/il/admin/t23/s565.20: 105 ILCS 5/18-8.05 was repealed and replaced by Evidence-Based Funding (105 ILCS 5/18-8.15). -/
noncomputable def f_31cfbd217664 : Fault := { id := "31cfbd217664", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s565.20», "", none⟩, words := "Section 18-8.05(K)", evidence := .inactive States.IL.Code.T105.«s5_18-8.05» "", note := "105 ILCS 5/18-8.05 was repealed and replaced by Evidence-Based Funding (105 ILCS 5/18-8.15)." }
/-- /us/il/admin/t23/s575.100/a/1: 105 ILCS 5/18-8.05 was repealed and replaced by Evidence-Based Funding (105 ILCS 5/18-8.15). -/
noncomputable def f_1ec219f3d235 : Fault := { id := "1ec219f3d235", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s575.100», "a/1", some 1⟩, words := "Section 18-8.05(K)", evidence := .inactive States.IL.Code.T105.«s5_18-8.05» "", note := "105 ILCS 5/18-8.05 was repealed and replaced by Evidence-Based Funding (105 ILCS 5/18-8.15)." }
/-- /us/il/code/t105/s5_13A-8/b: 105 ILCS 5/18-8.05 was repealed; subsection (K) no longer exists. -/
noncomputable def f_ba8c027ddb75 : Fault := { id := "ba8c027ddb75", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_13A-8», "b", some 2⟩, words := "subsection (K) of Section 18-8.05", evidence := .inactive States.IL.Code.T105.«s5_18-8.05» "", note := "105 ILCS 5/18-8.05 was repealed; subsection (K) no longer exists." }
/-- /us/il/admin/t23/s100.TABLE_C: Table cites 105 ILCS 5/2-3.136, repealed by P.A. 104-435 effective November 21, 2025. -/
noncomputable def f_2f5e96c85370 : Fault := { id := "2f5e96c85370", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s100.TABLE_C», "", none⟩, words := "105 ILCS 5/2-3.136", evidence := .inactive States.IL.Code.T105.«s5_2-3.136» "", note := "Table cites 105 ILCS 5/2-3.136, repealed by P.A. 104-435 effective November 21, 2025." }
/-- /us/il/admin/t23/s565.10: 105 ILCS 5/2-3.136 has no subsection (a) (repealed). -/
noncomputable def f_047e9a4d1a95 : Fault := { id := "047e9a4d1a95", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s565.10», "", none⟩, words := "Section 2-3.136(a)", evidence := .inactive States.IL.Code.T105.«s5_2-3.136» "", note := "105 ILCS 5/2-3.136 has no subsection (a) (repealed)." }
/-- /us/il/admin/t23/s565.110: 105 ILCS 5/2-3.136 has no subsection (b) (repealed). -/
noncomputable def f_97b18863f9c8 : Fault := { id := "97b18863f9c8", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s565.110», "", none⟩, words := "Section 2-3.136(b)", evidence := .inactive States.IL.Code.T105.«s5_2-3.136» "", note := "105 ILCS 5/2-3.136 has no subsection (b) (repealed)." }
/-- /us/il/admin/t23/s1.443: Cites 105 ILCS 5/2-3.167, which was repealed effective July 1, 2018. -/
noncomputable def f_c72cf62afc9e : Fault := { id := "c72cf62afc9e", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.443», "", none⟩, words := "Section 2-3.167", evidence := .inactive States.IL.Code.T105.«s5_2-3.167» "", note := "Cites 105 ILCS 5/2-3.167, which was repealed effective July 1, 2018." }
/-- /us/il/admin/t23/s1.85: Cites 105 ILCS 5/2-3.25d, repealed by P.A. 100-1046. -/
noncomputable def f_397b0040be84 : Fault := { id := "397b0040be84", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.85», "", none⟩, words := "Section 2-3.25d", evidence := .inactive States.IL.Code.T105.«s5_2-3.25d» "", note := "Cites 105 ILCS 5/2-3.25d, repealed by P.A. 100-1046." }
/-- /us/il/admin/t23/s1.85/c: Cites 105 ILCS 5/2-3.25d, repealed by P.A. 100-1046. -/
noncomputable def f_0015c52fc965 : Fault := { id := "0015c52fc965", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.85», "c", some 28⟩, words := "Section 2-3.25d", evidence := .inactive States.IL.Code.T105.«s5_2-3.25d» "", note := "Cites 105 ILCS 5/2-3.25d, repealed by P.A. 100-1046." }
/-- /us/il/admin/t23/s1.85/e: Cites 105 ILCS 5/2-3.25d, repealed by P.A. 100-1046. -/
noncomputable def f_4bc34b07ecb8 : Fault := { id := "4bc34b07ecb8", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.85», "e", some 32⟩, words := "Section 2-3.25d", evidence := .inactive States.IL.Code.T105.«s5_2-3.25d» "", note := "Cites 105 ILCS 5/2-3.25d, repealed by P.A. 100-1046." }
/-- /us/il/admin/t23/s1.85/f: Cites 105 ILCS 5/2-3.25d, repealed by P.A. 100-1046. -/
noncomputable def f_9a0a78d05592 : Fault := { id := "9a0a78d05592", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s1.85», "f", some 41⟩, words := "Section 2-3.25d", evidence := .inactive States.IL.Code.T105.«s5_2-3.25d» "", note := "Cites 105 ILCS 5/2-3.25d, repealed by P.A. 100-1046." }
/-- /us/il/admin/t23/s565.20: Cites 105 ILCS 5/2-3.25d, repealed by P.A. 100-1046. -/
noncomputable def f_276f893a1d73 : Fault := { id := "276f893a1d73", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s565.20», "", none⟩, words := "Section 2-3.25d", evidence := .inactive States.IL.Code.T105.«s5_2-3.25d» "", note := "Cites 105 ILCS 5/2-3.25d, repealed by P.A. 100-1046." }
/-- /us/il/code/t105/s5_10-19.1/b: Cites subsection (a-5) of Section 2-3.25f as live law, though it is reserved/blank. -/
noncomputable def f_0980c7ed42b5 : Fault := { id := "0980c7ed42b5", kind := .refToInactive, site := ⟨States.IL.Code.T105.«s5_10-19.1», "b", some 1⟩, words := "subsection (a-5) of Section 2-3.25f", evidence := .inactive States.IL.Code.T105.«s5_2-3.25f» "a-5", note := "Cites subsection (a-5) of Section 2-3.25f as live law, though it is reserved/blank." }
/-- /us/il/admin/t23/s260.110/a: 105 ILCS 5/2-3.51 was repealed by P.A. 104-261, effective 1-1-26. -/
noncomputable def f_852caff2d4f1 : Fault := { id := "852caff2d4f1", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s260.110», "a", some 0⟩, words := "Section 2-3.51", evidence := .inactive States.IL.Code.T105.«s5_2-3.51» "", note := "105 ILCS 5/2-3.51 was repealed by P.A. 104-261, effective 1-1-26." }
/-- /us/il/admin/t23/s260.20: 105 ILCS 5/2-3.51 was repealed by P.A. 104-261, effective 1-1-26. -/
noncomputable def f_9eb3856b0a04 : Fault := { id := "9eb3856b0a04", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s260.20», "", none⟩, words := "Section 2-3.51", evidence := .inactive States.IL.Code.T105.«s5_2-3.51» "", note := "105 ILCS 5/2-3.51 was repealed by P.A. 104-261, effective 1-1-26." }
/-- /us/il/admin/t23/s260.30: 105 ILCS 5/2-3.51 was repealed by P.A. 104-261, effective 1-1-26. -/
noncomputable def f_e92f1714d254 : Fault := { id := "e92f1714d254", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s260.30», "", none⟩, words := "Section 2-3.51", evidence := .inactive States.IL.Code.T105.«s5_2-3.51» "", note := "105 ILCS 5/2-3.51 was repealed by P.A. 104-261, effective 1-1-26." }
/-- /us/il/admin/t23/s260.50/a/2: 105 ILCS 5/2-3.51 was repealed by P.A. 104-261, effective 1-1-26. -/
noncomputable def f_747281e23804 : Fault := { id := "747281e23804", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s260.50», "a/2", some 2⟩, words := "Section 2-3.51", evidence := .inactive States.IL.Code.T105.«s5_2-3.51» "", note := "105 ILCS 5/2-3.51 was repealed by P.A. 104-261, effective 1-1-26." }
/-- /us/il/admin/t23/s260.50/a/4: 105 ILCS 5/2-3.51 was repealed by P.A. 104-261, effective 1-1-26. -/
noncomputable def f_fa716ed57f6e : Fault := { id := "fa716ed57f6e", kind := .refToInactive, site := ⟨States.IL.Admin.T23.«s260.50», "a/4", some 4⟩, words := "Section 2-3.51", evidence := .inactive States.IL.Code.T105.«s5_2-3.51» "", note := "105 ILCS 5/2-3.51 was repealed by P.A. 104-261, effective 1-1-26." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_448ee406f560, f_c5c513c6879a, f_b3cc30ea1225, f_a37bba395fba, f_e42e9eb9a864, f_15691fe68d37, f_2b3679b1965c, f_326086140e37, f_2f93a1b02272, f_0453eca0848c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_2d30e3177080, f_881153320960, f_c62c53f5cdf6, f_6231719bbdb8, f_b78a5bbb635e, f_a6b8454eb3b5, f_fcef209f05f6, f_26d83b251421, f_47f9f927371f, f_81d22c48bd01].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_a6979adc1960, f_66525c3ae082, f_df03255f4ab2, f_04c00d96f0e6, f_c62cfd34932d, f_85a2b0f6228a, f_7454b5e254f5, f_fccd220c7ea8, f_6f64a2ea711c, f_af77ea94cc2e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_094b90c8d405, f_5f18a317261d, f_e07fa7a67d6d, f_cdeb1d45d851, f_d03d60808d29, f_8ff5cbee4dcf, f_776381ea9993, f_b0342d8b4728, f_7f4bcb191309, f_0d13dd6ef709].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_120600f2fca9, f_8b400d852ebf, f_b96ea0f60a96, f_1d95f0b4284a, f_dc3c34582500, f_28be3550d3d4, f_9d6cdf1e607f, f_1a2a4ef109f7, f_5c36537299ac, f_b027807cca01].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_7101355fa7ec, f_528fd49b69fe, f_6edc0ee6fe13, f_c82df0a1de12, f_a8badcf9a65c, f_d23d4f0574fc, f_99ad5a437a2d, f_c73940107943, f_e68e5bc64469, f_4be19d28f7f6].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_231ed0530a6a, f_035524286511, f_6344803b17fe, f_16f19c6d739c, f_0a0711d9f188, f_6834bff891eb, f_d32deb9adb66, f_84f9e1a78e89, f_fd2b3ed9c207, f_a9b658c86a43].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_536f571a3557, f_9381d5429401, f_9478d0750c11, f_9426b95b83cc, f_386914d7b36f, f_1a2751fff151, f_897f5f3b9517, f_b2436be575a5, f_f79cb42f3cfb, f_f4fe7456be5f].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_1bbdd910dce1, f_b82ecda338e6, f_31cfbd217664, f_1ec219f3d235, f_ba8c027ddb75, f_2f5e96c85370, f_047e9a4d1a95, f_97b18863f9c8, f_c72cf62afc9e, f_397b0040be84].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_0015c52fc965, f_4bc34b07ecb8, f_9a0a78d05592, f_276f893a1d73, f_0980c7ed42b5, f_852caff2d4f1, f_9eb3856b0a04, f_e92f1714d254, f_747281e23804, f_fa716ed57f6e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_448ee406f560, f_c5c513c6879a, f_b3cc30ea1225, f_a37bba395fba, f_e42e9eb9a864, f_15691fe68d37, f_2b3679b1965c, f_326086140e37, f_2f93a1b02272, f_0453eca0848c, f_2d30e3177080, f_881153320960, f_c62c53f5cdf6, f_6231719bbdb8, f_b78a5bbb635e, f_a6b8454eb3b5, f_fcef209f05f6, f_26d83b251421, f_47f9f927371f, f_81d22c48bd01, f_a6979adc1960, f_66525c3ae082, f_df03255f4ab2, f_04c00d96f0e6, f_c62cfd34932d, f_85a2b0f6228a, f_7454b5e254f5, f_fccd220c7ea8, f_6f64a2ea711c, f_af77ea94cc2e, f_094b90c8d405, f_5f18a317261d, f_e07fa7a67d6d, f_cdeb1d45d851, f_d03d60808d29, f_8ff5cbee4dcf, f_776381ea9993, f_b0342d8b4728, f_7f4bcb191309, f_0d13dd6ef709, f_120600f2fca9, f_8b400d852ebf, f_b96ea0f60a96, f_1d95f0b4284a, f_dc3c34582500, f_28be3550d3d4, f_9d6cdf1e607f, f_1a2a4ef109f7, f_5c36537299ac, f_b027807cca01, f_7101355fa7ec, f_528fd49b69fe, f_6edc0ee6fe13, f_c82df0a1de12, f_a8badcf9a65c, f_d23d4f0574fc, f_99ad5a437a2d, f_c73940107943, f_e68e5bc64469, f_4be19d28f7f6, f_231ed0530a6a, f_035524286511, f_6344803b17fe, f_16f19c6d739c, f_0a0711d9f188, f_6834bff891eb, f_d32deb9adb66, f_84f9e1a78e89, f_fd2b3ed9c207, f_a9b658c86a43, f_536f571a3557, f_9381d5429401, f_9478d0750c11, f_9426b95b83cc, f_386914d7b36f, f_1a2751fff151, f_897f5f3b9517, f_b2436be575a5, f_f79cb42f3cfb, f_f4fe7456be5f, f_1bbdd910dce1, f_b82ecda338e6, f_31cfbd217664, f_1ec219f3d235, f_ba8c027ddb75, f_2f5e96c85370, f_047e9a4d1a95, f_97b18863f9c8, f_c72cf62afc9e, f_397b0040be84, f_0015c52fc965, f_4bc34b07ecb8, f_9a0a78d05592, f_276f893a1d73, f_0980c7ed42b5, f_852caff2d4f1, f_9eb3856b0a04, f_e92f1714d254, f_747281e23804, f_fa716ed57f6e]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_448ee406f560, f_c5c513c6879a, f_b3cc30ea1225, f_a37bba395fba, f_e42e9eb9a864, f_15691fe68d37, f_2b3679b1965c, f_326086140e37, f_2f93a1b02272, f_0453eca0848c, f_2d30e3177080, f_881153320960, f_c62c53f5cdf6, f_6231719bbdb8, f_b78a5bbb635e, f_a6b8454eb3b5, f_fcef209f05f6, f_26d83b251421, f_47f9f927371f, f_81d22c48bd01, f_a6979adc1960, f_66525c3ae082, f_df03255f4ab2, f_04c00d96f0e6, f_c62cfd34932d, f_85a2b0f6228a, f_7454b5e254f5, f_fccd220c7ea8, f_6f64a2ea711c, f_af77ea94cc2e, f_094b90c8d405, f_5f18a317261d, f_e07fa7a67d6d, f_cdeb1d45d851, f_d03d60808d29, f_8ff5cbee4dcf, f_776381ea9993, f_b0342d8b4728, f_7f4bcb191309, f_0d13dd6ef709, f_120600f2fca9, f_8b400d852ebf, f_b96ea0f60a96, f_1d95f0b4284a, f_dc3c34582500, f_28be3550d3d4, f_9d6cdf1e607f, f_1a2a4ef109f7, f_5c36537299ac, f_b027807cca01, f_7101355fa7ec, f_528fd49b69fe, f_6edc0ee6fe13, f_c82df0a1de12, f_a8badcf9a65c, f_d23d4f0574fc, f_99ad5a437a2d, f_c73940107943, f_e68e5bc64469, f_4be19d28f7f6, f_231ed0530a6a, f_035524286511, f_6344803b17fe, f_16f19c6d739c, f_0a0711d9f188, f_6834bff891eb, f_d32deb9adb66, f_84f9e1a78e89, f_fd2b3ed9c207, f_a9b658c86a43, f_536f571a3557, f_9381d5429401, f_9478d0750c11, f_9426b95b83cc, f_386914d7b36f, f_1a2751fff151, f_897f5f3b9517, f_b2436be575a5, f_f79cb42f3cfb, f_f4fe7456be5f, f_1bbdd910dce1, f_b82ecda338e6, f_31cfbd217664, f_1ec219f3d235, f_ba8c027ddb75, f_2f5e96c85370, f_047e9a4d1a95, f_97b18863f9c8, f_c72cf62afc9e, f_397b0040be84, f_0015c52fc965, f_4bc34b07ecb8, f_9a0a78d05592, f_276f893a1d73, f_0980c7ed42b5, f_852caff2d4f1, f_9eb3856b0a04, f_e92f1714d254, f_747281e23804, f_fa716ed57f6e].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.RefToInactive.F2
