import UsLaw.Kernel.Fault
import States.NC.Admin.T04.S4
import States.NC.Admin.T04.S5
import States.NC.Admin.T09.S1
import States.NC.Admin.T09.S2
import States.NC.Admin.T10A.S13
import States.NC.Admin.T10A.S14
import States.NC.Admin.T10A.S19
import States.NC.Admin.T10A.S20
import States.NC.Admin.T10A.S8
import States.NC.Admin.T11.S0
import States.NC.Admin.T11.S4
import States.NC.Admin.T13.S3
import States.NC.Admin.T13.S4
import States.NC.Admin.T15A.S8
import States.NC.Admin.T18.S5
import States.NC.Admin.T19A.S0
import States.NC.Admin.T21.S0
import States.NC.Admin.T21.S1
import States.NC.Admin.T21.S12
import States.NC.Admin.T21.S14
import States.NC.Admin.T21.S9
import States.NC.Code.T119.S0
import States.NC.Code.T143A.S0
import States.NC.Code.T143B.S5
import States.NC.Code.T150B.S0
import States.NC.Code.T153A.S0
import States.NC.Code.T160A.S0
import States.NC.Code.T161.S0
import States.NC.Code.T1B.S0
import States.NC.Code.T58.S1
import States.NC.Code.T58.S5
import States.NC.Code.T58.S6
import States.NC.Code.T58.S7
import States.NC.Code.T59.S0
import States.NC.Code.T62.S0
import States.NC.Code.T62A.S0
import States.NC.Code.T63.S0
import States.NC.Code.T63A.S0
import States.NC.Code.T64.S0
import States.NC.Code.T65.S0
import States.NC.Code.T66.S0
import States.NC.Code.T66.S1
import States.NC.Code.T67.S0
import States.NC.Code.T69.S0
import States.NC.Code.T74.S0
import States.NC.Code.T74D.S0
import States.NC.Code.T74F.S0
import States.NC.Code.T75A.S0
import States.NC.Code.T76.S0
import States.NC.Code.T77.S0
import States.NC.Code.T7A.S1
import States.NC.Code.T7A.S2
import States.NC.Code.T85.S0
import States.NC.Code.T86A.S0
import States.NC.Code.T88B.S0
import States.NC.Code.T99E.S0

namespace States.NC.Faults.RefToInactive.F12
open UsLaw

