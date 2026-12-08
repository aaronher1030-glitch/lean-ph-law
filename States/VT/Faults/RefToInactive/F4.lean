import UsLaw.Kernel.Fault
import States.VT.Admin.T10.S0
import States.VT.Admin.T13.S0
import States.VT.Admin.T20.S0
import States.VT.Admin.T21.S0
import States.VT.Admin.T25.S0
import States.VT.Admin.T28.S0
import States.VT.Code.T10.S1
import States.VT.Code.T11.S2
import States.VT.Code.T11A.S0
import States.VT.Code.T13.S2
import States.VT.Code.T15.S0
import States.VT.Code.T20.S1
import States.VT.Code.T27.S0
import States.VT.Code.T30.S1
import States.VT.Code.T32.S0
import States.VT.Code.T33.S0
import States.VT.Code.T33.S1
import States.VT.Code.T33.S2
import States.VT.Code.T4.S0
import States.VT.Code.T6.S0
import States.VT.Code.T6.S1
import States.VT.Code.T7.S0
import States.VT.Code.T8.S0
import States.VT.Code.T8.S1
import States.VT.Code.T8.S2
import States.VT.Code.T8.S3
import States.VT.Code.T8.S4
import States.VT.Code.T8.S5
import States.VT.Code.T8.S6
import States.VT.Code.T9.S1
import States.VT.Code.T9.S2

namespace States.VT.Faults.RefToInactive.F4
open UsLaw

