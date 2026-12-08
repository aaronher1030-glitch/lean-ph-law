import UsLaw.Kernel.Fault
import States.KY.Admin.T200.S0
import States.KY.Admin.T401.S0
import States.KY.Admin.T401.S1
import States.KY.Admin.T405.S0
import States.KY.Admin.T420.S0
import States.KY.Admin.T601.S0
import States.KY.Admin.T603.S0
import States.KY.Admin.T804.S0
import States.KY.Admin.T806.S0
import States.KY.Admin.T808.S0
import States.KY.Admin.T902.S1
import States.KY.Code.T164.S1
import States.KY.Code.T164A.S0
import States.KY.Code.T224.S0
import States.KY.Code.T224.S1
import States.KY.Code.T230.S0
import States.KY.Code.T242.S0
import States.KY.Code.T246.S0
import States.KY.Code.T260.S0
import States.KY.Code.T271A.S0
import States.KY.Code.T271B.S0
import States.KY.Code.T280.S0
import States.KY.Code.T281.S0
import States.KY.Code.T286.S0
import States.KY.Code.T288.S0
import States.KY.Code.T291.S0
import States.KY.Code.T304.S4
import States.KY.Code.T304.S5
import States.KY.Code.T304.S7
import States.KY.Code.T309.S0
import States.KY.Code.T83A.S0

namespace States.KY.Faults.RefToInactive.F3
open UsLaw

