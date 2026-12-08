import UsLaw.Kernel.Fault
import States.WV.Admin.T103.S0
import States.WV.Admin.T11.S0
import States.WV.Admin.T110.S2
import States.WV.Admin.T143.S0
import States.WV.Admin.T146.S0
import States.WV.Admin.T15.S0
import States.WV.Admin.T153.S0
import States.WV.Admin.T153.S1
import States.WV.Admin.T155.S0
import States.WV.Admin.T171.S0
import States.WV.Admin.T186.S0
import States.WV.Admin.T190.S0
import States.WV.Admin.T23.S0
import States.WV.Admin.T24.S0
import States.WV.Admin.T3.S0
import States.WV.Admin.T82.S0
import States.WV.Admin.T87.S0
import States.WV.Code.T11.S5
import States.WV.Code.T12.S0
import States.WV.Code.T15.S0
import States.WV.Code.T17A.S0
import States.WV.Code.T17B.S0
import States.WV.Code.T18.S1
import States.WV.Code.T18.S2
import States.WV.Code.T22.S0
import States.WV.Code.T28.S0
import States.WV.Code.T29.S0
import States.WV.Code.T29.S1
import States.WV.Code.T29.S2
import States.WV.Code.T29.S3
import States.WV.Code.T29A.S0
import States.WV.Code.T3.S0
import States.WV.Code.T30.S0
import States.WV.Code.T30.S1
import States.WV.Code.T30.S2
import States.WV.Code.T30.S3
import States.WV.Code.T30.S4
import States.WV.Code.T33.S3
import States.WV.Code.T33.S4
import States.WV.Code.T37.S0
import States.WV.Code.T5A.S0
import States.WV.Code.T5B.S0
import States.WV.Code.T5F.S0
import States.WV.Code.T60A.S0
import States.WV.Code.T61.S1
import States.WV.Code.T6B.S0
import States.WV.Code.T7.S0
import States.WV.Code.T8.S0
import States.WV.Code.T8.S2

namespace States.WV.Faults.RefToInactive.F5
open UsLaw