/-- /us/nc/admin/t11/s11_NCAC_11H_.0102/2/b/ii: the provision cited is repealed or renumbered -/
noncomputable def f_92ada3f60687 : Fault := { id := "92ada3f60687", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_11H_.0102», "2/b/ii", some 18⟩, words := "G.S. 58-64-35", evidence := .inactive States.NC.Code.T58.«s58-64-35» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t11/s11_NCAC_11H_.0111/b: the provision cited is repealed or renumbered -/
noncomputable def f_9456b5994ac0 : Fault := { id := "9456b5994ac0", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_11H_.0111», "b", some 11⟩, words := "G.S. 58-64-45", evidence := .inactive States.NC.Code.T58.«s58-64-45» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t11/s11_NCAC_11H_.0102/2/a/i: the provision cited is not in the official text -/
noncomputable def f_20c2c3434daa : Fault := { id := "20c2c3434daa", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_11H_.0102», "2/a/i", some 12⟩, words := "G.S. 58-64-5(b)", evidence := .inactive States.NC.Code.T58.«s58-64-5» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t58/s58-3-191/b/1: References repealed G.S. 58-65-140 as a live subscriber contract statute. -/
noncomputable def f_7480274d7f75 : Fault := { id := "7480274d7f75", kind := .refToInactive, site := ⟨States.NC.Code.T58.«s58-3-191», "b/1", some 2⟩, words := "58-65-140", evidence := .inactive States.NC.Code.T58.«s58-65-140» "", note := "References repealed G.S. 58-65-140 as a live subscriber contract statute." }
/-- /us/nc/code/t74F/s74F-16/4/d: Cites G.S. 58-69-1, repealed in 1999, for a live definition. -/
noncomputable def f_57e3ea6af000 : Fault := { id := "57e3ea6af000", kind := .refToInactive, site := ⟨States.NC.Code.T74F.«s74F-16», "4/d", some 8⟩, words := "G.S. 58-69-1", evidence := .inactive States.NC.Code.T58.«s58-69-1» "", note := "Cites G.S. 58-69-1, repealed in 1999, for a live definition." }
/-- /us/nc/code/t58/s58-21-21/g: Lists repealed G.S. 58-7-190 among applicable investment statutes. -/
noncomputable def f_2152d9888f16 : Fault := { id := "2152d9888f16", kind := .refToInactive, site := ⟨States.NC.Code.T58.«s58-21-21», "g", some 6⟩, words := "G.S. 58-7-190", evidence := .inactive States.NC.Code.T58.«s58-7-190» "", note := "Lists repealed G.S. 58-7-190 among applicable investment statutes." }
/-- /us/nc/code/t58/s58-84-30/3: References repealed G.S. 58-84-10 for collected receipts. -/
noncomputable def f_16654e310b3f : Fault := { id := "16654e310b3f", kind := .refToInactive, site := ⟨States.NC.Code.T58.«s58-84-30», "3", some 4⟩, words := "G.S. 58-84-10", evidence := .inactive States.NC.Code.T58.«s58-84-10» "", note := "References repealed G.S. 58-84-10 for collected receipts." }
/-- /us/nc/admin/t11/s11_NCAC_05A_.0603/f/4: the provision cited is repealed or renumbered -/
noncomputable def f_bd08b8992f58 : Fault := { id := "bd08b8992f58", kind := .refToInactive, site := ⟨States.NC.Admin.T11.«s11_NCAC_05A_.0603», "f/4", some 15⟩, words := "G.S. 58-87-1(a1)(2)", evidence := .inactive States.NC.Code.T58.«s58-87-1» "a1/2", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t161/s161-22/e: Cites G.S. 59-2, repealed in 1986 when the Uniform Limited Partnership Act was replaced. -/
noncomputable def f_f7634d37e2f7 : Fault := { id := "f7634d37e2f7", kind := .refToInactive, site := ⟨States.NC.Code.T161.«s161-22», "e", some 4⟩, words := "G.S. 59-2", evidence := .inactive States.NC.Code.T59.«s59-2» "", note := "Cites G.S. 59-2, repealed in 1986 when the Uniform Limited Partnership Act was replaced." }
/-- /us/nc/admin/t04/s04_NCAC_11_R06-96/a: the provision cited is repealed or renumbered -/
noncomputable def f_48159a32f8fa : Fault := { id := "48159a32f8fa", kind := .refToInactive, site := ⟨States.NC.Admin.T04.«s04_NCAC_11_R06-96», "a", some 0⟩, words := "G.S. 62-133.15", evidence := .inactive States.NC.Code.T62.«s62-133.15» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t04/s04_NCAC_11_R08-48/a/5: the provision cited is repealed or renumbered -/
noncomputable def f_4d2b73c97d2e : Fault := { id := "4d2b73c97d2e", kind := .refToInactive, site := ⟨States.NC.Admin.T04.«s04_NCAC_11_R08-48», "a/5", some 9⟩, words := "G.S. 62-134(e)", evidence := .inactive States.NC.Code.T62.«s62-134» "e", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t1B/s1B-1/i: Live tort contribution statute cites repealed G.S. 62-242. -/
noncomputable def f_d81c8718d456 : Fault := { id := "d81c8718d456", kind := .refToInactive, site := ⟨States.NC.Code.T1B.«s1B-1», "i", some 8⟩, words := "G.S. 62-242", evidence := .inactive States.NC.Code.T62.«s62-242» "", note := "Live tort contribution statute cites repealed G.S. 62-242." }
/-- /us/nc/code/t1B/s1B-1/i/3: Live tort contribution statute cites repealed G.S. 62-242. -/
noncomputable def f_fb3b298b67cc : Fault := { id := "fb3b298b67cc", kind := .refToInactive, site := ⟨States.NC.Code.T1B.«s1B-1», "i/3", some 11⟩, words := "G.S. 62-242", evidence := .inactive States.NC.Code.T62.«s62-242» "", note := "Live tort contribution statute cites repealed G.S. 62-242." }
/-- /us/nc/admin/t04/s04_NCAC_11_R06-89/c: the provision cited is repealed or renumbered -/
noncomputable def f_6a3f057082df : Fault := { id := "6a3f057082df", kind := .refToInactive, site := ⟨States.NC.Admin.T04.«s04_NCAC_11_R06-89», "c", some 2⟩, words := "G.S. 62-36A", evidence := .inactive States.NC.Code.T62.«s62-36A» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t04/s04_NCAC_11_R06-93/b: the provision cited is repealed or renumbered -/
noncomputable def f_8d013ca32c31 : Fault := { id := "8d013ca32c31", kind := .refToInactive, site := ⟨States.NC.Admin.T04.«s04_NCAC_11_R06-93», "b", some 5⟩, words := "G.S. 62-36A", evidence := .inactive States.NC.Code.T62.«s62-36A» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t04/s04_NCAC_11_R06-63/a: the provision cited is not in the official text -/
noncomputable def f_68f03bad992e : Fault := { id := "68f03bad992e", kind := .refToInactive, site := ⟨States.NC.Admin.T04.«s04_NCAC_11_R06-63», "a", some 0⟩, words := "G.S. 62-36A(b)", evidence := .inactive States.NC.Code.T62.«s62-36A» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_11_R06-63/d/iv: the provision cited is not in the official text -/
noncomputable def f_aeb697f679d9 : Fault := { id := "aeb697f679d9", kind := .refToInactive, site := ⟨States.NC.Admin.T04.«s04_NCAC_11_R06-63», "d/iv", some 14⟩, words := "G.S. 62-36A(b)", evidence := .inactive States.NC.Code.T62.«s62-36A» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t62/s62-159/c: G.S. 62-36A(b) no longer exists as a live subsection. -/
noncomputable def f_9ba4a2bbb385 : Fault := { id := "9ba4a2bbb385", kind := .refToInactive, site := ⟨States.NC.Code.T62.«s62-159», "c", some 5⟩, words := "G.S. 62-36A(b)", evidence := .inactive States.NC.Code.T62.«s62-36A» "", note := "G.S. 62-36A(b) no longer exists as a live subsection." }
/-- /us/nc/admin/t09/s09_NCAC_06C_.0103: the provision cited is repealed or renumbered -/
noncomputable def f_3d7e4b9eb1cd : Fault := { id := "3d7e4b9eb1cd", kind := .refToInactive, site := ⟨States.NC.Admin.T09.«s09_NCAC_06C_.0103», "", none⟩, words := "G.S. 62A-40", evidence := .inactive States.NC.Code.T62A.«s62A-40» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t09/s09_NCAC_06C_.0201/a/2: the provision cited is repealed or renumbered -/
noncomputable def f_0bd6ed7c611a : Fault := { id := "0bd6ed7c611a", kind := .refToInactive, site := ⟨States.NC.Admin.T09.«s09_NCAC_06C_.0201», "a/2", some 2⟩, words := "G.S. 62A-40", evidence := .inactive States.NC.Code.T62A.«s62A-40» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t99E/s99E-65: G.S. 62A-40 was repealed and recodified to G.S. 143B-1400. -/
noncomputable def f_148149344bd0 : Fault := { id := "148149344bd0", kind := .refToInactive, site := ⟨States.NC.Code.T99E.«s99E-65», "", none⟩, words := "G.S. 62A-40(16)", evidence := .inactive States.NC.Code.T62A.«s62A-40» "", note := "G.S. 62A-40 was repealed and recodified to G.S. 143B-1400." }
/-- /us/nc/code/t99E/s99E-65: G.S. 62A-40 was repealed and recodified to G.S. 143B-1400. -/
noncomputable def f_2ab51599d227 : Fault := { id := "2ab51599d227", kind := .refToInactive, site := ⟨States.NC.Code.T99E.«s99E-65», "", none⟩, words := "G.S. 62A-40(18)", evidence := .inactive States.NC.Code.T62A.«s62A-40» "", note := "G.S. 62A-40 was repealed and recodified to G.S. 143B-1400." }
/-- /us/nc/admin/t09/s09_NCAC_06C_.0206: the provision cited is not in the official text -/
noncomputable def f_f315828932ac : Fault := { id := "f315828932ac", kind := .refToInactive, site := ⟨States.NC.Admin.T09.«s09_NCAC_06C_.0206», "", none⟩, words := "G.S. 62A-42(a)", evidence := .inactive States.NC.Code.T62A.«s62A-42» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t09/s09_NCAC_06C_.0110: the provision cited is not in the official text -/
noncomputable def f_b1145d234a98 : Fault := { id := "b1145d234a98", kind := .refToInactive, site := ⟨States.NC.Admin.T09.«s09_NCAC_06C_.0110», "", none⟩, words := "G.S. 62A-42(a)(4)", evidence := .inactive States.NC.Code.T62A.«s62A-42» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t09/s09_NCAC_06C_.0207: the provision cited is not in the official text -/
noncomputable def f_b7866a7bf53f : Fault := { id := "b7866a7bf53f", kind := .refToInactive, site := ⟨States.NC.Admin.T09.«s09_NCAC_06C_.0207», "", none⟩, words := "G.S. 62A-42(a)(4)", evidence := .inactive States.NC.Code.T62A.«s62A-42» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t09/s09_NCAC_06C_.0208: the provision cited is not in the official text -/
noncomputable def f_762fc8c1c9c1 : Fault := { id := "762fc8c1c9c1", kind := .refToInactive, site := ⟨States.NC.Admin.T09.«s09_NCAC_06C_.0208», "", none⟩, words := "G.S. 62A-42(a)(4)", evidence := .inactive States.NC.Code.T62A.«s62A-42» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t09/s09_NCAC_06C_.0209: the provision cited is not in the official text -/
noncomputable def f_c166850171a1 : Fault := { id := "c166850171a1", kind := .refToInactive, site := ⟨States.NC.Admin.T09.«s09_NCAC_06C_.0209», "", none⟩, words := "G.S. 62A-42(a)(4)", evidence := .inactive States.NC.Code.T62A.«s62A-42» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t09/s09_NCAC_06C_.0216: the provision cited is not in the official text -/
noncomputable def f_b6f35b3863cd : Fault := { id := "b6f35b3863cd", kind := .refToInactive, site := ⟨States.NC.Admin.T09.«s09_NCAC_06C_.0216», "", none⟩, words := "G.S. 62A-42(a)(4)", evidence := .inactive States.NC.Code.T62A.«s62A-42» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t09/s09_NCAC_06C_.0107: the provision cited is not in the official text -/
noncomputable def f_a9626cd1f0ba : Fault := { id := "a9626cd1f0ba", kind := .refToInactive, site := ⟨States.NC.Admin.T09.«s09_NCAC_06C_.0107», "", none⟩, words := "G.S. 62A-42(a)(5)", evidence := .inactive States.NC.Code.T62A.«s62A-42» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t09/s09_NCAC_06C_.0216: the provision cited is not in the official text -/
noncomputable def f_9aa7fb2d7c7c : Fault := { id := "9aa7fb2d7c7c", kind := .refToInactive, site := ⟨States.NC.Admin.T09.«s09_NCAC_06C_.0216», "", none⟩, words := "62A-42(a)(5)", evidence := .inactive States.NC.Code.T62A.«s62A-42» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t09/s09_NCAC_06C_.0105/c: the provision cited is repealed or renumbered -/
noncomputable def f_e33f77e00d88 : Fault := { id := "e33f77e00d88", kind := .refToInactive, site := ⟨States.NC.Admin.T09.«s09_NCAC_06C_.0105», "c", some 2⟩, words := "G.S. 62A-45", evidence := .inactive States.NC.Code.T62A.«s62A-45» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t09/s09_NCAC_06C_.0203/d: the provision cited is repealed or renumbered -/
noncomputable def f_42bfed2709d4 : Fault := { id := "42bfed2709d4", kind := .refToInactive, site := ⟨States.NC.Admin.T09.«s09_NCAC_06C_.0203», "d", some 3⟩, words := "G.S. 62A-46", evidence := .inactive States.NC.Code.T62A.«s62A-46» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t09/s09_NCAC_06C_.0107/a: the provision cited is not in the official text -/
noncomputable def f_434eccf9911a : Fault := { id := "434eccf9911a", kind := .refToInactive, site := ⟨States.NC.Admin.T09.«s09_NCAC_06C_.0107», "a", some 0⟩, words := "G.S. 62A-46(a)(3)", evidence := .inactive States.NC.Code.T62A.«s62A-46» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t09/s09_NCAC_06C_.0207: the provision cited is not in the official text -/
noncomputable def f_5bb26bfc6d89 : Fault := { id := "5bb26bfc6d89", kind := .refToInactive, site := ⟨States.NC.Admin.T09.«s09_NCAC_06C_.0207», "", none⟩, words := "62A-46(a)(3)", evidence := .inactive States.NC.Code.T62A.«s62A-46» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t09/s09_NCAC_06C_.0202: the provision cited is not in the official text -/
noncomputable def f_7e62ce4c878f : Fault := { id := "7e62ce4c878f", kind := .refToInactive, site := ⟨States.NC.Admin.T09.«s09_NCAC_06C_.0202», "", none⟩, words := "G.S. 62A-46(c)", evidence := .inactive States.NC.Code.T62A.«s62A-46» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t09/s09_NCAC_06C_.0107: the provision cited is not in the official text -/
noncomputable def f_fe8aa015ddfc : Fault := { id := "fe8aa015ddfc", kind := .refToInactive, site := ⟨States.NC.Admin.T09.«s09_NCAC_06C_.0107», "", none⟩, words := "62A-46(d)", evidence := .inactive States.NC.Code.T62A.«s62A-46» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t09/s09_NCAC_06C_.0107: the provision cited is not in the official text -/
noncomputable def f_b482948b0680 : Fault := { id := "b482948b0680", kind := .refToInactive, site := ⟨States.NC.Admin.T09.«s09_NCAC_06C_.0107», "", none⟩, words := "62A-46(e)", evidence := .inactive States.NC.Code.T62A.«s62A-46» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t09/s09_NCAC_06C_.0204/a/3: the provision cited is not in the official text -/
noncomputable def f_1f4416f84299 : Fault := { id := "1f4416f84299", kind := .refToInactive, site := ⟨States.NC.Admin.T09.«s09_NCAC_06C_.0204», "a/3", some 3⟩, words := "G.S. 62A-46(e)", evidence := .inactive States.NC.Code.T62A.«s62A-46» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t09/s09_NCAC_06C_.0207: the provision cited is not in the official text -/
noncomputable def f_f80125a408cc : Fault := { id := "f80125a408cc", kind := .refToInactive, site := ⟨States.NC.Admin.T09.«s09_NCAC_06C_.0207», "", none⟩, words := "62A-46(e)", evidence := .inactive States.NC.Code.T62A.«s62A-46» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t09/s09_NCAC_06C_.0110: the provision cited is not in the official text -/
noncomputable def f_49cc3b051cda : Fault := { id := "49cc3b051cda", kind := .refToInactive, site := ⟨States.NC.Admin.T09.«s09_NCAC_06C_.0110», "", none⟩, words := "62A-46(e)(5)", evidence := .inactive States.NC.Code.T62A.«s62A-46» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t09/s09_NCAC_06C_.0401/d: the provision cited is repealed or renumbered -/
noncomputable def f_5aa2c4488183 : Fault := { id := "5aa2c4488183", kind := .refToInactive, site := ⟨States.NC.Admin.T09.«s09_NCAC_06C_.0401», "d", some 3⟩, words := "G.S. 62A-47", evidence := .inactive States.NC.Code.T62A.«s62A-47» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t09/s09_NCAC_06C_.0403/a: the provision cited is repealed or renumbered -/
noncomputable def f_3afd6031638b : Fault := { id := "3afd6031638b", kind := .refToInactive, site := ⟨States.NC.Admin.T09.«s09_NCAC_06C_.0403», "a", some 0⟩, words := "G.S. 62A-47", evidence := .inactive States.NC.Code.T62A.«s62A-47» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t09/s09_NCAC_06C_.0205/a/3: the provision cited is repealed or renumbered -/
noncomputable def f_e3a1c67bdfe1 : Fault := { id := "e3a1c67bdfe1", kind := .refToInactive, site := ⟨States.NC.Admin.T09.«s09_NCAC_06C_.0205», "a/3", some 3⟩, words := "G.S. 62A-49", evidence := .inactive States.NC.Code.T62A.«s62A-49» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t09/s09_NCAC_06C_.0306/c: the provision cited is repealed or renumbered -/
noncomputable def f_8b5630067169 : Fault := { id := "8b5630067169", kind := .refToInactive, site := ⟨States.NC.Admin.T09.«s09_NCAC_06C_.0306», "c", some 2⟩, words := "G.S. 62A-52", evidence := .inactive States.NC.Code.T62A.«s62A-52» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t63/s63-13: Cites G.S. 63-14, repealed in 1947, as a live liability rule. -/
noncomputable def f_a9df747ccd20 : Fault := { id := "a9df747ccd20", kind := .refToInactive, site := ⟨States.NC.Code.T63.«s63-13», "", none⟩, words := "G.S. 63-14", evidence := .inactive States.NC.Code.T63.«s63-14» "", note := "Cites G.S. 63-14, repealed in 1947, as a live liability rule." }
/-- /us/nc/code/t63/s63-96~v2/b/3: G.S. 63-95(b) does not exist; section has no subsections. -/
noncomputable def f_05b2f08697a2 : Fault := { id := "05b2f08697a2", kind := .refToInactive, site := ⟨States.NC.Code.T63.«s63-96~v2», "b/3", some 4⟩, words := "G.S. 63-95(b)", evidence := .inactive States.NC.Code.T63.«s63-95» "", note := "G.S. 63-95(b) does not exist; section has no subsections." }
/-- /us/nc/code/t63A/s63A-9/f: Cites repealed G.S. 63A-4(a)(22) as an exception for issuing obligations. -/
noncomputable def f_8ca9c7ca0789 : Fault := { id := "8ca9c7ca0789", kind := .refToInactive, site := ⟨States.NC.Code.T63A.«s63A-9», "f", some 19⟩, words := "G.S. 63A-4(a)(22)", evidence := .inactive States.NC.Code.T63A.«s63A-4» "a/22", note := "Cites repealed G.S. 63A-4(a)(22) as an exception for issuing obligations." }
/-- /us/nc/admin/t13/s13_NCAC_12_.0902/4: the provision cited is repealed or renumbered -/
noncomputable def f_a3d95b7b2f06 : Fault := { id := "a3d95b7b2f06", kind := .refToInactive, site := ⟨States.NC.Admin.T13.«s13_NCAC_12_.0902», "4", some 3⟩, words := "G.S. 64-26(c)", evidence := .inactive States.NC.Code.T64.«s64-26» "c", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t13/s13_NCAC_12_.0904/c/6: the provision cited is repealed or renumbered -/
noncomputable def f_93a0ded832ff : Fault := { id := "93a0ded832ff", kind := .refToInactive, site := ⟨States.NC.Admin.T13.«s13_NCAC_12_.0904», "c/6", some 16⟩, words := "G.S. 64-26(c)", evidence := .inactive States.NC.Code.T64.«s64-26» "c", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t19A/s19A_NCAC_02B_.0142/c: the provision cited is repealed or renumbered -/
noncomputable def f_e599e3ddd6c8 : Fault := { id := "e599e3ddd6c8", kind := .refToInactive, site := ⟨States.NC.Admin.T19A.«s19A_NCAC_02B_.0142», "c", some 2⟩, words := "G.S. 65-13", evidence := .inactive States.NC.Code.T65.«s65-13» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t18/s18_NCAC_13_.0419: the provision cited is repealed or renumbered -/
noncomputable def f_1252638bd1d2 : Fault := { id := "1252638bd1d2", kind := .refToInactive, site := ⟨States.NC.Admin.T18.«s18_NCAC_13_.0419», "", none⟩, words := "G.S. 66-353", evidence := .inactive States.NC.Code.T66.«s66-353» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t18/s18_NCAC_13_.0419/1: the provision cited is not in the official text -/
noncomputable def f_11e7fdc95eb0 : Fault := { id := "11e7fdc95eb0", kind := .refToInactive, site := ⟨States.NC.Admin.T18.«s18_NCAC_13_.0419», "1", some 0⟩, words := "G.S. 66-353(2)", evidence := .inactive States.NC.Code.T66.«s66-353» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_13_.0419/1: the provision cited is not in the official text -/
noncomputable def f_2f8a1aba0f80 : Fault := { id := "2f8a1aba0f80", kind := .refToInactive, site := ⟨States.NC.Admin.T18.«s18_NCAC_13_.0419», "1", some 0⟩, words := "G.S. 66-353(4)", evidence := .inactive States.NC.Code.T66.«s66-353» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t18/s18_NCAC_13_.0501/a: the provision cited is not in the official text -/
noncomputable def f_5f38dad157c6 : Fault := { id := "5f38dad157c6", kind := .refToInactive, site := ⟨States.NC.Admin.T18.«s18_NCAC_13_.0501», "a", some 0⟩, words := "G.S. 66-353(8)", evidence := .inactive States.NC.Code.T66.«s66-353» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t119/s119-26: Live fair-trade proviso cites G.S. 66-52, repealed in 1975. -/
noncomputable def f_d55367926592 : Fault := { id := "d55367926592", kind := .refToInactive, site := ⟨States.NC.Code.T119.«s119-26», "", none⟩, words := "G.S. 66-52", evidence := .inactive States.NC.Code.T66.«s66-52» "", note := "Live fair-trade proviso cites G.S. 66-52, repealed in 1975." }
/-- /us/nc/admin/t04/s04_NCAC_11_R04-02/f: the provision cited is repealed or renumbered -/
noncomputable def f_af3e40b9fde9 : Fault := { id := "af3e40b9fde9", kind := .refToInactive, site := ⟨States.NC.Admin.T04.«s04_NCAC_11_R04-02», "f", some 10⟩, words := "G.S. 66-68", evidence := .inactive States.NC.Code.T66.«s66-68» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t13/s13_NCAC_17_.0102/b: the provision cited is repealed or renumbered -/
noncomputable def f_9e3b44b49e5c : Fault := { id := "9e3b44b49e5c", kind := .refToInactive, site := ⟨States.NC.Admin.T13.«s13_NCAC_17_.0102», "b", some 16⟩, words := "G.S. 66-68", evidence := .inactive States.NC.Code.T66.«s66-68» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t15A/s15A_NCAC_05H_.1302/b/10: the provision cited is repealed or renumbered -/
noncomputable def f_6ecfd9cd58dc : Fault := { id := "6ecfd9cd58dc", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_05H_.1302», "b/10", some 11⟩, words := "G.S. 66-68", evidence := .inactive States.NC.Code.T66.«s66-68» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_30_.0402: the provision cited is repealed or renumbered -/
noncomputable def f_e0cb1546edbc : Fault := { id := "e0cb1546edbc", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_30_.0402», "", none⟩, words := "G.S. 66-68", evidence := .inactive States.NC.Code.T66.«s66-68» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_38_.0402: the provision cited is repealed or renumbered -/
noncomputable def f_647543f0a4de : Fault := { id := "647543f0a4de", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_38_.0402», "", none⟩, words := "G.S. 66-68", evidence := .inactive States.NC.Code.T66.«s66-68» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t67/s67-18: Range cites G.S. 67-5, repealed in 1973, as the start of the Article. -/
noncomputable def f_38af9beb7dd0 : Fault := { id := "38af9beb7dd0", kind := .refToInactive, site := ⟨States.NC.Code.T67.«s67-18», "", none⟩, words := "G.S. 67-5 to 67-18", evidence := .inactive States.NC.Code.T67.«s67-5» "", note := "Range cites G.S. 67-5, repealed in 1973, as the start of the Article." }
/-- /us/nc/code/t143A/s143A-52: Cites G.S. 69-4, which was recodified as Article 79 of Chapter 58. -/
noncomputable def f_b3233bbf0c7c : Fault := { id := "b3233bbf0c7c", kind := .refToInactive, site := ⟨States.NC.Code.T143A.«s143A-52», "", none⟩, words := "G.S. 69-4", evidence := .inactive States.NC.Code.T69.«s69-4» "", note := "Cites G.S. 69-4, which was recodified as Article 79 of Chapter 58." }
/-- /us/nc/admin/t15A/s15A_NCAC_05F_.0111/b: the provision cited is repealed or renumbered -/
noncomputable def f_10a4f994dddb : Fault := { id := "10a4f994dddb", kind := .refToInactive, site := ⟨States.NC.Admin.T15A.«s15A_NCAC_05F_.0111», "b", some 1⟩, words := "G. S. 74-62", evidence := .inactive States.NC.Code.T74.«s74-62» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t153A/s153A-134.1/a/1: G.S. 74D-11(c) has been repealed. -/
noncomputable def f_16e993ded7fc : Fault := { id := "16e993ded7fc", kind := .refToInactive, site := ⟨States.NC.Code.T153A.«s153A-134.1», "a/1", some 1⟩, words := "G.S. 74D-11(c)", evidence := .inactive States.NC.Code.T74D.«s74D-11» "c", note := "G.S. 74D-11(c) has been repealed." }
/-- /us/nc/code/t160A/s160A-194.1/a/1: G.S. 74D-11(c) has been repealed. -/
noncomputable def f_34a0931c2d3f : Fault := { id := "34a0931c2d3f", kind := .refToInactive, site := ⟨States.NC.Code.T160A.«s160A-194.1», "a/1", some 1⟩, words := "G.S. 74D-11(c)", evidence := .inactive States.NC.Code.T74D.«s74D-11» "c", note := "G.S. 74D-11(c) has been repealed." }
/-- /us/nc/code/t75A/s75A-13.3/f: Cites G.S. 75A-14, repealed in 1999, as a live exception. -/
noncomputable def f_b4fa25647c03 : Fault := { id := "b4fa25647c03", kind := .refToInactive, site := ⟨States.NC.Code.T75A.«s75A-13.3», "f", some 24⟩, words := "G.S. 75A-14", evidence := .inactive States.NC.Code.T75A.«s75A-14» "", note := "Cites G.S. 75A-14, repealed in 1999, as a live exception." }
/-- /us/nc/code/t143B/s143B-451: G.S. 76-1 was repealed in 1981, leaving this transfer provision citing a dead statute. -/
noncomputable def f_391a6f935dea : Fault := { id := "391a6f935dea", kind := .refToInactive, site := ⟨States.NC.Code.T143B.«s143B-451», "", none⟩, words := "G.S. 76-1", evidence := .inactive States.NC.Code.T76.«s76-1» "", note := "G.S. 76-1 was repealed in 1981, leaving this transfer provision citing a dead statute." }
/-- /us/nc/code/t76/s76-56: Incorporates powers and fees from G.S. 76-18, repealed in 1975. -/
noncomputable def f_c681748c402a : Fault := { id := "c681748c402a", kind := .refToInactive, site := ⟨States.NC.Code.T76.«s76-56», "", none⟩, words := "G.S. 76-18", evidence := .inactive States.NC.Code.T76.«s76-18» "", note := "Incorporates powers and fees from G.S. 76-18, repealed in 1975." }
/-- /us/nc/code/t143B/s143B-451: G.S. 76-59 was repealed in 1982, leaving this transfer provision citing a dead statute. -/
noncomputable def f_21c2f73aa617 : Fault := { id := "21c2f73aa617", kind := .refToInactive, site := ⟨States.NC.Code.T143B.«s143B-451», "", none⟩, words := "G.S. 76-59", evidence := .inactive States.NC.Code.T76.«s76-59» "", note := "G.S. 76-59 was repealed in 1982, leaving this transfer provision citing a dead statute." }
/-- /us/nc/code/t77/s77-96/a: G.S. 77-103 has no subsection (b)(5). -/
noncomputable def f_a459ddf84564 : Fault := { id := "a459ddf84564", kind := .refToInactive, site := ⟨States.NC.Code.T77.«s77-96», "a", some 0⟩, words := "G.S. 77-103(b)(5)", evidence := .inactive States.NC.Code.T77.«s77-103» "", note := "G.S. 77-103 has no subsection (b)(5)." }
/-- /us/nc/code/t150B/s150B-23.1/c: G.S. 7A-38 was repealed in 1995. -/
noncomputable def f_21635b840f18 : Fault := { id := "21635b840f18", kind := .refToInactive, site := ⟨States.NC.Code.T150B.«s150B-23.1», "c", some 4⟩, words := "G.S. 7A-38", evidence := .inactive States.NC.Code.T7A.«s7A-38» "", note := "G.S. 7A-38 was repealed in 1995." }
/-- /us/nc/code/t150B/s150B-23.1/g: G.S. 7A-38 was repealed in 1995. -/
noncomputable def f_2df44d98199c : Fault := { id := "2df44d98199c", kind := .refToInactive, site := ⟨States.NC.Code.T150B.«s150B-23.1», "g", some 8⟩, words := "G.S. 7A-38", evidence := .inactive States.NC.Code.T7A.«s7A-38» "", note := "G.S. 7A-38 was repealed in 1995." }
/-- /us/nc/admin/t10A/s10A_NCAC_71F_.0104/h: the provision cited is repealed or renumbered -/
noncomputable def f_9b41be251e98 : Fault := { id := "9b41be251e98", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_71F_.0104», "h", some 11⟩, words := "G.S. 7A-517", evidence := .inactive States.NC.Code.T7A.«s7A-517» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_71F_.0104/i: the provision cited is repealed or renumbered -/
noncomputable def f_8ead8e8bc0da : Fault := { id := "8ead8e8bc0da", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_71F_.0104», "i", some 12⟩, words := "G.S. 7A-517", evidence := .inactive States.NC.Code.T7A.«s7A-517» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_27G_.0902/1/d/vi/C: the provision cited is not in the official text -/
noncomputable def f_7f60bf20eb3b : Fault := { id := "7f60bf20eb3b", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27G_.0902», "1/d/vi/C", some 18⟩, words := "G.S. 7A-517(1)", evidence := .inactive States.NC.Code.T7A.«s7A-517» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_70A_.0109/c: the provision cited is repealed or renumbered -/
noncomputable def f_108408f98d57 : Fault := { id := "108408f98d57", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_70A_.0109», "c", some 6⟩, words := "G.S. 7A-547", evidence := .inactive States.NC.Code.T7A.«s7A-547» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_14J_.0304: the provision cited is repealed or renumbered -/
noncomputable def f_974468283c70 : Fault := { id := "974468283c70", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_14J_.0304», "", none⟩, words := "G.S. 7A-611", evidence := .inactive States.NC.Code.T7A.«s7A-611» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_28G_.0103/e: the provision cited is not in the official text -/
noncomputable def f_950b07c51375 : Fault := { id := "950b07c51375", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_28G_.0103», "e", some 8⟩, words := "G.S. 7A-652(e)", evidence := .inactive States.NC.Code.T7A.«s7A-652» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_46_.1607/c: the provision cited is repealed or renumbered -/
noncomputable def f_ddc54ea44a9f : Fault := { id := "ddc54ea44a9f", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_46_.1607», "c", some 2⟩, words := "G.S. 85-21A", evidence := .inactive States.NC.Code.T85.«s85-21A» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_04B_.0818: the provision cited is not in the official text -/
noncomputable def f_197732887d84 : Fault := { id := "197732887d84", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_04B_.0818», "", none⟩, words := "G.S. 85-4(e1)", evidence := .inactive States.NC.Code.T85.«s85-4» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06K_.0112/a: the provision cited is repealed or renumbered -/
noncomputable def f_124d9a41cde4 : Fault := { id := "124d9a41cde4", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06K_.0112», "a", some 0⟩, words := "G.S. 86A-12", evidence := .inactive States.NC.Code.T86A.«s86A-12» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_06K_.0113/b: the provision cited is repealed or renumbered -/
noncomputable def f_3802787050e3 : Fault := { id := "3802787050e3", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06K_.0113», "b", some 3⟩, words := "G.S. 86A-12", evidence := .inactive States.NC.Code.T86A.«s86A-12» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_06F_.0127/b: the provision cited is repealed or renumbered -/
noncomputable def f_983146b5b6e4 : Fault := { id := "983146b5b6e4", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06F_.0127», "b", some 3⟩, words := "G.S. 86A-13", evidence := .inactive States.NC.Code.T86A.«s86A-13» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_06P_.0101: the provision cited is repealed or renumbered -/
noncomputable def f_0452726f218e : Fault := { id := "0452726f218e", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06P_.0101», "", none⟩, words := "G.S. 86A-14", evidence := .inactive States.NC.Code.T86A.«s86A-14» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t88B/s88B-15/b: Cites G.S. 86A-14, which was recodified as G.S. 86B-32 in 2022. -/
noncomputable def f_24e377cfef53 : Fault := { id := "24e377cfef53", kind := .refToInactive, site := ⟨States.NC.Code.T88B.«s88B-15», "b", some 1⟩, words := "G.S. 86A-14", evidence := .inactive States.NC.Code.T86A.«s86A-14» "", note := "Cites G.S. 86A-14, which was recodified as G.S. 86B-32 in 2022." }
/-- /us/nc/admin/t21/s21_NCAC_06F_.0102/b: the provision cited is repealed or renumbered -/
noncomputable def f_ff8c56de2638 : Fault := { id := "ff8c56de2638", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06F_.0102», "b", some 1⟩, words := "G.S. 86A-15", evidence := .inactive States.NC.Code.T86A.«s86A-15» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0110/a: the provision cited is repealed or renumbered -/
noncomputable def f_eb2c482135f4 : Fault := { id := "eb2c482135f4", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0110», "a", some 0⟩, words := "G.S. 86A-15", evidence := .inactive States.NC.Code.T86A.«s86A-15» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t21/s21_NCAC_06O_.0110/b: the provision cited is repealed or renumbered -/
noncomputable def f_c9db881f5af3 : Fault := { id := "c9db881f5af3", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06O_.0110», "b", some 4⟩, words := "G.S. 86A-15", evidence := .inactive States.NC.Code.T86A.«s86A-15» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t88B/s88B-24/9: Cites G.S. 86A-15, which was recodified as G.S. 86B-31 in 2022. -/
noncomputable def f_0ccea5c3d436 : Fault := { id := "0ccea5c3d436", kind := .refToInactive, site := ⟨States.NC.Code.T88B.«s88B-24», "9", some 8⟩, words := "G.S. 86A-15", evidence := .inactive States.NC.Code.T86A.«s86A-15» "", note := "Cites G.S. 86A-15, which was recodified as G.S. 86B-31 in 2022." }
/-- /us/nc/admin/t21/s21_NCAC_06L_.0106/b: the provision cited is not in the official text -/
noncomputable def f_77051c8962cb : Fault := { id := "77051c8962cb", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06L_.0106», "b", some 1⟩, words := "G.S. 86A-15(a)", evidence := .inactive States.NC.Code.T86A.«s86A-15» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06L_.0111/b/3: the provision cited is not in the official text -/
noncomputable def f_edee758ee8c6 : Fault := { id := "edee758ee8c6", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06L_.0111», "b/3", some 4⟩, words := "G.S. 86A-15(a)", evidence := .inactive States.NC.Code.T86A.«s86A-15» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06F_.0101/b/15: the provision cited is not in the official text -/
noncomputable def f_44ef5c9b2783 : Fault := { id := "44ef5c9b2783", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06F_.0101», "b/15", some 16⟩, words := "G.S. 86A-15(a)(1)(b)", evidence := .inactive States.NC.Code.T86A.«s86A-15» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06L_.0107/a: the provision cited is not in the official text -/
noncomputable def f_f5eeb5938bfe : Fault := { id := "f5eeb5938bfe", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06L_.0107», "a", some 0⟩, words := "G.S. 86A-15(a)(1)(d)", evidence := .inactive States.NC.Code.T86A.«s86A-15» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06F_.0101/b/2: the provision cited is not in the official text -/
noncomputable def f_144992122397 : Fault := { id := "144992122397", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06F_.0101», "b/2", some 3⟩, words := "G.S. 86A-15(a)(2)", evidence := .inactive States.NC.Code.T86A.«s86A-15» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06L_.0103/i: the provision cited is not in the official text -/
noncomputable def f_8c3f0532b754 : Fault := { id := "8c3f0532b754", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06L_.0103», "i", some 8⟩, words := "G.S. 86A-15(a)(2)", evidence := .inactive States.NC.Code.T86A.«s86A-15» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06F_.0101/b/11: the provision cited is not in the official text -/
noncomputable def f_c20bcf9a8fee : Fault := { id := "c20bcf9a8fee", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06F_.0101», "b/11", some 12⟩, words := "G.S. 86A-15(a)(2)(a)", evidence := .inactive States.NC.Code.T86A.«s86A-15» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06L_.0103/j: the provision cited is not in the official text -/
noncomputable def f_fae54e89cb46 : Fault := { id := "fae54e89cb46", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06L_.0103», "j", some 9⟩, words := "G.S. 86A-15(a)(2)(a)", evidence := .inactive States.NC.Code.T86A.«s86A-15» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06L_.0103/c: the provision cited is not in the official text -/
noncomputable def f_aae79c549a8d : Fault := { id := "aae79c549a8d", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06L_.0103», "c", some 2⟩, words := "G.S. 86A-15(a)(2)(c)", evidence := .inactive States.NC.Code.T86A.«s86A-15» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06L_.0119/8: the provision cited is not in the official text -/
noncomputable def f_2558ca32aac3 : Fault := { id := "2558ca32aac3", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06L_.0119», "8", some 15⟩, words := "G.S. 86A-15(a)(2)(d)", evidence := .inactive States.NC.Code.T86A.«s86A-15» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_06I_.0101: the provision cited is not in the official text -/
noncomputable def f_28e9d12e7f18 : Fault := { id := "28e9d12e7f18", kind := .refToInactive, site := ⟨States.NC.Admin.T21.«s21_NCAC_06I_.0101», "", none⟩, words := "G.S. 86A-15(b)", evidence := .inactive States.NC.Code.T86A.«s86A-15» "", note := "the provision cited is not in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_92ada3f60687, f_9456b5994ac0, f_20c2c3434daa, f_7480274d7f75, f_57e3ea6af000, f_2152d9888f16, f_16654e310b3f, f_bd08b8992f58, f_f7634d37e2f7, f_48159a32f8fa].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_4d2b73c97d2e, f_d81c8718d456, f_fb3b298b67cc, f_6a3f057082df, f_8d013ca32c31, f_68f03bad992e, f_aeb697f679d9, f_9ba4a2bbb385, f_3d7e4b9eb1cd, f_0bd6ed7c611a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_148149344bd0, f_2ab51599d227, f_f315828932ac, f_b1145d234a98, f_b7866a7bf53f, f_762fc8c1c9c1, f_c166850171a1, f_b6f35b3863cd, f_a9626cd1f0ba, f_9aa7fb2d7c7c].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e33f77e00d88, f_42bfed2709d4, f_434eccf9911a, f_5bb26bfc6d89, f_7e62ce4c878f, f_fe8aa015ddfc, f_b482948b0680, f_1f4416f84299, f_f80125a408cc, f_49cc3b051cda].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_5aa2c4488183, f_3afd6031638b, f_e3a1c67bdfe1, f_8b5630067169, f_a9df747ccd20, f_05b2f08697a2, f_8ca9c7ca0789, f_a3d95b7b2f06, f_93a0ded832ff, f_e599e3ddd6c8].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_1252638bd1d2, f_11e7fdc95eb0, f_2f8a1aba0f80, f_5f38dad157c6, f_d55367926592, f_af3e40b9fde9, f_9e3b44b49e5c, f_6ecfd9cd58dc, f_e0cb1546edbc, f_647543f0a4de].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_38af9beb7dd0, f_b3233bbf0c7c, f_10a4f994dddb, f_16e993ded7fc, f_34a0931c2d3f, f_b4fa25647c03, f_391a6f935dea, f_c681748c402a, f_21c2f73aa617, f_a459ddf84564].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_21635b840f18, f_2df44d98199c, f_9b41be251e98, f_8ead8e8bc0da, f_7f60bf20eb3b, f_108408f98d57, f_974468283c70, f_950b07c51375, f_ddc54ea44a9f, f_197732887d84].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_124d9a41cde4, f_3802787050e3, f_983146b5b6e4, f_0452726f218e, f_24e377cfef53, f_ff8c56de2638, f_eb2c482135f4, f_c9db881f5af3, f_0ccea5c3d436, f_77051c8962cb].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_edee758ee8c6, f_44ef5c9b2783, f_f5eeb5938bfe, f_144992122397, f_8c3f0532b754, f_c20bcf9a8fee, f_fae54e89cb46, f_aae79c549a8d, f_2558ca32aac3, f_28e9d12e7f18].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_92ada3f60687, f_9456b5994ac0, f_20c2c3434daa, f_7480274d7f75, f_57e3ea6af000, f_2152d9888f16, f_16654e310b3f, f_bd08b8992f58, f_f7634d37e2f7, f_48159a32f8fa, f_4d2b73c97d2e, f_d81c8718d456, f_fb3b298b67cc, f_6a3f057082df, f_8d013ca32c31, f_68f03bad992e, f_aeb697f679d9, f_9ba4a2bbb385, f_3d7e4b9eb1cd, f_0bd6ed7c611a, f_148149344bd0, f_2ab51599d227, f_f315828932ac, f_b1145d234a98, f_b7866a7bf53f, f_762fc8c1c9c1, f_c166850171a1, f_b6f35b3863cd, f_a9626cd1f0ba, f_9aa7fb2d7c7c, f_e33f77e00d88, f_42bfed2709d4, f_434eccf9911a, f_5bb26bfc6d89, f_7e62ce4c878f, f_fe8aa015ddfc, f_b482948b0680, f_1f4416f84299, f_f80125a408cc, f_49cc3b051cda, f_5aa2c4488183, f_3afd6031638b, f_e3a1c67bdfe1, f_8b5630067169, f_a9df747ccd20, f_05b2f08697a2, f_8ca9c7ca0789, f_a3d95b7b2f06, f_93a0ded832ff, f_e599e3ddd6c8, f_1252638bd1d2, f_11e7fdc95eb0, f_2f8a1aba0f80, f_5f38dad157c6, f_d55367926592, f_af3e40b9fde9, f_9e3b44b49e5c, f_6ecfd9cd58dc, f_e0cb1546edbc, f_647543f0a4de, f_38af9beb7dd0, f_b3233bbf0c7c, f_10a4f994dddb, f_16e993ded7fc, f_34a0931c2d3f, f_b4fa25647c03, f_391a6f935dea, f_c681748c402a, f_21c2f73aa617, f_a459ddf84564, f_21635b840f18, f_2df44d98199c, f_9b41be251e98, f_8ead8e8bc0da, f_7f60bf20eb3b, f_108408f98d57, f_974468283c70, f_950b07c51375, f_ddc54ea44a9f, f_197732887d84, f_124d9a41cde4, f_3802787050e3, f_983146b5b6e4, f_0452726f218e, f_24e377cfef53, f_ff8c56de2638, f_eb2c482135f4, f_c9db881f5af3, f_0ccea5c3d436, f_77051c8962cb, f_edee758ee8c6, f_44ef5c9b2783, f_f5eeb5938bfe, f_144992122397, f_8c3f0532b754, f_c20bcf9a8fee, f_fae54e89cb46, f_aae79c549a8d, f_2558ca32aac3, f_28e9d12e7f18]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_92ada3f60687, f_9456b5994ac0, f_20c2c3434daa, f_7480274d7f75, f_57e3ea6af000, f_2152d9888f16, f_16654e310b3f, f_bd08b8992f58, f_f7634d37e2f7, f_48159a32f8fa, f_4d2b73c97d2e, f_d81c8718d456, f_fb3b298b67cc, f_6a3f057082df, f_8d013ca32c31, f_68f03bad992e, f_aeb697f679d9, f_9ba4a2bbb385, f_3d7e4b9eb1cd, f_0bd6ed7c611a, f_148149344bd0, f_2ab51599d227, f_f315828932ac, f_b1145d234a98, f_b7866a7bf53f, f_762fc8c1c9c1, f_c166850171a1, f_b6f35b3863cd, f_a9626cd1f0ba, f_9aa7fb2d7c7c, f_e33f77e00d88, f_42bfed2709d4, f_434eccf9911a, f_5bb26bfc6d89, f_7e62ce4c878f, f_fe8aa015ddfc, f_b482948b0680, f_1f4416f84299, f_f80125a408cc, f_49cc3b051cda, f_5aa2c4488183, f_3afd6031638b, f_e3a1c67bdfe1, f_8b5630067169, f_a9df747ccd20, f_05b2f08697a2, f_8ca9c7ca0789, f_a3d95b7b2f06, f_93a0ded832ff, f_e599e3ddd6c8, f_1252638bd1d2, f_11e7fdc95eb0, f_2f8a1aba0f80, f_5f38dad157c6, f_d55367926592, f_af3e40b9fde9, f_9e3b44b49e5c, f_6ecfd9cd58dc, f_e0cb1546edbc, f_647543f0a4de, f_38af9beb7dd0, f_b3233bbf0c7c, f_10a4f994dddb, f_16e993ded7fc, f_34a0931c2d3f, f_b4fa25647c03, f_391a6f935dea, f_c681748c402a, f_21c2f73aa617, f_a459ddf84564, f_21635b840f18, f_2df44d98199c, f_9b41be251e98, f_8ead8e8bc0da, f_7f60bf20eb3b, f_108408f98d57, f_974468283c70, f_950b07c51375, f_ddc54ea44a9f, f_197732887d84, f_124d9a41cde4, f_3802787050e3, f_983146b5b6e4, f_0452726f218e, f_24e377cfef53, f_ff8c56de2638, f_eb2c482135f4, f_c9db881f5af3, f_0ccea5c3d436, f_77051c8962cb, f_edee758ee8c6, f_44ef5c9b2783, f_f5eeb5938bfe, f_144992122397, f_8c3f0532b754, f_c20bcf9a8fee, f_fae54e89cb46, f_aae79c549a8d, f_2558ca32aac3, f_28e9d12e7f18].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NC.Faults.RefToInactive.F12
