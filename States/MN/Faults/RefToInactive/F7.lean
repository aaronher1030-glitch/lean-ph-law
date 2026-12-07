import UsLaw.Kernel.Fault
import States.MN.Admin.T1585.S0
import States.MN.Admin.T2960.S0
import States.MN.Admin.T3525.S0
import States.MN.Admin.T4503.S0
import States.MN.Admin.T4655.S0
import States.MN.Admin.T4665.S0
import States.MN.Admin.T4720.S0
import States.MN.Admin.T4725.S0
import States.MN.Admin.T6105.S0
import States.MN.Admin.T6115.S0
import States.MN.Admin.T7011.S0
import States.MN.Admin.T7082.S0
import States.MN.Admin.T9050.S0
import States.MN.Admin.T9200.S0
import States.MN.Admin.T9205.S0
import States.MN.Admin.T9215.S0
import States.MN.Admin.T9505.S0
import States.MN.Admin.T9525.S0
import States.MN.Admin.T9543.S0
import States.MN.Admin.T9545.S0
import States.MN.Admin.T9549.S0
import States.MN.Admin.T9555.S0
import States.MN.Admin.T9560.S0
import States.MN.Admin.T9570.S0
import States.MN.Code.T103B.S0
import States.MN.Code.T103F.S0
import States.MN.Code.T103G.S0
import States.MN.Code.T103I.S0
import States.MN.Code.T104.S0
import States.MN.Code.T105.S0
import States.MN.Code.T10A.S0
import States.MN.Code.T115.S0
import States.MN.Code.T115A.S0
import States.MN.Code.T115E.S0
import States.MN.Code.T142B.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T257.S0
import States.MN.Code.T383B.S0

namespace States.MN.Faults.RefToInactive.F7
open UsLaw

