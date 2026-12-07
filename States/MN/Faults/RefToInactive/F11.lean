import UsLaw.Kernel.Fault
import States.MN.Admin.T1305.S0
import States.MN.Admin.T2105.S0
import States.MN.Admin.T2960.S0
import States.MN.Admin.T4658.S0
import States.MN.Admin.T4664.S0
import States.MN.Admin.T4735.S0
import States.MN.Admin.T4736.S0
import States.MN.Admin.T4770.S0
import States.MN.Admin.T5300.S0
import States.MN.Admin.T5600.S0
import States.MN.Admin.T6700.S0
import States.MN.Admin.T6800.S0
import States.MN.Admin.T7503.S0
import States.MN.Admin.T7511.S0
import States.MN.Admin.T7514.S0
import States.MN.Admin.T9000.S0
import States.MN.Admin.T9050.S0
import States.MN.Admin.T9505.S0
import States.MN.Code.T144.S1
import States.MN.Code.T144A.S0
import States.MN.Code.T144D.S0
import States.MN.Code.T144E.S0
import States.MN.Code.T144G.S0
import States.MN.Code.T145.S0
import States.MN.Code.T145A.S0
import States.MN.Code.T147.S0
import States.MN.Code.T147B.S0
import States.MN.Code.T148.S0
import States.MN.Code.T148B.S0
import States.MN.Code.T148C.S0
import States.MN.Code.T15.S0
import States.MN.Code.T151.S0
import States.MN.Code.T152.S0
import States.MN.Code.T18B.S0
import States.MN.Code.T243.S0
import States.MN.Code.T256S.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T342.S0
import States.MN.Code.T461.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609A.S0

namespace States.MN.Faults.RefToInactive.F11
open UsLaw

