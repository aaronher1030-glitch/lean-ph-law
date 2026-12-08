import UsLaw.Kernel.Fault
import States.NC.Admin.T01.S4
import States.NC.Admin.T01.S5
import States.NC.Admin.T08.S0
import States.NC.Admin.T10A.S12
import States.NC.Admin.T10A.S13
import States.NC.Admin.T10A.S14
import States.NC.Admin.T10A.S16
import States.NC.Admin.T12.S4
import States.NC.Admin.T14B.S1
import States.NC.Admin.T19A.S3
import States.NC.Admin.T21.S10
import States.NC.Code.T105.S3
import States.NC.Code.T143A.S0
import States.NC.Code.T153A.S0
import States.NC.Code.T160A.S2
import States.NC.Code.T163.S0
import States.NC.Code.T163.S1
import States.NC.Code.T163.S2
import States.NC.Code.T163.S3
import States.NC.Code.T163A.S0
import States.NC.Code.T163A.S1
import States.NC.Code.T163A.S4
import States.NC.Code.T165.S0
import States.NC.Code.T166A.S0
import States.NC.Code.T167.S0
import States.NC.Code.T18B.S0
import States.NC.Code.T20.S0
import States.NC.Code.T20.S1
import States.NC.Code.T20.S3
import States.NC.Code.T22.S0
import States.NC.Code.T24.S0
import States.NC.Code.T25.S0
import States.NC.Code.T28B.S0
import States.NC.Code.T32A.S0
import States.NC.Code.T36.S0
import States.NC.Code.T36A.S0
import States.NC.Code.T37.S0
import States.NC.Code.T41.S0
import States.NC.Code.T53.S1
import States.NC.Code.T53C.S0
import States.NC.Code.T54.S0
import States.NC.Code.T54B.S0
import States.NC.Code.T54C.S0
import States.NC.Code.T61.S0
import States.NC.Code.T71A.S0
import States.NC.Code.T7A.S1

namespace States.NC.Faults.RefToInactive.F10
open UsLaw