/-- /us/mn/admin/t9525/s9525.1860/6/E: Live rules cite foster care part 9545.0260, which was repealed. -/
noncomputable def f_8115afbf4863 : Fault := { id := "8115afbf4863", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1860», "6/E", some 45⟩, words := "9545.0260", evidence := .inactive States.MN.Admin.T9545.«s9545.0260» "", note := "Live rules cite foster care part 9545.0260, which was repealed." }
/-- /us/mn/admin/t9525/s9525.1860/7/A: Live rules cite foster care part 9545.0260, which was repealed. -/
noncomputable def f_5f990fb3486a : Fault := { id := "5f990fb3486a", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1860», "7/A", some 47⟩, words := "9545.0260", evidence := .inactive States.MN.Admin.T9545.«s9545.0260» "", note := "Live rules cite foster care part 9545.0260, which was repealed." }
/-- /us/mn/admin/t9525/s9525.1860/7/A/1: Live rules cite foster care part 9545.0260, which was repealed. -/
noncomputable def f_b964b06e11dc : Fault := { id := "b964b06e11dc", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1860», "7/A/1", some 48⟩, words := "9545.0260", evidence := .inactive States.MN.Admin.T9545.«s9545.0260» "", note := "Live rules cite foster care part 9545.0260, which was repealed." }
/-- /us/mn/admin/t9545/s9545.0825/1: Live rules cite foster care part 9545.0260, which was repealed. -/
noncomputable def f_0419840441fd : Fault := { id := "0419840441fd", kind := .refToInactive, site := ⟨States.MN.Admin.T9545.«s9545.0825», "1", some 0⟩, words := "9545.0260", evidence := .inactive States.MN.Admin.T9545.«s9545.0260» "", note := "Live rules cite foster care part 9545.0260, which was repealed." }
/-- /us/mn/admin/t9545/s9545.0835/3: Live rules cite foster care part 9545.0260, which was repealed. -/
noncomputable def f_a91b9c9788e0 : Fault := { id := "a91b9c9788e0", kind := .refToInactive, site := ⟨States.MN.Admin.T9545.«s9545.0835», "3", some 2⟩, words := "9545.0260", evidence := .inactive States.MN.Admin.T9545.«s9545.0260» "", note := "Live rules cite foster care part 9545.0260, which was repealed." }
/-- /us/mn/admin/t9560/s9560.0521/12: Live rules cite foster care part 9545.0260, which was repealed. -/
noncomputable def f_5e802569252c : Fault := { id := "5e802569252c", kind := .refToInactive, site := ⟨States.MN.Admin.T9560.«s9560.0521», "12", some 12⟩, words := "9545.0260", evidence := .inactive States.MN.Admin.T9545.«s9545.0260» "", note := "Live rules cite foster care part 9545.0260, which was repealed." }
/-- /us/mn/code/t257/s257.066: Live rulemaking directive cites repealed Minnesota Rules, part 9545.0750. -/
noncomputable def f_163c9356470e : Fault := { id := "163c9356470e", kind := .refToInactive, site := ⟨States.MN.Code.T257.«s257.066», "", none⟩, words := "9545.0750", evidence := .inactive States.MN.Admin.T9545.«s9545.0750» "", note := "Live rulemaking directive cites repealed Minnesota Rules, part 9545.0750." }
/-- /us/mn/code/t257/s257.066: Live rulemaking directive cites repealed Minnesota Rules, part 9545.0830. -/
noncomputable def f_d923cfb719a9 : Fault := { id := "d923cfb719a9", kind := .refToInactive, site := ⟨States.MN.Code.T257.«s257.066», "", none⟩, words := "9545.0830", evidence := .inactive States.MN.Admin.T9545.«s9545.0830» "", note := "Live rulemaking directive cites repealed Minnesota Rules, part 9545.0830." }
/-- /us/mn/admin/t2960/s2960.3010/33: Live rules cite part 9545.0845, which was repealed in 2024. -/
noncomputable def f_383e2926e209 : Fault := { id := "383e2926e209", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.3010», "33", some 32⟩, words := "9545.0845", evidence := .inactive States.MN.Admin.T9545.«s9545.0845» "", note := "Live rules cite part 9545.0845, which was repealed in 2024." }
/-- /us/mn/admin/t9543/s9543.0150/2: Live rules cite part 9545.0845, which was repealed in 2024. -/
noncomputable def f_7b9bfd65ba38 : Fault := { id := "7b9bfd65ba38", kind := .refToInactive, site := ⟨States.MN.Admin.T9543.«s9543.0150», "2", some 1⟩, words := "9545.0845", evidence := .inactive States.MN.Admin.T9545.«s9545.0845» "", note := "Live rules cite part 9545.0845, which was repealed in 2024." }
/-- /us/mn/admin/t9545/s9545.0755/1: Live rules cite part 9545.0845, which was repealed in 2024. -/
noncomputable def f_fd4111233dac : Fault := { id := "fd4111233dac", kind := .refToInactive, site := ⟨States.MN.Admin.T9545.«s9545.0755», "1", some 0⟩, words := "9545.0845", evidence := .inactive States.MN.Admin.T9545.«s9545.0845» "", note := "Live rules cite part 9545.0845, which was repealed in 2024." }
/-- /us/mn/admin/t9545/s9545.0755/2: Live rules cite part 9545.0845, which was repealed in 2024. -/
noncomputable def f_b212822895d8 : Fault := { id := "b212822895d8", kind := .refToInactive, site := ⟨States.MN.Admin.T9545.«s9545.0755», "2", some 1⟩, words := "9545.0845", evidence := .inactive States.MN.Admin.T9545.«s9545.0845» "", note := "Live rules cite part 9545.0845, which was repealed in 2024." }
/-- /us/mn/admin/t9545/s9545.0755/2/H: Live rules cite part 9545.0845, which was repealed in 2024. -/
noncomputable def f_acea81cc7930 : Fault := { id := "acea81cc7930", kind := .refToInactive, site := ⟨States.MN.Admin.T9545.«s9545.0755», "2/H", some 9⟩, words := "9545.0845", evidence := .inactive States.MN.Admin.T9545.«s9545.0845» "", note := "Live rules cite part 9545.0845, which was repealed in 2024." }
/-- /us/mn/admin/t9545/s9545.0765/1: Live rules cite part 9545.0845, which was repealed in 2024. -/
noncomputable def f_d65894fcb28b : Fault := { id := "d65894fcb28b", kind := .refToInactive, site := ⟨States.MN.Admin.T9545.«s9545.0765», "1", some 0⟩, words := "9545.0845", evidence := .inactive States.MN.Admin.T9545.«s9545.0845» "", note := "Live rules cite part 9545.0845, which was repealed in 2024." }
/-- /us/mn/admin/t9545/s9545.0765/2: Live rules cite part 9545.0845, which was repealed in 2024. -/
noncomputable def f_7586d2afe3be : Fault := { id := "7586d2afe3be", kind := .refToInactive, site := ⟨States.MN.Admin.T9545.«s9545.0765», "2", some 1⟩, words := "9545.0845", evidence := .inactive States.MN.Admin.T9545.«s9545.0845» "", note := "Live rules cite part 9545.0845, which was repealed in 2024." }
/-- /us/mn/admin/t9545/s9545.0765/9: Live rules cite part 9545.0845, which was repealed in 2024. -/
noncomputable def f_b0d05a11dd39 : Fault := { id := "b0d05a11dd39", kind := .refToInactive, site := ⟨States.MN.Admin.T9545.«s9545.0765», "9", some 8⟩, words := "9545.0845", evidence := .inactive States.MN.Admin.T9545.«s9545.0845» "", note := "Live rules cite part 9545.0845, which was repealed in 2024." }
/-- /us/mn/admin/t9545/s9545.0775/1: Live rules cite part 9545.0845, which was repealed in 2024. -/
noncomputable def f_fc91a22dcbbe : Fault := { id := "fc91a22dcbbe", kind := .refToInactive, site := ⟨States.MN.Admin.T9545.«s9545.0775», "1", some 0⟩, words := "9545.0845", evidence := .inactive States.MN.Admin.T9545.«s9545.0845» "", note := "Live rules cite part 9545.0845, which was repealed in 2024." }
/-- /us/mn/admin/t9545/s9545.0775/4/B: Live rules cite part 9545.0845, which was repealed in 2024. -/
noncomputable def f_acd532c3257a : Fault := { id := "acd532c3257a", kind := .refToInactive, site := ⟨States.MN.Admin.T9545.«s9545.0775», "4/B", some 5⟩, words := "9545.0845", evidence := .inactive States.MN.Admin.T9545.«s9545.0845» "", note := "Live rules cite part 9545.0845, which was repealed in 2024." }
/-- /us/mn/admin/t9545/s9545.0775/4/D: Live rules cite part 9545.0845, which was repealed in 2024. -/
noncomputable def f_86bc516e9b41 : Fault := { id := "86bc516e9b41", kind := .refToInactive, site := ⟨States.MN.Admin.T9545.«s9545.0775», "4/D", some 7⟩, words := "9545.0845", evidence := .inactive States.MN.Admin.T9545.«s9545.0845» "", note := "Live rules cite part 9545.0845, which was repealed in 2024." }
/-- /us/mn/admin/t9545/s9545.0775/6: Live rules cite part 9545.0845, which was repealed in 2024. -/
noncomputable def f_9a727d475f5c : Fault := { id := "9a727d475f5c", kind := .refToInactive, site := ⟨States.MN.Admin.T9545.«s9545.0775», "6", some 9⟩, words := "9545.0845", evidence := .inactive States.MN.Admin.T9545.«s9545.0845» "", note := "Live rules cite part 9545.0845, which was repealed in 2024." }
/-- /us/mn/admin/t9545/s9545.0775/7: Live rules cite part 9545.0845, which was repealed in 2024. -/
noncomputable def f_ba017e4e10a1 : Fault := { id := "ba017e4e10a1", kind := .refToInactive, site := ⟨States.MN.Admin.T9545.«s9545.0775», "7", some 10⟩, words := "9545.0845", evidence := .inactive States.MN.Admin.T9545.«s9545.0845» "", note := "Live rules cite part 9545.0845, which was repealed in 2024." }
/-- /us/mn/admin/t9545/s9545.0785/3/B: Live rules cite part 9545.0845, which was repealed in 2024. -/
noncomputable def f_6b4a5e6316c3 : Fault := { id := "6b4a5e6316c3", kind := .refToInactive, site := ⟨States.MN.Admin.T9545.«s9545.0785», "3/B", some 4⟩, words := "9545.0845", evidence := .inactive States.MN.Admin.T9545.«s9545.0845» "", note := "Live rules cite part 9545.0845, which was repealed in 2024." }
/-- /us/mn/admin/t9545/s9545.0795/1: Live rules cite part 9545.0845, which was repealed in 2024. -/
noncomputable def f_d1eadd449189 : Fault := { id := "d1eadd449189", kind := .refToInactive, site := ⟨States.MN.Admin.T9545.«s9545.0795», "1", some 0⟩, words := "9545.0845", evidence := .inactive States.MN.Admin.T9545.«s9545.0845» "", note := "Live rules cite part 9545.0845, which was repealed in 2024." }
/-- /us/mn/admin/t9560/s9560.0222/1a/C: Live rules cite part 9545.0845, which was repealed in 2024. -/
noncomputable def f_fd789f41ed56 : Fault := { id := "fd789f41ed56", kind := .refToInactive, site := ⟨States.MN.Admin.T9560.«s9560.0222», "1a/C", some 7⟩, words := "9545.0845", evidence := .inactive States.MN.Admin.T9545.«s9545.0845» "", note := "Live rules cite part 9545.0845, which was repealed in 2024." }
/-- /us/mn/code/t142B/s142B.12/3/b: Live reference to repealed Minnesota Rules, part 9545.0845. -/
noncomputable def f_7897756724c1 : Fault := { id := "7897756724c1", kind := .refToInactive, site := ⟨States.MN.Code.T142B.«s142B.12», "3/b", some 8⟩, words := "9545.0845", evidence := .inactive States.MN.Admin.T9545.«s9545.0845» "", note := "Live reference to repealed Minnesota Rules, part 9545.0845." }
/-- /us/mn/admin/t3525/s3525.2325/1/D: Live rule cites part 9545.0900, which was repealed -/
noncomputable def f_acf57e8b2e10 : Fault := { id := "acf57e8b2e10", kind := .refToInactive, site := ⟨States.MN.Admin.T3525.«s3525.2325», "1/D", some 4⟩, words := "9545.0900", evidence := .inactive States.MN.Admin.T9545.«s9545.0900» "", note := "Live rule cites part 9545.0900, which was repealed" }
/-- /us/mn/admin/t3525/s3525.2325/1/D: Live rule cites part 9545.1090, which was repealed -/
noncomputable def f_6607706eb01f : Fault := { id := "6607706eb01f", kind := .refToInactive, site := ⟨States.MN.Admin.T3525.«s3525.2325», "1/D", some 4⟩, words := "9545.1090", evidence := .inactive States.MN.Admin.T9545.«s9545.1090» "", note := "Live rule cites part 9545.1090, which was repealed" }
/-- /us/mn/admin/t3525/s3525.2325/1/D: Live rule cites part 9545.1400, which was repealed -/
noncomputable def f_15b05c5950cf : Fault := { id := "15b05c5950cf", kind := .refToInactive, site := ⟨States.MN.Admin.T3525.«s3525.2325», "1/D", some 4⟩, words := "9545.1400", evidence := .inactive States.MN.Admin.T9545.«s9545.1400» "", note := "Live rule cites part 9545.1400, which was repealed" }
/-- /us/mn/admin/t3525/s3525.2325/1/D: Cites repealed DHS rule part 9545.1480 as a live requirement. -/
noncomputable def f_ee58b3f68198 : Fault := { id := "ee58b3f68198", kind := .refToInactive, site := ⟨States.MN.Admin.T3525.«s3525.2325», "1/D", some 4⟩, words := "9545.1480", evidence := .inactive States.MN.Admin.T9545.«s9545.1480» "", note := "Cites repealed DHS rule part 9545.1480 as a live requirement." }
/-- /us/mn/admin/t2960/s2960.0030/2/D: Minnesota Rules part 9545.2000 was repealed in 2003. -/
noncomputable def f_991f4914937e : Fault := { id := "991f4914937e", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.0030», "2/D", some 21⟩, words := "9545.2000", evidence := .inactive States.MN.Admin.T9545.«s9545.2000» "", note := "Minnesota Rules part 9545.2000 was repealed in 2003." }
/-- /us/mn/admin/t2960/s2960.0030/2/D: Minnesota Rules part 9545.2040 was repealed in 2003. -/
noncomputable def f_44025da54a75 : Fault := { id := "44025da54a75", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.0030», "2/D", some 21⟩, words := "9545.2040", evidence := .inactive States.MN.Admin.T9545.«s9545.2040» "", note := "Minnesota Rules part 9545.2040 was repealed in 2003." }
/-- /us/mn/admin/t4655/s4655.1070/24: Defines operating costs using repealed part 9549.0020, subpart 32. -/
noncomputable def f_a99a41d6aa4e : Fault := { id := "a99a41d6aa4e", kind := .refToInactive, site := ⟨States.MN.Admin.T4655.«s4655.1070», "24", some 23⟩, words := "9549.0020, subpart 32", evidence := .inactive States.MN.Admin.T9549.«s9549.0020» "32", note := "Defines operating costs using repealed part 9549.0020, subpart 32." }
/-- /us/mn/code/t256B/s256B.431/3a/d/6: Live reference incorporates definition from repealed Minnesota Rules, part 9549.0020, subpart 38. -/
noncomputable def f_b28dc24eade8 : Fault := { id := "b28dc24eade8", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.431», "3a/d/6", some 46⟩, words := "9549.0020, subpart 38", evidence := .inactive States.MN.Admin.T9549.«s9549.0020» "38", note := "Live reference incorporates definition from repealed Minnesota Rules, part 9549.0020, subpart 38." }
/-- /us/mn/admin/t4655/s4655.1070/3: Defines allowable costs using repealed part 9549.0035, subpart 1. -/
noncomputable def f_3fffbcf41623 : Fault := { id := "3fffbcf41623", kind := .refToInactive, site := ⟨States.MN.Admin.T4655.«s4655.1070», "3", some 2⟩, words := "9549.0035, subpart 1", evidence := .inactive States.MN.Admin.T9549.«s9549.0035» "1", note := "Defines allowable costs using repealed part 9549.0035, subpart 1." }
/-- /us/mn/admin/t9549/s9549.0060/4/C: Rule cites repealed subpart 1 of part 9549.0060. -/
noncomputable def f_3cdf13ec0878 : Fault := { id := "3cdf13ec0878", kind := .refToInactive, site := ⟨States.MN.Admin.T9549.«s9549.0060», "4/C", some 13⟩, words := "subparts 1 to 3", evidence := .inactive States.MN.Admin.T9549.«s9549.0060» "1", note := "Rule cites repealed subpart 1 of part 9549.0060." }
/-- /us/mn/admin/t9549/s9549.0060/4/E: Rule cites repealed subpart 1 of part 9549.0060. -/
noncomputable def f_63b84ae520da : Fault := { id := "63b84ae520da", kind := .refToInactive, site := ⟨States.MN.Admin.T9549.«s9549.0060», "4/E", some 15⟩, words := "subparts 1 to 3", evidence := .inactive States.MN.Admin.T9549.«s9549.0060» "1", note := "Rule cites repealed subpart 1 of part 9549.0060." }
/-- /us/mn/admin/t9549/s9549.0060/4/F: Rule cites repealed subpart 1 of part 9549.0060. -/
noncomputable def f_dae153f52498 : Fault := { id := "dae153f52498", kind := .refToInactive, site := ⟨States.MN.Admin.T9549.«s9549.0060», "4/F", some 16⟩, words := "subparts 1 to 3", evidence := .inactive States.MN.Admin.T9549.«s9549.0060» "1", note := "Rule cites repealed subpart 1 of part 9549.0060." }
/-- /us/mn/admin/t9549/s9549.0060/5/B: Rule cites repealed subpart 1 of part 9549.0060. -/
noncomputable def f_0d9cc9caf642 : Fault := { id := "0d9cc9caf642", kind := .refToInactive, site := ⟨States.MN.Admin.T9549.«s9549.0060», "5/B", some 25⟩, words := "subpart 1", evidence := .inactive States.MN.Admin.T9549.«s9549.0060» "1", note := "Rule cites repealed subpart 1 of part 9549.0060." }
/-- /us/mn/admin/t9549/s9549.0060/7/D: Rule cites repealed subpart 1 of part 9549.0060. -/
noncomputable def f_b2d93d32f08d : Fault := { id := "b2d93d32f08d", kind := .refToInactive, site := ⟨States.MN.Admin.T9549.«s9549.0060», "7/D", some 39⟩, words := "subparts 1 to 4", evidence := .inactive States.MN.Admin.T9549.«s9549.0060» "1", note := "Rule cites repealed subpart 1 of part 9549.0060." }
/-- /us/mn/code/t256B/s256B.431/18/a: Live notwithstanding clause cites repealed Minnesota Rules, part 9549.0060, subparts 1 to 3. -/
noncomputable def f_e18a0d6bf22c : Fault := { id := "e18a0d6bf22c", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.431», "18/a", some 112⟩, words := "9549.0060, subparts 1 to 3", evidence := .inactive States.MN.Admin.T9549.«s9549.0060» "1", note := "Live notwithstanding clause cites repealed Minnesota Rules, part 9549.0060, subparts 1 to 3." }
/-- /us/mn/code/t256B/s256B.431/18/b: Live notwithstanding clause cites repealed Minnesota Rules, part 9549.0060, subpart 2. -/
noncomputable def f_9e98f8884689 : Fault := { id := "9e98f8884689", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.431», "18/b", some 113⟩, words := "9549.0060, subpart 2", evidence := .inactive States.MN.Admin.T9549.«s9549.0060» "2", note := "Live notwithstanding clause cites repealed Minnesota Rules, part 9549.0060, subpart 2." }
/-- /us/mn/code/t256B/s256B.431/17: Cites repealed Minnesota Rules, part 9549.0060, subpart 3 as live law. -/
noncomputable def f_11da48e8df53 : Fault := { id := "11da48e8df53", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.431», "17", some 89⟩, words := "9549.0060, subpart 3", evidence := .inactive States.MN.Admin.T9549.«s9549.0060» "3", note := "Cites repealed Minnesota Rules, part 9549.0060, subpart 3 as live law." }
/-- /us/mn/code/t256B/s256B.431/18/a: Cites repealed Minnesota Rules, part 9549.0060, subpart 3 as live law. -/
noncomputable def f_ffa056f28d75 : Fault := { id := "ffa056f28d75", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.431», "18/a", some 112⟩, words := "9549.0060, subparts 1 to 3", evidence := .inactive States.MN.Admin.T9549.«s9549.0060» "3", note := "Cites repealed Minnesota Rules, part 9549.0060, subpart 3 as live law." }
/-- /us/mn/code/t256B/s256B.431/3f/f: Live rate-computation rule cites repealed Minnesota Rules, part 9549.0060, subpart 8. -/
noncomputable def f_e047702f2142 : Fault := { id := "e047702f2142", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.431», "3f/f", some 57⟩, words := "9549.0060, subpart 8", evidence := .inactive States.MN.Admin.T9549.«s9549.0060» "8", note := "Live rate-computation rule cites repealed Minnesota Rules, part 9549.0060, subpart 8." }
/-- /us/mn/admin/t9549/s9549.0080/5: Live rule directs overpayment and underpayment adjustments according to repealed part 9549.0070. -/
noncomputable def f_a21d626cc4d1 : Fault := { id := "a21d626cc4d1", kind := .refToInactive, site := ⟨States.MN.Admin.T9549.«s9549.0080», "5", some 14⟩, words := "9549.0070", evidence := .inactive States.MN.Admin.T9549.«s9549.0070» "", note := "Live rule directs overpayment and underpayment adjustments according to repealed part 9549.0070." }
/-- /us/mn/admin/t9549/s9549.0080/4: Live rule imposes a limitation from repealed part 9549.0070, subpart 2. -/
noncomputable def f_445f6fa3e6f3 : Fault := { id := "445f6fa3e6f3", kind := .refToInactive, site := ⟨States.MN.Admin.T9549.«s9549.0080», "4", some 13⟩, words := "9549.0070, subpart 2", evidence := .inactive States.MN.Admin.T9549.«s9549.0070» "2", note := "Live rule imposes a limitation from repealed part 9549.0070, subpart 2." }
/-- /us/mn/admin/t9549/s9549.0060/11/C/1: Live rule cites repealed part 9549.0070, subpart 3 for private room payments. -/
noncomputable def f_bb26cbcb0b1c : Fault := { id := "bb26cbcb0b1c", kind := .refToInactive, site := ⟨States.MN.Admin.T9549.«s9549.0060», "11/C/1", some 64⟩, words := "9549.0070, subpart 3", evidence := .inactive States.MN.Admin.T9549.«s9549.0070» "3", note := "Live rule cites repealed part 9549.0070, subpart 3 for private room payments." }
/-- /us/mn/admin/t9050/s9050.0030/J: Part 9555.7100 has been repealed. -/
noncomputable def f_bf7670a6d3ff : Fault := { id := "bf7670a6d3ff", kind := .refToInactive, site := ⟨States.MN.Admin.T9050.«s9050.0030», "J", some 9⟩, words := "9555.7100", evidence := .inactive States.MN.Admin.T9555.«s9555.7100» "", note := "Part 9555.7100 has been repealed." }
/-- /us/mn/admin/t9050/s9050.0030/J: Part 9555.7600 has been repealed. -/
noncomputable def f_b62d8840d263 : Fault := { id := "b62d8840d263", kind := .refToInactive, site := ⟨States.MN.Admin.T9050.«s9050.0030», "J", some 9⟩, words := "9555.7600", evidence := .inactive States.MN.Admin.T9555.«s9555.7600» "", note := "Part 9555.7600 has been repealed." }
/-- /us/mn/admin/t9555/s9555.9690/3: Live training rule requires orientation and review of repealed part 9555.8000. -/
noncomputable def f_a8d301b851bd : Fault := { id := "a8d301b851bd", kind := .refToInactive, site := ⟨States.MN.Admin.T9555.«s9555.9690», "3", some 23⟩, words := "9555.8000", evidence := .inactive States.MN.Admin.T9555.«s9555.8000» "", note := "Live training rule requires orientation and review of repealed part 9555.8000." }
/-- /us/mn/admin/t9555/s9555.9690/4: Live training rule requires orientation and review of repealed part 9555.8000. -/
noncomputable def f_1641d864871e : Fault := { id := "1641d864871e", kind := .refToInactive, site := ⟨States.MN.Admin.T9555.«s9555.9690», "4", some 24⟩, words := "9555.8000", evidence := .inactive States.MN.Admin.T9555.«s9555.8000» "", note := "Live training rule requires orientation and review of repealed part 9555.8000." }
/-- /us/mn/admin/t9555/s9555.6235/C: Live rule requires a program abuse prevention plan under repealed part 9555.8200. -/
noncomputable def f_b1673ce65d26 : Fault := { id := "b1673ce65d26", kind := .refToInactive, site := ⟨States.MN.Admin.T9555.«s9555.6235», "C", some 14⟩, words := "9555.8200", evidence := .inactive States.MN.Admin.T9555.«s9555.8200» "", note := "Live rule requires a program abuse prevention plan under repealed part 9555.8200." }
/-- /us/mn/admin/t9555/s9555.6245/6: Live rule requires an individual abuse prevention plan complying with repealed part 9555.8300. -/
noncomputable def f_b248b39eac21 : Fault := { id := "b248b39eac21", kind := .refToInactive, site := ⟨States.MN.Admin.T9555.«s9555.6245», "6", some 9⟩, words := "9555.8300", evidence := .inactive States.MN.Admin.T9555.«s9555.8300» "", note := "Live rule requires an individual abuse prevention plan complying with repealed part 9555.8300." }
/-- /us/mn/admin/t9555/s9555.9690/3: Live training rule requires orientation and review of repealed part 9555.8500. -/
noncomputable def f_8c06b7fe7623 : Fault := { id := "8c06b7fe7623", kind := .refToInactive, site := ⟨States.MN.Admin.T9555.«s9555.9690», "3", some 23⟩, words := "9555.8500", evidence := .inactive States.MN.Admin.T9555.«s9555.8500» "", note := "Live training rule requires orientation and review of repealed part 9555.8500." }
/-- /us/mn/admin/t9555/s9555.9690/4: Live training rule requires orientation and review of repealed part 9555.8500. -/
noncomputable def f_86486d498101 : Fault := { id := "86486d498101", kind := .refToInactive, site := ⟨States.MN.Admin.T9555.«s9555.9690», "4", some 24⟩, words := "9555.8500", evidence := .inactive States.MN.Admin.T9555.«s9555.8500» "", note := "Live training rule requires orientation and review of repealed part 9555.8500." }
/-- /us/mn/admin/t9555/s9555.9650/A/2: Live rule cites repealed part 9555.9620, subpart 3. -/
noncomputable def f_0006ad217d6b : Fault := { id := "0006ad217d6b", kind := .refToInactive, site := ⟨States.MN.Admin.T9555.«s9555.9650», "A/2", some 2⟩, words := "9555.9620, subpart 3", evidence := .inactive States.MN.Admin.T9555.«s9555.9620» "3", note := "Live rule cites repealed part 9555.9620, subpart 3." }
/-- /us/mn/admin/t9555/s9555.9660/1: Live rule cites repealed subpart 2 of the same part. -/
noncomputable def f_7dc507112e08 : Fault := { id := "7dc507112e08", kind := .refToInactive, site := ⟨States.MN.Admin.T9555.«s9555.9660», "1", some 0⟩, words := "subpart 2", evidence := .inactive States.MN.Admin.T9555.«s9555.9660» "2", note := "Live rule cites repealed subpart 2 of the same part." }
/-- /us/mn/admin/t9560/s9560.0228/6: Live rule cites repealed part 9560.0220, subpart 6, item B. -/
noncomputable def f_e6e07d3283ae : Fault := { id := "e6e07d3283ae", kind := .refToInactive, site := ⟨States.MN.Admin.T9560.«s9560.0228», "6", some 28⟩, words := "9560.0220, subpart 6, item B", evidence := .inactive States.MN.Admin.T9560.«s9560.0220» "6/B", note := "Live rule cites repealed part 9560.0220, subpart 6, item B." }
/-- /us/mn/admin/t9545/s9545.0825/1: Minnesota Rules part 9560.0540 was repealed. -/
noncomputable def f_2f543505d78e : Fault := { id := "2f543505d78e", kind := .refToInactive, site := ⟨States.MN.Admin.T9545.«s9545.0825», "1", some 0⟩, words := "9560.0540, subparts 2 and 3", evidence := .inactive States.MN.Admin.T9560.«s9560.0540» "", note := "Minnesota Rules part 9560.0540 was repealed." }
/-- /us/mn/admin/t9545/s9545.0825/1: Minnesota Rules part 9560.0540 was repealed. -/
noncomputable def f_1d21a55a3e27 : Fault := { id := "1d21a55a3e27", kind := .refToInactive, site := ⟨States.MN.Admin.T9545.«s9545.0825», "1", some 0⟩, words := "9560.0540, subparts 2 and 3", evidence := .inactive States.MN.Admin.T9560.«s9560.0540» "", note := "Minnesota Rules part 9560.0540 was repealed." }
/-- /us/mn/admin/t9545/s9545.0825/2: Live child foster care rule requires plan compatible with repealed part 9560.0610. -/
noncomputable def f_a4aa6de478a5 : Fault := { id := "a4aa6de478a5", kind := .refToInactive, site := ⟨States.MN.Admin.T9545.«s9545.0825», "2", some 1⟩, words := "9560.0610", evidence := .inactive States.MN.Admin.T9560.«s9560.0610» "", note := "Live child foster care rule requires plan compatible with repealed part 9560.0610." }
/-- /us/mn/admin/t9545/s9545.0825/3/G: Live child foster care rule requires plan compatible with repealed part 9560.0610. -/
noncomputable def f_6bb8049b5b80 : Fault := { id := "6bb8049b5b80", kind := .refToInactive, site := ⟨States.MN.Admin.T9545.«s9545.0825», "3/G", some 9⟩, words := "9560.0610", evidence := .inactive States.MN.Admin.T9560.«s9560.0610» "", note := "Live child foster care rule requires plan compatible with repealed part 9560.0610." }
/-- /us/mn/admin/t9560/s9560.0653: Live rule cites repealed part 9560.0650, subpart 1. -/
noncomputable def f_591e32123b16 : Fault := { id := "591e32123b16", kind := .refToInactive, site := ⟨States.MN.Admin.T9560.«s9560.0653», "", none⟩, words := "9560.0650, subpart 1", evidence := .inactive States.MN.Admin.T9560.«s9560.0650» "1", note := "Live rule cites repealed part 9560.0650, subpart 1." }
/-- /us/mn/admin/t9560/s9560.0665/4/D: Live rule cites repealed part 9560.0650, subpart 6. -/
noncomputable def f_289b3f711d34 : Fault := { id := "289b3f711d34", kind := .refToInactive, site := ⟨States.MN.Admin.T9560.«s9560.0665», "4/D", some 23⟩, words := "9560.0650, subpart 6", evidence := .inactive States.MN.Admin.T9560.«s9560.0650» "6", note := "Live rule cites repealed part 9560.0650, subpart 6." }
/-- /us/mn/admin/t4665/s4665.0700: Live rule cites range ending in repealed Minn. R. part 9570.3600. -/
noncomputable def f_2238fac42b7d : Fault := { id := "2238fac42b7d", kind := .refToInactive, site := ⟨States.MN.Admin.T4665.«s4665.0700», "", none⟩, words := "9570.3600", evidence := .inactive States.MN.Admin.T9570.«s9570.3600» "", note := "Live rule cites range ending in repealed Minn. R. part 9570.3600." }
/-- /us/mn/admin/t9505/s9505.0295/3/C/1: Live rule cites range ending in repealed Minn. R. part 9570.3600. -/
noncomputable def f_df1ff78f46d4 : Fault := { id := "df1ff78f46d4", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0295», "3/C/1", some 17⟩, words := "9570.3600", evidence := .inactive States.MN.Admin.T9570.«s9570.3600» "", note := "Live rule cites range ending in repealed Minn. R. part 9570.3600." }
/-- /us/mn/admin/t9505/s9505.0295/3/C/2: Live rule cites range ending in repealed Minn. R. part 9570.3600. -/
noncomputable def f_fc846282c734 : Fault := { id := "fc846282c734", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0295», "3/C/2", some 18⟩, words := "9570.3600", evidence := .inactive States.MN.Admin.T9570.«s9570.3600» "", note := "Live rule cites range ending in repealed Minn. R. part 9570.3600." }
/-- /us/mn/admin/t7082/s7082.0050/5/E: Cites repealed Minnesota Statutes section 103B.321, subdivision 3 in a live submission requirement. -/
noncomputable def f_77875a9e015b : Fault := { id := "77875a9e015b", kind := .refToInactive, site := ⟨States.MN.Admin.T7082.«s7082.0050», "5/E", some 29⟩, words := "103B.321, subdivision 3", evidence := .inactive States.MN.Code.T103B.«s103B.321» "3", note := "Cites repealed Minnesota Statutes section 103B.321, subdivision 3 in a live submission requirement." }
/-- /us/mn/code/t103F/s103F.518/5/a/2: Cites repealed subdivision 11 of section 103F.518. -/
noncomputable def f_edea139d199a : Fault := { id := "edea139d199a", kind := .refToInactive, site := ⟨States.MN.Code.T103F.«s103F.518», "5/a/2", some 13⟩, words := "subdivision 11", evidence := .inactive States.MN.Code.T103F.«s103F.518» "11", note := "Cites repealed subdivision 11 of section 103F.518." }
/-- /us/mn/admin/t4720/s4720.5400/2/D/4: Range endpoint Minnesota Statutes, section 103G.2373 is repealed. -/
noncomputable def f_12bb383fde6f : Fault := { id := "12bb383fde6f", kind := .refToInactive, site := ⟨States.MN.Admin.T4720.«s4720.5400», "2/D/4", some 17⟩, words := "103G.2373", evidence := .inactive States.MN.Code.T103G.«s103G.2373» "", note := "Range endpoint Minnesota Statutes, section 103G.2373 is repealed." }
/-- /us/mn/admin/t6115/s6115.0260: Live rule lists repealed Minn. Stat. 103G.295 among governing statutes. -/
noncomputable def f_1fb482f7d694 : Fault := { id := "1fb482f7d694", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0260», "", none⟩, words := "103G.295", evidence := .inactive States.MN.Code.T103G.«s103G.295» "", note := "Live rule lists repealed Minn. Stat. 103G.295 among governing statutes." }
/-- /us/mn/admin/t6115/s6115.0500: Live rule lists repealed Minn. Stat. 103G.295 among governing statutes. -/
noncomputable def f_8fd9e9b6b0b5 : Fault := { id := "8fd9e9b6b0b5", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0500», "", none⟩, words := "103G.295", evidence := .inactive States.MN.Code.T103G.«s103G.295» "", note := "Live rule lists repealed Minn. Stat. 103G.295 among governing statutes." }
/-- /us/mn/admin/t6115/s6115.0670/3: Live rule lists repealed Minn. Stat. 103G.295 among governing statutes. -/
noncomputable def f_a8e3a83f1e6f : Fault := { id := "a8e3a83f1e6f", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0670», "3", some 32⟩, words := "103G.295", evidence := .inactive States.MN.Code.T103G.«s103G.295» "", note := "Live rule lists repealed Minn. Stat. 103G.295 among governing statutes." }
/-- /us/mn/admin/t6115/s6115.0680/1/A: Minnesota Statutes section 103G.295 was repealed. -/
noncomputable def f_1483bb6ba528 : Fault := { id := "1483bb6ba528", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0680», "1/A", some 1⟩, words := "103G.295, subdivision 3", evidence := .inactive States.MN.Code.T103G.«s103G.295» "", note := "Minnesota Statutes section 103G.295 was repealed." }
/-- /us/mn/admin/t6115/s6115.0680/1/B: Minnesota Statutes section 103G.295 was repealed. -/
noncomputable def f_e0d9404a6408 : Fault := { id := "e0d9404a6408", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0680», "1/B", some 5⟩, words := "103G.295, subdivision 3", evidence := .inactive States.MN.Code.T103G.«s103G.295» "", note := "Minnesota Statutes section 103G.295 was repealed." }
/-- /us/mn/admin/t6115/s6115.0680/1/B: Minnesota Statutes section 103G.295 was repealed. -/
noncomputable def f_19641a34430a : Fault := { id := "19641a34430a", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0680», "1/B", some 5⟩, words := "103G.295, subdivision 4", evidence := .inactive States.MN.Code.T103G.«s103G.295» "", note := "Minnesota Statutes section 103G.295 was repealed." }
/-- /us/mn/admin/t6115/s6115.0680/1/B/7: Minnesota Statutes section 103G.295 was repealed. -/
noncomputable def f_a973df21a862 : Fault := { id := "a973df21a862", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0680», "1/B/7", some 19⟩, words := "103G.295, subdivision 4", evidence := .inactive States.MN.Code.T103G.«s103G.295» "", note := "Minnesota Statutes section 103G.295 was repealed." }
/-- /us/mn/admin/t6115/s6115.0680/1/B/6: Minnesota Statutes section 103G.295 has been repealed. -/
noncomputable def f_252dc0b2d7ad : Fault := { id := "252dc0b2d7ad", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0680», "1/B/6", some 18⟩, words := "103G.295, subdivision 4, paragraph (a), clause (5)", evidence := .inactive States.MN.Code.T103G.«s103G.295» "", note := "Minnesota Statutes section 103G.295 has been repealed." }
/-- /us/mn/admin/t4725/s4725.0100/30m: Live rules incorporate definition from repealed section 103I.005, subdivision 14. -/
noncomputable def f_34c4aa901055 : Fault := { id := "34c4aa901055", kind := .refToInactive, site := ⟨States.MN.Admin.T4725.«s4725.0100», "30m", some 102⟩, words := "103I.005, subdivision 14", evidence := .inactive States.MN.Code.T103I.«s103I.005» "14", note := "Live rules incorporate definition from repealed section 103I.005, subdivision 14." }
/-- /us/mn/admin/t4725/s4725.6450: Live rules incorporate definition from repealed section 103I.005, subdivision 14. -/
noncomputable def f_23bbe66cf7e2 : Fault := { id := "23bbe66cf7e2", kind := .refToInactive, site := ⟨States.MN.Admin.T4725.«s4725.6450», "", none⟩, words := "103I.005, subdivision 14", evidence := .inactive States.MN.Code.T103I.«s103I.005» "14", note := "Live rules incorporate definition from repealed section 103I.005, subdivision 14." }
/-- /us/mn/admin/t4725/s4725.0100/27c: Cites repealed Minnesota Statutes, section 103I.005, subdivision 8 for definition. -/
noncomputable def f_2d26a64f22f8 : Fault := { id := "2d26a64f22f8", kind := .refToInactive, site := ⟨States.MN.Admin.T4725.«s4725.0100», "27c", some 74⟩, words := "103I.005, subdivision 8", evidence := .inactive States.MN.Code.T103I.«s103I.005» "8", note := "Cites repealed Minnesota Statutes, section 103I.005, subdivision 8 for definition." }
/-- /us/mn/admin/t6105/s6105.0870/1: Live rule requires local ordinance adoption under repealed Minnesota Statutes section 104.36. -/
noncomputable def f_d65279f363b1 : Fault := { id := "d65279f363b1", kind := .refToInactive, site := ⟨States.MN.Admin.T6105.«s6105.0870», "1", some 0⟩, words := "104.36", evidence := .inactive States.MN.Code.T104.«s104.36» "", note := "Live rule requires local ordinance adoption under repealed Minnesota Statutes section 104.36." }
/-- /us/mn/admin/t6115/s6115.0630/3: Minnesota Statutes section 105.37 was repealed and recodified in section 103G.005, subdivision 4. -/
noncomputable def f_09fd19a451d7 : Fault := { id := "09fd19a451d7", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0630», "3", some 2⟩, words := "105.37, subdivision 5", evidence := .inactive States.MN.Code.T105.«s105.37» "", note := "Minnesota Statutes section 105.37 was repealed and recodified in section 103G.005, subdivision 4." }
/-- /us/mn/admin/t6105/s6105.0354/19: Minnesota Statutes section 105.37 was repealed (recodified in 103G.005). -/
noncomputable def f_d7ebee3b1d15 : Fault := { id := "d7ebee3b1d15", kind := .refToInactive, site := ⟨States.MN.Admin.T6105.«s6105.0354», "19", some 18⟩, words := "105.37, subdivision 6", evidence := .inactive States.MN.Code.T105.«s105.37» "", note := "Minnesota Statutes section 105.37 was repealed (recodified in 103G.005)." }
/-- /us/mn/admin/t6115/s6115.0060/1: Cites Minnesota Statutes section 105.391, which was repealed in 1990. -/
noncomputable def f_a99f4d781ecd : Fault := { id := "a99f4d781ecd", kind := .refToInactive, site := ⟨States.MN.Admin.T6115.«s6115.0060», "1", some 0⟩, words := "105.391", evidence := .inactive States.MN.Code.T105.«s105.391» "", note := "Cites Minnesota Statutes section 105.391, which was repealed in 1990." }
/-- /us/mn/code/t383B/s383B.041/6: Live incorporation of repealed section 10A.09, subdivision 9. -/
noncomputable def f_6907e5b28e99 : Fault := { id := "6907e5b28e99", kind := .refToInactive, site := ⟨States.MN.Code.T383B.«s383B.041», "6", some 20⟩, words := "10A.09, subdivisions 6a, 7, and 9", evidence := .inactive States.MN.Code.T10A.«s10A.09» "9", note := "Live incorporation of repealed section 10A.09, subdivision 9." }
/-- /us/mn/admin/t4503/s4503.0010: Live rule cites repealed section 10A.335 as end of statutory range. -/
noncomputable def f_606f508d5808 : Fault := { id := "606f508d5808", kind := .refToInactive, site := ⟨States.MN.Admin.T4503.«s4503.0010», "", none⟩, words := "10A.335", evidence := .inactive States.MN.Code.T10A.«s10A.335» "", note := "Live rule cites repealed section 10A.335 as end of statutory range." }
/-- /us/mn/code/t115/s115.58/3: Live exemption cites repealed subdivision 2 of section 115.58. -/
noncomputable def f_453fd09e09d2 : Fault := { id := "453fd09e09d2", kind := .refToInactive, site := ⟨States.MN.Code.T115.«s115.58», "3", some 7⟩, words := "subdivision 2", evidence := .inactive States.MN.Code.T115.«s115.58» "2", note := "Live exemption cites repealed subdivision 2 of section 115.58." }
/-- /us/mn/admin/t7011/s7011.1201/41: Live rule cites renumbered Minnesota Statutes section 115A.03, subdivision 24a. -/
noncomputable def f_1d8d9c80cc79 : Fault := { id := "1d8d9c80cc79", kind := .refToInactive, site := ⟨States.MN.Admin.T7011.«s7011.1201», "41", some 47⟩, words := "115A.03, subdivision 24a", evidence := .inactive States.MN.Code.T115A.«s115A.03» "24a", note := "Live rule cites renumbered Minnesota Statutes section 115A.03, subdivision 24a." }
/-- /us/mn/admin/t7011/s7011.1250/2/D: Live rule cites renumbered Minnesota Statutes section 115A.03, subdivision 24a. -/
noncomputable def f_2bd9ba10de96 : Fault := { id := "2bd9ba10de96", kind := .refToInactive, site := ⟨States.MN.Admin.T7011.«s7011.1250», "2/D", some 5⟩, words := "115A.03, subdivision 24a", evidence := .inactive States.MN.Code.T115A.«s115A.03» "24a", note := "Live rule cites renumbered Minnesota Statutes section 115A.03, subdivision 24a." }
/-- /us/mn/admin/t1585/s1585.0200/3: Cites repealed Minnesota Statutes section 115A.04 in live definition of Board. -/
noncomputable def f_a190493933a6 : Fault := { id := "a190493933a6", kind := .refToInactive, site := ⟨States.MN.Admin.T1585.«s1585.0200», "3", some 2⟩, words := "115A.04", evidence := .inactive States.MN.Code.T115A.«s115A.04» "", note := "Cites repealed Minnesota Statutes section 115A.04 in live definition of Board." }
/-- /us/mn/admin/t9200/s9200.3800/1/D: Live rules cite repealed Minnesota Statutes section 115A.09. -/
noncomputable def f_312f0008a998 : Fault := { id := "312f0008a998", kind := .refToInactive, site := ⟨States.MN.Admin.T9200.«s9200.3800», "1/D", some 4⟩, words := "115A.09", evidence := .inactive States.MN.Code.T115A.«s115A.09» "", note := "Live rules cite repealed Minnesota Statutes section 115A.09." }
/-- /us/mn/admin/t9205/s9205.0520/1: Live rules cite repealed Minnesota Statutes section 115A.09. -/
noncomputable def f_54b1eb8fde17 : Fault := { id := "54b1eb8fde17", kind := .refToInactive, site := ⟨States.MN.Admin.T9205.«s9205.0520», "1", some 0⟩, words := "115A.09", evidence := .inactive States.MN.Code.T115A.«s115A.09» "", note := "Live rules cite repealed Minnesota Statutes section 115A.09." }
/-- /us/mn/admin/t1585/s1585.0100: Cites repealed statute section 115A.162. -/
noncomputable def f_b60044bf0892 : Fault := { id := "b60044bf0892", kind := .refToInactive, site := ⟨States.MN.Admin.T1585.«s1585.0100», "", none⟩, words := "115A.162", evidence := .inactive States.MN.Code.T115A.«s115A.162» "", note := "Cites repealed statute section 115A.162." }
/-- /us/mn/admin/t1585/s1585.0500/2: Cites repealed statute section 115A.162. -/
noncomputable def f_8a19f263a8b4 : Fault := { id := "8a19f263a8b4", kind := .refToInactive, site := ⟨States.MN.Admin.T1585.«s1585.0500», "2", some 1⟩, words := "115A.162", evidence := .inactive States.MN.Code.T115A.«s115A.162» "", note := "Cites repealed statute section 115A.162." }
/-- /us/mn/admin/t1585/s1585.0600/3: Cites repealed statute section 115A.162. -/
noncomputable def f_ff926533e5f8 : Fault := { id := "ff926533e5f8", kind := .refToInactive, site := ⟨States.MN.Admin.T1585.«s1585.0600», "3", some 2⟩, words := "115A.162", evidence := .inactive States.MN.Code.T115A.«s115A.162» "", note := "Cites repealed statute section 115A.162." }
/-- /us/mn/admin/t9215/s9215.0600/2: Section 115A.551, subdivision 2, has been repealed. -/
noncomputable def f_7f11f48cf020 : Fault := { id := "7f11f48cf020", kind := .refToInactive, site := ⟨States.MN.Admin.T9215.«s9215.0600», "2", some 1⟩, words := "115A.551, subdivision 2", evidence := .inactive States.MN.Code.T115A.«s115A.551» "2", note := "Section 115A.551, subdivision 2, has been repealed." }
/-- /us/mn/code/t115A/s115A.9651/11/c: Live provisions define and reference a council under repealed subdivision 5. -/
noncomputable def f_8c4bd6a108a8 : Fault := { id := "8c4bd6a108a8", kind := .refToInactive, site := ⟨States.MN.Code.T115A.«s115A.9651», "11/c", some 57⟩, words := "subdivision 5", evidence := .inactive States.MN.Code.T115A.«s115A.9651» "5", note := "Live provisions define and reference a council under repealed subdivision 5." }
/-- /us/mn/code/t115A/s115A.9651/2/b: Live provisions define and reference a council under repealed subdivision 5. -/
noncomputable def f_f353bfa3ab61 : Fault := { id := "f353bfa3ab61", kind := .refToInactive, site := ⟨States.MN.Code.T115A.«s115A.9651», "2/b", some 3⟩, words := "subdivision 5", evidence := .inactive States.MN.Code.T115A.«s115A.9651» "5", note := "Live provisions define and reference a council under repealed subdivision 5." }
/-- /us/mn/code/t115E/s115E.042/5/b: Live text cites renumbered subdivision 3 of section 115E.042. -/
noncomputable def f_1d0bfb3f6601 : Fault := { id := "1d0bfb3f6601", kind := .refToInactive, site := ⟨States.MN.Code.T115E.«s115E.042», "5/b", some 35⟩, words := "subdivision 3", evidence := .inactive States.MN.Code.T115E.«s115E.042» "3", note := "Live text cites renumbered subdivision 3 of section 115E.042." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8115afbf4863, f_5f990fb3486a, f_b964b06e11dc, f_0419840441fd, f_a91b9c9788e0, f_5e802569252c, f_163c9356470e, f_d923cfb719a9, f_383e2926e209, f_7b9bfd65ba38].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_fd4111233dac, f_b212822895d8, f_acea81cc7930, f_d65894fcb28b, f_7586d2afe3be, f_b0d05a11dd39, f_fc91a22dcbbe, f_acd532c3257a, f_86bc516e9b41, f_9a727d475f5c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ba017e4e10a1, f_6b4a5e6316c3, f_d1eadd449189, f_fd789f41ed56, f_7897756724c1, f_acf57e8b2e10, f_6607706eb01f, f_15b05c5950cf, f_ee58b3f68198, f_991f4914937e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_44025da54a75, f_a99a41d6aa4e, f_b28dc24eade8, f_3fffbcf41623, f_3cdf13ec0878, f_63b84ae520da, f_dae153f52498, f_0d9cc9caf642, f_b2d93d32f08d, f_e18a0d6bf22c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_9e98f8884689, f_11da48e8df53, f_ffa056f28d75, f_e047702f2142, f_a21d626cc4d1, f_445f6fa3e6f3, f_bb26cbcb0b1c, f_bf7670a6d3ff, f_b62d8840d263, f_a8d301b851bd].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_1641d864871e, f_b1673ce65d26, f_b248b39eac21, f_8c06b7fe7623, f_86486d498101, f_0006ad217d6b, f_7dc507112e08, f_e6e07d3283ae, f_2f543505d78e, f_1d21a55a3e27].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_a4aa6de478a5, f_6bb8049b5b80, f_591e32123b16, f_289b3f711d34, f_2238fac42b7d, f_df1ff78f46d4, f_fc846282c734, f_77875a9e015b, f_edea139d199a, f_12bb383fde6f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_1fb482f7d694, f_8fd9e9b6b0b5, f_a8e3a83f1e6f, f_1483bb6ba528, f_e0d9404a6408, f_19641a34430a, f_a973df21a862, f_252dc0b2d7ad, f_34c4aa901055, f_23bbe66cf7e2].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_2d26a64f22f8, f_d65279f363b1, f_09fd19a451d7, f_d7ebee3b1d15, f_a99f4d781ecd, f_6907e5b28e99, f_606f508d5808, f_453fd09e09d2, f_1d8d9c80cc79, f_2bd9ba10de96].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a190493933a6, f_312f0008a998, f_54b1eb8fde17, f_b60044bf0892, f_8a19f263a8b4, f_ff926533e5f8, f_7f11f48cf020, f_8c4bd6a108a8, f_f353bfa3ab61, f_1d0bfb3f6601].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8115afbf4863, f_5f990fb3486a, f_b964b06e11dc, f_0419840441fd, f_a91b9c9788e0, f_5e802569252c, f_163c9356470e, f_d923cfb719a9, f_383e2926e209, f_7b9bfd65ba38, f_fd4111233dac, f_b212822895d8, f_acea81cc7930, f_d65894fcb28b, f_7586d2afe3be, f_b0d05a11dd39, f_fc91a22dcbbe, f_acd532c3257a, f_86bc516e9b41, f_9a727d475f5c, f_ba017e4e10a1, f_6b4a5e6316c3, f_d1eadd449189, f_fd789f41ed56, f_7897756724c1, f_acf57e8b2e10, f_6607706eb01f, f_15b05c5950cf, f_ee58b3f68198, f_991f4914937e, f_44025da54a75, f_a99a41d6aa4e, f_b28dc24eade8, f_3fffbcf41623, f_3cdf13ec0878, f_63b84ae520da, f_dae153f52498, f_0d9cc9caf642, f_b2d93d32f08d, f_e18a0d6bf22c, f_9e98f8884689, f_11da48e8df53, f_ffa056f28d75, f_e047702f2142, f_a21d626cc4d1, f_445f6fa3e6f3, f_bb26cbcb0b1c, f_bf7670a6d3ff, f_b62d8840d263, f_a8d301b851bd, f_1641d864871e, f_b1673ce65d26, f_b248b39eac21, f_8c06b7fe7623, f_86486d498101, f_0006ad217d6b, f_7dc507112e08, f_e6e07d3283ae, f_2f543505d78e, f_1d21a55a3e27, f_a4aa6de478a5, f_6bb8049b5b80, f_591e32123b16, f_289b3f711d34, f_2238fac42b7d, f_df1ff78f46d4, f_fc846282c734, f_77875a9e015b, f_edea139d199a, f_12bb383fde6f, f_1fb482f7d694, f_8fd9e9b6b0b5, f_a8e3a83f1e6f, f_1483bb6ba528, f_e0d9404a6408, f_19641a34430a, f_a973df21a862, f_252dc0b2d7ad, f_34c4aa901055, f_23bbe66cf7e2, f_2d26a64f22f8, f_d65279f363b1, f_09fd19a451d7, f_d7ebee3b1d15, f_a99f4d781ecd, f_6907e5b28e99, f_606f508d5808, f_453fd09e09d2, f_1d8d9c80cc79, f_2bd9ba10de96, f_a190493933a6, f_312f0008a998, f_54b1eb8fde17, f_b60044bf0892, f_8a19f263a8b4, f_ff926533e5f8, f_7f11f48cf020, f_8c4bd6a108a8, f_f353bfa3ab61, f_1d0bfb3f6601]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_8115afbf4863, f_5f990fb3486a, f_b964b06e11dc, f_0419840441fd, f_a91b9c9788e0, f_5e802569252c, f_163c9356470e, f_d923cfb719a9, f_383e2926e209, f_7b9bfd65ba38, f_fd4111233dac, f_b212822895d8, f_acea81cc7930, f_d65894fcb28b, f_7586d2afe3be, f_b0d05a11dd39, f_fc91a22dcbbe, f_acd532c3257a, f_86bc516e9b41, f_9a727d475f5c, f_ba017e4e10a1, f_6b4a5e6316c3, f_d1eadd449189, f_fd789f41ed56, f_7897756724c1, f_acf57e8b2e10, f_6607706eb01f, f_15b05c5950cf, f_ee58b3f68198, f_991f4914937e, f_44025da54a75, f_a99a41d6aa4e, f_b28dc24eade8, f_3fffbcf41623, f_3cdf13ec0878, f_63b84ae520da, f_dae153f52498, f_0d9cc9caf642, f_b2d93d32f08d, f_e18a0d6bf22c, f_9e98f8884689, f_11da48e8df53, f_ffa056f28d75, f_e047702f2142, f_a21d626cc4d1, f_445f6fa3e6f3, f_bb26cbcb0b1c, f_bf7670a6d3ff, f_b62d8840d263, f_a8d301b851bd, f_1641d864871e, f_b1673ce65d26, f_b248b39eac21, f_8c06b7fe7623, f_86486d498101, f_0006ad217d6b, f_7dc507112e08, f_e6e07d3283ae, f_2f543505d78e, f_1d21a55a3e27, f_a4aa6de478a5, f_6bb8049b5b80, f_591e32123b16, f_289b3f711d34, f_2238fac42b7d, f_df1ff78f46d4, f_fc846282c734, f_77875a9e015b, f_edea139d199a, f_12bb383fde6f, f_1fb482f7d694, f_8fd9e9b6b0b5, f_a8e3a83f1e6f, f_1483bb6ba528, f_e0d9404a6408, f_19641a34430a, f_a973df21a862, f_252dc0b2d7ad, f_34c4aa901055, f_23bbe66cf7e2, f_2d26a64f22f8, f_d65279f363b1, f_09fd19a451d7, f_d7ebee3b1d15, f_a99f4d781ecd, f_6907e5b28e99, f_606f508d5808, f_453fd09e09d2, f_1d8d9c80cc79, f_2bd9ba10de96, f_a190493933a6, f_312f0008a998, f_54b1eb8fde17, f_b60044bf0892, f_8a19f263a8b4, f_ff926533e5f8, f_7f11f48cf020, f_8c4bd6a108a8, f_f353bfa3ab61, f_1d0bfb3f6601].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MN.Faults.RefToInactive.F7
