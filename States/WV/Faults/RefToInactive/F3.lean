import UsLaw.Kernel.Fault
import States.WV.Admin.T11.S0
import States.WV.Admin.T3.S0
import States.WV.Admin.T7.S0
import States.WV.Code.T11.S0
import States.WV.Code.T11.S1
import States.WV.Code.T12.S0
import States.WV.Code.T14.S0
import States.WV.Code.T15.S0
import States.WV.Code.T15.S2
import States.WV.Code.T17B.S0
import States.WV.Code.T18.S1
import States.WV.Code.T18.S2
import States.WV.Code.T22.S0
import States.WV.Code.T29.S2
import States.WV.Code.T29.S3
import States.WV.Code.T29A.S0
import States.WV.Code.T3.S0
import States.WV.Code.T30.S0
import States.WV.Code.T30.S1
import States.WV.Code.T30.S2
import States.WV.Code.T30.S3
import States.WV.Code.T30.S4
import States.WV.Code.T31.S0
import States.WV.Code.T31.S1
import States.WV.Code.T31.S2
import States.WV.Code.T31A.S0
import States.WV.Code.T31B.S0
import States.WV.Code.T31C.S0
import States.WV.Code.T33.S1
import States.WV.Code.T33.S2
import States.WV.Code.T33.S3
import States.WV.Code.T33.S4
import States.WV.Code.T33.S5
import States.WV.Code.T35.S0
import States.WV.Code.T37.S0
import States.WV.Code.T4.S0
import States.WV.Code.T47.S0
import States.WV.Code.T5.S1
import States.WV.Code.T5.S2
import States.WV.Code.T50.S0
import States.WV.Code.T55.S1
import States.WV.Code.T56.S0
import States.WV.Code.T59.S0
import States.WV.Code.T5B.S0
import States.WV.Code.T5F.S0
import States.WV.Code.T60A.S0
import States.WV.Code.T61.S1
import States.WV.Code.T6B.S0
import States.WV.Code.T7.S1
import States.WV.Code.T8.S0

