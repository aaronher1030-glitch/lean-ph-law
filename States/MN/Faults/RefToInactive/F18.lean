import UsLaw.Kernel.Fault
import States.MN.Admin.T1502.S0
import States.MN.Admin.T1505.S0
import States.MN.Admin.T1572.S0
import States.MN.Admin.T1580.S0
import States.MN.Admin.T1585.S0
import States.MN.Admin.T1650.S0
import States.MN.Admin.T2675.S0
import States.MN.Admin.T2960.S0
import States.MN.Admin.T4300.S0
import States.MN.Admin.T4900.S0
import States.MN.Admin.T5229.S0
import States.MN.Admin.T5800.S0
import States.MN.Admin.T6120.S0
import States.MN.Admin.T7190.S0
import States.MN.Admin.T7535.S0
import States.MN.Admin.T7580.S0
import States.MN.Admin.T9050.S0
import States.MN.Admin.T9520.S0
import States.MN.Admin.T9525.S0
import States.MN.Admin.T9555.S0
import States.MN.Code.T13.S0
import States.MN.Code.T240A.S0
import States.MN.Code.T290.S0
import States.MN.Code.T366.S0
import States.MN.Code.T383A.S0
import States.MN.Code.T383B.S0
import States.MN.Code.T383E.S0
import States.MN.Code.T386.S0
import States.MN.Code.T403.S0
import States.MN.Code.T41A.S0
import States.MN.Code.T41B.S0
import States.MN.Code.T424A.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T458D.S0
import States.MN.Code.T46.S0
import States.MN.Code.T462.S0
import States.MN.Code.T462A.S0
import States.MN.Code.T462C.S0
import States.MN.Code.T469.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0
import States.MN.Code.T473.S1
import States.MN.Code.T473J.S0
import States.MN.Code.T474.S0
import States.MN.Code.T475.S0
import States.MN.Code.T48.S0
import States.MN.Code.T484.S0
import States.MN.Code.T490.S0
import States.MN.Code.T491A.S0
import States.MN.Code.T5.S0
import States.MN.Code.T505.S0
import States.MN.Code.T508A.S0
import States.MN.Code.T517.S0
import States.MN.Code.T52.S0
import States.MN.Code.T525.S0
import States.MN.Code.T53B.S0
import States.MN.Code.T559.S0
import States.MN.Code.T572.S0
import States.MN.Code.T581.S0
import States.MN.Code.T6.S0
import States.MN.Code.T604.S0
import States.MN.Code.T62E.S0

namespace States.MN.Faults.RefToInactive.F18
open UsLaw

