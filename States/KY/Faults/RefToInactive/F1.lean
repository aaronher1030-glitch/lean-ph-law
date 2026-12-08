import UsLaw.Kernel.Fault
import States.KY.Admin.T103.S1
import States.KY.Admin.T105.S0
import States.KY.Admin.T401.S1
import States.KY.Admin.T601.S0
import States.KY.Admin.T603.S0
import States.KY.Admin.T900.S0
import States.KY.Admin.T902.S0
import States.KY.Admin.T902.S1
import States.KY.Admin.T902.S2
import States.KY.Admin.T907.S0
import States.KY.Admin.T907.S1
import States.KY.Admin.T910.S0
import States.KY.Admin.T921.S0
import States.KY.Admin.T922.S0
import States.KY.Code.T118.S0
import States.KY.Code.T118A.S0
import States.KY.Code.T186.S0
import States.KY.Code.T186A.S0
import States.KY.Code.T189.S0
import States.KY.Code.T189A.S0
import States.KY.Code.T18A.S0
import States.KY.Code.T194.S0
import States.KY.Code.T205.S0
import States.KY.Code.T209.S0
import States.KY.Code.T21.S0
import States.KY.Code.T211.S0
import States.KY.Code.T216.S0
import States.KY.Code.T216B.S0
import States.KY.Code.T217.S0
import States.KY.Code.T218.S0
import States.KY.Code.T218A.S0
import States.KY.Code.T218B.S0
import States.KY.Code.T224.S0
import States.KY.Code.T304.S1

namespace States.KY.Faults.RefToInactive.F1
open UsLaw