/-- /us/ky/admin/t401/s100:030/S4/2: the provision cited is repealed or renumbered -/
noncomputable def f_8f22ca64befd : Fault := { id := "8f22ca64befd", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S4/2", some 25⟩, words := "KRS 224.01-400", evidence := .inactive States.KY.Code.T224.«s224.01-400» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s101:030/S6/3: the provision cited is repealed or renumbered -/
noncomputable def f_dbf4414c720f : Fault := { id := "dbf4414c720f", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s101:030», "S6/3", some 57⟩, words := "KRS 224.01-400", evidence := .inactive States.KY.Code.T224.«s224.01-400» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s101:040/S8: the provision cited is repealed or renumbered -/
noncomputable def f_019db653f3fa : Fault := { id := "019db653f3fa", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s101:040», "S8", some 133⟩, words := "KRS 224.01-400", evidence := .inactive States.KY.Code.T224.«s224.01-400» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s45:160/S5/8: the provision cited is repealed or renumbered -/
noncomputable def f_5a744d42980b : Fault := { id := "5a744d42980b", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s45:160», "S5/8", some 60⟩, words := "KRS 224.01-400", evidence := .inactive States.KY.Code.T224.«s224.01-400» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/33/b: the provision cited is repealed or renumbered -/
noncomputable def f_dd6cfd0a805e : Fault := { id := "dd6cfd0a805e", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/33/b", some 38⟩, words := "KRS 224.01-400", evidence := .inactive States.KY.Code.T224.«s224.01-400» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s49:005/S1/33/b: the provision cited is repealed or renumbered -/
noncomputable def f_c949942418f1 : Fault := { id := "c949942418f1", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s49:005», "S1/33/b", some 38⟩, words := "KRS 224.01-400", evidence := .inactive States.KY.Code.T224.«s224.01-400» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s100:030/S1/6: the provision cited is not in the official text -/
noncomputable def f_4bd8bb9b88d7 : Fault := { id := "4bd8bb9b88d7", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S1/6", some 6⟩, words := "KRS 224.01-400(18)", evidence := .inactive States.KY.Code.T224.«s224.01-400» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s100:030/S1/7/a: the provision cited is not in the official text -/
noncomputable def f_dfbd3aa670e7 : Fault := { id := "dfbd3aa670e7", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S1/7/a", some 8⟩, words := "KRS 224.01-400(18)", evidence := .inactive States.KY.Code.T224.«s224.01-400» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s100:030/S1/7/b: the provision cited is not in the official text -/
noncomputable def f_d87f8b9fffdd : Fault := { id := "d87f8b9fffdd", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S1/7/b", some 9⟩, words := "KRS 224.01-400(18)", evidence := .inactive States.KY.Code.T224.«s224.01-400» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s100:030/S2: the provision cited is not in the official text -/
noncomputable def f_4acaeee6a29b : Fault := { id := "4acaeee6a29b", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S2", some 16⟩, words := "KRS 224.01-400(18)", evidence := .inactive States.KY.Code.T224.«s224.01-400» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s100:030/S6: the provision cited is not in the official text -/
noncomputable def f_025fce995d7d : Fault := { id := "025fce995d7d", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S6", some 37⟩, words := "KRS 224.01-400(18)", evidence := .inactive States.KY.Code.T224.«s224.01-400» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s100:030/S8/3/a/1: the provision cited is not in the official text -/
noncomputable def f_ad0561dba17a : Fault := { id := "ad0561dba17a", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S8/3/a/1", some 69⟩, words := "KRS 224.01-400(18)(a)", evidence := .inactive States.KY.Code.T224.«s224.01-400» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s100:030/S8/3/b: the provision cited is not in the official text -/
noncomputable def f_3464b2ce7784 : Fault := { id := "3464b2ce7784", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S8/3/b", some 77⟩, words := "KRS 224.01-400(18)(b)", evidence := .inactive States.KY.Code.T224.«s224.01-400» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s100:030/S8/3/c: the provision cited is not in the official text -/
noncomputable def f_c4fd94468f03 : Fault := { id := "c4fd94468f03", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S8/3/c", some 94⟩, words := "KRS 224.01-400(18)(c)", evidence := .inactive States.KY.Code.T224.«s224.01-400» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s100:030/S3/5: the provision cited is not in the official text -/
noncomputable def f_89a6c9cf8844 : Fault := { id := "89a6c9cf8844", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S3/5", some 22⟩, words := "KRS 224.01-400(19)", evidence := .inactive States.KY.Code.T224.«s224.01-400» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s100:030/S7/2/a/3: the provision cited is not in the official text -/
noncomputable def f_5a2de43ad018 : Fault := { id := "5a2de43ad018", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S7/2/a/3", some 56⟩, words := "KRS 224.01-400(19)", evidence := .inactive States.KY.Code.T224.«s224.01-400» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s100:030/S8/2: the provision cited is not in the official text -/
noncomputable def f_85fe60c8561c : Fault := { id := "85fe60c8561c", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S8/2", some 66⟩, words := "KRS 224.01-400(19)", evidence := .inactive States.KY.Code.T224.«s224.01-400» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s100:030: the provision cited is not in the official text -/
noncomputable def f_7d2f04449704 : Fault := { id := "7d2f04449704", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "", none⟩, words := "224.01-400(2)", evidence := .inactive States.KY.Code.T224.«s224.01-400» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s100:030/S8/4: the provision cited is not in the official text -/
noncomputable def f_4b685c3ad765 : Fault := { id := "4b685c3ad765", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S8/4", some 96⟩, words := "224.01-400(22)", evidence := .inactive States.KY.Code.T224.«s224.01-400» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s100:030/S9/3: the provision cited is not in the official text -/
noncomputable def f_b1431e0dd105 : Fault := { id := "b1431e0dd105", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S9/3", some 104⟩, words := "224.01-400(22)", evidence := .inactive States.KY.Code.T224.«s224.01-400» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s100:030/S3/2: the provision cited is repealed or renumbered -/
noncomputable def f_f0a252c5a84e : Fault := { id := "f0a252c5a84e", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S3/2", some 19⟩, words := "224.01-405", evidence := .inactive States.KY.Code.T224.«s224.01-405» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s100:030/S4/1: the provision cited is repealed or renumbered -/
noncomputable def f_59decb21f396 : Fault := { id := "59decb21f396", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S4/1", some 24⟩, words := "224.01-405", evidence := .inactive States.KY.Code.T224.«s224.01-405» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s100:030/S4/2: the provision cited is repealed or renumbered -/
noncomputable def f_047cf704ba9e : Fault := { id := "047cf704ba9e", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S4/2", some 25⟩, words := "224.01-405", evidence := .inactive States.KY.Code.T224.«s224.01-405» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s100:030/S1/6: the provision cited is not in the official text -/
noncomputable def f_9b6b534cbe7e : Fault := { id := "9b6b534cbe7e", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S1/6", some 6⟩, words := "224.01-405(1)", evidence := .inactive States.KY.Code.T224.«s224.01-405» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s100:030/S1/7/a: the provision cited is not in the official text -/
noncomputable def f_7668f8265207 : Fault := { id := "7668f8265207", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S1/7/a", some 8⟩, words := "224.01-405(1)", evidence := .inactive States.KY.Code.T224.«s224.01-405» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s100:030/S1/7/b: the provision cited is not in the official text -/
noncomputable def f_41dae87db0d5 : Fault := { id := "41dae87db0d5", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S1/7/b", some 9⟩, words := "224.01-405(1)", evidence := .inactive States.KY.Code.T224.«s224.01-405» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s100:030: the provision cited is not in the official text -/
noncomputable def f_c9c219debc00 : Fault := { id := "c9c219debc00", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "", none⟩, words := "224.01-405(2)", evidence := .inactive States.KY.Code.T224.«s224.01-405» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s101:010/S6/3: the provision cited is repealed or renumbered -/
noncomputable def f_3434df2a91c1 : Fault := { id := "3434df2a91c1", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s101:010», "S6/3", some 40⟩, words := "KRS 224.01-410", evidence := .inactive States.KY.Code.T224.«s224.01-410» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s101:020/S5/1/b: the provision cited is repealed or renumbered -/
noncomputable def f_aab258efedd5 : Fault := { id := "aab258efedd5", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s101:020», "S5/1/b", some 24⟩, words := "KRS 224.01-410", evidence := .inactive States.KY.Code.T224.«s224.01-410» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s101:001/S1/8: the provision cited is not in the official text -/
noncomputable def f_ac0727d71fc4 : Fault := { id := "ac0727d71fc4", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s101:001», "S1/8", some 10⟩, words := "KRS 224.01-410(2)(a)", evidence := .inactive States.KY.Code.T224.«s224.01-410» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s101:001/S1/11: the provision cited is not in the official text -/
noncomputable def f_a83b191fd17b : Fault := { id := "a83b191fd17b", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s101:001», "S1/11", some 15⟩, words := "KRS 224.01-410(2)(b)", evidence := .inactive States.KY.Code.T224.«s224.01-410» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s101:001/S1/13: the provision cited is not in the official text -/
noncomputable def f_00ee17fd8c2d : Fault := { id := "00ee17fd8c2d", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s101:001», "S1/13", some 19⟩, words := "KRS 224.01-410(2)(c)", evidence := .inactive States.KY.Code.T224.«s224.01-410» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s101:001/S1/22: the provision cited is not in the official text -/
noncomputable def f_09eb755341e8 : Fault := { id := "09eb755341e8", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s101:001», "S1/22", some 28⟩, words := "KRS 224.01-410(2)(d)", evidence := .inactive States.KY.Code.T224.«s224.01-410» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s101:001/S1/37: the provision cited is not in the official text -/
noncomputable def f_737744983065 : Fault := { id := "737744983065", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s101:001», "S1/37", some 43⟩, words := "KRS 224.01-410(2)(e)", evidence := .inactive States.KY.Code.T224.«s224.01-410» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s101:001: the provision cited is not in the official text -/
noncomputable def f_36e83d8fffe4 : Fault := { id := "36e83d8fffe4", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s101:001», "", none⟩, words := "KRS 224.01-410(3)", evidence := .inactive States.KY.Code.T224.«s224.01-410» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s101:030: the provision cited is not in the official text -/
noncomputable def f_d333a043ab77 : Fault := { id := "d333a043ab77", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s101:030», "", none⟩, words := "KRS 224.01-410(3)", evidence := .inactive States.KY.Code.T224.«s224.01-410» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s101:040: the provision cited is not in the official text -/
noncomputable def f_2d9a15742a90 : Fault := { id := "2d9a15742a90", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s101:040», "", none⟩, words := "KRS 224.01-410(3)", evidence := .inactive States.KY.Code.T224.«s224.01-410» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s101:030/S2/1/a: the provision cited is not in the official text -/
noncomputable def f_486d63a47d6a : Fault := { id := "486d63a47d6a", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s101:030», "S2/1/a", some 3⟩, words := "KRS 224.01-410(5)", evidence := .inactive States.KY.Code.T224.«s224.01-410» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s101:020: the provision cited is not in the official text -/
noncomputable def f_10c44eb9ac9d : Fault := { id := "10c44eb9ac9d", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s101:020», "", none⟩, words := "KRS 224.01-410(8)", evidence := .inactive States.KY.Code.T224.«s224.01-410» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s101:010/S2/1/b: the provision cited is not in the official text -/
noncomputable def f_fd9d554fc998 : Fault := { id := "fd9d554fc998", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s101:010», "S2/1/b", some 8⟩, words := "KRS 224.01-410(8)(a)", evidence := .inactive States.KY.Code.T224.«s224.01-410» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s101:010/S5/2: the provision cited is not in the official text -/
noncomputable def f_e5bbc2b3ea43 : Fault := { id := "e5bbc2b3ea43", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s101:010», "S5/2", some 35⟩, words := "KRS 224.01-410(8)(c)", evidence := .inactive States.KY.Code.T224.«s224.01-410» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t902/s47:200: the provision cited is not in the official text -/
noncomputable def f_4cb2af43ea9d : Fault := { id := "4cb2af43ea9d", kind := .refToInactive, site := ⟨States.KY.Admin.T902.«s47:200», "", none⟩, words := "224.01-410(9)", evidence := .inactive States.KY.Code.T224.«s224.01-410» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s100:030/S1/7/b: the provision cited is repealed or renumbered -/
noncomputable def f_145790574756 : Fault := { id := "145790574756", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S1/7/b", some 9⟩, words := "KRS 224.01-450 to 224.01-465", evidence := .inactive States.KY.Code.T224.«s224.01-450» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s100:030/S3/3: the provision cited is repealed or renumbered -/
noncomputable def f_a5753c293b40 : Fault := { id := "a5753c293b40", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S3/3", some 20⟩, words := "KRS 224.01-450", evidence := .inactive States.KY.Code.T224.«s224.01-450» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s100:030/S1/11: the provision cited is repealed or renumbered -/
noncomputable def f_210f057c9216 : Fault := { id := "210f057c9216", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S1/11", some 15⟩, words := "KRS 224.01-510 to 224.01-532", evidence := .inactive States.KY.Code.T224.«s224.01-510» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s100:030/S3/4: the provision cited is repealed or renumbered -/
noncomputable def f_599806b1b3f6 : Fault := { id := "599806b1b3f6", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S3/4", some 21⟩, words := "KRS 224.01-510 to 224.01-532", evidence := .inactive States.KY.Code.T224.«s224.01-510» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s100:030/S1/2: the provision cited is repealed or renumbered -/
noncomputable def f_200e7d517a48 : Fault := { id := "200e7d517a48", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S1/2", some 2⟩, words := "KRS 224.01-514", evidence := .inactive States.KY.Code.T224.«s224.01-514» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s100:030/S5/4: the provision cited is not in the official text -/
noncomputable def f_9df568d37d6c : Fault := { id := "9df568d37d6c", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S5/4", some 36⟩, words := "KRS 224.01-514(3)", evidence := .inactive States.KY.Code.T224.«s224.01-514» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s100:030/S5/2: the provision cited is not in the official text -/
noncomputable def f_d34591c2bde8 : Fault := { id := "d34591c2bde8", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S5/2", some 34⟩, words := "KRS 224.01-514(3)(d)", evidence := .inactive States.KY.Code.T224.«s224.01-514» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s100:030/S8/4: the provision cited is repealed or renumbered -/
noncomputable def f_d9abc51a21b0 : Fault := { id := "d9abc51a21b0", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S8/4", some 96⟩, words := "KRS 224.01-522", evidence := .inactive States.KY.Code.T224.«s224.01-522» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s100:030/S9/3: the provision cited is repealed or renumbered -/
noncomputable def f_03969d28cd4b : Fault := { id := "03969d28cd4b", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S9/3", some 104⟩, words := "KRS 224.01-522", evidence := .inactive States.KY.Code.T224.«s224.01-522» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s100:030/S8/3/b/5: the provision cited is repealed or renumbered -/
noncomputable def f_2625d6a14ebf : Fault := { id := "2625d6a14ebf", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S8/3/b/5", some 93⟩, words := "KRS 224.01-524", evidence := .inactive States.KY.Code.T224.«s224.01-524» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s100:030/S4/1: the provision cited is repealed or renumbered -/
noncomputable def f_605cab1a22b2 : Fault := { id := "605cab1a22b2", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S4/1", some 24⟩, words := "KRS 224.01-530", evidence := .inactive States.KY.Code.T224.«s224.01-530» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s100:030/S4/2: the provision cited is repealed or renumbered -/
noncomputable def f_afbb3d1025e3 : Fault := { id := "afbb3d1025e3", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S4/2", some 25⟩, words := "KRS 224.01-530", evidence := .inactive States.KY.Code.T224.«s224.01-530» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s100:030/S7/2/a/3: the provision cited is not in the official text -/
noncomputable def f_f097a9fcab8c : Fault := { id := "f097a9fcab8c", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "S7/2/a/3", some 56⟩, words := "KRS 224.01-530(1)", evidence := .inactive States.KY.Code.T224.«s224.01-530» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s100:030: the provision cited is not in the official text -/
noncomputable def f_eec88ea15a66 : Fault := { id := "eec88ea15a66", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s100:030», "", none⟩, words := "224.01-530(2)", evidence := .inactive States.KY.Code.T224.«s224.01-530» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t200/s17:050/S1/3: the provision cited is not in the official text -/
noncomputable def f_4b97a39c4b89 : Fault := { id := "4b97a39c4b89", kind := .refToInactive, site := ⟨States.KY.Admin.T200.«s17:050», "S1/3", some 3⟩, words := "KRS 224.011(3)", evidence := .inactive States.KY.Code.T224.«s224.011» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t401/s40:020/S1/1/h: the provision cited is not in the official text -/
noncomputable def f_09d419b28fd5 : Fault := { id := "09d419b28fd5", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s40:020», "S1/1/h", some 9⟩, words := "KRS 224.033(10)", evidence := .inactive States.KY.Code.T224.«s224.033» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t405/s30:020/S8/1: the provision cited is repealed or renumbered -/
noncomputable def f_9f985b199475 : Fault := { id := "9f985b199475", kind := .refToInactive, site := ⟨States.KY.Admin.T405.«s30:020», "S8/1", some 31⟩, words := "KRS 224.081", evidence := .inactive States.KY.Code.T224.«s224.081» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t405/s10:035/S2/2: the provision cited is not in the official text -/
noncomputable def f_370db59cf315 : Fault := { id := "370db59cf315", kind := .refToInactive, site := ⟨States.KY.Admin.T405.«s10:035», "S2/2", some 37⟩, words := "KRS 224.081(2)", evidence := .inactive States.KY.Code.T224.«s224.081» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t405/s10:035/S2/2/a: the provision cited is not in the official text -/
noncomputable def f_ceacd574c128 : Fault := { id := "ceacd574c128", kind := .refToInactive, site := ⟨States.KY.Admin.T405.«s10:035», "S2/2/a", some 38⟩, words := "KRS 224.081(2)", evidence := .inactive States.KY.Code.T224.«s224.081» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t405/s30:130/S14/6: the provision cited is not in the official text -/
noncomputable def f_547c4e5620b1 : Fault := { id := "547c4e5620b1", kind := .refToInactive, site := ⟨States.KY.Admin.T405.«s30:130», "S14/6", some 181⟩, words := "KRS 224.081(2)", evidence := .inactive States.KY.Code.T224.«s224.081» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t405/s30:020/S8/2: the provision cited is repealed or renumbered -/
noncomputable def f_71424b394270 : Fault := { id := "71424b394270", kind := .refToInactive, site := ⟨States.KY.Admin.T405.«s30:020», "S8/2", some 32⟩, words := "KRS 224.083", evidence := .inactive States.KY.Code.T224.«s224.083» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t405/s30:070/S1/5/a: the provision cited is repealed or renumbered -/
noncomputable def f_3a0f4ecc3842 : Fault := { id := "3a0f4ecc3842", kind := .refToInactive, site := ⟨States.KY.Admin.T405.«s30:070», "S1/5/a", some 14⟩, words := "KRS 224.083", evidence := .inactive States.KY.Code.T224.«s224.083» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t405/s30:020/S8/2: the provision cited is repealed or renumbered -/
noncomputable def f_cc86fd74be14 : Fault := { id := "cc86fd74be14", kind := .refToInactive, site := ⟨States.KY.Admin.T405.«s30:020», "S8/2", some 32⟩, words := "KRS 224.085", evidence := .inactive States.KY.Code.T224.«s224.085» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/code/t224/s224.1-510: Live voluntary cleanup statute cites KRS 224.1-020, which was repealed in 2018. -/
noncomputable def f_fbf1f160b3b1 : Fault := { id := "fbf1f160b3b1", kind := .refToInactive, site := ⟨States.KY.Code.T224.«s224.1-510», "", none⟩, words := "224.1-020", evidence := .inactive States.KY.Code.T224.«s224.1-020» "", note := "Live voluntary cleanup statute cites KRS 224.1-020, which was repealed in 2018." }
/-- /us/ky/admin/t420/s1:010/S1/4: the provision cited is repealed or renumbered -/
noncomputable def f_c03538d1f52b : Fault := { id := "c03538d1f52b", kind := .refToInactive, site := ⟨States.KY.Admin.T420.«s1:010», "S1/4", some 4⟩, words := "KRS 224.10-010", evidence := .inactive States.KY.Code.T224.«s224.10-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s49:100/S3/1/d: the provision cited is repealed or renumbered -/
noncomputable def f_53d1e6561af2 : Fault := { id := "53d1e6561af2", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s49:100», "S3/1/d", some 19⟩, words := "KRS 224.50-824 through 224.50-832", evidence := .inactive States.KY.Code.T224.«s224.50-824» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:070/S7/1: the provision cited is repealed or renumbered -/
noncomputable def f_65475edf048f : Fault := { id := "65475edf048f", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:070», "S7/1", some 44⟩, words := "KRS 224.844", evidence := .inactive States.KY.Code.T224.«s224.844» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:160/S4/3/e: the provision cited is repealed or renumbered -/
noncomputable def f_bdbbe855ccb3 : Fault := { id := "bdbbe855ccb3", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:160», "S4/3/e", some 31⟩, words := "KRS 224.855", evidence := .inactive States.KY.Code.T224.«s224.855» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/code/t230/s230.990/3: Live penalty provision punishes violations of KRS 230.680, repealed in 1992. -/
noncomputable def f_78a9d0cebbfd : Fault := { id := "78a9d0cebbfd", kind := .refToInactive, site := ⟨States.KY.Code.T230.«s230.990», "3", some 2⟩, words := "KRS 230.680", evidence := .inactive States.KY.Code.T230.«s230.680» "", note := "Live penalty provision punishes violations of KRS 230.680, repealed in 1992." }
/-- /us/ky/admin/t804/s4:100/S3: the provision cited is repealed or renumbered -/
noncomputable def f_7747ffced3a0 : Fault := { id := "7747ffced3a0", kind := .refToInactive, site := ⟨States.KY.Admin.T804.«s4:100», "S3", some 7⟩, words := "242.185", evidence := .inactive States.KY.Code.T242.«s242.185» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/code/t246/s246.990/7: Live penalty provision punishes noncompliance with KRS 246.240, repealed in 1996. -/
noncomputable def f_18fa6348816a : Fault := { id := "18fa6348816a", kind := .refToInactive, site := ⟨States.KY.Code.T246.«s246.990», "7", some 6⟩, words := "KRS 246.240", evidence := .inactive States.KY.Code.T246.«s246.240» "", note := "Live penalty provision punishes noncompliance with KRS 246.240, repealed in 1996." }
/-- /us/ky/code/t260/s260.992/2: Live penalty provision includes KRS 260.820, repealed in 2000. -/
noncomputable def f_47c1821a257f : Fault := { id := "47c1821a257f", kind := .refToInactive, site := ⟨States.KY.Code.T260.«s260.992», "2", some 1⟩, words := "260.820", evidence := .inactive States.KY.Code.T260.«s260.820» "", note := "Live penalty provision includes KRS 260.820, repealed in 2000." }
/-- /us/ky/admin/t806/s26:010/S14/1: the provision cited is repealed or renumbered -/
noncomputable def f_7cb044302b80 : Fault := { id := "7cb044302b80", kind := .refToInactive, site := ⟨States.KY.Admin.T806.«s26:010», "S14/1", some 93⟩, words := "KRS 271A.165", evidence := .inactive States.KY.Code.T271A.«s271A.165» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t806/s26:010/S14/5/c: the provision cited is repealed or renumbered -/
noncomputable def f_2e97057cfa11 : Fault := { id := "2e97057cfa11", kind := .refToInactive, site := ⟨States.KY.Admin.T806.«s26:010», "S14/5/c", some 102⟩, words := "KRS 271A.180", evidence := .inactive States.KY.Code.T271A.«s271A.180» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/code/t271B/s271B.18-020: Live corporate-existence rule cites KRS 271A.380, repealed in 1989. -/
noncomputable def f_bde68bef2d0a : Fault := { id := "bde68bef2d0a", kind := .refToInactive, site := ⟨States.KY.Code.T271B.«s271B.18-020», "", none⟩, words := "KRS 271A.380", evidence := .inactive States.KY.Code.T271A.«s271A.380» "", note := "Live corporate-existence rule cites KRS 271A.380, repealed in 1989." }
/-- /us/ky/code/t271B/s271B.18-020: Live corporate-existence rule cites KRS 271A.470, repealed in 1989. -/
noncomputable def f_c89360b72335 : Fault := { id := "c89360b72335", kind := .refToInactive, site := ⟨States.KY.Code.T271B.«s271B.18-020», "", none⟩, words := "KRS 271A.470", evidence := .inactive States.KY.Code.T271A.«s271A.470» "", note := "Live corporate-existence rule cites KRS 271A.470, repealed in 1989." }
/-- /us/ky/code/t280/s280.170: Live ferry exemption cites KRS 280.180, repealed in 1984. -/
noncomputable def f_36c54010b22d : Fault := { id := "36c54010b22d", kind := .refToInactive, site := ⟨States.KY.Code.T280.«s280.170», "", none⟩, words := "KRS 280.180 to 280.290", evidence := .inactive States.KY.Code.T280.«s280.180» "", note := "Live ferry exemption cites KRS 280.180, repealed in 1984." }
/-- /us/ky/admin/t200/s40:020/S1/5: the provision cited is not in the official text -/
noncomputable def f_20a6f594063b : Fault := { id := "20a6f594063b", kind := .refToInactive, site := ⟨States.KY.Admin.T200.«s40:020», "S1/5", some 5⟩, words := "KRS 281.011(2)", evidence := .inactive States.KY.Code.T281.«s281.011» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t601/s9:040/S2/1: the provision cited is not in the official text -/
noncomputable def f_463b46c808ba : Fault := { id := "463b46c808ba", kind := .refToInactive, site := ⟨States.KY.Admin.T601.«s9:040», "S2/1", some 4⟩, words := "KRS 281.011(3)", evidence := .inactive States.KY.Code.T281.«s281.011» "", note := "the provision cited is not in the official text" }
/-- /us/ky/code/t83A/s83A.022: Live list of population-criteria statutes includes KRS 281.014, repealed in 2015. -/
noncomputable def f_657b59a23b69 : Fault := { id := "657b59a23b69", kind := .refToInactive, site := ⟨States.KY.Code.T83A.«s83A.022», "", none⟩, words := "281.014", evidence := .inactive States.KY.Code.T281.«s281.014» "", note := "Live list of population-criteria statutes includes KRS 281.014, repealed in 2015." }
/-- /us/ky/admin/t603/s7:080/S1/4: the provision cited is not in the official text -/
noncomputable def f_2b1ae01c3e00 : Fault := { id := "2b1ae01c3e00", kind := .refToInactive, site := ⟨States.KY.Admin.T603.«s7:080», "S1/4", some 4⟩, words := "KRS 281.014(10)", evidence := .inactive States.KY.Code.T281.«s281.014» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t601/s1:140/S1/1: the provision cited is not in the official text -/
noncomputable def f_03390102b77a : Fault := { id := "03390102b77a", kind := .refToInactive, site := ⟨States.KY.Admin.T601.«s1:140», "S1/1", some 1⟩, words := "KRS 281.014(4)", evidence := .inactive States.KY.Code.T281.«s281.014» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t603/s7:080/S1/8: the provision cited is not in the official text -/
noncomputable def f_62352bd50233 : Fault := { id := "62352bd50233", kind := .refToInactive, site := ⟨States.KY.Admin.T603.«s7:080», "S1/8", some 8⟩, words := "KRS 281.014(6)", evidence := .inactive States.KY.Code.T281.«s281.014» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t603/s7:080/S1/5: the provision cited is not in the official text -/
noncomputable def f_1c27d83ddb21 : Fault := { id := "1c27d83ddb21", kind := .refToInactive, site := ⟨States.KY.Admin.T603.«s7:080», "S1/5", some 5⟩, words := "KRS 281.014(7)", evidence := .inactive States.KY.Code.T281.«s281.014» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t603/s7:080/S1/2: the provision cited is not in the official text -/
noncomputable def f_aec420500dac : Fault := { id := "aec420500dac", kind := .refToInactive, site := ⟨States.KY.Admin.T603.«s7:080», "S1/2", some 2⟩, words := "KRS 281.014(8)", evidence := .inactive States.KY.Code.T281.«s281.014» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t603/s7:080/S1/16: the provision cited is not in the official text -/
noncomputable def f_28954a449d0a : Fault := { id := "28954a449d0a", kind := .refToInactive, site := ⟨States.KY.Admin.T603.«s7:080», "S1/16", some 20⟩, words := "KRS 281.014(9)", evidence := .inactive States.KY.Code.T281.«s281.014» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t601/s1:040: the provision cited is not in the official text -/
noncomputable def f_d9cd7b642021 : Fault := { id := "d9cd7b642021", kind := .refToInactive, site := ⟨States.KY.Admin.T601.«s1:040», "", none⟩, words := "281.620(1)", evidence := .inactive States.KY.Code.T281.«s281.620» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t601/s1:140/S1/3: the provision cited is not in the official text -/
noncomputable def f_ba7d10964843 : Fault := { id := "ba7d10964843", kind := .refToInactive, site := ⟨States.KY.Admin.T601.«s1:140», "S1/3", some 3⟩, words := "KRS 281.620(2)", evidence := .inactive States.KY.Code.T281.«s281.620» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t601/s1:040/S2/3/d: the provision cited is not in the official text -/
noncomputable def f_2abc5d66807b : Fault := { id := "2abc5d66807b", kind := .refToInactive, site := ⟨States.KY.Admin.T601.«s1:040», "S2/3/d", some 42⟩, words := "KRS 281.632(2)", evidence := .inactive States.KY.Code.T281.«s281.632» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t601/s1:040/S5/1: the provision cited is repealed or renumbered -/
noncomputable def f_878c27f4d2aa : Fault := { id := "878c27f4d2aa", kind := .refToInactive, site := ⟨States.KY.Admin.T601.«s1:040», "S5/1", some 68⟩, words := "KRS 281.637", evidence := .inactive States.KY.Code.T281.«s281.637» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t808/s1:140/S5: the provision cited is repealed or renumbered -/
noncomputable def f_772fb6cba09d : Fault := { id := "772fb6cba09d", kind := .refToInactive, site := ⟨States.KY.Admin.T808.«s1:140», "S5", some 19⟩, words := "KRS 286.3-185", evidence := .inactive States.KY.Code.T286.«s286.3-185» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t806/s19:060/S4: the provision cited is not in the official text -/
noncomputable def f_a7e06a67c26b : Fault := { id := "a7e06a67c26b", kind := .refToInactive, site := ⟨States.KY.Admin.T806.«s19:060», "S4", some 3⟩, words := "KRS 288.560(2)", evidence := .inactive States.KY.Code.T288.«s288.560» "", note := "the provision cited is not in the official text" }
/-- /us/ky/code/t164A/s164A.701/1/d: Live statute cites definition in KRS 291.010, repealed in 2000. -/
noncomputable def f_ff1870b6c748 : Fault := { id := "ff1870b6c748", kind := .refToInactive, site := ⟨States.KY.Code.T164A.«s164A.701», "1/d", some 4⟩, words := "KRS 291.010", evidence := .inactive States.KY.Code.T291.«s291.010» "", note := "Live statute cites definition in KRS 291.010, repealed in 2000." }
/-- /us/ky/admin/t806/s19:060/S4: the provision cited is not in the official text -/
noncomputable def f_74458f024ddc : Fault := { id := "74458f024ddc", kind := .refToInactive, site := ⟨States.KY.Admin.T806.«s19:060», "S4", some 3⟩, words := "291.480(1)(b)", evidence := .inactive States.KY.Code.T291.«s291.480» "", note := "the provision cited is not in the official text" }
/-- /us/ky/code/t304/s304.45-100: Live countersignature exemption cites KRS 304.3-250, repealed in 1998. -/
noncomputable def f_994e110d3ac7 : Fault := { id := "994e110d3ac7", kind := .refToInactive, site := ⟨States.KY.Code.T304.«s304.45-100», "", none⟩, words := "KRS 304.3-250", evidence := .inactive States.KY.Code.T304.«s304.3-250» "", note := "Live countersignature exemption cites KRS 304.3-250, repealed in 1998." }
/-- /us/ky/code/t164/s164.894: Live statute cites repealed KRS 304.40-330(4). -/
noncomputable def f_e4e518e8d45f : Fault := { id := "e4e518e8d45f", kind := .refToInactive, site := ⟨States.KY.Code.T164.«s164.894», "", none⟩, words := "KRS 304.40-330(4)", evidence := .inactive States.KY.Code.T304.«s304.40-330» "", note := "Live statute cites repealed KRS 304.40-330(4)." }
/-- /us/ky/code/t309/s309.434/9: Range 'KRS 304.430 to 309.454' is a typo for 'KRS 309.430 to 309.454'. -/
noncomputable def f_4d7d17b79ed4 : Fault := { id := "4d7d17b79ed4", kind := .refToInactive, site := ⟨States.KY.Code.T309.«s309.434», "9", some 8⟩, words := "KRS 304.430 to 309.454", evidence := .inactive States.KY.Code.T304.«s304.430» "", note := "Range 'KRS 304.430 to 309.454' is a typo for 'KRS 309.430 to 309.454'." }
/-- /us/ky/code/t304/s304.37-110/1/h: Live valuation statute cites KRS 304.7-120, which was repealed in 2000. -/
noncomputable def f_c75282aeb4fc : Fault := { id := "c75282aeb4fc", kind := .refToInactive, site := ⟨States.KY.Code.T304.«s304.37-110», "1/h", some 8⟩, words := "KRS 304.7-120", evidence := .inactive States.KY.Code.T304.«s304.7-120» "", note := "Live valuation statute cites KRS 304.7-120, which was repealed in 2000." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8f22ca64befd, f_dbf4414c720f, f_019db653f3fa, f_5a744d42980b, f_dd6cfd0a805e, f_c949942418f1, f_4bd8bb9b88d7, f_dfbd3aa670e7, f_d87f8b9fffdd, f_4acaeee6a29b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_025fce995d7d, f_ad0561dba17a, f_3464b2ce7784, f_c4fd94468f03, f_89a6c9cf8844, f_5a2de43ad018, f_85fe60c8561c, f_7d2f04449704, f_4b685c3ad765, f_b1431e0dd105].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f0a252c5a84e, f_59decb21f396, f_047cf704ba9e, f_9b6b534cbe7e, f_7668f8265207, f_41dae87db0d5, f_c9c219debc00, f_3434df2a91c1, f_aab258efedd5, f_ac0727d71fc4].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a83b191fd17b, f_00ee17fd8c2d, f_09eb755341e8, f_737744983065, f_36e83d8fffe4, f_d333a043ab77, f_2d9a15742a90, f_486d63a47d6a, f_10c44eb9ac9d, f_fd9d554fc998].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e5bbc2b3ea43, f_4cb2af43ea9d, f_145790574756, f_a5753c293b40, f_210f057c9216, f_599806b1b3f6, f_200e7d517a48, f_9df568d37d6c, f_d34591c2bde8, f_d9abc51a21b0].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_03969d28cd4b, f_2625d6a14ebf, f_605cab1a22b2, f_afbb3d1025e3, f_f097a9fcab8c, f_eec88ea15a66, f_4b97a39c4b89, f_09d419b28fd5, f_9f985b199475, f_370db59cf315].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_ceacd574c128, f_547c4e5620b1, f_71424b394270, f_3a0f4ecc3842, f_cc86fd74be14, f_fbf1f160b3b1, f_c03538d1f52b, f_53d1e6561af2, f_65475edf048f, f_bdbbe855ccb3].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_78a9d0cebbfd, f_7747ffced3a0, f_18fa6348816a, f_47c1821a257f, f_7cb044302b80, f_2e97057cfa11, f_bde68bef2d0a, f_c89360b72335, f_36c54010b22d, f_20a6f594063b].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_463b46c808ba, f_657b59a23b69, f_2b1ae01c3e00, f_03390102b77a, f_62352bd50233, f_1c27d83ddb21, f_aec420500dac, f_28954a449d0a, f_d9cd7b642021, f_ba7d10964843].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_2abc5d66807b, f_878c27f4d2aa, f_772fb6cba09d, f_a7e06a67c26b, f_ff1870b6c748, f_74458f024ddc, f_994e110d3ac7, f_e4e518e8d45f, f_4d7d17b79ed4, f_c75282aeb4fc].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8f22ca64befd, f_dbf4414c720f, f_019db653f3fa, f_5a744d42980b, f_dd6cfd0a805e, f_c949942418f1, f_4bd8bb9b88d7, f_dfbd3aa670e7, f_d87f8b9fffdd, f_4acaeee6a29b, f_025fce995d7d, f_ad0561dba17a, f_3464b2ce7784, f_c4fd94468f03, f_89a6c9cf8844, f_5a2de43ad018, f_85fe60c8561c, f_7d2f04449704, f_4b685c3ad765, f_b1431e0dd105, f_f0a252c5a84e, f_59decb21f396, f_047cf704ba9e, f_9b6b534cbe7e, f_7668f8265207, f_41dae87db0d5, f_c9c219debc00, f_3434df2a91c1, f_aab258efedd5, f_ac0727d71fc4, f_a83b191fd17b, f_00ee17fd8c2d, f_09eb755341e8, f_737744983065, f_36e83d8fffe4, f_d333a043ab77, f_2d9a15742a90, f_486d63a47d6a, f_10c44eb9ac9d, f_fd9d554fc998, f_e5bbc2b3ea43, f_4cb2af43ea9d, f_145790574756, f_a5753c293b40, f_210f057c9216, f_599806b1b3f6, f_200e7d517a48, f_9df568d37d6c, f_d34591c2bde8, f_d9abc51a21b0, f_03969d28cd4b, f_2625d6a14ebf, f_605cab1a22b2, f_afbb3d1025e3, f_f097a9fcab8c, f_eec88ea15a66, f_4b97a39c4b89, f_09d419b28fd5, f_9f985b199475, f_370db59cf315, f_ceacd574c128, f_547c4e5620b1, f_71424b394270, f_3a0f4ecc3842, f_cc86fd74be14, f_fbf1f160b3b1, f_c03538d1f52b, f_53d1e6561af2, f_65475edf048f, f_bdbbe855ccb3, f_78a9d0cebbfd, f_7747ffced3a0, f_18fa6348816a, f_47c1821a257f, f_7cb044302b80, f_2e97057cfa11, f_bde68bef2d0a, f_c89360b72335, f_36c54010b22d, f_20a6f594063b, f_463b46c808ba, f_657b59a23b69, f_2b1ae01c3e00, f_03390102b77a, f_62352bd50233, f_1c27d83ddb21, f_aec420500dac, f_28954a449d0a, f_d9cd7b642021, f_ba7d10964843, f_2abc5d66807b, f_878c27f4d2aa, f_772fb6cba09d, f_a7e06a67c26b, f_ff1870b6c748, f_74458f024ddc, f_994e110d3ac7, f_e4e518e8d45f, f_4d7d17b79ed4, f_c75282aeb4fc]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_8f22ca64befd, f_dbf4414c720f, f_019db653f3fa, f_5a744d42980b, f_dd6cfd0a805e, f_c949942418f1, f_4bd8bb9b88d7, f_dfbd3aa670e7, f_d87f8b9fffdd, f_4acaeee6a29b, f_025fce995d7d, f_ad0561dba17a, f_3464b2ce7784, f_c4fd94468f03, f_89a6c9cf8844, f_5a2de43ad018, f_85fe60c8561c, f_7d2f04449704, f_4b685c3ad765, f_b1431e0dd105, f_f0a252c5a84e, f_59decb21f396, f_047cf704ba9e, f_9b6b534cbe7e, f_7668f8265207, f_41dae87db0d5, f_c9c219debc00, f_3434df2a91c1, f_aab258efedd5, f_ac0727d71fc4, f_a83b191fd17b, f_00ee17fd8c2d, f_09eb755341e8, f_737744983065, f_36e83d8fffe4, f_d333a043ab77, f_2d9a15742a90, f_486d63a47d6a, f_10c44eb9ac9d, f_fd9d554fc998, f_e5bbc2b3ea43, f_4cb2af43ea9d, f_145790574756, f_a5753c293b40, f_210f057c9216, f_599806b1b3f6, f_200e7d517a48, f_9df568d37d6c, f_d34591c2bde8, f_d9abc51a21b0, f_03969d28cd4b, f_2625d6a14ebf, f_605cab1a22b2, f_afbb3d1025e3, f_f097a9fcab8c, f_eec88ea15a66, f_4b97a39c4b89, f_09d419b28fd5, f_9f985b199475, f_370db59cf315, f_ceacd574c128, f_547c4e5620b1, f_71424b394270, f_3a0f4ecc3842, f_cc86fd74be14, f_fbf1f160b3b1, f_c03538d1f52b, f_53d1e6561af2, f_65475edf048f, f_bdbbe855ccb3, f_78a9d0cebbfd, f_7747ffced3a0, f_18fa6348816a, f_47c1821a257f, f_7cb044302b80, f_2e97057cfa11, f_bde68bef2d0a, f_c89360b72335, f_36c54010b22d, f_20a6f594063b, f_463b46c808ba, f_657b59a23b69, f_2b1ae01c3e00, f_03390102b77a, f_62352bd50233, f_1c27d83ddb21, f_aec420500dac, f_28954a449d0a, f_d9cd7b642021, f_ba7d10964843, f_2abc5d66807b, f_878c27f4d2aa, f_772fb6cba09d, f_a7e06a67c26b, f_ff1870b6c748, f_74458f024ddc, f_994e110d3ac7, f_e4e518e8d45f, f_4d7d17b79ed4, f_c75282aeb4fc].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.KY.Faults.RefToInactive.F3
