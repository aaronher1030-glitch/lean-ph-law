import UsLaw.Kernel.Fault
import States.MN.Admin.T1305.S0
import States.MN.Admin.T2960.S0
import States.MN.Admin.T3400.S0
import States.MN.Admin.T4665.S0
import States.MN.Admin.T7511.S0
import States.MN.Admin.T7810.S0
import States.MN.Admin.T7811.S0
import States.MN.Admin.T7812.S0
import States.MN.Admin.T7817.S0
import States.MN.Admin.T7829.S0
import States.MN.Admin.T9500.S0
import States.MN.Admin.T9503.S0
import States.MN.Admin.T9505.S0
import States.MN.Admin.T9520.S0
import States.MN.Admin.T9525.S0
import States.MN.Admin.T9533.S0
import States.MN.Admin.T9535.S0
import States.MN.Admin.T9543.S0
import States.MN.Admin.T9544.S0
import States.MN.Admin.T9545.S0
import States.MN.Admin.T9560.S0
import States.MN.Code.T237.S0
import States.MN.Code.T239.S0
import States.MN.Code.T241.S0
import States.MN.Code.T242.S0
import States.MN.Code.T244.S0
import States.MN.Code.T245.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T245B.S0
import States.MN.Code.T245C.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256B.S0

namespace States.MN.Faults.RefToInactive.F14
open UsLaw