/-- /us/vt/admin/t13/s13-162-003: the provision cited is not in the official text -/
noncomputable def f_6791ddfa4401 : Fault := { id := "6791ddfa4401", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-162-003», "", none⟩, words := "33 V.S.A. § 306(7)", evidence := .inactive States.VT.Code.T33.«s306» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t13/s13-162-008: the provision cited is not in the official text -/
noncomputable def f_681ece521497 : Fault := { id := "681ece521497", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-162-008», "", none⟩, words := "33 V.S.A. § 306(7)", evidence := .inactive States.VT.Code.T33.«s306» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t13/s13-162-003/W/_2: the provision cited is repealed or renumbered -/
noncomputable def f_f4cce87be9ae : Fault := { id := "f4cce87be9ae", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-162-003», "W/_2", some 490⟩, words := "33 V.S.A. § 309", evidence := .inactive States.VT.Code.T33.«s309» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t13/s13-162-008/W/_2: the provision cited is repealed or renumbered -/
noncomputable def f_bf65fb53ee18 : Fault := { id := "bf65fb53ee18", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-162-008», "W/_2", some 522⟩, words := "33 V.S.A. § 309", evidence := .inactive States.VT.Code.T33.«s309» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t13/s13-173-001: the provision cited is not in the official text -/
noncomputable def f_e22125078194 : Fault := { id := "e22125078194", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-173-001», "", none⟩, words := "33 V.S.A. § 322(b)", evidence := .inactive States.VT.Code.T33.«s322» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t10/s10-060-004/_2/b/3/F: the provision cited is repealed or renumbered -/
noncomputable def f_ccca119c6893 : Fault := { id := "ccca119c6893", kind := .refToInactive, site := ⟨States.VT.Admin.T10.«s10-060-004», "_2/b/3/F", some 31⟩, words := "3307", evidence := .inactive States.VT.Code.T33.«s3307» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t33/s3543/c: Live participation bar cites section 3542, which was repealed effective July 1, 2026. -/
noncomputable def f_f5fdc6bd7d31 : Fault := { id := "f5fdc6bd7d31", kind := .refToInactive, site := ⟨States.VT.Code.T33.«s3543», "c", some 15⟩, words := "3542", evidence := .inactive States.VT.Code.T33.«s3542» "", note := "Live participation bar cites section 3542, which was repealed effective July 1, 2026." }
/-- /us/vt/code/t33/s4304a/b: Live advisory duty cites subsection 4305(c), which has been repealed. -/
noncomputable def f_5eb9c065352e : Fault := { id := "5eb9c065352e", kind := .refToInactive, site := ⟨States.VT.Code.T33.«s4304a», "b", some 1⟩, words := "subsection 4305(c)", evidence := .inactive States.VT.Code.T33.«s4305» "c", note := "Live advisory duty cites subsection 4305(c), which has been repealed." }
/-- /us/vt/admin/t13/s13-162-003/W/_2: the provision cited is repealed or renumbered -/
noncomputable def f_edd3c1bbc541 : Fault := { id := "edd3c1bbc541", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-162-003», "W/_2", some 490⟩, words := "33 V.S.A. § 4920", evidence := .inactive States.VT.Code.T33.«s4920» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t13/s13-162-008/W/_2: the provision cited is repealed or renumbered -/
noncomputable def f_844a5b7ab14c : Fault := { id := "844a5b7ab14c", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-162-008», "W/_2", some 522⟩, words := "33 V.S.A. § 4920", evidence := .inactive States.VT.Code.T33.«s4920» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t33/s5102/2/C: Live definition of child cites section 5104, which was repealed effective July 1, 2018. -/
noncomputable def f_7bdef7046b5f : Fault := { id := "7bdef7046b5f", kind := .refToInactive, site := ⟨States.VT.Code.T33.«s5102», "2/C", some 6⟩, words := "section 5104", evidence := .inactive States.VT.Code.T33.«s5104» "", note := "Live definition of child cites section 5104, which was repealed effective July 1, 2018." }
/-- /us/vt/code/t13/s5318/b: Live victims' rights provision cites 33 V.S.A. § 5233, repealed in 2016. -/
noncomputable def f_46f44fced853 : Fault := { id := "46f44fced853", kind := .refToInactive, site := ⟨States.VT.Code.T13.«s5318», "b", some 1⟩, words := "33 V.S.A. § 5233", evidence := .inactive States.VT.Code.T33.«s5233» "", note := "Live victims' rights provision cites 33 V.S.A. § 5233, repealed in 2016." }
/-- /us/vt/admin/t13/s13-160-003/d/B/4: the provision cited is repealed or renumbered -/
noncomputable def f_febbcec0878a : Fault := { id := "febbcec0878a", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-160-003», "d/B/4", some 115⟩, words := "33 V.S.A. §§ 5510", evidence := .inactive States.VT.Code.T33.«s5510» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t13/s13-160-003: the provision cited is not in the official text -/
noncomputable def f_d8930374d048 : Fault := { id := "d8930374d048", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-160-003», "", none⟩, words := "33 V.S.A. § 5510(4)", evidence := .inactive States.VT.Code.T33.«s5510» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t13/s13-160-003: the provision cited is repealed or renumbered -/
noncomputable def f_b7ba9580c703 : Fault := { id := "b7ba9580c703", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-160-003», "", none⟩, words := "33 V.S.A. § 5511", evidence := .inactive States.VT.Code.T33.«s5511» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t13/s13-160-003/d/C/2/b: the provision cited is not in the official text -/
noncomputable def f_14e79e6cb281 : Fault := { id := "14e79e6cb281", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-160-003», "d/C/2/b", some 106⟩, words := "33 V.S.A. § 5511(2)", evidence := .inactive States.VT.Code.T33.«s5511» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t13/s13-160-003: the provision cited is repealed or renumbered -/
noncomputable def f_de188dbeebf0 : Fault := { id := "de188dbeebf0", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-160-003», "", none⟩, words := "33 V.S.A. § 5512", evidence := .inactive States.VT.Code.T33.«s5512» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-020-025: the provision cited is repealed or renumbered -/
noncomputable def f_dc879635adca : Fault := { id := "dc879635adca", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-020-025», "", none⟩, words := "33 V.S.A. § 6706", evidence := .inactive States.VT.Code.T33.«s6706» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t32/s1760: 4 V.S.A. § 656 was repealed in 2013. -/
noncomputable def f_365ecc1c8ea9 : Fault := { id := "365ecc1c8ea9", kind := .refToInactive, site := ⟨States.VT.Code.T32.«s1760», "", none⟩, words := "4 V.S.A. § 656", evidence := .inactive States.VT.Code.T4.«s656» "", note := "4 V.S.A. § 656 was repealed in 2013." }
/-- /us/vt/code/t6/s1032/1: Live rulemaking authority cites 6 V.S.A. § 1040, which was repealed in 2023. -/
noncomputable def f_b25269df38bb : Fault := { id := "b25269df38bb", kind := .refToInactive, site := ⟨States.VT.Code.T6.«s1032», "1", some 0⟩, words := "1040", evidence := .inactive States.VT.Code.T6.«s1040» "", note := "Live rulemaking authority cites 6 V.S.A. § 1040, which was repealed in 2023." }
/-- /us/vt/admin/t20/s20-022-002/e: the provision cited is repealed or renumbered -/
noncomputable def f_23b30152d9d0 : Fault := { id := "23b30152d9d0", kind := .refToInactive, site := ⟨States.VT.Admin.T20.«s20-022-002», "e", some 4⟩, words := "6 V.S.A. Section 1410", evidence := .inactive States.VT.Code.T6.«s1410» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t6/s1472/c: Live provision cites 6 V.S.A. § 1471, which was repealed in 2017. -/
noncomputable def f_23c94f9647f6 : Fault := { id := "23c94f9647f6", kind := .refToInactive, site := ⟨States.VT.Code.T6.«s1472», "c", some 2⟩, words := "section 1471", evidence := .inactive States.VT.Code.T6.«s1471» "", note := "Live provision cites 6 V.S.A. § 1471, which was repealed in 2017." }
/-- /us/vt/admin/t20/s20-100-001/b: the provision cited is repealed or renumbered -/
noncomputable def f_35f9af2bf1d1 : Fault := { id := "35f9af2bf1d1", kind := .refToInactive, site := ⟨States.VT.Admin.T20.«s20-100-001», "b", some 1⟩, words := "6 V.S.A. Section 252", evidence := .inactive States.VT.Code.T6.«s252» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t6/s251/9: Live definition cites 6 V.S.A. § 252, which was repealed in 2013. -/
noncomputable def f_ba7dde2bc243 : Fault := { id := "ba7dde2bc243", kind := .refToInactive, site := ⟨States.VT.Code.T6.«s251», "9", some 8⟩, words := "section 252", evidence := .inactive States.VT.Code.T6.«s252» "", note := "Live definition cites 6 V.S.A. § 252, which was repealed in 2013." }
/-- /us/vt/admin/t20/s20-100-001/_1/c: the provision cited is repealed or renumbered -/
noncomputable def f_e043fdb2caf6 : Fault := { id := "e043fdb2caf6", kind := .refToInactive, site := ⟨States.VT.Admin.T20.«s20-100-001», "_1/c", some 10⟩, words := "6 V.S.A. Section 253", evidence := .inactive States.VT.Code.T6.«s253» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t6/s253a/d: Live provision incorporates terms from 6 V.S.A. § 253, which was repealed in 2013. -/
noncomputable def f_ff74a8b4d983 : Fault := { id := "ff74a8b4d983", kind := .refToInactive, site := ⟨States.VT.Code.T6.«s253a», "d", some 3⟩, words := "section 253", evidence := .inactive States.VT.Code.T6.«s253» "", note := "Live provision incorporates terms from 6 V.S.A. § 253, which was repealed in 2013." }
/-- /us/vt/admin/t20/s20-011-006: the provision cited is repealed or renumbered -/
noncomputable def f_e0b522c59fea : Fault := { id := "e0b522c59fea", kind := .refToInactive, site := ⟨States.VT.Admin.T20.«s20-011-006», "", none⟩, words := "6 V.S.A. § 2964", evidence := .inactive States.VT.Code.T6.«s2964» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t6/s2963/b/5: 6 V.S.A. § 2964 was repealed in 2012 but is still cited as live law. -/
noncomputable def f_7712dcdab9f2 : Fault := { id := "7712dcdab9f2", kind := .refToInactive, site := ⟨States.VT.Code.T6.«s2963», "b/5", some 6⟩, words := "section 2964", evidence := .inactive States.VT.Code.T6.«s2964» "", note := "6 V.S.A. § 2964 was repealed in 2012 but is still cited as live law." }
/-- /us/vt/code/t6/s2964a/b: 6 V.S.A. § 2964 was repealed in 2012 but is still cited as live law. -/
noncomputable def f_6b4c57b2c2c1 : Fault := { id := "6b4c57b2c2c1", kind := .refToInactive, site := ⟨States.VT.Code.T6.«s2964a», "b", some 1⟩, words := "section 2964", evidence := .inactive States.VT.Code.T6.«s2964» "", note := "6 V.S.A. § 2964 was repealed in 2012 but is still cited as live law." }
/-- /us/vt/code/t6/s2965/a: 6 V.S.A. § 2964 was repealed in 2012 but is still cited as live law. -/
noncomputable def f_df35c1cb71d9 : Fault := { id := "df35c1cb71d9", kind := .refToInactive, site := ⟨States.VT.Code.T6.«s2965», "a", some 0⟩, words := "section 2964", evidence := .inactive States.VT.Code.T6.«s2964» "", note := "6 V.S.A. § 2964 was repealed in 2012 but is still cited as live law." }
/-- /us/vt/code/t6/s2965/c: 6 V.S.A. § 2964 was repealed in 2012 but is still cited as live law. -/
noncomputable def f_f6679ef1b497 : Fault := { id := "f6679ef1b497", kind := .refToInactive, site := ⟨States.VT.Code.T6.«s2965», "c", some 2⟩, words := "section 2964", evidence := .inactive States.VT.Code.T6.«s2964» "", note := "6 V.S.A. § 2964 was repealed in 2012 but is still cited as live law." }
/-- /us/vt/code/t10/s330/c/3/C: Live provision requires collaboration in accordance with 6 V.S.A. § 4601, repealed in 2011. -/
noncomputable def f_d3c3b4cead39 : Fault := { id := "d3c3b4cead39", kind := .refToInactive, site := ⟨States.VT.Code.T10.«s330», "c/3/C", some 21⟩, words := "6 V.S.A. § 4601", evidence := .inactive States.VT.Code.T6.«s4601» "", note := "Live provision requires collaboration in accordance with 6 V.S.A. § 4601, repealed in 2011." }
/-- /us/vt/code/t30/s8015/d/1/F: Live statute cites an account established under 6 V.S.A. § 4710(g), which has been repealed. -/
noncomputable def f_12253520fa39 : Fault := { id := "12253520fa39", kind := .refToInactive, site := ⟨States.VT.Code.T30.«s8015», "d/1/F", some 22⟩, words := "6 V.S.A. § 4710(g)", evidence := .inactive States.VT.Code.T6.«s4710» "g", note := "Live statute cites an account established under 6 V.S.A. § 4710(g), which has been repealed." }
/-- /us/vt/admin/t20/s20-022-022/g: the provision cited is repealed or renumbered -/
noncomputable def f_7d2bbc1b8007 : Fault := { id := "7d2bbc1b8007", kind := .refToInactive, site := ⟨States.VT.Admin.T20.«s20-022-022», "g", some 6⟩, words := "6 V.S.A. Section 5", evidence := .inactive States.VT.Code.T6.«s5» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t28/s28-000-003/_1/A: the provision cited is repealed or renumbered -/
noncomputable def f_dcb0f48ca077 : Fault := { id := "dcb0f48ca077", kind := .refToInactive, site := ⟨States.VT.Admin.T28.«s28-000-003», "_1/A", some 4⟩, words := "6 V.S.A. § 562", evidence := .inactive States.VT.Code.T6.«s562» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t7/s831/2/B/v: Live definition cites 6 V.S.A. § 562, which was repealed effective June 18, 2026. -/
noncomputable def f_295c70592a46 : Fault := { id := "295c70592a46", kind := .refToInactive, site := ⟨States.VT.Code.T7.«s831», "2/B/v", some 11⟩, words := "6 V.S.A. § 562", evidence := .inactive States.VT.Code.T6.«s562» "", note := "Live definition cites 6 V.S.A. § 562, which was repealed effective June 18, 2026." }
/-- /us/vt/admin/t20/s20-031-023/3.9: the provision cited is repealed or renumbered -/
noncomputable def f_85798f1774e6 : Fault := { id := "85798f1774e6", kind := .refToInactive, site := ⟨States.VT.Admin.T20.«s20-031-023», "3.9", some 13⟩, words := "6 V.S.A. § 567", evidence := .inactive States.VT.Code.T6.«s567» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t25/s25-000-001/_8: the provision cited is repealed or renumbered -/
noncomputable def f_c28e64f0db19 : Fault := { id := "c28e64f0db19", kind := .refToInactive, site := ⟨States.VT.Admin.T25.«s25-000-001», "_8", some 156⟩, words := "6 V.S.A. § 567", evidence := .inactive States.VT.Code.T6.«s567» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t25/s25-000-001/_8/a: the provision cited is repealed or renumbered -/
noncomputable def f_9fc10f9944d8 : Fault := { id := "9fc10f9944d8", kind := .refToInactive, site := ⟨States.VT.Admin.T25.«s25-000-001», "_8/a", some 157⟩, words := "6 V.S.A. § 567", evidence := .inactive States.VT.Code.T6.«s567» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t20/s20-031-003/J/2: the provision cited is repealed or renumbered -/
noncomputable def f_63131089b05c : Fault := { id := "63131089b05c", kind := .refToInactive, site := ⟨States.VT.Admin.T20.«s20-031-003», "J/2", some 30⟩, words := "6 V.S.A. Section 662", evidence := .inactive States.VT.Code.T6.«s662» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t7/s901/d/3/A: Live licensing exception cites subdivision (B), which has been repealed. -/
noncomputable def f_8efe44e3f3a4 : Fault := { id := "8efe44e3f3a4", kind := .refToInactive, site := ⟨States.VT.Code.T7.«s901», "d/3/A", some 17⟩, words := "subdivisions (B) and (C) of this subdivision", evidence := .inactive States.VT.Code.T7.«s901» "d/3/B", note := "Live licensing exception cites subdivision (B), which has been repealed." }
/-- /us/vt/admin/t13/s13-130-009: the provision cited is not in the official text -/
noncomputable def f_0f4b1cef4d8e : Fault := { id := "0f4b1cef4d8e", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-130-009», "", none⟩, words := "8 V.S.A. § 1(b)(c)", evidence := .inactive States.VT.Code.T8.«s1» "", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t8/s14303/f: 8 V.S.A. § 10401 has no subsection (b). -/
noncomputable def f_70c528e01819 : Fault := { id := "70c528e01819", kind := .refToInactive, site := ⟨States.VT.Code.T8.«s14303», "f", some 18⟩, words := "subsection 10401(b)", evidence := .inactive States.VT.Code.T8.«s10401» "", note := "8 V.S.A. § 10401 has no subsection (b)." }
/-- /us/vt/code/t11A/s15.01/d: Live foreign bank requirement cites 8 V.S.A. § 1352, repealed effective 2001. -/
noncomputable def f_cf8dc71ca4c7 : Fault := { id := "cf8dc71ca4c7", kind := .refToInactive, site := ⟨States.VT.Code.T11A.«s15.01», "d", some 15⟩, words := "1352", evidence := .inactive States.VT.Code.T8.«s1352» "", note := "Live foreign bank requirement cites 8 V.S.A. § 1352, repealed effective 2001." }
/-- /us/vt/admin/t21/s21-020-074: the provision cited is repealed or renumbered -/
noncomputable def f_7a5070ece92c : Fault := { id := "7a5070ece92c", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-020-074», "", none⟩, words := "8 V.S.A. § 15a", evidence := .inactive States.VT.Code.T8.«s15a» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-020-074/A/8: the provision cited is not in the official text -/
noncomputable def f_4fd00e640eca : Fault := { id := "4fd00e640eca", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-020-074», "A/8", some 10⟩, words := "8 V.S.A. § 15a(e)", evidence := .inactive States.VT.Code.T8.«s15a» "", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t15/s1204/e/17: References 8 V.S.A. § 1849, repealed in 2001. -/
noncomputable def f_cb9c658571d0 : Fault := { id := "cb9c658571d0", kind := .refToInactive, site := ⟨States.VT.Code.T15.«s1204», "e/17", some 21⟩, words := "8 V.S.A. § 1849", evidence := .inactive States.VT.Code.T8.«s1849» "", note := "References 8 V.S.A. § 1849, repealed in 2001." }
/-- /us/vt/admin/t21/s21-010-009: the provision cited is repealed or renumbered -/
noncomputable def f_ecccc8335e51 : Fault := { id := "ecccc8335e51", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-010-009», "", none⟩, words := "Section 2055", evidence := .inactive States.VT.Code.T8.«s2055» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-010-013/b/4/d: the provision cited is repealed or renumbered -/
noncomputable def f_d9f26dec3e23 : Fault := { id := "d9f26dec3e23", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-010-013», "b/4/d", some 34⟩, words := "8 V.S.A. § 2064", evidence := .inactive States.VT.Code.T8.«s2064» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-010-013: the provision cited is repealed or renumbered -/
noncomputable def f_2997021167be : Fault := { id := "2997021167be", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-010-013», "", none⟩, words := "8 V.S.A. § 2084", evidence := .inactive States.VT.Code.T8.«s2084» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-010-005: the provision cited is repealed or renumbered -/
noncomputable def f_b6f45035e116 : Fault := { id := "b6f45035e116", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-010-005», "", none⟩, words := "2214", evidence := .inactive States.VT.Code.T8.«s2214» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-010-005: the provision cited is repealed or renumbered -/
noncomputable def f_d5036da85d11 : Fault := { id := "d5036da85d11", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-010-005», "", none⟩, words := "2766", evidence := .inactive States.VT.Code.T8.«s2766» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-010-005: the provision cited is repealed or renumbered -/
noncomputable def f_d789c0d0a57f : Fault := { id := "d789c0d0a57f", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-010-005», "", none⟩, words := "2914", evidence := .inactive States.VT.Code.T8.«s2914» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-020-066: the provision cited is repealed or renumbered -/
noncomputable def f_5a70a237a09f : Fault := { id := "5a70a237a09f", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-020-066», "", none⟩, words := "3", evidence := .inactive States.VT.Code.T8.«s3» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t8/s3570: Live provision cites compliance with 8 V.S.A. § 3551, which was repealed in 2007. -/
noncomputable def f_1a1070194bb4 : Fault := { id := "1a1070194bb4", kind := .refToInactive, site := ⟨States.VT.Code.T8.«s3570», "", none⟩, words := "section 3551", evidence := .inactive States.VT.Code.T8.«s3551» "", note := "Live provision cites compliance with 8 V.S.A. § 3551, which was repealed in 2007." }
/-- /us/vt/code/t8/s3579/e: Live provision cites a rule adopted under 8 V.S.A. § 3578, which was repealed in 2013. -/
noncomputable def f_021324c062b7 : Fault := { id := "021324c062b7", kind := .refToInactive, site := ⟨States.VT.Code.T8.«s3579», "e", some 20⟩, words := "section 3578", evidence := .inactive States.VT.Code.T8.«s3578» "", note := "Live provision cites a rule adopted under 8 V.S.A. § 3578, which was repealed in 2013." }
/-- /us/vt/code/t8/s3579/b: 8 V.S.A. § 3578 has no subsection (f). -/
noncomputable def f_8a562a589745 : Fault := { id := "8a562a589745", kind := .refToInactive, site := ⟨States.VT.Code.T8.«s3579», "b", some 6⟩, words := "subsection 3578(f)", evidence := .inactive States.VT.Code.T8.«s3578» "", note := "8 V.S.A. § 3578 has no subsection (f)." }
/-- /us/vt/code/t8/s3604/a: Live provision directs treatment under 8 V.S.A. § 3595, which was repealed in 1991. -/
noncomputable def f_4126f88bcc28 : Fault := { id := "4126f88bcc28", kind := .refToInactive, site := ⟨States.VT.Code.T8.«s3604», "a", some 0⟩, words := "section 3595", evidence := .inactive States.VT.Code.T8.«s3595» "", note := "Live provision directs treatment under 8 V.S.A. § 3595, which was repealed in 1991." }
/-- /us/vt/admin/t21/s21-000-003/B/3: the provision cited is repealed or renumbered -/
noncomputable def f_89d348a61d66 : Fault := { id := "89d348a61d66", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-000-003», "B/3", some 84⟩, words := "3634", evidence := .inactive States.VT.Code.T8.«s3634» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t27/s1472/d: Cites 8 V.S.A. § 3665, repealed in 2020. -/
noncomputable def f_5f04b77339ad : Fault := { id := "5f04b77339ad", kind := .refToInactive, site := ⟨States.VT.Code.T27.«s1472», "d", some 42⟩, words := "8 V.S.A. § 3665", evidence := .inactive States.VT.Code.T8.«s3665» "", note := "Cites 8 V.S.A. § 3665, repealed in 2020." }
/-- /us/vt/code/t8/s3662: Cites 8 V.S.A. § 3665, repealed in 2020. -/
noncomputable def f_cb3b62c188fd : Fault := { id := "cb3b62c188fd", kind := .refToInactive, site := ⟨States.VT.Code.T8.«s3662», "", none⟩, words := "section 3665", evidence := .inactive States.VT.Code.T8.«s3665» "", note := "Cites 8 V.S.A. § 3665, repealed in 2020." }
/-- /us/vt/admin/t21/s21-040-025/J/2/a: the provision cited is repealed or renumbered -/
noncomputable def f_2426de5301d5 : Fault := { id := "2426de5301d5", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-040-025», "J/2/a", some 421⟩, words := "8 V.S.A. §§ 3741", evidence := .inactive States.VT.Code.T8.«s3741» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t8/s8007/d: Live provision cites mortality tables under 8 V.S.A. § 3784, which was repealed in 2015. -/
noncomputable def f_e55140635873 : Fault := { id := "e55140635873", kind := .refToInactive, site := ⟨States.VT.Code.T8.«s8007», "d", some 8⟩, words := "section 3784", evidence := .inactive States.VT.Code.T8.«s3784» "", note := "Live provision cites mortality tables under 8 V.S.A. § 3784, which was repealed in 2015." }
/-- /us/vt/admin/t21/s21-020-056/C: the provision cited is not in the official text -/
noncomputable def f_3dc3a10a6ba1 : Fault := { id := "3dc3a10a6ba1", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-020-056», "C", some 2⟩, words := "3784(a)", evidence := .inactive States.VT.Code.T8.«s3784» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-056: the provision cited is not in the official text -/
noncomputable def f_353f7963245b : Fault := { id := "353f7963245b", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-020-056», "", none⟩, words := "8 V.S.A. § 3784(a)(2)", evidence := .inactive States.VT.Code.T8.«s3784» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-058: the provision cited is not in the official text -/
noncomputable def f_7b822ef05690 : Fault := { id := "7b822ef05690", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-020-058», "", none⟩, words := "8 V.S.A. § 3784(a)(2)", evidence := .inactive States.VT.Code.T8.«s3784» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-044/B/_1/A: the provision cited is repealed or renumbered -/
noncomputable def f_034f3f9b508b : Fault := { id := "034f3f9b508b", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-020-044», "B/_1/A", some 18⟩, words := "8 V.S.A. § 3785", evidence := .inactive States.VT.Code.T8.«s3785» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-020-044/C/1: the provision cited is repealed or renumbered -/
noncomputable def f_09f999d28556 : Fault := { id := "09f999d28556", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-020-044», "C/1", some 24⟩, words := "8 V.S.A. section 3788", evidence := .inactive States.VT.Code.T8.«s3788» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-020-053: the provision cited is repealed or renumbered -/
noncomputable def f_7381c7fcea0c : Fault := { id := "7381c7fcea0c", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-020-053», "", none⟩, words := "3829", evidence := .inactive States.VT.Code.T8.«s3829» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-020-053/_10: the provision cited is repealed or renumbered -/
noncomputable def f_257f1241b80d : Fault := { id := "257f1241b80d", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-020-053», "_10", some 481⟩, words := "3829", evidence := .inactive States.VT.Code.T8.«s3829» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t11/s924: Live statute cites 8 V.S.A. § 503, repealed in 1999. -/
noncomputable def f_d9279f0f5c00 : Fault := { id := "d9279f0f5c00", kind := .refToInactive, site := ⟨States.VT.Code.T11.«s924», "", none⟩, words := "8 V.S.A. § 503", evidence := .inactive States.VT.Code.T8.«s503» "", note := "Live statute cites 8 V.S.A. § 503, repealed in 1999." }
/-- /us/vt/code/t11A/s15.01/d: Live foreign bank requirement cites 8 V.S.A. § 654, repealed effective 2001. -/
noncomputable def f_7050b87b8426 : Fault := { id := "7050b87b8426", kind := .refToInactive, site := ⟨States.VT.Code.T11A.«s15.01», "d", some 15⟩, words := "8 V.S.A. § 654", evidence := .inactive States.VT.Code.T8.«s654» "", note := "Live foreign bank requirement cites 8 V.S.A. § 654, repealed effective 2001." }
/-- /us/vt/admin/t13/s13-130-024: the provision cited is not in the official text -/
noncomputable def f_8cc989ad6886 : Fault := { id := "8cc989ad6886", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-130-024», "", none⟩, words := "8 V.S.A. § 701(a)", evidence := .inactive States.VT.Code.T8.«s701» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-000-001/_17: the provision cited is repealed or renumbered -/
noncomputable def f_f262661e4f65 : Fault := { id := "f262661e4f65", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-000-001», "_17", some 172⟩, words := "8 V.S.A. § 75", evidence := .inactive States.VT.Code.T8.«s75» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-020-012: the provision cited is repealed or renumbered -/
noncomputable def f_91b69669a5b2 : Fault := { id := "91b69669a5b2", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-020-012», "", none⟩, words := "8 V.S.A. Section 75", evidence := .inactive States.VT.Code.T8.«s75» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-020-018: the provision cited is repealed or renumbered -/
noncomputable def f_c28d746cd8ca : Fault := { id := "c28d746cd8ca", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-020-018», "", none⟩, words := "8 V.S.A. Sections 75", evidence := .inactive States.VT.Code.T8.«s75» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-020-030: the provision cited is repealed or renumbered -/
noncomputable def f_bbea33f9abc4 : Fault := { id := "bbea33f9abc4", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-020-030», "", none⟩, words := "8 V.S.A. § 75", evidence := .inactive States.VT.Code.T8.«s75» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-020-032: the provision cited is repealed or renumbered -/
noncomputable def f_916342c57b0b : Fault := { id := "916342c57b0b", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-020-032», "", none⟩, words := "8 V.S.A. §§ 75", evidence := .inactive States.VT.Code.T8.«s75» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-020-040: the provision cited is repealed or renumbered -/
noncomputable def f_cbca1152dc7b : Fault := { id := "cbca1152dc7b", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-020-040», "", none⟩, words := "8 V.S.A. Sections 75", evidence := .inactive States.VT.Code.T8.«s75» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-020-041: the provision cited is repealed or renumbered -/
noncomputable def f_f29db78490e0 : Fault := { id := "f29db78490e0", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-020-041», "", none⟩, words := "Title 8, Section 75", evidence := .inactive States.VT.Code.T8.«s75» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-020-041/20/H: the provision cited is repealed or renumbered -/
noncomputable def f_e63a8dcdf53c : Fault := { id := "e63a8dcdf53c", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-020-041», "20/H", some 109⟩, words := "8 V.S.A. § 75", evidence := .inactive States.VT.Code.T8.«s75» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-020-043: the provision cited is repealed or renumbered -/
noncomputable def f_9b06405e6d68 : Fault := { id := "9b06405e6d68", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-020-043», "", none⟩, words := "8 V.S.A. Sections 75", evidence := .inactive States.VT.Code.T8.«s75» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-020-049: the provision cited is repealed or renumbered -/
noncomputable def f_bed00870b9ff : Fault := { id := "bed00870b9ff", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-020-049», "", none⟩, words := "8 V.S.A. §§ 75", evidence := .inactive States.VT.Code.T8.«s75» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-020-050: the provision cited is repealed or renumbered -/
noncomputable def f_716e6e52eccc : Fault := { id := "716e6e52eccc", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-020-050», "", none⟩, words := "8 V.S.A. sections 75", evidence := .inactive States.VT.Code.T8.«s75» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-020-050/_1/B: the provision cited is repealed or renumbered -/
noncomputable def f_619f4ddf8efc : Fault := { id := "619f4ddf8efc", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-020-050», "_1/B", some 58⟩, words := "8 V.S.A. §§ 75", evidence := .inactive States.VT.Code.T8.«s75» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-020-051: the provision cited is repealed or renumbered -/
noncomputable def f_a16c9d086b01 : Fault := { id := "a16c9d086b01", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-020-051», "", none⟩, words := "8 V.S.A. § 75", evidence := .inactive States.VT.Code.T8.«s75» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t21/s21-040-016: the provision cited is repealed or renumbered -/
noncomputable def f_aadc4a2538b3 : Fault := { id := "aadc4a2538b3", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-040-016», "", none⟩, words := "8 V.S.A. § 75", evidence := .inactive States.VT.Code.T8.«s75» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t8/s3423/k: Cites 8 V.S.A. § 77, repealed effective January 1, 2001. -/
noncomputable def f_ab4bf7101304 : Fault := { id := "ab4bf7101304", kind := .refToInactive, site := ⟨States.VT.Code.T8.«s3423», "k", some 24⟩, words := "section 77", evidence := .inactive States.VT.Code.T8.«s77» "", note := "Cites 8 V.S.A. § 77, repealed effective January 1, 2001." }
/-- /us/vt/code/t8/s3541/e: Cites 8 V.S.A. § 77, repealed effective January 1, 2001. -/
noncomputable def f_5e757aac6d51 : Fault := { id := "5e757aac6d51", kind := .refToInactive, site := ⟨States.VT.Code.T8.«s3541», "e", some 4⟩, words := "section 77", evidence := .inactive States.VT.Code.T8.«s77» "", note := "Cites 8 V.S.A. § 77, repealed effective January 1, 2001." }
/-- /us/vt/code/t8/s5023a/b: Cites 8 V.S.A. § 80, which was recodified/repealed in 2025. -/
noncomputable def f_c71049fdf63a : Fault := { id := "c71049fdf63a", kind := .refToInactive, site := ⟨States.VT.Code.T8.«s5023a», "b", some 5⟩, words := "8 V.S.A. § 80", evidence := .inactive States.VT.Code.T8.«s80» "", note := "Cites 8 V.S.A. § 80, which was recodified/repealed in 2025." }
/-- /us/vt/code/t8/s7116/c: Cites 8 V.S.A. § 80, which was recodified/repealed in 2025. -/
noncomputable def f_5b7289db6fc6 : Fault := { id := "5b7289db6fc6", kind := .refToInactive, site := ⟨States.VT.Code.T8.«s7116», "c", some 6⟩, words := "section 80", evidence := .inactive States.VT.Code.T8.«s80» "", note := "Cites 8 V.S.A. § 80, which was recodified/repealed in 2025." }
/-- /us/vt/code/t20/s3157: 8 V.S.A. § 80 does not exist in Title 8; live reference to repealed section. -/
noncomputable def f_95b0b0470c7d : Fault := { id := "95b0b0470c7d", kind := .refToInactive, site := ⟨States.VT.Code.T20.«s3157», "", none⟩, words := "8 V.S.A. § 80(c)", evidence := .inactive States.VT.Code.T8.«s80» "", note := "8 V.S.A. § 80 does not exist in Title 8; live reference to repealed section." }
/-- /us/vt/code/t9/s3871/b: Live penalty provision cites violations of 9 V.S.A. § 3872, which was repealed in 2013. -/
noncomputable def f_6f70fa1b9516 : Fault := { id := "6f70fa1b9516", kind := .refToInactive, site := ⟨States.VT.Code.T9.«s3871», "b", some 1⟩, words := "3872", evidence := .inactive States.VT.Code.T9.«s3872» "", note := "Live penalty provision cites violations of 9 V.S.A. § 3872, which was repealed in 2013." }
/-- /us/vt/admin/t21/s21-030-003: the provision cited is repealed or renumbered -/
noncomputable def f_488228cc10dc : Fault := { id := "488228cc10dc", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-030-003», "", none⟩, words := "9 V.S.A. Section 4202a", evidence := .inactive States.VT.Code.T9.«s4202a» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t8/s3445: Live provision cites security definition in 9 V.S.A. § 4202a, which was repealed in 2005. -/
noncomputable def f_bfab4b716307 : Fault := { id := "bfab4b716307", kind := .refToInactive, site := ⟨States.VT.Code.T8.«s3445», "", none⟩, words := "9 V.S.A. § 4202a", evidence := .inactive States.VT.Code.T9.«s4202a» "", note := "Live provision cites security definition in 9 V.S.A. § 4202a, which was repealed in 2005." }
/-- /us/vt/admin/t21/s21-030-004/d/_1/b: the provision cited is not in the official text -/
noncomputable def f_2e62235a9bcb : Fault := { id := "2e62235a9bcb", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-030-004», "d/_1/b", some 12⟩, words := "9 V.S.A. § 4202a(1)", evidence := .inactive States.VT.Code.T9.«s4202a» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-030-004/r: the provision cited is not in the official text -/
noncomputable def f_067d36293a7c : Fault := { id := "067d36293a7c", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-030-004», "r", some 81⟩, words := "9 V.S.A. § 4202a(7)", evidence := .inactive States.VT.Code.T9.«s4202a» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-041/20/H/1/c: the provision cited is not in the official text -/
noncomputable def f_a9fa1547c80a : Fault := { id := "a9fa1547c80a", kind := .refToInactive, site := ⟨States.VT.Admin.T21.«s21-020-041», "20/H/1/c", some 113⟩, words := "9 V.S.A. § 4203a(6)", evidence := .inactive States.VT.Code.T9.«s4203a» "", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t6/s2673: Live provision applies 9 V.S.A. § 4209, which was repealed in 1993. -/
noncomputable def f_5482f22cb90c : Fault := { id := "5482f22cb90c", kind := .refToInactive, site := ⟨States.VT.Code.T6.«s2673», "", none⟩, words := "9 V.S.A. §§ 4209", evidence := .inactive States.VT.Code.T9.«s4209» "", note := "Live provision applies 9 V.S.A. § 4209, which was repealed in 1993." }
/-- /us/vt/code/t6/s2673: Live provision applies 9 V.S.A. § 4210, which was repealed in 1993. -/
noncomputable def f_a7975b9234ad : Fault := { id := "a7975b9234ad", kind := .refToInactive, site := ⟨States.VT.Code.T6.«s2673», "", none⟩, words := "4210", evidence := .inactive States.VT.Code.T9.«s4210» "", note := "Live provision applies 9 V.S.A. § 4210, which was repealed in 1993." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6791ddfa4401, f_681ece521497, f_f4cce87be9ae, f_bf65fb53ee18, f_e22125078194, f_ccca119c6893, f_f5fdc6bd7d31, f_5eb9c065352e, f_edd3c1bbc541, f_844a5b7ab14c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_7bdef7046b5f, f_46f44fced853, f_febbcec0878a, f_d8930374d048, f_b7ba9580c703, f_14e79e6cb281, f_de188dbeebf0, f_dc879635adca, f_365ecc1c8ea9, f_b25269df38bb].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_23b30152d9d0, f_23c94f9647f6, f_35f9af2bf1d1, f_ba7dde2bc243, f_e043fdb2caf6, f_ff74a8b4d983, f_e0b522c59fea, f_7712dcdab9f2, f_6b4c57b2c2c1, f_df35c1cb71d9].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f6679ef1b497, f_d3c3b4cead39, f_12253520fa39, f_7d2bbc1b8007, f_dcb0f48ca077, f_295c70592a46, f_85798f1774e6, f_c28e64f0db19, f_9fc10f9944d8, f_63131089b05c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_8efe44e3f3a4, f_0f4b1cef4d8e, f_70c528e01819, f_cf8dc71ca4c7, f_7a5070ece92c, f_4fd00e640eca, f_cb9c658571d0, f_ecccc8335e51, f_d9f26dec3e23, f_2997021167be].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_b6f45035e116, f_d5036da85d11, f_d789c0d0a57f, f_5a70a237a09f, f_1a1070194bb4, f_021324c062b7, f_8a562a589745, f_4126f88bcc28, f_89d348a61d66, f_5f04b77339ad].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_cb3b62c188fd, f_2426de5301d5, f_e55140635873, f_3dc3a10a6ba1, f_353f7963245b, f_7b822ef05690, f_034f3f9b508b, f_09f999d28556, f_7381c7fcea0c, f_257f1241b80d].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d9279f0f5c00, f_7050b87b8426, f_8cc989ad6886, f_f262661e4f65, f_91b69669a5b2, f_c28d746cd8ca, f_bbea33f9abc4, f_916342c57b0b, f_cbca1152dc7b, f_f29db78490e0].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_e63a8dcdf53c, f_9b06405e6d68, f_bed00870b9ff, f_716e6e52eccc, f_619f4ddf8efc, f_a16c9d086b01, f_aadc4a2538b3, f_ab4bf7101304, f_5e757aac6d51, f_c71049fdf63a].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_5b7289db6fc6, f_95b0b0470c7d, f_6f70fa1b9516, f_488228cc10dc, f_bfab4b716307, f_2e62235a9bcb, f_067d36293a7c, f_a9fa1547c80a, f_5482f22cb90c, f_a7975b9234ad].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6791ddfa4401, f_681ece521497, f_f4cce87be9ae, f_bf65fb53ee18, f_e22125078194, f_ccca119c6893, f_f5fdc6bd7d31, f_5eb9c065352e, f_edd3c1bbc541, f_844a5b7ab14c, f_7bdef7046b5f, f_46f44fced853, f_febbcec0878a, f_d8930374d048, f_b7ba9580c703, f_14e79e6cb281, f_de188dbeebf0, f_dc879635adca, f_365ecc1c8ea9, f_b25269df38bb, f_23b30152d9d0, f_23c94f9647f6, f_35f9af2bf1d1, f_ba7dde2bc243, f_e043fdb2caf6, f_ff74a8b4d983, f_e0b522c59fea, f_7712dcdab9f2, f_6b4c57b2c2c1, f_df35c1cb71d9, f_f6679ef1b497, f_d3c3b4cead39, f_12253520fa39, f_7d2bbc1b8007, f_dcb0f48ca077, f_295c70592a46, f_85798f1774e6, f_c28e64f0db19, f_9fc10f9944d8, f_63131089b05c, f_8efe44e3f3a4, f_0f4b1cef4d8e, f_70c528e01819, f_cf8dc71ca4c7, f_7a5070ece92c, f_4fd00e640eca, f_cb9c658571d0, f_ecccc8335e51, f_d9f26dec3e23, f_2997021167be, f_b6f45035e116, f_d5036da85d11, f_d789c0d0a57f, f_5a70a237a09f, f_1a1070194bb4, f_021324c062b7, f_8a562a589745, f_4126f88bcc28, f_89d348a61d66, f_5f04b77339ad, f_cb3b62c188fd, f_2426de5301d5, f_e55140635873, f_3dc3a10a6ba1, f_353f7963245b, f_7b822ef05690, f_034f3f9b508b, f_09f999d28556, f_7381c7fcea0c, f_257f1241b80d, f_d9279f0f5c00, f_7050b87b8426, f_8cc989ad6886, f_f262661e4f65, f_91b69669a5b2, f_c28d746cd8ca, f_bbea33f9abc4, f_916342c57b0b, f_cbca1152dc7b, f_f29db78490e0, f_e63a8dcdf53c, f_9b06405e6d68, f_bed00870b9ff, f_716e6e52eccc, f_619f4ddf8efc, f_a16c9d086b01, f_aadc4a2538b3, f_ab4bf7101304, f_5e757aac6d51, f_c71049fdf63a, f_5b7289db6fc6, f_95b0b0470c7d, f_6f70fa1b9516, f_488228cc10dc, f_bfab4b716307, f_2e62235a9bcb, f_067d36293a7c, f_a9fa1547c80a, f_5482f22cb90c, f_a7975b9234ad]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_6791ddfa4401, f_681ece521497, f_f4cce87be9ae, f_bf65fb53ee18, f_e22125078194, f_ccca119c6893, f_f5fdc6bd7d31, f_5eb9c065352e, f_edd3c1bbc541, f_844a5b7ab14c, f_7bdef7046b5f, f_46f44fced853, f_febbcec0878a, f_d8930374d048, f_b7ba9580c703, f_14e79e6cb281, f_de188dbeebf0, f_dc879635adca, f_365ecc1c8ea9, f_b25269df38bb, f_23b30152d9d0, f_23c94f9647f6, f_35f9af2bf1d1, f_ba7dde2bc243, f_e043fdb2caf6, f_ff74a8b4d983, f_e0b522c59fea, f_7712dcdab9f2, f_6b4c57b2c2c1, f_df35c1cb71d9, f_f6679ef1b497, f_d3c3b4cead39, f_12253520fa39, f_7d2bbc1b8007, f_dcb0f48ca077, f_295c70592a46, f_85798f1774e6, f_c28e64f0db19, f_9fc10f9944d8, f_63131089b05c, f_8efe44e3f3a4, f_0f4b1cef4d8e, f_70c528e01819, f_cf8dc71ca4c7, f_7a5070ece92c, f_4fd00e640eca, f_cb9c658571d0, f_ecccc8335e51, f_d9f26dec3e23, f_2997021167be, f_b6f45035e116, f_d5036da85d11, f_d789c0d0a57f, f_5a70a237a09f, f_1a1070194bb4, f_021324c062b7, f_8a562a589745, f_4126f88bcc28, f_89d348a61d66, f_5f04b77339ad, f_cb3b62c188fd, f_2426de5301d5, f_e55140635873, f_3dc3a10a6ba1, f_353f7963245b, f_7b822ef05690, f_034f3f9b508b, f_09f999d28556, f_7381c7fcea0c, f_257f1241b80d, f_d9279f0f5c00, f_7050b87b8426, f_8cc989ad6886, f_f262661e4f65, f_91b69669a5b2, f_c28d746cd8ca, f_bbea33f9abc4, f_916342c57b0b, f_cbca1152dc7b, f_f29db78490e0, f_e63a8dcdf53c, f_9b06405e6d68, f_bed00870b9ff, f_716e6e52eccc, f_619f4ddf8efc, f_a16c9d086b01, f_aadc4a2538b3, f_ab4bf7101304, f_5e757aac6d51, f_c71049fdf63a, f_5b7289db6fc6, f_95b0b0470c7d, f_6f70fa1b9516, f_488228cc10dc, f_bfab4b716307, f_2e62235a9bcb, f_067d36293a7c, f_a9fa1547c80a, f_5482f22cb90c, f_a7975b9234ad].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.VT.Faults.RefToInactive.F4