/-- /us/mn/admin/t7535/s7535.0500/4: Live rules cite section 366.19, which was renumbered to 366.017. -/
noncomputable def f_ca66dabf14f1 : Fault := { id := "ca66dabf14f1", kind := .refToInactive, site := ⟨States.MN.Admin.T7535.«s7535.0500», "4", some 3⟩, words := "366.19", evidence := .inactive States.MN.Code.T366.«s366.19» "", note := "Live rules cite section 366.19, which was renumbered to 366.017." }
/-- /us/mn/code/t383A/s383A.07/23: Subdivisions 23 and 24 cite a range starting at repealed subdivision 21. -/
noncomputable def f_aa7a511260b6 : Fault := { id := "aa7a511260b6", kind := .refToInactive, site := ⟨States.MN.Code.T383A.«s383A.07», "23", some 22⟩, words := "subdivisions 21 to 28", evidence := .inactive States.MN.Code.T383A.«s383A.07» "21", note := "Subdivisions 23 and 24 cite a range starting at repealed subdivision 21." }
/-- /us/mn/code/t383A/s383A.07/24: Subdivisions 23 and 24 cite a range starting at repealed subdivision 21. -/
noncomputable def f_e210d152f5cb : Fault := { id := "e210d152f5cb", kind := .refToInactive, site := ⟨States.MN.Code.T383A.«s383A.07», "24", some 23⟩, words := "subdivisions 21 to 28", evidence := .inactive States.MN.Code.T383A.«s383A.07» "21", note := "Subdivisions 23 and 24 cite a range starting at repealed subdivision 21." }
/-- /us/mn/code/t383A/s383A.20/2/a: Section 383A.20, subd. 2 cites repealed subdivision 1 as live law. -/
noncomputable def f_d2b510d7fc75 : Fault := { id := "d2b510d7fc75", kind := .refToInactive, site := ⟨States.MN.Code.T383A.«s383A.20», "2/a", some 2⟩, words := "subdivisions 1 and 2", evidence := .inactive States.MN.Code.T383A.«s383A.20» "1", note := "Section 383A.20, subd. 2 cites repealed subdivision 1 as live law." }
/-- /us/mn/code/t383A/s383A.20/2/b: Section 383A.20, subd. 2 cites repealed subdivision 1 as live law. -/
noncomputable def f_9fec2ba62e05 : Fault := { id := "9fec2ba62e05", kind := .refToInactive, site := ⟨States.MN.Code.T383A.«s383A.20», "2/b", some 3⟩, words := "subdivisions 1 and 2", evidence := .inactive States.MN.Code.T383A.«s383A.20» "1", note := "Section 383A.20, subd. 2 cites repealed subdivision 1 as live law." }
/-- /us/mn/code/t383B/s383B.142/1: Section 383B.142 cites a range ending at repealed section 383B.1511. -/
noncomputable def f_f9948cdf9e45 : Fault := { id := "f9948cdf9e45", kind := .refToInactive, site := ⟨States.MN.Code.T383B.«s383B.142», "1", some 0⟩, words := "383B.1511", evidence := .inactive States.MN.Code.T383B.«s383B.1511» "", note := "Section 383B.142 cites a range ending at repealed section 383B.1511." }
/-- /us/mn/code/t383B/s383B.142/2: Section 383B.142 cites a range ending at repealed section 383B.1511. -/
noncomputable def f_1255da843e9b : Fault := { id := "1255da843e9b", kind := .refToInactive, site := ⟨States.MN.Code.T383B.«s383B.142», "2", some 6⟩, words := "383B.1511", evidence := .inactive States.MN.Code.T383B.«s383B.1511» "", note := "Section 383B.142 cites a range ending at repealed section 383B.1511." }
/-- /us/mn/code/t383E/s383E.04/b: Live time-requirement reference cites repealed section 386.30. -/
noncomputable def f_cbb307ebde41 : Fault := { id := "cbb307ebde41", kind := .refToInactive, site := ⟨States.MN.Code.T383E.«s383E.04», "b", some 1⟩, words := "386.30", evidence := .inactive States.MN.Code.T386.«s386.30» "", note := "Live time-requirement reference cites repealed section 386.30." }
/-- /us/mn/admin/t7580/s7580.0200: Live rules cite section 403.01, which was renumbered to 403.025. -/
noncomputable def f_ea0434259408 : Fault := { id := "ea0434259408", kind := .refToInactive, site := ⟨States.MN.Admin.T7580.«s7580.0200», "", none⟩, words := "403.01", evidence := .inactive States.MN.Code.T403.«s403.01» "", note := "Live rules cite section 403.01, which was renumbered to 403.025." }
/-- /us/mn/admin/t7580/s7580.0800/1: Live rules cite section 403.01, which was renumbered to 403.025. -/
noncomputable def f_18bb10c25088 : Fault := { id := "18bb10c25088", kind := .refToInactive, site := ⟨States.MN.Admin.T7580.«s7580.0800», "1", some 0⟩, words := "403.01", evidence := .inactive States.MN.Code.T403.«s403.01» "", note := "Live rules cite section 403.01, which was renumbered to 403.025." }
/-- /us/mn/admin/t1585/s1585.0100: Cites repealed Minnesota Statutes section 41A.066 for live financial assistance applications. -/
noncomputable def f_a0dc634cc9ed : Fault := { id := "a0dc634cc9ed", kind := .refToInactive, site := ⟨States.MN.Admin.T1585.«s1585.0100», "", none⟩, words := "41A.066", evidence := .inactive States.MN.Code.T41A.«s41A.066» "", note := "Cites repealed Minnesota Statutes section 41A.066 for live financial assistance applications." }
/-- /us/mn/code/t13/s13.6435/13: Live data-practices cross-reference points to repealed section 41A.09, subdivision 3a. -/
noncomputable def f_9857ff25528d : Fault := { id := "9857ff25528d", kind := .refToInactive, site := ⟨States.MN.Code.T13.«s13.6435», "13", some 20⟩, words := "41A.09, subdivision 3a", evidence := .inactive States.MN.Code.T41A.«s41A.09» "3a", note := "Live data-practices cross-reference points to repealed section 41A.09, subdivision 3a." }
/-- /us/mn/admin/t1650/s1650.0661/4/B/1: Cites repealed Minnesota Statutes section 41B.043, subdivision 1a, for live eligibility criteria. -/
noncomputable def f_6eeabe9b9fbd : Fault := { id := "6eeabe9b9fbd", kind := .refToInactive, site := ⟨States.MN.Admin.T1650.«s1650.0661», "4/B/1", some 22⟩, words := "41B.043, subdivision 1a", evidence := .inactive States.MN.Code.T41B.«s41B.043» "1a", note := "Cites repealed Minnesota Statutes section 41B.043, subdivision 1a, for live eligibility criteria." }
/-- /us/mn/code/t424A/s424A.02/7/c: Live pension provision cites repealed subdivision 2c. -/
noncomputable def f_7888e38dd3f5 : Fault := { id := "7888e38dd3f5", kind := .refToInactive, site := ⟨States.MN.Code.T424A.«s424A.02», "7/c", some 43⟩, words := "subdivision 2c", evidence := .inactive States.MN.Code.T424A.«s424A.02» "2c", note := "Live pension provision cites repealed subdivision 2c." }
/-- /us/mn/code/t62E/s62E.02/23: Live definitions and membership lists cite repealed section 43A.317. -/
noncomputable def f_1f2ed4a2dd84 : Fault := { id := "1f2ed4a2dd84", kind := .refToInactive, site := ⟨States.MN.Code.T62E.«s62E.02», "23", some 36⟩, words := "43A.317", evidence := .inactive States.MN.Code.T43A.«s43A.317» "", note := "Live definitions and membership lists cite repealed section 43A.317." }
/-- /us/mn/code/t62E/s62E.10/1: Live definitions and membership lists cite repealed section 43A.317. -/
noncomputable def f_e8d10382ce16 : Fault := { id := "e8d10382ce16", kind := .refToInactive, site := ⟨States.MN.Code.T62E.«s62E.10», "1", some 0⟩, words := "43A.317", evidence := .inactive States.MN.Code.T43A.«s43A.317» "", note := "Live definitions and membership lists cite repealed section 43A.317." }
/-- /us/mn/code/t458D/s458D.14/1: Cites repealed section 458D.14, subdivision 2 as live law. -/
noncomputable def f_0187f36f6b1d : Fault := { id := "0187f36f6b1d", kind := .refToInactive, site := ⟨States.MN.Code.T458D.«s458D.14», "1", some 0⟩, words := "subdivision 2, (b)", evidence := .inactive States.MN.Code.T458D.«s458D.14» "2", note := "Cites repealed section 458D.14, subdivision 2 as live law." }
/-- /us/mn/code/t458D/s458D.14/5: Cites repealed section 458D.14, subdivision 2 as live law. -/
noncomputable def f_c4f5896f29bc : Fault := { id := "c4f5896f29bc", kind := .refToInactive, site := ⟨States.MN.Code.T458D.«s458D.14», "5", some 7⟩, words := "subdivisions 1, 2, and 3", evidence := .inactive States.MN.Code.T458D.«s458D.14» "2", note := "Cites repealed section 458D.14, subdivision 2 as live law." }
/-- /us/mn/code/t46/s46.048/3: Live law cites notice required by repealed subdivision 2. -/
noncomputable def f_95e7d86b2be9 : Fault := { id := "95e7d86b2be9", kind := .refToInactive, site := ⟨States.MN.Code.T46.«s46.048», "3", some 14⟩, words := "subdivision 2", evidence := .inactive States.MN.Code.T46.«s46.048» "2", note := "Live law cites notice required by repealed subdivision 2." }
/-- /us/mn/admin/t4300/s4300.1200/6: Cites repealed Minnesota Statutes section 462.391, subdivision 3. -/
noncomputable def f_ca66ddb70af1 : Fault := { id := "ca66ddb70af1", kind := .refToInactive, site := ⟨States.MN.Admin.T4300.«s4300.1200», "6", some 14⟩, words := "462.391, subdivision 3", evidence := .inactive States.MN.Code.T462.«s462.391» "3", note := "Cites repealed Minnesota Statutes section 462.391, subdivision 3." }
/-- /us/mn/admin/t4300/s4300.0100/25: Definition cites repealed Minnesota Statutes section 462.421. -/
noncomputable def f_0c09dbf32d65 : Fault := { id := "0c09dbf32d65", kind := .refToInactive, site := ⟨States.MN.Admin.T4300.«s4300.0100», "25", some 30⟩, words := "462.421", evidence := .inactive States.MN.Code.T462.«s462.421» "", note := "Definition cites repealed Minnesota Statutes section 462.421." }
/-- /us/mn/admin/t4900/s4900.1701/9: Live definition cites repealed Minnesota Statutes section 462A.05, subdivision 20. -/
noncomputable def f_3f7f98e2f1b2 : Fault := { id := "3f7f98e2f1b2", kind := .refToInactive, site := ⟨States.MN.Admin.T4900.«s4900.1701», "9", some 8⟩, words := "462A.05, subdivision 20", evidence := .inactive States.MN.Code.T462A.«s462A.05» "20", note := "Live definition cites repealed Minnesota Statutes section 462A.05, subdivision 20." }
/-- /us/mn/admin/t4900/s4900.2600/2: Cites repealed Minnesota Statutes section 462A.057, subdivision 10 for annual reporting duty. -/
noncomputable def f_9eaff635333e : Fault := { id := "9eaff635333e", kind := .refToInactive, site := ⟨States.MN.Admin.T4900.«s4900.2600», "2", some 1⟩, words := "462A.057, subdivision 10", evidence := .inactive States.MN.Code.T462A.«s462A.057» "10", note := "Cites repealed Minnesota Statutes section 462A.057, subdivision 10 for annual reporting duty." }
/-- /us/mn/code/t462A/s462A.073/5: Live reporting requirement cites repealed subdivision 3. -/
noncomputable def f_42662892d5a5 : Fault := { id := "42662892d5a5", kind := .refToInactive, site := ⟨States.MN.Code.T462A.«s462A.073», "5", some 15⟩, words := "subdivision 3", evidence := .inactive States.MN.Code.T462A.«s462A.073» "3", note := "Live reporting requirement cites repealed subdivision 3." }
/-- /us/mn/code/t462A/s462A.21/6: Live expenditure restriction cites repealed subdivision 5. -/
noncomputable def f_aad46204c89c : Fault := { id := "aad46204c89c", kind := .refToInactive, site := ⟨States.MN.Code.T462A.«s462A.21», "6", some 24⟩, words := "subdivision 5", evidence := .inactive States.MN.Code.T462A.«s462A.21» "5", note := "Live expenditure restriction cites repealed subdivision 5." }
/-- /us/mn/admin/t4900/s4900.2800: Cites repealed Minnesota Statutes section 462A.21, subdivision 8c, as live authority. -/
noncomputable def f_fe25b20c30b6 : Fault := { id := "fe25b20c30b6", kind := .refToInactive, site := ⟨States.MN.Admin.T4900.«s4900.2800», "", none⟩, words := "462A.21, subdivision 8c", evidence := .inactive States.MN.Code.T462A.«s462A.21» "8c", note := "Cites repealed Minnesota Statutes section 462A.21, subdivision 8c, as live authority." }
/-- /us/mn/admin/t4900/s4900.2801/8: Cites repealed Minnesota Statutes section 462A.21, subdivision 8c, as live authority. -/
noncomputable def f_851de05afa84 : Fault := { id := "851de05afa84", kind := .refToInactive, site := ⟨States.MN.Admin.T4900.«s4900.2801», "8", some 7⟩, words := "462A.21, subdivision 8c", evidence := .inactive States.MN.Code.T462A.«s462A.21» "8c", note := "Cites repealed Minnesota Statutes section 462A.21, subdivision 8c, as live authority." }
/-- /us/mn/admin/t4900/s4900.2802/2/E: Cites repealed Minnesota Statutes section 462A.21, subdivision 8c, as live authority. -/
noncomputable def f_0bbbdab950b9 : Fault := { id := "0bbbdab950b9", kind := .refToInactive, site := ⟨States.MN.Admin.T4900.«s4900.2802», "2/E", some 9⟩, words := "462A.21, subdivision 8c", evidence := .inactive States.MN.Code.T462A.«s462A.21» "8c", note := "Cites repealed Minnesota Statutes section 462A.21, subdivision 8c, as live authority." }
/-- /us/mn/admin/t4900/s4900.3010/7: Cites repealed Minnesota Statutes section 462A.21, subdivision 8c, as live authority. -/
noncomputable def f_9aea97a0d210 : Fault := { id := "9aea97a0d210", kind := .refToInactive, site := ⟨States.MN.Admin.T4900.«s4900.3010», "7", some 6⟩, words := "462A.21, subdivision 8c", evidence := .inactive States.MN.Code.T462A.«s462A.21» "8c", note := "Cites repealed Minnesota Statutes section 462A.21, subdivision 8c, as live authority." }
/-- /us/mn/code/t462A/s462A.21/8d: Live leveraging authority cites program under repealed subdivision 8c. -/
noncomputable def f_26ae74488c0f : Fault := { id := "26ae74488c0f", kind := .refToInactive, site := ⟨States.MN.Code.T462A.«s462A.21», "8d", some 32⟩, words := "subdivision 8c", evidence := .inactive States.MN.Code.T462A.«s462A.21» "8c", note := "Live leveraging authority cites program under repealed subdivision 8c." }
/-- /us/mn/code/t462C/s462C.10: Cites repealed section 462C.07, subdivision 2 as live law for bond restrictions and caps. -/
noncomputable def f_22aca0603796 : Fault := { id := "22aca0603796", kind := .refToInactive, site := ⟨States.MN.Code.T462C.«s462C.10», "", none⟩, words := "462C.07, subdivision 2", evidence := .inactive States.MN.Code.T462C.«s462C.07» "2", note := "Cites repealed section 462C.07, subdivision 2 as live law for bond restrictions and caps." }
/-- /us/mn/code/t469/s469.162/1: Live bond provision cites repealed subdivision 2. -/
noncomputable def f_0a4442020c14 : Fault := { id := "0a4442020c14", kind := .refToInactive, site := ⟨States.MN.Code.T469.«s469.162», "1", some 0⟩, words := "subdivision 2", evidence := .inactive States.MN.Code.T469.«s469.162» "2", note := "Live bond provision cites repealed subdivision 2." }
/-- /us/mn/code/t469/s469.176/1/a: Live reference to range beginning with repealed subdivision 1a. -/
noncomputable def f_0a610ddb8ed3 : Fault := { id := "0a610ddb8ed3", kind := .refToInactive, site := ⟨States.MN.Code.T469.«s469.176», "1/a", some 1⟩, words := "subdivisions 1a to 1f", evidence := .inactive States.MN.Code.T469.«s469.176» "1a", note := "Live reference to range beginning with repealed subdivision 1a." }
/-- /us/mn/code/t469/s469.176/1/a/1: Live reference to range beginning with repealed subdivision 1a. -/
noncomputable def f_ad94dba04544 : Fault := { id := "ad94dba04544", kind := .refToInactive, site := ⟨States.MN.Code.T469.«s469.176», "1/a/1", some 2⟩, words := "subdivisions 1a to 1f", evidence := .inactive States.MN.Code.T469.«s469.176» "1a", note := "Live reference to range beginning with repealed subdivision 1a." }
/-- /us/mn/code/t469/s469.1771/2a/e: Live reference to range beginning with repealed subdivision 1a. -/
noncomputable def f_25cc4fe8f9ff : Fault := { id := "25cc4fe8f9ff", kind := .refToInactive, site := ⟨States.MN.Code.T469.«s469.1771», "2a/e", some 13⟩, words := "469.176, subdivisions 1a to 1g, and 469", evidence := .inactive States.MN.Code.T469.«s469.176» "1a", note := "Live reference to range beginning with repealed subdivision 1a." }
/-- /us/mn/code/t290/s290.0922/3/c: Section 469.310 has been repealed; subdivision 11 no longer exists. -/
noncomputable def f_b85667e85a27 : Fault := { id := "b85667e85a27", kind := .refToInactive, site := ⟨States.MN.Code.T290.«s290.0922», "3/c", some 16⟩, words := "469.310, subdivision 11", evidence := .inactive States.MN.Code.T469.«s469.310» "", note := "Section 469.310 has been repealed; subdivision 11 no longer exists." }
/-- /us/mn/code/t290/s290.0922/3/c: Section 469.310 has been repealed; subdivision 8 no longer exists. -/
noncomputable def f_441bdac0691e : Fault := { id := "441bdac0691e", kind := .refToInactive, site := ⟨States.MN.Code.T290.«s290.0922», "3/c", some 16⟩, words := "469.310, subdivision 8", evidence := .inactive States.MN.Code.T469.«s469.310» "", note := "Section 469.310 has been repealed; subdivision 8 no longer exists." }
/-- /us/mn/admin/t1505/s1505.4030/7: Live rule cites section 471.705, which was renumbered to chapter 13D. -/
noncomputable def f_82cc85e402b2 : Fault := { id := "82cc85e402b2", kind := .refToInactive, site := ⟨States.MN.Admin.T1505.«s1505.4030», "7", some 11⟩, words := "471.705", evidence := .inactive States.MN.Code.T471.«s471.705» "", note := "Live rule cites section 471.705, which was renumbered to chapter 13D." }
/-- /us/mn/admin/t5800/s5800.0080/4: Live rule cites repealed Minnesota Statutes section 473.247. -/
noncomputable def f_00ef4b68748d : Fault := { id := "00ef4b68748d", kind := .refToInactive, site := ⟨States.MN.Admin.T5800.«s5800.0080», "4", some 3⟩, words := "473.247", evidence := .inactive States.MN.Code.T473.«s473.247» "", note := "Live rule cites repealed Minnesota Statutes section 473.247." }
/-- /us/mn/code/t473/s473.446/3: Cites repealed section 473.446, subdivision 1a as live law. -/
noncomputable def f_b53a68b85afd : Fault := { id := "b53a68b85afd", kind := .refToInactive, site := ⟨States.MN.Code.T473.«s473.446», "3", some 18⟩, words := "subdivisions 1 and 1a", evidence := .inactive States.MN.Code.T473.«s473.446» "1a", note := "Cites repealed section 473.446, subdivision 1a as live law." }
/-- /us/mn/code/t473/s473.446/8: Cites repealed section 473.446, subdivision 1a as live law. -/
noncomputable def f_a6a1dc24dc94 : Fault := { id := "a6a1dc24dc94", kind := .refToInactive, site := ⟨States.MN.Code.T473.«s473.446», "8", some 23⟩, words := "subdivision 1a", evidence := .inactive States.MN.Code.T473.«s473.446» "1a", note := "Cites repealed section 473.446, subdivision 1a as live law." }
/-- /us/mn/code/t473/s473.446/8: Live levy limitation check cites repealed subdivision 1b. -/
noncomputable def f_e83f9f3b268f : Fault := { id := "e83f9f3b268f", kind := .refToInactive, site := ⟨States.MN.Code.T473.«s473.446», "8", some 23⟩, words := "subdivisions 1 and 1b", evidence := .inactive States.MN.Code.T473.«s473.446» "1b", note := "Live levy limitation check cites repealed subdivision 1b." }
/-- /us/mn/code/t473/s473.446/7: Live levy provision cites repealed subdivision 6. -/
noncomputable def f_7ebb408d9581 : Fault := { id := "7ebb408d9581", kind := .refToInactive, site := ⟨States.MN.Code.T473.«s473.446», "7", some 22⟩, words := "subdivisions 1 and 6", evidence := .inactive States.MN.Code.T473.«s473.446» "6", note := "Live levy provision cites repealed subdivision 6." }
/-- /us/mn/code/t240A/s240A.03/6: Section 473J.25, subdivision 3 cites repealed section 473.551 without a historical statute year. -/
noncomputable def f_0ce4b3ffb2d4 : Fault := { id := "0ce4b3ffb2d4", kind := .refToInactive, site := ⟨States.MN.Code.T240A.«s240A.03», "6", some 5⟩, words := "473.551", evidence := .inactive States.MN.Code.T473.«s473.551» "", note := "Section 473J.25, subdivision 3 cites repealed section 473.551 without a historical statute year." }
/-- /us/mn/code/t473J/s473J.25/3: Section 473J.25, subdivision 3 cites repealed section 473.551 without a historical statute year. -/
noncomputable def f_846c659c7fdf : Fault := { id := "846c659c7fdf", kind := .refToInactive, site := ⟨States.MN.Code.T473J.«s473J.25», "3", some 2⟩, words := "473.551", evidence := .inactive States.MN.Code.T473.«s473.551» "", note := "Section 473J.25, subdivision 3 cites repealed section 473.551 without a historical statute year." }
/-- /us/mn/code/t469/s469.071/4: Live tax exemption cites repealed section 473.556, subdivision 4. -/
noncomputable def f_5f598bbfc0f6 : Fault := { id := "5f598bbfc0f6", kind := .refToInactive, site := ⟨States.MN.Code.T469.«s469.071», "4", some 3⟩, words := "473.556, subdivision 4", evidence := .inactive States.MN.Code.T473.«s473.556» "4", note := "Live tax exemption cites repealed section 473.556, subdivision 4." }
/-- /us/mn/code/t469/s469.071/4: Live text cites repealed section 473.556, subdivision 6. -/
noncomputable def f_3f6059d4b524 : Fault := { id := "3f6059d4b524", kind := .refToInactive, site := ⟨States.MN.Code.T469.«s469.071», "4", some 3⟩, words := "473.556, subdivision 6", evidence := .inactive States.MN.Code.T473.«s473.556» "6", note := "Live text cites repealed section 473.556, subdivision 6." }
/-- /us/mn/code/t473J/s473J.25/3: Cites section 473.599 without a year after its 2026 repeal. -/
noncomputable def f_2031a70de622 : Fault := { id := "2031a70de622", kind := .refToInactive, site := ⟨States.MN.Code.T473J.«s473J.25», "3", some 2⟩, words := "473.599", evidence := .inactive States.MN.Code.T473.«s473.599» "", note := "Cites section 473.599 without a year after its 2026 repeal." }
/-- /us/mn/code/t473/s473.638/2: Cites repealed section 473.638, subdivision 1 as live law. -/
noncomputable def f_0948f0621d09 : Fault := { id := "0948f0621d09", kind := .refToInactive, site := ⟨States.MN.Code.T473.«s473.638», "2", some 1⟩, words := "subdivision 1", evidence := .inactive States.MN.Code.T473.«s473.638» "1", note := "Cites repealed section 473.638, subdivision 1 as live law." }
/-- /us/mn/code/t473/s473.638/3: Cites repealed section 473.638, subdivision 1 as live law. -/
noncomputable def f_4d1aa2caf2b9 : Fault := { id := "4d1aa2caf2b9", kind := .refToInactive, site := ⟨States.MN.Code.T473.«s473.638», "3", some 2⟩, words := "subdivisions 1 and 2", evidence := .inactive States.MN.Code.T473.«s473.638» "1", note := "Cites repealed section 473.638, subdivision 1 as live law." }
/-- /us/mn/code/t473/s473.75: Live reference to range ending with repealed section 473.763. -/
noncomputable def f_ef773efc72bd : Fault := { id := "ef773efc72bd", kind := .refToInactive, site := ⟨States.MN.Code.T473.«s473.75», "", none⟩, words := "473.763", evidence := .inactive States.MN.Code.T473.«s473.763» "", note := "Live reference to range ending with repealed section 473.763." }
/-- /us/mn/code/t473/s473.751/1: Live reference to range ending with repealed section 473.763. -/
noncomputable def f_e41089f4ca29 : Fault := { id := "e41089f4ca29", kind := .refToInactive, site := ⟨States.MN.Code.T473.«s473.751», "1", some 0⟩, words := "473.763", evidence := .inactive States.MN.Code.T473.«s473.763» "", note := "Live reference to range ending with repealed section 473.763." }
/-- /us/mn/code/t473/s473.759/8: Live reference to range ending with repealed section 473.763. -/
noncomputable def f_84ae951d1c6c : Fault := { id := "84ae951d1c6c", kind := .refToInactive, site := ⟨States.MN.Code.T473.«s473.759», "8", some 12⟩, words := "473.763", evidence := .inactive States.MN.Code.T473.«s473.763» "", note := "Live reference to range ending with repealed section 473.763." }
/-- /us/mn/admin/t1580/s1580.0300/5: Cites repealed Minnesota Statutes section 474.17 in live loan/bond increase provision. -/
noncomputable def f_34b5745fa268 : Fault := { id := "34b5745fa268", kind := .refToInactive, site := ⟨States.MN.Admin.T1580.«s1580.0300», "5", some 22⟩, words := "474.17", evidence := .inactive States.MN.Code.T474.«s474.17» "", note := "Cites repealed Minnesota Statutes section 474.17 in live loan/bond increase provision." }
/-- /us/mn/admin/t1580/s1580.0300/5: Cites repealed Minnesota Statutes section 474.25 in live loan/bond increase provision. -/
noncomputable def f_d0d0822be2c1 : Fault := { id := "d0d0822be2c1", kind := .refToInactive, site := ⟨States.MN.Admin.T1580.«s1580.0300», "5", some 22⟩, words := "474.25", evidence := .inactive States.MN.Code.T474.«s474.25» "", note := "Cites repealed Minnesota Statutes section 474.25 in live loan/bond increase provision." }
/-- /us/mn/code/t473/s473.667/8a: Live bond refunding authority cites range ending in repealed subdivision 11. -/
noncomputable def f_2cfedb8a274b : Fault := { id := "2cfedb8a274b", kind := .refToInactive, site := ⟨States.MN.Code.T473.«s473.667», "8a", some 11⟩, words := "475.67, subdivisions 1 to 11", evidence := .inactive States.MN.Code.T475.«s475.67» "11", note := "Live bond refunding authority cites range ending in repealed subdivision 11." }
/-- /us/mn/code/t48/s48.152/8: Live law cites repealed section 48.24, subdivision 4. -/
noncomputable def f_439ad7572450 : Fault := { id := "439ad7572450", kind := .refToInactive, site := ⟨States.MN.Code.T48.«s48.152», "8", some 7⟩, words := "48.24, subdivisions 1 and 4", evidence := .inactive States.MN.Code.T48.«s48.24» "4", note := "Live law cites repealed section 48.24, subdivision 4." }
/-- /us/mn/code/t484/s484.69/1: Live term-limit exception cites repealed subdivision 1a. -/
noncomputable def f_8a8d864e6764 : Fault := { id := "8a8d864e6764", kind := .refToInactive, site := ⟨States.MN.Code.T484.«s484.69», "1", some 0⟩, words := "subdivision 1a", evidence := .inactive States.MN.Code.T484.«s484.69» "1a", note := "Live term-limit exception cites repealed subdivision 1a." }
/-- /us/mn/code/t490/s490.124/11/b: Live exception cites repealed subdivision 10 of section 490.124. -/
noncomputable def f_861611b3ee0d : Fault := { id := "861611b3ee0d", kind := .refToInactive, site := ⟨States.MN.Code.T490.«s490.124», "11/b", some 33⟩, words := "subdivision 10, a", evidence := .inactive States.MN.Code.T490.«s490.124» "10", note := "Live exception cites repealed subdivision 10 of section 490.124." }
/-- /us/mn/code/t491A/s491A.01/5: Live jurisdiction provision cites expired subdivision 3 of section 491A.01. -/
noncomputable def f_ab25f0785c35 : Fault := { id := "ab25f0785c35", kind := .refToInactive, site := ⟨States.MN.Code.T491A.«s491A.01», "5", some 25⟩, words := "subdivision 3", evidence := .inactive States.MN.Code.T491A.«s491A.01» "3", note := "Live jurisdiction provision cites expired subdivision 3 of section 491A.01." }
/-- /us/mn/code/t5/s5.41/3/a: Live publication duty cites repealed subdivision 2. -/
noncomputable def f_96195095300a : Fault := { id := "96195095300a", kind := .refToInactive, site := ⟨States.MN.Code.T5.«s5.41», "3/a", some 6⟩, words := "subdivision 2", evidence := .inactive States.MN.Code.T5.«s5.41» "2", note := "Live publication duty cites repealed subdivision 2." }
/-- /us/mn/admin/t6120/s6120.3500/4/B: Minnesota Statutes section 505.02 was repealed and replaced by section 505.021. -/
noncomputable def f_4df800a70142 : Fault := { id := "4df800a70142", kind := .refToInactive, site := ⟨States.MN.Admin.T6120.«s6120.3500», "4/B", some 5⟩, words := "505.02, subdivision 1", evidence := .inactive States.MN.Code.T505.«s505.02» "", note := "Minnesota Statutes section 505.02 was repealed and replaced by section 505.021." }
/-- /us/mn/code/t508A/s508A.351/2: Live registrar duty cites repealed subdivision 1. -/
noncomputable def f_68007815ce6a : Fault := { id := "68007815ce6a", kind := .refToInactive, site := ⟨States.MN.Code.T508A.«s508A.351», "2", some 2⟩, words := "subdivision 1", evidence := .inactive States.MN.Code.T508A.«s508A.351» "1", note := "Live registrar duty cites repealed subdivision 1." }
/-- /us/mn/code/t517/s517.08/1b: Section 517.08, subd. 1b cites repealed section 517.18 as live law. -/
noncomputable def f_91ddbfbe5852 : Fault := { id := "91ddbfbe5852", kind := .refToInactive, site := ⟨States.MN.Code.T517.«s517.08», "1b", some 11⟩, words := "517.18", evidence := .inactive States.MN.Code.T517.«s517.18» "", note := "Section 517.08, subd. 1b cites repealed section 517.18 as live law." }
/-- /us/mn/code/t517/s517.08/1b/b: Section 517.08, subd. 1b cites repealed section 517.18 as live law. -/
noncomputable def f_637fc661c37c : Fault := { id := "637fc661c37c", kind := .refToInactive, site := ⟨States.MN.Code.T517.«s517.08», "1b/b", some 13⟩, words := "517.18", evidence := .inactive States.MN.Code.T517.«s517.18» "", note := "Section 517.08, subd. 1b cites repealed section 517.18 as live law." }
/-- /us/mn/code/t52/s52.062/1: Live law authorizes proceeding under repealed subdivision 3. -/
noncomputable def f_b857fff3600a : Fault := { id := "b857fff3600a", kind := .refToInactive, site := ⟨States.MN.Code.T52.«s52.062», "1", some 0⟩, words := "subdivision 2, 3, or 4", evidence := .inactive States.MN.Code.T52.«s52.062» "3", note := "Live law authorizes proceeding under repealed subdivision 3." }
/-- /us/mn/code/t525/s525.113: Live staffing provision cites repealed section 525.112. -/
noncomputable def f_42f001100d7f : Fault := { id := "42f001100d7f", kind := .refToInactive, site := ⟨States.MN.Code.T525.«s525.113», "", none⟩, words := "525.112", evidence := .inactive States.MN.Code.T525.«s525.112» "", note := "Live staffing provision cites repealed section 525.112." }
/-- /us/mn/admin/t9555/s9555.5105/20: Live definition cites guardianship section 525.539, repealed in 2003. -/
noncomputable def f_14d03fe516c9 : Fault := { id := "14d03fe516c9", kind := .refToInactive, site := ⟨States.MN.Admin.T9555.«s9555.5105», "20", some 27⟩, words := "525.539", evidence := .inactive States.MN.Code.T525.«s525.539» "", note := "Live definition cites guardianship section 525.539, repealed in 2003." }
/-- /us/mn/admin/t2960/s2960.0020/43: Section 525.539 was repealed and has no subdivision 2. -/
noncomputable def f_3d75b9958652 : Fault := { id := "3d75b9958652", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.0020», "43", some 43⟩, words := "525.539, subdivision 2", evidence := .inactive States.MN.Code.T525.«s525.539» "", note := "Section 525.539 was repealed and has no subdivision 2." }
/-- /us/mn/admin/t9050/s9050.0040/43: Section 525.539 was repealed and has no subdivision 2. -/
noncomputable def f_bc03fa96244c : Fault := { id := "bc03fa96244c", kind := .refToInactive, site := ⟨States.MN.Admin.T9050.«s9050.0040», "43", some 70⟩, words := "525.539, subdivision 2", evidence := .inactive States.MN.Code.T525.«s525.539» "", note := "Section 525.539 was repealed and has no subdivision 2." }
/-- /us/mn/admin/t9050/s9050.0040/27: Minnesota Statutes section 525.539 has been repealed. -/
noncomputable def f_5234b0a5d8bb : Fault := { id := "5234b0a5d8bb", kind := .refToInactive, site := ⟨States.MN.Admin.T9050.«s9050.0040», "27", some 37⟩, words := "525.539, subdivision 3", evidence := .inactive States.MN.Code.T525.«s525.539» "", note := "Minnesota Statutes section 525.539 has been repealed." }
/-- /us/mn/admin/t9525/s9525.3020/3/B: Minnesota Statutes section 525.54 is repealed. -/
noncomputable def f_07f352004883 : Fault := { id := "07f352004883", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.3020», "3/B", some 4⟩, words := "525.54, subdivision 3", evidence := .inactive States.MN.Code.T525.«s525.54» "", note := "Minnesota Statutes section 525.54 is repealed." }
/-- /us/mn/admin/t9525/s9525.3025/7: Section 525.55 was repealed in 2003. -/
noncomputable def f_b131b7832b05 : Fault := { id := "b131b7832b05", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.3025», "7", some 15⟩, words := "525.55", evidence := .inactive States.MN.Code.T525.«s525.55» "", note := "Section 525.55 was repealed in 2003." }
/-- /us/mn/admin/t9525/s9525.3030: Section 525.56 was repealed in 2003. -/
noncomputable def f_3e02221fd4b0 : Fault := { id := "3e02221fd4b0", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.3030», "", none⟩, words := "525.56", evidence := .inactive States.MN.Code.T525.«s525.56» "", note := "Section 525.56 was repealed in 2003." }
/-- /us/mn/admin/t9525/s9525.3040/1: Minnesota Statutes section 525.56 is repealed. -/
noncomputable def f_6e60ae6abd2c : Fault := { id := "6e60ae6abd2c", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.3040», "1", some 0⟩, words := "525.56, subdivisions 1 to 3", evidence := .inactive States.MN.Code.T525.«s525.56» "", note := "Minnesota Statutes section 525.56 is repealed." }
/-- /us/mn/admin/t9525/s9525.3040/1: Minnesota Statutes section 525.56 is repealed; live rules still cite subdivision 3. -/
noncomputable def f_fb3afbb733ff : Fault := { id := "fb3afbb733ff", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.3040», "1", some 0⟩, words := "525.56, subdivisions 1 to 3", evidence := .inactive States.MN.Code.T525.«s525.56» "", note := "Minnesota Statutes section 525.56 is repealed; live rules still cite subdivision 3." }
/-- /us/mn/admin/t9525/s9525.3060/1: Minnesota Statutes section 525.56 is repealed; live rules still cite subdivision 3. -/
noncomputable def f_2ce335c3a120 : Fault := { id := "2ce335c3a120", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.3060», "1", some 0⟩, words := "525.56, subdivision 3", evidence := .inactive States.MN.Code.T525.«s525.56» "", note := "Minnesota Statutes section 525.56 is repealed; live rules still cite subdivision 3." }
/-- /us/mn/admin/t9525/s9525.3060/4: Minnesota Statutes section 525.56 is repealed. -/
noncomputable def f_a85d3e15d984 : Fault := { id := "a85d3e15d984", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.3060», "4", some 11⟩, words := "525.56, subdivision 3, paragraph (4), clause (a)", evidence := .inactive States.MN.Code.T525.«s525.56» "", note := "Minnesota Statutes section 525.56 is repealed." }
/-- /us/mn/admin/t9525/s9525.3060/1: Minnesota Statutes section 525.56 is repealed. -/
noncomputable def f_5eebf4e9de98 : Fault := { id := "5eebf4e9de98", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.3060», "1", some 0⟩, words := "525.56, subdivision 3, paragraph (4), clause (b)", evidence := .inactive States.MN.Code.T525.«s525.56» "", note := "Minnesota Statutes section 525.56 is repealed." }
/-- /us/mn/admin/t9525/s9525.3060/2: Minnesota Statutes section 525.56 is repealed. -/
noncomputable def f_24d6f60ed2c4 : Fault := { id := "24d6f60ed2c4", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.3060», "2", some 1⟩, words := "525.56, subdivision 3, paragraph (4), clause (c)", evidence := .inactive States.MN.Code.T525.«s525.56» "", note := "Minnesota Statutes section 525.56 is repealed." }
/-- /us/mn/admin/t9525/s9525.3075/3: Section 525.57 was repealed in 2003. -/
noncomputable def f_df19830acfbc : Fault := { id := "df19830acfbc", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.3075», "3", some 2⟩, words := "525.57", evidence := .inactive States.MN.Code.T525.«s525.57» "", note := "Section 525.57 was repealed in 2003." }
/-- /us/mn/admin/t9525/s9525.3090/3: Section 525.60 was repealed in 2003. -/
noncomputable def f_764663516082 : Fault := { id := "764663516082", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.3090», "3", some 2⟩, words := "525.60", evidence := .inactive States.MN.Code.T525.«s525.60» "", note := "Section 525.60 was repealed in 2003." }
/-- /us/mn/admin/t9520/s9520.0902/26: Cites repealed section 525.619 as live law. -/
noncomputable def f_c7cc363011f6 : Fault := { id := "c7cc363011f6", kind := .refToInactive, site := ⟨States.MN.Admin.T9520.«s9520.0902», "26", some 27⟩, words := "525.619", evidence := .inactive States.MN.Code.T525.«s525.619» "", note := "Cites repealed section 525.619 as live law." }
/-- /us/mn/admin/t9555/s9555.5105/20: Live definition cites guardianship section 525.6198, repealed in 2003. -/
noncomputable def f_8fb76d7bff7b : Fault := { id := "8fb76d7bff7b", kind := .refToInactive, site := ⟨States.MN.Admin.T9555.«s9555.5105», "20", some 27⟩, words := "525.6198", evidence := .inactive States.MN.Code.T525.«s525.6198» "", note := "Live definition cites guardianship section 525.6198, repealed in 2003." }
/-- /us/mn/admin/t2675/s2675.8510/2/B: Live rule cites section 53B.69, subdivision 3b, which was repealed. -/
noncomputable def f_e29fd18f4a53 : Fault := { id := "e29fd18f4a53", kind := .refToInactive, site := ⟨States.MN.Admin.T2675.«s2675.8510», "2/B", some 19⟩, words := "53B.69, subdivision 3b", evidence := .inactive States.MN.Code.T53B.«s53B.69» "3b", note := "Live rule cites section 53B.69, subdivision 3b, which was repealed." }
/-- /us/mn/admin/t2675/s2675.8510/1/A: Cites repealed Minnesota Statutes, section 53B.75 for live disclosure requirements. -/
noncomputable def f_c48aa73bee40 : Fault := { id := "c48aa73bee40", kind := .refToInactive, site := ⟨States.MN.Admin.T2675.«s2675.8510», "1/A", some 1⟩, words := "53B.75", evidence := .inactive States.MN.Code.T53B.«s53B.75» "", note := "Cites repealed Minnesota Statutes, section 53B.75 for live disclosure requirements." }
/-- /us/mn/admin/t2675/s2675.8510/2/A: Cites repealed Minnesota Statutes, section 53B.75 for live disclosure requirements. -/
noncomputable def f_f2474bc3d528 : Fault := { id := "f2474bc3d528", kind := .refToInactive, site := ⟨States.MN.Admin.T2675.«s2675.8510», "2/A", some 18⟩, words := "53B.75, subdivisions 1", evidence := .inactive States.MN.Code.T53B.«s53B.75» "", note := "Cites repealed Minnesota Statutes, section 53B.75 for live disclosure requirements." }
/-- /us/mn/admin/t2675/s2675.8510/1/D/10: Section 53B.75, subdivision 1, has no paragraph (b). -/
noncomputable def f_57bfb095cef9 : Fault := { id := "57bfb095cef9", kind := .refToInactive, site := ⟨States.MN.Admin.T2675.«s2675.8510», "1/D/10", some 16⟩, words := "53B.75, subdivision 1, paragraph (b)", evidence := .inactive States.MN.Code.T53B.«s53B.75» "", note := "Section 53B.75, subdivision 1, has no paragraph (b)." }
/-- /us/mn/admin/t2675/s2675.8510/2/C: Section 53B.75, subdivision 1, has no paragraph (b). -/
noncomputable def f_64363c6dba94 : Fault := { id := "64363c6dba94", kind := .refToInactive, site := ⟨States.MN.Admin.T2675.«s2675.8510», "2/C", some 20⟩, words := "53B.75, subdivision 1, paragraph (b)", evidence := .inactive States.MN.Code.T53B.«s53B.75» "", note := "Section 53B.75, subdivision 1, has no paragraph (b)." }
/-- /us/mn/admin/t2675/s2675.8510/2/C: Live rule cites section 53B.75, subdivision 4, which was repealed. -/
noncomputable def f_f19692f5cf78 : Fault := { id := "f19692f5cf78", kind := .refToInactive, site := ⟨States.MN.Admin.T2675.«s2675.8510», "2/C", some 20⟩, words := "53B.75, subdivision 4", evidence := .inactive States.MN.Code.T53B.«s53B.75» "4", note := "Live rule cites section 53B.75, subdivision 4, which was repealed." }
/-- /us/mn/admin/t1502/s1502.0011/1/D: Live rule cites repealed Minnesota Statutes section 559.2091. -/
noncomputable def f_1f429e83a44e : Fault := { id := "1f429e83a44e", kind := .refToInactive, site := ⟨States.MN.Admin.T1502.«s1502.0011», "1/D", some 13⟩, words := "559.2091", evidence := .inactive States.MN.Code.T559.«s559.2091» "", note := "Live rule cites repealed Minnesota Statutes section 559.2091." }
/-- /us/mn/admin/t1572/s1572.0020/1: Cites repealed Minnesota Statutes section 572.08 (Uniform Arbitration Act, now chapter 572B). -/
noncomputable def f_fcdc3f623a46 : Fault := { id := "fcdc3f623a46", kind := .refToInactive, site := ⟨States.MN.Admin.T1572.«s1572.0020», "1", some 0⟩, words := "572.08", evidence := .inactive States.MN.Code.T572.«s572.08» "", note := "Cites repealed Minnesota Statutes section 572.08 (Uniform Arbitration Act, now chapter 572B)." }
/-- /us/mn/admin/t5229/s5229.0600/1: Minn. Stat. 572.14 was repealed and replaced by chapter 572B. -/
noncomputable def f_0391a74c2883 : Fault := { id := "0391a74c2883", kind := .refToInactive, site := ⟨States.MN.Admin.T5229.«s5229.0600», "1", some 0⟩, words := "572.14, paragraph (a)", evidence := .inactive States.MN.Code.T572.«s572.14» "", note := "Minn. Stat. 572.14 was repealed and replaced by chapter 572B." }
/-- /us/mn/admin/t1572/s1572.0020/1: Cites repealed Minnesota Statutes section 572.30 (Uniform Arbitration Act, now chapter 572B). -/
noncomputable def f_83894df1bb2c : Fault := { id := "83894df1bb2c", kind := .refToInactive, site := ⟨States.MN.Admin.T1572.«s1572.0020», "1", some 0⟩, words := "572.30", evidence := .inactive States.MN.Code.T572.«s572.30» "", note := "Cites repealed Minnesota Statutes section 572.30 (Uniform Arbitration Act, now chapter 572B)." }
/-- /us/mn/admin/t1502/s1502.0002/4: Live rule cites section 581.015, which was renumbered to 582.039. -/
noncomputable def f_bc1eb5c400c8 : Fault := { id := "bc1eb5c400c8", kind := .refToInactive, site := ⟨States.MN.Admin.T1502.«s1502.0002», "4", some 3⟩, words := "581.015", evidence := .inactive States.MN.Code.T581.«s581.015» "", note := "Live rule cites section 581.015, which was renumbered to 582.039." }
/-- /us/mn/code/t6/s6.91/1/b: Section 6.90 is repealed and no longer has subdivision 2, paragraph (a). -/
noncomputable def f_539621e9fc7a : Fault := { id := "539621e9fc7a", kind := .refToInactive, site := ⟨States.MN.Code.T6.«s6.91», "1/b", some 2⟩, words := "6.90, subdivision 2, paragraph (a)", evidence := .inactive States.MN.Code.T6.«s6.90» "", note := "Section 6.90 is repealed and no longer has subdivision 2, paragraph (a)." }
/-- /us/mn/code/t6/s6.91/1/b: Section 6.90 is no longer in force, leaving the reference in section 6.91 dangling. -/
noncomputable def f_67d1829105ac : Fault := { id := "67d1829105ac", kind := .refToInactive, site := ⟨States.MN.Code.T6.«s6.91», "1/b", some 2⟩, words := "6.90, subdivision 2, paragraph (b)", evidence := .inactive States.MN.Code.T6.«s6.90» "", note := "Section 6.90 is no longer in force, leaving the reference in section 6.91 dangling." }
/-- /us/mn/admin/t7190/s7190.0107/2: Minnesota Statutes section 604.07 was repealed. -/
noncomputable def f_29e6e5fd5c19 : Fault := { id := "29e6e5fd5c19", kind := .refToInactive, site := ⟨States.MN.Admin.T7190.«s7190.0107», "2", some 1⟩, words := "604.07, subdivision 4, clauses (1) and (2)", evidence := .inactive States.MN.Code.T604.«s604.07» "", note := "Minnesota Statutes section 604.07 was repealed." }
/-- /us/mn/admin/t7190/s7190.0107/2: Minn. Stat. 604.07 was repealed. -/
noncomputable def f_d01dbfb100ef : Fault := { id := "d01dbfb100ef", kind := .refToInactive, site := ⟨States.MN.Admin.T7190.«s7190.0107», "2", some 1⟩, words := "604.07, subdivision 4, clauses (1) and (2)", evidence := .inactive States.MN.Code.T604.«s604.07» "", note := "Minn. Stat. 604.07 was repealed." }
/-- /us/mn/admin/t7190/s7190.0107/3: Minn. Stat. 604.07 was repealed. -/
noncomputable def f_27bb81ad05fc : Fault := { id := "27bb81ad05fc", kind := .refToInactive, site := ⟨States.MN.Admin.T7190.«s7190.0107», "3", some 2⟩, words := "604.07, subdivision 4, clause (2)", evidence := .inactive States.MN.Code.T604.«s604.07» "", note := "Minn. Stat. 604.07 was repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ca66dabf14f1, f_aa7a511260b6, f_e210d152f5cb, f_d2b510d7fc75, f_9fec2ba62e05, f_f9948cdf9e45, f_1255da843e9b, f_cbb307ebde41, f_ea0434259408, f_18bb10c25088].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a0dc634cc9ed, f_9857ff25528d, f_6eeabe9b9fbd, f_7888e38dd3f5, f_1f2ed4a2dd84, f_e8d10382ce16, f_0187f36f6b1d, f_c4f5896f29bc, f_95e7d86b2be9, f_ca66ddb70af1].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_0c09dbf32d65, f_3f7f98e2f1b2, f_9eaff635333e, f_42662892d5a5, f_aad46204c89c, f_fe25b20c30b6, f_851de05afa84, f_0bbbdab950b9, f_9aea97a0d210, f_26ae74488c0f].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_22aca0603796, f_0a4442020c14, f_0a610ddb8ed3, f_ad94dba04544, f_25cc4fe8f9ff, f_b85667e85a27, f_441bdac0691e, f_82cc85e402b2, f_00ef4b68748d, f_b53a68b85afd].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a6a1dc24dc94, f_e83f9f3b268f, f_7ebb408d9581, f_0ce4b3ffb2d4, f_846c659c7fdf, f_5f598bbfc0f6, f_3f6059d4b524, f_2031a70de622, f_0948f0621d09, f_4d1aa2caf2b9].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ef773efc72bd, f_e41089f4ca29, f_84ae951d1c6c, f_34b5745fa268, f_d0d0822be2c1, f_2cfedb8a274b, f_439ad7572450, f_8a8d864e6764, f_861611b3ee0d, f_ab25f0785c35].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_96195095300a, f_4df800a70142, f_68007815ce6a, f_91ddbfbe5852, f_637fc661c37c, f_b857fff3600a, f_42f001100d7f, f_14d03fe516c9, f_3d75b9958652, f_bc03fa96244c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_5234b0a5d8bb, f_07f352004883, f_b131b7832b05, f_3e02221fd4b0, f_6e60ae6abd2c, f_fb3afbb733ff, f_2ce335c3a120, f_a85d3e15d984, f_5eebf4e9de98, f_24d6f60ed2c4].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_df19830acfbc, f_764663516082, f_c7cc363011f6, f_8fb76d7bff7b, f_e29fd18f4a53, f_c48aa73bee40, f_f2474bc3d528, f_57bfb095cef9, f_64363c6dba94, f_f19692f5cf78].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_1f429e83a44e, f_fcdc3f623a46, f_0391a74c2883, f_83894df1bb2c, f_bc1eb5c400c8, f_539621e9fc7a, f_67d1829105ac, f_29e6e5fd5c19, f_d01dbfb100ef, f_27bb81ad05fc].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ca66dabf14f1, f_aa7a511260b6, f_e210d152f5cb, f_d2b510d7fc75, f_9fec2ba62e05, f_f9948cdf9e45, f_1255da843e9b, f_cbb307ebde41, f_ea0434259408, f_18bb10c25088, f_a0dc634cc9ed, f_9857ff25528d, f_6eeabe9b9fbd, f_7888e38dd3f5, f_1f2ed4a2dd84, f_e8d10382ce16, f_0187f36f6b1d, f_c4f5896f29bc, f_95e7d86b2be9, f_ca66ddb70af1, f_0c09dbf32d65, f_3f7f98e2f1b2, f_9eaff635333e, f_42662892d5a5, f_aad46204c89c, f_fe25b20c30b6, f_851de05afa84, f_0bbbdab950b9, f_9aea97a0d210, f_26ae74488c0f, f_22aca0603796, f_0a4442020c14, f_0a610ddb8ed3, f_ad94dba04544, f_25cc4fe8f9ff, f_b85667e85a27, f_441bdac0691e, f_82cc85e402b2, f_00ef4b68748d, f_b53a68b85afd, f_a6a1dc24dc94, f_e83f9f3b268f, f_7ebb408d9581, f_0ce4b3ffb2d4, f_846c659c7fdf, f_5f598bbfc0f6, f_3f6059d4b524, f_2031a70de622, f_0948f0621d09, f_4d1aa2caf2b9, f_ef773efc72bd, f_e41089f4ca29, f_84ae951d1c6c, f_34b5745fa268, f_d0d0822be2c1, f_2cfedb8a274b, f_439ad7572450, f_8a8d864e6764, f_861611b3ee0d, f_ab25f0785c35, f_96195095300a, f_4df800a70142, f_68007815ce6a, f_91ddbfbe5852, f_637fc661c37c, f_b857fff3600a, f_42f001100d7f, f_14d03fe516c9, f_3d75b9958652, f_bc03fa96244c, f_5234b0a5d8bb, f_07f352004883, f_b131b7832b05, f_3e02221fd4b0, f_6e60ae6abd2c, f_fb3afbb733ff, f_2ce335c3a120, f_a85d3e15d984, f_5eebf4e9de98, f_24d6f60ed2c4, f_df19830acfbc, f_764663516082, f_c7cc363011f6, f_8fb76d7bff7b, f_e29fd18f4a53, f_c48aa73bee40, f_f2474bc3d528, f_57bfb095cef9, f_64363c6dba94, f_f19692f5cf78, f_1f429e83a44e, f_fcdc3f623a46, f_0391a74c2883, f_83894df1bb2c, f_bc1eb5c400c8, f_539621e9fc7a, f_67d1829105ac, f_29e6e5fd5c19, f_d01dbfb100ef, f_27bb81ad05fc]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_ca66dabf14f1, f_aa7a511260b6, f_e210d152f5cb, f_d2b510d7fc75, f_9fec2ba62e05, f_f9948cdf9e45, f_1255da843e9b, f_cbb307ebde41, f_ea0434259408, f_18bb10c25088, f_a0dc634cc9ed, f_9857ff25528d, f_6eeabe9b9fbd, f_7888e38dd3f5, f_1f2ed4a2dd84, f_e8d10382ce16, f_0187f36f6b1d, f_c4f5896f29bc, f_95e7d86b2be9, f_ca66ddb70af1, f_0c09dbf32d65, f_3f7f98e2f1b2, f_9eaff635333e, f_42662892d5a5, f_aad46204c89c, f_fe25b20c30b6, f_851de05afa84, f_0bbbdab950b9, f_9aea97a0d210, f_26ae74488c0f, f_22aca0603796, f_0a4442020c14, f_0a610ddb8ed3, f_ad94dba04544, f_25cc4fe8f9ff, f_b85667e85a27, f_441bdac0691e, f_82cc85e402b2, f_00ef4b68748d, f_b53a68b85afd, f_a6a1dc24dc94, f_e83f9f3b268f, f_7ebb408d9581, f_0ce4b3ffb2d4, f_846c659c7fdf, f_5f598bbfc0f6, f_3f6059d4b524, f_2031a70de622, f_0948f0621d09, f_4d1aa2caf2b9, f_ef773efc72bd, f_e41089f4ca29, f_84ae951d1c6c, f_34b5745fa268, f_d0d0822be2c1, f_2cfedb8a274b, f_439ad7572450, f_8a8d864e6764, f_861611b3ee0d, f_ab25f0785c35, f_96195095300a, f_4df800a70142, f_68007815ce6a, f_91ddbfbe5852, f_637fc661c37c, f_b857fff3600a, f_42f001100d7f, f_14d03fe516c9, f_3d75b9958652, f_bc03fa96244c, f_5234b0a5d8bb, f_07f352004883, f_b131b7832b05, f_3e02221fd4b0, f_6e60ae6abd2c, f_fb3afbb733ff, f_2ce335c3a120, f_a85d3e15d984, f_5eebf4e9de98, f_24d6f60ed2c4, f_df19830acfbc, f_764663516082, f_c7cc363011f6, f_8fb76d7bff7b, f_e29fd18f4a53, f_c48aa73bee40, f_f2474bc3d528, f_57bfb095cef9, f_64363c6dba94, f_f19692f5cf78, f_1f429e83a44e, f_fcdc3f623a46, f_0391a74c2883, f_83894df1bb2c, f_bc1eb5c400c8, f_539621e9fc7a, f_67d1829105ac, f_29e6e5fd5c19, f_d01dbfb100ef, f_27bb81ad05fc].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MN.Faults.RefToInactive.F18