/-- /us/mn/admin/t7811/s7811.1400/4: Live rule cites repealed Minnesota Statutes, section 237.16, subdivision 9. -/
noncomputable def f_c28f549c7ea0 : Fault := { id := "c28f549c7ea0", kind := .refToInactive, site := ⟨States.MN.Admin.T7811.«s7811.1400», "4", some 3⟩, words := "237.16, subdivision 9", evidence := .inactive States.MN.Code.T237.«s237.16» "9", note := "Live rule cites repealed Minnesota Statutes, section 237.16, subdivision 9." }
/-- /us/mn/admin/t7812/s7812.1300/1: Live rule cites repealed Minnesota Statutes, section 237.16, subdivision 9. -/
noncomputable def f_fc72774d39f1 : Fault := { id := "fc72774d39f1", kind := .refToInactive, site := ⟨States.MN.Admin.T7812.«s7812.1300», "1", some 0⟩, words := "237.16, subdivision 9", evidence := .inactive States.MN.Code.T237.«s237.16» "9", note := "Live rule cites repealed Minnesota Statutes, section 237.16, subdivision 9." }
/-- /us/mn/admin/t7812/s7812.1400/1: Live rule cites repealed Minnesota Statutes, section 237.16, subdivision 9. -/
noncomputable def f_efe0e243b9d7 : Fault := { id := "efe0e243b9d7", kind := .refToInactive, site := ⟨States.MN.Admin.T7812.«s7812.1400», "1", some 0⟩, words := "237.16, subdivision 9", evidence := .inactive States.MN.Code.T237.«s237.16» "9", note := "Live rule cites repealed Minnesota Statutes, section 237.16, subdivision 9." }
/-- /us/mn/admin/t7812/s7812.1400/2: Live rule cites repealed Minnesota Statutes, section 237.16, subdivision 9. -/
noncomputable def f_041f5b255176 : Fault := { id := "041f5b255176", kind := .refToInactive, site := ⟨States.MN.Admin.T7812.«s7812.1400», "2", some 1⟩, words := "237.16, subdivision 9", evidence := .inactive States.MN.Code.T237.«s237.16» "9", note := "Live rule cites repealed Minnesota Statutes, section 237.16, subdivision 9." }
/-- /us/mn/admin/t7812/s7812.1400/4: Live rule cites repealed Minnesota Statutes, section 237.16, subdivision 9. -/
noncomputable def f_8a63556c682c : Fault := { id := "8a63556c682c", kind := .refToInactive, site := ⟨States.MN.Admin.T7812.«s7812.1400», "4", some 3⟩, words := "237.16, subdivision 9", evidence := .inactive States.MN.Code.T237.«s237.16» "9", note := "Live rule cites repealed Minnesota Statutes, section 237.16, subdivision 9." }
/-- /us/mn/admin/t7811/s7811.0100/12/B: Live rules cite repealed Minnesota Statutes section 237.22. -/
noncomputable def f_7d1aa26b6b1e : Fault := { id := "7d1aa26b6b1e", kind := .refToInactive, site := ⟨States.MN.Admin.T7811.«s7811.0100», "12/B", some 15⟩, words := "237.22", evidence := .inactive States.MN.Code.T237.«s237.22» "", note := "Live rules cite repealed Minnesota Statutes section 237.22." }
/-- /us/mn/admin/t7812/s7812.0100/12/B: Live rules cite repealed Minnesota Statutes section 237.22. -/
noncomputable def f_297078e462da : Fault := { id := "297078e462da", kind := .refToInactive, site := ⟨States.MN.Admin.T7812.«s7812.0100», "12/B", some 13⟩, words := "237.22", evidence := .inactive States.MN.Code.T237.«s237.22» "", note := "Live rules cite repealed Minnesota Statutes section 237.22." }
/-- /us/mn/code/t237/s237.035/e/2: Live exemption citing section 237.22, which was repealed in 2026. -/
noncomputable def f_b48199dc1a69 : Fault := { id := "b48199dc1a69", kind := .refToInactive, site := ⟨States.MN.Code.T237.«s237.035», "e/2", some 6⟩, words := "237.22", evidence := .inactive States.MN.Code.T237.«s237.22» "", note := "Live exemption citing section 237.22, which was repealed in 2026." }
/-- /us/mn/admin/t7811/s7811.1900/B: Cites expired Minnesota Statutes section 237.462. -/
noncomputable def f_dc1a224b346f : Fault := { id := "dc1a224b346f", kind := .refToInactive, site := ⟨States.MN.Admin.T7811.«s7811.1900», "B", some 1⟩, words := "237.462", evidence := .inactive States.MN.Code.T237.«s237.462» "", note := "Cites expired Minnesota Statutes section 237.462." }
/-- /us/mn/admin/t7811/s7811.2210/18: Cites expired Minnesota Statutes section 237.462. -/
noncomputable def f_09bd14146fe6 : Fault := { id := "09bd14146fe6", kind := .refToInactive, site := ⟨States.MN.Admin.T7811.«s7811.2210», "18", some 59⟩, words := "237.462", evidence := .inactive States.MN.Code.T237.«s237.462» "", note := "Cites expired Minnesota Statutes section 237.462." }
/-- /us/mn/admin/t7812/s7812.1900/B: Cites expired Minnesota Statutes section 237.462. -/
noncomputable def f_9459cf5d1325 : Fault := { id := "9459cf5d1325", kind := .refToInactive, site := ⟨States.MN.Admin.T7812.«s7812.1900», "B", some 1⟩, words := "237.462", evidence := .inactive States.MN.Code.T237.«s237.462» "", note := "Cites expired Minnesota Statutes section 237.462." }
/-- /us/mn/admin/t7812/s7812.2210/18: Cites expired Minnesota Statutes section 237.462. -/
noncomputable def f_29a9415fd0f1 : Fault := { id := "29a9415fd0f1", kind := .refToInactive, site := ⟨States.MN.Admin.T7812.«s7812.2210», "18", some 59⟩, words := "237.462", evidence := .inactive States.MN.Code.T237.«s237.462» "", note := "Cites expired Minnesota Statutes section 237.462." }
/-- /us/mn/admin/t7811/s7811.2210/17/B: Minnesota Statutes section 237.462 is repealed; live rules still cite subdivision 6. -/
noncomputable def f_13c3893fbaa4 : Fault := { id := "13c3893fbaa4", kind := .refToInactive, site := ⟨States.MN.Admin.T7811.«s7811.2210», "17/B", some 47⟩, words := "237.462, subdivision 6", evidence := .inactive States.MN.Code.T237.«s237.462» "", note := "Minnesota Statutes section 237.462 is repealed; live rules still cite subdivision 6." }
/-- /us/mn/admin/t7812/s7812.2210/17/B: Minnesota Statutes section 237.462 is repealed; live rules still cite subdivision 6. -/
noncomputable def f_676d481c659d : Fault := { id := "676d481c659d", kind := .refToInactive, site := ⟨States.MN.Admin.T7812.«s7812.2210», "17/B", some 47⟩, words := "237.462, subdivision 6", evidence := .inactive States.MN.Code.T237.«s237.462» "", note := "Minnesota Statutes section 237.462 is repealed; live rules still cite subdivision 6." }
/-- /us/mn/admin/t7829/s7829.0100/2: Cites repealed Minnesota Statutes section 237.59 as live law. -/
noncomputable def f_291265c206d0 : Fault := { id := "291265c206d0", kind := .refToInactive, site := ⟨States.MN.Admin.T7829.«s7829.0100», "2", some 1⟩, words := "237.59", evidence := .inactive States.MN.Code.T237.«s237.59» "", note := "Cites repealed Minnesota Statutes section 237.59 as live law." }
/-- /us/mn/admin/t7829/s7829.2300/1: Cites repealed Minnesota Statutes section 237.59 as live law. -/
noncomputable def f_99b46e5ca3b6 : Fault := { id := "99b46e5ca3b6", kind := .refToInactive, site := ⟨States.MN.Admin.T7829.«s7829.2300», "1", some 0⟩, words := "237.59", evidence := .inactive States.MN.Code.T237.«s237.59» "", note := "Cites repealed Minnesota Statutes section 237.59 as live law." }
/-- /us/mn/admin/t7829/s7829.2300/4: Cites repealed Minnesota Statutes section 237.59 as live law. -/
noncomputable def f_290fb64f9af7 : Fault := { id := "290fb64f9af7", kind := .refToInactive, site := ⟨States.MN.Admin.T7829.«s7829.2300», "4", some 3⟩, words := "237.59", evidence := .inactive States.MN.Code.T237.«s237.59» "", note := "Cites repealed Minnesota Statutes section 237.59 as live law." }
/-- /us/mn/code/t237/s237.763: Live telecommunications provisions still cite repealed section 237.59. -/
noncomputable def f_d59647222ed1 : Fault := { id := "d59647222ed1", kind := .refToInactive, site := ⟨States.MN.Code.T237.«s237.763», "", none⟩, words := "237.59", evidence := .inactive States.MN.Code.T237.«s237.59» "", note := "Live telecommunications provisions still cite repealed section 237.59." }
/-- /us/mn/code/t237/s237.773/1: Live telecommunications provisions still cite repealed section 237.59. -/
noncomputable def f_1309061fc4ae : Fault := { id := "1309061fc4ae", kind := .refToInactive, site := ⟨States.MN.Code.T237.«s237.773», "1", some 0⟩, words := "237.59", evidence := .inactive States.MN.Code.T237.«s237.59» "", note := "Live telecommunications provisions still cite repealed section 237.59." }
/-- /us/mn/admin/t7810/s7810.8200/10: Cites repealed Minnesota Statutes section 237.59, subdivision 1. -/
noncomputable def f_b683ef6841a8 : Fault := { id := "b683ef6841a8", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8200», "10", some 9⟩, words := "237.59, subdivision 1", evidence := .inactive States.MN.Code.T237.«s237.59» "1", note := "Cites repealed Minnesota Statutes section 237.59, subdivision 1." }
/-- /us/mn/admin/t7810/s7810.8200/20: Cites repealed Minnesota Statutes section 237.59, subdivision 1. -/
noncomputable def f_16d98bbb4fc8 : Fault := { id := "16d98bbb4fc8", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8200», "20", some 19⟩, words := "237.59, subdivision 1", evidence := .inactive States.MN.Code.T237.«s237.59» "1", note := "Cites repealed Minnesota Statutes section 237.59, subdivision 1." }
/-- /us/mn/admin/t7810/s7810.8200/5: Cites repealed Minnesota Statutes section 237.59, subdivision 1. -/
noncomputable def f_cc4bc133392d : Fault := { id := "cc4bc133392d", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8200», "5", some 4⟩, words := "237.59, subdivision 1", evidence := .inactive States.MN.Code.T237.«s237.59» "1", note := "Cites repealed Minnesota Statutes section 237.59, subdivision 1." }
/-- /us/mn/admin/t7810/s7810.8200/10: Cites repealed subdivision 2 of Minnesota Statutes section 237.59. -/
noncomputable def f_59c9c08ff851 : Fault := { id := "59c9c08ff851", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8200», "10", some 9⟩, words := "237.59, subdivisions 2 to 6", evidence := .inactive States.MN.Code.T237.«s237.59» "2", note := "Cites repealed subdivision 2 of Minnesota Statutes section 237.59." }
/-- /us/mn/admin/t7810/s7810.8815/2/A: Applies criteria from repealed statute 237.59, subdivision 5. -/
noncomputable def f_46fc06c8efc2 : Fault := { id := "46fc06c8efc2", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8815», "2/A", some 2⟩, words := "237.59, subdivision 5", evidence := .inactive States.MN.Code.T237.«s237.59» "5", note := "Applies criteria from repealed statute 237.59, subdivision 5." }
/-- /us/mn/code/t237/s237.57/3: Live definition citing repealed section 237.59, subdivision 5. -/
noncomputable def f_4c137c4036ae : Fault := { id := "4c137c4036ae", kind := .refToInactive, site := ⟨States.MN.Code.T237.«s237.57», "3", some 2⟩, words := "237.59, subdivision 5", evidence := .inactive States.MN.Code.T237.«s237.59» "5", note := "Live definition citing repealed section 237.59, subdivision 5." }
/-- /us/mn/code/t237/s237.57/4: Live definition citing repealed section 237.59, subdivision 5. -/
noncomputable def f_f5bd101a8af4 : Fault := { id := "f5bd101a8af4", kind := .refToInactive, site := ⟨States.MN.Code.T237.«s237.57», "4", some 3⟩, words := "237.59, subdivision 5", evidence := .inactive States.MN.Code.T237.«s237.59» "5", note := "Live definition citing repealed section 237.59, subdivision 5." }
/-- /us/mn/admin/t7810/s7810.8200/10: Cites repealed subdivision 6 of Minnesota Statutes section 237.59. -/
noncomputable def f_30ed61cf58bb : Fault := { id := "30ed61cf58bb", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8200», "10", some 9⟩, words := "237.59, subdivisions 2 to 6", evidence := .inactive States.MN.Code.T237.«s237.59» "6", note := "Cites repealed subdivision 6 of Minnesota Statutes section 237.59." }
/-- /us/mn/admin/t7810/s7810.8100/C: Cites expired Minnesota Statutes section 237.63 as live law. -/
noncomputable def f_77935f6a7da7 : Fault := { id := "77935f6a7da7", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8100», "C", some 2⟩, words := "237.63", evidence := .inactive States.MN.Code.T237.«s237.63» "", note := "Cites expired Minnesota Statutes section 237.63 as live law." }
/-- /us/mn/admin/t7810/s7810.8200/19: Cites expired Minnesota Statutes section 237.63 as live law. -/
noncomputable def f_b7edabc78ed3 : Fault := { id := "b7edabc78ed3", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8200», "19", some 18⟩, words := "237.63", evidence := .inactive States.MN.Code.T237.«s237.63» "", note := "Cites expired Minnesota Statutes section 237.63 as live law." }
/-- /us/mn/admin/t7810/s7810.8710: Cites expired Minnesota Statutes section 237.63 as live law. -/
noncomputable def f_dbc1d0ea73e5 : Fault := { id := "dbc1d0ea73e5", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8710», "", none⟩, words := "237.63", evidence := .inactive States.MN.Code.T237.«s237.63» "", note := "Cites expired Minnesota Statutes section 237.63 as live law." }
/-- /us/mn/admin/t7810/s7810.8200/17: Minnesota Statutes section 237.63 is repealed; live rule still cites subdivision 2. -/
noncomputable def f_6a02c2a1ec30 : Fault := { id := "6a02c2a1ec30", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8200», "17", some 16⟩, words := "237.63, subdivision 2", evidence := .inactive States.MN.Code.T237.«s237.63» "", note := "Minnesota Statutes section 237.63 is repealed; live rule still cites subdivision 2." }
/-- /us/mn/admin/t7810/s7810.8715: Minnesota Statutes section 237.63 is repealed; live rule still cites subdivision 2. -/
noncomputable def f_a153676eee63 : Fault := { id := "a153676eee63", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8715», "", none⟩, words := "237.63, subdivision 2", evidence := .inactive States.MN.Code.T237.«s237.63» "", note := "Minnesota Statutes section 237.63 is repealed; live rule still cites subdivision 2." }
/-- /us/mn/admin/t7810/s7810.8200/6: Minnesota Statutes section 237.63 is repealed; live rule still cites subdivision 3. -/
noncomputable def f_d633cc440e43 : Fault := { id := "d633cc440e43", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8200», "6", some 5⟩, words := "237.63, subdivision 3", evidence := .inactive States.MN.Code.T237.«s237.63» "", note := "Minnesota Statutes section 237.63 is repealed; live rule still cites subdivision 3." }
/-- /us/mn/admin/t7810/s7810.8720: Minnesota Statutes section 237.63 is repealed; live rule still cites subdivision 3. -/
noncomputable def f_91beebce4003 : Fault := { id := "91beebce4003", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8720», "", none⟩, words := "237.63, subdivision 3", evidence := .inactive States.MN.Code.T237.«s237.63» "", note := "Minnesota Statutes section 237.63 is repealed; live rule still cites subdivision 3." }
/-- /us/mn/admin/t7810/s7810.8725: Minnesota Statutes section 237.63 is repealed; live rule still cites subdivision 4. -/
noncomputable def f_bdfbc891bc78 : Fault := { id := "bdfbc891bc78", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8725», "", none⟩, words := "237.63, subdivision 4", evidence := .inactive States.MN.Code.T237.«s237.63» "", note := "Minnesota Statutes section 237.63 is repealed; live rule still cites subdivision 4." }
/-- /us/mn/admin/t7810/s7810.8730: Minnesota Statutes section 237.63 is repealed; live rule still cites subdivision 4a. -/
noncomputable def f_f285d090b0cb : Fault := { id := "f285d090b0cb", kind := .refToInactive, site := ⟨States.MN.Admin.T7810.«s7810.8730», "", none⟩, words := "237.63, subdivision 4a", evidence := .inactive States.MN.Code.T237.«s237.63» "", note := "Minnesota Statutes section 237.63 is repealed; live rule still cites subdivision 4a." }
/-- /us/mn/admin/t7811/s7811.2210/1/B: Minnesota Statutes section 237.65 is repealed; live rules still cite subdivision 1. -/
noncomputable def f_3dee241d7f96 : Fault := { id := "3dee241d7f96", kind := .refToInactive, site := ⟨States.MN.Admin.T7811.«s7811.2210», "1/B", some 2⟩, words := "237.65, subdivision 1", evidence := .inactive States.MN.Code.T237.«s237.65» "", note := "Minnesota Statutes section 237.65 is repealed; live rules still cite subdivision 1." }
/-- /us/mn/admin/t7812/s7812.2210/1/B: Minnesota Statutes section 237.65 is repealed; live rules still cite subdivision 1. -/
noncomputable def f_50448d526226 : Fault := { id := "50448d526226", kind := .refToInactive, site := ⟨States.MN.Admin.T7812.«s7812.2210», "1/B", some 2⟩, words := "237.65, subdivision 1", evidence := .inactive States.MN.Code.T237.«s237.65» "", note := "Minnesota Statutes section 237.65 is repealed; live rules still cite subdivision 1." }
/-- /us/mn/code/t237/s237.661/1: Live rule referencing repealed section 237.66, subdivision 1a. -/
noncomputable def f_549e05def790 : Fault := { id := "549e05def790", kind := .refToInactive, site := ⟨States.MN.Code.T237.«s237.661», "1", some 0⟩, words := "237.66, subdivision 1a", evidence := .inactive States.MN.Code.T237.«s237.66» "1a", note := "Live rule referencing repealed section 237.66, subdivision 1a." }
/-- /us/mn/admin/t7817/s7817.0100/15: Range endpoint statute 237.711 was repealed in 2014. -/
noncomputable def f_040d62a4ca44 : Fault := { id := "040d62a4ca44", kind := .refToInactive, site := ⟨States.MN.Admin.T7817.«s7817.0100», "15", some 20⟩, words := "237.711", evidence := .inactive States.MN.Code.T237.«s237.711» "", note := "Range endpoint statute 237.711 was repealed in 2014." }
/-- /us/mn/admin/t7811/s7811.0100/50: Minnesota Statutes section 237.772 is repealed; live rules still cite subdivision 1. -/
noncomputable def f_f07e329c76fc : Fault := { id := "f07e329c76fc", kind := .refToInactive, site := ⟨States.MN.Admin.T7811.«s7811.0100», "50", some 57⟩, words := "237.772, subdivision 1", evidence := .inactive States.MN.Code.T237.«s237.772» "", note := "Minnesota Statutes section 237.772 is repealed; live rules still cite subdivision 1." }
/-- /us/mn/admin/t7812/s7812.0100/50: Minnesota Statutes section 237.772 is repealed; live rules still cite subdivision 1. -/
noncomputable def f_6a1cd8d20e59 : Fault := { id := "6a1cd8d20e59", kind := .refToInactive, site := ⟨States.MN.Admin.T7812.«s7812.0100», "50", some 55⟩, words := "237.772, subdivision 1", evidence := .inactive States.MN.Code.T237.«s237.772» "", note := "Minnesota Statutes section 237.772 is repealed; live rules still cite subdivision 1." }
/-- /us/mn/code/t239/s239.101/1: Cites repealed subdivision 4 of section 239.101. -/
noncomputable def f_3c9727388ab4 : Fault := { id := "3c9727388ab4", kind := .refToInactive, site := ⟨States.MN.Code.T239.«s239.101», "1", some 0⟩, words := "subdivisions 4, 5, and 6", evidence := .inactive States.MN.Code.T239.«s239.101» "4", note := "Cites repealed subdivision 4 of section 239.101." }
/-- /us/mn/code/t239/s239.791/2c: Cites repealed subdivision 1a of section 239.791. -/
noncomputable def f_507e083f693c : Fault := { id := "507e083f693c", kind := .refToInactive, site := ⟨States.MN.Code.T239.«s239.791», "2c", some 17⟩, words := "subdivision 1a", evidence := .inactive States.MN.Code.T239.«s239.791» "1a", note := "Cites repealed subdivision 1a of section 239.791." }
/-- /us/mn/admin/t2960/s2960.3010/28: Cites repealed statute section 241.021, subdivision 2. -/
noncomputable def f_2cc8e233170d : Fault := { id := "2cc8e233170d", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.3010», "28", some 27⟩, words := "241.021, subdivision 2", evidence := .inactive States.MN.Code.T241.«s241.021» "2", note := "Cites repealed statute section 241.021, subdivision 2." }
/-- /us/mn/admin/t2960/s2960.3020/12: Cites repealed statute section 241.021, subdivision 2. -/
noncomputable def f_8f414f3e8ea3 : Fault := { id := "8f414f3e8ea3", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.3020», "12", some 20⟩, words := "241.021, subdivision 2", evidence := .inactive States.MN.Code.T241.«s241.021» "2", note := "Cites repealed statute section 241.021, subdivision 2." }
/-- /us/mn/admin/t2960/s2960.3020/2: Cites repealed statute section 241.021, subdivision 2. -/
noncomputable def f_6660624c658a : Fault := { id := "6660624c658a", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.3020», "2", some 1⟩, words := "241.021, subdivision 2", evidence := .inactive States.MN.Code.T241.«s241.021» "2", note := "Cites repealed statute section 241.021, subdivision 2." }
/-- /us/mn/code/t241/s241.0215/1: Live juvenile facility provisions still require licensing under repealed section 241.021, subdivision 2. -/
noncomputable def f_e435b484aebf : Fault := { id := "e435b484aebf", kind := .refToInactive, site := ⟨States.MN.Code.T241.«s241.0215», "1", some 0⟩, words := "241.021, subdivision 2", evidence := .inactive States.MN.Code.T241.«s241.021» "2", note := "Live juvenile facility provisions still require licensing under repealed section 241.021, subdivision 2." }
/-- /us/mn/code/t242/s242.195/4: Live juvenile facility provisions still require licensing under repealed section 241.021, subdivision 2. -/
noncomputable def f_ac86ef38bb86 : Fault := { id := "ac86ef38bb86", kind := .refToInactive, site := ⟨States.MN.Code.T242.«s242.195», "4", some 11⟩, words := "241.021, subdivision 2", evidence := .inactive States.MN.Code.T241.«s241.021» "2", note := "Live juvenile facility provisions still require licensing under repealed section 241.021, subdivision 2." }
/-- /us/mn/code/t245C/s245C.03/5b/c: Live juvenile facility provisions still require licensing under repealed section 241.021, subdivision 2. -/
noncomputable def f_502a3804d5bb : Fault := { id := "502a3804d5bb", kind := .refToInactive, site := ⟨States.MN.Code.T245C.«s245C.03», "5b/c", some 68⟩, words := "241.021, subdivision 2", evidence := .inactive States.MN.Code.T241.«s241.021» "2", note := "Live juvenile facility provisions still require licensing under repealed section 241.021, subdivision 2." }
/-- /us/mn/code/t256/s256.01/2: Live juvenile facility provisions still require licensing under repealed section 241.021, subdivision 2. -/
noncomputable def f_8af541390304 : Fault := { id := "8af541390304", kind := .refToInactive, site := ⟨States.MN.Code.T256.«s256.01», "2", some 1⟩, words := "241.021, subdivision 2", evidence := .inactive States.MN.Code.T241.«s241.021» "2", note := "Live juvenile facility provisions still require licensing under repealed section 241.021, subdivision 2." }
/-- /us/mn/admin/t2960/s2960.0100/7/B: Cites repealed Minnesota Statutes, section 241.021, subdivision 6 as live law. -/
noncomputable def f_8bb81fd1a282 : Fault := { id := "8bb81fd1a282", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.0100», "7/B", some 22⟩, words := "241.021, subdivision 6", evidence := .inactive States.MN.Code.T241.«s241.021» "6", note := "Cites repealed Minnesota Statutes, section 241.021, subdivision 6 as live law." }
/-- /us/mn/admin/t2960/s2960.3060/2/B: Cites repealed Minnesota Statutes, section 241.021, subdivision 6 as live law. -/
noncomputable def f_3ce4c9e3ebcc : Fault := { id := "3ce4c9e3ebcc", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.3060», "2/B", some 7⟩, words := "241.021, subdivision 6", evidence := .inactive States.MN.Code.T241.«s241.021» "6", note := "Cites repealed Minnesota Statutes, section 241.021, subdivision 6 as live law." }
/-- /us/mn/code/t244/s244.12/1: Live supervision authority cites repealed section 244.14. -/
noncomputable def f_bb308e16ee44 : Fault := { id := "bb308e16ee44", kind := .refToInactive, site := ⟨States.MN.Code.T244.«s244.12», "1", some 0⟩, words := "244.14", evidence := .inactive States.MN.Code.T244.«s244.14» "", note := "Live supervision authority cites repealed section 244.14." }
/-- /us/mn/code/t244/s244.12/1: Live intensive community supervision provisions still cite repealed section 244.15. -/
noncomputable def f_44b68251b349 : Fault := { id := "44b68251b349", kind := .refToInactive, site := ⟨States.MN.Code.T244.«s244.12», "1", some 0⟩, words := "244.15", evidence := .inactive States.MN.Code.T244.«s244.15» "", note := "Live intensive community supervision provisions still cite repealed section 244.15." }
/-- /us/mn/code/t244/s244.13/1: Live intensive community supervision provisions still cite repealed section 244.15. -/
noncomputable def f_f389273c610d : Fault := { id := "f389273c610d", kind := .refToInactive, site := ⟨States.MN.Code.T244.«s244.13», "1", some 0⟩, words := "244.15", evidence := .inactive States.MN.Code.T244.«s244.15» "", note := "Live intensive community supervision provisions still cite repealed section 244.15." }
/-- /us/mn/code/t244/s244.13/4: Live intensive community supervision provisions still cite repealed section 244.15. -/
noncomputable def f_7b67b10d6463 : Fault := { id := "7b67b10d6463", kind := .refToInactive, site := ⟨States.MN.Code.T244.«s244.13», "4", some 3⟩, words := "244.15", evidence := .inactive States.MN.Code.T244.«s244.15» "", note := "Live intensive community supervision provisions still cite repealed section 244.15." }
/-- /us/mn/admin/t9500/s9500.1451/17b: Cites repealed Minnesota Statutes section 245.0312. -/
noncomputable def f_80cfc466e45b : Fault := { id := "80cfc466e45b", kind := .refToInactive, site := ⟨States.MN.Admin.T9500.«s9500.1451», "17b", some 37⟩, words := "245.0312", evidence := .inactive States.MN.Code.T245.«s245.0312» "", note := "Cites repealed Minnesota Statutes section 245.0312." }
/-- /us/mn/admin/t9505/s9505.0322/1/A: Live rule cites repealed Minnesota Statutes section 245.462, subdivision 4a. -/
noncomputable def f_1361ee19d25c : Fault := { id := "1361ee19d25c", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0322», "1/A", some 1⟩, words := "245.462, subdivision 4a", evidence := .inactive States.MN.Code.T245.«s245.462» "4a", note := "Live rule cites repealed Minnesota Statutes section 245.462, subdivision 4a." }
/-- /us/mn/admin/t9505/s9505.0322/8: Live rule cites repealed Minnesota Statutes section 245.462, subdivision 4a. -/
noncomputable def f_b1e0c7fa9136 : Fault := { id := "b1e0c7fa9136", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0322», "8", some 21⟩, words := "245.462, subdivision 4a", evidence := .inactive States.MN.Code.T245.«s245.462» "4a", note := "Live rule cites repealed Minnesota Statutes section 245.462, subdivision 4a." }
/-- /us/mn/admin/t9520/s9520.0902/10: Live rule cites repealed Minnesota Statutes section 245.462, subdivision 4a. -/
noncomputable def f_2de094e886fa : Fault := { id := "2de094e886fa", kind := .refToInactive, site := ⟨States.MN.Admin.T9520.«s9520.0902», "10", some 11⟩, words := "245.462, subdivision 4a", evidence := .inactive States.MN.Code.T245.«s245.462» "4a", note := "Live rule cites repealed Minnesota Statutes section 245.462, subdivision 4a." }
/-- /us/mn/admin/t9520/s9520.0905/A/2: Minn. Stat. 245.474, subd. 3 no longer exists. -/
noncomputable def f_60c2486d0ac0 : Fault := { id := "60c2486d0ac0", kind := .refToInactive, site := ⟨States.MN.Admin.T9520.«s9520.0905», "A/2", some 2⟩, words := "245.474, subdivision 3", evidence := .inactive States.MN.Code.T245.«s245.474» "", note := "Minn. Stat. 245.474, subd. 3 no longer exists." }
/-- /us/mn/admin/t9535/s9535.1740/3/B: Section 245.48 was repealed in 1995. -/
noncomputable def f_f0cdda3047e9 : Fault := { id := "f0cdda3047e9", kind := .refToInactive, site := ⟨States.MN.Admin.T9535.«s9535.1740», "3/B", some 7⟩, words := "245.48", evidence := .inactive States.MN.Code.T245.«s245.48» "", note := "Section 245.48 was repealed in 1995." }
/-- /us/mn/code/t256B/s256B.0625/13j/c: Section 245.4862 has no subdivision 4 (section repealed). -/
noncomputable def f_ef0b7e5b4e11 : Fault := { id := "ef0b7e5b4e11", kind := .refToInactive, site := ⟨States.MN.Code.T256B.«s256B.0625», "13j/c", some 326⟩, words := "245.4862, subdivision 4", evidence := .inactive States.MN.Code.T245.«s245.4862» "", note := "Section 245.4862 has no subdivision 4 (section repealed)." }
/-- /us/mn/admin/t2960/s2960.0670/2/G/1: Rules require diagnostic assessments under repealed Minn. Stat. 245.4871, subd. 11. -/
noncomputable def f_1753891e942d : Fault := { id := "1753891e942d", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.0670», "2/G/1", some 9⟩, words := "245.4871, subdivision 11", evidence := .inactive States.MN.Code.T245.«s245.4871» "11", note := "Rules require diagnostic assessments under repealed Minn. Stat. 245.4871, subd. 11." }
/-- /us/mn/admin/t2960/s2960.0700/1/A: Rules require diagnostic assessments under repealed Minn. Stat. 245.4871, subd. 11. -/
noncomputable def f_3604c42434d0 : Fault := { id := "3604c42434d0", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.0700», "1/A", some 1⟩, words := "245.4871, subdivision 11", evidence := .inactive States.MN.Code.T245.«s245.4871» "11", note := "Rules require diagnostic assessments under repealed Minn. Stat. 245.4871, subd. 11." }
/-- /us/mn/admin/t9520/s9520.0902/16: Rules require diagnostic assessments under repealed Minn. Stat. 245.4871, subd. 11. -/
noncomputable def f_d73af60ed2b1 : Fault := { id := "d73af60ed2b1", kind := .refToInactive, site := ⟨States.MN.Admin.T9520.«s9520.0902», "16", some 17⟩, words := "245.4871, subdivision 11", evidence := .inactive States.MN.Code.T245.«s245.4871» "11", note := "Rules require diagnostic assessments under repealed Minn. Stat. 245.4871, subd. 11." }
/-- /us/mn/admin/t9535/s9535.4010/12: Rules require diagnostic assessments under repealed Minn. Stat. 245.4871, subd. 11. -/
noncomputable def f_3bff0dab5d10 : Fault := { id := "3bff0dab5d10", kind := .refToInactive, site := ⟨States.MN.Admin.T9535.«s9535.4010», "12", some 11⟩, words := "245.4871, subdivision 11", evidence := .inactive States.MN.Code.T245.«s245.4871» "11", note := "Rules require diagnostic assessments under repealed Minn. Stat. 245.4871, subd. 11." }
/-- /us/mn/admin/t9520/s9520.0902/21: Incorporates definition from repealed section 245.4871, subdivision 18. -/
noncomputable def f_1ff8d281952c : Fault := { id := "1ff8d281952c", kind := .refToInactive, site := ⟨States.MN.Admin.T9520.«s9520.0902», "21", some 22⟩, words := "245.4871, subdivision 18", evidence := .inactive States.MN.Code.T245.«s245.4871» "18", note := "Incorporates definition from repealed section 245.4871, subdivision 18." }
/-- /us/mn/admin/t9505/s9505.0322/1/A: Rules cite repealed Minn. Stat. 245.4871, subd. 7 as live law. -/
noncomputable def f_a2514f4393cc : Fault := { id := "a2514f4393cc", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0322», "1/A", some 1⟩, words := "245.4871, subdivision 7", evidence := .inactive States.MN.Code.T245.«s245.4871» "7", note := "Rules cite repealed Minn. Stat. 245.4871, subd. 7 as live law." }
/-- /us/mn/admin/t9505/s9505.0322/8: Rules cite repealed Minn. Stat. 245.4871, subd. 7 as live law. -/
noncomputable def f_2b666495c98e : Fault := { id := "2b666495c98e", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0322», "8", some 21⟩, words := "245.4871, subdivision 7", evidence := .inactive States.MN.Code.T245.«s245.4871» "7", note := "Rules cite repealed Minn. Stat. 245.4871, subd. 7 as live law." }
/-- /us/mn/admin/t9520/s9520.0902/10: Rules cite repealed Minn. Stat. 245.4871, subd. 7 as live law. -/
noncomputable def f_83c8c0382a65 : Fault := { id := "83c8c0382a65", kind := .refToInactive, site := ⟨States.MN.Admin.T9520.«s9520.0902», "10", some 11⟩, words := "245.4871, subdivision 7", evidence := .inactive States.MN.Code.T245.«s245.4871» "7", note := "Rules cite repealed Minn. Stat. 245.4871, subd. 7 as live law." }
/-- /us/mn/admin/t9535/s9535.4010/6: Rules cite repealed Minn. Stat. 245.4871, subd. 7 as live law. -/
noncomputable def f_81a256acaa08 : Fault := { id := "81a256acaa08", kind := .refToInactive, site := ⟨States.MN.Admin.T9535.«s9535.4010», "6", some 5⟩, words := "245.4871, subdivision 7", evidence := .inactive States.MN.Code.T245.«s245.4871» "7", note := "Rules cite repealed Minn. Stat. 245.4871, subd. 7 as live law." }
/-- /us/mn/admin/t9535/s9535.4020/9: Rules cite repealed Minn. Stat. 245.4871, subd. 7 as live law. -/
noncomputable def f_3fea184b19bd : Fault := { id := "3fea184b19bd", kind := .refToInactive, site := ⟨States.MN.Admin.T9535.«s9535.4020», "9", some 8⟩, words := "245.4871, subdivisions 7, 17, and 27", evidence := .inactive States.MN.Code.T245.«s245.4871» "7", note := "Rules cite repealed Minn. Stat. 245.4871, subd. 7 as live law." }
/-- /us/mn/admin/t9520/s9520.0904/A/3: Cites repealed section 245.4883, subdivision 1 as live law. -/
noncomputable def f_bb225810ab57 : Fault := { id := "bb225810ab57", kind := .refToInactive, site := ⟨States.MN.Admin.T9520.«s9520.0904», "A/3", some 3⟩, words := "245.4883, subdivision 1", evidence := .inactive States.MN.Code.T245.«s245.4883» "1", note := "Cites repealed section 245.4883, subdivision 1 as live law." }
/-- /us/mn/admin/t9535/s9535.4010/16: Section 245.490 was repealed in 2014. -/
noncomputable def f_335c74fcfa9e : Fault := { id := "335c74fcfa9e", kind := .refToInactive, site := ⟨States.MN.Admin.T9535.«s9535.4010», "16", some 15⟩, words := "245.490", evidence := .inactive States.MN.Code.T245.«s245.490» "", note := "Section 245.490 was repealed in 2014." }
/-- /us/mn/admin/t9505/s9505.0260/2/G: Live requirement cites repealed Minnesota Statutes, section 245.62, subdivision 4. -/
noncomputable def f_c4f8dee5cca9 : Fault := { id := "c4f8dee5cca9", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0260», "2/G", some 11⟩, words := "245.62, subdivision 4", evidence := .inactive States.MN.Code.T245.«s245.62» "4", note := "Live requirement cites repealed Minnesota Statutes, section 245.62, subdivision 4." }
/-- /us/mn/admin/t9505/s9505.0260/2/B: Live rules cite repealed Minnesota Statutes section 245.69, subdivision 2. -/
noncomputable def f_df064634bf72 : Fault := { id := "df064634bf72", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0260», "2/B", some 6⟩, words := "245.69, subdivision 2", evidence := .inactive States.MN.Code.T245.«s245.69» "2", note := "Live rules cite repealed Minnesota Statutes section 245.69, subdivision 2." }
/-- /us/mn/admin/t9533/s9533.0030/1/A: Live rules cite repealed Minnesota Statutes section 245.69, subdivision 2. -/
noncomputable def f_e57d52465260 : Fault := { id := "e57d52465260", kind := .refToInactive, site := ⟨States.MN.Admin.T9533.«s9533.0030», "1/A", some 1⟩, words := "245.69, subdivision 2", evidence := .inactive States.MN.Code.T245.«s245.69» "2", note := "Live rules cite repealed Minnesota Statutes section 245.69, subdivision 2." }
/-- /us/mn/admin/t4665/s4665.0200/1: Live rule states present statutory authority under repealed section 245.78. -/
noncomputable def f_2eb8c5999bdf : Fault := { id := "2eb8c5999bdf", kind := .refToInactive, site := ⟨States.MN.Admin.T4665.«s4665.0200», "1", some 0⟩, words := "245.78", evidence := .inactive States.MN.Code.T245.«s245.78» "", note := "Live rule states present statutory authority under repealed section 245.78." }
/-- /us/mn/admin/t9543/s9543.0020/17: Cites renumbered statute section 245A.02, subdivision 12. -/
noncomputable def f_8a312ed06c34 : Fault := { id := "8a312ed06c34", kind := .refToInactive, site := ⟨States.MN.Admin.T9543.«s9543.0020», "17", some 17⟩, words := "245A.02, subdivision 12", evidence := .inactive States.MN.Code.T245A.«s245A.02» "12", note := "Cites renumbered statute section 245A.02, subdivision 12." }
/-- /us/mn/admin/t9545/s9545.0755/2: Cites renumbered statute section 245A.02, subdivision 12. -/
noncomputable def f_7f6eb0b0146d : Fault := { id := "7f6eb0b0146d", kind := .refToInactive, site := ⟨States.MN.Admin.T9545.«s9545.0755», "2", some 1⟩, words := "245A.02, subdivision 12", evidence := .inactive States.MN.Code.T245A.«s245A.02» "12", note := "Cites renumbered statute section 245A.02, subdivision 12." }
/-- /us/mn/admin/t9545/s9545.0765/8: Cites renumbered statute section 245A.02, subdivision 12. -/
noncomputable def f_8af17e25252f : Fault := { id := "8af17e25252f", kind := .refToInactive, site := ⟨States.MN.Admin.T9545.«s9545.0765», "8", some 7⟩, words := "245A.02, subdivision 12", evidence := .inactive States.MN.Code.T245A.«s245A.02» "12", note := "Cites renumbered statute section 245A.02, subdivision 12." }
/-- /us/mn/admin/t9560/s9560.0430/7: Cites renumbered statute section 245A.02, subdivision 12. -/
noncomputable def f_5f237f061ced : Fault := { id := "5f237f061ced", kind := .refToInactive, site := ⟨States.MN.Admin.T9560.«s9560.0430», "7", some 9⟩, words := "245A.02, subdivision 12", evidence := .inactive States.MN.Code.T245A.«s245A.02» "12", note := "Cites renumbered statute section 245A.02, subdivision 12." }
/-- /us/mn/admin/t1305/s1305.0302: Cites renumbered statute section 245A.02, subdivision 16 in live rule 1305.0302. -/
noncomputable def f_e728fab5a4c3 : Fault := { id := "e728fab5a4c3", kind := .refToInactive, site := ⟨States.MN.Admin.T1305.«s1305.0302», "", none⟩, words := "245A.02, subdivision 16", evidence := .inactive States.MN.Code.T245A.«s245A.02» "16", note := "Cites renumbered statute section 245A.02, subdivision 16 in live rule 1305.0302." }
/-- /us/mn/admin/t7511/s7511.0202: Cites renumbered statute section 245A.02, subdivision 16 in live rule 1305.0302. -/
noncomputable def f_6964b77678c7 : Fault := { id := "6964b77678c7", kind := .refToInactive, site := ⟨States.MN.Admin.T7511.«s7511.0202», "", none⟩, words := "245A.02, subdivision 16", evidence := .inactive States.MN.Code.T245A.«s245A.02» "16", note := "Cites renumbered statute section 245A.02, subdivision 16 in live rule 1305.0302." }
/-- /us/mn/admin/t9503/s9503.0005/2/D: Cites renumbered statute section 245A.02, subdivision 16 in live rule 1305.0302. -/
noncomputable def f_9316cd254162 : Fault := { id := "9316cd254162", kind := .refToInactive, site := ⟨States.MN.Admin.T9503.«s9503.0005», "2/D", some 5⟩, words := "245A.02, subdivision 16", evidence := .inactive States.MN.Code.T245A.«s245A.02» "16", note := "Cites renumbered statute section 245A.02, subdivision 16 in live rule 1305.0302." }
/-- /us/mn/admin/t9503/s9503.0005/21a: Live rules cite renumbered Minnesota Statutes section 245A.02, subdivision 17. -/
noncomputable def f_2e2aa20a37e8 : Fault := { id := "2e2aa20a37e8", kind := .refToInactive, site := ⟨States.MN.Admin.T9503.«s9503.0005», "21a", some 25⟩, words := "245A.02, subdivision 17", evidence := .inactive States.MN.Code.T245A.«s245A.02» "17", note := "Live rules cite renumbered Minnesota Statutes section 245A.02, subdivision 17." }
/-- /us/mn/admin/t9503/s9503.0015/E: Live rules cite renumbered Minnesota Statutes section 245A.02, subdivision 17. -/
noncomputable def f_b12c386eb15c : Fault := { id := "b12c386eb15c", kind := .refToInactive, site := ⟨States.MN.Admin.T9503.«s9503.0015», "E", some 6⟩, words := "245A.02, subdivision 17", evidence := .inactive States.MN.Code.T245A.«s245A.02» "17", note := "Live rules cite renumbered Minnesota Statutes section 245A.02, subdivision 17." }
/-- /us/mn/admin/t9503/s9503.0005/25: Cites renumbered Minnesota Statutes section 245A.02, subdivision 18. -/
noncomputable def f_b2e4d918f345 : Fault := { id := "b2e4d918f345", kind := .refToInactive, site := ⟨States.MN.Admin.T9503.«s9503.0005», "25", some 29⟩, words := "245A.02, subdivision 18", evidence := .inactive States.MN.Code.T245A.«s245A.02» "18", note := "Cites renumbered Minnesota Statutes section 245A.02, subdivision 18." }
/-- /us/mn/admin/t3400/s3400.0130/5/A: Live rule cites section 245A.02, subd. 19, which was renumbered. -/
noncomputable def f_2d70822e5726 : Fault := { id := "2d70822e5726", kind := .refToInactive, site := ⟨States.MN.Admin.T3400.«s3400.0130», "5/A", some 40⟩, words := "245A.02, subdivision 19", evidence := .inactive States.MN.Code.T245A.«s245A.02» "19", note := "Live rule cites section 245A.02, subd. 19, which was renumbered." }
/-- /us/mn/code/t245A/s245A.02/2b: Cites renumbered subdivision 2c of section 245A.02 in live law. -/
noncomputable def f_375036795c49 : Fault := { id := "375036795c49", kind := .refToInactive, site := ⟨States.MN.Code.T245A.«s245A.02», "2b", some 5⟩, words := "subdivision 2c", evidence := .inactive States.MN.Code.T245A.«s245A.02» "2c", note := "Cites renumbered subdivision 2c of section 245A.02 in live law." }
/-- /us/mn/admin/t9503/s9503.0015/B: Cites renumbered Minnesota Statutes section 245A.02, subdivision 6a. -/
noncomputable def f_28eb436a1c5b : Fault := { id := "28eb436a1c5b", kind := .refToInactive, site := ⟨States.MN.Admin.T9503.«s9503.0015», "B", some 3⟩, words := "245A.02, subdivision 6a", evidence := .inactive States.MN.Code.T245A.«s245A.02» "6a", note := "Cites renumbered Minnesota Statutes section 245A.02, subdivision 6a." }
/-- /us/mn/admin/t9560/s9560.0529: Live rule cites renumbered Minnesota Statutes section 245A.03, subdivision 2a. -/
noncomputable def f_6a00317d2ccd : Fault := { id := "6a00317d2ccd", kind := .refToInactive, site := ⟨States.MN.Admin.T9560.«s9560.0529», "", none⟩, words := "245A.03, subdivision 2a", evidence := .inactive States.MN.Code.T245A.«s245A.03» "2a", note := "Live rule cites renumbered Minnesota Statutes section 245A.03, subdivision 2a." }
/-- /us/mn/code/t245A/s245A.04/1/a: Cites repealed section 245A.03, subdivision 7, in live law. -/
noncomputable def f_ad7c43921d21 : Fault := { id := "ad7c43921d21", kind := .refToInactive, site := ⟨States.MN.Code.T245A.«s245A.04», "1/a", some 1⟩, words := "245A.03, subdivision 7", evidence := .inactive States.MN.Code.T245A.«s245A.03» "7", note := "Cites repealed section 245A.03, subdivision 7, in live law." }
/-- /us/mn/admin/t2960/s2960.3020/6: Minnesota Statutes section 245A.035 is inactive (every subdivision renumbered or repealed). -/
noncomputable def f_78f6393853aa : Fault := { id := "78f6393853aa", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.3020», "6", some 5⟩, words := "245A.035", evidence := .inactive States.MN.Code.T245A.«s245A.035» "", note := "Minnesota Statutes section 245A.035 is inactive (every subdivision renumbered or repealed)." }
/-- /us/mn/admin/t9545/s9545.0775/1: Live rule requires compliance with renumbered section 245A.04, subdivision 10. -/
noncomputable def f_fc6880099491 : Fault := { id := "fc6880099491", kind := .refToInactive, site := ⟨States.MN.Admin.T9545.«s9545.0775», "1", some 0⟩, words := "245A.04, subdivision 10", evidence := .inactive States.MN.Code.T245A.«s245A.04» "10", note := "Live rule requires compliance with renumbered section 245A.04, subdivision 10." }
/-- /us/mn/admin/t9544/s9544.0020/47/K/6: Section 245A.22 was repealed in 2023. -/
noncomputable def f_2369e6cfacaa : Fault := { id := "2369e6cfacaa", kind := .refToInactive, site := ⟨States.MN.Admin.T9544.«s9544.0020», "47/K/6", some 71⟩, words := "245A.22", evidence := .inactive States.MN.Code.T245A.«s245A.22» "", note := "Section 245A.22 was repealed in 2023." }
/-- /us/mn/admin/t9525/s9525.1800/8a: Minnesota Statutes section 245B.02 is repealed, leaving the definition reference dangling. -/
noncomputable def f_84cba7566611 : Fault := { id := "84cba7566611", kind := .refToInactive, site := ⟨States.MN.Admin.T9525.«s9525.1800», "8a", some 13⟩, words := "245B.02, subdivision 6", evidence := .inactive States.MN.Code.T245B.«s245B.02» "", note := "Minnesota Statutes section 245B.02 is repealed, leaving the definition reference dangling." }
/-- /us/mn/admin/t3400/s3400.0020/12c/C: Minnesota Statutes section 245C.02, subdivision 9, is repealed. -/
noncomputable def f_8cfb4bff8f8d : Fault := { id := "8cfb4bff8f8d", kind := .refToInactive, site := ⟨States.MN.Admin.T3400.«s3400.0020», "12c/C", some 32⟩, words := "245C.02, subdivision 9", evidence := .inactive States.MN.Code.T245C.«s245C.02» "9", note := "Minnesota Statutes section 245C.02, subdivision 9, is repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c28f549c7ea0, f_fc72774d39f1, f_efe0e243b9d7, f_041f5b255176, f_8a63556c682c, f_7d1aa26b6b1e, f_297078e462da, f_b48199dc1a69, f_dc1a224b346f, f_09bd14146fe6].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9459cf5d1325, f_29a9415fd0f1, f_13c3893fbaa4, f_676d481c659d, f_291265c206d0, f_99b46e5ca3b6, f_290fb64f9af7, f_d59647222ed1, f_1309061fc4ae, f_b683ef6841a8].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_16d98bbb4fc8, f_cc4bc133392d, f_59c9c08ff851, f_46fc06c8efc2, f_4c137c4036ae, f_f5bd101a8af4, f_30ed61cf58bb, f_77935f6a7da7, f_b7edabc78ed3, f_dbc1d0ea73e5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_6a02c2a1ec30, f_a153676eee63, f_d633cc440e43, f_91beebce4003, f_bdfbc891bc78, f_f285d090b0cb, f_3dee241d7f96, f_50448d526226, f_549e05def790, f_040d62a4ca44].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f07e329c76fc, f_6a1cd8d20e59, f_3c9727388ab4, f_507e083f693c, f_2cc8e233170d, f_8f414f3e8ea3, f_6660624c658a, f_e435b484aebf, f_ac86ef38bb86, f_502a3804d5bb].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_8af541390304, f_8bb81fd1a282, f_3ce4c9e3ebcc, f_bb308e16ee44, f_44b68251b349, f_f389273c610d, f_7b67b10d6463, f_80cfc466e45b, f_1361ee19d25c, f_b1e0c7fa9136].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_2de094e886fa, f_60c2486d0ac0, f_f0cdda3047e9, f_ef0b7e5b4e11, f_1753891e942d, f_3604c42434d0, f_d73af60ed2b1, f_3bff0dab5d10, f_1ff8d281952c, f_a2514f4393cc].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_2b666495c98e, f_83c8c0382a65, f_81a256acaa08, f_3fea184b19bd, f_bb225810ab57, f_335c74fcfa9e, f_c4f8dee5cca9, f_df064634bf72, f_e57d52465260, f_2eb8c5999bdf].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8a312ed06c34, f_7f6eb0b0146d, f_8af17e25252f, f_5f237f061ced, f_e728fab5a4c3, f_6964b77678c7, f_9316cd254162, f_2e2aa20a37e8, f_b12c386eb15c, f_b2e4d918f345].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_2d70822e5726, f_375036795c49, f_28eb436a1c5b, f_6a00317d2ccd, f_ad7c43921d21, f_78f6393853aa, f_fc6880099491, f_2369e6cfacaa, f_84cba7566611, f_8cfb4bff8f8d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c28f549c7ea0, f_fc72774d39f1, f_efe0e243b9d7, f_041f5b255176, f_8a63556c682c, f_7d1aa26b6b1e, f_297078e462da, f_b48199dc1a69, f_dc1a224b346f, f_09bd14146fe6, f_9459cf5d1325, f_29a9415fd0f1, f_13c3893fbaa4, f_676d481c659d, f_291265c206d0, f_99b46e5ca3b6, f_290fb64f9af7, f_d59647222ed1, f_1309061fc4ae, f_b683ef6841a8, f_16d98bbb4fc8, f_cc4bc133392d, f_59c9c08ff851, f_46fc06c8efc2, f_4c137c4036ae, f_f5bd101a8af4, f_30ed61cf58bb, f_77935f6a7da7, f_b7edabc78ed3, f_dbc1d0ea73e5, f_6a02c2a1ec30, f_a153676eee63, f_d633cc440e43, f_91beebce4003, f_bdfbc891bc78, f_f285d090b0cb, f_3dee241d7f96, f_50448d526226, f_549e05def790, f_040d62a4ca44, f_f07e329c76fc, f_6a1cd8d20e59, f_3c9727388ab4, f_507e083f693c, f_2cc8e233170d, f_8f414f3e8ea3, f_6660624c658a, f_e435b484aebf, f_ac86ef38bb86, f_502a3804d5bb, f_8af541390304, f_8bb81fd1a282, f_3ce4c9e3ebcc, f_bb308e16ee44, f_44b68251b349, f_f389273c610d, f_7b67b10d6463, f_80cfc466e45b, f_1361ee19d25c, f_b1e0c7fa9136, f_2de094e886fa, f_60c2486d0ac0, f_f0cdda3047e9, f_ef0b7e5b4e11, f_1753891e942d, f_3604c42434d0, f_d73af60ed2b1, f_3bff0dab5d10, f_1ff8d281952c, f_a2514f4393cc, f_2b666495c98e, f_83c8c0382a65, f_81a256acaa08, f_3fea184b19bd, f_bb225810ab57, f_335c74fcfa9e, f_c4f8dee5cca9, f_df064634bf72, f_e57d52465260, f_2eb8c5999bdf, f_8a312ed06c34, f_7f6eb0b0146d, f_8af17e25252f, f_5f237f061ced, f_e728fab5a4c3, f_6964b77678c7, f_9316cd254162, f_2e2aa20a37e8, f_b12c386eb15c, f_b2e4d918f345, f_2d70822e5726, f_375036795c49, f_28eb436a1c5b, f_6a00317d2ccd, f_ad7c43921d21, f_78f6393853aa, f_fc6880099491, f_2369e6cfacaa, f_84cba7566611, f_8cfb4bff8f8d]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_c28f549c7ea0, f_fc72774d39f1, f_efe0e243b9d7, f_041f5b255176, f_8a63556c682c, f_7d1aa26b6b1e, f_297078e462da, f_b48199dc1a69, f_dc1a224b346f, f_09bd14146fe6, f_9459cf5d1325, f_29a9415fd0f1, f_13c3893fbaa4, f_676d481c659d, f_291265c206d0, f_99b46e5ca3b6, f_290fb64f9af7, f_d59647222ed1, f_1309061fc4ae, f_b683ef6841a8, f_16d98bbb4fc8, f_cc4bc133392d, f_59c9c08ff851, f_46fc06c8efc2, f_4c137c4036ae, f_f5bd101a8af4, f_30ed61cf58bb, f_77935f6a7da7, f_b7edabc78ed3, f_dbc1d0ea73e5, f_6a02c2a1ec30, f_a153676eee63, f_d633cc440e43, f_91beebce4003, f_bdfbc891bc78, f_f285d090b0cb, f_3dee241d7f96, f_50448d526226, f_549e05def790, f_040d62a4ca44, f_f07e329c76fc, f_6a1cd8d20e59, f_3c9727388ab4, f_507e083f693c, f_2cc8e233170d, f_8f414f3e8ea3, f_6660624c658a, f_e435b484aebf, f_ac86ef38bb86, f_502a3804d5bb, f_8af541390304, f_8bb81fd1a282, f_3ce4c9e3ebcc, f_bb308e16ee44, f_44b68251b349, f_f389273c610d, f_7b67b10d6463, f_80cfc466e45b, f_1361ee19d25c, f_b1e0c7fa9136, f_2de094e886fa, f_60c2486d0ac0, f_f0cdda3047e9, f_ef0b7e5b4e11, f_1753891e942d, f_3604c42434d0, f_d73af60ed2b1, f_3bff0dab5d10, f_1ff8d281952c, f_a2514f4393cc, f_2b666495c98e, f_83c8c0382a65, f_81a256acaa08, f_3fea184b19bd, f_bb225810ab57, f_335c74fcfa9e, f_c4f8dee5cca9, f_df064634bf72, f_e57d52465260, f_2eb8c5999bdf, f_8a312ed06c34, f_7f6eb0b0146d, f_8af17e25252f, f_5f237f061ced, f_e728fab5a4c3, f_6964b77678c7, f_9316cd254162, f_2e2aa20a37e8, f_b12c386eb15c, f_b2e4d918f345, f_2d70822e5726, f_375036795c49, f_28eb436a1c5b, f_6a00317d2ccd, f_ad7c43921d21, f_78f6393853aa, f_fc6880099491, f_2369e6cfacaa, f_84cba7566611, f_8cfb4bff8f8d].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MN.Faults.RefToInactive.F14