/-- /us/ky/admin/t601/s1:147: the provision cited is not in the official text -/
noncomputable def f_c5e99d9fb1e9 : Fault := { id := "c5e99d9fb1e9", kind := .refToInactive, site := ⟨States.KY.Admin.T601.«s1:147», "", none⟩, words := "186.281(2)(c)", evidence := .inactive States.KY.Code.T186.«s186.281» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t601/s12:060/S4/1/b: the provision cited is repealed or renumbered -/
noncomputable def f_b8f7408c3be1 : Fault := { id := "b8f7408c3be1", kind := .refToInactive, site := ⟨States.KY.Admin.T601.«s12:060», "S4/1/b", some 20⟩, words := "KRS 186.490", evidence := .inactive States.KY.Code.T186.«s186.490» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t601/s9:205/S2/1: the provision cited is repealed or renumbered -/
noncomputable def f_eefa51d489bc : Fault := { id := "eefa51d489bc", kind := .refToInactive, site := ⟨States.KY.Admin.T601.«s9:205», "S2/1", some 5⟩, words := "KRS 186A.165", evidence := .inactive States.KY.Code.T186A.«s186A.165» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t603/s5:320/S1: the provision cited is repealed or renumbered -/
noncomputable def f_527847141be0 : Fault := { id := "527847141be0", kind := .refToInactive, site := ⟨States.KY.Admin.T603.«s5:320», "S1", some 0⟩, words := "KRS 189.232", evidence := .inactive States.KY.Code.T189.«s189.232» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t601/s1:020/S1/1: the provision cited is repealed or renumbered -/
noncomputable def f_d9210631a16f : Fault := { id := "d9210631a16f", kind := .refToInactive, site := ⟨States.KY.Admin.T601.«s1:020», "S1/1", some 1⟩, words := "KRS 189.271", evidence := .inactive States.KY.Code.T189.«s189.271» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t601/s1:019: the provision cited is not in the official text -/
noncomputable def f_54a2c1a8dad1 : Fault := { id := "54a2c1a8dad1", kind := .refToInactive, site := ⟨States.KY.Admin.T601.«s1:019», "", none⟩, words := "189.271(9)(b)", evidence := .inactive States.KY.Code.T189.«s189.271» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t601/s12:060/S8/1: the provision cited is repealed or renumbered -/
noncomputable def f_695b8c67f643 : Fault := { id := "695b8c67f643", kind := .refToInactive, site := ⟨States.KY.Admin.T601.«s12:060», "S8/1", some 35⟩, words := "KRS 189A.430", evidence := .inactive States.KY.Code.T189A.«s189A.430» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t601/s12:060/S4/1/a: the provision cited is repealed or renumbered -/
noncomputable def f_3f1468c2ae70 : Fault := { id := "3f1468c2ae70", kind := .refToInactive, site := ⟨States.KY.Admin.T601.«s12:060», "S4/1/a", some 19⟩, words := "KRS 189A.450", evidence := .inactive States.KY.Code.T189A.«s189A.450» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/code/t18A/s18A.2251/1: KRS 18A.2251(1) cites KRS 18A.2281 as live law despite its 1998 repeal. -/
noncomputable def f_7236437042b0 : Fault := { id := "7236437042b0", kind := .refToInactive, site := ⟨States.KY.Code.T18A.«s18A.2251», "1", some 0⟩, words := "18A.2281", evidence := .inactive States.KY.Code.T18A.«s18A.2281» "", note := "KRS 18A.2251(1) cites KRS 18A.2281 as live law despite its 1998 repeal." }
/-- /us/ky/code/t304/s304.17A-290/1: KRS 18A.2251(1) cites KRS 18A.2281 as live law despite its 1998 repeal. -/
noncomputable def f_9326ecbd9c55 : Fault := { id := "9326ecbd9c55", kind := .refToInactive, site := ⟨States.KY.Code.T304.«s304.17A-290», "1", some 0⟩, words := "KRS 18A.2281", evidence := .inactive States.KY.Code.T18A.«s18A.2281» "", note := "KRS 18A.2251(1) cites KRS 18A.2281 as live law despite its 1998 repeal." }
/-- /us/ky/code/t304/s304.17A-290/2: KRS 18A.2251(1) cites KRS 18A.2281 as live law despite its 1998 repeal. -/
noncomputable def f_508503e4dd12 : Fault := { id := "508503e4dd12", kind := .refToInactive, site := ⟨States.KY.Code.T304.«s304.17A-290», "2", some 1⟩, words := "KRS 18A.2281", evidence := .inactive States.KY.Code.T18A.«s18A.2281» "", note := "KRS 18A.2251(1) cites KRS 18A.2281 as live law despite its 1998 repeal." }
/-- /us/ky/code/t304/s304.17A-290/3: KRS 18A.2251(1) cites KRS 18A.2281 as live law despite its 1998 repeal. -/
noncomputable def f_31d295d86417 : Fault := { id := "31d295d86417", kind := .refToInactive, site := ⟨States.KY.Code.T304.«s304.17A-290», "3", some 2⟩, words := "KRS 18A.2281", evidence := .inactive States.KY.Code.T18A.«s18A.2281» "", note := "KRS 18A.2251(1) cites KRS 18A.2281 as live law despite its 1998 repeal." }
/-- /us/ky/admin/t907/s1:190: the provision cited is not in the official text -/
noncomputable def f_268db08a6a7b : Fault := { id := "268db08a6a7b", kind := .refToInactive, site := ⟨States.KY.Admin.T907.«s1:190», "", none⟩, words := "KRS 194.030(2)", evidence := .inactive States.KY.Code.T194.«s194.030» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t902/s100:030: the provision cited is not in the official text -/
noncomputable def f_2bae68cd1e8e : Fault := { id := "2bae68cd1e8e", kind := .refToInactive, site := ⟨States.KY.Admin.T902.«s100:030», "", none⟩, words := "KRS 194.050(1)", evidence := .inactive States.KY.Code.T194.«s194.050» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t902/s100:052: the provision cited is not in the official text -/
noncomputable def f_3496387e3ccb : Fault := { id := "3496387e3ccb", kind := .refToInactive, site := ⟨States.KY.Admin.T902.«s100:052», "", none⟩, words := "KRS 194.050(1)", evidence := .inactive States.KY.Code.T194.«s194.050» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t902/s100:080: the provision cited is not in the official text -/
noncomputable def f_42e452b538bf : Fault := { id := "42e452b538bf", kind := .refToInactive, site := ⟨States.KY.Admin.T902.«s100:080», "", none⟩, words := "KRS 194.050(1)", evidence := .inactive States.KY.Code.T194.«s194.050» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t902/s100:142: the provision cited is not in the official text -/
noncomputable def f_84111db49e29 : Fault := { id := "84111db49e29", kind := .refToInactive, site := ⟨States.KY.Admin.T902.«s100:142», "", none⟩, words := "KRS 194.050(1)", evidence := .inactive States.KY.Code.T194.«s194.050» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t902/s115:020: the provision cited is not in the official text -/
noncomputable def f_383c728703fd : Fault := { id := "383c728703fd", kind := .refToInactive, site := ⟨States.KY.Admin.T902.«s115:020», "", none⟩, words := "194.050(1)", evidence := .inactive States.KY.Code.T194.«s194.050» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t902/s50:005: the provision cited is not in the official text -/
noncomputable def f_af52f32e460b : Fault := { id := "af52f32e460b", kind := .refToInactive, site := ⟨States.KY.Admin.T902.«s50:005», "", none⟩, words := "KRS 194.050(1)", evidence := .inactive States.KY.Code.T194.«s194.050» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t907/s1:260: the provision cited is not in the official text -/
noncomputable def f_624ffcc111f2 : Fault := { id := "624ffcc111f2", kind := .refToInactive, site := ⟨States.KY.Admin.T907.«s1:260», "", none⟩, words := "194.050(1)", evidence := .inactive States.KY.Code.T194.«s194.050» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t907/s1:440: the provision cited is not in the official text -/
noncomputable def f_c239f7abfd46 : Fault := { id := "c239f7abfd46", kind := .refToInactive, site := ⟨States.KY.Admin.T907.«s1:440», "", none⟩, words := "194.050(1)", evidence := .inactive States.KY.Code.T194.«s194.050» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t910/s1:190/S12/1/a: the provision cited is repealed or renumbered -/
noncomputable def f_c275ed8ccb26 : Fault := { id := "c275ed8ccb26", kind := .refToInactive, site := ⟨States.KY.Admin.T910.«s1:190», "S12/1/a", some 333⟩, words := "KRS 205.465", evidence := .inactive States.KY.Code.T205.«s205.465» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t910/s1:190/S12/2/a: the provision cited is repealed or renumbered -/
noncomputable def f_287ae9802703 : Fault := { id := "287ae9802703", kind := .refToInactive, site := ⟨States.KY.Admin.T910.«s1:190», "S12/2/a", some 349⟩, words := "KRS 205.465", evidence := .inactive States.KY.Code.T205.«s205.465» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t105/s2:190/S7/3: the provision cited is repealed or renumbered -/
noncomputable def f_3d419ae1c3b1 : Fault := { id := "3d419ae1c3b1", kind := .refToInactive, site := ⟨States.KY.Admin.T105.«s2:190», "S7/3", some 144⟩, words := "KRS 205.712", evidence := .inactive States.KY.Code.T205.«s205.712» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t601/s2:233/S2/4: the provision cited is repealed or renumbered -/
noncomputable def f_71d60eb1c51e : Fault := { id := "71d60eb1c51e", kind := .refToInactive, site := ⟨States.KY.Admin.T601.«s2:233», "S2/4", some 54⟩, words := "205.712", evidence := .inactive States.KY.Code.T205.«s205.712» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t601/s2:233/S2/6/b: the provision cited is repealed or renumbered -/
noncomputable def f_56e751185ec8 : Fault := { id := "56e751185ec8", kind := .refToInactive, site := ⟨States.KY.Admin.T601.«s2:233», "S2/6/b", some 58⟩, words := "205.712", evidence := .inactive States.KY.Code.T205.«s205.712» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t921/s2:006/S13/9: the provision cited is not in the official text -/
noncomputable def f_b51a478ac2db : Fault := { id := "b51a478ac2db", kind := .refToInactive, site := ⟨States.KY.Admin.T921.«s2:006», "S13/9", some 204⟩, words := "KRS 205.720(1)", evidence := .inactive States.KY.Code.T205.«s205.720» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t922/s1:130/S8/9: the provision cited is not in the official text -/
noncomputable def f_1cd635f24bab : Fault := { id := "1cd635f24bab", kind := .refToInactive, site := ⟨States.KY.Admin.T922.«s1:130», "S8/9", some 137⟩, words := "KRS 205.720(1)", evidence := .inactive States.KY.Code.T205.«s205.720» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t103/s45:015/S1: the provision cited is repealed or renumbered -/
noncomputable def f_f947f124dca0 : Fault := { id := "f947f124dca0", kind := .refToInactive, site := ⟨States.KY.Admin.T103.«s45:015», "S1", some 0⟩, words := "209.160", evidence := .inactive States.KY.Code.T209.«s209.160» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t922/s5:050/S4/1/a: the provision cited is not in the official text -/
noncomputable def f_bcf92ff7e1e4 : Fault := { id := "bcf92ff7e1e4", kind := .refToInactive, site := ⟨States.KY.Admin.T922.«s5:050», "S4/1/a", some 33⟩, words := "KRS 209.160(1)", evidence := .inactive States.KY.Code.T209.«s209.160» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t922/s5:050/S3/1/a: the provision cited is not in the official text -/
noncomputable def f_17ae382dc536 : Fault := { id := "17ae382dc536", kind := .refToInactive, site := ⟨States.KY.Admin.T922.«s5:050», "S3/1/a", some 14⟩, words := "KRS 209.160(2)", evidence := .inactive States.KY.Code.T209.«s209.160» "", note := "the provision cited is not in the official text" }
/-- /us/ky/code/t118/s118.105/6: Live candidate-eligibility rules cite KRS 21.580(1)(a)1., but KRS 21.580 has no subsections (repealed). -/
noncomputable def f_8059f1f2d077 : Fault := { id := "8059f1f2d077", kind := .refToInactive, site := ⟨States.KY.Code.T118.«s118.105», "6", some 5⟩, words := "KRS 21.580(1)(a)", evidence := .inactive States.KY.Code.T21.«s21.580» "", note := "Live candidate-eligibility rules cite KRS 21.580(1)(a)1., but KRS 21.580 has no subsections (repealed)." }
/-- /us/ky/code/t118/s118.115/6: Live candidate-eligibility rules cite KRS 21.580(1)(a)1., but KRS 21.580 has no subsections (repealed). -/
noncomputable def f_9d0878a060fe : Fault := { id := "9d0878a060fe", kind := .refToInactive, site := ⟨States.KY.Code.T118.«s118.115», "6", some 5⟩, words := "KRS 21.580(1)(a)", evidence := .inactive States.KY.Code.T21.«s21.580» "", note := "Live candidate-eligibility rules cite KRS 21.580(1)(a)1., but KRS 21.580 has no subsections (repealed)." }
/-- /us/ky/code/t118/s118.165/4: Live candidate-eligibility rules cite KRS 21.580(1)(a)1., but KRS 21.580 has no subsections (repealed). -/
noncomputable def f_e0fcd0e80a6a : Fault := { id := "e0fcd0e80a6a", kind := .refToInactive, site := ⟨States.KY.Code.T118.«s118.165», "4", some 3⟩, words := "KRS 21.580(1)(a)", evidence := .inactive States.KY.Code.T21.«s21.580» "", note := "Live candidate-eligibility rules cite KRS 21.580(1)(a)1., but KRS 21.580 has no subsections (repealed)." }
/-- /us/ky/code/t118/s118.305/8: Live candidate-eligibility rules cite KRS 21.580(1)(a)1., but KRS 21.580 has no subsections (repealed). -/
noncomputable def f_0f7696f5d24f : Fault := { id := "0f7696f5d24f", kind := .refToInactive, site := ⟨States.KY.Code.T118.«s118.305», "8", some 18⟩, words := "KRS 21.580(1)(a)", evidence := .inactive States.KY.Code.T21.«s21.580» "", note := "Live candidate-eligibility rules cite KRS 21.580(1)(a)1., but KRS 21.580 has no subsections (repealed)." }
/-- /us/ky/code/t118/s118.315/5: Live candidate-eligibility rules cite KRS 21.580(1)(a)1., but KRS 21.580 has no subsections (repealed). -/
noncomputable def f_51474b6d656a : Fault := { id := "51474b6d656a", kind := .refToInactive, site := ⟨States.KY.Code.T118.«s118.315», "5", some 4⟩, words := "KRS 21.580(1)(a)", evidence := .inactive States.KY.Code.T21.«s21.580» "", note := "Live candidate-eligibility rules cite KRS 21.580(1)(a)1., but KRS 21.580 has no subsections (repealed)." }
/-- /us/ky/code/t118/s118.325/7: Live candidate-eligibility rules cite KRS 21.580(1)(a)1., but KRS 21.580 has no subsections (repealed). -/
noncomputable def f_51440f8fae21 : Fault := { id := "51440f8fae21", kind := .refToInactive, site := ⟨States.KY.Code.T118.«s118.325», "7", some 8⟩, words := "KRS 21.580(1)(a)", evidence := .inactive States.KY.Code.T21.«s21.580» "", note := "Live candidate-eligibility rules cite KRS 21.580(1)(a)1., but KRS 21.580 has no subsections (repealed)." }
/-- /us/ky/code/t118/s118.375/3: Live candidate-eligibility rules cite KRS 21.580(1)(a)1., but KRS 21.580 has no subsections (repealed). -/
noncomputable def f_31b86b2dede9 : Fault := { id := "31b86b2dede9", kind := .refToInactive, site := ⟨States.KY.Code.T118.«s118.375», "3", some 2⟩, words := "KRS 21.580(1)(a)", evidence := .inactive States.KY.Code.T21.«s21.580» "", note := "Live candidate-eligibility rules cite KRS 21.580(1)(a)1., but KRS 21.580 has no subsections (repealed)." }
/-- /us/ky/code/t118A/s118A.080/2: Live candidate-eligibility rules cite KRS 21.580(1)(a)1., but KRS 21.580 has no subsections (repealed). -/
noncomputable def f_502332084c33 : Fault := { id := "502332084c33", kind := .refToInactive, site := ⟨States.KY.Code.T118A.«s118A.080», "2", some 1⟩, words := "KRS 21.580(1)(a)", evidence := .inactive States.KY.Code.T21.«s21.580» "", note := "Live candidate-eligibility rules cite KRS 21.580(1)(a)1., but KRS 21.580 has no subsections (repealed)." }
/-- /us/ky/code/t118A/s118A.100/11: Live candidate-eligibility rules cite KRS 21.580(1)(a)1., but KRS 21.580 has no subsections (repealed). -/
noncomputable def f_89453e5f27d0 : Fault := { id := "89453e5f27d0", kind := .refToInactive, site := ⟨States.KY.Code.T118A.«s118A.100», "11", some 12⟩, words := "KRS 21.580(1)(a)", evidence := .inactive States.KY.Code.T21.«s21.580» "", note := "Live candidate-eligibility rules cite KRS 21.580(1)(a)1., but KRS 21.580 has no subsections (repealed)." }
/-- /us/ky/admin/t907/s4:030/S6/2/a: the provision cited is repealed or renumbered -/
noncomputable def f_0c6db55ef777 : Fault := { id := "0c6db55ef777", kind := .refToInactive, site := ⟨States.KY.Admin.T907.«s4:030», "S6/2/a", some 54⟩, words := "KRS 211.461 through 211.466", evidence := .inactive States.KY.Code.T211.«s211.461» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t902/s100:005/S1: the provision cited is repealed or renumbered -/
noncomputable def f_302b89cbbbcb : Fault := { id := "302b89cbbbcb", kind := .refToInactive, site := ⟨States.KY.Admin.T902.«s100:005», "S1", some 0⟩, words := "KRS 211.870", evidence := .inactive States.KY.Code.T211.«s211.870» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t902/s100:005/S1: the provision cited is repealed or renumbered -/
noncomputable def f_812897648bc2 : Fault := { id := "812897648bc2", kind := .refToInactive, site := ⟨States.KY.Admin.T902.«s100:005», "S1", some 0⟩, words := "211.890", evidence := .inactive States.KY.Code.T211.«s211.890» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t902/s100:005/S1: the provision cited is repealed or renumbered -/
noncomputable def f_46328606397c : Fault := { id := "46328606397c", kind := .refToInactive, site := ⟨States.KY.Admin.T902.«s100:005», "S1", some 0⟩, words := "211.993", evidence := .inactive States.KY.Code.T211.«s211.993» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t900/s2:060/S2/10: the provision cited is repealed or renumbered -/
noncomputable def f_43fd127d188a : Fault := { id := "43fd127d188a", kind := .refToInactive, site := ⟨States.KY.Admin.T900.«s2:060», "S2/10", some 25⟩, words := "KRS 216.570", evidence := .inactive States.KY.Code.T216.«s216.570» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t922/s5:090/S1/3/e: the provision cited is not in the official text -/
noncomputable def f_f275e6d44ff5 : Fault := { id := "f275e6d44ff5", kind := .refToInactive, site := ⟨States.KY.Admin.T922.«s5:090», "S1/3/e", some 8⟩, words := "KRS 216.750(2)", evidence := .inactive States.KY.Code.T216.«s216.750» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t902/s2:080/S1/3: the provision cited is not in the official text -/
noncomputable def f_57d4e9a98026 : Fault := { id := "57d4e9a98026", kind := .refToInactive, site := ⟨States.KY.Admin.T902.«s2:080», "S1/3", some 9⟩, words := "KRS 216.925(1)", evidence := .inactive States.KY.Code.T216.«s216.925» "", note := "the provision cited is not in the official text" }
/-- /us/ky/admin/t902/s20:291/S1/3: the provision cited is repealed or renumbered -/
noncomputable def f_3e12d902a867 : Fault := { id := "3e12d902a867", kind := .refToInactive, site := ⟨States.KY.Admin.T902.«s20:291», "S1/3", some 3⟩, words := "KRS 216B.071", evidence := .inactive States.KY.Code.T216B.«s216B.071» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t902/s20:291/S2/1: the provision cited is repealed or renumbered -/
noncomputable def f_d631ef00ee26 : Fault := { id := "d631ef00ee26", kind := .refToInactive, site := ⟨States.KY.Admin.T902.«s20:291», "S2/1", some 10⟩, words := "KRS 216B.071", evidence := .inactive States.KY.Code.T216B.«s216B.071» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t902/s20:291/S2/2: the provision cited is repealed or renumbered -/
noncomputable def f_367c19b6c1af : Fault := { id := "367c19b6c1af", kind := .refToInactive, site := ⟨States.KY.Admin.T902.«s20:291», "S2/2", some 11⟩, words := "KRS 216B.071", evidence := .inactive States.KY.Code.T216B.«s216B.071» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t902/s20:291/S4/9/a/3: the provision cited is repealed or renumbered -/
noncomputable def f_e3becc5b5c35 : Fault := { id := "e3becc5b5c35", kind := .refToInactive, site := ⟨States.KY.Admin.T902.«s20:291», "S4/9/a/3", some 251⟩, words := "KRS 216B.071", evidence := .inactive States.KY.Code.T216B.«s216B.071» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/code/t217/s217.2202/2/f: Live labeling and penalty provisions cite KRS 217.2203, which was repealed in 2026. -/
noncomputable def f_b2f4fd732604 : Fault := { id := "b2f4fd732604", kind := .refToInactive, site := ⟨States.KY.Code.T217.«s217.2202», "2/f", some 7⟩, words := "KRS 217.2203", evidence := .inactive States.KY.Code.T217.«s217.2203» "", note := "Live labeling and penalty provisions cite KRS 217.2203, which was repealed in 2026." }
/-- /us/ky/code/t217/s217.2207: Live labeling and penalty provisions cite KRS 217.2203, which was repealed in 2026. -/
noncomputable def f_213f55d3d3f5 : Fault := { id := "213f55d3d3f5", kind := .refToInactive, site := ⟨States.KY.Code.T217.«s217.2207», "", none⟩, words := "217.2203", evidence := .inactive States.KY.Code.T217.«s217.2203» "", note := "Live labeling and penalty provisions cite KRS 217.2203, which was repealed in 2026." }
/-- /us/ky/code/t218B/s218B.140/4: Typo for KRS 218B.110(2)(e); omits 'B' from chapter number. -/
noncomputable def f_d0aa7888fa66 : Fault := { id := "d0aa7888fa66", kind := .refToInactive, site := ⟨States.KY.Code.T218B.«s218B.140», "4", some 56⟩, words := "218.110(2)(e)", evidence := .inactive States.KY.Code.T218.«s218.110» "", note := "Typo for KRS 218B.110(2)(e); omits 'B' from chapter number." }
/-- /us/ky/admin/t902/s55:045/S1/1: the provision cited is repealed or renumbered -/
noncomputable def f_1b311dc8872d : Fault := { id := "1b311dc8872d", kind := .refToInactive, site := ⟨States.KY.Admin.T902.«s55:045», "S1/1", some 1⟩, words := "KRS 218A.150", evidence := .inactive States.KY.Code.T218A.«s218A.150» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t902/s55:045/S1/2/b: the provision cited is repealed or renumbered -/
noncomputable def f_c7fbec67be31 : Fault := { id := "c7fbec67be31", kind := .refToInactive, site := ⟨States.KY.Admin.T902.«s55:045», "S1/2/b", some 4⟩, words := "KRS 218A.150", evidence := .inactive States.KY.Code.T218A.«s218A.150» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t902/s55:090/S1: the provision cited is repealed or renumbered -/
noncomputable def f_f1145ca4477a : Fault := { id := "f1145ca4477a", kind := .refToInactive, site := ⟨States.KY.Admin.T902.«s55:090», "S1", some 0⟩, words := "KRS 218A.150", evidence := .inactive States.KY.Code.T218A.«s218A.150» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t902/s55:060/S1/4: the provision cited is repealed or renumbered -/
noncomputable def f_2a17f275920d : Fault := { id := "2a17f275920d", kind := .refToInactive, site := ⟨States.KY.Admin.T902.«s55:060», "S1/4", some 10⟩, words := "KRS 218A.160", evidence := .inactive States.KY.Code.T218A.«s218A.160» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s40:001/S1/1: the provision cited is repealed or renumbered -/
noncomputable def f_ffe73d757c02 : Fault := { id := "ffe73d757c02", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s40:001», "S1/1", some 1⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s40:001/S1/3: the provision cited is repealed or renumbered -/
noncomputable def f_cc1f23efd11f : Fault := { id := "cc1f23efd11f", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s40:001», "S1/3", some 3⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s40:001/S1/7: the provision cited is repealed or renumbered -/
noncomputable def f_61309b50ad69 : Fault := { id := "61309b50ad69", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s40:001», "S1/7", some 7⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s40:001/S1/8: the provision cited is repealed or renumbered -/
noncomputable def f_d7f5dbe4ba53 : Fault := { id := "d7f5dbe4ba53", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s40:001», "S1/8", some 8⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s40:001/S1/9: the provision cited is repealed or renumbered -/
noncomputable def f_d552761fe411 : Fault := { id := "d552761fe411", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s40:001», "S1/9", some 9⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/104: the provision cited is repealed or renumbered -/
noncomputable def f_244059566be2 : Fault := { id := "244059566be2", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/104", some 115⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/114: the provision cited is repealed or renumbered -/
noncomputable def f_485a90ccd446 : Fault := { id := "485a90ccd446", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/114", some 125⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/119: the provision cited is repealed or renumbered -/
noncomputable def f_7ba5a31ca70b : Fault := { id := "7ba5a31ca70b", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/119", some 130⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/123: the provision cited is repealed or renumbered -/
noncomputable def f_2b6f5be913a7 : Fault := { id := "2b6f5be913a7", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/123", some 134⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/124: the provision cited is repealed or renumbered -/
noncomputable def f_1dd4bbade44f : Fault := { id := "1dd4bbade44f", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/124", some 135⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/127: the provision cited is repealed or renumbered -/
noncomputable def f_af7cf139ef36 : Fault := { id := "af7cf139ef36", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/127", some 138⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/128: the provision cited is repealed or renumbered -/
noncomputable def f_7fb151e4b691 : Fault := { id := "7fb151e4b691", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/128", some 139⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/132: the provision cited is repealed or renumbered -/
noncomputable def f_e1a90ed7f1dd : Fault := { id := "e1a90ed7f1dd", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/132", some 143⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/133: the provision cited is repealed or renumbered -/
noncomputable def f_c89f24e15dc1 : Fault := { id := "c89f24e15dc1", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/133", some 144⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/134: the provision cited is repealed or renumbered -/
noncomputable def f_7406f2e50bd0 : Fault := { id := "7406f2e50bd0", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/134", some 145⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/137: the provision cited is repealed or renumbered -/
noncomputable def f_509331d2e2c6 : Fault := { id := "509331d2e2c6", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/137", some 148⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/138: the provision cited is repealed or renumbered -/
noncomputable def f_d5a0a63f3a42 : Fault := { id := "d5a0a63f3a42", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/138", some 149⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/152: the provision cited is repealed or renumbered -/
noncomputable def f_2d2aa591a45f : Fault := { id := "2d2aa591a45f", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/152", some 163⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/153: the provision cited is repealed or renumbered -/
noncomputable def f_89426031b240 : Fault := { id := "89426031b240", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/153", some 164⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/158: the provision cited is repealed or renumbered -/
noncomputable def f_4b8ef830ac69 : Fault := { id := "4b8ef830ac69", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/158", some 169⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/159: the provision cited is repealed or renumbered -/
noncomputable def f_6e9d2497a3bb : Fault := { id := "6e9d2497a3bb", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/159", some 170⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/160: the provision cited is repealed or renumbered -/
noncomputable def f_d6879b5ae7ba : Fault := { id := "d6879b5ae7ba", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/160", some 171⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/161: the provision cited is repealed or renumbered -/
noncomputable def f_ff9addf11f4f : Fault := { id := "ff9addf11f4f", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/161", some 172⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/165: the provision cited is repealed or renumbered -/
noncomputable def f_90e784a26af2 : Fault := { id := "90e784a26af2", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/165", some 176⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/170: the provision cited is repealed or renumbered -/
noncomputable def f_012f1d71c7b7 : Fault := { id := "012f1d71c7b7", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/170", some 181⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/171: the provision cited is repealed or renumbered -/
noncomputable def f_5090eca30b68 : Fault := { id := "5090eca30b68", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/171", some 182⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/173: the provision cited is repealed or renumbered -/
noncomputable def f_d23357e4ae12 : Fault := { id := "d23357e4ae12", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/173", some 184⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/179: the provision cited is repealed or renumbered -/
noncomputable def f_e736823cb0f6 : Fault := { id := "e736823cb0f6", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/179", some 192⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/18: the provision cited is repealed or renumbered -/
noncomputable def f_d0b1af711acc : Fault := { id := "d0b1af711acc", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/18", some 18⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/186: the provision cited is repealed or renumbered -/
noncomputable def f_ddb05bff0c1c : Fault := { id := "ddb05bff0c1c", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/186", some 208⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/188: the provision cited is repealed or renumbered -/
noncomputable def f_93b9f69b5522 : Fault := { id := "93b9f69b5522", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/188", some 210⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/189: the provision cited is repealed or renumbered -/
noncomputable def f_d8ae7b0a3688 : Fault := { id := "d8ae7b0a3688", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/189", some 211⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/191: the provision cited is repealed or renumbered -/
noncomputable def f_aa09f9cbb97d : Fault := { id := "aa09f9cbb97d", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/191", some 213⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/192: the provision cited is repealed or renumbered -/
noncomputable def f_0f4dd2982743 : Fault := { id := "0f4dd2982743", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/192", some 214⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/25: the provision cited is repealed or renumbered -/
noncomputable def f_b6e10cb4a979 : Fault := { id := "b6e10cb4a979", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/25", some 25⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/26: the provision cited is repealed or renumbered -/
noncomputable def f_1c9c548cdf64 : Fault := { id := "1c9c548cdf64", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/26", some 26⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/28: the provision cited is repealed or renumbered -/
noncomputable def f_05394595a19f : Fault := { id := "05394595a19f", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/28", some 31⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/29: the provision cited is repealed or renumbered -/
noncomputable def f_94d70459ae4f : Fault := { id := "94d70459ae4f", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/29", some 32⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/31: the provision cited is repealed or renumbered -/
noncomputable def f_1823565549fd : Fault := { id := "1823565549fd", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/31", some 34⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/32: the provision cited is repealed or renumbered -/
noncomputable def f_87ee5f9e39fb : Fault := { id := "87ee5f9e39fb", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/32", some 35⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/42: the provision cited is repealed or renumbered -/
noncomputable def f_9172c9a8c5b1 : Fault := { id := "9172c9a8c5b1", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/42", some 50⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }
/-- /us/ky/admin/t401/s47:005/S1/44: the provision cited is repealed or renumbered -/
noncomputable def f_57e2810e78e7 : Fault := { id := "57e2810e78e7", kind := .refToInactive, site := ⟨States.KY.Admin.T401.«s47:005», "S1/44", some 52⟩, words := "KRS 224.01-010", evidence := .inactive States.KY.Code.T224.«s224.01-010» "", note := "the provision cited is repealed or renumbered" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c5e99d9fb1e9, f_b8f7408c3be1, f_eefa51d489bc, f_527847141be0, f_d9210631a16f, f_54a2c1a8dad1, f_695b8c67f643, f_3f1468c2ae70, f_7236437042b0, f_9326ecbd9c55].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_508503e4dd12, f_31d295d86417, f_268db08a6a7b, f_2bae68cd1e8e, f_3496387e3ccb, f_42e452b538bf, f_84111db49e29, f_383c728703fd, f_af52f32e460b, f_624ffcc111f2].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c239f7abfd46, f_c275ed8ccb26, f_287ae9802703, f_3d419ae1c3b1, f_71d60eb1c51e, f_56e751185ec8, f_b51a478ac2db, f_1cd635f24bab, f_f947f124dca0, f_bcf92ff7e1e4].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_17ae382dc536, f_8059f1f2d077, f_9d0878a060fe, f_e0fcd0e80a6a, f_0f7696f5d24f, f_51474b6d656a, f_51440f8fae21, f_31b86b2dede9, f_502332084c33, f_89453e5f27d0].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_0c6db55ef777, f_302b89cbbbcb, f_812897648bc2, f_46328606397c, f_43fd127d188a, f_f275e6d44ff5, f_57d4e9a98026, f_3e12d902a867, f_d631ef00ee26, f_367c19b6c1af].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_e3becc5b5c35, f_b2f4fd732604, f_213f55d3d3f5, f_d0aa7888fa66, f_1b311dc8872d, f_c7fbec67be31, f_f1145ca4477a, f_2a17f275920d, f_ffe73d757c02, f_cc1f23efd11f].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_61309b50ad69, f_d7f5dbe4ba53, f_d552761fe411, f_244059566be2, f_485a90ccd446, f_7ba5a31ca70b, f_2b6f5be913a7, f_1dd4bbade44f, f_af7cf139ef36, f_7fb151e4b691].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_e1a90ed7f1dd, f_c89f24e15dc1, f_7406f2e50bd0, f_509331d2e2c6, f_d5a0a63f3a42, f_2d2aa591a45f, f_89426031b240, f_4b8ef830ac69, f_6e9d2497a3bb, f_d6879b5ae7ba].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_ff9addf11f4f, f_90e784a26af2, f_012f1d71c7b7, f_5090eca30b68, f_d23357e4ae12, f_e736823cb0f6, f_d0b1af711acc, f_ddb05bff0c1c, f_93b9f69b5522, f_d8ae7b0a3688].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_aa09f9cbb97d, f_0f4dd2982743, f_b6e10cb4a979, f_1c9c548cdf64, f_05394595a19f, f_94d70459ae4f, f_1823565549fd, f_87ee5f9e39fb, f_9172c9a8c5b1, f_57e2810e78e7].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c5e99d9fb1e9, f_b8f7408c3be1, f_eefa51d489bc, f_527847141be0, f_d9210631a16f, f_54a2c1a8dad1, f_695b8c67f643, f_3f1468c2ae70, f_7236437042b0, f_9326ecbd9c55, f_508503e4dd12, f_31d295d86417, f_268db08a6a7b, f_2bae68cd1e8e, f_3496387e3ccb, f_42e452b538bf, f_84111db49e29, f_383c728703fd, f_af52f32e460b, f_624ffcc111f2, f_c239f7abfd46, f_c275ed8ccb26, f_287ae9802703, f_3d419ae1c3b1, f_71d60eb1c51e, f_56e751185ec8, f_b51a478ac2db, f_1cd635f24bab, f_f947f124dca0, f_bcf92ff7e1e4, f_17ae382dc536, f_8059f1f2d077, f_9d0878a060fe, f_e0fcd0e80a6a, f_0f7696f5d24f, f_51474b6d656a, f_51440f8fae21, f_31b86b2dede9, f_502332084c33, f_89453e5f27d0, f_0c6db55ef777, f_302b89cbbbcb, f_812897648bc2, f_46328606397c, f_43fd127d188a, f_f275e6d44ff5, f_57d4e9a98026, f_3e12d902a867, f_d631ef00ee26, f_367c19b6c1af, f_e3becc5b5c35, f_b2f4fd732604, f_213f55d3d3f5, f_d0aa7888fa66, f_1b311dc8872d, f_c7fbec67be31, f_f1145ca4477a, f_2a17f275920d, f_ffe73d757c02, f_cc1f23efd11f, f_61309b50ad69, f_d7f5dbe4ba53, f_d552761fe411, f_244059566be2, f_485a90ccd446, f_7ba5a31ca70b, f_2b6f5be913a7, f_1dd4bbade44f, f_af7cf139ef36, f_7fb151e4b691, f_e1a90ed7f1dd, f_c89f24e15dc1, f_7406f2e50bd0, f_509331d2e2c6, f_d5a0a63f3a42, f_2d2aa591a45f, f_89426031b240, f_4b8ef830ac69, f_6e9d2497a3bb, f_d6879b5ae7ba, f_ff9addf11f4f, f_90e784a26af2, f_012f1d71c7b7, f_5090eca30b68, f_d23357e4ae12, f_e736823cb0f6, f_d0b1af711acc, f_ddb05bff0c1c, f_93b9f69b5522, f_d8ae7b0a3688, f_aa09f9cbb97d, f_0f4dd2982743, f_b6e10cb4a979, f_1c9c548cdf64, f_05394595a19f, f_94d70459ae4f, f_1823565549fd, f_87ee5f9e39fb, f_9172c9a8c5b1, f_57e2810e78e7]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_c5e99d9fb1e9, f_b8f7408c3be1, f_eefa51d489bc, f_527847141be0, f_d9210631a16f, f_54a2c1a8dad1, f_695b8c67f643, f_3f1468c2ae70, f_7236437042b0, f_9326ecbd9c55, f_508503e4dd12, f_31d295d86417, f_268db08a6a7b, f_2bae68cd1e8e, f_3496387e3ccb, f_42e452b538bf, f_84111db49e29, f_383c728703fd, f_af52f32e460b, f_624ffcc111f2, f_c239f7abfd46, f_c275ed8ccb26, f_287ae9802703, f_3d419ae1c3b1, f_71d60eb1c51e, f_56e751185ec8, f_b51a478ac2db, f_1cd635f24bab, f_f947f124dca0, f_bcf92ff7e1e4, f_17ae382dc536, f_8059f1f2d077, f_9d0878a060fe, f_e0fcd0e80a6a, f_0f7696f5d24f, f_51474b6d656a, f_51440f8fae21, f_31b86b2dede9, f_502332084c33, f_89453e5f27d0, f_0c6db55ef777, f_302b89cbbbcb, f_812897648bc2, f_46328606397c, f_43fd127d188a, f_f275e6d44ff5, f_57d4e9a98026, f_3e12d902a867, f_d631ef00ee26, f_367c19b6c1af, f_e3becc5b5c35, f_b2f4fd732604, f_213f55d3d3f5, f_d0aa7888fa66, f_1b311dc8872d, f_c7fbec67be31, f_f1145ca4477a, f_2a17f275920d, f_ffe73d757c02, f_cc1f23efd11f, f_61309b50ad69, f_d7f5dbe4ba53, f_d552761fe411, f_244059566be2, f_485a90ccd446, f_7ba5a31ca70b, f_2b6f5be913a7, f_1dd4bbade44f, f_af7cf139ef36, f_7fb151e4b691, f_e1a90ed7f1dd, f_c89f24e15dc1, f_7406f2e50bd0, f_509331d2e2c6, f_d5a0a63f3a42, f_2d2aa591a45f, f_89426031b240, f_4b8ef830ac69, f_6e9d2497a3bb, f_d6879b5ae7ba, f_ff9addf11f4f, f_90e784a26af2, f_012f1d71c7b7, f_5090eca30b68, f_d23357e4ae12, f_e736823cb0f6, f_d0b1af711acc, f_ddb05bff0c1c, f_93b9f69b5522, f_d8ae7b0a3688, f_aa09f9cbb97d, f_0f4dd2982743, f_b6e10cb4a979, f_1c9c548cdf64, f_05394595a19f, f_94d70459ae4f, f_1823565549fd, f_87ee5f9e39fb, f_9172c9a8c5b1, f_57e2810e78e7].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.KY.Faults.RefToInactive.F1
