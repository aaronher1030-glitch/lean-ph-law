import UsLaw.Kernel.Fault
import States.MN.Admin.T2960.S0
import States.MN.Admin.T3400.S0
import States.MN.Admin.T4655.S0
import States.MN.Admin.T4764.S0
import States.MN.Admin.T9500.S0
import States.MN.Admin.T9505.S0
import States.MN.Admin.T9505.S1
import States.MN.Admin.T9506.S0
import States.MN.Admin.T9510.S0
import States.MN.Admin.T9515.S0
import States.MN.Admin.T9525.S0
import States.MN.Admin.T9533.S0
import States.MN.Admin.T9535.S0
import States.MN.Admin.T9549.S0
import States.MN.Admin.T9550.S0
import States.MN.Admin.T9553.S0
import States.MN.Code.T245.S0
import States.MN.Code.T245G.S0
import States.MN.Code.T245H.S0
import States.MN.Code.T246.S0
import States.MN.Code.T246B.S0
import States.MN.Code.T252.S0
import States.MN.Code.T253B.S0
import States.MN.Code.T253C.S0
import States.MN.Code.T254B.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256.S1
import States.MN.Code.T256B.S0
import States.MN.Code.T256G.S0
import States.MN.Code.T342.S0
import States.MN.Code.T53A.S0

namespace States.MN.Faults.RefToInactive.F15
open UsLaw

