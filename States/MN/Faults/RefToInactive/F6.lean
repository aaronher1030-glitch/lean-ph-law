import UsLaw.Kernel.Fault
import States.MN.Admin.T2960.S0
import States.MN.Admin.T4665.S0
import States.MN.Admin.T4685.S0
import States.MN.Admin.T7503.S0
import States.MN.Admin.T9050.S0
import States.MN.Admin.T9500.S0
import States.MN.Admin.T9503.S0
import States.MN.Admin.T9505.S0
import States.MN.Admin.T9506.S0
import States.MN.Admin.T9515.S0
import States.MN.Admin.T9525.S0
import States.MN.Admin.T9530.S0
import States.MN.Admin.T9533.S0
import States.MN.Admin.T9535.S0
import States.MN.Admin.T9543.S0
import States.MN.Admin.T9545.S0
import States.MN.Admin.T9553.S0
import States.MN.Admin.T9560.S0
import States.MN.Admin.T9585.S0
import States.MN.Code.T245.S0
import States.MN.Code.T609.S0

namespace States.MN.Faults.RefToInactive.F6
open UsLaw

/-- /us/mn/admin/t9553/s9553.0020/8: Live rule cites range ending with repealed part 9525.0430. -/
noncomputable def f_bf1f33525b9c : Fault := { id := "bf1f33525b9c", kind := .refToInactive, site := ⟨States.MN.Admin.T9553.«s9553.0020», "8", some 7⟩, words := "9525.0430", evidence := .inactive States.MN.Admin.T9525.«s9525.0430» "", note := "Live rule cites range ending with repealed part 9525.0430." }
/-- /us/mn/admin/t9553/s9553.0020/9: Live rule cites range ending with repealed part 9525.0430. -/
noncomputable def f_a57285085124 : Fault := { id := "a57285085124", kind := .refToInactive, site := ⟨States.MN.Admin.T9553.«s9553.0020», "9", some 8⟩, words := "9525.0430", evidence := .inactive States.MN.Admin.T9525.«s9525.0430» "", note := "Live rule cites range ending with repealed part 9525.0430." }
/-- /us/mn/admin/t9553/s9553.0035/2/B: Live rule cites range ending with repealed part 9525.0430. -/
noncomputable def f_c61cefbb9f0d : Fault := { id := "c61cefbb9f0d", kind := .refToInactive, site := ⟨States.MN.Admin.T9553.«s9553.0035», "2/B", some 3⟩, words := "9525.0430", evidence := .inactive States.MN.Admin.T9525.«s9525.0430» "", note := "Live rule cites range ending with repealed part 9525.0430." }
/-- /us/mn/admin/t9525/s9525.1290/1/D: Part 9525.1260 is repealed, leaving the reference to subpart 2 dangling. -/
noncomputable def f_d70e8f49af34 : Fault := { id := "d70e8f49af34", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1290», "1/D", some 6⟩, words := "9525.1260, subpart 2", evidence := .inactive States.MN.Admin.T9525.«s9525.1260» "", note := "Part 9525.1260 is repealed, leaving the reference to subpart 2 dangling." }
/-- /us/mn/admin/t9525/s9525.1290/1/A/1: Part 9525.1270 was repealed, leaving live references to subpart 1 dangling. -/
noncomputable def f_7824d9c5fbd3 : Fault := { id := "7824d9c5fbd3", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1290», "1/A/1", some 2⟩, words := "9525.1270, subpart 1", evidence := .inactive States.MN.Admin.T9525.«s9525.1270» "", note := "Part 9525.1270 was repealed, leaving live references to subpart 1 dangling." }
/-- /us/mn/admin/t9525/s9525.1290/1/A/2: Part 9525.1270 was repealed, leaving live references to subpart 1 dangling. -/
noncomputable def f_90f3fcea5cf6 : Fault := { id := "90f3fcea5cf6", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1290», "1/A/2", some 3⟩, words := "9525.1270, subpart 1", evidence := .inactive States.MN.Admin.T9525.«s9525.1270» "", note := "Part 9525.1270 was repealed, leaving live references to subpart 1 dangling." }
/-- /us/mn/admin/t9525/s9525.1290/1/D: Part 9525.1270 was repealed, leaving live references to subpart 1 dangling. -/
noncomputable def f_f281827c18df : Fault := { id := "f281827c18df", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1290», "1/D", some 6⟩, words := "9525.1270, subpart 1", evidence := .inactive States.MN.Admin.T9525.«s9525.1270» "", note := "Part 9525.1270 was repealed, leaving live references to subpart 1 dangling." }
/-- /us/mn/admin/t9525/s9525.1850: Part 9525.1500 is repealed. -/
noncomputable def f_7d5d9c71a25a : Fault := { id := "7d5d9c71a25a", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1850», "", none⟩, words := "9525.1500", evidence := .inactive States.MN.Admin.T9525.«s9525.1500» "", note := "Part 9525.1500 is repealed." }
/-- /us/mn/admin/t9525/s9525.0004/26: Incorporates definition from repealed part 9525.1500, subpart 36. -/
noncomputable def f_472e9ff9e493 : Fault := { id := "472e9ff9e493", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.0004», "26", some 36⟩, words := "9525.1500, subpart 36", evidence := .inactive States.MN.Admin.T9525.«s9525.1500» "36", note := "Incorporates definition from repealed part 9525.1500, subpart 36." }
/-- /us/mn/admin/t9525/s9525.1850: Part 9525.1690 was repealed in 1997. -/
noncomputable def f_1da289725bf3 : Fault := { id := "1da289725bf3", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1850», "", none⟩, words := "9525.1690", evidence := .inactive States.MN.Admin.T9525.«s9525.1690» "", note := "Part 9525.1690 was repealed in 1997." }
/-- /us/mn/admin/t9525/s9525.1850: Part 9525.2000 was repealed in 1997. -/
noncomputable def f_194b9b185061 : Fault := { id := "194b9b185061", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1850», "", none⟩, words := "9525.2000", evidence := .inactive States.MN.Admin.T9525.«s9525.2000» "", note := "Part 9525.2000 was repealed in 1997." }
/-- /us/mn/admin/t9525/s9525.1850: Part 9525.2140 was repealed in 1997. -/
noncomputable def f_db2c537e5129 : Fault := { id := "db2c537e5129", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1850», "", none⟩, words := "9525.2140", evidence := .inactive States.MN.Admin.T9525.«s9525.2140» "", note := "Part 9525.2140 was repealed in 1997." }
/-- /us/mn/admin/t9503/s9503.0055/3/G: Cites repealed part 9525.2700. -/
noncomputable def f_3d39e9163e15 : Fault := { id := "3d39e9163e15", kind := .refToInactive, site := ⟨States.MN.Admin.T9503.«s9503.0055», "3/G", some 17⟩, words := "9525.2700", evidence := .inactive States.MN.Admin.T9525.«s9525.2700» "", note := "Cites repealed part 9525.2700." }
/-- /us/mn/admin/t9503/s9503.0055/6: Cites repealed part 9525.2700. -/
noncomputable def f_f4d63021185e : Fault := { id := "f4d63021185e", kind := .refToInactive, site := ⟨States.MN.Admin.T9503.«s9503.0055», "6", some 20⟩, words := "9525.2700", evidence := .inactive States.MN.Admin.T9525.«s9525.2700» "", note := "Cites repealed part 9525.2700." }
/-- /us/mn/admin/t9525/s9525.3045/2: Cites repealed part 9525.2700. -/
noncomputable def f_f5087ed54733 : Fault := { id := "f5087ed54733", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.3045», "2", some 1⟩, words := "9525.2700", evidence := .inactive States.MN.Admin.T9525.«s9525.2700» "", note := "Cites repealed part 9525.2700." }
/-- /us/mn/admin/t9525/s9525.3045/3: Cites repealed part 9525.2700. -/
noncomputable def f_c374ffdcf3ea : Fault := { id := "c374ffdcf3ea", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.3045», "3", some 2⟩, words := "9525.2700", evidence := .inactive States.MN.Admin.T9525.«s9525.2700» "", note := "Cites repealed part 9525.2700." }
/-- /us/mn/code/t245/s245.825/1b: Cites repealed Minnesota Rules, part 9525.2700 as live law. -/
noncomputable def f_33cbb2f2e9e1 : Fault := { id := "33cbb2f2e9e1", kind := .refToInactive, site := ⟨States.MN.Code.T245.«s245.825», "1b", some 5⟩, words := "9525.2700", evidence := .inactive States.MN.Admin.T9525.«s9525.2700» "", note := "Cites repealed Minnesota Rules, part 9525.2700 as live law." }
/-- /us/mn/code/t245/s245.8251/2/b: Cites repealed Minnesota Rules, part 9525.2700 as live law. -/
noncomputable def f_390a3114df43 : Fault := { id := "390a3114df43", kind := .refToInactive, site := ⟨States.MN.Code.T245.«s245.8251», "2/b", some 3⟩, words := "9525.2700", evidence := .inactive States.MN.Admin.T9525.«s9525.2700» "", note := "Cites repealed Minnesota Rules, part 9525.2700 as live law." }
/-- /us/mn/admin/t2960/s2960.3080/8/B/5: Part 9525.2700 was repealed, so subpart 2, item F no longer exists. -/
noncomputable def f_001d6654953c : Fault := { id := "001d6654953c", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.3080», "8/B/5", some 47⟩, words := "9525.2700, subpart 2, item F", evidence := .inactive States.MN.Admin.T9525.«s9525.2700» "", note := "Part 9525.2700 was repealed, so subpart 2, item F no longer exists." }
/-- /us/mn/admin/t2960/s2960.0080/5/C: Minnesota Rules part 9525.2700 was repealed. -/
noncomputable def f_af5a636b7053 : Fault := { id := "af5a636b7053", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.0080», "5/C", some 30⟩, words := "9525.2700, subpart 2, item G", evidence := .inactive States.MN.Admin.T9525.«s9525.2700» "", note := "Minnesota Rules part 9525.2700 was repealed." }
/-- /us/mn/admin/t2960/s2960.0020/26: Cites repealed rule part 9525.2710, subpart 12. -/
noncomputable def f_2d97f1969f4c : Fault := { id := "2d97f1969f4c", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.0020», "26", some 26⟩, words := "9525.2710, subpart 12", evidence := .inactive States.MN.Admin.T9525.«s9525.2710» "12", note := "Cites repealed rule part 9525.2710, subpart 12." }
/-- /us/mn/admin/t2960/s2960.3010/13: Cites repealed rule part 9525.2710, subpart 12. -/
noncomputable def f_8a40f83ea2a9 : Fault := { id := "8a40f83ea2a9", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.3010», "13", some 12⟩, words := "9525.2710, subpart 12", evidence := .inactive States.MN.Admin.T9525.«s9525.2710» "12", note := "Cites repealed rule part 9525.2710, subpart 12." }
/-- /us/mn/admin/t9525/s9525.3015/13: Cites repealed rule part 9525.2710, subpart 12. -/
noncomputable def f_203144e48012 : Fault := { id := "203144e48012", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.3015», "13", some 12⟩, words := "9525.2710, subpart 12", evidence := .inactive States.MN.Admin.T9525.«s9525.2710» "12", note := "Cites repealed rule part 9525.2710, subpart 12." }
/-- /us/mn/admin/t2960/s2960.0020/5: Cites repealed rule part 9525.2710, subpart 4. -/
noncomputable def f_d88aef1b5a41 : Fault := { id := "d88aef1b5a41", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.0020», "5", some 5⟩, words := "9525.2710, subpart 4", evidence := .inactive States.MN.Admin.T9525.«s9525.2710» "4", note := "Cites repealed rule part 9525.2710, subpart 4." }
/-- /us/mn/admin/t2960/s2960.3010/4: Cites repealed rule part 9525.2710, subpart 4. -/
noncomputable def f_38ef2d2dc30d : Fault := { id := "38ef2d2dc30d", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.3010», "4", some 3⟩, words := "9525.2710, subpart 4", evidence := .inactive States.MN.Admin.T9525.«s9525.2710» "4", note := "Cites repealed rule part 9525.2710, subpart 4." }
/-- /us/mn/admin/t9525/s9525.3015/2: Cites repealed rule part 9525.2710, subpart 4. -/
noncomputable def f_458f7de56541 : Fault := { id := "458f7de56541", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.3015», "2", some 1⟩, words := "9525.2710, subpart 4", evidence := .inactive States.MN.Admin.T9525.«s9525.2710» "4", note := "Cites repealed rule part 9525.2710, subpart 4." }
/-- /us/mn/code/t245/s245.825/1b: Cites repealed Minnesota Rules, part 9525.2710, subpart 9, in live law. -/
noncomputable def f_b3507b98aa96 : Fault := { id := "b3507b98aa96", kind := .refToInactive, site := ⟨States.MN.Code.T245.«s245.825», "1b", some 5⟩, words := "9525.2710, subpart 9", evidence := .inactive States.MN.Admin.T9525.«s9525.2710» "9", note := "Cites repealed Minnesota Rules, part 9525.2710, subpart 9, in live law." }
/-- /us/mn/code/t245/s245.8251/2/b: Cites repealed Minnesota Rules, part 9525.2740, in live law. -/
noncomputable def f_7c2a0c9c1e79 : Fault := { id := "7c2a0c9c1e79", kind := .refToInactive, site := ⟨States.MN.Code.T245.«s245.8251», "2/b", some 3⟩, words := "9525.2740", evidence := .inactive States.MN.Admin.T9525.«s9525.2740» "", note := "Cites repealed Minnesota Rules, part 9525.2740, in live law." }
/-- /us/mn/code/t245/s245.825/1b: Minnesota Rules part 9525.2740, subpart 1 does not exist (repealed). -/
noncomputable def f_29c078613221 : Fault := { id := "29c078613221", kind := .refToInactive, site := ⟨States.MN.Code.T245.«s245.825», "1b", some 5⟩, words := "9525.2740, subparts 1 and 2", evidence := .inactive States.MN.Admin.T9525.«s9525.2740» "", note := "Minnesota Rules part 9525.2740, subpart 1 does not exist (repealed)." }
/-- /us/mn/code/t245/s245.825/1b: Minnesota Rules part 9525.2740, subpart 2 does not exist (repealed). -/
noncomputable def f_c6fb1dd0eda8 : Fault := { id := "c6fb1dd0eda8", kind := .refToInactive, site := ⟨States.MN.Code.T245.«s245.825», "1b", some 5⟩, words := "9525.2740, subparts 1 and 2", evidence := .inactive States.MN.Admin.T9525.«s9525.2740» "", note := "Minnesota Rules part 9525.2740, subpart 2 does not exist (repealed)." }
/-- /us/mn/code/t245/s245.825/1b: Cites repealed Minnesota Rules, part 9525.2750, subpart 1a, in live law. -/
noncomputable def f_1bdfede5c6ef : Fault := { id := "1bdfede5c6ef", kind := .refToInactive, site := ⟨States.MN.Code.T245.«s245.825», "1b", some 5⟩, words := "9525.2750, subparts 1a and 2", evidence := .inactive States.MN.Admin.T9525.«s9525.2750» "1a", note := "Cites repealed Minnesota Rules, part 9525.2750, subpart 1a, in live law." }
/-- /us/mn/code/t245/s245.825/1b: Cites repealed Minnesota Rules, part 9525.2750, subpart 2, in live law. -/
noncomputable def f_4ae83781f34d : Fault := { id := "4ae83781f34d", kind := .refToInactive, site := ⟨States.MN.Code.T245.«s245.825», "1b", some 5⟩, words := "9525.2750, subparts 1a and 2", evidence := .inactive States.MN.Admin.T9525.«s9525.2750» "2", note := "Cites repealed Minnesota Rules, part 9525.2750, subpart 2, in live law." }
/-- /us/mn/code/t245/s245.825/1b: Cites repealed Minnesota Rules, part 9525.2750, subpart 2a, in live law. -/
noncomputable def f_4ebdfbc2900b : Fault := { id := "4ebdfbc2900b", kind := .refToInactive, site := ⟨States.MN.Code.T245.«s245.825», "1b", some 5⟩, words := "9525.2750, subpart 2a", evidence := .inactive States.MN.Admin.T9525.«s9525.2750» "2a", note := "Cites repealed Minnesota Rules, part 9525.2750, subpart 2a, in live law." }
/-- /us/mn/admin/t9503/s9503.0055/3/G: Cites repealed part 9525.2810. -/
noncomputable def f_7d08910990c7 : Fault := { id := "7d08910990c7", kind := .refToInactive, site := ⟨States.MN.Admin.T9503.«s9503.0055», "3/G", some 17⟩, words := "9525.2810", evidence := .inactive States.MN.Admin.T9525.«s9525.2810» "", note := "Cites repealed part 9525.2810." }
/-- /us/mn/admin/t9503/s9503.0055/6: Cites repealed part 9525.2810. -/
noncomputable def f_59d9873eaf5c : Fault := { id := "59d9873eaf5c", kind := .refToInactive, site := ⟨States.MN.Admin.T9503.«s9503.0055», "6", some 20⟩, words := "9525.2810", evidence := .inactive States.MN.Admin.T9525.«s9525.2810» "", note := "Cites repealed part 9525.2810." }
/-- /us/mn/admin/t9525/s9525.3045/2: Cites repealed part 9525.2810. -/
noncomputable def f_99e802587912 : Fault := { id := "99e802587912", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.3045», "2", some 1⟩, words := "9525.2810", evidence := .inactive States.MN.Admin.T9525.«s9525.2810» "", note := "Cites repealed part 9525.2810." }
/-- /us/mn/admin/t9525/s9525.3045/3: Cites repealed part 9525.2810. -/
noncomputable def f_9409b95a6d1a : Fault := { id := "9409b95a6d1a", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.3045», "3", some 2⟩, words := "9525.2810", evidence := .inactive States.MN.Admin.T9525.«s9525.2810» "", note := "Cites repealed part 9525.2810." }
/-- /us/mn/code/t245/s245.825/1b: Cites repealed Minnesota Rules, part 9525.2810 as live law. -/
noncomputable def f_aaba6b5e9a73 : Fault := { id := "aaba6b5e9a73", kind := .refToInactive, site := ⟨States.MN.Code.T245.«s245.825», "1b", some 5⟩, words := "9525.2810", evidence := .inactive States.MN.Admin.T9525.«s9525.2810» "", note := "Cites repealed Minnesota Rules, part 9525.2810 as live law." }
/-- /us/mn/code/t245/s245.8251/2/b: Cites repealed Minnesota Rules, part 9525.2810 as live law. -/
noncomputable def f_6e1f8ba31c7c : Fault := { id := "6e1f8ba31c7c", kind := .refToInactive, site := ⟨States.MN.Code.T245.«s245.8251», "2/b", some 3⟩, words := "9525.2810", evidence := .inactive States.MN.Admin.T9525.«s9525.2810» "", note := "Cites repealed Minnesota Rules, part 9525.2810 as live law." }
/-- /us/mn/admin/t4665/s4665.0700: Live rule requires program licensure under repealed parts 9530.2500 to 9530.4000. -/
noncomputable def f_c40bfc835c8b : Fault := { id := "c40bfc835c8b", kind := .refToInactive, site := ⟨States.MN.Admin.T4665.«s4665.0700», "", none⟩, words := "9530.2500", evidence := .inactive States.MN.Admin.T9530.«s9530.2500» "", note := "Live rule requires program licensure under repealed parts 9530.2500 to 9530.4000." }
/-- /us/mn/admin/t4665/s4665.0700: Live rule requires program licensure under repealed parts 9530.2500 to 9530.4000. -/
noncomputable def f_e0e31ab33a1c : Fault := { id := "e0e31ab33a1c", kind := .refToInactive, site := ⟨States.MN.Admin.T4665.«s4665.0700», "", none⟩, words := "9530.4000", evidence := .inactive States.MN.Admin.T9530.«s9530.4000» "", note := "Live rule requires program licensure under repealed parts 9530.2500 to 9530.4000." }
/-- /us/mn/admin/t4685/s4685.1010/2/F: Live rules cite range starting at repealed part 9530.4100. -/
noncomputable def f_a79d98cd2310 : Fault := { id := "a79d98cd2310", kind := .refToInactive, site := ⟨States.MN.Admin.T4685.«s4685.1010», "2/F", some 30⟩, words := "9530.4100", evidence := .inactive States.MN.Admin.T9530.«s9530.4100» "", note := "Live rules cite range starting at repealed part 9530.4100." }
/-- /us/mn/admin/t9500/s9500.1457/1: Live rules cite range starting at repealed part 9530.4100. -/
noncomputable def f_f08ad113c899 : Fault := { id := "f08ad113c899", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1457», "1", some 0⟩, words := "9530.4100", evidence := .inactive States.MN.Admin.T9530.«s9530.4100» "", note := "Live rules cite range starting at repealed part 9530.4100." }
/-- /us/mn/admin/t9050/s9050.0040/53: Minnesota Rules part 9530.4100 has been repealed. -/
noncomputable def f_230f35d0123d : Fault := { id := "230f35d0123d", kind := .refToInactive, site := ⟨States.MN.Admin.T9050.«s9050.0040», "53", some 80⟩, words := "9530.4100, subpart 14", evidence := .inactive States.MN.Admin.T9530.«s9530.4100» "", note := "Minnesota Rules part 9530.4100 has been repealed." }
/-- /us/mn/admin/t9050/s9050.0040/23: Minnesota Rules part 9530.4100 has been repealed. -/
noncomputable def f_320d8e4434ed : Fault := { id := "320d8e4434ed", kind := .refToInactive, site := ⟨States.MN.Admin.T9050.«s9050.0040», "23", some 32⟩, words := "9530.4100, subpart 5", evidence := .inactive States.MN.Admin.T9530.«s9530.4100» "", note := "Minnesota Rules part 9530.4100 has been repealed." }
/-- /us/mn/admin/t9050/s9050.0040/26: Minnesota Rules part 9530.4100 has been repealed. -/
noncomputable def f_d7dc3792cdb4 : Fault := { id := "d7dc3792cdb4", kind := .refToInactive, site := ⟨States.MN.Admin.T9050.«s9050.0040», "26", some 35⟩, words := "9530.4100, subpart 6", evidence := .inactive States.MN.Admin.T9530.«s9530.4100» "", note := "Minnesota Rules part 9530.4100 has been repealed." }
/-- /us/mn/admin/t9585/s9585.0040/1/D/3: Minnesota Rules part 9530.4270 was repealed. -/
noncomputable def f_79b82b488388 : Fault := { id := "79b82b488388", kind := .refToInactive, site := ⟨States.MN.Admin.T9585.«s9585.0040», "1/D/3", some 17⟩, words := "9530.4270, subpart 5", evidence := .inactive States.MN.Admin.T9530.«s9530.4270» "", note := "Minnesota Rules part 9530.4270 was repealed." }
/-- /us/mn/admin/t4685/s4685.1010/2/F: Live rule requires residential programs licensed under a range ending in repealed part 9530.4450. -/
noncomputable def f_0341c2b98e4a : Fault := { id := "0341c2b98e4a", kind := .refToInactive, site := ⟨States.MN.Admin.T4685.«s4685.1010», "2/F", some 30⟩, words := "9530.4450", evidence := .inactive States.MN.Admin.T9530.«s9530.4450» "", note := "Live rule requires residential programs licensed under a range ending in repealed part 9530.4450." }
/-- /us/mn/admin/t4685/s4685.1010/2/E/2: Live rule requires adolescent treatment programs to meet repealed part 9530.6400. -/
noncomputable def f_b62d9f4c6346 : Fault := { id := "b62d9f4c6346", kind := .refToInactive, site := ⟨States.MN.Admin.T4685.«s4685.1010», "2/E/2", some 27⟩, words := "9530.6400", evidence := .inactive States.MN.Admin.T9530.«s9530.6400» "", note := "Live rule requires adolescent treatment programs to meet repealed part 9530.6400." }
/-- /us/mn/admin/t9530/s9530.6535/3/E: Subpart 6 of part 9530.6535 is repealed. -/
noncomputable def f_45623247f5e7 : Fault := { id := "45623247f5e7", kind := .refToInactive, site := ⟨States.MN.Admin.T9530.«s9530.6535», "3/E", some 22⟩, words := "subpart 6", evidence := .inactive States.MN.Admin.T9530.«s9530.6535» "6", note := "Subpart 6 of part 9530.6535 is repealed." }
/-- /us/mn/admin/t9500/s9500.1272/7: Range start part 9530.6600 is repealed. -/
noncomputable def f_f849a50d165d : Fault := { id := "f849a50d165d", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1272», "7", some 41⟩, words := "9530.6600", evidence := .inactive States.MN.Admin.T9530.«s9530.6600» "", note := "Range start part 9530.6600 is repealed." }
/-- /us/mn/admin/t9506/s9506.0080/3/B: Range start part 9530.6600 is repealed. -/
noncomputable def f_7eba6c6cf433 : Fault := { id := "7eba6c6cf433", kind := .refToInactive, site := ⟨States.MN.Admin.T9506.«s9506.0080», "3/B", some 11⟩, words := "9530.6600", evidence := .inactive States.MN.Admin.T9530.«s9530.6600» "", note := "Range start part 9530.6600 is repealed." }
/-- /us/mn/admin/t9506/s9506.0400/9: Range start part 9530.6600 is repealed. -/
noncomputable def f_24cd8691e1d8 : Fault := { id := "24cd8691e1d8", kind := .refToInactive, site := ⟨States.MN.Admin.T9506.«s9506.0400», "9", some 18⟩, words := "9530.6600", evidence := .inactive States.MN.Admin.T9530.«s9530.6600» "", note := "Range start part 9530.6600 is repealed." }
/-- /us/mn/admin/t9530/s9530.6530/2: Range start part 9530.6600 is repealed. -/
noncomputable def f_452568a91194 : Fault := { id := "452568a91194", kind := .refToInactive, site := ⟨States.MN.Admin.T9530.«s9530.6530», "2", some 1⟩, words := "9530.6600", evidence := .inactive States.MN.Admin.T9530.«s9530.6600» "", note := "Range start part 9530.6600 is repealed." }
/-- /us/mn/admin/t2960/s2960.0160/2/E: Cites repealed rule part 9530.6605, subpart 4. -/
noncomputable def f_0755cb79407a : Fault := { id := "0755cb79407a", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.0160», "2/E", some 6⟩, words := "9530.6605, subpart 4", evidence := .inactive States.MN.Admin.T9530.«s9530.6605» "4", note := "Cites repealed rule part 9530.6605, subpart 4." }
/-- /us/mn/admin/t7503/s7503.0100/1b: Cites repealed rule part 9530.6605, subpart 4. -/
noncomputable def f_abb647990e48 : Fault := { id := "abb647990e48", kind := .refToInactive, site := ⟨States.MN.Admin.T7503.«s7503.0100», "1b", some 2⟩, words := "9530.6605, subpart 4", evidence := .inactive States.MN.Admin.T9530.«s9530.6605» "4", note := "Cites repealed rule part 9530.6605, subpart 4." }
/-- /us/mn/admin/t9500/s9500.1272/2: Cites repealed rule part 9530.6605, subpart 4. -/
noncomputable def f_accda36be98a : Fault := { id := "accda36be98a", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1272», "2", some 15⟩, words := "9530.6605, subpart 4", evidence := .inactive States.MN.Admin.T9530.«s9530.6605» "4", note := "Cites repealed rule part 9530.6605, subpart 4." }
/-- /us/mn/admin/t9500/s9500.1272/1/F: Cites repealed rule part 9530.6605, subpart 6. -/
noncomputable def f_4e336d70c282 : Fault := { id := "4e336d70c282", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1272», "1/F", some 11⟩, words := "9530.6605, subpart 6", evidence := .inactive States.MN.Admin.T9530.«s9530.6605» "6", note := "Cites repealed rule part 9530.6605, subpart 6." }
/-- /us/mn/admin/t9500/s9500.1272/1/G: Cites repealed rule part 9530.6605, subpart 7. -/
noncomputable def f_944f8b9fe9bf : Fault := { id := "944f8b9fe9bf", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1272», "1/G", some 12⟩, words := "9530.6605, subpart 7", evidence := .inactive States.MN.Admin.T9530.«s9530.6605» "7", note := "Cites repealed rule part 9530.6605, subpart 7." }
/-- /us/mn/admin/t9500/s9500.1272/1/B: Cites repealed rule part 9530.6605, subpart 8. -/
noncomputable def f_c2a3a2c45983 : Fault := { id := "c2a3a2c45983", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1272», "1/B", some 7⟩, words := "9530.6605, subpart 8", evidence := .inactive States.MN.Admin.T9530.«s9530.6605» "8", note := "Cites repealed rule part 9530.6605, subpart 8." }
/-- /us/mn/admin/t7503/s7503.1725/2/C/1: Live rules cite repealed Minnesota Rules part 9530.6615. -/
noncomputable def f_a8790f281a60 : Fault := { id := "a8790f281a60", kind := .refToInactive, site := ⟨States.MN.Admin.T7503.«s7503.1725», "2/C/1", some 11⟩, words := "9530.6615", evidence := .inactive States.MN.Admin.T9530.«s9530.6615» "", note := "Live rules cite repealed Minnesota Rules part 9530.6615." }
/-- /us/mn/admin/t9505/s9505.0322/14/D: Live rules cite repealed Minnesota Rules part 9530.6615. -/
noncomputable def f_fc39ae033c49 : Fault := { id := "fc39ae033c49", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0322», "14/D", some 45⟩, words := "9530.6615", evidence := .inactive States.MN.Admin.T9530.«s9530.6615» "", note := "Live rules cite repealed Minnesota Rules part 9530.6615." }
/-- /us/mn/code/t609/s609.1056/2/b: Live court-order duty cites repealed Minnesota Rules, part 9530.6615. -/
noncomputable def f_f2d44cde949f : Fault := { id := "f2d44cde949f", kind := .refToInactive, site := ⟨States.MN.Code.T609.«s609.1056», "2/b", some 26⟩, words := "9530.6615", evidence := .inactive States.MN.Admin.T9530.«s9530.6615» "", note := "Live court-order duty cites repealed Minnesota Rules, part 9530.6615." }
/-- /us/mn/admin/t9530/s9530.6510/3a: Part 9530.6615 was repealed, leaving live references to subpart 2 dangling. -/
noncomputable def f_8cbfc8913487 : Fault := { id := "8cbfc8913487", kind := .refToInactive, site := ⟨States.MN.Admin.T9530.«s9530.6510», "3a", some 9⟩, words := "9530.6615, subpart 2", evidence := .inactive States.MN.Admin.T9530.«s9530.6615» "", note := "Part 9530.6615 was repealed, leaving live references to subpart 2 dangling." }
/-- /us/mn/admin/t9530/s9530.6560/6: Part 9530.6615 was repealed, leaving live references to subpart 2 dangling. -/
noncomputable def f_bb17d881018a : Fault := { id := "bb17d881018a", kind := .refToInactive, site := ⟨States.MN.Admin.T9530.«s9530.6560», "6", some 23⟩, words := "9530.6615, subpart 2", evidence := .inactive States.MN.Admin.T9530.«s9530.6615» "", note := "Part 9530.6615 was repealed, leaving live references to subpart 2 dangling." }
/-- /us/mn/admin/t9585/s9585.0040/1/D/4: Part 9530.6615 was repealed, leaving live references to subpart 2 dangling. -/
noncomputable def f_62322de58d0f : Fault := { id := "62322de58d0f", kind := .refToInactive, site := ⟨States.MN.Admin.T9585.«s9585.0040», "1/D/4", some 18⟩, words := "9530.6615, subpart 2", evidence := .inactive States.MN.Admin.T9530.«s9530.6615» "", note := "Part 9530.6615 was repealed, leaving live references to subpart 2 dangling." }
/-- /us/mn/admin/t9505/s9505.0322/14/D: Live eligibility rule cites part 9530.6620, which was repealed in 2020. -/
noncomputable def f_f31bff3f8a62 : Fault := { id := "f31bff3f8a62", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0322», "14/D", some 45⟩, words := "9530.6620", evidence := .inactive States.MN.Admin.T9530.«s9530.6620» "", note := "Live eligibility rule cites part 9530.6620, which was repealed in 2020." }
/-- /us/mn/admin/t2960/s2960.0160/2/E: Minnesota Rules part 9530.6620 was repealed. -/
noncomputable def f_1aec0529baeb : Fault := { id := "1aec0529baeb", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.0160», "2/E", some 6⟩, words := "9530.6620, subpart 1", evidence := .inactive States.MN.Admin.T9530.«s9530.6620» "", note := "Minnesota Rules part 9530.6620 was repealed." }
/-- /us/mn/admin/t2960/s2960.0490/3/F: Cites repealed rule part 9530.6622 as live law. -/
noncomputable def f_b13fba763f56 : Fault := { id := "b13fba763f56", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.0490», "3/F", some 15⟩, words := "9530.6622", evidence := .inactive States.MN.Admin.T9530.«s9530.6622» "", note := "Cites repealed rule part 9530.6622 as live law." }
/-- /us/mn/admin/t2960/s2960.0490/5: Cites repealed rule part 9530.6622 as live law. -/
noncomputable def f_ab9e093a8360 : Fault := { id := "ab9e093a8360", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.0490», "5", some 17⟩, words := "9530.6622", evidence := .inactive States.MN.Admin.T9530.«s9530.6622» "", note := "Cites repealed rule part 9530.6622 as live law." }
/-- /us/mn/admin/t9533/s9533.0070/2/C/2: Minnesota Rules part 9530.6622 was repealed. -/
noncomputable def f_9c1a776169b7 : Fault := { id := "9c1a776169b7", kind := .refToInactive, site := ⟨States.MN.Admin.T9533.«s9533.0070», "2/C/2", some 9⟩, words := "9530.6622, subpart 1", evidence := .inactive States.MN.Admin.T9530.«s9530.6622» "", note := "Minnesota Rules part 9530.6622 was repealed." }
/-- /us/mn/admin/t9500/s9500.1272/8: Cites repealed rule part 9530.6640. -/
noncomputable def f_d8de352ab57f : Fault := { id := "d8de352ab57f", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1272», "8", some 42⟩, words := "9530.6640", evidence := .inactive States.MN.Admin.T9530.«s9530.6640» "", note := "Cites repealed rule part 9530.6640." }
/-- /us/mn/admin/t9500/s9500.1272/7: Rules require compliance with repealed part 9530.6655. -/
noncomputable def f_cc2d57cbd83d : Fault := { id := "cc2d57cbd83d", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1272», "7", some 41⟩, words := "9530.6655", evidence := .inactive States.MN.Admin.T9530.«s9530.6655» "", note := "Rules require compliance with repealed part 9530.6655." }
/-- /us/mn/admin/t9500/s9500.1457/1: Rules require compliance with repealed part 9530.6655. -/
noncomputable def f_77adee789bb7 : Fault := { id := "77adee789bb7", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1457», "1", some 0⟩, words := "9530.6655", evidence := .inactive States.MN.Admin.T9530.«s9530.6655» "", note := "Rules require compliance with repealed part 9530.6655." }
/-- /us/mn/admin/t9506/s9506.0080/3/B: Rules require compliance with repealed part 9530.6655. -/
noncomputable def f_ba05b76f0b9a : Fault := { id := "ba05b76f0b9a", kind := .refToInactive, site := ⟨States.MN.Admin.T9506.«s9506.0080», "3/B", some 11⟩, words := "9530.6655", evidence := .inactive States.MN.Admin.T9530.«s9530.6655» "", note := "Rules require compliance with repealed part 9530.6655." }
/-- /us/mn/admin/t9506/s9506.0400/9: Rules require compliance with repealed part 9530.6655. -/
noncomputable def f_ec875b14334a : Fault := { id := "ec875b14334a", kind := .refToInactive, site := ⟨States.MN.Admin.T9506.«s9506.0400», "9", some 18⟩, words := "9530.6655", evidence := .inactive States.MN.Admin.T9530.«s9530.6655» "", note := "Rules require compliance with repealed part 9530.6655." }
/-- /us/mn/admin/t9530/s9530.6530/2: Rules require compliance with repealed part 9530.6655. -/
noncomputable def f_4bcb20fba508 : Fault := { id := "4bcb20fba508", kind := .refToInactive, site := ⟨States.MN.Admin.T9530.«s9530.6530», "2", some 1⟩, words := "9530.6655", evidence := .inactive States.MN.Admin.T9530.«s9530.6655» "", note := "Rules require compliance with repealed part 9530.6655." }
/-- /us/mn/admin/t9515/s9515.1000: Cites repealed rule range beginning at part 9530.7000. -/
noncomputable def f_583762671e2b : Fault := { id := "583762671e2b", kind := .refToInactive, site := ⟨States.MN.Admin.T9515.«s9515.1000», "", none⟩, words := "9530.7000", evidence := .inactive States.MN.Admin.T9530.«s9530.7000» "", note := "Cites repealed rule range beginning at part 9530.7000." }
/-- /us/mn/admin/t9515/s9515.1000: Cites repealed rule range ending at part 9530.7030. -/
noncomputable def f_c4c4b8f64991 : Fault := { id := "c4c4b8f64991", kind := .refToInactive, site := ⟨States.MN.Admin.T9515.«s9515.1000», "", none⟩, words := "9530.7030", evidence := .inactive States.MN.Admin.T9530.«s9530.7030» "", note := "Cites repealed rule range ending at part 9530.7030." }
/-- /us/mn/admin/t9500/s9500.1221/2/T: Live rules cite repealed part 9535.0100 as a range endpoint. -/
noncomputable def f_6af91f65a351 : Fault := { id := "6af91f65a351", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1221», "2/T", some 30⟩, words := "9535.0100", evidence := .inactive States.MN.Admin.T9535.«s9535.0100» "", note := "Live rules cite repealed part 9535.0100 as a range endpoint." }
/-- /us/mn/admin/t9500/s9500.1223/5/H: Live rules cite repealed part 9535.0100 as a range endpoint. -/
noncomputable def f_3276eef87a27 : Fault := { id := "3276eef87a27", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1223», "5/H", some 44⟩, words := "9535.0100", evidence := .inactive States.MN.Admin.T9535.«s9535.0100» "", note := "Live rules cite repealed part 9535.0100 as a range endpoint." }
/-- /us/mn/admin/t9500/s9500.1221/2/T: Live rules cite repealed part 9535.1600 as a range endpoint. -/
noncomputable def f_0f6a39bf8c9b : Fault := { id := "0f6a39bf8c9b", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1221», "2/T", some 30⟩, words := "9535.1600", evidence := .inactive States.MN.Admin.T9535.«s9535.1600» "", note := "Live rules cite repealed part 9535.1600 as a range endpoint." }
/-- /us/mn/admin/t9500/s9500.1223/5/H: Live rules cite repealed part 9535.1600 as a range endpoint. -/
noncomputable def f_d87aca4fc012 : Fault := { id := "d87aca4fc012", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1223», "5/H", some 44⟩, words := "9535.1600", evidence := .inactive States.MN.Admin.T9535.«s9535.1600» "", note := "Live rules cite repealed part 9535.1600 as a range endpoint." }
/-- /us/mn/admin/t9535/s9535.1705/1: Subpart 2 of part 9535.1705 is repealed. -/
noncomputable def f_8d4046fe66c0 : Fault := { id := "8d4046fe66c0", kind := .refToInactive, site := ⟨States.MN.Admin.T9535.«s9535.1705», "1", some 0⟩, words := "subparts 2 to 4", evidence := .inactive States.MN.Admin.T9535.«s9535.1705» "2", note := "Subpart 2 of part 9535.1705 is repealed." }
/-- /us/mn/admin/t9543/s9543.0040/2/A: Live licensing application rule requires background study under repealed subpart 3. -/
noncomputable def f_6ff293815dfd : Fault := { id := "6ff293815dfd", kind := .refToInactive, site := ⟨States.MN.Admin.T9543.«s9543.0040», "2/A", some 9⟩, words := "subpart 3", evidence := .inactive States.MN.Admin.T9543.«s9543.0040» "3", note := "Live licensing application rule requires background study under repealed subpart 3." }
/-- /us/mn/admin/t9543/s9543.0040/4: Live licensing application rule requires background study under repealed subpart 3. -/
noncomputable def f_72d4ead41de6 : Fault := { id := "72d4ead41de6", kind := .refToInactive, site := ⟨States.MN.Admin.T9543.«s9543.0040», "4", some 23⟩, words := "subparts 2 and 3", evidence := .inactive States.MN.Admin.T9543.«s9543.0040» "3", note := "Live licensing application rule requires background study under repealed subpart 3." }
/-- /us/mn/admin/t2960/s2960.0010/4: Live exemption cites part 9543.1000, which was repealed in 2004. -/
noncomputable def f_369cdfb34f09 : Fault := { id := "369cdfb34f09", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.0010», "4", some 5⟩, words := "9543.1000", evidence := .inactive States.MN.Admin.T9543.«s9543.1000» "", note := "Live exemption cites part 9543.1000, which was repealed in 2004." }
/-- /us/mn/admin/t2960/s2960.0010/4: Live exemption cites part 9543.1060, which was repealed in 2004. -/
noncomputable def f_319d2ed10122 : Fault := { id := "319d2ed10122", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.0010», "4", some 5⟩, words := "9543.1060", evidence := .inactive States.MN.Admin.T9543.«s9543.1060» "", note := "Live exemption cites part 9543.1060, which was repealed in 2004." }
/-- /us/mn/admin/t9500/s9500.1223/2/G: Live rules cite foster care part 9545.0010, which was repealed. -/
noncomputable def f_17f58127a844 : Fault := { id := "17f58127a844", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1223», "2/G", some 8⟩, words := "9545.0010", evidence := .inactive States.MN.Admin.T9545.«s9545.0010» "", note := "Live rules cite foster care part 9545.0010, which was repealed." }
/-- /us/mn/admin/t9525/s9525.0920/B: Live rules cite foster care part 9545.0010, which was repealed. -/
noncomputable def f_740573475ec3 : Fault := { id := "740573475ec3", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.0920», "B", some 1⟩, words := "9545.0010", evidence := .inactive States.MN.Admin.T9545.«s9545.0010» "", note := "Live rules cite foster care part 9545.0010, which was repealed." }
/-- /us/mn/admin/t9525/s9525.1860/6/C: Live rules cite foster care part 9545.0010, which was repealed. -/
noncomputable def f_82b334badb41 : Fault := { id := "82b334badb41", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1860», "6/C", some 43⟩, words := "9545.0010", evidence := .inactive States.MN.Admin.T9545.«s9545.0010» "", note := "Live rules cite foster care part 9545.0010, which was repealed." }
/-- /us/mn/admin/t9525/s9525.1860/6/E: Live rules cite foster care part 9545.0010, which was repealed. -/
noncomputable def f_6401eb9c81c3 : Fault := { id := "6401eb9c81c3", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1860», "6/E", some 45⟩, words := "9545.0010", evidence := .inactive States.MN.Admin.T9545.«s9545.0010» "", note := "Live rules cite foster care part 9545.0010, which was repealed." }
/-- /us/mn/admin/t9525/s9525.1860/7/A: Live rules cite foster care part 9545.0010, which was repealed. -/
noncomputable def f_ac3626bf1ef1 : Fault := { id := "ac3626bf1ef1", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1860», "7/A", some 47⟩, words := "9545.0010", evidence := .inactive States.MN.Admin.T9545.«s9545.0010» "", note := "Live rules cite foster care part 9545.0010, which was repealed." }
/-- /us/mn/admin/t9525/s9525.1860/7/A/1: Live rules cite foster care part 9545.0010, which was repealed. -/
noncomputable def f_d3a55b5932b3 : Fault := { id := "d3a55b5932b3", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1860», "7/A/1", some 48⟩, words := "9545.0010", evidence := .inactive States.MN.Admin.T9545.«s9545.0010» "", note := "Live rules cite foster care part 9545.0010, which was repealed." }
/-- /us/mn/admin/t9545/s9545.0825/1: Live rules cite foster care part 9545.0010, which was repealed. -/
noncomputable def f_b7330c62c790 : Fault := { id := "b7330c62c790", kind := .refToInactive, site := ⟨States.MN.Admin.T9545.«s9545.0825», "1", some 0⟩, words := "9545.0010", evidence := .inactive States.MN.Admin.T9545.«s9545.0010» "", note := "Live rules cite foster care part 9545.0010, which was repealed." }
/-- /us/mn/admin/t9545/s9545.0835/3: Live rules cite foster care part 9545.0010, which was repealed. -/
noncomputable def f_be337c5914c6 : Fault := { id := "be337c5914c6", kind := .refToInactive, site := ⟨States.MN.Admin.T9545.«s9545.0835», "3", some 2⟩, words := "9545.0010", evidence := .inactive States.MN.Admin.T9545.«s9545.0010» "", note := "Live rules cite foster care part 9545.0010, which was repealed." }
/-- /us/mn/admin/t9560/s9560.0521/12: Live rules cite foster care part 9545.0010, which was repealed. -/
noncomputable def f_9b821694edab : Fault := { id := "9b821694edab", kind := .refToInactive, site := ⟨States.MN.Admin.T9560.«s9560.0521», "12", some 12⟩, words := "9545.0010", evidence := .inactive States.MN.Admin.T9545.«s9545.0010» "", note := "Live rules cite foster care part 9545.0010, which was repealed." }
/-- /us/mn/admin/t9500/s9500.1223/2/G: Live rules cite foster care part 9545.0260, which was repealed. -/
noncomputable def f_63ba49b16240 : Fault := { id := "63ba49b16240", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1223», "2/G", some 8⟩, words := "9545.0260", evidence := .inactive States.MN.Admin.T9545.«s9545.0260» "", note := "Live rules cite foster care part 9545.0260, which was repealed." }
/-- /us/mn/admin/t9525/s9525.0920/B: Live rules cite foster care part 9545.0260, which was repealed. -/
noncomputable def f_5ccdb03fcf0a : Fault := { id := "5ccdb03fcf0a", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.0920», "B", some 1⟩, words := "9545.0260", evidence := .inactive States.MN.Admin.T9545.«s9545.0260» "", note := "Live rules cite foster care part 9545.0260, which was repealed." }
/-- /us/mn/admin/t9525/s9525.1860/6/C: Live rules cite foster care part 9545.0260, which was repealed. -/
noncomputable def f_635faa5bd3b4 : Fault := { id := "635faa5bd3b4", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1860», "6/C", some 43⟩, words := "9545.0260", evidence := .inactive States.MN.Admin.T9545.«s9545.0260» "", note := "Live rules cite foster care part 9545.0260, which was repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_bf1f33525b9c, f_a57285085124, f_c61cefbb9f0d, f_d70e8f49af34, f_7824d9c5fbd3, f_90f3fcea5cf6, f_f281827c18df, f_7d5d9c71a25a, f_472e9ff9e493, f_1da289725bf3].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_194b9b185061, f_db2c537e5129, f_3d39e9163e15, f_f4d63021185e, f_f5087ed54733, f_c374ffdcf3ea, f_33cbb2f2e9e1, f_390a3114df43, f_001d6654953c, f_af5a636b7053].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_2d97f1969f4c, f_8a40f83ea2a9, f_203144e48012, f_d88aef1b5a41, f_38ef2d2dc30d, f_458f7de56541, f_b3507b98aa96, f_7c2a0c9c1e79, f_29c078613221, f_c6fb1dd0eda8].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_1bdfede5c6ef, f_4ae83781f34d, f_4ebdfbc2900b, f_7d08910990c7, f_59d9873eaf5c, f_99e802587912, f_9409b95a6d1a, f_aaba6b5e9a73, f_6e1f8ba31c7c, f_c40bfc835c8b].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e0e31ab33a1c, f_a79d98cd2310, f_f08ad113c899, f_230f35d0123d, f_320d8e4434ed, f_d7dc3792cdb4, f_79b82b488388, f_0341c2b98e4a, f_b62d9f4c6346, f_45623247f5e7].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_f849a50d165d, f_7eba6c6cf433, f_24cd8691e1d8, f_452568a91194, f_0755cb79407a, f_abb647990e48, f_accda36be98a, f_4e336d70c282, f_944f8b9fe9bf, f_c2a3a2c45983].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_a8790f281a60, f_fc39ae033c49, f_f2d44cde949f, f_8cbfc8913487, f_bb17d881018a, f_62322de58d0f, f_f31bff3f8a62, f_1aec0529baeb, f_b13fba763f56, f_ab9e093a8360].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_9c1a776169b7, f_d8de352ab57f, f_cc2d57cbd83d, f_77adee789bb7, f_ba05b76f0b9a, f_ec875b14334a, f_4bcb20fba508, f_583762671e2b, f_c4c4b8f64991, f_6af91f65a351].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_3276eef87a27, f_0f6a39bf8c9b, f_d87aca4fc012, f_8d4046fe66c0, f_6ff293815dfd, f_72d4ead41de6, f_369cdfb34f09, f_319d2ed10122, f_17f58127a844, f_740573475ec3].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_82b334badb41, f_6401eb9c81c3, f_ac3626bf1ef1, f_d3a55b5932b3, f_b7330c62c790, f_be337c5914c6, f_9b821694edab, f_63ba49b16240, f_5ccdb03fcf0a, f_635faa5bd3b4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_bf1f33525b9c, f_a57285085124, f_c61cefbb9f0d, f_d70e8f49af34, f_7824d9c5fbd3, f_90f3fcea5cf6, f_f281827c18df, f_7d5d9c71a25a, f_472e9ff9e493, f_1da289725bf3, f_194b9b185061, f_db2c537e5129, f_3d39e9163e15, f_f4d63021185e, f_f5087ed54733, f_c374ffdcf3ea, f_33cbb2f2e9e1, f_390a3114df43, f_001d6654953c, f_af5a636b7053, f_2d97f1969f4c, f_8a40f83ea2a9, f_203144e48012, f_d88aef1b5a41, f_38ef2d2dc30d, f_458f7de56541, f_b3507b98aa96, f_7c2a0c9c1e79, f_29c078613221, f_c6fb1dd0eda8, f_1bdfede5c6ef, f_4ae83781f34d, f_4ebdfbc2900b, f_7d08910990c7, f_59d9873eaf5c, f_99e802587912, f_9409b95a6d1a, f_aaba6b5e9a73, f_6e1f8ba31c7c, f_c40bfc835c8b, f_e0e31ab33a1c, f_a79d98cd2310, f_f08ad113c899, f_230f35d0123d, f_320d8e4434ed, f_d7dc3792cdb4, f_79b82b488388, f_0341c2b98e4a, f_b62d9f4c6346, f_45623247f5e7, f_f849a50d165d, f_7eba6c6cf433, f_24cd8691e1d8, f_452568a91194, f_0755cb79407a, f_abb647990e48, f_accda36be98a, f_4e336d70c282, f_944f8b9fe9bf, f_c2a3a2c45983, f_a8790f281a60, f_fc39ae033c49, f_f2d44cde949f, f_8cbfc8913487, f_bb17d881018a, f_62322de58d0f, f_f31bff3f8a62, f_1aec0529baeb, f_b13fba763f56, f_ab9e093a8360, f_9c1a776169b7, f_d8de352ab57f, f_cc2d57cbd83d, f_77adee789bb7, f_ba05b76f0b9a, f_ec875b14334a, f_4bcb20fba508, f_583762671e2b, f_c4c4b8f64991, f_6af91f65a351, f_3276eef87a27, f_0f6a39bf8c9b, f_d87aca4fc012, f_8d4046fe66c0, f_6ff293815dfd, f_72d4ead41de6, f_369cdfb34f09, f_319d2ed10122, f_17f58127a844, f_740573475ec3, f_82b334badb41, f_6401eb9c81c3, f_ac3626bf1ef1, f_d3a55b5932b3, f_b7330c62c790, f_be337c5914c6, f_9b821694edab, f_63ba49b16240, f_5ccdb03fcf0a, f_635faa5bd3b4]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_bf1f33525b9c, f_a57285085124, f_c61cefbb9f0d, f_d70e8f49af34, f_7824d9c5fbd3, f_90f3fcea5cf6, f_f281827c18df, f_7d5d9c71a25a, f_472e9ff9e493, f_1da289725bf3, f_194b9b185061, f_db2c537e5129, f_3d39e9163e15, f_f4d63021185e, f_f5087ed54733, f_c374ffdcf3ea, f_33cbb2f2e9e1, f_390a3114df43, f_001d6654953c, f_af5a636b7053, f_2d97f1969f4c, f_8a40f83ea2a9, f_203144e48012, f_d88aef1b5a41, f_38ef2d2dc30d, f_458f7de56541, f_b3507b98aa96, f_7c2a0c9c1e79, f_29c078613221, f_c6fb1dd0eda8, f_1bdfede5c6ef, f_4ae83781f34d, f_4ebdfbc2900b, f_7d08910990c7, f_59d9873eaf5c, f_99e802587912, f_9409b95a6d1a, f_aaba6b5e9a73, f_6e1f8ba31c7c, f_c40bfc835c8b, f_e0e31ab33a1c, f_a79d98cd2310, f_f08ad113c899, f_230f35d0123d, f_320d8e4434ed, f_d7dc3792cdb4, f_79b82b488388, f_0341c2b98e4a, f_b62d9f4c6346, f_45623247f5e7, f_f849a50d165d, f_7eba6c6cf433, f_24cd8691e1d8, f_452568a91194, f_0755cb79407a, f_abb647990e48, f_accda36be98a, f_4e336d70c282, f_944f8b9fe9bf, f_c2a3a2c45983, f_a8790f281a60, f_fc39ae033c49, f_f2d44cde949f, f_8cbfc8913487, f_bb17d881018a, f_62322de58d0f, f_f31bff3f8a62, f_1aec0529baeb, f_b13fba763f56, f_ab9e093a8360, f_9c1a776169b7, f_d8de352ab57f, f_cc2d57cbd83d, f_77adee789bb7, f_ba05b76f0b9a, f_ec875b14334a, f_4bcb20fba508, f_583762671e2b, f_c4c4b8f64991, f_6af91f65a351, f_3276eef87a27, f_0f6a39bf8c9b, f_d87aca4fc012, f_8d4046fe66c0, f_6ff293815dfd, f_72d4ead41de6, f_369cdfb34f09, f_319d2ed10122, f_17f58127a844, f_740573475ec3, f_82b334badb41, f_6401eb9c81c3, f_ac3626bf1ef1, f_d3a55b5932b3, f_b7330c62c790, f_be337c5914c6, f_9b821694edab, f_63ba49b16240, f_5ccdb03fcf0a, f_635faa5bd3b4].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MN.Faults.RefToInactive.F6