/-- /us/wv/admin/t186/s186CSR3-3/5/a: Live rule cites Prison Made Goods Act §28-5B-1 et seq., repealed in 2009. -/
noncomputable def f_d2511172eddf : Fault := { id := "d2511172eddf", kind := .refToInactive, site := ⟨States.WV.Admin.T186.«s186CSR3-3», "5/a", some 14⟩, words := "§28-5B-1", evidence := .inactive States.WV.Code.T28.«s28-5B-1» "", note := "Live rule cites Prison Made Goods Act §28-5B-1 et seq., repealed in 2009." }
/-- /us/wv/code/t29/s29-12-3/d: Live reference to §29-12-12, repealed in 2010. -/
noncomputable def f_5ce74d15bc25 : Fault := { id := "5ce74d15bc25", kind := .refToInactive, site := ⟨States.WV.Code.T29.«s29-12-3», "d", some 7⟩, words := "section twelve", evidence := .inactive States.WV.Code.T29.«s29-12-12» "", note := "Live reference to §29-12-12, repealed in 2010." }
/-- /us/wv/admin/t110/s110CSR3-35/34: Rule cites repealed W. Va. Code §29-18-1 et seq. as live law. -/
noncomputable def f_cd488d395002 : Fault := { id := "cd488d395002", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR3-35», "34", some 44⟩, words := "Section 29-18-1", evidence := .inactive States.WV.Code.T29.«s29-18-1» "", note := "Rule cites repealed W. Va. Code §29-18-1 et seq. as live law." }
/-- /us/wv/admin/t110/s110CSR3-35/34: Rule cites repealed W. Va. Code §29-18-19 as current authority for tax exemption. -/
noncomputable def f_ce0b396c76e2 : Fault := { id := "ce0b396c76e2", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR3-35», "34", some 44⟩, words := "§29-18-19", evidence := .inactive States.WV.Code.T29.«s29-18-19» "", note := "Rule cites repealed W. Va. Code §29-18-19 as current authority for tax exemption." }
/-- /us/wv/code/t5B/s5B-1A-5/b: Live authority cites repealed section 29-18-6. -/
noncomputable def f_2d41c9776321 : Fault := { id := "2d41c9776321", kind := .refToInactive, site := ⟨States.WV.Code.T5B.«s5B-1A-5», "b", some 1⟩, words := "section six", evidence := .inactive States.WV.Code.T29.«s29-18-6» "", note := "Live authority cites repealed section 29-18-6." }
/-- /us/wv/admin/t153/s153CSR17-1/2: W. Va. Code § 29-19-3 has no subsection (c). -/
noncomputable def f_419a96bc2fe2 : Fault := { id := "419a96bc2fe2", kind := .refToInactive, site := ⟨States.WV.Admin.T153.«s153CSR17-1», "2", some 1⟩, words := "§§ 29-19-3(c)", evidence := .inactive States.WV.Code.T29.«s29-19-3» "", note := "W. Va. Code § 29-19-3 has no subsection (c)." }
/-- /us/wv/admin/t153/s153CSR7-1/2: W. Va. Code § 29-19-3 has no subsection (c). -/
noncomputable def f_8939e3a1a268 : Fault := { id := "8939e3a1a268", kind := .refToInactive, site := ⟨States.WV.Admin.T153.«s153CSR7-1», "2", some 1⟩, words := "§§29-19-3(c)", evidence := .inactive States.WV.Code.T29.«s29-19-3» "", note := "W. Va. Code § 29-19-3 has no subsection (c)." }
/-- /us/wv/admin/t171/s171CSR1-2/1: Rule definition cites W. Va. Code §29-2A-1 et seq., which has been repealed. -/
noncomputable def f_76390a64c428 : Fault := { id := "76390a64c428", kind := .refToInactive, site := ⟨States.WV.Admin.T171.«s171CSR1-2», "1", some 0⟩, words := "§29-2A-1", evidence := .inactive States.WV.Code.T29.«s29-2A-1» "", note := "Rule definition cites W. Va. Code §29-2A-1 et seq., which has been repealed." }
/-- /us/wv/code/t5B/s5B-2-18a/c: Live definitions incorporate terms defined in repealed §29-2A-1. -/
noncomputable def f_1ca73b439f34 : Fault := { id := "1ca73b439f34", kind := .refToInactive, site := ⟨States.WV.Code.T5B.«s5B-2-18a», "c", some 2⟩, words := "§29-2A-1", evidence := .inactive States.WV.Code.T29.«s29-2A-1» "", note := "Live definitions incorporate terms defined in repealed §29-2A-1." }
/-- /us/wv/code/t8/s8-28-1: Live definitions incorporate terms defined in repealed §29-2A-1. -/
noncomputable def f_f4f8f58d97e8 : Fault := { id := "f4f8f58d97e8", kind := .refToInactive, site := ⟨States.WV.Code.T8.«s8-28-1», "", none⟩, words := "section one", evidence := .inactive States.WV.Code.T29.«s29-2A-1» "", note := "Live definitions incorporate terms defined in repealed §29-2A-1." }
/-- /us/wv/code/t8/s8-29-1/b/2: Live definitions incorporate terms defined in repealed §29-2A-1. -/
noncomputable def f_2832b9fa718b : Fault := { id := "2832b9fa718b", kind := .refToInactive, site := ⟨States.WV.Code.T8.«s8-29-1», "b/2", some 5⟩, words := "§29-2A-1", evidence := .inactive States.WV.Code.T29.«s29-2A-1» "", note := "Live definitions incorporate terms defined in repealed §29-2A-1." }
/-- /us/wv/code/t8/s8-29B-2/1: Live definitions incorporate terms defined in repealed §29-2A-1. -/
noncomputable def f_56df909fd903 : Fault := { id := "56df909fd903", kind := .refToInactive, site := ⟨States.WV.Code.T8.«s8-29B-2», "1", some 0⟩, words := "§29-2A-1", evidence := .inactive States.WV.Code.T29.«s29-2A-1» "", note := "Live definitions incorporate terms defined in repealed §29-2A-1." }
/-- /us/wv/admin/t171/s171CSR1-1/2: Rule authority cites W. Va. Code §29-2A-3, which has been repealed. -/
noncomputable def f_f7c11a58082f : Fault := { id := "f7c11a58082f", kind := .refToInactive, site := ⟨States.WV.Admin.T171.«s171CSR1-1», "2", some 1⟩, words := "§29-2A-3", evidence := .inactive States.WV.Code.T29.«s29-2A-3» "", note := "Rule authority cites W. Va. Code §29-2A-3, which has been repealed." }
/-- /us/wv/admin/t103/s103CSR5-2/14: Cites repealed §29-3-1 et seq.; Fire Commission moved to §15A-11-1 et seq. -/
noncomputable def f_5f4958003bb8 : Fault := { id := "5f4958003bb8", kind := .refToInactive, site := ⟨States.WV.Admin.T103.«s103CSR5-2», "14", some 44⟩, words := "§29-3-1", evidence := .inactive States.WV.Code.T29.«s29-3-1» "", note := "Cites repealed §29-3-1 et seq.; Fire Commission moved to §15A-11-1 et seq." }
/-- /us/wv/code/t29/s29-22A-10/c/10/A: Cites repealed §29-3-1 et seq. instead of §29A-3-1 et seq. for legislative rules. -/
noncomputable def f_024e199e7a50 : Fault := { id := "024e199e7a50", kind := .refToInactive, site := ⟨States.WV.Code.T29.«s29-22A-10», "c/10/A", some 37⟩, words := "§29-3-1", evidence := .inactive States.WV.Code.T29.«s29-3-1» "", note := "Cites repealed §29-3-1 et seq. instead of §29A-3-1 et seq. for legislative rules." }
/-- /us/wv/code/t5A/s5A-3-8a: Cites repealed §29-3-1 et seq. instead of §29A-3-1 et seq. for legislative rules. -/
noncomputable def f_d55198e1f916 : Fault := { id := "d55198e1f916", kind := .refToInactive, site := ⟨States.WV.Code.T5A.«s5A-3-8a», "", none⟩, words := "§29-3-1", evidence := .inactive States.WV.Code.T29.«s29-3-1» "", note := "Cites repealed §29-3-1 et seq. instead of §29A-3-1 et seq. for legislative rules." }
/-- /us/wv/code/t8/s8-12-16/g/1: Live municipal authority cites repealed §29-3-12. -/
noncomputable def f_1d684dd29d44 : Fault := { id := "1d684dd29d44", kind := .refToInactive, site := ⟨States.WV.Code.T8.«s8-12-16», "g/1", some 43⟩, words := "§29-3-12", evidence := .inactive States.WV.Code.T29.«s29-3-12» "", note := "Live municipal authority cites repealed §29-3-12." }
/-- /us/wv/admin/t103/s103CSR5-11/2: Typo for W. Va. Code § 29-3-12b; § 29-3-12 has no subsection (b). -/
noncomputable def f_3c4687b415c0 : Fault := { id := "3c4687b415c0", kind := .refToInactive, site := ⟨States.WV.Admin.T103.«s103CSR5-11», "2", some 1⟩, words := "§ 29-3-12(b)", evidence := .inactive States.WV.Code.T29.«s29-3-12» "", note := "Typo for W. Va. Code § 29-3-12b; § 29-3-12 has no subsection (b)." }
/-- /us/wv/admin/t103/s103CSR3-13/1: Typo for W. Va. Code § 29-3-12b(c); § 29-3-12 has no subsections (b)(c). -/
noncomputable def f_b6ceb8af7c12 : Fault := { id := "b6ceb8af7c12", kind := .refToInactive, site := ⟨States.WV.Admin.T103.«s103CSR3-13», "1", some 0⟩, words := "§29-3-12(b)(c)", evidence := .inactive States.WV.Code.T29.«s29-3-12» "", note := "Typo for W. Va. Code § 29-3-12b(c); § 29-3-12 has no subsections (b)(c)." }
/-- /us/wv/admin/t103/s103CSR2-1/2: Cites repealed §29-3-12b; fire marshal provisions moved to Chapter 15A. -/
noncomputable def f_30e163ab964e : Fault := { id := "30e163ab964e", kind := .refToInactive, site := ⟨States.WV.Admin.T103.«s103CSR2-1», "2", some 1⟩, words := "§29-3-12b", evidence := .inactive States.WV.Code.T29.«s29-3-12b» "", note := "Cites repealed §29-3-12b; fire marshal provisions moved to Chapter 15A." }
/-- /us/wv/admin/t87/s87CSR9-2/3: Cites repealed §29-3-12b; fire marshal provisions moved to Chapter 15A. -/
noncomputable def f_5e32033321c9 : Fault := { id := "5e32033321c9", kind := .refToInactive, site := ⟨States.WV.Admin.T87.«s87CSR9-2», "3", some 2⟩, words := "§29-3-12b", evidence := .inactive States.WV.Code.T29.«s29-3-12b» "", note := "Cites repealed §29-3-12b; fire marshal provisions moved to Chapter 15A." }
/-- /us/wv/code/t29/s29-3B-10: Live statutes direct depositing fees into special account under repealed §29-3-12b. -/
noncomputable def f_eb3e3ea749d2 : Fault := { id := "eb3e3ea749d2", kind := .refToInactive, site := ⟨States.WV.Code.T29.«s29-3B-10», "", none⟩, words := "section twelve-b", evidence := .inactive States.WV.Code.T29.«s29-3-12b» "", note := "Live statutes direct depositing fees into special account under repealed §29-3-12b." }
/-- /us/wv/code/t29/s29-3C-10: Live statutes direct depositing fees into special account under repealed §29-3-12b. -/
noncomputable def f_96967114f820 : Fault := { id := "96967114f820", kind := .refToInactive, site := ⟨States.WV.Code.T29.«s29-3C-10», "", none⟩, words := "section twelve-b", evidence := .inactive States.WV.Code.T29.«s29-3-12b» "", note := "Live statutes direct depositing fees into special account under repealed §29-3-12b." }
/-- /us/wv/code/t29/s29-3E-5/k: Live statutes direct depositing fees into special account under repealed §29-3-12b. -/
noncomputable def f_5e281878b663 : Fault := { id := "5e281878b663", kind := .refToInactive, site := ⟨States.WV.Code.T29.«s29-3E-5», "k", some 15⟩, words := "§29-3-12b", evidence := .inactive States.WV.Code.T29.«s29-3-12b» "", note := "Live statutes direct depositing fees into special account under repealed §29-3-12b." }
/-- /us/wv/code/t29/s29-3E-6/g: Live statutes direct depositing fees into special account under repealed §29-3-12b. -/
noncomputable def f_bf22b4c5bc63 : Fault := { id := "bf22b4c5bc63", kind := .refToInactive, site := ⟨States.WV.Code.T29.«s29-3E-6», "g", some 10⟩, words := "section twelve-b", evidence := .inactive States.WV.Code.T29.«s29-3-12b» "", note := "Live statutes direct depositing fees into special account under repealed §29-3-12b." }
/-- /us/wv/code/t33/s33-3-33a/c: Live statutes direct depositing fees into special account under repealed §29-3-12b. -/
noncomputable def f_38bf913f15e3 : Fault := { id := "38bf913f15e3", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-3-33a», "c", some 2⟩, words := "§29-3-12b", evidence := .inactive States.WV.Code.T29.«s29-3-12b» "", note := "Live statutes direct depositing fees into special account under repealed §29-3-12b." }
/-- /us/wv/code/t29/s29-3D-9: Section 29-3-12b has no subsection (c). -/
noncomputable def f_42426c496d27 : Fault := { id := "42426c496d27", kind := .refToInactive, site := ⟨States.WV.Code.T29.«s29-3D-9», "", none⟩, words := "subsection (c), section twelve-b", evidence := .inactive States.WV.Code.T29.«s29-3-12b» "", note := "Section 29-3-12b has no subsection (c)." }
/-- /us/wv/code/t33/s33-46A-7/c/1: Cites repealed §29-3-15 instead of §29A-3-15 for emergency legislative rules. -/
noncomputable def f_8ce5387302a5 : Fault := { id := "8ce5387302a5", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-46A-7», "c/1", some 7⟩, words := "section fifteen", evidence := .inactive States.WV.Code.T29.«s29-3-15» "", note := "Cites repealed §29-3-15 instead of §29A-3-15 for emergency legislative rules." }
/-- /us/wv/code/t5B/s5B-2R-4/b: Cites repealed §29-3-15 instead of §29A-3-15 for emergency legislative rules. -/
noncomputable def f_8a7f938ff029 : Fault := { id := "8a7f938ff029", kind := .refToInactive, site := ⟨States.WV.Code.T5B.«s5B-2R-4», "b", some 1⟩, words := "§29-3-15", evidence := .inactive States.WV.Code.T29.«s29-3-15» "", note := "Cites repealed §29-3-15 instead of §29A-3-15 for emergency legislative rules." }
/-- /us/wv/code/t29/s29-3B-7/c: Live reference to repealed §29-3-18 for judicial review. -/
noncomputable def f_d4eb5469f306 : Fault := { id := "d4eb5469f306", kind := .refToInactive, site := ⟨States.WV.Code.T29.«s29-3B-7», "c", some 6⟩, words := "section eighteen", evidence := .inactive States.WV.Code.T29.«s29-3-18» "", note := "Live reference to repealed §29-3-18 for judicial review." }
/-- /us/wv/code/t11/s11-24-3a/a/17: Live definition of insurance company cites repealed §29-3-22. -/
noncomputable def f_13bd6aa19037 : Fault := { id := "13bd6aa19037", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-24-3a», "a/17", some 55⟩, words := "section twenty-two", evidence := .inactive States.WV.Code.T29.«s29-3-22» "", note := "Live definition of insurance company cites repealed §29-3-22." }
/-- /us/wv/admin/t82/s82CSR2-6/3: Live rule cites repealed W. Va. Code §29-3-5. -/
noncomputable def f_e20da194de05 : Fault := { id := "e20da194de05", kind := .refToInactive, site := ⟨States.WV.Admin.T82.«s82CSR2-6», "3", some 7⟩, words := "§§29-3-5", evidence := .inactive States.WV.Code.T29.«s29-3-5» "", note := "Live rule cites repealed W. Va. Code §29-3-5." }
/-- /us/wv/admin/t103/s103CSR6-2/10: Cites repealed §29-3-5b; State Building Code authority moved to §15A-11-5. -/
noncomputable def f_7cb6d616518f : Fault := { id := "7cb6d616518f", kind := .refToInactive, site := ⟨States.WV.Admin.T103.«s103CSR6-2», "10", some 9⟩, words := "§29-3-5b", evidence := .inactive States.WV.Code.T29.«s29-3-5b» "", note := "Cites repealed §29-3-5b; State Building Code authority moved to §15A-11-5." }
/-- /us/wv/code/t17A/s17A-3-4/i: Cites repealed §29-3-5b, recodified to §15A-11-5. -/
noncomputable def f_5afb8673d894 : Fault := { id := "5afb8673d894", kind := .refToInactive, site := ⟨States.WV.Code.T17A.«s17A-3-4», "i", some 30⟩, words := "section five-b", evidence := .inactive States.WV.Code.T29.«s29-3-5b» "", note := "Cites repealed §29-3-5b, recodified to §15A-11-5." }
/-- /us/wv/code/t37/s37-15-2/j: Cites repealed §29-3-5b, recodified to §15A-11-5. -/
noncomputable def f_811218fce8f6 : Fault := { id := "811218fce8f6", kind := .refToInactive, site := ⟨States.WV.Code.T37.«s37-15-2», "j", some 13⟩, words := "section five-b", evidence := .inactive States.WV.Code.T29.«s29-3-5b» "", note := "Cites repealed §29-3-5b, recodified to §15A-11-5." }
/-- /us/wv/code/t7/s7-1-3n/b: Cites repealed §29-3-5b, recodified to §15A-11-5. -/
noncomputable def f_5e594b80c65e : Fault := { id := "5e594b80c65e", kind := .refToInactive, site := ⟨States.WV.Code.T7.«s7-1-3n», "b", some 1⟩, words := "§29-3-5b", evidence := .inactive States.WV.Code.T29.«s29-3-5b» "", note := "Cites repealed §29-3-5b, recodified to §15A-11-5." }
/-- /us/wv/code/t8/s8-12-13/b: Cites repealed §29-3-5b, recodified to §15A-11-5. -/
noncomputable def f_9abbace2f5d8 : Fault := { id := "9abbace2f5d8", kind := .refToInactive, site := ⟨States.WV.Code.T8.«s8-12-13», "b", some 4⟩, words := "section five-b", evidence := .inactive States.WV.Code.T29.«s29-3-5b» "", note := "Cites repealed §29-3-5b, recodified to §15A-11-5." }
/-- /us/wv/code/t8/s8-12-16/c: Cites repealed §29-3-5b, recodified to §15A-11-5. -/
noncomputable def f_889329c502bb : Fault := { id := "889329c502bb", kind := .refToInactive, site := ⟨States.WV.Code.T8.«s8-12-16», "c", some 22⟩, words := "§29-3-5b", evidence := .inactive States.WV.Code.T29.«s29-3-5b» "", note := "Cites repealed §29-3-5b, recodified to §15A-11-5." }
/-- /us/wv/admin/t155/s155CSR9-2/5/J: Live rule cites repealed W. Va. Code § 29-3-5f. -/
noncomputable def f_6c1499040b59 : Fault := { id := "6c1499040b59", kind := .refToInactive, site := ⟨States.WV.Admin.T155.«s155CSR9-2», "5/J", some 14⟩, words := "§29-3-5f", evidence := .inactive States.WV.Code.T29.«s29-3-5f» "", note := "Live rule cites repealed W. Va. Code § 29-3-5f." }
/-- /us/wv/admin/t87/s87CSR10-2/12: Live rule cites repealed W. Va. Code § 29-3-5f. -/
noncomputable def f_8e737e232993 : Fault := { id := "8e737e232993", kind := .refToInactive, site := ⟨States.WV.Admin.T87.«s87CSR10-2», "12", some 11⟩, words := "§29-3-5f", evidence := .inactive States.WV.Code.T29.«s29-3-5f» "", note := "Live rule cites repealed W. Va. Code § 29-3-5f." }
/-- /us/wv/code/t12/s12-10-2/_5/11: Cites repealed §29-3-5f, recodified to §15A-11-11. -/
noncomputable def f_d9beb5211038 : Fault := { id := "d9beb5211038", kind := .refToInactive, site := ⟨States.WV.Code.T12.«s12-10-2», "_5/11", some 19⟩, words := "§29-3-5f", evidence := .inactive States.WV.Code.T29.«s29-3-5f» "", note := "Cites repealed §29-3-5f, recodified to §15A-11-11." }
/-- /us/wv/code/t12/s12-4-14/b/5: Cites repealed §29-3-5f, recodified to §15A-11-11. -/
noncomputable def f_0e6b64d6bb48 : Fault := { id := "0e6b64d6bb48", kind := .refToInactive, site := ⟨States.WV.Code.T12.«s12-4-14», "b/5", some 6⟩, words := "§29-3-5f", evidence := .inactive States.WV.Code.T29.«s29-3-5f» "", note := "Cites repealed §29-3-5f, recodified to §15A-11-11." }
/-- /us/wv/code/t12/s12-4-14b/a/_1: Cites repealed §29-3-5f, recodified to §15A-11-11. -/
noncomputable def f_3cd3112d051d : Fault := { id := "3cd3112d051d", kind := .refToInactive, site := ⟨States.WV.Code.T12.«s12-4-14b», "a/_1", some 1⟩, words := "§29-3-5f", evidence := .inactive States.WV.Code.T29.«s29-3-5f» "", note := "Cites repealed §29-3-5f, recodified to §15A-11-11." }
/-- /us/wv/code/t12/s12-4-14b/i: Cites repealed §29-3-5f, recodified to §15A-11-11. -/
noncomputable def f_ae27ed00fb52 : Fault := { id := "ae27ed00fb52", kind := .refToInactive, site := ⟨States.WV.Code.T12.«s12-4-14b», "i", some 15⟩, words := "§29-3-5f", evidence := .inactive States.WV.Code.T29.«s29-3-5f» "", note := "Cites repealed §29-3-5f, recodified to §15A-11-11." }
/-- /us/wv/code/t12/s12-4-14c/a/_1: Cites repealed §29-3-5f, recodified to §15A-11-11. -/
noncomputable def f_1b7e1171b08c : Fault := { id := "1b7e1171b08c", kind := .refToInactive, site := ⟨States.WV.Code.T12.«s12-4-14c», "a/_1", some 1⟩, words := "§29-3-5f", evidence := .inactive States.WV.Code.T29.«s29-3-5f» "", note := "Cites repealed §29-3-5f, recodified to §15A-11-11." }
/-- /us/wv/code/t12/s12-4-14c/i: Cites repealed §29-3-5f, recodified to §15A-11-11. -/
noncomputable def f_ae340fb49b62 : Fault := { id := "ae340fb49b62", kind := .refToInactive, site := ⟨States.WV.Code.T12.«s12-4-14c», "i", some 15⟩, words := "§29-3-5f", evidence := .inactive States.WV.Code.T29.«s29-3-5f» "", note := "Cites repealed §29-3-5f, recodified to §15A-11-11." }
/-- /us/wv/code/t33/s33-3-33a/e: Cites repealed §29-3-5f, recodified to §15A-11-11. -/
noncomputable def f_a4bab6411c51 : Fault := { id := "a4bab6411c51", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-3-33a», "e", some 13⟩, words := "§29-3-5f", evidence := .inactive States.WV.Code.T29.«s29-3-5f» "", note := "Cites repealed §29-3-5f, recodified to §15A-11-11." }
/-- /us/wv/code/t8/s8-15-8b/e: Cites repealed §29-3-5f, recodified to §15A-11-11. -/
noncomputable def f_9c1000fb9322 : Fault := { id := "9c1000fb9322", kind := .refToInactive, site := ⟨States.WV.Code.T8.«s8-15-8b», "e", some 24⟩, words := "§29-3-5f", evidence := .inactive States.WV.Code.T29.«s29-3-5f» "", note := "Cites repealed §29-3-5f, recodified to §15A-11-11." }
/-- /us/wv/code/t18/s18-2-42/a/2: Live education statute cites repealed §29-3-9. -/
noncomputable def f_44d6654de73d : Fault := { id := "44d6654de73d", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-2-42», "a/2", some 2⟩, words := "§29-3-9", evidence := .inactive States.WV.Code.T29.«s29-3-9» "", note := "Live education statute cites repealed §29-3-9." }
/-- /us/wv/code/t61/s61-7-4a/e: Cites repealed §29-4-1 et seq. for notary public licensing. -/
noncomputable def f_d2614455b72a : Fault := { id := "d2614455b72a", kind := .refToInactive, site := ⟨States.WV.Code.T61.«s61-7-4a», "e", some 22⟩, words := "§29-4-1", evidence := .inactive States.WV.Code.T29.«s29-4-1» "", note := "Cites repealed §29-4-1 et seq. for notary public licensing." }
/-- /us/wv/code/t22/s22-1-10/b: Live references to repealed §29-6-10a. -/
noncomputable def f_62c111de4086 : Fault := { id := "62c111de4086", kind := .refToInactive, site := ⟨States.WV.Code.T22.«s22-1-10», "b", some 1⟩, words := "ten-a", evidence := .inactive States.WV.Code.T29.«s29-6-10a» "", note := "Live references to repealed §29-6-10a." }
/-- /us/wv/code/t5F/s5F-2-2/d: Live references to repealed §29-6-10a. -/
noncomputable def f_058b1dd336f3 : Fault := { id := "058b1dd336f3", kind := .refToInactive, site := ⟨States.WV.Code.T5F.«s5F-2-2», "d", some 27⟩, words := "29-6-10a", evidence := .inactive States.WV.Code.T29.«s29-6-10a» "", note := "Live references to repealed §29-6-10a." }
/-- /us/wv/admin/t110/s110CSR42-3/28: Live rules define Director of Personnel by citing repealed §29-6-9. -/
noncomputable def f_fab7f41f1259 : Fault := { id := "fab7f41f1259", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR42-3», "28", some 29⟩, words := "29-6-9", evidence := .inactive States.WV.Code.T29.«s29-6-9» "", note := "Live rules define Director of Personnel by citing repealed §29-6-9." }
/-- /us/wv/admin/t143/s143CSR1-3/30: Live rules define Director of Personnel by citing repealed §29-6-9. -/
noncomputable def f_deb5ed6f9b4f : Fault := { id := "deb5ed6f9b4f", kind := .refToInactive, site := ⟨States.WV.Admin.T143.«s143CSR1-3», "30", some 31⟩, words := "29-6-9", evidence := .inactive States.WV.Code.T29.«s29-6-9» "", note := "Live rules define Director of Personnel by citing repealed §29-6-9." }
/-- /us/wv/admin/t143/s143CSR6-2/5: Live rules define Director of Personnel by citing repealed §29-6-9. -/
noncomputable def f_b0f45217777d : Fault := { id := "b0f45217777d", kind := .refToInactive, site := ⟨States.WV.Admin.T143.«s143CSR6-2», "5", some 4⟩, words := "29-6-9", evidence := .inactive States.WV.Code.T29.«s29-6-9» "", note := "Live rules define Director of Personnel by citing repealed §29-6-9." }
/-- /us/wv/code/t29/s29-6-23: Live reference to repealed §29-6-9. -/
noncomputable def f_a309587a03d8 : Fault := { id := "a309587a03d8", kind := .refToInactive, site := ⟨States.WV.Code.T29.«s29-6-23», "", none⟩, words := "section nine", evidence := .inactive States.WV.Code.T29.«s29-6-9» "", note := "Live reference to repealed §29-6-9." }
/-- /us/wv/admin/t143/s143CSR7-8: Grievance procedure was repealed in 2007 and recodified in Chapter 6C, Article 2. -/
noncomputable def f_d39bbd2c845d : Fault := { id := "d39bbd2c845d", kind := .refToInactive, site := ⟨States.WV.Admin.T143.«s143CSR7-8», "", none⟩, words := "§29-6A-1", evidence := .inactive States.WV.Code.T29.«s29-6A-1» "", note := "Grievance procedure was repealed in 2007 and recodified in Chapter 6C, Article 2." }
/-- /us/wv/code/t15/s15-1J-4/d/11: Live references to repealed §29-6A-1 et seq., replaced by §6C-2-1 et seq. -/
noncomputable def f_33fdab7d50e1 : Fault := { id := "33fdab7d50e1", kind := .refToInactive, site := ⟨States.WV.Code.T15.«s15-1J-4», "d/11", some 14⟩, words := "§29-6A-1", evidence := .inactive States.WV.Code.T29.«s29-6A-1» "", note := "Live references to repealed §29-6A-1 et seq., replaced by §6C-2-1 et seq." }
/-- /us/wv/code/t5B/s5B-2-5/b: Live references to repealed §29-6A-1 et seq., replaced by §6C-2-1 et seq. -/
noncomputable def f_4012f6b57257 : Fault := { id := "4012f6b57257", kind := .refToInactive, site := ⟨States.WV.Code.T5B.«s5B-2-5», "b", some 1⟩, words := "§29-6A-1", evidence := .inactive States.WV.Code.T29.«s29-6A-1» "", note := "Live references to repealed §29-6A-1 et seq., replaced by §6C-2-1 et seq." }
/-- /us/wv/admin/t110/s110CSR3-35/33: Rule cites repealed W. Va. Code §29-8-10 as current authority for tax exemption. -/
noncomputable def f_ae633d8c1c9c : Fault := { id := "ae633d8c1c9c", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR3-35», "33", some 43⟩, words := "§29-8-10", evidence := .inactive States.WV.Code.T29.«s29-8-10» "", note := "Rule cites repealed W. Va. Code §29-8-10 as current authority for tax exemption." }
/-- /us/wv/code/t29A/s29A-3-1b: Live exception referencing §29A-2-8, repealed in 2015. -/
noncomputable def f_cd20803b07b0 : Fault := { id := "cd20803b07b0", kind := .refToInactive, site := ⟨States.WV.Code.T29A.«s29A-3-1b», "", none⟩, words := "section eight", evidence := .inactive States.WV.Code.T29A.«s29A-2-8» "", note := "Live exception referencing §29A-2-8, repealed in 2015." }
/-- /us/wv/admin/t146/s146CSR5-1/2: Rule authority cites repealed W. Va. Code §3-12-11. -/
noncomputable def f_a582e623f41d : Fault := { id := "a582e623f41d", kind := .refToInactive, site := ⟨States.WV.Admin.T146.«s146CSR5-1», "2", some 1⟩, words := "3-12-11", evidence := .inactive States.WV.Code.T3.«s3-12-11» "", note := "Rule authority cites repealed W. Va. Code §3-12-11." }
/-- /us/wv/admin/t146/s146CSR5-2/1/m: W. Va. Code §3-12-11 was repealed and has no subsection (a). -/
noncomputable def f_bbde2d9bbc90 : Fault := { id := "bbde2d9bbc90", kind := .refToInactive, site := ⟨States.WV.Admin.T146.«s146CSR5-2», "1/m", some 13⟩, words := "§3-12-11(a)", evidence := .inactive States.WV.Code.T3.«s3-12-11» "", note := "W. Va. Code §3-12-11 was repealed and has no subsection (a)." }
/-- /us/wv/admin/t146/s146CSR5-1/2: Rule authority cites repealed W. Va. Code §3-12-14. -/
noncomputable def f_503847d52be3 : Fault := { id := "503847d52be3", kind := .refToInactive, site := ⟨States.WV.Admin.T146.«s146CSR5-1», "2", some 1⟩, words := "3-12-14", evidence := .inactive States.WV.Code.T3.«s3-12-14» "", note := "Rule authority cites repealed W. Va. Code §3-12-14." }
/-- /us/wv/admin/t146/s146CSR5-2/1/k: Rule definition cites repealed W. Va. Code §3-12-5. -/
noncomputable def f_4f86ea9a2a74 : Fault := { id := "4f86ea9a2a74", kind := .refToInactive, site := ⟨States.WV.Admin.T146.«s146CSR5-2», "1/k", some 11⟩, words := "§3-12-5", evidence := .inactive States.WV.Code.T3.«s3-12-5» "", note := "Rule definition cites repealed W. Va. Code §3-12-5." }
/-- /us/wv/admin/t146/s146CSR5-6/6/a: Rule cites repealed W. Va. Code §3-12-7 as live requirement. -/
noncomputable def f_17ebc169d443 : Fault := { id := "17ebc169d443", kind := .refToInactive, site := ⟨States.WV.Admin.T146.«s146CSR5-6», "6/a", some 9⟩, words := "§3-12-7", evidence := .inactive States.WV.Code.T3.«s3-12-7» "", note := "Rule cites repealed W. Va. Code §3-12-7 as live requirement." }
/-- /us/wv/admin/t146/s146CSR5-6/9/a: W. Va. Code §3-12-9 has been repealed. -/
noncomputable def f_4772b8ac58a2 : Fault := { id := "4772b8ac58a2", kind := .refToInactive, site := ⟨States.WV.Admin.T146.«s146CSR5-6», "9/a", some 21⟩, words := "§3-12-9(f)", evidence := .inactive States.WV.Code.T3.«s3-12-9» "", note := "W. Va. Code §3-12-9 has been repealed." }
/-- /us/wv/code/t17B/s17B-2-3a/_1/5: Live statute §3-2-4a(h) directs paying fees from a fund under repealed §3-2-12. -/
noncomputable def f_fe28ff7be78c : Fault := { id := "fe28ff7be78c", kind := .refToInactive, site := ⟨States.WV.Code.T17B.«s17B-2-3a», "_1/5", some 40⟩, words := "§3-2-12", evidence := .inactive States.WV.Code.T3.«s3-2-12» "", note := "Live statute §3-2-4a(h) directs paying fees from a fund under repealed §3-2-12." }
/-- /us/wv/code/t3/s3-2-37/a: Live statute §3-2-4a(h) directs paying fees from a fund under repealed §3-2-12. -/
noncomputable def f_d433eb419d32 : Fault := { id := "d433eb419d32", kind := .refToInactive, site := ⟨States.WV.Code.T3.«s3-2-37», "a", some 0⟩, words := "twelve", evidence := .inactive States.WV.Code.T3.«s3-2-12» "", note := "Live statute §3-2-4a(h) directs paying fees from a fund under repealed §3-2-12." }
/-- /us/wv/code/t3/s3-2-4a/h: Live statute §3-2-4a(h) directs paying fees from a fund under repealed §3-2-12. -/
noncomputable def f_0986623eae76 : Fault := { id := "0986623eae76", kind := .refToInactive, site := ⟨States.WV.Code.T3.«s3-2-4a», "h", some 31⟩, words := "section twelve", evidence := .inactive States.WV.Code.T3.«s3-2-12» "", note := "Live statute §3-2-4a(h) directs paying fees from a fund under repealed §3-2-12." }
/-- /us/wv/code/t3/s3-2-26/a/1: Live reference in §3-2-26 to repealed §3-2-20. -/
noncomputable def f_026b0a4ae043 : Fault := { id := "026b0a4ae043", kind := .refToInactive, site := ⟨States.WV.Code.T3.«s3-2-26», "a/1", some 1⟩, words := "twenty", evidence := .inactive States.WV.Code.T3.«s3-2-20» "", note := "Live reference in §3-2-26 to repealed §3-2-20." }
/-- /us/wv/code/t3/s3-2-37/a: Live reference in §3-2-26 to repealed §3-2-20. -/
noncomputable def f_27b66ace27e1 : Fault := { id := "27b66ace27e1", kind := .refToInactive, site := ⟨States.WV.Code.T3.«s3-2-37», "a", some 0⟩, words := "section twenty", evidence := .inactive States.WV.Code.T3.«s3-2-20» "", note := "Live reference in §3-2-26 to repealed §3-2-20." }
/-- /us/wv/code/t3/s3-2-22/a/5: Live voter-registration statutes still cite repealed §3-2-24. -/
noncomputable def f_57e482cbbf96 : Fault := { id := "57e482cbbf96", kind := .refToInactive, site := ⟨States.WV.Code.T3.«s3-2-22», "a/5", some 5⟩, words := "section twenty-four", evidence := .inactive States.WV.Code.T3.«s3-2-24» "", note := "Live voter-registration statutes still cite repealed §3-2-24." }
/-- /us/wv/code/t3/s3-2-26/a/2: Live voter-registration statutes still cite repealed §3-2-24. -/
noncomputable def f_8ffb9b89c93f : Fault := { id := "8ffb9b89c93f", kind := .refToInactive, site := ⟨States.WV.Code.T3.«s3-2-26», "a/2", some 2⟩, words := "sections twenty-four", evidence := .inactive States.WV.Code.T3.«s3-2-24» "", note := "Live voter-registration statutes still cite repealed §3-2-24." }
/-- /us/wv/code/t3/s3-2-31/d: Live voter-registration statutes still cite repealed §3-2-24. -/
noncomputable def f_bc3008c8529b : Fault := { id := "bc3008c8529b", kind := .refToInactive, site := ⟨States.WV.Code.T3.«s3-2-31», "d", some 5⟩, words := "section 24", evidence := .inactive States.WV.Code.T3.«s3-2-24» "", note := "Live voter-registration statutes still cite repealed §3-2-24." }
/-- /us/wv/code/t3/s3-1A-5/a: Live commission duty cites §3-4-7, repealed in 2011. -/
noncomputable def f_77e94503e7e9 : Fault := { id := "77e94503e7e9", kind := .refToInactive, site := ⟨States.WV.Code.T3.«s3-1A-5», "a", some 0⟩, words := "section seven", evidence := .inactive States.WV.Code.T3.«s3-4-7» "", note := "Live commission duty cites §3-4-7, repealed in 2011." }
/-- /us/wv/code/t3/s3-5-4/b/2: Live election provision cites §3-5-5, repealed in 1993. -/
noncomputable def f_3ed60db7b014 : Fault := { id := "3ed60db7b014", kind := .refToInactive, site := ⟨States.WV.Code.T3.«s3-5-4», "b/2", some 3⟩, words := "§3-5-5", evidence := .inactive States.WV.Code.T3.«s3-5-5» "", note := "Live election provision cites §3-5-5, repealed in 1993." }
/-- /us/wv/admin/t190/s190CSR2-1/2: Live rule cites §30-1-6b, repealed in 2014, for authority and fee waivers. -/
noncomputable def f_51592854379b : Fault := { id := "51592854379b", kind := .refToInactive, site := ⟨States.WV.Admin.T190.«s190CSR2-1», "2", some 1⟩, words := "§§ 30-1-6b", evidence := .inactive States.WV.Code.T30.«s30-1-6b» "", note := "Live rule cites §30-1-6b, repealed in 2014, for authority and fee waivers." }
/-- /us/wv/admin/t190/s190CSR2-10/2/i: Live rule cites §30-1-6b, repealed in 2014, for authority and fee waivers. -/
noncomputable def f_60927e6c421a : Fault := { id := "60927e6c421a", kind := .refToInactive, site := ⟨States.WV.Admin.T190.«s190CSR2-10», "2/i", some 10⟩, words := "§30-1-6b", evidence := .inactive States.WV.Code.T30.«s30-1-6b» "", note := "Live rule cites §30-1-6b, repealed in 2014, for authority and fee waivers." }
/-- /us/wv/admin/t23/s23CSR5-2/18: Definition cites §30-13A-32, which was repealed in 2010. -/
noncomputable def f_7678e954e954 : Fault := { id := "7678e954e954", kind := .refToInactive, site := ⟨States.WV.Admin.T23.«s23CSR5-2», "18", some 20⟩, words := "§30-13A-32", evidence := .inactive States.WV.Code.T30.«s30-13A-32» "", note := "Definition cites §30-13A-32, which was repealed in 2010." }
/-- /us/wv/admin/t23/s23CSR5-2/18: Definition cites §30-13A-36, which was repealed in 2010. -/
noncomputable def f_557b0ef208dd : Fault := { id := "557b0ef208dd", kind := .refToInactive, site := ⟨States.WV.Admin.T23.«s23CSR5-2», "18", some 20⟩, words := "§30-13A-36", evidence := .inactive States.WV.Code.T30.«s30-13A-36» "", note := "Definition cites §30-13A-36, which was repealed in 2010." }
/-- /us/wv/admin/t24/s24CSR6-4/2: Live rule cites repealed §30-14A-1 for licensing and disciplinary authority. -/
noncomputable def f_7afcfd4e5565 : Fault := { id := "7afcfd4e5565", kind := .refToInactive, site := ⟨States.WV.Admin.T24.«s24CSR6-4», "2", some 1⟩, words := "30-14A-1", evidence := .inactive States.WV.Code.T30.«s30-14A-1» "", note := "Live rule cites repealed §30-14A-1 for licensing and disciplinary authority." }
/-- /us/wv/admin/t24/s24CSR6-4/2/10: Live rule cites repealed §30-14A-1 for licensing and disciplinary authority. -/
noncomputable def f_e3be16cb39b5 : Fault := { id := "e3be16cb39b5", kind := .refToInactive, site := ⟨States.WV.Admin.T24.«s24CSR6-4», "2/10", some 11⟩, words := "§30-14A-1", evidence := .inactive States.WV.Code.T30.«s30-14A-1» "", note := "Live rule cites repealed §30-14A-1 for licensing and disciplinary authority." }
/-- /us/wv/code/t18/s18-5-22e/g/3: Live references to repealed §30-14A-1 et seq. -/
noncomputable def f_7070e0dc6484 : Fault := { id := "7070e0dc6484", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-5-22e», "g/3", some 18⟩, words := "§30-14A-1", evidence := .inactive States.WV.Code.T30.«s30-14A-1» "", note := "Live references to repealed §30-14A-1 et seq." }
/-- /us/wv/code/t6B/s6B-2-5/k: Live references to repealed §30-14A-1 et seq. -/
noncomputable def f_28a449081ed7 : Fault := { id := "28a449081ed7", kind := .refToInactive, site := ⟨States.WV.Code.T6B.«s6B-2-5», "k", some 85⟩, words := "§30-14A-1", evidence := .inactive States.WV.Code.T30.«s30-14A-1» "", note := "Live references to repealed §30-14A-1 et seq." }
/-- /us/wv/admin/t24/s24CSR5-1/2: Authority cites §30-14A-3, which was repealed in 2014. -/
noncomputable def f_104b8e87187f : Fault := { id := "104b8e87187f", kind := .refToInactive, site := ⟨States.WV.Admin.T24.«s24CSR5-1», "2", some 1⟩, words := "30-14A-3", evidence := .inactive States.WV.Code.T30.«s30-14A-3» "", note := "Authority cites §30-14A-3, which was repealed in 2014." }
/-- /us/wv/admin/t3/s3CSR8-1/2: Live rule cites repealed W. Va. Code § 30-27-11a as authority. -/
noncomputable def f_ecdf84086f66 : Fault := { id := "ecdf84086f66", kind := .refToInactive, site := ⟨States.WV.Admin.T3.«s3CSR8-1», "2", some 1⟩, words := "§30-27-11a", evidence := .inactive States.WV.Code.T30.«s30-27-11a» "", note := "Live rule cites repealed W. Va. Code § 30-27-11a as authority." }
/-- /us/wv/admin/t11/s11CSR2-3/8: Rule cites W. Va. Code §30-3-11, which has been repealed. -/
noncomputable def f_b3fa11eae1c5 : Fault := { id := "b3fa11eae1c5", kind := .refToInactive, site := ⟨States.WV.Admin.T11.«s11CSR2-3», "8", some 13⟩, words := "§30-3-11", evidence := .inactive States.WV.Code.T30.«s30-3-11» "", note := "Rule cites W. Va. Code §30-3-11, which has been repealed." }
/-- /us/wv/admin/t11/s11CSR11-1/1: Rule scope cites repealed W. Va. Code §30-3-11b as live law. -/
noncomputable def f_81a6d883e77e : Fault := { id := "81a6d883e77e", kind := .refToInactive, site := ⟨States.WV.Admin.T11.«s11CSR11-1», "1", some 0⟩, words := "§30-3-11b", evidence := .inactive States.WV.Code.T30.«s30-3-11b» "", note := "Rule scope cites repealed W. Va. Code §30-3-11b as live law." }
/-- /us/wv/admin/t11/s11CSR11-5/1: Rule scope cites repealed W. Va. Code §30-3-11b as live law. -/
noncomputable def f_afd2e4aaef0d : Fault := { id := "afd2e4aaef0d", kind := .refToInactive, site := ⟨States.WV.Admin.T11.«s11CSR11-5», "1", some 0⟩, words := "§30-3-11b", evidence := .inactive States.WV.Code.T30.«s30-3-11b» "", note := "Rule scope cites repealed W. Va. Code §30-3-11b as live law." }
/-- /us/wv/admin/t11/s11CSR11-2/1/b: Live definition cites W. Va. Code § 30-3-11b(a), which has been repealed. -/
noncomputable def f_a59190b34b33 : Fault := { id := "a59190b34b33", kind := .refToInactive, site := ⟨States.WV.Admin.T11.«s11CSR11-2», "1/b", some 2⟩, words := "§30-3-11b(a)", evidence := .inactive States.WV.Code.T30.«s30-3-11b» "", note := "Live definition cites W. Va. Code § 30-3-11b(a), which has been repealed." }
/-- /us/wv/admin/t11/s11CSR11-1/1: W. Va. Code §30-3-11b has no subsection (d). -/
noncomputable def f_d8e6dfa7c134 : Fault := { id := "d8e6dfa7c134", kind := .refToInactive, site := ⟨States.WV.Admin.T11.«s11CSR11-1», "1", some 0⟩, words := "§30-3-11b(d)", evidence := .inactive States.WV.Code.T30.«s30-3-11b» "", note := "W. Va. Code §30-3-11b has no subsection (d)." }
/-- /us/wv/admin/t11/s11CSR11-1/2: W. Va. Code §30-3-11b has no subsection (d). -/
noncomputable def f_89f6e70b2cf5 : Fault := { id := "89f6e70b2cf5", kind := .refToInactive, site := ⟨States.WV.Admin.T11.«s11CSR11-1», "2", some 1⟩, words := "§30-3-11b(d)", evidence := .inactive States.WV.Code.T30.«s30-3-11b» "", note := "W. Va. Code §30-3-11b has no subsection (d)." }
/-- /us/wv/admin/t11/s11CSR1A-1/2: Rule authority cites W. Va. Code § 30-3-11c(f), which has been repealed. -/
noncomputable def f_9b84141b6584 : Fault := { id := "9b84141b6584", kind := .refToInactive, site := ⟨States.WV.Admin.T11.«s11CSR1A-1», "2", some 1⟩, words := "§ 30-3-11c(f)", evidence := .inactive States.WV.Code.T30.«s30-3-11c» "", note := "Rule authority cites W. Va. Code § 30-3-11c(f), which has been repealed." }
/-- /us/wv/admin/t11/s11CSR9-1/1: Rule scope and authority cite repealed W. Va. Code §30-3-7a. -/
noncomputable def f_27959d6be8ba : Fault := { id := "27959d6be8ba", kind := .refToInactive, site := ⟨States.WV.Admin.T11.«s11CSR9-1», "1", some 0⟩, words := "§30-3-7a", evidence := .inactive States.WV.Code.T30.«s30-3-7a» "", note := "Rule scope and authority cite repealed W. Va. Code §30-3-7a." }
/-- /us/wv/admin/t11/s11CSR9-1/2: Rule scope and authority cite repealed W. Va. Code §30-3-7a. -/
noncomputable def f_0f0d116fd581 : Fault := { id := "0f0d116fd581", kind := .refToInactive, site := ⟨States.WV.Admin.T11.«s11CSR9-1», "2", some 1⟩, words := "§30-3-7a", evidence := .inactive States.WV.Code.T30.«s30-3-7a» "", note := "Rule scope and authority cite repealed W. Va. Code §30-3-7a." }
/-- /us/wv/admin/t15/s15CSR13-9/1: Live rule cites §30-5-1b, which was repealed in 2013. -/
noncomputable def f_bd08eabd1396 : Fault := { id := "bd08eabd1396", kind := .refToInactive, site := ⟨States.WV.Admin.T15.«s15CSR13-9», "1", some 0⟩, words := "§30-5-1b", evidence := .inactive States.WV.Code.T30.«s30-5-1b» "", note := "Live rule cites §30-5-1b, which was repealed in 2013." }
/-- /us/wv/code/t60A/s60A-10-3/m: Incorporates definition from repealed §30-5-1b, recodified in §30-5-4. -/
noncomputable def f_74fc74e5299a : Fault := { id := "74fc74e5299a", kind := .refToInactive, site := ⟨States.WV.Code.T60A.«s60A-10-3», "m", some 12⟩, words := "section one-b", evidence := .inactive States.WV.Code.T30.«s30-5-1b» "", note := "Incorporates definition from repealed §30-5-1b, recodified in §30-5-4." }
/-- /us/wv/code/t30/s30-7-4/a/23: Live nursing board duties cite repealed §30-7B-1 et seq. -/
noncomputable def f_beee0c60315c : Fault := { id := "beee0c60315c", kind := .refToInactive, site := ⟨States.WV.Code.T30.«s30-7-4», "a/23", some 23⟩, words := "§30-7B-1", evidence := .inactive States.WV.Code.T30.«s30-7B-1» "", note := "Live nursing board duties cite repealed §30-7B-1 et seq." }
/-- /us/wv/code/t30/s30-7-4/a/24: Live nursing board duties cite repealed §30-7B-1 et seq. -/
noncomputable def f_4c037eccff4e : Fault := { id := "4c037eccff4e", kind := .refToInactive, site := ⟨States.WV.Code.T30.«s30-7-4», "a/24", some 24⟩, words := "§30-7B-1", evidence := .inactive States.WV.Code.T30.«s30-7B-1» "", note := "Live nursing board duties cite repealed §30-7B-1 et seq." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d2511172eddf, f_5ce74d15bc25, f_cd488d395002, f_ce0b396c76e2, f_2d41c9776321, f_419a96bc2fe2, f_8939e3a1a268, f_76390a64c428, f_1ca73b439f34, f_f4f8f58d97e8].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_2832b9fa718b, f_56df909fd903, f_f7c11a58082f, f_5f4958003bb8, f_024e199e7a50, f_d55198e1f916, f_1d684dd29d44, f_3c4687b415c0, f_b6ceb8af7c12, f_30e163ab964e].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_5e32033321c9, f_eb3e3ea749d2, f_96967114f820, f_5e281878b663, f_bf22b4c5bc63, f_38bf913f15e3, f_42426c496d27, f_8ce5387302a5, f_8a7f938ff029, f_d4eb5469f306].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_13bd6aa19037, f_e20da194de05, f_7cb6d616518f, f_5afb8673d894, f_811218fce8f6, f_5e594b80c65e, f_9abbace2f5d8, f_889329c502bb, f_6c1499040b59, f_8e737e232993].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d9beb5211038, f_0e6b64d6bb48, f_3cd3112d051d, f_ae27ed00fb52, f_1b7e1171b08c, f_ae340fb49b62, f_a4bab6411c51, f_9c1000fb9322, f_44d6654de73d, f_d2614455b72a].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_62c111de4086, f_058b1dd336f3, f_fab7f41f1259, f_deb5ed6f9b4f, f_b0f45217777d, f_a309587a03d8, f_d39bbd2c845d, f_33fdab7d50e1, f_4012f6b57257, f_ae633d8c1c9c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_cd20803b07b0, f_a582e623f41d, f_bbde2d9bbc90, f_503847d52be3, f_4f86ea9a2a74, f_17ebc169d443, f_4772b8ac58a2, f_fe28ff7be78c, f_d433eb419d32, f_0986623eae76].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_026b0a4ae043, f_27b66ace27e1, f_57e482cbbf96, f_8ffb9b89c93f, f_bc3008c8529b, f_77e94503e7e9, f_3ed60db7b014, f_51592854379b, f_60927e6c421a, f_7678e954e954].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_557b0ef208dd, f_7afcfd4e5565, f_e3be16cb39b5, f_7070e0dc6484, f_28a449081ed7, f_104b8e87187f, f_ecdf84086f66, f_b3fa11eae1c5, f_81a6d883e77e, f_afd2e4aaef0d].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a59190b34b33, f_d8e6dfa7c134, f_89f6e70b2cf5, f_9b84141b6584, f_27959d6be8ba, f_0f0d116fd581, f_bd08eabd1396, f_74fc74e5299a, f_beee0c60315c, f_4c037eccff4e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d2511172eddf, f_5ce74d15bc25, f_cd488d395002, f_ce0b396c76e2, f_2d41c9776321, f_419a96bc2fe2, f_8939e3a1a268, f_76390a64c428, f_1ca73b439f34, f_f4f8f58d97e8, f_2832b9fa718b, f_56df909fd903, f_f7c11a58082f, f_5f4958003bb8, f_024e199e7a50, f_d55198e1f916, f_1d684dd29d44, f_3c4687b415c0, f_b6ceb8af7c12, f_30e163ab964e, f_5e32033321c9, f_eb3e3ea749d2, f_96967114f820, f_5e281878b663, f_bf22b4c5bc63, f_38bf913f15e3, f_42426c496d27, f_8ce5387302a5, f_8a7f938ff029, f_d4eb5469f306, f_13bd6aa19037, f_e20da194de05, f_7cb6d616518f, f_5afb8673d894, f_811218fce8f6, f_5e594b80c65e, f_9abbace2f5d8, f_889329c502bb, f_6c1499040b59, f_8e737e232993, f_d9beb5211038, f_0e6b64d6bb48, f_3cd3112d051d, f_ae27ed00fb52, f_1b7e1171b08c, f_ae340fb49b62, f_a4bab6411c51, f_9c1000fb9322, f_44d6654de73d, f_d2614455b72a, f_62c111de4086, f_058b1dd336f3, f_fab7f41f1259, f_deb5ed6f9b4f, f_b0f45217777d, f_a309587a03d8, f_d39bbd2c845d, f_33fdab7d50e1, f_4012f6b57257, f_ae633d8c1c9c, f_cd20803b07b0, f_a582e623f41d, f_bbde2d9bbc90, f_503847d52be3, f_4f86ea9a2a74, f_17ebc169d443, f_4772b8ac58a2, f_fe28ff7be78c, f_d433eb419d32, f_0986623eae76, f_026b0a4ae043, f_27b66ace27e1, f_57e482cbbf96, f_8ffb9b89c93f, f_bc3008c8529b, f_77e94503e7e9, f_3ed60db7b014, f_51592854379b, f_60927e6c421a, f_7678e954e954, f_557b0ef208dd, f_7afcfd4e5565, f_e3be16cb39b5, f_7070e0dc6484, f_28a449081ed7, f_104b8e87187f, f_ecdf84086f66, f_b3fa11eae1c5, f_81a6d883e77e, f_afd2e4aaef0d, f_a59190b34b33, f_d8e6dfa7c134, f_89f6e70b2cf5, f_9b84141b6584, f_27959d6be8ba, f_0f0d116fd581, f_bd08eabd1396, f_74fc74e5299a, f_beee0c60315c, f_4c037eccff4e]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_d2511172eddf, f_5ce74d15bc25, f_cd488d395002, f_ce0b396c76e2, f_2d41c9776321, f_419a96bc2fe2, f_8939e3a1a268, f_76390a64c428, f_1ca73b439f34, f_f4f8f58d97e8, f_2832b9fa718b, f_56df909fd903, f_f7c11a58082f, f_5f4958003bb8, f_024e199e7a50, f_d55198e1f916, f_1d684dd29d44, f_3c4687b415c0, f_b6ceb8af7c12, f_30e163ab964e, f_5e32033321c9, f_eb3e3ea749d2, f_96967114f820, f_5e281878b663, f_bf22b4c5bc63, f_38bf913f15e3, f_42426c496d27, f_8ce5387302a5, f_8a7f938ff029, f_d4eb5469f306, f_13bd6aa19037, f_e20da194de05, f_7cb6d616518f, f_5afb8673d894, f_811218fce8f6, f_5e594b80c65e, f_9abbace2f5d8, f_889329c502bb, f_6c1499040b59, f_8e737e232993, f_d9beb5211038, f_0e6b64d6bb48, f_3cd3112d051d, f_ae27ed00fb52, f_1b7e1171b08c, f_ae340fb49b62, f_a4bab6411c51, f_9c1000fb9322, f_44d6654de73d, f_d2614455b72a, f_62c111de4086, f_058b1dd336f3, f_fab7f41f1259, f_deb5ed6f9b4f, f_b0f45217777d, f_a309587a03d8, f_d39bbd2c845d, f_33fdab7d50e1, f_4012f6b57257, f_ae633d8c1c9c, f_cd20803b07b0, f_a582e623f41d, f_bbde2d9bbc90, f_503847d52be3, f_4f86ea9a2a74, f_17ebc169d443, f_4772b8ac58a2, f_fe28ff7be78c, f_d433eb419d32, f_0986623eae76, f_026b0a4ae043, f_27b66ace27e1, f_57e482cbbf96, f_8ffb9b89c93f, f_bc3008c8529b, f_77e94503e7e9, f_3ed60db7b014, f_51592854379b, f_60927e6c421a, f_7678e954e954, f_557b0ef208dd, f_7afcfd4e5565, f_e3be16cb39b5, f_7070e0dc6484, f_28a449081ed7, f_104b8e87187f, f_ecdf84086f66, f_b3fa11eae1c5, f_81a6d883e77e, f_afd2e4aaef0d, f_a59190b34b33, f_d8e6dfa7c134, f_89f6e70b2cf5, f_9b84141b6584, f_27959d6be8ba, f_0f0d116fd581, f_bd08eabd1396, f_74fc74e5299a, f_beee0c60315c, f_4c037eccff4e].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.RefToInactive.F5