/-- /us/nc/code/t160A/s160A-58.9A/c: G.S. 163-132.6 was repealed in 1992; live applicability provision still cites it. -/
noncomputable def f_40310eff0066 : Fault := { id := "40310eff0066", kind := .refToInactive, site := ⟨States.NC.Code.T160A.«s160A-58.9A», "c", some 2⟩, words := "G.S. 163-132.6", evidence := .inactive States.NC.Code.T163.«s163-132.6» "", note := "G.S. 163-132.6 was repealed in 1992; live applicability provision still cites it." }
/-- /us/nc/admin/t08/s08_NCAC_10B_.0101/b/11: the provision cited is repealed or renumbered -/
noncomputable def f_6254ccc346a8 : Fault := { id := "6254ccc346a8", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_10B_.0101», "b/11", some 12⟩, words := "G.S. 163-166", evidence := .inactive States.NC.Code.T163.«s163-166» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t08/s08_NCAC_10B_.0101/c/6: the provision cited is repealed or renumbered -/
noncomputable def f_ca15ac9709cf : Fault := { id := "ca15ac9709cf", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_10B_.0101», "c/6", some 36⟩, words := "G.S. 163-166", evidence := .inactive States.NC.Code.T163.«s163-166» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t08/s08_NCAC_10B_.0105/b: the provision cited is repealed or renumbered -/
noncomputable def f_6594fbe5c067 : Fault := { id := "6594fbe5c067", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_10B_.0105», "b", some 1⟩, words := "G.S. 163-166.01", evidence := .inactive States.NC.Code.T163.«s163-166.01» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t08/s08_NCAC_17_.0104: the provision cited is not in the official text -/
noncomputable def f_6a4544d8d977 : Fault := { id := "6a4544d8d977", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_17_.0104», "", none⟩, words := "163-166.13(b)", evidence := .inactive States.NC.Code.T163.«s163-166.13» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t163/s163-302/b: Cites G.S. 163-230(2)a., but G.S. 163-230 has been repealed. -/
noncomputable def f_36c47de0b60f : Fault := { id := "36c47de0b60f", kind := .refToInactive, site := ⟨States.NC.Code.T163.«s163-302», "b", some 1⟩, words := "G.S. 163-230(2)", evidence := .inactive States.NC.Code.T163.«s163-230» "", note := "Cites G.S. 163-230(2)a., but G.S. 163-230 has been repealed." }
/-- /us/nc/code/t163/s163-278.39C/2: Live reference to G.S. 163-278.12A, repealed in 2004. -/
noncomputable def f_b54c4ec41c81 : Fault := { id := "b54c4ec41c81", kind := .refToInactive, site := ⟨States.NC.Code.T163.«s163-278.39C», "2", some 1⟩, words := "G.S. 163-278.12A", evidence := .inactive States.NC.Code.T163.«s163-278.12A» "", note := "Live reference to G.S. 163-278.12A, repealed in 2004." }
/-- /us/nc/code/t163/s163-278.27/a: Live reference to G.S. 163-278.20, repealed effective 2007. -/
noncomputable def f_44ece8fda937 : Fault := { id := "44ece8fda937", kind := .refToInactive, site := ⟨States.NC.Code.T163.«s163-278.27», "a", some 0⟩, words := "163-278.20", evidence := .inactive States.NC.Code.T163.«s163-278.20» "", note := "Live reference to G.S. 163-278.20, repealed effective 2007." }
/-- /us/nc/admin/t08/s08_NCAC_10B_.0101/b/4: the provision cited is repealed or renumbered -/
noncomputable def f_616689d647cd : Fault := { id := "616689d647cd", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_10B_.0101», "b/4", some 5⟩, words := "G.S. 163-45", evidence := .inactive States.NC.Code.T163.«s163-45» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t08/s08_NCAC_10B_.0101/g/13: the provision cited is repealed or renumbered -/
noncomputable def f_73cfe10d2cb6 : Fault := { id := "73cfe10d2cb6", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_10B_.0101», "g/13", some 72⟩, words := "G.S. 163-45", evidence := .inactive States.NC.Code.T163.«s163-45» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t08/s08_NCAC_10B_.0103/g: the provision cited is repealed or renumbered -/
noncomputable def f_1835ead69228 : Fault := { id := "1835ead69228", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_10B_.0103», "g", some 11⟩, words := "G.S. 163-45", evidence := .inactive States.NC.Code.T163.«s163-45» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t08/s08_NCAC_10B_.0103/h: the provision cited is repealed or renumbered -/
noncomputable def f_a29d833e0c2e : Fault := { id := "a29d833e0c2e", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_10B_.0103», "h", some 12⟩, words := "G.S. 163-45", evidence := .inactive States.NC.Code.T163.«s163-45» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t153A/s153A-272: Cites G.S. 163-80(a)(6), which was repealed. -/
noncomputable def f_3e5c71718de8 : Fault := { id := "3e5c71718de8", kind := .refToInactive, site := ⟨States.NC.Code.T153A.«s153A-272», "", none⟩, words := "G.S. 163-80(a)(6)", evidence := .inactive States.NC.Code.T163.«s163-80» "", note := "Cites G.S. 163-80(a)(6), which was repealed." }
/-- /us/nc/admin/t08/s08_NCAC_10B_.0109/c/1: the provision cited is not in the official text -/
noncomputable def f_be11b7d069a8 : Fault := { id := "be11b7d069a8", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_10B_.0109», "c/1", some 12⟩, words := "G.S. 163A-1137(a)", evidence := .inactive States.NC.Code.T163A.«s163A-1137» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t08/s08_NCAC_10B_.0109/c/2: the provision cited is not in the official text -/
noncomputable def f_6a59d8fcffc0 : Fault := { id := "6a59d8fcffc0", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_10B_.0109», "c/2", some 13⟩, words := "G.S. 163A-1137(a)", evidence := .inactive States.NC.Code.T163A.«s163A-1137» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t08/s08_NCAC_10B_.0108/3: the provision cited is repealed or renumbered -/
noncomputable def f_74fbdcc9f1f5 : Fault := { id := "74fbdcc9f1f5", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_10B_.0108», "3", some 2⟩, words := "G.S. 163A-1139", evidence := .inactive States.NC.Code.T163A.«s163A-1139» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t08/s08_NCAC_10B_.0108: the provision cited is repealed or renumbered -/
noncomputable def f_5a45d2217017 : Fault := { id := "5a45d2217017", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_10B_.0108», "", none⟩, words := "G.S. 163A-1140", evidence := .inactive States.NC.Code.T163A.«s163A-1140» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t08/s08_NCAC_10B_.0108/5: the provision cited is repealed or renumbered -/
noncomputable def f_319409f10294 : Fault := { id := "319409f10294", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_10B_.0108», "5", some 4⟩, words := "G.S. 163A-1140", evidence := .inactive States.NC.Code.T163A.«s163A-1140» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t08/s08_NCAC_10B_.0109/a/1: the provision cited is repealed or renumbered -/
noncomputable def f_88c29e16946f : Fault := { id := "88c29e16946f", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_10B_.0109», "a/1", some 1⟩, words := "G.S. 163A-1144", evidence := .inactive States.NC.Code.T163A.«s163A-1144» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t08/s08_NCAC_10B_.0109/c/4: the provision cited is repealed or renumbered -/
noncomputable def f_694b226bae56 : Fault := { id := "694b226bae56", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_10B_.0109», "c/4", some 15⟩, words := "G.S. 163A-1144", evidence := .inactive States.NC.Code.T163A.«s163A-1144» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t08/s08_NCAC_18_.0102/6: the provision cited is not in the official text -/
noncomputable def f_380912e4f465 : Fault := { id := "380912e4f465", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_18_.0102», "6", some 5⟩, words := "G.S. 163A-1295(e)", evidence := .inactive States.NC.Code.T163A.«s163A-1295» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t08/s08_NCAC_16_.0101: the provision cited is not in the official text -/
noncomputable def f_a7918d97d070 : Fault := { id := "a7918d97d070", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_16_.0101», "", none⟩, words := "G.S. 163A-1298(a)(4)", evidence := .inactive States.NC.Code.T163A.«s163A-1298» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t08/s08_NCAC_16_.0102: the provision cited is not in the official text -/
noncomputable def f_187950576334 : Fault := { id := "187950576334", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_16_.0102», "", none⟩, words := "G.S. 163A-1298(a)(4)", evidence := .inactive States.NC.Code.T163A.«s163A-1298» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t08/s08_NCAC_16_.0104: the provision cited is not in the official text -/
noncomputable def f_68d5e37e611c : Fault := { id := "68d5e37e611c", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_16_.0104», "", none⟩, words := "G.S. 163A-1298(a)(4)", evidence := .inactive States.NC.Code.T163A.«s163A-1298» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t08/s08_NCAC_18_.0101/a: the provision cited is not in the official text -/
noncomputable def f_34c3e73538a9 : Fault := { id := "34c3e73538a9", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_18_.0101», "a", some 0⟩, words := "G.S. 163A-1298(a)(4)", evidence := .inactive States.NC.Code.T163A.«s163A-1298» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t08/s08_NCAC_18_.0102: the provision cited is not in the official text -/
noncomputable def f_1156098bbf05 : Fault := { id := "1156098bbf05", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_18_.0102», "", none⟩, words := "163A-1298(a)(5)", evidence := .inactive States.NC.Code.T163A.«s163A-1298» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t08/s08_NCAC_10B_.0108/6: the provision cited is repealed or renumbered -/
noncomputable def f_b0229d0e1f78 : Fault := { id := "b0229d0e1f78", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_10B_.0108», "6", some 5⟩, words := "G.S. 163A-1300", evidence := .inactive States.NC.Code.T163A.«s163A-1300» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t08/s08_NCAC_18_.0102/6: the provision cited is not in the official text -/
noncomputable def f_6f88d9af9f89 : Fault := { id := "6f88d9af9f89", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_18_.0102», "6", some 5⟩, words := "G.S. 163A-1308(e)", evidence := .inactive States.NC.Code.T163A.«s163A-1308» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t08/s08_NCAC_18_.0101: the provision cited is not in the official text -/
noncomputable def f_30640f9376c0 : Fault := { id := "30640f9376c0", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_18_.0101», "", none⟩, words := "163A-1308(g)", evidence := .inactive States.NC.Code.T163A.«s163A-1308» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t08/s08_NCAC_18_.0102: the provision cited is not in the official text -/
noncomputable def f_a8a85175f7e7 : Fault := { id := "a8a85175f7e7", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_18_.0102», "", none⟩, words := "163A-1308(g)", evidence := .inactive States.NC.Code.T163A.«s163A-1308» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t08/s08_NCAC_18_.0102/6: the provision cited is not in the official text -/
noncomputable def f_95f56f9c907e : Fault := { id := "95f56f9c907e", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_18_.0102», "6", some 5⟩, words := "G.S. 163A-1308(h)", evidence := .inactive States.NC.Code.T163A.«s163A-1308» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t08/s08_NCAC_18_.0102/6: the provision cited is repealed or renumbered -/
noncomputable def f_3e191278dd4e : Fault := { id := "3e191278dd4e", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_18_.0102», "6", some 5⟩, words := "G.S. 163A-1310", evidence := .inactive States.NC.Code.T163A.«s163A-1310» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t08/s08_NCAC_18_.0101: the provision cited is not in the official text -/
noncomputable def f_53da633c932a : Fault := { id := "53da633c932a", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_18_.0101», "", none⟩, words := "163A-1310(b)(1)", evidence := .inactive States.NC.Code.T163A.«s163A-1310» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t08/s08_NCAC_18_.0102/6: the provision cited is repealed or renumbered -/
noncomputable def f_11dd08714d32 : Fault := { id := "11dd08714d32", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_18_.0102», "6", some 5⟩, words := "G.S. 163A-1315", evidence := .inactive States.NC.Code.T163A.«s163A-1315» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t08/s08_NCAC_18_.0101/a: the provision cited is not in the official text -/
noncomputable def f_d122f9e976a2 : Fault := { id := "d122f9e976a2", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_18_.0101», "a", some 0⟩, words := "G.S. 163A-1317(c)", evidence := .inactive States.NC.Code.T163A.«s163A-1317» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t08/s08_NCAC_01_.0106/a: the provision cited is repealed or renumbered -/
noncomputable def f_6e603fa50a48 : Fault := { id := "6e603fa50a48", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_01_.0106», "a", some 0⟩, words := "G.S. 163A-750", evidence := .inactive States.NC.Code.T163A.«s163A-750» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t08/s08_NCAC_01_.0106/b: the provision cited is repealed or renumbered -/
noncomputable def f_a22b0f4a5b2a : Fault := { id := "a22b0f4a5b2a", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_01_.0106», "b", some 1⟩, words := "G.S. 163A-750", evidence := .inactive States.NC.Code.T163A.«s163A-750» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t08/s08_NCAC_01_.0106/c: the provision cited is repealed or renumbered -/
noncomputable def f_d43aa0b77c2d : Fault := { id := "d43aa0b77c2d", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_01_.0106», "c", some 12⟩, words := "G.S. 163A-750", evidence := .inactive States.NC.Code.T163A.«s163A-750» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t08/s08_NCAC_17_.0107: the provision cited is not in the official text -/
noncomputable def f_1c6de6309f1a : Fault := { id := "1c6de6309f1a", kind := .refToInactive, site := ⟨States.NC.Admin.T08.«s08_NCAC_17_.0107», "", none⟩, words := "163A-869.1(d)", evidence := .inactive States.NC.Code.T163A.«s163A-869.1» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t01/s01_NCAC_26B_.0104/5: the provision cited is repealed or renumbered -/
noncomputable def f_f2c72db3fc17 : Fault := { id := "f2c72db3fc17", kind := .refToInactive, site := ⟨States.NC.Admin.T01.«s01_NCAC_26B_.0104», "5", some 33⟩, words := "G.S. 165-22", evidence := .inactive States.NC.Code.T165.«s165-22» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t01/s01_NCAC_26B_.0104/6: the provision cited is repealed or renumbered -/
noncomputable def f_b11ac6ed4465 : Fault := { id := "b11ac6ed4465", kind := .refToInactive, site := ⟨States.NC.Admin.T01.«s01_NCAC_26B_.0104», "6", some 45⟩, words := "G.S. 165-22", evidence := .inactive States.NC.Code.T165.«s165-22» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t01/s01_NCAC_26B_.0104/7: the provision cited is repealed or renumbered -/
noncomputable def f_b7a4f655ee91 : Fault := { id := "b7a4f655ee91", kind := .refToInactive, site := ⟨States.NC.Admin.T01.«s01_NCAC_26B_.0104», "7", some 59⟩, words := "G.S. 165-22", evidence := .inactive States.NC.Code.T165.«s165-22» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t01/s01_NCAC_26B_.0106/3: the provision cited is repealed or renumbered -/
noncomputable def f_9928fbd84d27 : Fault := { id := "9928fbd84d27", kind := .refToInactive, site := ⟨States.NC.Admin.T01.«s01_NCAC_26B_.0106», "3", some 5⟩, words := "G.S. 165-22", evidence := .inactive States.NC.Code.T165.«s165-22» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t01/s01_NCAC_26B_.0106: the provision cited is not in the official text -/
noncomputable def f_81a252d26fe0 : Fault := { id := "81a252d26fe0", kind := .refToInactive, site := ⟨States.NC.Admin.T01.«s01_NCAC_26B_.0106», "", none⟩, words := "165-22.1(a)", evidence := .inactive States.NC.Code.T165.«s165-22.1» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t105/s105-278.1/c/3/f: Cites G.S. 165-26, recodified as G.S. 143B-1250 through 143B-1265 in 2015. -/
noncomputable def f_792c1a0cbbbf : Fault := { id := "792c1a0cbbbf", kind := .refToInactive, site := ⟨States.NC.Code.T105.«s105-278.1», "c/3/f", some 14⟩, words := "G.S. 165-26", evidence := .inactive States.NC.Code.T165.«s165-26» "", note := "Cites G.S. 165-26, recodified as G.S. 143B-1250 through 143B-1265 in 2015." }
/-- /us/nc/admin/t21/s21_NCAC_32W_.0115: the provision cited is repealed or renumbered -/
noncomputable def f_43b230ba926b : Fault := { id := "43b230ba926b", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_32W_.0115», "", none⟩, words := "G.S. 166A-6", evidence := .inactive States.NC.Code.T166A.«s166A-6» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t143A/s143A-241: G.S. 167-2 was repealed in 1973, leaving this transfer provision citing a dead statute. -/
noncomputable def f_b8c88816d027 : Fault := { id := "b8c88816d027", kind := .refToInactive, site := ⟨States.NC.Code.T143A.«s143A-241», "", none⟩, words := "G.S. 167-2", evidence := .inactive States.NC.Code.T167.«s167-2» "", note := "G.S. 167-2 was repealed in 1973, leaving this transfer provision citing a dead statute." }
/-- /us/nc/admin/t10A/s10A_NCAC_41B_.0404: the provision cited is repealed or renumbered -/
noncomputable def f_6cf990d2b483 : Fault := { id := "6cf990d2b483", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_41B_.0404», "", none⟩, words := "G.S. 18B-303", evidence := .inactive States.NC.Code.T18B.«s18B-303» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t14B/s14B_NCAC_15A_.2203/a/5: the provision cited is repealed or renumbered -/
noncomputable def f_8b709b5bb474 : Fault := { id := "8b709b5bb474", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_15A_.2203», "a/5", some 5⟩, words := "G.S. 18B-303", evidence := .inactive States.NC.Code.T18B.«s18B-303» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t14B/s14B_NCAC_15A_.2205/5: the provision cited is repealed or renumbered -/
noncomputable def f_490587511dd3 : Fault := { id := "490587511dd3", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_15A_.2205», "5", some 4⟩, words := "G.S. 18B-303", evidence := .inactive States.NC.Code.T18B.«s18B-303» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t14B/s14B_NCAC_15A_.2206/c/3: the provision cited is repealed or renumbered -/
noncomputable def f_a57fefb881ac : Fault := { id := "a57fefb881ac", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_15A_.2206», "c/3", some 5⟩, words := "G.S. 18B-303", evidence := .inactive States.NC.Code.T18B.«s18B-303» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t14B/s14B_NCAC_15B_.0113/c/10: the provision cited is repealed or renumbered -/
noncomputable def f_92c008c869ed : Fault := { id := "92c008c869ed", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_15B_.0113», "c/10", some 21⟩, words := "G.S. 18B-303", evidence := .inactive States.NC.Code.T18B.«s18B-303» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t14B/s14B_NCAC_15A_.2306/d: the provision cited is not in the official text -/
noncomputable def f_23f9ff6a81e8 : Fault := { id := "23f9ff6a81e8", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_15A_.2306», "d", some 6⟩, words := "G.S. 18B-303(a)", evidence := .inactive States.NC.Code.T18B.«s18B-303» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t18B/s18B-403.1/a: G.S. 18B-303(b) does not exist in the current statute. -/
noncomputable def f_a7be50301a43 : Fault := { id := "a7be50301a43", kind := .refToInactive, site := ⟨States.NC.Code.T18B.«s18B-403.1», "a", some 0⟩, words := "G.S. 18B-303(b)", evidence := .inactive States.NC.Code.T18B.«s18B-303» "", note := "G.S. 18B-303(b) does not exist in the current statute." }
/-- /us/nc/admin/t14B/s14B_NCAC_15A_.1903/c/1: the provision cited is repealed or renumbered -/
noncomputable def f_cb624eefae73 : Fault := { id := "cb624eefae73", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_15A_.1903», "c/1", some 14⟩, words := "G.S. 18B-403", evidence := .inactive States.NC.Code.T18B.«s18B-403» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t14B/s14B_NCAC_15A_.1904/b/2: the provision cited is repealed or renumbered -/
noncomputable def f_6fc9e40817f5 : Fault := { id := "6fc9e40817f5", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_15A_.1904», "b/2", some 7⟩, words := "G.S. 18B-403", evidence := .inactive States.NC.Code.T18B.«s18B-403» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t14B/s14B_NCAC_15B_.0216: the provision cited is not in the official text -/
noncomputable def f_02adbd3ceb8c : Fault := { id := "02adbd3ceb8c", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_15B_.0216», "", none⟩, words := "18B-403(a)", evidence := .inactive States.NC.Code.T18B.«s18B-403» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_15B_.0701: the provision cited is not in the official text -/
noncomputable def f_c59130e0dc0c : Fault := { id := "c59130e0dc0c", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_15B_.0701», "", none⟩, words := "G.S. 18B-403(g)", evidence := .inactive States.NC.Code.T18B.«s18B-403» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_15B_.0701: the provision cited is not in the official text -/
noncomputable def f_66c5ac666e14 : Fault := { id := "66c5ac666e14", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_15B_.0701», "", none⟩, words := "18B-403(g)", evidence := .inactive States.NC.Code.T18B.«s18B-403» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t14B/s14B_NCAC_15B_.0705: the provision cited is not in the official text -/
noncomputable def f_241c58291f26 : Fault := { id := "241c58291f26", kind := .refToInactive, site := ⟨States.NC.Admin.T14B.«s14B_NCAC_15B_.0705», "", none⟩, words := "18B-403(g)", evidence := .inactive States.NC.Code.T18B.«s18B-403» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t18B/s18B-1115/a: G.S. 18B-405 has been repealed. -/
noncomputable def f_5f5166ee6f7a : Fault := { id := "5f5166ee6f7a", kind := .refToInactive, site := ⟨States.NC.Code.T18B.«s18B-1115», "a", some 0⟩, words := "G.S. 18B-405", evidence := .inactive States.NC.Code.T18B.«s18B-405» "", note := "G.S. 18B-405 has been repealed." }
/-- /us/nc/admin/t19A/s19A_NCAC_03D_.0234/7: the provision cited is repealed or renumbered -/
noncomputable def f_00037b04643e : Fault := { id := "00037b04643e", kind := .refToInactive, site := ⟨States.NC.Admin.T19A.«s19A_NCAC_03D_.0234», "7", some 6⟩, words := "G.S. 20-106", evidence := .inactive States.NC.Code.T20.«s20-106» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t19A/s19A_NCAC_03D_.0234/19: the provision cited is repealed or renumbered -/
noncomputable def f_fd4a1d5dc686 : Fault := { id := "fd4a1d5dc686", kind := .refToInactive, site := ⟨States.NC.Admin.T19A.«s19A_NCAC_03D_.0234», "19", some 18⟩, words := "G.S. 20-107", evidence := .inactive States.NC.Code.T20.«s20-107» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t19A/s19A_NCAC_03D_.0234/8: the provision cited is repealed or renumbered -/
noncomputable def f_a615dca2b186 : Fault := { id := "a615dca2b186", kind := .refToInactive, site := ⟨States.NC.Admin.T19A.«s19A_NCAC_03D_.0234», "8", some 7⟩, words := "G.S. 20-107", evidence := .inactive States.NC.Code.T20.«s20-107» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t20/s20-294/9: G.S. 20-107 was recodified as G.S. 14-160.4 in 2022. -/
noncomputable def f_e9c0413ab910 : Fault := { id := "e9c0413ab910", kind := .refToInactive, site := ⟨States.NC.Code.T20.«s20-294», "9", some 8⟩, words := "20-107", evidence := .inactive States.NC.Code.T20.«s20-107» "", note := "G.S. 20-107 was recodified as G.S. 14-160.4 in 2022." }
/-- /us/nc/admin/t19A/s19A_NCAC_03D_.0701: the provision cited is not in the official text -/
noncomputable def f_d35cafc5464c : Fault := { id := "d35cafc5464c", kind := .refToInactive, site := ⟨States.NC.Admin.T19A.«s19A_NCAC_03D_.0701», "", none⟩, words := "20-135.1(a)", evidence := .inactive States.NC.Code.T20.«s20-135.1» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t12/s12_NCAC_10B_.0103/17/b/ii: the provision cited is not in the official text -/
noncomputable def f_b2deb6258cd3 : Fault := { id := "b2deb6258cd3", kind := .refToInactive, site := ⟨States.NC.Admin.T12.«s12_NCAC_10B_.0103», "17/b/ii", some 29⟩, words := "G.S. 20-138(a)", evidence := .inactive States.NC.Code.T20.«s20-138» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_27A_.0205/a: the provision cited is repealed or renumbered -/
noncomputable def f_da6839e4422f : Fault := { id := "da6839e4422f", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27A_.0205», "a", some 0⟩, words := "G.S. 20-179.2", evidence := .inactive States.NC.Code.T20.«s20-179.2» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_27A_.0205/b: the provision cited is repealed or renumbered -/
noncomputable def f_fe5c45f42660 : Fault := { id := "fe5c45f42660", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27A_.0205», "b", some 1⟩, words := "G.S. 20-179.2", evidence := .inactive States.NC.Code.T20.«s20-179.2» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_27A_.0205/c: the provision cited is repealed or renumbered -/
noncomputable def f_71d99a0ee731 : Fault := { id := "71d99a0ee731", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27A_.0205», "c", some 2⟩, words := "G.S. 20-179.2", evidence := .inactive States.NC.Code.T20.«s20-179.2» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_27A_.0205/d: the provision cited is repealed or renumbered -/
noncomputable def f_bbcb9772b1b0 : Fault := { id := "bbcb9772b1b0", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27A_.0205», "d", some 12⟩, words := "G.S. 20-179.2", evidence := .inactive States.NC.Code.T20.«s20-179.2» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_27A_.0205/e: the provision cited is repealed or renumbered -/
noncomputable def f_18978d77ad43 : Fault := { id := "18978d77ad43", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27A_.0205», "e", some 13⟩, words := "G.S. 20-179.2", evidence := .inactive States.NC.Code.T20.«s20-179.2» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_27A_.0205/f: the provision cited is repealed or renumbered -/
noncomputable def f_58cb249e43d3 : Fault := { id := "58cb249e43d3", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27A_.0205», "f", some 14⟩, words := "G.S. 20-179.2", evidence := .inactive States.NC.Code.T20.«s20-179.2» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_27A_.0205/g: the provision cited is repealed or renumbered -/
noncomputable def f_c1c62e130e26 : Fault := { id := "c1c62e130e26", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27A_.0205», "g", some 15⟩, words := "G.S. 20-179.2", evidence := .inactive States.NC.Code.T20.«s20-179.2» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_27A_.0205/i: the provision cited is repealed or renumbered -/
noncomputable def f_3981fae3b1ff : Fault := { id := "3981fae3b1ff", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27A_.0205», "i", some 17⟩, words := "G.S. 20-179.2", evidence := .inactive States.NC.Code.T20.«s20-179.2» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_27A_.0205/l: the provision cited is repealed or renumbered -/
noncomputable def f_6a8cca9db009 : Fault := { id := "6a8cca9db009", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27A_.0205», "l", some 20⟩, words := "G.S. 20-179.2", evidence := .inactive States.NC.Code.T20.«s20-179.2» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_27G_.3801/a: the provision cited is repealed or renumbered -/
noncomputable def f_960818bf2748 : Fault := { id := "960818bf2748", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27G_.3801», "a", some 0⟩, words := "G.S. 20-179(m)", evidence := .inactive States.NC.Code.T20.«s20-179» "m", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t19A/s19A_NCAC_03D_.0549: the provision cited is not in the official text -/
noncomputable def f_508a8655dccc : Fault := { id := "508a8655dccc", kind := .refToInactive, site := ⟨States.NC.Admin.T19A.«s19A_NCAC_03D_.0549», "", none⟩, words := "20-183.6(a)", evidence := .inactive States.NC.Code.T20.«s20-183.6» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t19A/s19A_NCAC_03D_.0553: the provision cited is not in the official text -/
noncomputable def f_a1f23900648d : Fault := { id := "a1f23900648d", kind := .refToInactive, site := ⟨States.NC.Admin.T19A.«s19A_NCAC_03D_.0553», "", none⟩, words := "20-183.6(a)", evidence := .inactive States.NC.Code.T20.«s20-183.6» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t01/s01_NCAC_43A_.0319/a: the provision cited is repealed or renumbered -/
noncomputable def f_8c080c813f15 : Fault := { id := "8c080c813f15", kind := .refToInactive, site := ⟨States.NC.Admin.T01.«s01_NCAC_43A_.0319», "a", some 0⟩, words := "G.S. 20-187.2", evidence := .inactive States.NC.Code.T20.«s20-187.2» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t12/s12_NCAC_10B_.0103/17/b/ii: the provision cited is repealed or renumbered -/
noncomputable def f_a8a6bd0909b6 : Fault := { id := "a8a6bd0909b6", kind := .refToInactive, site := ⟨States.NC.Admin.T12.«s12_NCAC_10B_.0103», "17/b/ii", some 29⟩, words := "G.S. 20-28(b)", evidence := .inactive States.NC.Code.T20.«s20-28» "b", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t20/s20-95/b: G.S. 20-84.1 was repealed in 1999. -/
noncomputable def f_c9e0ce8756ee : Fault := { id := "c9e0ce8756ee", kind := .refToInactive, site := ⟨States.NC.Code.T20.«s20-95», "b", some 2⟩, words := "20-84.1", evidence := .inactive States.NC.Code.T20.«s20-84.1» "", note := "G.S. 20-84.1 was repealed in 1999." }
/-- /us/nc/code/t71A/s71A-2: Exempts tribe from G.S. 22-3, which was repealed in 1995. -/
noncomputable def f_8e32f83af4c0 : Fault := { id := "8e32f83af4c0", kind := .refToInactive, site := ⟨States.NC.Code.T71A.«s71A-2», "", none⟩, words := "G.S. 22-3", evidence := .inactive States.NC.Code.T22.«s22-3» "", note := "Exempts tribe from G.S. 22-3, which was repealed in 1995." }
/-- /us/nc/code/t24/s24-1.1F/f/1: Live cure provisions require compliance with repealed subsection (b). -/
noncomputable def f_868446306251 : Fault := { id := "868446306251", kind := .refToInactive, site := ⟨States.NC.Code.T24.«s24-1.1F», "f/1", some 12⟩, words := "subsection (b) or (c), or (ii)", evidence := .inactive States.NC.Code.T24.«s24-1.1F» "b", note := "Live cure provisions require compliance with repealed subsection (b)." }
/-- /us/nc/code/t24/s24-1.1F/f/2: Live cure provisions require compliance with repealed subsection (b). -/
noncomputable def f_81d53f304d73 : Fault := { id := "81d53f304d73", kind := .refToInactive, site := ⟨States.NC.Code.T24.«s24-1.1F», "f/2", some 15⟩, words := "subsection (b) or (c) of this section", evidence := .inactive States.NC.Code.T24.«s24-1.1F» "b", note := "Live cure provisions require compliance with repealed subsection (b)." }
/-- /us/nc/code/t24/s24-1.1F/f/1: G.S. 24-1.1F(f) still requires compliance with repealed subsection (c) as live law. -/
noncomputable def f_ec955694c6ac : Fault := { id := "ec955694c6ac", kind := .refToInactive, site := ⟨States.NC.Code.T24.«s24-1.1F», "f/1", some 12⟩, words := "subsection (b) or (c), or (ii)", evidence := .inactive States.NC.Code.T24.«s24-1.1F» "c", note := "G.S. 24-1.1F(f) still requires compliance with repealed subsection (c) as live law." }
/-- /us/nc/code/t24/s24-1.1F/f/2: G.S. 24-1.1F(f) still requires compliance with repealed subsection (c) as live law. -/
noncomputable def f_e814cd101877 : Fault := { id := "e814cd101877", kind := .refToInactive, site := ⟨States.NC.Code.T24.«s24-1.1F», "f/2", some 15⟩, words := "subsection (b) or (c) of this section", evidence := .inactive States.NC.Code.T24.«s24-1.1F» "c", note := "G.S. 24-1.1F(f) still requires compliance with repealed subsection (c) as live law." }
/-- /us/nc/code/t25/s25-2-202/1: G.S. 25-2-208 was repealed in 2006 (superseded by G.S. 25-1-303). -/
noncomputable def f_363e9af0defb : Fault := { id := "363e9af0defb", kind := .refToInactive, site := ⟨States.NC.Code.T25.«s25-2-202», "1", some 0⟩, words := "G.S. 25-2-208", evidence := .inactive States.NC.Code.T25.«s25-2-208» "", note := "G.S. 25-2-208 was repealed in 2006 (superseded by G.S. 25-1-303)." }
/-- /us/nc/admin/t10A/s10A_NCAC_28E_.0103: the provision cited is repealed or renumbered -/
noncomputable def f_ff9a9831f03b : Fault := { id := "ff9a9831f03b", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_28E_.0103», "", none⟩, words := "G.S. 32A-25", evidence := .inactive States.NC.Code.T32A.«s32A-25» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t53C/s53C-6-8/d: Live text still cites repealed G.S. 32A-8 instead of recodified G.S. 32C-1-102. -/
noncomputable def f_0bb62265200c : Fault := { id := "0bb62265200c", kind := .refToInactive, site := ⟨States.NC.Code.T53C.«s53C-6-8», "d", some 9⟩, words := "G.S. 32A-8", evidence := .inactive States.NC.Code.T32A.«s32A-8» "", note := "Live text still cites repealed G.S. 32A-8 instead of recodified G.S. 32C-1-102." }
/-- /us/nc/code/t54/s54-109.63/c: Live text still cites repealed G.S. 32A-8 instead of recodified G.S. 32C-1-102. -/
noncomputable def f_a5bd546309f5 : Fault := { id := "a5bd546309f5", kind := .refToInactive, site := ⟨States.NC.Code.T54.«s54-109.63», "c", some 9⟩, words := "G.S. 32A-8", evidence := .inactive States.NC.Code.T32A.«s32A-8» "", note := "Live text still cites repealed G.S. 32A-8 instead of recodified G.S. 32C-1-102." }
/-- /us/nc/code/t54B/s54B-139/c: Live text still cites repealed G.S. 32A-8 instead of recodified G.S. 32C-1-102. -/
noncomputable def f_f502702c6231 : Fault := { id := "f502702c6231", kind := .refToInactive, site := ⟨States.NC.Code.T54B.«s54B-139», "c", some 9⟩, words := "G.S. 32A-8", evidence := .inactive States.NC.Code.T32A.«s32A-8» "", note := "Live text still cites repealed G.S. 32A-8 instead of recodified G.S. 32C-1-102." }
/-- /us/nc/code/t54C/s54C-167/c: Live text still cites repealed G.S. 32A-8 instead of recodified G.S. 32C-1-102. -/
noncomputable def f_c3859d9eb015 : Fault := { id := "c3859d9eb015", kind := .refToInactive, site := ⟨States.NC.Code.T54C.«s54C-167», "c", some 9⟩, words := "G.S. 32A-8", evidence := .inactive States.NC.Code.T32A.«s32A-8» "", note := "Live text still cites repealed G.S. 32A-8 instead of recodified G.S. 32C-1-102." }
/-- /us/nc/code/t61/s61-5: References repealed G.S. 36-21 to 36-23 as still in force. -/
noncomputable def f_a4ef364fb10e : Fault := { id := "a4ef364fb10e", kind := .refToInactive, site := ⟨States.NC.Code.T61.«s61-5», "", none⟩, words := "G.S. 36-21 to 36-23", evidence := .inactive States.NC.Code.T36.«s36-21» "", note := "References repealed G.S. 36-21 to 36-23 as still in force." }
/-- /us/nc/code/t41/s41-11.1/e/1: Live statute incorporates G.S. 36-4, which was repealed in 1977. -/
noncomputable def f_f73fbb74d4e7 : Fault := { id := "f73fbb74d4e7", kind := .refToInactive, site := ⟨States.NC.Code.T41.«s41-11.1», "e/1", some 5⟩, words := "G.S. 36-4", evidence := .inactive States.NC.Code.T36.«s36-4» "", note := "Live statute incorporates G.S. 36-4, which was repealed in 1977." }
/-- /us/nc/code/t28B/s28B-7/a: Live statute directs compliance with G.S. 36-9 through 36-18.2, which were repealed in 1977. -/
noncomputable def f_d8eed2b07bd2 : Fault := { id := "d8eed2b07bd2", kind := .refToInactive, site := ⟨States.NC.Code.T28B.«s28B-7», "a", some 0⟩, words := "G.S. 36-9 through 36-18.2", evidence := .inactive States.NC.Code.T36.«s36-9» "", note := "Live statute directs compliance with G.S. 36-9 through 36-18.2, which were repealed in 1977." }
/-- /us/nc/code/t7A/s7A-38.3B/c/4: G.S. 36A-22.1 was repealed effective 2006, yet G.S. 7A-38.3B still cites it for definitions. -/
noncomputable def f_0c399e02dbe1 : Fault := { id := "0c399e02dbe1", kind := .refToInactive, site := ⟨States.NC.Code.T7A.«s7A-38.3B», "c/4", some 6⟩, words := "G.S. 36A-22.1", evidence := .inactive States.NC.Code.T36A.«s36A-22.1» "", note := "G.S. 36A-22.1 was repealed effective 2006, yet G.S. 7A-38.3B still cites it for definitions." }
/-- /us/nc/code/t53/s53-309/b: G.S. 36A-63 was repealed when Chapter 36A was replaced by Chapter 36C. -/
noncomputable def f_f28d652361ab : Fault := { id := "f28d652361ab", kind := .refToInactive, site := ⟨States.NC.Code.T53.«s53-309», "b", some 1⟩, words := "G.S. 36A-63(a)", evidence := .inactive States.NC.Code.T36A.«s36A-63» "", note := "G.S. 36A-63 was repealed when Chapter 36A was replaced by Chapter 36C." }
/-- /us/nc/code/t53/s53-309/a: G.S. 36A-63 was repealed when Chapter 36A was replaced by Chapter 36C. -/
noncomputable def f_ab35cb8cbfb3 : Fault := { id := "ab35cb8cbfb3", kind := .refToInactive, site := ⟨States.NC.Code.T53.«s53-309», "a", some 0⟩, words := "Subsection (b) of G.S. 36A-63", evidence := .inactive States.NC.Code.T36A.«s36A-63» "", note := "G.S. 36A-63 was repealed when Chapter 36A was replaced by Chapter 36C." }
/-- /us/nc/code/t153A/s153A-202/a: G.S. 37-13 was repealed in 1973; live assessment apportionment rule still cites it. -/
noncomputable def f_14d36e4b4f56 : Fault := { id := "14d36e4b4f56", kind := .refToInactive, site := ⟨States.NC.Code.T153A.«s153A-202», "a", some 0⟩, words := "G.S. 37-13", evidence := .inactive States.NC.Code.T37.«s37-13» "", note := "G.S. 37-13 was repealed in 1973; live assessment apportionment rule still cites it." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_40310eff0066, f_6254ccc346a8, f_ca15ac9709cf, f_6594fbe5c067, f_6a4544d8d977, f_36c47de0b60f, f_b54c4ec41c81, f_44ece8fda937, f_616689d647cd, f_73cfe10d2cb6].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_1835ead69228, f_a29d833e0c2e, f_3e5c71718de8, f_be11b7d069a8, f_6a59d8fcffc0, f_74fbdcc9f1f5, f_5a45d2217017, f_319409f10294, f_88c29e16946f, f_694b226bae56].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_380912e4f465, f_a7918d97d070, f_187950576334, f_68d5e37e611c, f_34c3e73538a9, f_1156098bbf05, f_b0229d0e1f78, f_6f88d9af9f89, f_30640f9376c0, f_a8a85175f7e7].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_95f56f9c907e, f_3e191278dd4e, f_53da633c932a, f_11dd08714d32, f_d122f9e976a2, f_6e603fa50a48, f_a22b0f4a5b2a, f_d43aa0b77c2d, f_1c6de6309f1a, f_f2c72db3fc17].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_b11ac6ed4465, f_b7a4f655ee91, f_9928fbd84d27, f_81a252d26fe0, f_792c1a0cbbbf, f_43b230ba926b, f_b8c88816d027, f_6cf990d2b483, f_8b709b5bb474, f_490587511dd3].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_a57fefb881ac, f_92c008c869ed, f_23f9ff6a81e8, f_a7be50301a43, f_cb624eefae73, f_6fc9e40817f5, f_02adbd3ceb8c, f_c59130e0dc0c, f_66c5ac666e14, f_241c58291f26].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5f5166ee6f7a, f_00037b04643e, f_fd4a1d5dc686, f_a615dca2b186, f_e9c0413ab910, f_d35cafc5464c, f_b2deb6258cd3, f_da6839e4422f, f_fe5c45f42660, f_71d99a0ee731].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_bbcb9772b1b0, f_18978d77ad43, f_58cb249e43d3, f_c1c62e130e26, f_3981fae3b1ff, f_6a8cca9db009, f_960818bf2748, f_508a8655dccc, f_a1f23900648d, f_8c080c813f15].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_a8a6bd0909b6, f_c9e0ce8756ee, f_8e32f83af4c0, f_868446306251, f_81d53f304d73, f_ec955694c6ac, f_e814cd101877, f_363e9af0defb, f_ff9a9831f03b, f_0bb62265200c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a5bd546309f5, f_f502702c6231, f_c3859d9eb015, f_a4ef364fb10e, f_f73fbb74d4e7, f_d8eed2b07bd2, f_0c399e02dbe1, f_f28d652361ab, f_ab35cb8cbfb3, f_14d36e4b4f56].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_40310eff0066, f_6254ccc346a8, f_ca15ac9709cf, f_6594fbe5c067, f_6a4544d8d977, f_36c47de0b60f, f_b54c4ec41c81, f_44ece8fda937, f_616689d647cd, f_73cfe10d2cb6, f_1835ead69228, f_a29d833e0c2e, f_3e5c71718de8, f_be11b7d069a8, f_6a59d8fcffc0, f_74fbdcc9f1f5, f_5a45d2217017, f_319409f10294, f_88c29e16946f, f_694b226bae56, f_380912e4f465, f_a7918d97d070, f_187950576334, f_68d5e37e611c, f_34c3e73538a9, f_1156098bbf05, f_b0229d0e1f78, f_6f88d9af9f89, f_30640f9376c0, f_a8a85175f7e7, f_95f56f9c907e, f_3e191278dd4e, f_53da633c932a, f_11dd08714d32, f_d122f9e976a2, f_6e603fa50a48, f_a22b0f4a5b2a, f_d43aa0b77c2d, f_1c6de6309f1a, f_f2c72db3fc17, f_b11ac6ed4465, f_b7a4f655ee91, f_9928fbd84d27, f_81a252d26fe0, f_792c1a0cbbbf, f_43b230ba926b, f_b8c88816d027, f_6cf990d2b483, f_8b709b5bb474, f_490587511dd3, f_a57fefb881ac, f_92c008c869ed, f_23f9ff6a81e8, f_a7be50301a43, f_cb624eefae73, f_6fc9e40817f5, f_02adbd3ceb8c, f_c59130e0dc0c, f_66c5ac666e14, f_241c58291f26, f_5f5166ee6f7a, f_00037b04643e, f_fd4a1d5dc686, f_a615dca2b186, f_e9c0413ab910, f_d35cafc5464c, f_b2deb6258cd3, f_da6839e4422f, f_fe5c45f42660, f_71d99a0ee731, f_bbcb9772b1b0, f_18978d77ad43, f_58cb249e43d3, f_c1c62e130e26, f_3981fae3b1ff, f_6a8cca9db009, f_960818bf2748, f_508a8655dccc, f_a1f23900648d, f_8c080c813f15, f_a8a6bd0909b6, f_c9e0ce8756ee, f_8e32f83af4c0, f_868446306251, f_81d53f304d73, f_ec955694c6ac, f_e814cd101877, f_363e9af0defb, f_ff9a9831f03b, f_0bb62265200c, f_a5bd546309f5, f_f502702c6231, f_c3859d9eb015, f_a4ef364fb10e, f_f73fbb74d4e7, f_d8eed2b07bd2, f_0c399e02dbe1, f_f28d652361ab, f_ab35cb8cbfb3, f_14d36e4b4f56]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_40310eff0066, f_6254ccc346a8, f_ca15ac9709cf, f_6594fbe5c067, f_6a4544d8d977, f_36c47de0b60f, f_b54c4ec41c81, f_44ece8fda937, f_616689d647cd, f_73cfe10d2cb6, f_1835ead69228, f_a29d833e0c2e, f_3e5c71718de8, f_be11b7d069a8, f_6a59d8fcffc0, f_74fbdcc9f1f5, f_5a45d2217017, f_319409f10294, f_88c29e16946f, f_694b226bae56, f_380912e4f465, f_a7918d97d070, f_187950576334, f_68d5e37e611c, f_34c3e73538a9, f_1156098bbf05, f_b0229d0e1f78, f_6f88d9af9f89, f_30640f9376c0, f_a8a85175f7e7, f_95f56f9c907e, f_3e191278dd4e, f_53da633c932a, f_11dd08714d32, f_d122f9e976a2, f_6e603fa50a48, f_a22b0f4a5b2a, f_d43aa0b77c2d, f_1c6de6309f1a, f_f2c72db3fc17, f_b11ac6ed4465, f_b7a4f655ee91, f_9928fbd84d27, f_81a252d26fe0, f_792c1a0cbbbf, f_43b230ba926b, f_b8c88816d027, f_6cf990d2b483, f_8b709b5bb474, f_490587511dd3, f_a57fefb881ac, f_92c008c869ed, f_23f9ff6a81e8, f_a7be50301a43, f_cb624eefae73, f_6fc9e40817f5, f_02adbd3ceb8c, f_c59130e0dc0c, f_66c5ac666e14, f_241c58291f26, f_5f5166ee6f7a, f_00037b04643e, f_fd4a1d5dc686, f_a615dca2b186, f_e9c0413ab910, f_d35cafc5464c, f_b2deb6258cd3, f_da6839e4422f, f_fe5c45f42660, f_71d99a0ee731, f_bbcb9772b1b0, f_18978d77ad43, f_58cb249e43d3, f_c1c62e130e26, f_3981fae3b1ff, f_6a8cca9db009, f_960818bf2748, f_508a8655dccc, f_a1f23900648d, f_8c080c813f15, f_a8a6bd0909b6, f_c9e0ce8756ee, f_8e32f83af4c0, f_868446306251, f_81d53f304d73, f_ec955694c6ac, f_e814cd101877, f_363e9af0defb, f_ff9a9831f03b, f_0bb62265200c, f_a5bd546309f5, f_f502702c6231, f_c3859d9eb015, f_a4ef364fb10e, f_f73fbb74d4e7, f_d8eed2b07bd2, f_0c399e02dbe1, f_f28d652361ab, f_ab35cb8cbfb3, f_14d36e4b4f56].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NC.Faults.RefToInactive.F10