/-- /us/mn/admin/t9505/s9505.0297/2/E: Minnesota Statutes, section 144A.48 was repealed. -/
noncomputable def f_025852ebbe1e : Fault := { id := "025852ebbe1e", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0297», "2/E", some 6⟩, words := "144A.48, subdivision 1, clause (4)", evidence := .inactive States.MN.Code.T144A.«s144A.48» "", note := "Minnesota Statutes, section 144A.48 was repealed." }
/-- /us/mn/admin/t9505/s9505.0297/2/I: Minnesota Statutes, section 144A.48 was repealed. -/
noncomputable def f_92ef442ca7a5 : Fault := { id := "92ef442ca7a5", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0297», "2/I", some 10⟩, words := "144A.48, subdivision 1, clause (5)", evidence := .inactive States.MN.Code.T144A.«s144A.48» "", note := "Minnesota Statutes, section 144A.48 was repealed." }
/-- /us/mn/admin/t9505/s9505.0297/2/J: Minnesota Statutes, section 144A.48 was repealed. -/
noncomputable def f_202cc0b8cdcb : Fault := { id := "202cc0b8cdcb", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0297», "2/J", some 11⟩, words := "144A.48, subdivision 1, clause (6)", evidence := .inactive States.MN.Code.T144A.«s144A.48» "", note := "Minnesota Statutes, section 144A.48 was repealed." }
/-- /us/mn/admin/t9505/s9505.0297/15/B: Live hospice rule requires compliance with repealed Minn. Stat. s. 144A.49. -/
noncomputable def f_83121a0d4704 : Fault := { id := "83121a0d4704", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0297», "15/B", some 52⟩, words := "144A.49", evidence := .inactive States.MN.Code.T144A.«s144A.49» "", note := "Live hospice rule requires compliance with repealed Minn. Stat. s. 144A.49." }
/-- /us/mn/admin/t9505/s9505.0297/3/A: Live hospice rule requires compliance with repealed Minn. Stat. s. 144A.49. -/
noncomputable def f_58606935e205 : Fault := { id := "58606935e205", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0297», "3/A", some 17⟩, words := "144A.49", evidence := .inactive States.MN.Code.T144A.«s144A.49» "", note := "Live hospice rule requires compliance with repealed Minn. Stat. s. 144A.49." }
/-- /us/mn/code/t144/s144.6502/15/a: Section 144D.01 has been repealed. -/
noncomputable def f_315486985b89 : Fault := { id := "315486985b89", kind := .refToInactive, site := ⟨States.MN.Code.T144.«s144.6502», "15/a", some 99⟩, words := "144D.01, subdivision 2a", evidence := .inactive States.MN.Code.T144D.«s144D.01» "", note := "Section 144D.01 has been repealed." }
/-- /us/mn/admin/t6800/s6800.0100/4a: Minnesota Statutes section 144D.01 was repealed. -/
noncomputable def f_f654e110fc94 : Fault := { id := "f654e110fc94", kind := .refToInactive, site := ⟨States.MN.Admin.T6800.«s6800.0100», "4a", some 10⟩, words := "144D.01, subdivision 4", evidence := .inactive States.MN.Code.T144D.«s144D.01» "", note := "Minnesota Statutes section 144D.01 was repealed." }
/-- /us/mn/admin/t2105/s2105.0410/1: Live applicability rule cites section 144D.02, which was repealed. -/
noncomputable def f_0ad656e81dc2 : Fault := { id := "0ad656e81dc2", kind := .refToInactive, site := ⟨States.MN.Admin.T2105.«s2105.0410», "1", some 0⟩, words := "144D.02", evidence := .inactive States.MN.Code.T144D.«s144D.02» "", note := "Live applicability rule cites section 144D.02, which was repealed." }
/-- /us/mn/admin/t1305/s1305.0302: Live rule cites repealed Minnesota Statutes, section 144D.025. -/
noncomputable def f_db530096f754 : Fault := { id := "db530096f754", kind := .refToInactive, site := ⟨States.MN.Admin.T1305.«s1305.0302», "", none⟩, words := "144D.025", evidence := .inactive States.MN.Code.T144D.«s144D.025» "", note := "Live rule cites repealed Minnesota Statutes, section 144D.025." }
/-- /us/mn/admin/t7511/s7511.0202: Live rule cites repealed Minnesota Statutes, section 144D.025. -/
noncomputable def f_a4b6edc1e2db : Fault := { id := "a4b6edc1e2db", kind := .refToInactive, site := ⟨States.MN.Admin.T7511.«s7511.0202», "", none⟩, words := "144D.025", evidence := .inactive States.MN.Code.T144D.«s144D.025» "", note := "Live rule cites repealed Minnesota Statutes, section 144D.025." }
/-- /us/mn/code/t144G/s144G.191/4/c: Section 144D.045 was repealed in 2019. -/
noncomputable def f_94c327a43f4b : Fault := { id := "94c327a43f4b", kind := .refToInactive, site := ⟨States.MN.Code.T144G.«s144G.191», "4/c", some 26⟩, words := "144D.045", evidence := .inactive States.MN.Code.T144D.«s144D.045» "", note := "Section 144D.045 was repealed in 2019." }
/-- /us/mn/code/t144/s144.6502/16/c: Section 144D.05 was repealed in 2019. -/
noncomputable def f_20fb4a164eef : Fault := { id := "20fb4a164eef", kind := .refToInactive, site := ⟨States.MN.Code.T144.«s144.6502», "16/c", some 108⟩, words := "144D.05", evidence := .inactive States.MN.Code.T144D.«s144D.05» "", note := "Section 144D.05 was repealed in 2019." }
/-- /us/mn/code/t256S/s256S.204/2: Live requirement for dementia care units cites repealed section 144D.065. -/
noncomputable def f_dbed796a7cf0 : Fault := { id := "dbed796a7cf0", kind := .refToInactive, site := ⟨States.MN.Code.T256S.«s256S.204», "2", some 1⟩, words := "144D.065", evidence := .inactive States.MN.Code.T144D.«s144D.065» "", note := "Live requirement for dementia care units cites repealed section 144D.065." }
/-- /us/mn/code/t144G/s144G.191/4/c: Live notice requirement cites repealed section 144D.09. -/
noncomputable def f_fdaa474020b3 : Fault := { id := "fdaa474020b3", kind := .refToInactive, site := ⟨States.MN.Code.T144G.«s144G.191», "4/c", some 26⟩, words := "144D.09", evidence := .inactive States.MN.Code.T144D.«s144D.09» "", note := "Live notice requirement cites repealed section 144D.09." }
/-- /us/mn/admin/t9505/s9505.0315/6/C: Requires documentation under section 144E.17, which was repealed in 1999. -/
noncomputable def f_565b22f9bc7d : Fault := { id := "565b22f9bc7d", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0315», "6/C", some 26⟩, words := "144E.17", evidence := .inactive States.MN.Code.T144E.«s144E.17» "", note := "Requires documentation under section 144E.17, which was repealed in 1999." }
/-- /us/mn/admin/t7514/s7514.0800/5/B: Live compliance requirement cites repealed section 144E.25 as a range endpoint. -/
noncomputable def f_e25dcdf346f4 : Fault := { id := "e25dcdf346f4", kind := .refToInactive, site := ⟨States.MN.Admin.T7514.«s7514.0800», "5/B", some 6⟩, words := "144E.25", evidence := .inactive States.MN.Code.T144E.«s144E.25» "", note := "Live compliance requirement cites repealed section 144E.25 as a range endpoint." }
/-- /us/mn/code/t144G/s144G.191/4/d: Section 243.166 cites repealed section 144G.01 as a live definition. -/
noncomputable def f_ed1d0363a5bb : Fault := { id := "ed1d0363a5bb", kind := .refToInactive, site := ⟨States.MN.Code.T144G.«s144G.191», "4/d", some 27⟩, words := "144G.01", evidence := .inactive States.MN.Code.T144G.«s144G.01» "", note := "Section 243.166 cites repealed section 144G.01 as a live definition." }
/-- /us/mn/code/t243/s243.166/4b/a/1/ii: Section 243.166 cites repealed section 144G.01 as a live definition. -/
noncomputable def f_9113f7804402 : Fault := { id := "9113f7804402", kind := .refToInactive, site := ⟨States.MN.Code.T243.«s243.166», "4b/a/1/ii", some 102⟩, words := "144G.01", evidence := .inactive States.MN.Code.T144G.«s144G.01» "", note := "Section 243.166 cites repealed section 144G.01 as a live definition." }
/-- /us/mn/code/t145/s145.4134/a: Ongoing annual report duty cites repealed section 145.4133. -/
noncomputable def f_dd6f38ac420d : Fault := { id := "dd6f38ac420d", kind := .refToInactive, site := ⟨States.MN.Code.T145.«s145.4134», "a", some 0⟩, words := "145.4133", evidence := .inactive States.MN.Code.T145.«s145.4133» "", note := "Ongoing annual report duty cites repealed section 145.4133." }
/-- /us/mn/code/t145/s145.411/1: Definitions scope range ends at repealed section 145.415. -/
noncomputable def f_f144e7c4cd85 : Fault := { id := "f144e7c4cd85", kind := .refToInactive, site := ⟨States.MN.Code.T145.«s145.411», "1", some 0⟩, words := "145.415", evidence := .inactive States.MN.Code.T145.«s145.415» "", note := "Definitions scope range ends at repealed section 145.415." }
/-- /us/mn/code/t145/s145.4134/a: Ongoing annual report duty cites repealed section 145.4241. -/
noncomputable def f_bbcec84a30cd : Fault := { id := "bbcec84a30cd", kind := .refToInactive, site := ⟨States.MN.Code.T145.«s145.4134», "a", some 0⟩, words := "145.4241", evidence := .inactive States.MN.Code.T145.«s145.4241» "", note := "Ongoing annual report duty cites repealed section 145.4241." }
/-- /us/mn/code/t145/s145.4134/a: Ongoing annual report duty cites repealed section 145.4249. -/
noncomputable def f_8fae612d5531 : Fault := { id := "8fae612d5531", kind := .refToInactive, site := ⟨States.MN.Code.T145.«s145.4134», "a", some 0⟩, words := "145.4249", evidence := .inactive States.MN.Code.T145.«s145.4249» "", note := "Ongoing annual report duty cites repealed section 145.4249." }
/-- /us/mn/admin/t4735/s4735.0100/3: Live rules cite range starting at repealed section 145A.09. -/
noncomputable def f_5f1c454aaff3 : Fault := { id := "5f1c454aaff3", kind := .refToInactive, site := ⟨States.MN.Admin.T4735.«s4735.0100», "3", some 2⟩, words := "145A.09", evidence := .inactive States.MN.Code.T145A.«s145A.09» "", note := "Live rules cite range starting at repealed section 145A.09." }
/-- /us/mn/admin/t4736/s4736.0110/1: Live rules cite range starting at repealed section 145A.09. -/
noncomputable def f_ab118beb4848 : Fault := { id := "ab118beb4848", kind := .refToInactive, site := ⟨States.MN.Admin.T4736.«s4736.0110», "1", some 0⟩, words := "145A.09", evidence := .inactive States.MN.Code.T145A.«s145A.09» "", note := "Live rules cite range starting at repealed section 145A.09." }
/-- /us/mn/admin/t4735/s4735.0100/2: Live definition cites repealed Minnesota Statutes section 145A.10, subdivision 10. -/
noncomputable def f_92bda8b6a197 : Fault := { id := "92bda8b6a197", kind := .refToInactive, site := ⟨States.MN.Admin.T4735.«s4735.0100», "2", some 1⟩, words := "145A.10, subdivision 10", evidence := .inactive States.MN.Code.T145A.«s145A.10» "10", note := "Live definition cites repealed Minnesota Statutes section 145A.10, subdivision 10." }
/-- /us/mn/admin/t4735/s4735.0100/3: Live rules cite range ending at expired section 145A.13. -/
noncomputable def f_09ac875be575 : Fault := { id := "09ac875be575", kind := .refToInactive, site := ⟨States.MN.Admin.T4735.«s4735.0100», "3", some 2⟩, words := "145A.13", evidence := .inactive States.MN.Code.T145A.«s145A.13» "", note := "Live rules cite range ending at expired section 145A.13." }
/-- /us/mn/admin/t4736/s4736.0110/1: Live rules cite range ending at expired section 145A.13. -/
noncomputable def f_b5bc896f6d74 : Fault := { id := "b5bc896f6d74", kind := .refToInactive, site := ⟨States.MN.Admin.T4736.«s4736.0110», "1", some 0⟩, words := "145A.13", evidence := .inactive States.MN.Code.T145A.«s145A.13» "", note := "Live rules cite range ending at expired section 145A.13." }
/-- /us/mn/admin/t5600/s5600.0100/12: Live rule defines term as used in repealed Minnesota Statutes section 147.031. -/
noncomputable def f_ba3a63c8461e : Fault := { id := "ba3a63c8461e", kind := .refToInactive, site := ⟨States.MN.Admin.T5600.«s5600.0100», "12", some 13⟩, words := "147.031", evidence := .inactive States.MN.Code.T147.«s147.031» "", note := "Live rule defines term as used in repealed Minnesota Statutes section 147.031." }
/-- /us/mn/admin/t5600/s5600.0100/11: Minnesota Statutes, section 147.031 has been repealed. -/
noncomputable def f_1318a6d65e2b : Fault := { id := "1318a6d65e2b", kind := .refToInactive, site := ⟨States.MN.Admin.T5600.«s5600.0100», "11", some 12⟩, words := "147.031, subdivision 2", evidence := .inactive States.MN.Code.T147.«s147.031» "", note := "Minnesota Statutes, section 147.031 has been repealed." }
/-- /us/mn/admin/t5600/s5600.0100/2: Minnesota Statutes, section 147.031 has been repealed. -/
noncomputable def f_a2bdd83ec855 : Fault := { id := "a2bdd83ec855", kind := .refToInactive, site := ⟨States.MN.Admin.T5600.«s5600.0100», "2", some 1⟩, words := "147.031, subdivision 2", evidence := .inactive States.MN.Code.T147.«s147.031» "", note := "Minnesota Statutes, section 147.031 has been repealed." }
/-- /us/mn/admin/t5600/s5600.0100/3: Minnesota Statutes, section 147.031 has been repealed. -/
noncomputable def f_9cc723be8b8d : Fault := { id := "9cc723be8b8d", kind := .refToInactive, site := ⟨States.MN.Admin.T5600.«s5600.0100», "3", some 2⟩, words := "147.031, subdivision 2", evidence := .inactive States.MN.Code.T147.«s147.031» "", note := "Minnesota Statutes, section 147.031 has been repealed." }
/-- /us/mn/admin/t5600/s5600.0100/4: Minnesota Statutes, section 147.031 has been repealed. -/
noncomputable def f_55b734938b99 : Fault := { id := "55b734938b99", kind := .refToInactive, site := ⟨States.MN.Admin.T5600.«s5600.0100», "4", some 3⟩, words := "147.031, subdivision 2", evidence := .inactive States.MN.Code.T147.«s147.031» "", note := "Minnesota Statutes, section 147.031 has been repealed." }
/-- /us/mn/admin/t4658/s4658.0710/3/B: Live rule requires visits according to repealed section 147.34. -/
noncomputable def f_0a30bef90251 : Fault := { id := "0a30bef90251", kind := .refToInactive, site := ⟨States.MN.Admin.T4658.«s4658.0710», "3/B", some 4⟩, words := "147.34", evidence := .inactive States.MN.Code.T147.«s147.34» "", note := "Live rule requires visits according to repealed section 147.34." }
/-- /us/mn/code/t147B/s147B.02/12/c: Live licensing requirement cites repealed subdivision 5 without historical qualification. -/
noncomputable def f_6fee0c198404 : Fault := { id := "6fee0c198404", kind := .refToInactive, site := ⟨States.MN.Code.T147B.«s147B.02», "12/c", some 42⟩, words := "subdivision 5", evidence := .inactive States.MN.Code.T147B.«s147B.02» "5", note := "Live licensing requirement cites repealed subdivision 5 without historical qualification." }
/-- /us/mn/admin/t9505/s9505.0175/19: Live definition cites repealed Minnesota Statutes, section 148.29. -/
noncomputable def f_de3c058d1a72 : Fault := { id := "de3c058d1a72", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0175», "19", some 20⟩, words := "148.29", evidence := .inactive States.MN.Code.T148.«s148.29» "", note := "Live definition cites repealed Minnesota Statutes, section 148.29." }
/-- /us/mn/admin/t9505/s9505.0175/19: Live definition cites repealed Minnesota Statutes, section 148.299. -/
noncomputable def f_68b776bd1503 : Fault := { id := "68b776bd1503", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0175», "19", some 20⟩, words := "148.299", evidence := .inactive States.MN.Code.T148.«s148.299» "", note := "Live definition cites repealed Minnesota Statutes, section 148.299." }
/-- /us/mn/code/t148/s148.71/3/d: Live traineeship requirement cites repealed subdivision 1. -/
noncomputable def f_ccaac3b1ba95 : Fault := { id := "ccaac3b1ba95", kind := .refToInactive, site := ⟨States.MN.Code.T148.«s148.71», "3/d", some 17⟩, words := "subdivision 1", evidence := .inactive States.MN.Code.T148.«s148.71» "1", note := "Live traineeship requirement cites repealed subdivision 1." }
/-- /us/mn/admin/t9050/s9050.0040/64: Minnesota Statutes section 148.91 has been repealed. -/
noncomputable def f_e53f2903d608 : Fault := { id := "e53f2903d608", kind := .refToInactive, site := ⟨States.MN.Admin.T9050.«s9050.0040», "64", some 92⟩, words := "148.91, subdivision 5", evidence := .inactive States.MN.Code.T148.«s148.91» "", note := "Minnesota Statutes section 148.91 has been repealed." }
/-- /us/mn/admin/t9050/s9050.0040/95a: Minnesota Statutes section 148.91 has been repealed. -/
noncomputable def f_88c58b758724 : Fault := { id := "88c58b758724", kind := .refToInactive, site := ⟨States.MN.Admin.T9050.«s9050.0040», "95a", some 136⟩, words := "148.91, subdivision 6", evidence := .inactive States.MN.Code.T148.«s148.91» "", note := "Minnesota Statutes section 148.91 has been repealed." }
/-- /us/mn/admin/t5300/s5300.0330/1: Live rule requires licensing action under repealed Minnesota Statutes section 148B.05. -/
noncomputable def f_f36e4facf3ce : Fault := { id := "f36e4facf3ce", kind := .refToInactive, site := ⟨States.MN.Admin.T5300.«s5300.0330», "1", some 0⟩, words := "148B.05", evidence := .inactive States.MN.Code.T148B.«s148B.05» "", note := "Live rule requires licensing action under repealed Minnesota Statutes section 148B.05." }
/-- /us/mn/code/t148B/s148B.06/2: Live hearing request deadline cites notice required in repealed subdivision 1. -/
noncomputable def f_30398f2e4692 : Fault := { id := "30398f2e4692", kind := .refToInactive, site := ⟨States.MN.Code.T148B.«s148B.06», "2", some 1⟩, words := "subdivision 1", evidence := .inactive States.MN.Code.T148B.«s148B.06» "1", note := "Live hearing request deadline cites notice required in repealed subdivision 1." }
/-- /us/mn/admin/t5300/s5300.0350/4/M: Minn. Stat. 148B.07 has no subdivision 4 (repealed). -/
noncomputable def f_825d665de5bc : Fault := { id := "825d665de5bc", kind := .refToInactive, site := ⟨States.MN.Admin.T5300.«s5300.0350», "4/M", some 19⟩, words := "148B.07, subdivision 4", evidence := .inactive States.MN.Code.T148B.«s148B.07» "", note := "Minn. Stat. 148B.07 has no subdivision 4 (repealed)." }
/-- /us/mn/admin/t5300/s5300.0350/6/I: Live rule requires record disclosure under repealed Minnesota Statutes section 148B.11. -/
noncomputable def f_d243a9b82f23 : Fault := { id := "d243a9b82f23", kind := .refToInactive, site := ⟨States.MN.Admin.T5300.«s5300.0350», "6/I", some 69⟩, words := "148B.11", evidence := .inactive States.MN.Code.T148B.«s148B.11» "", note := "Live rule requires record disclosure under repealed Minnesota Statutes section 148B.11." }
/-- /us/mn/admin/t5300/s5300.0190/1/B: Minn. Stat. 148B.17, subdivision 2 does not exist. -/
noncomputable def f_5446447da781 : Fault := { id := "5446447da781", kind := .refToInactive, site := ⟨States.MN.Admin.T5300.«s5300.0190», "1/B", some 4⟩, words := "148B.17, subdivision 2", evidence := .inactive States.MN.Code.T148B.«s148B.17» "", note := "Minn. Stat. 148B.17, subdivision 2 does not exist." }
/-- /us/mn/admin/t5300/s5300.0190/5: Minn. Stat. 148B.17, subdivision 2 does not exist. -/
noncomputable def f_279c5f775b7b : Fault := { id := "279c5f775b7b", kind := .refToInactive, site := ⟨States.MN.Admin.T5300.«s5300.0190», "5", some 12⟩, words := "148B.17, subdivision 2", evidence := .inactive States.MN.Code.T148B.«s148B.17» "", note := "Minn. Stat. 148B.17, subdivision 2 does not exist." }
/-- /us/mn/admin/t5300/s5300.0200/1/C: Minn. Stat. 148B.17, subdivision 2 does not exist. -/
noncomputable def f_570b1dbf494f : Fault := { id := "570b1dbf494f", kind := .refToInactive, site := ⟨States.MN.Admin.T5300.«s5300.0200», "1/C", some 3⟩, words := "148B.17, subdivision 2", evidence := .inactive States.MN.Code.T148B.«s148B.17» "", note := "Minn. Stat. 148B.17, subdivision 2 does not exist." }
/-- /us/mn/admin/t5300/s5300.0200/2a: Minn. Stat. 148B.17, subdivision 2 does not exist. -/
noncomputable def f_3720c985db72 : Fault := { id := "3720c985db72", kind := .refToInactive, site := ⟨States.MN.Admin.T5300.«s5300.0200», "2a", some 7⟩, words := "148B.17, subdivision 2", evidence := .inactive States.MN.Code.T148B.«s148B.17» "", note := "Minn. Stat. 148B.17, subdivision 2 does not exist." }
/-- /us/mn/admin/t5300/s5300.0200/3: Minn. Stat. 148B.17, subdivision 2 does not exist. -/
noncomputable def f_34cf77c61c0f : Fault := { id := "34cf77c61c0f", kind := .refToInactive, site := ⟨States.MN.Admin.T5300.«s5300.0200», "3", some 8⟩, words := "148B.17, subdivision 2", evidence := .inactive States.MN.Code.T148B.«s148B.17» "", note := "Minn. Stat. 148B.17, subdivision 2 does not exist." }
/-- /us/mn/admin/t5300/s5300.0250/2: Minn. Stat. 148B.17, subdivision 2 does not exist. -/
noncomputable def f_017824acaeb4 : Fault := { id := "017824acaeb4", kind := .refToInactive, site := ⟨States.MN.Admin.T5300.«s5300.0250», "2", some 1⟩, words := "148B.17, subdivision 2", evidence := .inactive States.MN.Code.T148B.«s148B.17» "", note := "Minn. Stat. 148B.17, subdivision 2 does not exist." }
/-- /us/mn/admin/t5300/s5300.0270: Minn. Stat. 148B.17, subdivision 2 does not exist. -/
noncomputable def f_129b20c237b0 : Fault := { id := "129b20c237b0", kind := .refToInactive, site := ⟨States.MN.Admin.T5300.«s5300.0270», "", none⟩, words := "148B.17, subdivision 2", evidence := .inactive States.MN.Code.T148B.«s148B.17» "", note := "Minn. Stat. 148B.17, subdivision 2 does not exist." }
/-- /us/mn/admin/t5300/s5300.0330/5: Minn. Stat. 148B.17, subdivision 2 does not exist. -/
noncomputable def f_2e2efa358089 : Fault := { id := "2e2efa358089", kind := .refToInactive, site := ⟨States.MN.Admin.T5300.«s5300.0330», "5", some 6⟩, words := "148B.17, subdivision 2", evidence := .inactive States.MN.Code.T148B.«s148B.17» "", note := "Minn. Stat. 148B.17, subdivision 2 does not exist." }
/-- /us/mn/admin/t9050/s9050.0040/106: Section 148B.18 has been repealed. -/
noncomputable def f_329b1288df15 : Fault := { id := "329b1288df15", kind := .refToInactive, site := ⟨States.MN.Admin.T9050.«s9050.0040», "106", some 147⟩, words := "148B.18", evidence := .inactive States.MN.Code.T148B.«s148B.18» "", note := "Section 148B.18 has been repealed." }
/-- /us/mn/admin/t2960/s2960.3010/29: Minnesota Statutes section 148B.18 is repealed. -/
noncomputable def f_308880c639f2 : Fault := { id := "308880c639f2", kind := .refToInactive, site := ⟨States.MN.Admin.T2960.«s2960.3010», "29", some 28⟩, words := "148B.18, subdivision 10", evidence := .inactive States.MN.Code.T148B.«s148B.18» "10", note := "Minnesota Statutes section 148B.18 is repealed." }
/-- /us/mn/admin/t9505/s9505.0297/2/M: Live definition requires compliance with repealed Minnesota Statutes, section 148B.21. -/
noncomputable def f_f7c24da1e1f9 : Fault := { id := "f7c24da1e1f9", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0297», "2/M", some 14⟩, words := "148B.21", evidence := .inactive States.MN.Code.T148B.«s148B.21» "", note := "Live definition requires compliance with repealed Minnesota Statutes, section 148B.21." }
/-- /us/mn/admin/t4664/s4664.0003/40: Minnesota Statutes, section 148B.21 was repealed. -/
noncomputable def f_a63f44a29e82 : Fault := { id := "a63f44a29e82", kind := .refToInactive, site := ⟨States.MN.Admin.T4664.«s4664.0003», "40", some 39⟩, words := "148B.21, subdivision 3", evidence := .inactive States.MN.Code.T148B.«s148B.21» "", note := "Minnesota Statutes, section 148B.21 was repealed." }
/-- /us/mn/admin/t9000/s9000.0100/5/D: Section 148B.28, subdivision 4, has been repealed. -/
noncomputable def f_ff33f718b954 : Fault := { id := "ff33f718b954", kind := .refToInactive, site := ⟨States.MN.Admin.T9000.«s9000.0100», "5/D", some 15⟩, words := "148B.28, subdivision 4", evidence := .inactive States.MN.Code.T148B.«s148B.28» "4", note := "Section 148B.28, subdivision 4, has been repealed." }
/-- /us/mn/admin/t9050/s9050.0040/106: Live rules cite repealed Minnesota Statutes section 148B.289 as a range endpoint. -/
noncomputable def f_7b5c3caa8c8a : Fault := { id := "7b5c3caa8c8a", kind := .refToInactive, site := ⟨States.MN.Admin.T9050.«s9050.0040», "106", some 147⟩, words := "148B.289", evidence := .inactive States.MN.Code.T148B.«s148B.289» "", note := "Live rules cite repealed Minnesota Statutes section 148B.289 as a range endpoint." }
/-- /us/mn/admin/t9505/s9505.0297/2/M: Live rules cite repealed Minnesota Statutes section 148B.289 as a range endpoint. -/
noncomputable def f_a7dc55ab8484 : Fault := { id := "a7dc55ab8484", kind := .refToInactive, site := ⟨States.MN.Admin.T9505.«s9505.0297», "2/M", some 14⟩, words := "148B.289", evidence := .inactive States.MN.Code.T148B.«s148B.289» "", note := "Live rules cite repealed Minnesota Statutes section 148B.289 as a range endpoint." }
/-- /us/mn/admin/t9000/s9000.0100/5/H: Minnesota Statutes section 148B.40 has been repealed. -/
noncomputable def f_60bfdbf977e9 : Fault := { id := "60bfdbf977e9", kind := .refToInactive, site := ⟨States.MN.Admin.T9000.«s9000.0100», "5/H", some 19⟩, words := "148B.40, subdivision 3", evidence := .inactive States.MN.Code.T148B.«s148B.40» "", note := "Minnesota Statutes section 148B.40 has been repealed." }
/-- /us/mn/admin/t9000/s9000.0170: Section 148B.46 was repealed in 1991. -/
noncomputable def f_040cf99bfebc : Fault := { id := "040cf99bfebc", kind := .refToInactive, site := ⟨States.MN.Admin.T9000.«s9000.0170», "", none⟩, words := "148B.46", evidence := .inactive States.MN.Code.T148B.«s148B.46» "", note := "Section 148B.46 was repealed in 1991." }
/-- /us/mn/admin/t9050/s9050.0040/24: Section 148C.01 has been repealed. -/
noncomputable def f_b716af57e834 : Fault := { id := "b716af57e834", kind := .refToInactive, site := ⟨States.MN.Admin.T9050.«s9050.0040», "24", some 33⟩, words := "148C.01", evidence := .inactive States.MN.Code.T148C.«s148C.01» "", note := "Section 148C.01 has been repealed." }
/-- /us/mn/admin/t7503/s7503.0100/1a: Live definition incorporates repealed Minnesota Statutes section 148C.01, subdivision 2. -/
noncomputable def f_d4d9fc7c59da : Fault := { id := "d4d9fc7c59da", kind := .refToInactive, site := ⟨States.MN.Admin.T7503.«s7503.0100», "1a", some 1⟩, words := "148C.01, subdivision 2", evidence := .inactive States.MN.Code.T148C.«s148C.01» "2", note := "Live definition incorporates repealed Minnesota Statutes section 148C.01, subdivision 2." }
/-- /us/mn/admin/t9050/s9050.0040/24: Section 148C.11 was repealed in 2012. -/
noncomputable def f_72b48479339d : Fault := { id := "72b48479339d", kind := .refToInactive, site := ⟨States.MN.Admin.T9050.«s9050.0040», "24", some 33⟩, words := "148C.11", evidence := .inactive States.MN.Code.T148C.«s148C.11» "", note := "Section 148C.11 was repealed in 2012." }
/-- /us/mn/admin/t6700/s6700.2500: Cites repealed Minnesota Statutes section 15.171. -/
noncomputable def f_d57c7c90d5ad : Fault := { id := "d57c7c90d5ad", kind := .refToInactive, site := ⟨States.MN.Admin.T6700.«s6700.2500», "", none⟩, words := "15.171", evidence := .inactive States.MN.Code.T15.«s15.171» "", note := "Cites repealed Minnesota Statutes section 15.171." }
/-- /us/mn/admin/t6800/s6800.4075/1/A: Cites repealed Minnesota Statutes section 151.19, subdivision 2. -/
noncomputable def f_9bd7204b018a : Fault := { id := "9bd7204b018a", kind := .refToInactive, site := ⟨States.MN.Admin.T6800.«s6800.4075», "1/A", some 1⟩, words := "151.19, subdivision 2", evidence := .inactive States.MN.Code.T151.«s151.19» "2", note := "Cites repealed Minnesota Statutes section 151.19, subdivision 2." }
/-- /us/mn/admin/t6800/s6800.1400/3: Cites repealed Minnesota Statutes section 151.25. -/
noncomputable def f_f82f365ca7cf : Fault := { id := "f82f365ca7cf", kind := .refToInactive, site := ⟨States.MN.Admin.T6800.«s6800.1400», "3", some 2⟩, words := "151.25", evidence := .inactive States.MN.Code.T151.«s151.25» "", note := "Cites repealed Minnesota Statutes section 151.25." }
/-- /us/mn/admin/t6800/s6800.2250/4/D: Minnesota Statutes section 151.44 was repealed. -/
noncomputable def f_4c469fb6f0b0 : Fault := { id := "4c469fb6f0b0", kind := .refToInactive, site := ⟨States.MN.Admin.T6800.«s6800.2250», "4/D", some 21⟩, words := "151.44, paragraph (a), clause (2)", evidence := .inactive States.MN.Code.T151.«s151.44» "", note := "Minnesota Statutes section 151.44 was repealed." }
/-- /us/mn/code/t342/s342.81/1: Section 151.72, subdivision 1, no longer has a paragraph (f). -/
noncomputable def f_ba447f29c7b3 : Fault := { id := "ba447f29c7b3", kind := .refToInactive, site := ⟨States.MN.Code.T342.«s342.81», "1", some 0⟩, words := "151.72, subdivision 1, paragraph (f)", evidence := .inactive States.MN.Code.T151.«s151.72» "", note := "Section 151.72, subdivision 1, no longer has a paragraph (f)." }
/-- /us/mn/code/t340A/s340A.402/1/4/ii: Cites repealed section 151.72, subdivision 7 as live law without historical qualification. -/
noncomputable def f_4e10a55b2b7d : Fault := { id := "4e10a55b2b7d", kind := .refToInactive, site := ⟨States.MN.Code.T340A.«s340A.402», "1/4/ii", some 6⟩, words := "151.72, subdivision 7", evidence := .inactive States.MN.Code.T151.«s151.72» "7", note := "Cites repealed section 151.72, subdivision 7 as live law without historical qualification." }
/-- /us/mn/code/t461/s461.12/2a/a/2: Cites repealed section 151.72, subdivision 7 as live law without historical qualification. -/
noncomputable def f_669a7298e6d4 : Fault := { id := "669a7298e6d4", kind := .refToInactive, site := ⟨States.MN.Code.T461.«s461.12», "2a/a/2", some 5⟩, words := "151.72, subdivision 7", evidence := .inactive States.MN.Code.T151.«s151.72» "7", note := "Cites repealed section 151.72, subdivision 7 as live law without historical qualification." }
/-- /us/mn/code/t260B/s260B.007/18: Section 260B.007, subd. 18 cites repealed section 152.027, subd. 4 as live law. -/
noncomputable def f_efd0df32f4fb : Fault := { id := "efd0df32f4fb", kind := .refToInactive, site := ⟨States.MN.Code.T260B.«s260B.007», "18", some 34⟩, words := "152.027, subdivision 4", evidence := .inactive States.MN.Code.T152.«s152.027» "4", note := "Section 260B.007, subd. 18 cites repealed section 152.027, subd. 4 as live law." }
/-- /us/mn/code/t609A/s609A.06/3/c/1: Section 260B.007, subd. 18 cites repealed section 152.027, subd. 4 as live law. -/
noncomputable def f_91519690b64a : Fault := { id := "91519690b64a", kind := .refToInactive, site := ⟨States.MN.Code.T609A.«s609A.06», "3/c/1", some 32⟩, words := "152.027, subdivisions 3 and 4", evidence := .inactive States.MN.Code.T152.«s152.027» "4", note := "Section 260B.007, subd. 18 cites repealed section 152.027, subd. 4 as live law." }
/-- /us/mn/code/t609/s609.14/1a/a/3: Live probation-revocation provision cites repealed section 152.092. -/
noncomputable def f_392de3930e47 : Fault := { id := "392de3930e47", kind := .refToInactive, site := ⟨States.MN.Code.T609.«s609.14», "1a/a/3", some 14⟩, words := "152.092", evidence := .inactive States.MN.Code.T152.«s152.092» "", note := "Live probation-revocation provision cites repealed section 152.092." }
/-- /us/mn/admin/t4770/s4770.0200/36: Live rule definition cites repealed Minnesota Statutes section 152.22, subdivision 11. -/
noncomputable def f_025904ea1955 : Fault := { id := "025904ea1955", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.0200», "36", some 68⟩, words := "152.22, subdivision 11", evidence := .inactive States.MN.Code.T152.«s152.22» "11", note := "Live rule definition cites repealed Minnesota Statutes section 152.22, subdivision 11." }
/-- /us/mn/admin/t4770/s4770.4002/ 20: Live rule definition cites repealed Minnesota Statutes section 152.22, subdivision 11. -/
noncomputable def f_00ba059a3b76 : Fault := { id := "00ba059a3b76", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4002», "20", some 23⟩, words := "152.22, subdivision 11", evidence := .inactive States.MN.Code.T152.«s152.22» "11", note := "Live rule definition cites repealed Minnesota Statutes section 152.22, subdivision 11." }
/-- /us/mn/admin/t4770/s4770.0200/37: Live rule definition cites repealed Minnesota Statutes section 152.22, subdivision 12. -/
noncomputable def f_0584bb3d3c41 : Fault := { id := "0584bb3d3c41", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.0200», "37", some 70⟩, words := "152.22, subdivision 12", evidence := .inactive States.MN.Code.T152.«s152.22» "12", note := "Live rule definition cites repealed Minnesota Statutes section 152.22, subdivision 12." }
/-- /us/mn/admin/t4770/s4770.4002/ 21: Live rule definition cites repealed Minnesota Statutes section 152.22, subdivision 12. -/
noncomputable def f_4e5471de1431 : Fault := { id := "4e5471de1431", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4002», "21", some 24⟩, words := "152.22, subdivision 12", evidence := .inactive States.MN.Code.T152.«s152.22» "12", note := "Live rule definition cites repealed Minnesota Statutes section 152.22, subdivision 12." }
/-- /us/mn/admin/t4770/s4770.0200/38: Live rule definition cites repealed Minnesota Statutes section 152.22, subdivision 13. -/
noncomputable def f_489dbac60050 : Fault := { id := "489dbac60050", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.0200», "38", some 71⟩, words := "152.22, subdivision 13", evidence := .inactive States.MN.Code.T152.«s152.22» "13", note := "Live rule definition cites repealed Minnesota Statutes section 152.22, subdivision 13." }
/-- /us/mn/admin/t4770/s4770.4002/ 22: Live rule definition cites repealed Minnesota Statutes section 152.22, subdivision 13. -/
noncomputable def f_466fcfd7376b : Fault := { id := "466fcfd7376b", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4002», "22", some 25⟩, words := "152.22, subdivision 13", evidence := .inactive States.MN.Code.T152.«s152.22» "13", note := "Live rule definition cites repealed Minnesota Statutes section 152.22, subdivision 13." }
/-- /us/mn/admin/t4770/s4770.4002/ 17: Rules cite repealed Minn. Stat. 152.22, subd. 14 as live law. -/
noncomputable def f_52b6b04499ca : Fault := { id := "52b6b04499ca", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4002», "17", some 20⟩, words := "152.22, subdivision 14", evidence := .inactive States.MN.Code.T152.«s152.22» "14", note := "Rules cite repealed Minn. Stat. 152.22, subd. 14 as live law." }
/-- /us/mn/admin/t4770/s4770.4003/2: Rules cite repealed Minn. Stat. 152.22, subd. 14 as live law. -/
noncomputable def f_f7fde0ab0a42 : Fault := { id := "f7fde0ab0a42", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4003», "2", some 6⟩, words := "152.22, subdivision 14", evidence := .inactive States.MN.Code.T152.«s152.22» "14", note := "Rules cite repealed Minn. Stat. 152.22, subd. 14 as live law." }
/-- /us/mn/admin/t4770/s4770.4014/2/D: Rules cite repealed Minn. Stat. 152.22, subd. 14 as live law. -/
noncomputable def f_550ae1187bbb : Fault := { id := "550ae1187bbb", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4014», "2/D", some 9⟩, words := "152.22, subdivision 14", evidence := .inactive States.MN.Code.T152.«s152.22» "14", note := "Rules cite repealed Minn. Stat. 152.22, subd. 14 as live law." }
/-- /us/mn/admin/t4770/s4770.4015/B: Rules cite repealed Minn. Stat. 152.22, subd. 14 as live law. -/
noncomputable def f_16c2eea6aa24 : Fault := { id := "16c2eea6aa24", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4015», "B", some 1⟩, words := "152.22, subdivision 14", evidence := .inactive States.MN.Code.T152.«s152.22» "14", note := "Rules cite repealed Minn. Stat. 152.22, subd. 14 as live law." }
/-- /us/mn/admin/t4770/s4770.0200/11: Live rule incorporates definition from repealed Minn. Stat. 152.22, subd. 3. -/
noncomputable def f_0d97aaec7041 : Fault := { id := "0d97aaec7041", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.0200», "11", some 27⟩, words := "152.22, subdivision 3", evidence := .inactive States.MN.Code.T152.«s152.22» "3", note := "Live rule incorporates definition from repealed Minn. Stat. 152.22, subd. 3." }
/-- /us/mn/admin/t4770/s4770.4002/3: Live rule incorporates definition from repealed Minn. Stat. 152.22, subd. 3. -/
noncomputable def f_c8054312daec : Fault := { id := "c8054312daec", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4002», "3", some 3⟩, words := "152.22, subdivision 3", evidence := .inactive States.MN.Code.T152.«s152.22» "3", note := "Live rule incorporates definition from repealed Minn. Stat. 152.22, subd. 3." }
/-- /us/mn/admin/t4770/s4770.4009/3/A: Live rule incorporates definition from repealed Minn. Stat. 152.22, subd. 3. -/
noncomputable def f_caae052b0eb0 : Fault := { id := "caae052b0eb0", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4009», "3/A", some 6⟩, words := "152.22, subdivision 3", evidence := .inactive States.MN.Code.T152.«s152.22» "3", note := "Live rule incorporates definition from repealed Minn. Stat. 152.22, subd. 3." }
/-- /us/mn/admin/t4770/s4770.0200/17: Live rules incorporate definition from repealed section 152.22, subdivision 4. -/
noncomputable def f_15af5c974b4f : Fault := { id := "15af5c974b4f", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.0200», "17", some 36⟩, words := "152.22, subdivision 4", evidence := .inactive States.MN.Code.T152.«s152.22» "4", note := "Live rules incorporate definition from repealed section 152.22, subdivision 4." }
/-- /us/mn/admin/t4770/s4770.4002/8: Live rules incorporate definition from repealed section 152.22, subdivision 4. -/
noncomputable def f_f35a91a902ae : Fault := { id := "f35a91a902ae", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4002», "8", some 9⟩, words := "152.22, subdivision 4", evidence := .inactive States.MN.Code.T152.«s152.22» "4", note := "Live rules incorporate definition from repealed section 152.22, subdivision 4." }
/-- /us/mn/admin/t4770/s4770.0200/26: Rules cite repealed Minn. Stat. 152.22, subd. 6 as live definition. -/
noncomputable def f_de49eb0e2b32 : Fault := { id := "de49eb0e2b32", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.0200», "26", some 50⟩, words := "152.22, subdivision 6", evidence := .inactive States.MN.Code.T152.«s152.22» "6", note := "Rules cite repealed Minn. Stat. 152.22, subd. 6 as live definition." }
/-- /us/mn/admin/t4770/s4770.0200/33: Rules cite repealed Minn. Stat. 152.22, subd. 6 as live definition. -/
noncomputable def f_31d85012c28f : Fault := { id := "31d85012c28f", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.0200», "33", some 60⟩, words := "152.22, subdivision 6", evidence := .inactive States.MN.Code.T152.«s152.22» "6", note := "Rules cite repealed Minn. Stat. 152.22, subd. 6 as live definition." }
/-- /us/mn/admin/t4770/s4770.4002/10: Rules cite repealed Minn. Stat. 152.22, subd. 6 as live definition. -/
noncomputable def f_5f2934428d4b : Fault := { id := "5f2934428d4b", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4002», "10", some 11⟩, words := "152.22, subdivision 6", evidence := .inactive States.MN.Code.T152.«s152.22» "6", note := "Rules cite repealed Minn. Stat. 152.22, subd. 6 as live definition." }
/-- /us/mn/admin/t4770/s4770.4003/6: Rules cite repealed Minn. Stat. 152.22, subd. 6 as live definition. -/
noncomputable def f_33c52c9b7e54 : Fault := { id := "33c52c9b7e54", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4003», "6", some 34⟩, words := "152.22, subdivision 6", evidence := .inactive States.MN.Code.T152.«s152.22» "6", note := "Rules cite repealed Minn. Stat. 152.22, subd. 6 as live definition." }
/-- /us/mn/code/t18B/s18B.091: Live law cites repealed definition in section 152.22, subdivision 6. -/
noncomputable def f_c96e4c460a5e : Fault := { id := "c96e4c460a5e", kind := .refToInactive, site := ⟨States.MN.Code.T18B.«s18B.091», "", none⟩, words := "152.22, subdivision 6", evidence := .inactive States.MN.Code.T152.«s152.22» "6", note := "Live law cites repealed definition in section 152.22, subdivision 6." }
/-- /us/mn/admin/t4770/s4770.0200/27: Live rules incorporate definition from repealed section 152.22, subdivision 7. -/
noncomputable def f_8af411b2a60a : Fault := { id := "8af411b2a60a", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.0200», "27", some 54⟩, words := "152.22, subdivision 7", evidence := .inactive States.MN.Code.T152.«s152.22» "7", note := "Live rules incorporate definition from repealed section 152.22, subdivision 7." }
/-- /us/mn/admin/t4770/s4770.4002/11: Live rules incorporate definition from repealed section 152.22, subdivision 7. -/
noncomputable def f_4813d28c97dc : Fault := { id := "4813d28c97dc", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4002», "11", some 12⟩, words := "152.22, subdivision 7", evidence := .inactive States.MN.Code.T152.«s152.22» "7", note := "Live rules incorporate definition from repealed section 152.22, subdivision 7." }
/-- /us/mn/admin/t4770/s4770.0200/28: Live definition cites repealed Minnesota Statutes section 152.22, subdivision 8. -/
noncomputable def f_c19f26a61cd4 : Fault := { id := "c19f26a61cd4", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.0200», "28", some 55⟩, words := "152.22, subdivision 8", evidence := .inactive States.MN.Code.T152.«s152.22» "8", note := "Live definition cites repealed Minnesota Statutes section 152.22, subdivision 8." }
/-- /us/mn/admin/t4770/s4770.0200/31: Live rules incorporate definition from repealed section 152.22, subdivision 9. -/
noncomputable def f_59693f0248c1 : Fault := { id := "59693f0248c1", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.0200», "31", some 58⟩, words := "152.22, subdivision 9", evidence := .inactive States.MN.Code.T152.«s152.22» "9", note := "Live rules incorporate definition from repealed section 152.22, subdivision 9." }
/-- /us/mn/admin/t4770/s4770.4002/15: Live rules incorporate definition from repealed section 152.22, subdivision 9. -/
noncomputable def f_0674c501d76c : Fault := { id := "0674c501d76c", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4002», "15", some 16⟩, words := "152.22, subdivision 9", evidence := .inactive States.MN.Code.T152.«s152.22» "9", note := "Live rules incorporate definition from repealed section 152.22, subdivision 9." }
/-- /us/mn/admin/t4770/s4770.4010/B: Live rule cites repealed Minnesota Statutes section 152.23. -/
noncomputable def f_b4dcd3e0e679 : Fault := { id := "b4dcd3e0e679", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.4010», "B", some 1⟩, words := "152.23", evidence := .inactive States.MN.Code.T152.«s152.23» "", note := "Live rule cites repealed Minnesota Statutes section 152.23." }
/-- /us/mn/admin/t4770/s4770.0400/2/A: Part 4770.0400 cites repealed Minn. Stat. 152.25 (though 4770.1700 cites 40 CFR 152.25). -/
noncomputable def f_afe68777490c : Fault := { id := "afe68777490c", kind := .refToInactive, site := ⟨States.MN.Admin.T4770.«s4770.0400», "2/A", some 20⟩, words := "152.25", evidence := .inactive States.MN.Code.T152.«s152.25» "", note := "Part 4770.0400 cites repealed Minn. Stat. 152.25 (though 4770.1700 cites 40 CFR 152.25)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_025852ebbe1e, f_92ef442ca7a5, f_202cc0b8cdcb, f_83121a0d4704, f_58606935e205, f_315486985b89, f_f654e110fc94, f_0ad656e81dc2, f_db530096f754, f_a4b6edc1e2db].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_94c327a43f4b, f_20fb4a164eef, f_dbed796a7cf0, f_fdaa474020b3, f_565b22f9bc7d, f_e25dcdf346f4, f_ed1d0363a5bb, f_9113f7804402, f_dd6f38ac420d, f_f144e7c4cd85].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_bbcec84a30cd, f_8fae612d5531, f_5f1c454aaff3, f_ab118beb4848, f_92bda8b6a197, f_09ac875be575, f_b5bc896f6d74, f_ba3a63c8461e, f_1318a6d65e2b, f_a2bdd83ec855].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_9cc723be8b8d, f_55b734938b99, f_0a30bef90251, f_6fee0c198404, f_de3c058d1a72, f_68b776bd1503, f_ccaac3b1ba95, f_e53f2903d608, f_88c58b758724, f_f36e4facf3ce].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_30398f2e4692, f_825d665de5bc, f_d243a9b82f23, f_5446447da781, f_279c5f775b7b, f_570b1dbf494f, f_3720c985db72, f_34cf77c61c0f, f_017824acaeb4, f_129b20c237b0].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_2e2efa358089, f_329b1288df15, f_308880c639f2, f_f7c24da1e1f9, f_a63f44a29e82, f_ff33f718b954, f_7b5c3caa8c8a, f_a7dc55ab8484, f_60bfdbf977e9, f_040cf99bfebc].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b716af57e834, f_d4d9fc7c59da, f_72b48479339d, f_d57c7c90d5ad, f_9bd7204b018a, f_f82f365ca7cf, f_4c469fb6f0b0, f_ba447f29c7b3, f_4e10a55b2b7d, f_669a7298e6d4].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_efd0df32f4fb, f_91519690b64a, f_392de3930e47, f_025904ea1955, f_00ba059a3b76, f_0584bb3d3c41, f_4e5471de1431, f_489dbac60050, f_466fcfd7376b, f_52b6b04499ca].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_f7fde0ab0a42, f_550ae1187bbb, f_16c2eea6aa24, f_0d97aaec7041, f_c8054312daec, f_caae052b0eb0, f_15af5c974b4f, f_f35a91a902ae, f_de49eb0e2b32, f_31d85012c28f].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_5f2934428d4b, f_33c52c9b7e54, f_c96e4c460a5e, f_8af411b2a60a, f_4813d28c97dc, f_c19f26a61cd4, f_59693f0248c1, f_0674c501d76c, f_b4dcd3e0e679, f_afe68777490c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_025852ebbe1e, f_92ef442ca7a5, f_202cc0b8cdcb, f_83121a0d4704, f_58606935e205, f_315486985b89, f_f654e110fc94, f_0ad656e81dc2, f_db530096f754, f_a4b6edc1e2db, f_94c327a43f4b, f_20fb4a164eef, f_dbed796a7cf0, f_fdaa474020b3, f_565b22f9bc7d, f_e25dcdf346f4, f_ed1d0363a5bb, f_9113f7804402, f_dd6f38ac420d, f_f144e7c4cd85, f_bbcec84a30cd, f_8fae612d5531, f_5f1c454aaff3, f_ab118beb4848, f_92bda8b6a197, f_09ac875be575, f_b5bc896f6d74, f_ba3a63c8461e, f_1318a6d65e2b, f_a2bdd83ec855, f_9cc723be8b8d, f_55b734938b99, f_0a30bef90251, f_6fee0c198404, f_de3c058d1a72, f_68b776bd1503, f_ccaac3b1ba95, f_e53f2903d608, f_88c58b758724, f_f36e4facf3ce, f_30398f2e4692, f_825d665de5bc, f_d243a9b82f23, f_5446447da781, f_279c5f775b7b, f_570b1dbf494f, f_3720c985db72, f_34cf77c61c0f, f_017824acaeb4, f_129b20c237b0, f_2e2efa358089, f_329b1288df15, f_308880c639f2, f_f7c24da1e1f9, f_a63f44a29e82, f_ff33f718b954, f_7b5c3caa8c8a, f_a7dc55ab8484, f_60bfdbf977e9, f_040cf99bfebc, f_b716af57e834, f_d4d9fc7c59da, f_72b48479339d, f_d57c7c90d5ad, f_9bd7204b018a, f_f82f365ca7cf, f_4c469fb6f0b0, f_ba447f29c7b3, f_4e10a55b2b7d, f_669a7298e6d4, f_efd0df32f4fb, f_91519690b64a, f_392de3930e47, f_025904ea1955, f_00ba059a3b76, f_0584bb3d3c41, f_4e5471de1431, f_489dbac60050, f_466fcfd7376b, f_52b6b04499ca, f_f7fde0ab0a42, f_550ae1187bbb, f_16c2eea6aa24, f_0d97aaec7041, f_c8054312daec, f_caae052b0eb0, f_15af5c974b4f, f_f35a91a902ae, f_de49eb0e2b32, f_31d85012c28f, f_5f2934428d4b, f_33c52c9b7e54, f_c96e4c460a5e, f_8af411b2a60a, f_4813d28c97dc, f_c19f26a61cd4, f_59693f0248c1, f_0674c501d76c, f_b4dcd3e0e679, f_afe68777490c]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_025852ebbe1e, f_92ef442ca7a5, f_202cc0b8cdcb, f_83121a0d4704, f_58606935e205, f_315486985b89, f_f654e110fc94, f_0ad656e81dc2, f_db530096f754, f_a4b6edc1e2db, f_94c327a43f4b, f_20fb4a164eef, f_dbed796a7cf0, f_fdaa474020b3, f_565b22f9bc7d, f_e25dcdf346f4, f_ed1d0363a5bb, f_9113f7804402, f_dd6f38ac420d, f_f144e7c4cd85, f_bbcec84a30cd, f_8fae612d5531, f_5f1c454aaff3, f_ab118beb4848, f_92bda8b6a197, f_09ac875be575, f_b5bc896f6d74, f_ba3a63c8461e, f_1318a6d65e2b, f_a2bdd83ec855, f_9cc723be8b8d, f_55b734938b99, f_0a30bef90251, f_6fee0c198404, f_de3c058d1a72, f_68b776bd1503, f_ccaac3b1ba95, f_e53f2903d608, f_88c58b758724, f_f36e4facf3ce, f_30398f2e4692, f_825d665de5bc, f_d243a9b82f23, f_5446447da781, f_279c5f775b7b, f_570b1dbf494f, f_3720c985db72, f_34cf77c61c0f, f_017824acaeb4, f_129b20c237b0, f_2e2efa358089, f_329b1288df15, f_308880c639f2, f_f7c24da1e1f9, f_a63f44a29e82, f_ff33f718b954, f_7b5c3caa8c8a, f_a7dc55ab8484, f_60bfdbf977e9, f_040cf99bfebc, f_b716af57e834, f_d4d9fc7c59da, f_72b48479339d, f_d57c7c90d5ad, f_9bd7204b018a, f_f82f365ca7cf, f_4c469fb6f0b0, f_ba447f29c7b3, f_4e10a55b2b7d, f_669a7298e6d4, f_efd0df32f4fb, f_91519690b64a, f_392de3930e47, f_025904ea1955, f_00ba059a3b76, f_0584bb3d3c41, f_4e5471de1431, f_489dbac60050, f_466fcfd7376b, f_52b6b04499ca, f_f7fde0ab0a42, f_550ae1187bbb, f_16c2eea6aa24, f_0d97aaec7041, f_c8054312daec, f_caae052b0eb0, f_15af5c974b4f, f_f35a91a902ae, f_de49eb0e2b32, f_31d85012c28f, f_5f2934428d4b, f_33c52c9b7e54, f_c96e4c460a5e, f_8af411b2a60a, f_4813d28c97dc, f_c19f26a61cd4, f_59693f0248c1, f_0674c501d76c, f_b4dcd3e0e679, f_afe68777490c].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MN.Faults.RefToInactive.F11