/-- /us/mn/code/t245/s245.735/4b/f: Live CCBHC rule cites repealed section 245G.05, subdivision 2. -/
noncomputable def f_f374b48fd935 : Fault := { id := "f374b48fd935", kind := .refToInactive, site := ⟨States.MN.Code.T245.«s245.735», "4b/f", some 64⟩, words := "245G.05, subdivision 2", evidence := .inactive States.MN.Code.T245G.«s245G.05» "2", note := "Live CCBHC rule cites repealed section 245G.05, subdivision 2." }
/-- /us/mn/admin/t3400/s3400.0020/10c: Minnesota Statutes section 245H.01 was renumbered to 142C.01. -/
noncomputable def f_85c414a5c06b : Fault := { id := "85c414a5c06b", kind := .refToInactive, site := ⟨States.MN.Admin.T3400.«s3400.0020», "10c", some 23⟩, words := "245H.01", evidence := .inactive States.MN.Code.T245H.«s245H.01» "", note := "Minnesota Statutes section 245H.01 was renumbered to 142C.01." }
/-- /us/mn/admin/t3400/s3400.0130/2: Minn. Stat. 245H.01 was renumbered to chapter 142C (section 142C.01). -/
noncomputable def f_3507f3a2985a : Fault := { id := "3507f3a2985a", kind := .refToInactive, site := ⟨States.MN.Admin.T3400.«s3400.0130», "2", some 8⟩, words := "245H.01, subdivision 5", evidence := .inactive States.MN.Code.T245H.«s245H.01» "", note := "Minn. Stat. 245H.01 was renumbered to chapter 142C (section 142C.01)." }
/-- /us/mn/admin/t3400/s3400.0130/5/C: Live rule cites section 245H.08, which was renumbered to section 142C.08. -/
noncomputable def f_4e86d4834fcc : Fault := { id := "4e86d4834fcc", kind := .refToInactive, site := ⟨States.MN.Admin.T3400.«s3400.0130», "5/C", some 42⟩, words := "245H.08, subdivisions 4", evidence := .inactive States.MN.Code.T245H.«s245H.08» "", note := "Live rule cites section 245H.08, which was renumbered to section 142C.08." }
/-- /us/mn/admin/t9505/s9505.0255/1/B: Live rule references commissioner control under repealed Minnesota Statutes, section 246.01. -/
noncomputable def f_527a65eb4fa6 : Fault := { id := "527a65eb4fa6", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0255», "1/B", some 2⟩, words := "246.01", evidence := .inactive States.MN.Code.T246.«s246.01» "", note := "Live rule references commissioner control under repealed Minnesota Statutes, section 246.01." }
/-- /us/mn/admin/t9515/s9515.3000/4: Live rule cites section 246B.02, which was renumbered to 246C.13. -/
noncomputable def f_1233c732c721 : Fault := { id := "1233c732c721", kind := .refToInactive, site := ⟨States.MN.Admin.T9515.«s9515.3000», "4", some 3⟩, words := "246B.02", evidence := .inactive States.MN.Code.T246B.«s246B.02» "", note := "Live rule cites section 246B.02, which was renumbered to 246C.13." }
/-- /us/mn/admin/t9515/s9515.3000/5: Live rule cites section 246B.02, which was renumbered to 246C.13. -/
noncomputable def f_51b5fb78053a : Fault := { id := "51b5fb78053a", kind := .refToInactive, site := ⟨States.MN.Admin.T9515.«s9515.3000», "5", some 6⟩, words := "246B.02", evidence := .inactive States.MN.Code.T246B.«s246B.02» "", note := "Live rule cites section 246B.02, which was renumbered to 246C.13." }
/-- /us/mn/admin/t9515/s9515.3020: Live rule cites section 246B.02, which was renumbered to 246C.13. -/
noncomputable def f_6ebf228985c8 : Fault := { id := "6ebf228985c8", kind := .refToInactive, site := ⟨States.MN.Admin.T9515.«s9515.3020», "", none⟩, words := "246B.02", evidence := .inactive States.MN.Code.T246B.«s246B.02» "", note := "Live rule cites section 246B.02, which was renumbered to 246C.13." }
/-- /us/mn/admin/t9525/s9525.1210/8: Cites repealed statutory range beginning at section 252.21. -/
noncomputable def f_0346f53d921c : Fault := { id := "0346f53d921c", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1210», "8", some 7⟩, words := "252.21", evidence := .inactive States.MN.Code.T252.«s252.21» "", note := "Cites repealed statutory range beginning at section 252.21." }
/-- /us/mn/admin/t9525/s9525.1230/1/H: Cites repealed section 252.24 as live law. -/
noncomputable def f_b0bbca08bb9d : Fault := { id := "b0bbca08bb9d", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1230», "1/H", some 10⟩, words := "252.24", evidence := .inactive States.MN.Code.T252.«s252.24» "", note := "Cites repealed section 252.24 as live law." }
/-- /us/mn/admin/t9525/s9525.1210/8: Cites repealed statutory range ending at section 252.261. -/
noncomputable def f_10c9e7ede397 : Fault := { id := "10c9e7ede397", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1210», "8", some 7⟩, words := "252.261", evidence := .inactive States.MN.Code.T252.«s252.261» "", note := "Cites repealed statutory range ending at section 252.261." }
/-- /us/mn/admin/t9525/s9525.0900/16a: Cites repealed statute section 252.27, subdivision 1a. -/
noncomputable def f_b371b3b6645f : Fault := { id := "b371b3b6645f", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.0900», "16a", some 21⟩, words := "252.27, subdivision 1a", evidence := .inactive States.MN.Code.T252.«s252.27» "1a", note := "Cites repealed statute section 252.27, subdivision 1a." }
/-- /us/mn/admin/t9525/s9525.1800/19b: Cites repealed statute section 252.27, subdivision 1a. -/
noncomputable def f_7ca964562a4b : Fault := { id := "7ca964562a4b", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1800», "19b", some 30⟩, words := "252.27, subdivision 1a", evidence := .inactive States.MN.Code.T252.«s252.27» "1a", note := "Cites repealed statute section 252.27, subdivision 1a." }
/-- /us/mn/admin/t9525/s9525.3010/1: Cites repealed statute section 252.27, subdivision 1a. -/
noncomputable def f_a400a6480e29 : Fault := { id := "a400a6480e29", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.3010», "1", some 0⟩, words := "252.27, subdivision 1a", evidence := .inactive States.MN.Code.T252.«s252.27» "1a", note := "Cites repealed statute section 252.27, subdivision 1a." }
/-- /us/mn/admin/t9550/s9550.6210/11: Cites repealed statute section 252.27, subdivision 1a. -/
noncomputable def f_31fe5619112f : Fault := { id := "31fe5619112f", kind := .refToInactive, site := ⟨States.MN.Admin.T9550.«s9550.6210», "11", some 12⟩, words := "252.27, subdivision 1a", evidence := .inactive States.MN.Code.T252.«s252.27» "1a", note := "Cites repealed statute section 252.27, subdivision 1a." }
/-- /us/mn/admin/t9515/s9515.2600/5/G: Cites repealed statute section 252.27, subdivision 2. -/
noncomputable def f_93df1c67d552 : Fault := { id := "93df1c67d552", kind := .refToInactive, site := ⟨States.MN.Admin.T9515.«s9515.2600», "5/G", some 11⟩, words := "252.27, subdivision 2", evidence := .inactive States.MN.Code.T252.«s252.27» "2", note := "Cites repealed statute section 252.27, subdivision 2." }
/-- /us/mn/admin/t9525/s9525.1840/1: Cites repealed statute section 252.27, subdivision 2. -/
noncomputable def f_490172ba3c04 : Fault := { id := "490172ba3c04", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1840», "1", some 0⟩, words := "252.27, subdivision 2", evidence := .inactive States.MN.Code.T252.«s252.27» "2", note := "Cites repealed statute section 252.27, subdivision 2." }
/-- /us/mn/admin/t9525/s9525.1840/2: Cites repealed statute section 252.27, subdivision 2. -/
noncomputable def f_35e4e004534a : Fault := { id := "35e4e004534a", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1840», "2", some 1⟩, words := "252.27, subdivision 2", evidence := .inactive States.MN.Code.T252.«s252.27» "2", note := "Cites repealed statute section 252.27, subdivision 2." }
/-- /us/mn/admin/t9550/s9550.6220/11: Cites repealed statute section 252.27, subdivision 2. -/
noncomputable def f_5b604c844fa7 : Fault := { id := "5b604c844fa7", kind := .refToInactive, site := ⟨States.MN.Admin.T9550.«s9550.6220», "11", some 18⟩, words := "252.27, subdivision 2", evidence := .inactive States.MN.Code.T252.«s252.27» "2", note := "Cites repealed statute section 252.27, subdivision 2." }
/-- /us/mn/admin/t9550/s9550.6200/2: Cites repealed statute section 252.27, subdivision 2a. -/
noncomputable def f_62393901a8f5 : Fault := { id := "62393901a8f5", kind := .refToInactive, site := ⟨States.MN.Admin.T9550.«s9550.6200», "2", some 5⟩, words := "252.27, subdivision 2a", evidence := .inactive States.MN.Code.T252.«s252.27» "2a", note := "Cites repealed statute section 252.27, subdivision 2a." }
/-- /us/mn/admin/t9550/s9550.6230/1: Cites repealed statute section 252.27, subdivision 2a. -/
noncomputable def f_259c0501d46a : Fault := { id := "259c0501d46a", kind := .refToInactive, site := ⟨States.MN.Admin.T9550.«s9550.6230», "1", some 0⟩, words := "252.27, subdivision 2a", evidence := .inactive States.MN.Code.T252.«s252.27» "2a", note := "Cites repealed statute section 252.27, subdivision 2a." }
/-- /us/mn/admin/t9550/s9550.6230/1a: Cites repealed statute section 252.27, subdivision 2a. -/
noncomputable def f_590a28457c87 : Fault := { id := "590a28457c87", kind := .refToInactive, site := ⟨States.MN.Admin.T9550.«s9550.6230», "1a", some 1⟩, words := "252.27, subdivision 2a", evidence := .inactive States.MN.Code.T252.«s252.27» "2a", note := "Cites repealed statute section 252.27, subdivision 2a." }
/-- /us/mn/admin/t9550/s9550.6226/2: Live rule cites repealed section 252.27, subdivision 3 for civil reimbursement actions. -/
noncomputable def f_c664cb0c875b : Fault := { id := "c664cb0c875b", kind := .refToInactive, site := ⟨States.MN.Admin.T9550.«s9550.6226», "2", some 8⟩, words := "252.27, subdivision 3", evidence := .inactive States.MN.Code.T252.«s252.27» "3", note := "Live rule cites repealed section 252.27, subdivision 3 for civil reimbursement actions." }
/-- /us/mn/admin/t9525/s9525.0965/2: Subjects ongoing allocations to repealed section 252.275, subdivision 4a. -/
noncomputable def f_641cc174d1c0 : Fault := { id := "641cc174d1c0", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.0965», "2", some 1⟩, words := "252.275, subdivision 4a", evidence := .inactive States.MN.Code.T252.«s252.275» "4a", note := "Subjects ongoing allocations to repealed section 252.275, subdivision 4a." }
/-- /us/mn/admin/t9510/s9510.1020/16: Live rules define and pay services under repealed Minn. Stat. s. 252.40. -/
noncomputable def f_e4739c62c3bc : Fault := { id := "e4739c62c3bc", kind := .refToInactive, site := ⟨States.MN.Admin.T9510.«s9510.1020», "16", some 15⟩, words := "252.40", evidence := .inactive States.MN.Code.T252.«s252.40» "", note := "Live rules define and pay services under repealed Minn. Stat. s. 252.40." }
/-- /us/mn/admin/t9553/s9553.0035/16: Live rules define and pay services under repealed Minn. Stat. s. 252.40. -/
noncomputable def f_78fb33516c7f : Fault := { id := "78fb33516c7f", kind := .refToInactive, site := ⟨States.MN.Admin.T9553.«s9553.0035», "16", some 70⟩, words := "252.40", evidence := .inactive States.MN.Code.T252.«s252.40» "", note := "Live rules define and pay services under repealed Minn. Stat. s. 252.40." }
/-- /us/mn/admin/t9553/s9553.0035/16: Live rule cites statutory range ending in section 252.47, repealed in 1995. -/
noncomputable def f_d42f002c5215 : Fault := { id := "d42f002c5215", kind := .refToInactive, site := ⟨States.MN.Admin.T9553.«s9553.0035», "16", some 70⟩, words := "252.47", evidence := .inactive States.MN.Code.T252.«s252.47» "", note := "Live rule cites statutory range ending in section 252.47, repealed in 1995." }
/-- /us/mn/code/t253B/s253B.045/1: Cites renumbered subdivision 1a of section 253B.045 in live law. -/
noncomputable def f_d7549c8dbfe3 : Fault := { id := "d7549c8dbfe3", kind := .refToInactive, site := ⟨States.MN.Code.T253B.«s253B.045», "1", some 0⟩, words := "subdivision 1a", evidence := .inactive States.MN.Code.T253B.«s253B.045» "1a", note := "Cites renumbered subdivision 1a of section 253B.045 in live law." }
/-- /us/mn/code/t256G/s256G.02/6/1: Live definition cites repealed subdivision 1 of section 253B.05. -/
noncomputable def f_db6acb80e848 : Fault := { id := "db6acb80e848", kind := .refToInactive, site := ⟨States.MN.Code.T256G.«s256G.02», "6/1", some 13⟩, words := "253B.05, subdivisions 1 and 2", evidence := .inactive States.MN.Code.T253B.«s253B.05» "1", note := "Live definition cites repealed subdivision 1 of section 253B.05." }
/-- /us/mn/code/t256G/s256G.02/6/1: Live definition cites repealed subdivision 2 of section 253B.05. -/
noncomputable def f_124eb7ff0a08 : Fault := { id := "124eb7ff0a08", kind := .refToInactive, site := ⟨States.MN.Code.T256G.«s256G.02», "6/1", some 13⟩, words := "253B.05, subdivisions 1 and 2", evidence := .inactive States.MN.Code.T253B.«s253B.05» "2", note := "Live definition cites repealed subdivision 2 of section 253B.05." }
/-- /us/mn/code/t253B/s253B.09/1/a: Cites repealed subdivision 4 of section 253B.09 in live law. -/
noncomputable def f_8609d3197373 : Fault := { id := "8609d3197373", kind := .refToInactive, site := ⟨States.MN.Code.T253B.«s253B.09», "1/a", some 1⟩, words := "subdivision 4", evidence := .inactive States.MN.Code.T253B.«s253B.09» "4", note := "Cites repealed subdivision 4 of section 253B.09 in live law." }
/-- /us/mn/admin/t2960/s2960.0180/3/A: Minnesota Statutes section 253C.01 was repealed in 2024. -/
noncomputable def f_e47151fd0685 : Fault := { id := "e47151fd0685", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.0180», "3/A", some 14⟩, words := "253C.01", evidence := .inactive States.MN.Code.T253C.«s253C.01» "", note := "Minnesota Statutes section 253C.01 was repealed in 2024." }
/-- /us/mn/code/t254B/s254B.0503/1/e: Cites repealed section 254B.04, subdivision 2a as live law. -/
noncomputable def f_93a329fa0bcb : Fault := { id := "93a329fa0bcb", kind := .refToInactive, site := ⟨States.MN.Code.T254B.«s254B.0503», "1/e", some 20⟩, words := "254B.04, subdivision 2a", evidence := .inactive States.MN.Code.T254B.«s254B.04» "2a", note := "Cites repealed section 254B.04, subdivision 2a as live law." }
/-- /us/mn/code/t342/s342.56/2/e: Live reference to repealed section 254B.181. -/
noncomputable def f_ceea79e82446 : Fault := { id := "ceea79e82446", kind := .refToInactive, site := ⟨States.MN.Code.T342.«s342.56», "2/e", some 21⟩, words := "254B.181", evidence := .inactive States.MN.Code.T254B.«s254B.181» "", note := "Live reference to repealed section 254B.181." }
/-- /us/mn/admin/t9500/s9500.1254/7: Cites repealed Minnesota Statutes section 256.03. -/
noncomputable def f_e33a65e3d37e : Fault := { id := "e33a65e3d37e", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1254», "7", some 31⟩, words := "256.03", evidence := .inactive States.MN.Code.T256.«s256.03» "", note := "Cites repealed Minnesota Statutes section 256.03." }
/-- /us/mn/admin/t9535/s9535.1740/2/B: Section 256.12 is repealed. -/
noncomputable def f_5177616ffa64 : Fault := { id := "5177616ffa64", kind := .refToInactive, site := ⟨States.MN.Admin.T9535.«s9535.1740», "2/B", some 3⟩, words := "256.12", evidence := .inactive States.MN.Code.T256.«s256.12» "", note := "Section 256.12 is repealed." }
/-- /us/mn/admin/t9506/s9506.0020/2/A: Cites repealed section 256.73 as live law. -/
noncomputable def f_30213b2a2a03 : Fault := { id := "30213b2a2a03", kind := .refToInactive, site := ⟨States.MN.Admin.T9506.«s9506.0020», "2/A", some 10⟩, words := "256.73", evidence := .inactive States.MN.Code.T256.«s256.73» "", note := "Cites repealed section 256.73 as live law." }
/-- /us/mn/admin/t9500/s9500.1223/2/N: Minn. Stat. 256.74, subd. 1, has no clause (7). -/
noncomputable def f_bb5be75572fe : Fault := { id := "bb5be75572fe", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1223», "2/N", some 15⟩, words := "256.74, subdivision 1, clause (7)", evidence := .inactive States.MN.Code.T256.«s256.74» "", note := "Minn. Stat. 256.74, subd. 1, has no clause (7)." }
/-- /us/mn/admin/t3400/s3400.0040/5a/E: Cites Minnesota Statutes, section 256.741, which was renumbered to section 518A.81. -/
noncomputable def f_85a85e35c74e : Fault := { id := "85a85e35c74e", kind := .refToInactive, site := ⟨States.MN.Admin.T3400.«s3400.0040», "5a/E", some 58⟩, words := "256.741", evidence := .inactive States.MN.Code.T256.«s256.741» "", note := "Cites Minnesota Statutes, section 256.741, which was renumbered to section 518A.81." }
/-- /us/mn/admin/t9500/s9500.1658/5/C: Cites Minnesota Statutes, section 256.741, which was renumbered to section 518A.81. -/
noncomputable def f_396f865e7671 : Fault := { id := "396f865e7671", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1658», "5/C", some 11⟩, words := "256.741", evidence := .inactive States.MN.Code.T256.«s256.741» "", note := "Cites Minnesota Statutes, section 256.741, which was renumbered to section 518A.81." }
/-- /us/mn/admin/t9500/s9500.1655/24a: Minn. Stat. 256.741 has no subdivision 1, paragraph (b). -/
noncomputable def f_8552406ec8b4 : Fault := { id := "8552406ec8b4", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1655», "24a", some 24⟩, words := "256.741, subdivision 1, paragraph (b)", evidence := .inactive States.MN.Code.T256.«s256.741» "", note := "Minn. Stat. 256.741 has no subdivision 1, paragraph (b)." }
/-- /us/mn/admin/t9500/s9500.1655/25: Cites section 256.87, which was renumbered to 518A.82. -/
noncomputable def f_b83d4e9235f5 : Fault := { id := "b83d4e9235f5", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1655», "25", some 25⟩, words := "256.87", evidence := .inactive States.MN.Code.T256.«s256.87» "", note := "Cites section 256.87, which was renumbered to 518A.82." }
/-- /us/mn/admin/t9505/s9505.0505/24: Live definition cites section 256.9353, subdivision 1, which was renumbered to 256L.03 or repealed. -/
noncomputable def f_659cbafab549 : Fault := { id := "659cbafab549", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0505», "24", some 23⟩, words := "256.9353, subdivisions 1 and 3", evidence := .inactive States.MN.Code.T256.«s256.9353» "1", note := "Live definition cites section 256.9353, subdivision 1, which was renumbered to 256L.03 or repealed." }
/-- /us/mn/admin/t9505/s9505.0505/24: Live definition cites section 256.9353, subdivision 3, which was renumbered to 256L.03 or repealed. -/
noncomputable def f_5a69d8c6fb9c : Fault := { id := "5a69d8c6fb9c", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0505», "24", some 23⟩, words := "256.9353, subdivisions 1 and 3", evidence := .inactive States.MN.Code.T256.«s256.9353» "3", note := "Live definition cites section 256.9353, subdivision 3, which was renumbered to 256L.03 or repealed." }
/-- /us/mn/admin/t9535/s9535.1735/1/I: Section 256.936 was renumbered into chapter 256L. -/
noncomputable def f_7543b79cf7d2 : Fault := { id := "7543b79cf7d2", kind := .refToInactive, site := ⟨States.MN.Admin.T9535.«s9535.1735», "1/I", some 9⟩, words := "256.936", evidence := .inactive States.MN.Code.T256.«s256.936» "", note := "Section 256.936 was renumbered into chapter 256L." }
/-- /us/mn/admin/t9505/s9505.0545/2: Live appeal rule cites repealed section 256.9685, subdivision 1c. -/
noncomputable def f_7c03aea8ec5e : Fault := { id := "7c03aea8ec5e", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0545», "2", some 1⟩, words := "256.9685, subdivisions 1c and 1d", evidence := .inactive States.MN.Code.T256.«s256.9685» "1c", note := "Live appeal rule cites repealed section 256.9685, subdivision 1c." }
/-- /us/mn/admin/t9505/s9505.0520/9c: Live rule cites repealed Minnesota Statutes section 256.9685, subdivision 1d. -/
noncomputable def f_9455978f319e : Fault := { id := "9455978f319e", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0520», "9c", some 44⟩, words := "256.9685, subdivisions 1b to 1d", evidence := .inactive States.MN.Code.T256.«s256.9685» "1d", note := "Live rule cites repealed Minnesota Statutes section 256.9685, subdivision 1d." }
/-- /us/mn/admin/t9505/s9505.0545/1: Live rule cites repealed Minnesota Statutes section 256.9685, subdivision 1d. -/
noncomputable def f_621a1c3a62ca : Fault := { id := "621a1c3a62ca", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0545», "1", some 0⟩, words := "256.9685, subdivisions 1b to 1d", evidence := .inactive States.MN.Code.T256.«s256.9685» "1d", note := "Live rule cites repealed Minnesota Statutes section 256.9685, subdivision 1d." }
/-- /us/mn/admin/t9505/s9505.0545/2: Live rule cites repealed Minnesota Statutes section 256.9685, subdivision 1d. -/
noncomputable def f_0128f2e2efb4 : Fault := { id := "0128f2e2efb4", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0545», "2", some 1⟩, words := "256.9685, subdivisions 1c and 1d", evidence := .inactive States.MN.Code.T256.«s256.9685» "1d", note := "Live rule cites repealed Minnesota Statutes section 256.9685, subdivision 1d." }
/-- /us/mn/code/t53A/s53A.09/2: Live law cites repealed section 256.9831, subdivision 3. -/
noncomputable def f_dafd23531907 : Fault := { id := "dafd23531907", kind := .refToInactive, site := ⟨States.MN.Code.T53A.«s53A.09», "2", some 1⟩, words := "256.9831, subdivision 3", evidence := .inactive States.MN.Code.T256.«s256.9831» "3", note := "Live law cites repealed section 256.9831, subdivision 3." }
/-- /us/mn/admin/t9505/s9505.0322/14/E: Live rule cites section 256B.031, which was repealed in 2009. -/
noncomputable def f_60ce305daf5d : Fault := { id := "60ce305daf5d", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0322», "14/E", some 46⟩, words := "256B.031", evidence := .inactive States.MN.Code.T256B.«s256B.031» "", note := "Live rule cites section 256B.031, which was repealed in 2009." }
/-- /us/mn/admin/t9500/s9500.1451/14c: Minn. Stat. 256B.031 has no subdivision 6 (repealed). -/
noncomputable def f_9e50e17cdb53 : Fault := { id := "9e50e17cdb53", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1451», "14c", some 23⟩, words := "256B.031, subdivision 6", evidence := .inactive States.MN.Code.T256B.«s256B.031» "", note := "Minn. Stat. 256B.031 has no subdivision 6 (repealed)." }
/-- /us/mn/code/t256B/s256B.0595/7: Live notice requirement cites repealed subdivision 2a. -/
noncomputable def f_0e348d817e8d : Fault := { id := "0e348d817e8d", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.0595», "7", some 78⟩, words := "subdivision 2 or 2a", evidence := .inactive States.MN.Code.T256B.«s256B.0595» "2a", note := "Live notice requirement cites repealed subdivision 2a." }
/-- /us/mn/code/t256B/s256B.0625/13/e: Live drug coverage provision cites range beginning with repealed subdivision 13a. -/
noncomputable def f_89bc5b81ce8d : Fault := { id := "89bc5b81ce8d", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.0625», "13/e", some 211⟩, words := "subdivisions 13a to 13g", evidence := .inactive States.MN.Code.T256B.«s256B.0625» "13a", note := "Live drug coverage provision cites range beginning with repealed subdivision 13a." }
/-- /us/mn/admin/t9505/s9505.2165/10a: Live definition cites section 256B.0655, subdivision 1h, which was renumbered or repealed. -/
noncomputable def f_73550f3de8bb : Fault := { id := "73550f3de8bb", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.2165», "10a", some 69⟩, words := "256B.0655, subdivision 1h", evidence := .inactive States.MN.Code.T256B.«s256B.0655» "1h", note := "Live definition cites section 256B.0655, subdivision 1h, which was renumbered or repealed." }
/-- /us/mn/admin/t9500/s9500.1451/14g: Cites repealed/renumbered Minnesota Statutes section 256B.0655, subdivision 2. -/
noncomputable def f_a8985a1d5a9f : Fault := { id := "a8985a1d5a9f", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1451», "14g", some 27⟩, words := "256B.0655, subdivision 2", evidence := .inactive States.MN.Code.T256B.«s256B.0655» "2", note := "Cites repealed/renumbered Minnesota Statutes section 256B.0655, subdivision 2." }
/-- /us/mn/admin/t4764/s4764.0050/4: Section 256B.0751, subdivision 2 has no paragraph (a). -/
noncomputable def f_d0865372521b : Fault := { id := "d0865372521b", kind := .refToInactive, site := ⟨States.MN.Admin.T4764.«s4764.0050», "4", some 5⟩, words := "256B.0751, subdivision 2, paragraph (a)", evidence := .inactive States.MN.Code.T256B.«s256B.0751» "", note := "Section 256B.0751, subdivision 2 has no paragraph (a)." }
/-- /us/mn/admin/t4764/s4764.0020/22: Live rule cites renumbered Minnesota Statutes section 256B.0751, subdivision 5. -/
noncomputable def f_79f63a818e62 : Fault := { id := "79f63a818e62", kind := .refToInactive, site := ⟨States.MN.Admin.T4764.«s4764.0020», "22", some 31⟩, words := "256B.0751, subdivision 5", evidence := .inactive States.MN.Code.T256B.«s256B.0751» "5", note := "Live rule cites renumbered Minnesota Statutes section 256B.0751, subdivision 5." }
/-- /us/mn/admin/t4764/s4764.0040/10/C: Minnesota Statutes section 256B.0752 was repealed. -/
noncomputable def f_9e5145a787cf : Fault := { id := "9e5145a787cf", kind := .refToInactive, site := ⟨States.MN.Admin.T4764.«s4764.0040», "10/C", some 86⟩, words := "256B.0752, subdivision 2", evidence := .inactive States.MN.Code.T256B.«s256B.0752» "", note := "Minnesota Statutes section 256B.0752 was repealed." }
/-- /us/mn/admin/t9505/s9505.0175/44: Live definition incorporates meaning from repealed Minnesota Statutes, section 256B.091. -/
noncomputable def f_55d0f60ff59e : Fault := { id := "55d0f60ff59e", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0175», "44", some 50⟩, words := "256B.091", evidence := .inactive States.MN.Code.T256B.«s256B.091» "", note := "Live definition incorporates meaning from repealed Minnesota Statutes, section 256B.091." }
/-- /us/mn/code/t256B/s256B.0922/1/b/3: Live eligibility provisions still cite a subdivision range including repealed section 256B.0911, subdivision 21. -/
noncomputable def f_04892fa08a10 : Fault := { id := "04892fa08a10", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.0922», "1/b/3", some 5⟩, words := "256B.0911, subdivisions 17 to 21, 23, 24, or 27", evidence := .inactive States.MN.Code.T256B.«s256B.0911» "21", note := "Live eligibility provisions still cite a subdivision range including repealed section 256B.0911, subdivision 21." }
/-- /us/mn/code/t256B/s256B.0922/1/b/6: Live eligibility provisions still cite a subdivision range including repealed section 256B.0911, subdivision 21. -/
noncomputable def f_5b103496f97f : Fault := { id := "5b103496f97f", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.0922», "1/b/6", some 8⟩, words := "256B.0911, subdivisions 17 to 21, 23, 24, or 27", evidence := .inactive States.MN.Code.T256B.«s256B.0911» "21", note := "Live eligibility provisions still cite a subdivision range including repealed section 256B.0911, subdivision 21." }
/-- /us/mn/code/t256B/s256B.49/14/c: Live eligibility provisions still cite a subdivision range including repealed section 256B.0911, subdivision 21. -/
noncomputable def f_35a75f83ed04 : Fault := { id := "35a75f83ed04", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.49», "14/c", some 67⟩, words := "256B.0911, subdivisions 17 to 21, 23, 24, and 27 to 31", evidence := .inactive States.MN.Code.T256B.«s256B.0911» "21", note := "Live eligibility provisions still cite a subdivision range including repealed section 256B.0911, subdivision 21." }
/-- /us/mn/code/t256B/s256B.85/5/a/1: Live eligibility provisions still cite a subdivision range including repealed section 256B.0911, subdivision 21. -/
noncomputable def f_8cae1522ac91 : Fault := { id := "8cae1522ac91", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.85», "5/a/1", some 51⟩, words := "256B.0911, subdivisions 17 to 21, 23, 24, and 29 to 31", evidence := .inactive States.MN.Code.T256B.«s256B.0911» "21", note := "Live eligibility provisions still cite a subdivision range including repealed section 256B.0911, subdivision 21." }
/-- /us/mn/code/t256B/s256B.092/1: Live exception cites repealed subdivision 4b. -/
noncomputable def f_40adfd34c312 : Fault := { id := "40adfd34c312", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.092», "1", some 0⟩, words := "subdivision 1g or 4b", evidence := .inactive States.MN.Code.T256B.«s256B.092» "4b", note := "Live exception cites repealed subdivision 4b." }
/-- /us/mn/admin/t9533/s9533.0050/3/B: Minnesota Statutes section 256B.0944 is repealed. -/
noncomputable def f_fa6b8b2266fe : Fault := { id := "fa6b8b2266fe", kind := .refToInactive, site := ⟨States.MN.Admin.T9533.«s9533.0050», "3/B", some 4⟩, words := "256B.0944, subdivisions 6 to 8", evidence := .inactive States.MN.Code.T256B.«s256B.0944» "", note := "Minnesota Statutes section 256B.0944 is repealed." }
/-- /us/mn/admin/t9533/s9533.0050/3/B: Minnesota Statutes section 256B.0944 was repealed. -/
noncomputable def f_b23825afbe35 : Fault := { id := "b23825afbe35", kind := .refToInactive, site := ⟨States.MN.Admin.T9533.«s9533.0050», "3/B", some 4⟩, words := "256B.0944, subdivisions 6 to 8", evidence := .inactive States.MN.Code.T256B.«s256B.0944» "", note := "Minnesota Statutes section 256B.0944 was repealed." }
/-- /us/mn/admin/t9505/s9505.5000: Live rule cites section 256B.40, which was repealed in 2023. -/
noncomputable def f_7a8ac41410f3 : Fault := { id := "7a8ac41410f3", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.5000», "", none⟩, words := "256B.40", evidence := .inactive States.MN.Code.T256B.«s256B.40» "", note := "Live rule cites section 256B.40, which was repealed in 2023." }
/-- /us/mn/admin/t9505/s9505.0295/3/C: Live eligibility rule cites repealed Minnesota Statutes, section 256B.431, subdivision 1. -/
noncomputable def f_db4618b7f44a : Fault := { id := "db4618b7f44a", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0295», "3/C", some 16⟩, words := "256B.431, subdivision 1", evidence := .inactive States.MN.Code.T256B.«s256B.431» "1", note := "Live eligibility rule cites repealed Minnesota Statutes, section 256B.431, subdivision 1." }
/-- /us/mn/code/t256B/s256B.431/13/c: Live reference to repealed subdivision 14 without historical qualifier. -/
noncomputable def f_7197fccbadfe : Fault := { id := "7197fccbadfe", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.431», "13/c", some 84⟩, words := "subdivision 14", evidence := .inactive States.MN.Code.T256B.«s256B.431» "14", note := "Live reference to repealed subdivision 14 without historical qualifier." }
/-- /us/mn/code/t256B/s256B.431/22: Live reference to repealed subdivision 14 without historical qualifier. -/
noncomputable def f_2d7f76832f45 : Fault := { id := "2d7f76832f45", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.431», "22", some 117⟩, words := "subdivisions 14 to 21", evidence := .inactive States.MN.Code.T256B.«s256B.431» "14", note := "Live reference to repealed subdivision 14 without historical qualifier." }
/-- /us/mn/code/t256B/s256B.434/4f/k: Live rate-removal provision cites repealed section 256B.431, subdivision 15. -/
noncomputable def f_38dfa2450c59 : Fault := { id := "38dfa2450c59", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.434», "4f/k", some 31⟩, words := "256B.431, subdivision 15", evidence := .inactive States.MN.Code.T256B.«s256B.431» "15", note := "Live rate-removal provision cites repealed section 256B.431, subdivision 15." }
/-- /us/mn/code/t256B/s256B.431/10: Live reimbursement and threshold provisions cite repealed subdivision 16 of section 256B.431. -/
noncomputable def f_f3787195b828 : Fault := { id := "f3787195b828", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.431», "10", some 78⟩, words := "subdivisions 16 and 17", evidence := .inactive States.MN.Code.T256B.«s256B.431» "16", note := "Live reimbursement and threshold provisions cite repealed subdivision 16 of section 256B.431." }
/-- /us/mn/code/t256B/s256B.431/17: Live reimbursement and threshold provisions cite repealed subdivision 16 of section 256B.431. -/
noncomputable def f_f4b891e619f8 : Fault := { id := "f4b891e619f8", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.431», "17", some 89⟩, words := "subdivision 16", evidence := .inactive States.MN.Code.T256B.«s256B.431» "16", note := "Live reimbursement and threshold provisions cite repealed subdivision 16 of section 256B.431." }
/-- /us/mn/code/t256B/s256B.434/4f/a: Live reimbursement and threshold provisions cite repealed subdivision 16 of section 256B.431. -/
noncomputable def f_7993083125d6 : Fault := { id := "7993083125d6", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.434», "4f/a", some 10⟩, words := "256B.431, subdivision 16", evidence := .inactive States.MN.Code.T256B.«s256B.431» "16", note := "Live reimbursement and threshold provisions cite repealed subdivision 16 of section 256B.431." }
/-- /us/mn/code/t256B/s256B.434/4f/k: Live reimbursement and threshold provisions cite repealed subdivision 16 of section 256B.431. -/
noncomputable def f_0df93144a2bb : Fault := { id := "0df93144a2bb", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.434», "4f/k", some 31⟩, words := "256B.431, subdivision 16", evidence := .inactive States.MN.Code.T256B.«s256B.431» "16", note := "Live reimbursement and threshold provisions cite repealed subdivision 16 of section 256B.431." }
/-- /us/mn/code/t256B/s256B.434/4f/o: Live reimbursement and threshold provisions cite repealed subdivision 16 of section 256B.431. -/
noncomputable def f_153651d531f8 : Fault := { id := "153651d531f8", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.434», "4f/o", some 35⟩, words := "256B.431, subdivision 16", evidence := .inactive States.MN.Code.T256B.«s256B.431» "16", note := "Live reimbursement and threshold provisions cite repealed subdivision 16 of section 256B.431." }
/-- /us/mn/code/t256B/s256B.431/22: Cites repealed section 256B.431, subdivision 19 as live law. -/
noncomputable def f_d931c8a26a0a : Fault := { id := "d931c8a26a0a", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.431», "22", some 117⟩, words := "subdivision 19", evidence := .inactive States.MN.Code.T256B.«s256B.431» "19", note := "Cites repealed section 256B.431, subdivision 19 as live law." }
/-- /us/mn/code/t256B/s256B.434/4f/k: Cites repealed section 256B.431, subdivision 19 as live law. -/
noncomputable def f_233ebab99fe5 : Fault := { id := "233ebab99fe5", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.434», "4f/k", some 31⟩, words := "256B.431, subdivision 19", evidence := .inactive States.MN.Code.T256B.«s256B.431» "19", note := "Cites repealed section 256B.431, subdivision 19 as live law." }
/-- /us/mn/admin/t9505/s9505.0412/D/4: Live rule requires compliance with repealed section 256B.433, subdivision 2. -/
noncomputable def f_f0b6e66da3e1 : Fault := { id := "f0b6e66da3e1", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0412», "D/4", some 11⟩, words := "256B.433, subdivision 2", evidence := .inactive States.MN.Code.T256B.«s256B.433» "2", note := "Live rule requires compliance with repealed section 256B.433, subdivision 2." }
/-- /us/mn/admin/t9505/s9505.0410/5: Minn. Stat. 256B.433, subd. 3 no longer has a paragraph (b). -/
noncomputable def f_39c8f0781d25 : Fault := { id := "39c8f0781d25", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0410», "5", some 10⟩, words := "256B.433, subdivision 3, paragraph (b)", evidence := .inactive States.MN.Code.T256B.«s256B.433» "", note := "Minn. Stat. 256B.433, subd. 3 no longer has a paragraph (b)." }
/-- /us/mn/admin/t9505/s9505.0410/6: Minn. Stat. 256B.433, subd. 3 no longer has a paragraph (c). -/
noncomputable def f_eb49854496db : Fault := { id := "eb49854496db", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0410», "6", some 11⟩, words := "256B.433, subdivision 3, paragraph (c)", evidence := .inactive States.MN.Code.T256B.«s256B.433» "", note := "Minn. Stat. 256B.433, subd. 3 no longer has a paragraph (c)." }
/-- /us/mn/code/t256B/s256B.434/4f/b: Notwithstanding clause cites repealed subdivision 18. -/
noncomputable def f_971c8120e1e6 : Fault := { id := "971c8120e1e6", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.434», "4f/b", some 14⟩, words := "subdivision 18", evidence := .inactive States.MN.Code.T256B.«s256B.434» "18", note := "Notwithstanding clause cites repealed subdivision 18." }
/-- /us/mn/admin/t9505/s9505.0445/A: Live nursing facility rate rules cite repealed Minn. Stat. s. 256B.441. -/
noncomputable def f_de56ef98bd44 : Fault := { id := "de56ef98bd44", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0445», "A", some 0⟩, words := "256B.441", evidence := .inactive States.MN.Code.T256B.«s256B.441» "", note := "Live nursing facility rate rules cite repealed Minn. Stat. s. 256B.441." }
/-- /us/mn/admin/t9549/s9549.0060/11/C/3/c: Live nursing facility rate rules cite repealed Minn. Stat. s. 256B.441. -/
noncomputable def f_41c0b6331662 : Fault := { id := "41c0b6331662", kind := .refToInactive, site := ⟨States.MN.Admin.T9549.«s9549.0060», "11/C/3/c", some 69⟩, words := "256B.441", evidence := .inactive States.MN.Code.T256B.«s256B.441» "", note := "Live nursing facility rate rules cite repealed Minn. Stat. s. 256B.441." }
/-- /us/mn/admin/t9505/s9505.0310/2/B: Live coverage rule cites repealed Minnesota Statutes, section 256B.441, subdivision 11. -/
noncomputable def f_05cd536790bd : Fault := { id := "05cd536790bd", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0310», "2/B", some 6⟩, words := "256B.441, subdivision 11", evidence := .inactive States.MN.Code.T256B.«s256B.441» "11", note := "Live coverage rule cites repealed Minnesota Statutes, section 256B.441, subdivision 11." }
/-- /us/mn/admin/t9505/s9505.0425/3/C: Live rule cites repealed section 256B.441, subdivision 22. -/
noncomputable def f_4eb054495e4a : Fault := { id := "4eb054495e4a", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0425», "3/C", some 14⟩, words := "256B.441, subdivision 22", evidence := .inactive States.MN.Code.T256B.«s256B.441» "22", note := "Live rule cites repealed section 256B.441, subdivision 22." }
/-- /us/mn/admin/t9505/s9505.0415/7/C: Live definition cites repealed section 256B.441, subdivision 32. -/
noncomputable def f_c3cb69e78186 : Fault := { id := "c3cb69e78186", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0415», "7/C", some 31⟩, words := "256B.441, subdivision 32", evidence := .inactive States.MN.Code.T256B.«s256B.441» "32", note := "Live definition cites repealed section 256B.441, subdivision 32." }
/-- /us/mn/admin/t9549/s9549.0059/1/A/2: Live rule cites repealed section 256B.441, subdivision 40 for computing resident days. -/
noncomputable def f_8a9d06cd4a2c : Fault := { id := "8a9d06cd4a2c", kind := .refToInactive, site := ⟨States.MN.Admin.T9549.«s9549.0059», "1/A/2", some 3⟩, words := "256B.441, subdivision 40", evidence := .inactive States.MN.Code.T256B.«s256B.441» "40", note := "Live rule cites repealed section 256B.441, subdivision 40 for computing resident days." }
/-- /us/mn/admin/t4655/s4655.1070/14: Live rules cite repealed Minnesota Statutes section 256B.441, subdivision 43. -/
noncomputable def f_17e605ae2c48 : Fault := { id := "17e605ae2c48", kind := .refToInactive, site := ⟨States.MN.Admin.T4655.«s4655.1070», "14", some 13⟩, words := "256B.441, subdivision 43", evidence := .inactive States.MN.Code.T256B.«s256B.441» "43", note := "Live rules cite repealed Minnesota Statutes section 256B.441, subdivision 43." }
/-- /us/mn/admin/t9549/s9549.0059/6: Live rules cite repealed Minnesota Statutes section 256B.441, subdivision 43. -/
noncomputable def f_3a989287ded5 : Fault := { id := "3a989287ded5", kind := .refToInactive, site := ⟨States.MN.Admin.T9549.«s9549.0059», "6", some 24⟩, words := "256B.441, subdivision 43", evidence := .inactive States.MN.Code.T256B.«s256B.441» "43", note := "Live rules cite repealed Minnesota Statutes section 256B.441, subdivision 43." }
/-- /us/mn/admin/t9549/s9549.0059/9/B: Minnesota Statutes section 256B.47 was repealed and has no subdivisions -/
noncomputable def f_18f9122a56c4 : Fault := { id := "18f9122a56c4", kind := .refToInactive, site := ⟨States.MN.Admin.T9549.«s9549.0059», "9/B", some 31⟩, words := "256B.47, subdivision 2", evidence := .inactive States.MN.Code.T256B.«s256B.47» "", note := "Minnesota Statutes section 256B.47 was repealed and has no subdivisions" }
/-- /us/mn/admin/t9549/s9549.0080/4: Minnesota Statutes section 256B.47 was repealed and has no subdivisions -/
noncomputable def f_70b4207c286d : Fault := { id := "70b4207c286d", kind := .refToInactive, site := ⟨States.MN.Admin.T9549.«s9549.0080», "4", some 13⟩, words := "256B.47, subdivision 2", evidence := .inactive States.MN.Code.T256B.«s256B.47» "", note := "Minnesota Statutes section 256B.47 was repealed and has no subdivisions" }
/-- /us/mn/code/t256B/s256B.501/3/5/vii: Live directive to use assessment information from repealed subdivision 3g. -/
noncomputable def f_af61e19536a8 : Fault := { id := "af61e19536a8", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.501», "3/5/vii", some 19⟩, words := "subdivision 3g", evidence := .inactive States.MN.Code.T256B.«s256B.501» "3g", note := "Live directive to use assessment information from repealed subdivision 3g." }
/-- /us/mn/admin/t9525/s9525.1330/1: Subdivision 5 of section 256B.501 is repealed. -/
noncomputable def f_3fd37d8c75cc : Fault := { id := "3fd37d8c75cc", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1330», "1", some 0⟩, words := "256B.501, subdivisions 5 to 8", evidence := .inactive States.MN.Code.T256B.«s256B.501» "5", note := "Subdivision 5 of section 256B.501 is repealed." }
/-- /us/mn/admin/t9525/s9525.1240/1/E/5: Live rule cites repealed Minnesota Statutes section 256B.501, subdivision 8. -/
noncomputable def f_b1f14f555906 : Fault := { id := "b1f14f555906", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1240», "1/E/5", some 10⟩, words := "256B.501, subdivision 8", evidence := .inactive States.MN.Code.T256B.«s256B.501» "8", note := "Live rule cites repealed Minnesota Statutes section 256B.501, subdivision 8." }
/-- /us/mn/admin/t9525/s9525.1330/1: Live rule cites repealed Minnesota Statutes section 256B.501, subdivision 8. -/
noncomputable def f_175261b30391 : Fault := { id := "175261b30391", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1330», "1", some 0⟩, words := "256B.501, subdivisions 5 to 8", evidence := .inactive States.MN.Code.T256B.«s256B.501» "8", note := "Live rule cites repealed Minnesota Statutes section 256B.501, subdivision 8." }
/-- /us/mn/admin/t9553/s9553.0035/4/A: Live rule cites repealed Minnesota Statutes section 256B.501, subdivision 8. -/
noncomputable def f_6150e7c58b46 : Fault := { id := "6150e7c58b46", kind := .refToInactive, site := ⟨States.MN.Admin.T9553.«s9553.0035», "4/A", some 9⟩, words := "256B.501, subdivision 8", evidence := .inactive States.MN.Code.T256B.«s256B.501» "8", note := "Live rule cites repealed Minnesota Statutes section 256B.501, subdivision 8." }
/-- /us/mn/admin/t9525/s9525.1300/4: Cites repealed section 256B.501, subdivision 9 for ongoing reporting. -/
noncomputable def f_4746c8f0263c : Fault := { id := "4746c8f0263c", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1300», "4", some 6⟩, words := "256B.501, subdivision 9", evidence := .inactive States.MN.Code.T256B.«s256B.501» "9", note := "Cites repealed section 256B.501, subdivision 9 for ongoing reporting." }
/-- /us/mn/admin/t9505/s9505.5000: Live rule cites section 256B.64, which was repealed in 2017. -/
noncomputable def f_92b24b1175b6 : Fault := { id := "92b24b1175b6", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.5000», "", none⟩, words := "256B.64", evidence := .inactive States.MN.Code.T256B.«s256B.64» "", note := "Live rule cites section 256B.64, which was repealed in 2017." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f374b48fd935, f_85c414a5c06b, f_3507f3a2985a, f_4e86d4834fcc, f_527a65eb4fa6, f_1233c732c721, f_51b5fb78053a, f_6ebf228985c8, f_0346f53d921c, f_b0bbca08bb9d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_10c9e7ede397, f_b371b3b6645f, f_7ca964562a4b, f_a400a6480e29, f_31fe5619112f, f_93df1c67d552, f_490172ba3c04, f_35e4e004534a, f_5b604c844fa7, f_62393901a8f5].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_259c0501d46a, f_590a28457c87, f_c664cb0c875b, f_641cc174d1c0, f_e4739c62c3bc, f_78fb33516c7f, f_d42f002c5215, f_d7549c8dbfe3, f_db6acb80e848, f_124eb7ff0a08].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_8609d3197373, f_e47151fd0685, f_93a329fa0bcb, f_ceea79e82446, f_e33a65e3d37e, f_5177616ffa64, f_30213b2a2a03, f_bb5be75572fe, f_85a85e35c74e, f_396f865e7671].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_8552406ec8b4, f_b83d4e9235f5, f_659cbafab549, f_5a69d8c6fb9c, f_7543b79cf7d2, f_7c03aea8ec5e, f_9455978f319e, f_621a1c3a62ca, f_0128f2e2efb4, f_dafd23531907].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_60ce305daf5d, f_9e50e17cdb53, f_0e348d817e8d, f_89bc5b81ce8d, f_73550f3de8bb, f_a8985a1d5a9f, f_d0865372521b, f_79f63a818e62, f_9e5145a787cf, f_55d0f60ff59e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_04892fa08a10, f_5b103496f97f, f_35a75f83ed04, f_8cae1522ac91, f_40adfd34c312, f_fa6b8b2266fe, f_b23825afbe35, f_7a8ac41410f3, f_db4618b7f44a, f_7197fccbadfe].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_2d7f76832f45, f_38dfa2450c59, f_f3787195b828, f_f4b891e619f8, f_7993083125d6, f_0df93144a2bb, f_153651d531f8, f_d931c8a26a0a, f_233ebab99fe5, f_f0b6e66da3e1].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_39c8f0781d25, f_eb49854496db, f_971c8120e1e6, f_de56ef98bd44, f_41c0b6331662, f_05cd536790bd, f_4eb054495e4a, f_c3cb69e78186, f_8a9d06cd4a2c, f_17e605ae2c48].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_3a989287ded5, f_18f9122a56c4, f_70b4207c286d, f_af61e19536a8, f_3fd37d8c75cc, f_b1f14f555906, f_175261b30391, f_6150e7c58b46, f_4746c8f0263c, f_92b24b1175b6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f374b48fd935, f_85c414a5c06b, f_3507f3a2985a, f_4e86d4834fcc, f_527a65eb4fa6, f_1233c732c721, f_51b5fb78053a, f_6ebf228985c8, f_0346f53d921c, f_b0bbca08bb9d, f_10c9e7ede397, f_b371b3b6645f, f_7ca964562a4b, f_a400a6480e29, f_31fe5619112f, f_93df1c67d552, f_490172ba3c04, f_35e4e004534a, f_5b604c844fa7, f_62393901a8f5, f_259c0501d46a, f_590a28457c87, f_c664cb0c875b, f_641cc174d1c0, f_e4739c62c3bc, f_78fb33516c7f, f_d42f002c5215, f_d7549c8dbfe3, f_db6acb80e848, f_124eb7ff0a08, f_8609d3197373, f_e47151fd0685, f_93a329fa0bcb, f_ceea79e82446, f_e33a65e3d37e, f_5177616ffa64, f_30213b2a2a03, f_bb5be75572fe, f_85a85e35c74e, f_396f865e7671, f_8552406ec8b4, f_b83d4e9235f5, f_659cbafab549, f_5a69d8c6fb9c, f_7543b79cf7d2, f_7c03aea8ec5e, f_9455978f319e, f_621a1c3a62ca, f_0128f2e2efb4, f_dafd23531907, f_60ce305daf5d, f_9e50e17cdb53, f_0e348d817e8d, f_89bc5b81ce8d, f_73550f3de8bb, f_a8985a1d5a9f, f_d0865372521b, f_79f63a818e62, f_9e5145a787cf, f_55d0f60ff59e, f_04892fa08a10, f_5b103496f97f, f_35a75f83ed04, f_8cae1522ac91, f_40adfd34c312, f_fa6b8b2266fe, f_b23825afbe35, f_7a8ac41410f3, f_db4618b7f44a, f_7197fccbadfe, f_2d7f76832f45, f_38dfa2450c59, f_f3787195b828, f_f4b891e619f8, f_7993083125d6, f_0df93144a2bb, f_153651d531f8, f_d931c8a26a0a, f_233ebab99fe5, f_f0b6e66da3e1, f_39c8f0781d25, f_eb49854496db, f_971c8120e1e6, f_de56ef98bd44, f_41c0b6331662, f_05cd536790bd, f_4eb054495e4a, f_c3cb69e78186, f_8a9d06cd4a2c, f_17e605ae2c48, f_3a989287ded5, f_18f9122a56c4, f_70b4207c286d, f_af61e19536a8, f_3fd37d8c75cc, f_b1f14f555906, f_175261b30391, f_6150e7c58b46, f_4746c8f0263c, f_92b24b1175b6]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_f374b48fd935, f_85c414a5c06b, f_3507f3a2985a, f_4e86d4834fcc, f_527a65eb4fa6, f_1233c732c721, f_51b5fb78053a, f_6ebf228985c8, f_0346f53d921c, f_b0bbca08bb9d, f_10c9e7ede397, f_b371b3b6645f, f_7ca964562a4b, f_a400a6480e29, f_31fe5619112f, f_93df1c67d552, f_490172ba3c04, f_35e4e004534a, f_5b604c844fa7, f_62393901a8f5, f_259c0501d46a, f_590a28457c87, f_c664cb0c875b, f_641cc174d1c0, f_e4739c62c3bc, f_78fb33516c7f, f_d42f002c5215, f_d7549c8dbfe3, f_db6acb80e848, f_124eb7ff0a08, f_8609d3197373, f_e47151fd0685, f_93a329fa0bcb, f_ceea79e82446, f_e33a65e3d37e, f_5177616ffa64, f_30213b2a2a03, f_bb5be75572fe, f_85a85e35c74e, f_396f865e7671, f_8552406ec8b4, f_b83d4e9235f5, f_659cbafab549, f_5a69d8c6fb9c, f_7543b79cf7d2, f_7c03aea8ec5e, f_9455978f319e, f_621a1c3a62ca, f_0128f2e2efb4, f_dafd23531907, f_60ce305daf5d, f_9e50e17cdb53, f_0e348d817e8d, f_89bc5b81ce8d, f_73550f3de8bb, f_a8985a1d5a9f, f_d0865372521b, f_79f63a818e62, f_9e5145a787cf, f_55d0f60ff59e, f_04892fa08a10, f_5b103496f97f, f_35a75f83ed04, f_8cae1522ac91, f_40adfd34c312, f_fa6b8b2266fe, f_b23825afbe35, f_7a8ac41410f3, f_db4618b7f44a, f_7197fccbadfe, f_2d7f76832f45, f_38dfa2450c59, f_f3787195b828, f_f4b891e619f8, f_7993083125d6, f_0df93144a2bb, f_153651d531f8, f_d931c8a26a0a, f_233ebab99fe5, f_f0b6e66da3e1, f_39c8f0781d25, f_eb49854496db, f_971c8120e1e6, f_de56ef98bd44, f_41c0b6331662, f_05cd536790bd, f_4eb054495e4a, f_c3cb69e78186, f_8a9d06cd4a2c, f_17e605ae2c48, f_3a989287ded5, f_18f9122a56c4, f_70b4207c286d, f_af61e19536a8, f_3fd37d8c75cc, f_b1f14f555906, f_175261b30391, f_6150e7c58b46, f_4746c8f0263c, f_92b24b1175b6].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MN.Faults.RefToInactive.F15