namespace States.WV.Faults.RefToInactive.F3
open UsLaw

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
noncomputable def f_486d6074d756 : Fault := { id := "486d6074d756", kind := .refToInactive, site := ⟨States.WV.Code.T5F.«s5F-2-2», "d", some 27⟩, words := "§29-6-10a", evidence := .inactive States.WV.Code.T29.«s29-6-10a» "", note := "Live references to repealed §29-6-10a." }
/-- /us/wv/code/t29/s29-6-23: Live reference to repealed §29-6-9. -/
noncomputable def f_a309587a03d8 : Fault := { id := "a309587a03d8", kind := .refToInactive, site := ⟨States.WV.Code.T29.«s29-6-23», "", none⟩, words := "section nine", evidence := .inactive States.WV.Code.T29.«s29-6-9» "", note := "Live reference to repealed §29-6-9." }
/-- /us/wv/code/t15/s15-1J-4/d/11: Live references to repealed §29-6A-1 et seq., replaced by §6C-2-1 et seq. -/
noncomputable def f_33fdab7d50e1 : Fault := { id := "33fdab7d50e1", kind := .refToInactive, site := ⟨States.WV.Code.T15.«s15-1J-4», "d/11", some 14⟩, words := "§29-6A-1", evidence := .inactive States.WV.Code.T29.«s29-6A-1» "", note := "Live references to repealed §29-6A-1 et seq., replaced by §6C-2-1 et seq." }
/-- /us/wv/code/t5B/s5B-2-5/b: Live references to repealed §29-6A-1 et seq., replaced by §6C-2-1 et seq. -/
noncomputable def f_4012f6b57257 : Fault := { id := "4012f6b57257", kind := .refToInactive, site := ⟨States.WV.Code.T5B.«s5B-2-5», "b", some 1⟩, words := "§29-6A-1", evidence := .inactive States.WV.Code.T29.«s29-6A-1» "", note := "Live references to repealed §29-6A-1 et seq., replaced by §6C-2-1 et seq." }
/-- /us/wv/code/t29A/s29A-3-1b: Live exception referencing §29A-2-8, repealed in 2015. -/
noncomputable def f_cd20803b07b0 : Fault := { id := "cd20803b07b0", kind := .refToInactive, site := ⟨States.WV.Code.T29A.«s29A-3-1b», "", none⟩, words := "section eight", evidence := .inactive States.WV.Code.T29A.«s29A-2-8» "", note := "Live exception referencing §29A-2-8, repealed in 2015." }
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
/-- /us/wv/code/t18/s18-5-22e/g/3: Live references to repealed §30-14A-1 et seq. -/
noncomputable def f_7070e0dc6484 : Fault := { id := "7070e0dc6484", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-5-22e», "g/3", some 18⟩, words := "§30-14A-1", evidence := .inactive States.WV.Code.T30.«s30-14A-1» "", note := "Live references to repealed §30-14A-1 et seq." }
/-- /us/wv/code/t6B/s6B-2-5/k: Live references to repealed §30-14A-1 et seq. -/
noncomputable def f_28a449081ed7 : Fault := { id := "28a449081ed7", kind := .refToInactive, site := ⟨States.WV.Code.T6B.«s6B-2-5», "k", some 85⟩, words := "§30-14A-1", evidence := .inactive States.WV.Code.T30.«s30-14A-1» "", note := "Live references to repealed §30-14A-1 et seq." }
/-- /us/wv/admin/t3/s3-8-1/2: Rule 3-8-1 cites repealed W. Va. Code § 30-27-11a as its statutory authority. -/
noncomputable def f_3494cc1a16f4 : Fault := { id := "3494cc1a16f4", kind := .refToInactive, site := ⟨States.WV.Admin.T3.«s3-8-1», "2", some 1⟩, words := "§ 30-27-11a", evidence := .inactive States.WV.Code.T30.«s30-27-11a» "", note := "Rule 3-8-1 cites repealed W. Va. Code § 30-27-11a as its statutory authority." }
/-- /us/wv/admin/t11/s11-1A-1/2: Rule 11-2-3 cites repealed W. Va. Code § 30-3-11 for temporary license eligibility. -/
noncomputable def f_85f21245bc8f : Fault := { id := "85f21245bc8f", kind := .refToInactive, site := ⟨States.WV.Admin.T11.«s11-1A-1», "2", some 1⟩, words := "§30-3-11", evidence := .inactive States.WV.Code.T30.«s30-3-11» "", note := "Rule 11-2-3 cites repealed W. Va. Code § 30-3-11 for temporary license eligibility." }
/-- /us/wv/admin/t11/s11-2-3/8: Rule 11-2-3 cites repealed W. Va. Code § 30-3-11 for temporary license eligibility. -/
noncomputable def f_7221b6ad9baf : Fault := { id := "7221b6ad9baf", kind := .refToInactive, site := ⟨States.WV.Admin.T11.«s11-2-3», "8", some 11⟩, words := "§ 30-3-11", evidence := .inactive States.WV.Code.T30.«s30-3-11» "", note := "Rule 11-2-3 cites repealed W. Va. Code § 30-3-11 for temporary license eligibility." }
/-- /us/wv/admin/t11/s11-1A-6/2: W. Va. Code § 30-3-11 has no subsection (a). -/
noncomputable def f_f56deb24baf3 : Fault := { id := "f56deb24baf3", kind := .refToInactive, site := ⟨States.WV.Admin.T11.«s11-1A-6», "2", some 1⟩, words := "§ 30-3-11(a)", evidence := .inactive States.WV.Code.T30.«s30-3-11» "", note := "W. Va. Code § 30-3-11 has no subsection (a)." }
/-- /us/wv/admin/t11/s11-11-1/1: W. Va. Code § 30-3-11b was repealed. -/
noncomputable def f_a83e87e15d15 : Fault := { id := "a83e87e15d15", kind := .refToInactive, site := ⟨States.WV.Admin.T11.«s11-11-1», "1", some 0⟩, words := "§ 30-3-11b", evidence := .inactive States.WV.Code.T30.«s30-3-11b» "", note := "W. Va. Code § 30-3-11b was repealed." }
/-- /us/wv/admin/t11/s11-11-5/1: W. Va. Code § 30-3-11b was repealed. -/
noncomputable def f_3d2b3dd4b0a8 : Fault := { id := "3d2b3dd4b0a8", kind := .refToInactive, site := ⟨States.WV.Admin.T11.«s11-11-5», "1", some 0⟩, words := "§ 30-3-11b", evidence := .inactive States.WV.Code.T30.«s30-3-11b» "", note := "W. Va. Code § 30-3-11b was repealed." }
/-- /us/wv/admin/t11/s11-11-2/1/b: W. Va. Code § 30-3-11b was repealed. -/
noncomputable def f_bd62ae8b6fac : Fault := { id := "bd62ae8b6fac", kind := .refToInactive, site := ⟨States.WV.Admin.T11.«s11-11-2», "1/b", some 1⟩, words := "§ 30-3-11b(a)", evidence := .inactive States.WV.Code.T30.«s30-3-11b» "", note := "W. Va. Code § 30-3-11b was repealed." }
/-- /us/wv/admin/t11/s11-11-1/1: W. Va. Code § 30-3-11b was repealed. -/
noncomputable def f_589be8e800a2 : Fault := { id := "589be8e800a2", kind := .refToInactive, site := ⟨States.WV.Admin.T11.«s11-11-1», "1", some 0⟩, words := "§ 30-3-11b(d)", evidence := .inactive States.WV.Code.T30.«s30-3-11b» "", note := "W. Va. Code § 30-3-11b was repealed." }
/-- /us/wv/admin/t11/s11-11-1/2: W. Va. Code § 30-3-11b was repealed. -/
noncomputable def f_4ef43c60f4a9 : Fault := { id := "4ef43c60f4a9", kind := .refToInactive, site := ⟨States.WV.Admin.T11.«s11-11-1», "2", some 1⟩, words := "§ 30-3-11b(d)", evidence := .inactive States.WV.Code.T30.«s30-3-11b» "", note := "W. Va. Code § 30-3-11b was repealed." }
/-- /us/wv/admin/t11/s11-9-1/1: Rule 11-9-1 cites repealed W. Va. Code § 30-3-7a as its scope and authority. -/
noncomputable def f_55fd81a27fba : Fault := { id := "55fd81a27fba", kind := .refToInactive, site := ⟨States.WV.Admin.T11.«s11-9-1», "1", some 0⟩, words := "§ 30-3-7a", evidence := .inactive States.WV.Code.T30.«s30-3-7a» "", note := "Rule 11-9-1 cites repealed W. Va. Code § 30-3-7a as its scope and authority." }
/-- /us/wv/admin/t11/s11-9-1/2: Rule 11-9-1 cites repealed W. Va. Code § 30-3-7a as its scope and authority. -/
noncomputable def f_6b1da47d98d6 : Fault := { id := "6b1da47d98d6", kind := .refToInactive, site := ⟨States.WV.Admin.T11.«s11-9-1», "2", some 1⟩, words := "§ 30-3-7a", evidence := .inactive States.WV.Code.T30.«s30-3-7a» "", note := "Rule 11-9-1 cites repealed W. Va. Code § 30-3-7a as its scope and authority." }
/-- /us/wv/code/t60A/s60A-10-3/m: Incorporates definition from repealed §30-5-1b, recodified in §30-5-4. -/
noncomputable def f_74fc74e5299a : Fault := { id := "74fc74e5299a", kind := .refToInactive, site := ⟨States.WV.Code.T60A.«s60A-10-3», "m", some 12⟩, words := "section one-b", evidence := .inactive States.WV.Code.T30.«s30-5-1b» "", note := "Incorporates definition from repealed §30-5-1b, recodified in §30-5-4." }
/-- /us/wv/code/t30/s30-7-4/a/23: Live nursing board duties cite repealed §30-7B-1 et seq. -/
noncomputable def f_beee0c60315c : Fault := { id := "beee0c60315c", kind := .refToInactive, site := ⟨States.WV.Code.T30.«s30-7-4», "a/23", some 23⟩, words := "§30-7B-1", evidence := .inactive States.WV.Code.T30.«s30-7B-1» "", note := "Live nursing board duties cite repealed §30-7B-1 et seq." }
/-- /us/wv/code/t30/s30-7-4/a/24: Live nursing board duties cite repealed §30-7B-1 et seq. -/
noncomputable def f_4c037eccff4e : Fault := { id := "4c037eccff4e", kind := .refToInactive, site := ⟨States.WV.Code.T30.«s30-7-4», "a/24", some 24⟩, words := "§30-7B-1", evidence := .inactive States.WV.Code.T30.«s30-7B-1» "", note := "Live nursing board duties cite repealed §30-7B-1 et seq." }
/-- /us/wv/code/t30/s30-14-9a/c: Live incorporation provisions cite repealed §31-1-1 et seq., recodified in Chapter 31D. -/
noncomputable def f_38bfece50d20 : Fault := { id := "38bfece50d20", kind := .refToInactive, site := ⟨States.WV.Code.T30.«s30-14-9a», "c", some 2⟩, words := "§31-1-1", evidence := .inactive States.WV.Code.T31.«s31-1-1» "", note := "Live incorporation provisions cite repealed §31-1-1 et seq., recodified in Chapter 31D." }
/-- /us/wv/code/t30/s30-9-30/c: Live incorporation provisions cite repealed §31-1-1 et seq., recodified in Chapter 31D. -/
noncomputable def f_2f668fa48b7e : Fault := { id := "2f668fa48b7e", kind := .refToInactive, site := ⟨States.WV.Code.T30.«s30-9-30», "c", some 2⟩, words := "§31-1-1", evidence := .inactive States.WV.Code.T31.«s31-1-1» "", note := "Live incorporation provisions cite repealed §31-1-1 et seq., recodified in Chapter 31D." }
/-- /us/wv/code/t31A/s31A-3-2/c: Live reference to §31-1-117, repealed in 2002. -/
noncomputable def f_9a5ecc59d66b : Fault := { id := "9a5ecc59d66b", kind := .refToInactive, site := ⟨States.WV.Code.T31A.«s31A-3-2», "c", some 22⟩, words := "section one hundred seventeen", evidence := .inactive States.WV.Code.T31.«s31-1-117» "", note := "Live reference to §31-1-117, repealed in 2002." }
/-- /us/wv/code/t31/s31-14-14: Live corporate provisions cite repealed §31-1-12, recodified in Chapter 31D. -/
noncomputable def f_8ee618cced4d : Fault := { id := "8ee618cced4d", kind := .refToInactive, site := ⟨States.WV.Code.T31.«s31-14-14», "", none⟩, words := "section twelve", evidence := .inactive States.WV.Code.T31.«s31-1-12» "", note := "Live corporate provisions cite repealed §31-1-12, recodified in Chapter 31D." }
/-- /us/wv/code/t31B/s31B-1-105/b/2: Live corporate provisions cite repealed §31-1-12, recodified in Chapter 31D. -/
noncomputable def f_d21d0dd24cfe : Fault := { id := "d21d0dd24cfe", kind := .refToInactive, site := ⟨States.WV.Code.T31B.«s31B-1-105», "b/2", some 3⟩, words := "sections twelve", evidence := .inactive States.WV.Code.T31.«s31-1-12» "", note := "Live corporate provisions cite repealed §31-1-12, recodified in Chapter 31D." }
/-- /us/wv/code/t31B/s31B-1-105/b/2: Live reference to §31-1-13, repealed in 2002. -/
noncomputable def f_92c39d6b1782 : Fault := { id := "92c39d6b1782", kind := .refToInactive, site := ⟨States.WV.Code.T31B.«s31B-1-105», "b/2", some 3⟩, words := "thirteen", evidence := .inactive States.WV.Code.T31.«s31-1-13» "", note := "Live reference to §31-1-13, repealed in 2002." }
/-- /us/wv/code/t35/s35-5A-5: Live references to repealed §31-1-15, replaced by Ch. 31D corporation service provisions. -/
noncomputable def f_53acadfa26ed : Fault := { id := "53acadfa26ed", kind := .refToInactive, site := ⟨States.WV.Code.T35.«s35-5A-5», "", none⟩, words := "section fifteen", evidence := .inactive States.WV.Code.T31.«s31-1-15» "", note := "Live references to repealed §31-1-15, replaced by Ch. 31D corporation service provisions." }
/-- /us/wv/code/t50/s50-4-4: Live references to repealed §31-1-15, replaced by Ch. 31D corporation service provisions. -/
noncomputable def f_f905df27a967 : Fault := { id := "f905df27a967", kind := .refToInactive, site := ⟨States.WV.Code.T50.«s50-4-4», "", none⟩, words := "section fifteen", evidence := .inactive States.WV.Code.T31.«s31-1-15» "", note := "Live references to repealed §31-1-15, replaced by Ch. 31D corporation service provisions." }
/-- /us/wv/code/t56/s56-3-13/d: Live references to repealed §31-1-15, replaced by Ch. 31D corporation service provisions. -/
noncomputable def f_c3f7b6692362 : Fault := { id := "c3f7b6692362", kind := .refToInactive, site := ⟨States.WV.Code.T56.«s56-3-13», "d", some 3⟩, words := "section fifteen", evidence := .inactive States.WV.Code.T31.«s31-1-15» "", note := "Live references to repealed §31-1-15, replaced by Ch. 31D corporation service provisions." }
/-- /us/wv/code/t33/s33-24-2/h: Live reference to §31-1-150, repealed in 2002. -/
noncomputable def f_8582ac1ed815 : Fault := { id := "8582ac1ed815", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-24-2», "h", some 7⟩, words := "sections one hundred fifty", evidence := .inactive States.WV.Code.T31.«s31-1-150» "", note := "Live reference to §31-1-150, repealed in 2002." }
/-- /us/wv/code/t33/s33-24-2/h: Cites repealed corporation merger statute §31-1-151 as live law. -/
noncomputable def f_d032e95a4bab : Fault := { id := "d032e95a4bab", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-24-2», "h", some 7⟩, words := "one hundred fifty-one", evidence := .inactive States.WV.Code.T31.«s31-1-151» "", note := "Cites repealed corporation merger statute §31-1-151 as live law." }
/-- /us/wv/code/t3/s3-1-28/d: Typo for §3-1-28(b); §31-1-28 is a repealed corporations section. -/
noncomputable def f_8f54047b3525 : Fault := { id := "8f54047b3525", kind := .refToInactive, site := ⟨States.WV.Code.T3.«s3-1-28», "d", some 25⟩, words := "§31-1-28(b)", evidence := .inactive States.WV.Code.T31.«s31-1-28» "", note := "Typo for §3-1-28(b); §31-1-28 is a repealed corporations section." }
/-- /us/wv/code/t11/s11-12C-1/1: Section 31-1-49 was repealed with the old Corporation Act (replaced by Chapter 31D). -/
noncomputable def f_5293e44919b5 : Fault := { id := "5293e44919b5", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-12C-1», "1", some 0⟩, words := "subsections (b), (c) and (d), section forty-nine", evidence := .inactive States.WV.Code.T31.«s31-1-49» "", note := "Section 31-1-49 was repealed with the old Corporation Act (replaced by Chapter 31D)." }
/-- /us/wv/code/t11/s11-12C-1/6: Live statutes still incorporate definitions and requirements from repealed §31-1-6. -/
noncomputable def f_4ddc709ff392 : Fault := { id := "4ddc709ff392", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-12C-1», "6", some 5⟩, words := "section six", evidence := .inactive States.WV.Code.T31.«s31-1-6» "", note := "Live statutes still incorporate definitions and requirements from repealed §31-1-6." }
/-- /us/wv/code/t31/s31-14-3: Live statutes still incorporate definitions and requirements from repealed §31-1-6. -/
noncomputable def f_e63576536009 : Fault := { id := "e63576536009", kind := .refToInactive, site := ⟨States.WV.Code.T31.«s31-14-3», "", none⟩, words := "section six", evidence := .inactive States.WV.Code.T31.«s31-1-6» "", note := "Live statutes still incorporate definitions and requirements from repealed §31-1-6." }
/-- /us/wv/code/t55/s55-7C-2/4/B: Live statutes still incorporate definitions and requirements from repealed §31-1-6. -/
noncomputable def f_9cc6e97aeb01 : Fault := { id := "9cc6e97aeb01", kind := .refToInactive, site := ⟨States.WV.Code.T55.«s55-7C-2», "4/B", some 5⟩, words := "section six", evidence := .inactive States.WV.Code.T31.«s31-1-6» "", note := "Live statutes still incorporate definitions and requirements from repealed §31-1-6." }
/-- /us/wv/code/t31/s31-14-4: Live reference to §31-1-7, repealed in 2002. -/
noncomputable def f_4a4007a4e837 : Fault := { id := "4a4007a4e837", kind := .refToInactive, site := ⟨States.WV.Code.T31.«s31-14-4», "", none⟩, words := "section seven", evidence := .inactive States.WV.Code.T31.«s31-1-7» "", note := "Live reference to §31-1-7, repealed in 2002." }
/-- /us/wv/code/t31A/s31A-8-13: Live indemnification requirements cite repealed §31-1-9, recodified in Chapter 31D. -/
noncomputable def f_0537beda318d : Fault := { id := "0537beda318d", kind := .refToInactive, site := ⟨States.WV.Code.T31A.«s31A-8-13», "", none⟩, words := "section nine", evidence := .inactive States.WV.Code.T31.«s31-1-9» "", note := "Live indemnification requirements cite repealed §31-1-9, recodified in Chapter 31D." }
/-- /us/wv/code/t31C/s31C-8-2: Live indemnification requirements cite repealed §31-1-9, recodified in Chapter 31D. -/
noncomputable def f_923c7b219233 : Fault := { id := "923c7b219233", kind := .refToInactive, site := ⟨States.WV.Code.T31C.«s31C-8-2», "", none⟩, words := "section nine", evidence := .inactive States.WV.Code.T31.«s31-1-9» "", note := "Live indemnification requirements cite repealed §31-1-9, recodified in Chapter 31D." }
/-- /us/wv/admin/t7/s7-2-5/2: Cites repealed W. Va. Code §§ 31-13-1 et seq., a typo for §§ 30-13-1 et seq. -/
noncomputable def f_72d642d39a6f : Fault := { id := "72d642d39a6f", kind := .refToInactive, site := ⟨States.WV.Admin.T7.«s7-2-5», "2", some 0⟩, words := "§§ 31-13-1", evidence := .inactive States.WV.Code.T31.«s31-13-1» "", note := "Cites repealed W. Va. Code §§ 31-13-1 et seq., a typo for §§ 30-13-1 et seq." }
/-- /us/wv/code/t31/s31-18B-4/a: Live reference to §31-15-7a, repealed in 1989. -/
noncomputable def f_3109d463c825 : Fault := { id := "3109d463c825", kind := .refToInactive, site := ⟨States.WV.Code.T31.«s31-18B-4», "a", some 0⟩, words := "seven-a", evidence := .inactive States.WV.Code.T31.«s31-15-7a» "", note := "Live reference to §31-15-7a, repealed in 1989." }
/-- /us/wv/code/t5/s5-5-4b/d: Live statutes still direct funding and deposits under repealed §31-20-10. -/
noncomputable def f_446a1712065b : Fault := { id := "446a1712065b", kind := .refToInactive, site := ⟨States.WV.Code.T5.«s5-5-4b», "d", some 6⟩, words := "§31-20-10", evidence := .inactive States.WV.Code.T31.«s31-20-10» "", note := "Live statutes still direct funding and deposits under repealed §31-20-10." }
/-- /us/wv/code/t59/s59-1-28a/a/1: Live statutes still direct funding and deposits under repealed §31-20-10. -/
noncomputable def f_aecf4b824277 : Fault := { id := "aecf4b824277", kind := .refToInactive, site := ⟨States.WV.Code.T59.«s59-1-28a», "a/1", some 1⟩, words := "§31-20-10", evidence := .inactive States.WV.Code.T31.«s31-20-10» "", note := "Live statutes still direct funding and deposits under repealed §31-20-10." }
/-- /us/wv/code/t59/s59-1-28a/b/1: Live statutes still direct funding and deposits under repealed §31-20-10. -/
noncomputable def f_2d7ec96488a4 : Fault := { id := "2d7ec96488a4", kind := .refToInactive, site := ⟨States.WV.Code.T59.«s59-1-28a», "b/1", some 5⟩, words := "§31-20-10", evidence := .inactive States.WV.Code.T31.«s31-20-10» "", note := "Live statutes still direct funding and deposits under repealed §31-20-10." }
/-- /us/wv/code/t7/s7-5-15: §31-20-10 was repealed, so subsection (h) no longer exists. -/
noncomputable def f_f9ef073d6103 : Fault := { id := "f9ef073d6103", kind := .refToInactive, site := ⟨States.WV.Code.T7.«s7-5-15», "", none⟩, words := "subsection (h), section ten", evidence := .inactive States.WV.Code.T31.«s31-20-10» "", note := "§31-20-10 was repealed, so subsection (h) no longer exists." }
/-- /us/wv/code/t59/s59-1-28a/a/3: Live references to repealed §31-20-10b, recodified in Ch. 15A, Art. 3. -/
noncomputable def f_0cde3c07bcbf : Fault := { id := "0cde3c07bcbf", kind := .refToInactive, site := ⟨States.WV.Code.T59.«s59-1-28a», "a/3", some 3⟩, words := "§31-20-10b", evidence := .inactive States.WV.Code.T31.«s31-20-10b» "", note := "Live references to repealed §31-20-10b, recodified in Ch. 15A, Art. 3." }
/-- /us/wv/code/t59/s59-1-28a/e: Live references to repealed §31-20-10b, recodified in Ch. 15A, Art. 3. -/
noncomputable def f_8951fee62780 : Fault := { id := "8951fee62780", kind := .refToInactive, site := ⟨States.WV.Code.T59.«s59-1-28a», "e", some 11⟩, words := "§31-20-10b", evidence := .inactive States.WV.Code.T31.«s31-20-10b» "", note := "Live references to repealed §31-20-10b, recodified in Ch. 15A, Art. 3." }
/-- /us/wv/code/t59/s59-1-28a/h: Live references to repealed §31-20-10b, recodified in Ch. 15A, Art. 3. -/
noncomputable def f_9a844a6e568e : Fault := { id := "9a844a6e568e", kind := .refToInactive, site := ⟨States.WV.Code.T59.«s59-1-28a», "h", some 14⟩, words := "§31-20-10b", evidence := .inactive States.WV.Code.T31.«s31-20-10b» "", note := "Live references to repealed §31-20-10b, recodified in Ch. 15A, Art. 3." }
/-- /us/wv/code/t31/s31-15-6b/e: Live definitional reference to §31-20-2, repealed in 2018. -/
noncomputable def f_acdf07ba043f : Fault := { id := "acdf07ba043f", kind := .refToInactive, site := ⟨States.WV.Code.T31.«s31-15-6b», "e", some 16⟩, words := "section two", evidence := .inactive States.WV.Code.T31.«s31-20-2» "", note := "Live definitional reference to §31-20-2, repealed in 2018." }
/-- /us/wv/code/t5/s5-6-8/a: Section 31-20-5 is repealed and has no subsection (m). -/
noncomputable def f_2203b759a2d5 : Fault := { id := "2203b759a2d5", kind := .refToInactive, site := ⟨States.WV.Code.T5.«s5-6-8», "a", some 0⟩, words := "subsection (m), section five", evidence := .inactive States.WV.Code.T31.«s31-20-5» "", note := "Section 31-20-5 is repealed and has no subsection (m)." }
/-- /us/wv/code/t15/s15-9-2: Live juvenile facility provisions cite repealed §31-20-9a. -/
noncomputable def f_d8ca9c83ad35 : Fault := { id := "d8ca9c83ad35", kind := .refToInactive, site := ⟨States.WV.Code.T15.«s15-9-2», "", none⟩, words := "section nine-a", evidence := .inactive States.WV.Code.T31.«s31-20-9a» "", note := "Live juvenile facility provisions cite repealed §31-20-9a." }
/-- /us/wv/code/t15/s15-9-3: Live juvenile facility provisions cite repealed §31-20-9a. -/
noncomputable def f_3e910b2a1a74 : Fault := { id := "3e910b2a1a74", kind := .refToInactive, site := ⟨States.WV.Code.T15.«s15-9-3», "", none⟩, words := "§31-20-9a", evidence := .inactive States.WV.Code.T31.«s31-20-9a» "", note := "Live juvenile facility provisions cite repealed §31-20-9a." }
/-- /us/wv/code/t33/s33-24-4/a: Live insurance applicability lists cite repealed §33-15C-1. -/
noncomputable def f_06992db891ff : Fault := { id := "06992db891ff", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-24-4», "a", some 0⟩, words := "§33-15C-1", evidence := .inactive States.WV.Code.T33.«s33-15C-1» "", note := "Live insurance applicability lists cite repealed §33-15C-1." }
/-- /us/wv/code/t33/s33-25-6/a: Live insurance applicability lists cite repealed §33-15C-1. -/
noncomputable def f_7c5ee833c255 : Fault := { id := "7c5ee833c255", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-25-6», "a", some 0⟩, words := "§33-15C-1", evidence := .inactive States.WV.Code.T33.«s33-15C-1» "", note := "Live insurance applicability lists cite repealed §33-15C-1." }
/-- /us/wv/code/t33/s33-24-4/a: Live insurance applicability lists cite repealed §33-16-16. -/
noncomputable def f_0dc9cb2f1467 : Fault := { id := "0dc9cb2f1467", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-24-4», "a", some 0⟩, words := "§33-16-16", evidence := .inactive States.WV.Code.T33.«s33-16-16» "", note := "Live insurance applicability lists cite repealed §33-16-16." }
/-- /us/wv/code/t33/s33-25-6/a: Live insurance applicability lists cite repealed §33-16-16. -/
noncomputable def f_65d418857eec : Fault := { id := "65d418857eec", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-25-6», "a", some 0⟩, words := "§33-16-16", evidence := .inactive States.WV.Code.T33.«s33-16-16» "", note := "Live insurance applicability lists cite repealed §33-16-16." }
/-- /us/wv/code/t33/s33-24-4/a: Live cross-references to repealed §33-16-3a in lists of applicable insurance provisions. -/
noncomputable def f_04f411cd295e : Fault := { id := "04f411cd295e", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-24-4», "a", some 0⟩, words := "§33-16-3a", evidence := .inactive States.WV.Code.T33.«s33-16-3a» "", note := "Live cross-references to repealed §33-16-3a in lists of applicable insurance provisions." }
/-- /us/wv/code/t33/s33-25-6/a: Live cross-references to repealed §33-16-3a in lists of applicable insurance provisions. -/
noncomputable def f_6aea859e75e1 : Fault := { id := "6aea859e75e1", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-25-6», "a", some 0⟩, words := "§33-16-3a", evidence := .inactive States.WV.Code.T33.«s33-16-3a» "", note := "Live cross-references to repealed §33-16-3a in lists of applicable insurance provisions." }
/-- /us/wv/code/t33/s33-25A-2/1: Live cross-references to repealed §33-16-3a in lists of applicable insurance provisions. -/
noncomputable def f_c8f79ff952d7 : Fault := { id := "c8f79ff952d7", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-25A-2», "1", some 0⟩, words := "section three-a", evidence := .inactive States.WV.Code.T33.«s33-16-3a» "", note := "Live cross-references to repealed §33-16-3a in lists of applicable insurance provisions." }
/-- /us/wv/code/t33/s33-24-4/a: Live insurance applicability lists cite §33-16C-1 et seq., repealed in 1997. -/
noncomputable def f_0b7adc9192bb : Fault := { id := "0b7adc9192bb", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-24-4», "a", some 0⟩, words := "§33-16C-1", evidence := .inactive States.WV.Code.T33.«s33-16C-1» "", note := "Live insurance applicability lists cite §33-16C-1 et seq., repealed in 1997." }
/-- /us/wv/code/t33/s33-25-6/a: Live insurance applicability lists cite §33-16C-1 et seq., repealed in 1997. -/
noncomputable def f_257e38a8efe3 : Fault := { id := "257e38a8efe3", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-25-6», "a", some 0⟩, words := "§33-16C-1", evidence := .inactive States.WV.Code.T33.«s33-16C-1» "", note := "Live insurance applicability lists cite §33-16C-1 et seq., repealed in 1997." }
/-- /us/wv/code/t33/s33-25C-3/k: Cites repealed §33-25C-9 for commissioner proposals. -/
noncomputable def f_835d068696dc : Fault := { id := "835d068696dc", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-25C-3», "k", some 10⟩, words := "section nine", evidence := .inactive States.WV.Code.T33.«s33-25C-9» "", note := "Cites repealed §33-25C-9 for commissioner proposals." }
/-- /us/wv/code/t33/s33-4-13/b/2: Live service-of-process provisions cite §33-3-22, repealed in 2001. -/
noncomputable def f_e21619fc2d0a : Fault := { id := "e21619fc2d0a", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-4-13», "b/2", some 7⟩, words := "section twenty-two", evidence := .inactive States.WV.Code.T33.«s33-3-22» "", note := "Live service-of-process provisions cite §33-3-22, repealed in 2001." }
/-- /us/wv/code/t33/s33-4-13/c/3: Live service-of-process provisions cite §33-3-22, repealed in 2001. -/
noncomputable def f_c06328c22656 : Fault := { id := "c06328c22656", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-4-13», "c/3", some 19⟩, words := "section twenty-two", evidence := .inactive States.WV.Code.T33.«s33-3-22» "", note := "Live service-of-process provisions cite §33-3-22, repealed in 2001." }
/-- /us/wv/code/t33/s33-5-8: Live insurer asset requirement cites §33-3-5, repealed in 1993. -/
noncomputable def f_bcb94437019e : Fault := { id := "bcb94437019e", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-5-8», "", none⟩, words := "section five", evidence := .inactive States.WV.Code.T33.«s33-3-5» "", note := "Live insurer asset requirement cites §33-3-5, repealed in 1993." }
/-- /us/wv/code/t33/s33-24-4/a: Live insurance applicability lists cite §33-34A-1 et seq., repealed in 2010. -/
noncomputable def f_3afda4be3043 : Fault := { id := "3afda4be3043", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-24-4», "a", some 0⟩, words := "§33-34A-1", evidence := .inactive States.WV.Code.T33.«s33-34A-1» "", note := "Live insurance applicability lists cite §33-34A-1 et seq., repealed in 2010." }
/-- /us/wv/code/t33/s33-25-6/a: Live insurance applicability lists cite §33-34A-1 et seq., repealed in 2010. -/
noncomputable def f_d3f2ccf9f4d9 : Fault := { id := "d3f2ccf9f4d9", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-25-6», "a", some 0⟩, words := "§33-34A-1", evidence := .inactive States.WV.Code.T33.«s33-34A-1» "", note := "Live insurance applicability lists cite §33-34A-1 et seq., repealed in 2010." }
/-- /us/wv/code/t33/s33-48-1/p: Live definitions in §33-48-1 cite §33-48-2, repealed in 2015. -/
noncomputable def f_aa380ccd6a55 : Fault := { id := "aa380ccd6a55", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-48-1», "p", some 59⟩, words := "section two", evidence := .inactive States.WV.Code.T33.«s33-48-2» "", note := "Live definitions in §33-48-1 cite §33-48-2, repealed in 2015." }
/-- /us/wv/code/t33/s33-48-1/q: Live definitions in §33-48-1 cite §33-48-2, repealed in 2015. -/
noncomputable def f_55d4e8107a05 : Fault := { id := "55d4e8107a05", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-48-1», "q", some 60⟩, words := "section two", evidence := .inactive States.WV.Code.T33.«s33-48-2» "", note := "Live definitions in §33-48-1 cite §33-48-2, repealed in 2015." }
/-- /us/wv/code/t35/s35-1-1: Live references to limitations of repealed §35-1-8. -/
noncomputable def f_ae7b054edd8a : Fault := { id := "ae7b054edd8a", kind := .refToInactive, site := ⟨States.WV.Code.T35.«s35-1-1», "", none⟩, words := "section eight", evidence := .inactive States.WV.Code.T35.«s35-1-8» "", note := "Live references to limitations of repealed §35-1-8." }
/-- /us/wv/code/t35/s35-1-4: Live references to limitations of repealed §35-1-8. -/
noncomputable def f_cc65da55a96f : Fault := { id := "cc65da55a96f", kind := .refToInactive, site := ⟨States.WV.Code.T35.«s35-1-4», "", none⟩, words := "section eight", evidence := .inactive States.WV.Code.T35.«s35-1-8» "", note := "Live references to limitations of repealed §35-1-8." }
/-- /us/wv/code/t35/s35-1-7: Live references to limitations of repealed §35-1-8. -/
noncomputable def f_184fb33d26ea : Fault := { id := "184fb33d26ea", kind := .refToInactive, site := ⟨States.WV.Code.T35.«s35-1-7», "", none⟩, words := "section eight", evidence := .inactive States.WV.Code.T35.«s35-1-8» "", note := "Live references to limitations of repealed §35-1-8." }
/-- /us/wv/code/t14/s14-1-13: Live directive requires judgment form prescribed in §37-3-23, repealed in 1941. -/
noncomputable def f_230db0772d11 : Fault := { id := "230db0772d11", kind := .refToInactive, site := ⟨States.WV.Code.T14.«s14-1-13», "", none⟩, words := "section twenty-three", evidence := .inactive States.WV.Code.T37.«s37-3-23» "", note := "Live directive requires judgment form prescribed in §37-3-23, repealed in 1941." }
/-- /us/wv/code/t37/s37-2-5: Cites repealed §37-3-7 for transmitting escheator lists. -/
noncomputable def f_d493781b30ad : Fault := { id := "d493781b30ad", kind := .refToInactive, site := ⟨States.WV.Code.T37.«s37-2-5», "", none⟩, words := "section seven", evidence := .inactive States.WV.Code.T37.«s37-3-7» "", note := "Cites repealed §37-3-7 for transmitting escheator lists." }
/-- /us/wv/code/t29/s29-31-4: Live reporting duty referencing repealed §4-15-1 et seq. -/
noncomputable def f_d30eea86724f : Fault := { id := "d30eea86724f", kind := .refToInactive, site := ⟨States.WV.Code.T29.«s29-31-4», "", none⟩, words := "§4-15-1", evidence := .inactive States.WV.Code.T4.«s4-15-1» "", note := "Live reporting duty referencing repealed §4-15-1 et seq." }
/-- /us/wv/code/t4/s4-2A-10: Live expense-voucher verification requirement cites §4-2A-9, repealed in 1994. -/
noncomputable def f_6bd34148832c : Fault := { id := "6bd34148832c", kind := .refToInactive, site := ⟨States.WV.Code.T4.«s4-2A-10», "", none⟩, words := "nine", evidence := .inactive States.WV.Code.T4.«s4-2A-9» "", note := "Live expense-voucher verification requirement cites §4-2A-9, repealed in 1994." }
/-- /us/wv/code/t11/s11-1A-1/g: Live provision cites repealed section 4-3-3b. -/
noncomputable def f_1e1f7669ac77 : Fault := { id := "1e1f7669ac77", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-1A-1», "g", some 6⟩, words := "section three-b", evidence := .inactive States.WV.Code.T4.«s4-3-3b» "", note := "Live provision cites repealed section 4-3-3b." }
/-- /us/wv/code/t47/s47-20-22: Exempts state fair bingo licenses from repealed §47-20-14. -/
noncomputable def f_aea0d35930f6 : Fault := { id := "aea0d35930f6", kind := .refToInactive, site := ⟨States.WV.Code.T47.«s47-20-22», "", none⟩, words := "fourteen", evidence := .inactive States.WV.Code.T47.«s47-20-14» "", note := "Exempts state fair bingo licenses from repealed §47-20-14." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d9beb5211038, f_0e6b64d6bb48, f_3cd3112d051d, f_ae27ed00fb52, f_1b7e1171b08c, f_ae340fb49b62, f_a4bab6411c51, f_9c1000fb9322, f_44d6654de73d, f_d2614455b72a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_62c111de4086, f_486d6074d756, f_a309587a03d8, f_33fdab7d50e1, f_4012f6b57257, f_cd20803b07b0, f_fe28ff7be78c, f_d433eb419d32, f_0986623eae76, f_026b0a4ae043].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_27b66ace27e1, f_57e482cbbf96, f_8ffb9b89c93f, f_bc3008c8529b, f_77e94503e7e9, f_3ed60db7b014, f_7070e0dc6484, f_28a449081ed7, f_3494cc1a16f4, f_85f21245bc8f].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_7221b6ad9baf, f_f56deb24baf3, f_a83e87e15d15, f_3d2b3dd4b0a8, f_bd62ae8b6fac, f_589be8e800a2, f_4ef43c60f4a9, f_55fd81a27fba, f_6b1da47d98d6, f_74fc74e5299a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_beee0c60315c, f_4c037eccff4e, f_38bfece50d20, f_2f668fa48b7e, f_9a5ecc59d66b, f_8ee618cced4d, f_d21d0dd24cfe, f_92c39d6b1782, f_53acadfa26ed, f_f905df27a967].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c3f7b6692362, f_8582ac1ed815, f_d032e95a4bab, f_8f54047b3525, f_5293e44919b5, f_4ddc709ff392, f_e63576536009, f_9cc6e97aeb01, f_4a4007a4e837, f_0537beda318d].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_923c7b219233, f_72d642d39a6f, f_3109d463c825, f_446a1712065b, f_aecf4b824277, f_2d7ec96488a4, f_f9ef073d6103, f_0cde3c07bcbf, f_8951fee62780, f_9a844a6e568e].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_acdf07ba043f, f_2203b759a2d5, f_d8ca9c83ad35, f_3e910b2a1a74, f_06992db891ff, f_7c5ee833c255, f_0dc9cb2f1467, f_65d418857eec, f_04f411cd295e, f_6aea859e75e1].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c8f79ff952d7, f_0b7adc9192bb, f_257e38a8efe3, f_835d068696dc, f_e21619fc2d0a, f_c06328c22656, f_bcb94437019e, f_3afda4be3043, f_d3f2ccf9f4d9, f_aa380ccd6a55].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_55d4e8107a05, f_ae7b054edd8a, f_cc65da55a96f, f_184fb33d26ea, f_230db0772d11, f_d493781b30ad, f_d30eea86724f, f_6bd34148832c, f_1e1f7669ac77, f_aea0d35930f6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d9beb5211038, f_0e6b64d6bb48, f_3cd3112d051d, f_ae27ed00fb52, f_1b7e1171b08c, f_ae340fb49b62, f_a4bab6411c51, f_9c1000fb9322, f_44d6654de73d, f_d2614455b72a, f_62c111de4086, f_486d6074d756, f_a309587a03d8, f_33fdab7d50e1, f_4012f6b57257, f_cd20803b07b0, f_fe28ff7be78c, f_d433eb419d32, f_0986623eae76, f_026b0a4ae043, f_27b66ace27e1, f_57e482cbbf96, f_8ffb9b89c93f, f_bc3008c8529b, f_77e94503e7e9, f_3ed60db7b014, f_7070e0dc6484, f_28a449081ed7, f_3494cc1a16f4, f_85f21245bc8f, f_7221b6ad9baf, f_f56deb24baf3, f_a83e87e15d15, f_3d2b3dd4b0a8, f_bd62ae8b6fac, f_589be8e800a2, f_4ef43c60f4a9, f_55fd81a27fba, f_6b1da47d98d6, f_74fc74e5299a, f_beee0c60315c, f_4c037eccff4e, f_38bfece50d20, f_2f668fa48b7e, f_9a5ecc59d66b, f_8ee618cced4d, f_d21d0dd24cfe, f_92c39d6b1782, f_53acadfa26ed, f_f905df27a967, f_c3f7b6692362, f_8582ac1ed815, f_d032e95a4bab, f_8f54047b3525, f_5293e44919b5, f_4ddc709ff392, f_e63576536009, f_9cc6e97aeb01, f_4a4007a4e837, f_0537beda318d, f_923c7b219233, f_72d642d39a6f, f_3109d463c825, f_446a1712065b, f_aecf4b824277, f_2d7ec96488a4, f_f9ef073d6103, f_0cde3c07bcbf, f_8951fee62780, f_9a844a6e568e, f_acdf07ba043f, f_2203b759a2d5, f_d8ca9c83ad35, f_3e910b2a1a74, f_06992db891ff, f_7c5ee833c255, f_0dc9cb2f1467, f_65d418857eec, f_04f411cd295e, f_6aea859e75e1, f_c8f79ff952d7, f_0b7adc9192bb, f_257e38a8efe3, f_835d068696dc, f_e21619fc2d0a, f_c06328c22656, f_bcb94437019e, f_3afda4be3043, f_d3f2ccf9f4d9, f_aa380ccd6a55, f_55d4e8107a05, f_ae7b054edd8a, f_cc65da55a96f, f_184fb33d26ea, f_230db0772d11, f_d493781b30ad, f_d30eea86724f, f_6bd34148832c, f_1e1f7669ac77, f_aea0d35930f6]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_d9beb5211038, f_0e6b64d6bb48, f_3cd3112d051d, f_ae27ed00fb52, f_1b7e1171b08c, f_ae340fb49b62, f_a4bab6411c51, f_9c1000fb9322, f_44d6654de73d, f_d2614455b72a, f_62c111de4086, f_486d6074d756, f_a309587a03d8, f_33fdab7d50e1, f_4012f6b57257, f_cd20803b07b0, f_fe28ff7be78c, f_d433eb419d32, f_0986623eae76, f_026b0a4ae043, f_27b66ace27e1, f_57e482cbbf96, f_8ffb9b89c93f, f_bc3008c8529b, f_77e94503e7e9, f_3ed60db7b014, f_7070e0dc6484, f_28a449081ed7, f_3494cc1a16f4, f_85f21245bc8f, f_7221b6ad9baf, f_f56deb24baf3, f_a83e87e15d15, f_3d2b3dd4b0a8, f_bd62ae8b6fac, f_589be8e800a2, f_4ef43c60f4a9, f_55fd81a27fba, f_6b1da47d98d6, f_74fc74e5299a, f_beee0c60315c, f_4c037eccff4e, f_38bfece50d20, f_2f668fa48b7e, f_9a5ecc59d66b, f_8ee618cced4d, f_d21d0dd24cfe, f_92c39d6b1782, f_53acadfa26ed, f_f905df27a967, f_c3f7b6692362, f_8582ac1ed815, f_d032e95a4bab, f_8f54047b3525, f_5293e44919b5, f_4ddc709ff392, f_e63576536009, f_9cc6e97aeb01, f_4a4007a4e837, f_0537beda318d, f_923c7b219233, f_72d642d39a6f, f_3109d463c825, f_446a1712065b, f_aecf4b824277, f_2d7ec96488a4, f_f9ef073d6103, f_0cde3c07bcbf, f_8951fee62780, f_9a844a6e568e, f_acdf07ba043f, f_2203b759a2d5, f_d8ca9c83ad35, f_3e910b2a1a74, f_06992db891ff, f_7c5ee833c255, f_0dc9cb2f1467, f_65d418857eec, f_04f411cd295e, f_6aea859e75e1, f_c8f79ff952d7, f_0b7adc9192bb, f_257e38a8efe3, f_835d068696dc, f_e21619fc2d0a, f_c06328c22656, f_bcb94437019e, f_3afda4be3043, f_d3f2ccf9f4d9, f_aa380ccd6a55, f_55d4e8107a05, f_ae7b054edd8a, f_cc65da55a96f, f_184fb33d26ea, f_230db0772d11, f_d493781b30ad, f_d30eea86724f, f_6bd34148832c, f_1e1f7669ac77, f_aea0d35930f6].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.RefToInactive.F3
