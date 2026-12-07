import UsLaw.Kernel.Fault
import States.MO.Admin.T10.S2
import States.MO.Admin.T15.S0
import States.MO.Admin.T15.S1
import States.MO.Admin.T16.S0
import States.MO.Admin.T19.S0
import States.MO.Admin.T19.S1
import States.MO.Admin.T19.S2
import States.MO.Admin.T2.S1
import States.MO.Admin.T20.S0
import States.MO.Admin.T20.S1
import States.MO.Admin.T20.S3
import States.MO.Admin.T20.S4
import States.MO.Admin.T20.S5
import States.MO.Admin.T20.S6
import States.MO.Admin.T3.S0
import States.MO.Admin.T4.S0
import States.MO.Admin.T4.S1
import States.MO.Admin.T5.S0
import States.MO.Admin.T6.S0

namespace States.MO.Faults.RefToInactive.F1
open UsLaw

/-- /us/mo/admin/t15/s30-10.060/2/B: Live rule requires compliance with 15 CSR 30-9.010, which was rescinded effective June 30, 2024. -/
noncomputable def f_9efdb1486ed2 : Fault := { id := "9efdb1486ed2", kind := .refToInactive, site := ⟨States.MO.Admin.T15.«s30-10.060», "2/B", some 7⟩, words := "15 CSR 30-9.010", evidence := .inactive States.MO.Admin.T15.«s30-9.010» "", note := "Live rule requires compliance with 15 CSR 30-9.010, which was rescinded effective June 30, 2024." }
/-- /us/mo/admin/t16/s10-6.080/1: Live rule directs applicants to 16 CSR 10-2.030, which has been repealed. -/
noncomputable def f_afbc69d6fdb4 : Fault := { id := "afbc69d6fdb4", kind := .refToInactive, site := ⟨States.MO.Admin.T16.«s10-6.080», "1", some 0⟩, words := "16 CSR 10-2.030", evidence := .inactive States.MO.Admin.T16.«s10-2.030» "", note := "Live rule directs applicants to 16 CSR 10-2.030, which has been repealed." }
/-- /us/mo/admin/t19/s30-90.050/8/A: Live rule requires compliance with 19 CSR 15-7.040, which is omitted and has no live text. -/
noncomputable def f_94475da9fae9 : Fault := { id := "94475da9fae9", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-90.050», "8/A", some 17⟩, words := "19 CSR 15-7.040", evidence := .inactive States.MO.Admin.T19.«s15-7.040» "", note := "Live rule requires compliance with 19 CSR 15-7.040, which is omitted and has no live text." }
/-- /us/mo/admin/t19/s30-30.020/1/J/2: Live rules require compliance with repealed 19 CSR 20-1.010. -/
noncomputable def f_299f7b9b0625 : Fault := { id := "299f7b9b0625", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-30.020», "1/J/2", some 86⟩, words := "19 CSR 20-1.010", evidence := .inactive States.MO.Admin.T19.«s20-1.010» "", note := "Live rules require compliance with repealed 19 CSR 20-1.010." }
/-- /us/mo/admin/t19/s30-30.090/5/L: Live rules require compliance with repealed 19 CSR 20-1.010. -/
noncomputable def f_7946d644ff63 : Fault := { id := "7946d644ff63", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-30.090», "5/L", some 65⟩, words := "19 CSR 20-1.010", evidence := .inactive States.MO.Admin.T19.«s20-1.010» "", note := "Live rules require compliance with repealed 19 CSR 20-1.010." }
/-- /us/mo/admin/t19/s30-30.100/10/F: Live rules require compliance with repealed 19 CSR 20-1.010. -/
noncomputable def f_c94ce74e9082 : Fault := { id := "c94ce74e9082", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-30.100», "10/F", some 42⟩, words := "19 CSR 20-1.010", evidence := .inactive States.MO.Admin.T19.«s20-1.010» "", note := "Live rules require compliance with repealed 19 CSR 20-1.010." }
/-- /us/mo/admin/t19/s30-35.020/4/A/8/A: Live rules require compliance with repealed 19 CSR 20-1.010. -/
noncomputable def f_f986f37636c4 : Fault := { id := "f986f37636c4", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-35.020», "4/A/8/A", some 182⟩, words := "19 CSR 20-1.010", evidence := .inactive States.MO.Admin.T19.«s20-1.010» "", note := "Live rules require compliance with repealed 19 CSR 20-1.010." }
/-- /us/mo/admin/t19/s30-90.050/7/C: Live rules require compliance with repealed 19 CSR 20-1.010. -/
noncomputable def f_9516c5c9f108 : Fault := { id := "9516c5c9f108", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-90.050», "7/C", some 14⟩, words := "19 CSR 20-1.010", evidence := .inactive States.MO.Admin.T19.«s20-1.010» "", note := "Live rules require compliance with repealed 19 CSR 20-1.010." }
/-- /us/mo/admin/t19/s30-11.030/1: 19 CSR 20-11.040 has no subsections (1) and (2); rule is empty/rescinded. -/
noncomputable def f_7096cccb13bd : Fault := { id := "7096cccb13bd", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-11.030», "1", some 0⟩, words := "19 CSR 20-11.040(1)", evidence := .inactive States.MO.Admin.T19.«s20-11.040» "", note := "19 CSR 20-11.040 has no subsections (1) and (2); rule is empty/rescinded." }
/-- /us/mo/admin/t19/s30-11.060/3: Live rule requires compliance with 19 CSR 20-11.070, which is omitted and has no live text. -/
noncomputable def f_07e2d99c1d95 : Fault := { id := "07e2d99c1d95", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-11.060», "3", some 2⟩, words := "19 CSR 20-11.070", evidence := .inactive States.MO.Admin.T19.«s20-11.070» "", note := "Live rule requires compliance with 19 CSR 20-11.070, which is omitted and has no live text." }
/-- /us/mo/admin/t19/s30-11.060/3: Live rule requires compliance with 19 CSR 20-11.080, which is omitted and has no live text. -/
noncomputable def f_7b83cd622102 : Fault := { id := "7b83cd622102", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-11.060», "3", some 2⟩, words := "19 CSR 20-11.080", evidence := .inactive States.MO.Admin.T19.«s20-11.080» "", note := "Live rule requires compliance with 19 CSR 20-11.080, which is omitted and has no live text." }
/-- /us/mo/admin/t19/s20-1.050/4/A/9: Live rule requires compliance with 19 CSR 20-3.010, which has been repealed. -/
noncomputable def f_a792475f7a30 : Fault := { id := "a792475f7a30", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s20-1.050», "4/A/9", some 47⟩, words := "19 CSR 20-3.010", evidence := .inactive States.MO.Admin.T19.«s20-3.010» "", note := "Live rule requires compliance with 19 CSR 20-3.010, which has been repealed." }
/-- /us/mo/admin/t10/s80-7.010/1/C/5: Cites repealed rule 19 CSR 30-20.021 as live law. -/
noncomputable def f_8ae5dfa27e67 : Fault := { id := "8ae5dfa27e67", kind := .refToInactive, site := ⟨States.MO.Admin.T10.«s80-7.010», "1/C/5", some 18⟩, words := "19 CSR 30-20.021", evidence := .inactive States.MO.Admin.T19.«s30-20.021» "", note := "Cites repealed rule 19 CSR 30-20.021 as live law." }
/-- /us/mo/admin/t10/s80-7.010/1/C/5/A: Cites repealed rule 19 CSR 30-20.021 as live law. -/
noncomputable def f_bc737606c386 : Fault := { id := "bc737606c386", kind := .refToInactive, site := ⟨States.MO.Admin.T10.«s80-7.010», "1/C/5/A", some 19⟩, words := "19 CSR 30-20.021", evidence := .inactive States.MO.Admin.T19.«s30-20.021» "", note := "Cites repealed rule 19 CSR 30-20.021 as live law." }
/-- /us/mo/admin/t10/s80-7.010/1/C/5/A/I: Cites repealed rule 19 CSR 30-20.021 as live law. -/
noncomputable def f_f990bb25b284 : Fault := { id := "f990bb25b284", kind := .refToInactive, site := ⟨States.MO.Admin.T10.«s80-7.010», "1/C/5/A/I", some 20⟩, words := "19 CSR 30-20.021", evidence := .inactive States.MO.Admin.T19.«s30-20.021» "", note := "Cites repealed rule 19 CSR 30-20.021 as live law." }
/-- /us/mo/admin/t19/s40-1.070/1/A/1: 19 CSR 30-20.021 was rescinded. -/
noncomputable def f_6a204ff6de53 : Fault := { id := "6a204ff6de53", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s40-1.070», "1/A/1", some 2⟩, words := "19 CSR 30-20.021(4)(F)", evidence := .inactive States.MO.Admin.T19.«s30-20.021» "", note := "19 CSR 30-20.021 was rescinded." }
/-- /us/mo/admin/t19/s30-90.010/16: Cites 19 CSR 30-20.040, which was rescinded in 2019. -/
noncomputable def f_7086c828077d : Fault := { id := "7086c828077d", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-90.010», "16", some 15⟩, words := "19 CSR 30-20.040", evidence := .inactive States.MO.Admin.T19.«s30-20.040» "", note := "Cites 19 CSR 30-20.040, which was rescinded in 2019." }
/-- /us/mo/admin/t19/s30-90.010/17: Cites 19 CSR 30-20.040, which was rescinded in 2019. -/
noncomputable def f_f7b85d43e48e : Fault := { id := "f7b85d43e48e", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-90.010», "17", some 16⟩, words := "19 CSR 30-20.040", evidence := .inactive States.MO.Admin.T19.«s30-20.040» "", note := "Cites 19 CSR 30-20.040, which was rescinded in 2019." }
/-- /us/mo/admin/t5/s25-400.085/1/I: Cites moved rule 19 CSR 30-61.086, now 5 CSR 25-400.086. -/
noncomputable def f_2114d58f23ba : Fault := { id := "2114d58f23ba", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-400.085», "1/I", some 9⟩, words := "19 CSR 30-61.086", evidence := .inactive States.MO.Admin.T19.«s30-61.086» "", note := "Cites moved rule 19 CSR 30-61.086, now 5 CSR 25-400.086." }
/-- /us/mo/admin/t5/s25-400.175/1/B: Cites moved rule 19 CSR 30-61.086, now 5 CSR 25-400.086. -/
noncomputable def f_b0f7ed17123e : Fault := { id := "b0f7ed17123e", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-400.175», "1/B", some 12⟩, words := "19 CSR 30-61.086", evidence := .inactive States.MO.Admin.T19.«s30-61.086» "", note := "Cites moved rule 19 CSR 30-61.086, now 5 CSR 25-400.086." }
/-- /us/mo/admin/t5/s25-400.086/4/J: 19 CSR 30-61.086 was moved to 5 CSR 25-400.086 -/
noncomputable def f_5199ca4d9e1a : Fault := { id := "5199ca4d9e1a", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-400.086», "4/J", some 59⟩, words := "19 CSR 30-61.086(1)(B)", evidence := .inactive States.MO.Admin.T19.«s30-61.086» "", note := "19 CSR 30-61.086 was moved to 5 CSR 25-400.086" }
/-- /us/mo/admin/t5/s25-400.086/4/B: 19 CSR 30-61.086 was moved to 5 CSR 25-400.086 -/
noncomputable def f_9b5b4b3de563 : Fault := { id := "9b5b4b3de563", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-400.086», "4/B", some 51⟩, words := "19 CSR 30-61.086(5)", evidence := .inactive States.MO.Admin.T19.«s30-61.086» "", note := "19 CSR 30-61.086 was moved to 5 CSR 25-400.086" }
/-- /us/mo/admin/t5/s25-500.132/9: Rule 19 CSR 30-61.135 was moved to 5 CSR 25-400.135. -/
noncomputable def f_7d6cc09d6238 : Fault := { id := "7d6cc09d6238", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-500.132», "9", some 43⟩, words := "19 CSR 30-61.135", evidence := .inactive States.MO.Admin.T19.«s30-61.135» "", note := "Rule 19 CSR 30-61.135 was moved to 5 CSR 25-400.135." }
/-- /us/mo/admin/t5/s25-400.086/2/A: Rule 19 CSR 30-61.155 was moved to 5 CSR 25-400.155. -/
noncomputable def f_ed3f6ec3577d : Fault := { id := "ed3f6ec3577d", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-400.086», "2/A", some 21⟩, words := "19 CSR 30-61.155", evidence := .inactive States.MO.Admin.T19.«s30-61.155» "", note := "Rule 19 CSR 30-61.155 was moved to 5 CSR 25-400.155." }
/-- /us/mo/admin/t5/s25-400.135/2/A/3: 19 CSR 30-61.175 was moved to 5 CSR 25-400.175 -/
noncomputable def f_44431f0db7cc : Fault := { id := "44431f0db7cc", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-400.135», "2/A/3", some 5⟩, words := "19 CSR 30-61.175(2)(C)", evidence := .inactive States.MO.Admin.T19.«s30-61.175» "", note := "19 CSR 30-61.175 was moved to 5 CSR 25-400.175" }
/-- /us/mo/admin/t5/s25-400.135/6/C: Cites moved rule 19 CSR 30-61.185, now 5 CSR 25-400.185. -/
noncomputable def f_01f99e734232 : Fault := { id := "01f99e734232", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-400.135», "6/C", some 23⟩, words := "19 CSR 30-61.185", evidence := .inactive States.MO.Admin.T19.«s30-61.185» "", note := "Cites moved rule 19 CSR 30-61.185, now 5 CSR 25-400.185." }
/-- /us/mo/admin/t5/s25-400.135/6/E/4: Cites moved rule 19 CSR 30-61.185, now 5 CSR 25-400.185. -/
noncomputable def f_7a5eb689cfc2 : Fault := { id := "7a5eb689cfc2", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-400.135», "6/E/4", some 29⟩, words := "19 CSR 30-61.185", evidence := .inactive States.MO.Admin.T19.«s30-61.185» "", note := "Cites moved rule 19 CSR 30-61.185, now 5 CSR 25-400.185." }
/-- /us/mo/admin/t5/s25-400.135/6/E/1: Rule 19 CSR 30-61.210 was moved to 5 CSR 25-400.210. -/
noncomputable def f_66026ca9a099 : Fault := { id := "66026ca9a099", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-400.135», "6/E/1", some 26⟩, words := "19 CSR 30-61.210", evidence := .inactive States.MO.Admin.T19.«s30-61.210» "", note := "Rule 19 CSR 30-61.210 was moved to 5 CSR 25-400.210." }
/-- /us/mo/admin/t5/s25-500.082/1/H: Cites 19 CSR 30-62.087, which was moved to 5 CSR 25-500.087. -/
noncomputable def f_e702352b837b : Fault := { id := "e702352b837b", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-500.082», "1/H", some 8⟩, words := "19 CSR 30-62.087", evidence := .inactive States.MO.Admin.T19.«s30-62.087» "", note := "Cites 19 CSR 30-62.087, which was moved to 5 CSR 25-500.087." }
/-- /us/mo/admin/t5/s25-500.087/12/D: Cites 19 CSR 30-62.087, which was moved to 5 CSR 25-500.087. -/
noncomputable def f_5abd364ea8b3 : Fault := { id := "5abd364ea8b3", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-500.087», "12/D", some 122⟩, words := "19 CSR 30-62.087", evidence := .inactive States.MO.Admin.T19.«s30-62.087» "", note := "Cites 19 CSR 30-62.087, which was moved to 5 CSR 25-500.087." }
/-- /us/mo/admin/t5/s25-500.182/1/B/1: Cites 19 CSR 30-62.087, which was moved to 5 CSR 25-500.087. -/
noncomputable def f_eaf941daaee9 : Fault := { id := "eaf941daaee9", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-500.182», "1/B/1", some 11⟩, words := "19 CSR 30-62.087", evidence := .inactive States.MO.Admin.T19.«s30-62.087» "", note := "Cites 19 CSR 30-62.087, which was moved to 5 CSR 25-500.087." }
/-- /us/mo/admin/t5/s25-500.087/4/G: 19 CSR 30-62.087 was moved to 5 CSR 25-500.087 -/
noncomputable def f_ca37c77dd269 : Fault := { id := "ca37c77dd269", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-500.087», "4/G", some 68⟩, words := "19 CSR 30-62.087(1)(B)", evidence := .inactive States.MO.Admin.T19.«s30-62.087» "", note := "19 CSR 30-62.087 was moved to 5 CSR 25-500.087" }
/-- /us/mo/admin/t5/s25-500.087/13/L/2: 19 CSR 30-62.087 was moved to 5 CSR 25-500.087 -/
noncomputable def f_59479d06184c : Fault := { id := "59479d06184c", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-500.087», "13/L/2", some 148⟩, words := "19 CSR 30-62.087(10)", evidence := .inactive States.MO.Admin.T19.«s30-62.087» "", note := "19 CSR 30-62.087 was moved to 5 CSR 25-500.087" }
/-- /us/mo/admin/t5/s25-500.087/10/D: Cites moved rule 19 CSR 30-62.087(10)(C), now 5 CSR 25-500.087(10)(C). -/
noncomputable def f_90602e03463b : Fault := { id := "90602e03463b", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-500.087», "10/D", some 109⟩, words := "19 CSR 30-62.087(10)(C)", evidence := .inactive States.MO.Admin.T19.«s30-62.087» "", note := "Cites moved rule 19 CSR 30-62.087(10)(C), now 5 CSR 25-500.087(10)(C)." }
/-- /us/mo/admin/t5/s25-500.087/10/E: Cites moved rule 19 CSR 30-62.087(10)(C), now 5 CSR 25-500.087(10)(C). -/
noncomputable def f_468df40a9e19 : Fault := { id := "468df40a9e19", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-500.087», "10/E", some 110⟩, words := "19 CSR 30-62.087(10)(C)", evidence := .inactive States.MO.Admin.T19.«s30-62.087» "", note := "Cites moved rule 19 CSR 30-62.087(10)(C), now 5 CSR 25-500.087(10)(C)." }
/-- /us/mo/admin/t5/s25-500.087/2/A: Rule 19 CSR 30-62.162 was moved to 5 CSR 25-500.162. -/
noncomputable def f_e8f3a216f2e1 : Fault := { id := "e8f3a216f2e1", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-500.087», "2/A", some 21⟩, words := "19 CSR 30-62.162", evidence := .inactive States.MO.Admin.T19.«s30-62.162» "", note := "Rule 19 CSR 30-62.162 was moved to 5 CSR 25-500.162." }
/-- /us/mo/admin/t5/s25-500.132/2/A/3: 19 CSR 30-62.182 was moved to 5 CSR 25-500.182 -/
noncomputable def f_1b09616ca3ef : Fault := { id := "1b09616ca3ef", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-500.132», "2/A/3", some 5⟩, words := "19 CSR 30-62.182(2)(C)", evidence := .inactive States.MO.Admin.T19.«s30-62.182» "", note := "19 CSR 30-62.182 was moved to 5 CSR 25-500.182" }
/-- /us/mo/admin/t5/s25-500.132/8/C: Cites moved rule 19 CSR 30-62.192, now 5 CSR 25-500.192. -/
noncomputable def f_aeac3b6aeb1a : Fault := { id := "aeac3b6aeb1a", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-500.132», "8/C", some 27⟩, words := "19 CSR 30-62.192", evidence := .inactive States.MO.Admin.T19.«s30-62.192» "", note := "Cites moved rule 19 CSR 30-62.192, now 5 CSR 25-500.192." }
/-- /us/mo/admin/t5/s25-500.132/8/E/5: Cites moved rule 19 CSR 30-62.192, now 5 CSR 25-500.192. -/
noncomputable def f_7a562a5e82d5 : Fault := { id := "7a562a5e82d5", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-500.132», "8/E/5", some 34⟩, words := "19 CSR 30-62.192", evidence := .inactive States.MO.Admin.T19.«s30-62.192» "", note := "Cites moved rule 19 CSR 30-62.192, now 5 CSR 25-500.192." }
/-- /us/mo/admin/t5/s25-500.132/8/E/1: Rule 19 CSR 30-62.222 was moved to 5 CSR 25-500.222. -/
noncomputable def f_d8142fa513ca : Fault := { id := "d8142fa513ca", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-500.132», "8/E/1", some 30⟩, words := "19 CSR 30-62.222", evidence := .inactive States.MO.Admin.T19.«s30-62.222» "", note := "Rule 19 CSR 30-62.222 was moved to 5 CSR 25-500.222." }
/-- /us/mo/admin/t5/s25-300.040/3: Cites 19 CSR 30-63.020, which was moved to 5 CSR 25-600.020. -/
noncomputable def f_f207bc932f2a : Fault := { id := "f207bc932f2a", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-300.040», "3", some 2⟩, words := "19 CSR 30-63.020", evidence := .inactive States.MO.Admin.T19.«s30-63.020» "", note := "Cites 19 CSR 30-63.020, which was moved to 5 CSR 25-600.020." }
/-- /us/mo/admin/t5/s25-300.040/4: Cites 19 CSR 30-63.020, which was moved to 5 CSR 25-600.020. -/
noncomputable def f_77fc2bdd3753 : Fault := { id := "77fc2bdd3753", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-300.040», "4", some 3⟩, words := "19 CSR 30-63.020", evidence := .inactive States.MO.Admin.T19.«s30-63.020» "", note := "Cites 19 CSR 30-63.020, which was moved to 5 CSR 25-600.020." }
/-- /us/mo/admin/t5/s25-300.040/5: Cites 19 CSR 30-63.020, which was moved to 5 CSR 25-600.020. -/
noncomputable def f_cae719c7791c : Fault := { id := "cae719c7791c", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-300.040», "5", some 4⟩, words := "19 CSR 30-63.020", evidence := .inactive States.MO.Admin.T19.«s30-63.020» "", note := "Cites 19 CSR 30-63.020, which was moved to 5 CSR 25-600.020." }
/-- /us/mo/admin/t19/s30-70.610/1: Cites 19 CSR 30-70.200, which was rescinded in 2018. -/
noncomputable def f_91e4b4fd0bb4 : Fault := { id := "91e4b4fd0bb4", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-70.610», "1", some 0⟩, words := "19 CSR 30-70.200", evidence := .inactive States.MO.Admin.T19.«s30-70.200» "", note := "Cites 19 CSR 30-70.200, which was rescinded in 2018." }
/-- /us/mo/admin/t19/s30-70.620/1: Cites 19 CSR 30-70.200, which was rescinded in 2018. -/
noncomputable def f_d753966cb062 : Fault := { id := "d753966cb062", kind := .refToInactive, site := ⟨States.MO.Admin.T19.«s30-70.620», "1", some 0⟩, words := "19 CSR 30-70.200", evidence := .inactive States.MO.Admin.T19.«s30-70.200» "", note := "Cites 19 CSR 30-70.200, which was rescinded in 2018." }
/-- /us/mo/admin/t5/s25-500.192/4/B/2/A: Cites moved rule 19 CSR 40-61.185, now 5 CSR 25-400.185. -/
noncomputable def f_d3e16b693a3a : Fault := { id := "d3e16b693a3a", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-500.192», "4/B/2/A", some 47⟩, words := "19 CSR 40-61.185", evidence := .inactive States.MO.Admin.T19.«s40-61.185» "", note := "Cites moved rule 19 CSR 40-61.185, now 5 CSR 25-400.185." }
/-- /us/mo/admin/t5/s25-500.192/4/B/2/B: Cites moved rule 19 CSR 40-61.185, now 5 CSR 25-400.185. -/
noncomputable def f_82c0640d4c21 : Fault := { id := "82c0640d4c21", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s25-500.192», "4/B/2/B", some 48⟩, words := "19 CSR 40-61.185", evidence := .inactive States.MO.Admin.T19.«s40-61.185» "", note := "Cites moved rule 19 CSR 40-61.185, now 5 CSR 25-400.185." }
/-- /us/mo/admin/t2/s90-10.011/3: Cites 2 CSR 90-10.060, which was rescinded in 2012. -/
noncomputable def f_2c9386bd6263 : Fault := { id := "2c9386bd6263", kind := .refToInactive, site := ⟨States.MO.Admin.T2.«s90-10.011», "3", some 3⟩, words := "2 CSR 90-10.060", evidence := .inactive States.MO.Admin.T2.«s90-10.060» "", note := "Cites 2 CSR 90-10.060, which was rescinded in 2012." }
/-- /us/mo/admin/t2/s90-10.011/3: Cites 2 CSR 90-10.090, which has been repealed. -/
noncomputable def f_c7a7be5d27f7 : Fault := { id := "c7a7be5d27f7", kind := .refToInactive, site := ⟨States.MO.Admin.T2.«s90-10.011», "3", some 3⟩, words := "2 CSR 90-10.090", evidence := .inactive States.MO.Admin.T2.«s90-10.090» "", note := "Cites 2 CSR 90-10.090, which has been repealed." }
/-- /us/mo/admin/t20/s100-6.110/1/D: Live rule cites 20 CSR 200-6.500, which was rescinded in 2019. -/
noncomputable def f_8c772583a920 : Fault := { id := "8c772583a920", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s100-6.110», "1/D", some 4⟩, words := "20 CSR 200-6.500", evidence := .inactive States.MO.Admin.T20.«s200-6.500» "", note := "Live rule cites 20 CSR 200-6.500, which was rescinded in 2019." }
/-- /us/mo/admin/t20/s2200-6.030/2/D: Live nursing rules cite rescinded 20 CSR 2200-5.010 for authorized scope of practice. -/
noncomputable def f_5d3f763730cb : Fault := { id := "5d3f763730cb", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s2200-6.030», "2/D", some 4⟩, words := "20 CSR 2200-5.010", evidence := .inactive States.MO.Admin.T20.«s2200-5.010» "", note := "Live nursing rules cite rescinded 20 CSR 2200-5.010 for authorized scope of practice." }
/-- /us/mo/admin/t20/s2200-6.030/3: Live nursing rules cite rescinded 20 CSR 2200-5.010 for authorized scope of practice. -/
noncomputable def f_c42c6e859734 : Fault := { id := "c42c6e859734", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s2200-6.030», "3", some 6⟩, words := "20 CSR 2200-5.010", evidence := .inactive States.MO.Admin.T20.«s2200-5.010» "", note := "Live nursing rules cite rescinded 20 CSR 2200-5.010 for authorized scope of practice." }
/-- /us/mo/admin/t20/s2200-6.060/1/B: Live nursing rules cite rescinded 20 CSR 2200-5.010 for authorized scope of practice. -/
noncomputable def f_e227cd592da5 : Fault := { id := "e227cd592da5", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s2200-6.060», "1/B", some 2⟩, words := "20 CSR 2200-5.010", evidence := .inactive States.MO.Admin.T20.«s2200-5.010» "", note := "Live nursing rules cite rescinded 20 CSR 2200-5.010 for authorized scope of practice." }
/-- /us/mo/admin/t20/s2200-6.060/2/B: Live nursing rules cite rescinded 20 CSR 2200-5.010 for authorized scope of practice. -/
noncomputable def f_bcb9b6ed9ee6 : Fault := { id := "bcb9b6ed9ee6", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s2200-6.060», "2/B", some 6⟩, words := "20 CSR 2200-5.010", evidence := .inactive States.MO.Admin.T20.«s2200-5.010» "", note := "Live nursing rules cite rescinded 20 CSR 2200-5.010 for authorized scope of practice." }
/-- /us/mo/admin/t20/s2200-6.060/3/B: Live nursing rules cite rescinded 20 CSR 2200-5.010 for authorized scope of practice. -/
noncomputable def f_a1cabca963a8 : Fault := { id := "a1cabca963a8", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s2200-6.060», "3/B", some 10⟩, words := "20 CSR 2200-5.010", evidence := .inactive States.MO.Admin.T20.«s2200-5.010» "", note := "Live nursing rules cite rescinded 20 CSR 2200-5.010 for authorized scope of practice." }
/-- /us/mo/admin/t20/s2220-2.700/1/C/5: Live requirement cites repealed rule 20 CSR 2220-2.450. -/
noncomputable def f_e49e63b9a939 : Fault := { id := "e49e63b9a939", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s2220-2.700», "1/C/5", some 7⟩, words := "20 CSR 2220-2.450", evidence := .inactive States.MO.Admin.T20.«s2220-2.450» "", note := "Live requirement cites repealed rule 20 CSR 2220-2.450." }
/-- /us/mo/admin/t20/s2220-2.650/1/B: 20 CSR 2220-6.030 has no active subsections (rescinded). -/
noncomputable def f_a85b07933544 : Fault := { id := "a85b07933544", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s2220-2.650», "1/B", some 4⟩, words := "20 CSR 2220-6.030(4)", evidence := .inactive States.MO.Admin.T20.«s2220-6.030» "", note := "20 CSR 2220-6.030 has no active subsections (rescinded)." }
/-- /us/mo/admin/t20/s2245-3.001/2: Ongoing requirement for post-2014 applicants cites rescinded rule 20 CSR 2245-6.016. -/
noncomputable def f_d40ebcc20a90 : Fault := { id := "d40ebcc20a90", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s2245-3.001», "2", some 1⟩, words := "20 CSR 2245-6.016", evidence := .inactive States.MO.Admin.T20.«s2245-6.016» "", note := "Ongoing requirement for post-2014 applicants cites rescinded rule 20 CSR 2245-6.016." }
/-- /us/mo/admin/t20/s2250-8.096/1/A/5: Cites 20 CSR 2250-8.210, which has been repealed. -/
noncomputable def f_494437a8cb72 : Fault := { id := "494437a8cb72", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s2250-8.096», "1/A/5", some 5⟩, words := "20 CSR 2250-8.210", evidence := .inactive States.MO.Admin.T20.«s2250-8.210» "", note := "Cites 20 CSR 2250-8.210, which has been repealed." }
/-- /us/mo/admin/t20/s2250-8.096/1/A/6: Cites 20 CSR 2250-8.210, which has been repealed. -/
noncomputable def f_5b7f5e63f606 : Fault := { id := "5b7f5e63f606", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s2250-8.096», "1/A/6", some 6⟩, words := "20 CSR 2250-8.210", evidence := .inactive States.MO.Admin.T20.«s2250-8.210» "", note := "Cites 20 CSR 2250-8.210, which has been repealed." }
/-- /us/mo/admin/t20/s400-2.135/2/C: Live rule requires compliance with 20 CSR 300-2.200, which is repealed. -/
noncomputable def f_3ccd308230ad : Fault := { id := "3ccd308230ad", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s400-2.135», "2/C", some 7⟩, words := "20 CSR 300-2.200", evidence := .inactive States.MO.Admin.T20.«s300-2.200» "", note := "Live rule requires compliance with 20 CSR 300-2.200, which is repealed." }
/-- /us/mo/admin/t20/s400-3.500/1: 20 CSR 400-3.600 was rescinded. -/
noncomputable def f_dae6f9ffb56e : Fault := { id := "dae6f9ffb56e", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s400-3.500», "1", some 0⟩, words := "20 CSR 400-3.600(5)", evidence := .inactive States.MO.Admin.T20.«s400-3.600» "", note := "20 CSR 400-3.600 was rescinded." }
/-- /us/mo/admin/t20/s400-3.650/15/A/3: Live rule cites paragraph (A)1, which is reserved. -/
noncomputable def f_2197e96d9c68 : Fault := { id := "2197e96d9c68", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s400-3.650», "15/A/3", some 440⟩, words := "paragraph (A)1", evidence := .inactive States.MO.Admin.T20.«s400-3.650» "15/A/1", note := "Live rule cites paragraph (A)1, which is reserved." }
/-- /us/mo/admin/t20/s400-3.650/12/E/1: Cites reserved subsection (16)(D) as a live requirement. -/
noncomputable def f_04f80fef4c5c : Fault := { id := "04f80fef4c5c", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s400-3.650», "12/E/1", some 356⟩, words := "subsection (16)(D)", evidence := .inactive States.MO.Admin.T20.«s400-3.650» "16/D", note := "Cites reserved subsection (16)(D) as a live requirement." }
/-- /us/mo/admin/t20/s400-3.650/16/H/11: Cites reserved subsection (16)(D) as a live requirement. -/
noncomputable def f_55e7c61807ad : Fault := { id := "55e7c61807ad", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s400-3.650», "16/H/11", some 497⟩, words := "subsection (16)(D)", evidence := .inactive States.MO.Admin.T20.«s400-3.650» "16/D", note := "Cites reserved subsection (16)(D) as a live requirement." }
/-- /us/mo/admin/t20/s400-1.150/4: Cites 20 CSR 400-8.200, which has been repealed. -/
noncomputable def f_4db704f3b2df : Fault := { id := "4db704f3b2df", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s400-1.150», "4", some 24⟩, words := "20 CSR 400-8.200", evidence := .inactive States.MO.Admin.T20.«s400-8.200» "", note := "Cites 20 CSR 400-8.200, which has been repealed." }
/-- /us/mo/admin/t20/s400-7.095/1/H: Cites 20 CSR 400-8.200, which has been repealed. -/
noncomputable def f_079c99a4edc9 : Fault := { id := "079c99a4edc9", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s400-7.095», "1/H", some 11⟩, words := "20 CSR 400-8.200", evidence := .inactive States.MO.Admin.T20.«s400-8.200» "", note := "Cites 20 CSR 400-8.200, which has been repealed." }
/-- /us/mo/admin/t20/s700-1.120/3: Live rule requires compliance with 20 CSR 700-3.100, which is repealed. -/
noncomputable def f_5f108701659f : Fault := { id := "5f108701659f", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s700-1.120», "3", some 2⟩, words := "20 CSR 700-3.100", evidence := .inactive States.MO.Admin.T20.«s700-3.100» "", note := "Live rule requires compliance with 20 CSR 700-3.100, which is repealed." }
/-- /us/mo/admin/t10/s90-2.030/22/C: Live rule cites repealed rule 3 CSR 10-4.116. -/
noncomputable def f_c2cd7267c645 : Fault := { id := "c2cd7267c645", kind := .refToInactive, site := ⟨States.MO.Admin.T10.«s90-2.030», "22/C", some 70⟩, words := "3 CSR 10-4.116", evidence := .inactive States.MO.Admin.T3.«s10-4.116» "", note := "Live rule cites repealed rule 3 CSR 10-4.116." }
/-- /us/mo/admin/t3/s10-7.431/2: Cites 3 CSR 10-7.435, which has been repealed. -/
noncomputable def f_38a75ce9313e : Fault := { id := "38a75ce9313e", kind := .refToInactive, site := ⟨States.MO.Admin.T3.«s10-7.431», "2", some 1⟩, words := "3 CSR 10-7.435", evidence := .inactive States.MO.Admin.T3.«s10-7.435» "", note := "Cites 3 CSR 10-7.435, which has been repealed." }
/-- /us/mo/admin/t6/s300-6.030/3: 4 CSR 195-6.030 was moved to 6 CSR 300-6.030 -/
noncomputable def f_5055cbe2761e : Fault := { id := "5055cbe2761e", kind := .refToInactive, site := ⟨States.MO.Admin.T6.«s300-6.030», "3", some 12⟩, words := "4 CSR 195-6.030(1)", evidence := .inactive States.MO.Admin.T4.«s195-6.030» "", note := "4 CSR 195-6.030 was moved to 6 CSR 300-6.030" }
/-- /us/mo/admin/t6/s300-6.050/2: Rule 4 CSR 195-6.040 was moved to 6 CSR 300-6.040. -/
noncomputable def f_b1eb07cd62e1 : Fault := { id := "b1eb07cd62e1", kind := .refToInactive, site := ⟨States.MO.Admin.T6.«s300-6.050», "2", some 1⟩, words := "4 CSR 195-6.040", evidence := .inactive States.MO.Admin.T4.«s195-6.040» "", note := "Rule 4 CSR 195-6.040 was moved to 6 CSR 300-6.040." }
/-- /us/mo/admin/t6/s300-6.040/2: 4 CSR 195-6.040 was moved to 6 CSR 300-6.040 -/
noncomputable def f_e5e3b95b0f34 : Fault := { id := "e5e3b95b0f34", kind := .refToInactive, site := ⟨States.MO.Admin.T6.«s300-6.040», "2", some 1⟩, words := "4 CSR 195-6.040(1)", evidence := .inactive States.MO.Admin.T4.«s195-6.040» "", note := "4 CSR 195-6.040 was moved to 6 CSR 300-6.040" }
/-- /us/mo/admin/t20/s1140-22.040/2: Cites transferred rule 4 CSR 260-10.050; moved to 4 CSR 140-22.050. -/
noncomputable def f_68bd50922c73 : Fault := { id := "68bd50922c73", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s1140-22.040», "2", some 1⟩, words := "4 CSR 260-10.050", evidence := .inactive States.MO.Admin.T4.«s260-10.050» "", note := "Cites transferred rule 4 CSR 260-10.050; moved to 4 CSR 140-22.050." }
/-- /us/mo/admin/t20/s1140-25.020/2/B: 4 CSR 260-13.020 was transferred to 20 CSR 1140-25.020. -/
noncomputable def f_4310af5ed31c : Fault := { id := "4310af5ed31c", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s1140-25.020», "2/B", some 10⟩, words := "4 CSR 260-13.020(1)", evidence := .inactive States.MO.Admin.T4.«s260-13.020» "", note := "4 CSR 260-13.020 was transferred to 20 CSR 1140-25.020." }
/-- /us/mo/admin/t20/s1140-25.020/2/A: Cites transferred rule 4 CSR 260-6.010; moved to 4 CSR 140-18.010. -/
noncomputable def f_639cf3cbd05c : Fault := { id := "639cf3cbd05c", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s1140-25.020», "2/A", some 9⟩, words := "4 CSR 260-6.010", evidence := .inactive States.MO.Admin.T4.«s260-6.010» "", note := "Cites transferred rule 4 CSR 260-6.010; moved to 4 CSR 140-18.010." }
/-- /us/mo/admin/t20/s1140-20.031/3: Cites transferred rule 4 CSR 260-8.015; moved to 4 CSR 140-20.015. -/
noncomputable def f_ed44895a5cf5 : Fault := { id := "ed44895a5cf5", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s1140-20.031», "3", some 7⟩, words := "4 CSR 260-8.015", evidence := .inactive States.MO.Admin.T4.«s260-8.015» "", note := "Cites transferred rule 4 CSR 260-8.015; moved to 4 CSR 140-20.015." }
/-- /us/mo/admin/t20/s1140-20.025/3/A: Live rule cites 4 CSR 260-8.031, moved to 4 CSR 140-20.031. -/
noncomputable def f_881476fbcf08 : Fault := { id := "881476fbcf08", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s1140-20.025», "3/A", some 7⟩, words := "4 CSR 260-8.031", evidence := .inactive States.MO.Admin.T4.«s260-8.031» "", note := "Live rule cites 4 CSR 260-8.031, moved to 4 CSR 140-20.031." }
/-- /us/mo/admin/t20/s1140-20.025/3/B: Live rule cites 4 CSR 260-8.035, moved to 4 CSR 140-20.035. -/
noncomputable def f_042cf8e8404f : Fault := { id := "042cf8e8404f", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s1140-20.025», "3/B", some 8⟩, words := "4 CSR 260-8.035", evidence := .inactive States.MO.Admin.T4.«s260-8.035» "", note := "Live rule cites 4 CSR 260-8.035, moved to 4 CSR 140-20.035." }
/-- /us/mo/admin/t20/s1140-20.025/3/C: Live rule cites 4 CSR 260-8.041, moved to 4 CSR 140-20.041. -/
noncomputable def f_698058defb91 : Fault := { id := "698058defb91", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s1140-20.025», "3/C", some 9⟩, words := "4 CSR 260-8.041", evidence := .inactive States.MO.Admin.T4.«s260-8.041» "", note := "Live rule cites 4 CSR 260-8.041, moved to 4 CSR 140-20.041." }
/-- /us/mo/admin/t20/s1140-20.025/3/D: Live rule cites 4 CSR 260-8.046, moved to 4 CSR 140-20.046. -/
noncomputable def f_fe98c472f35d : Fault := { id := "fe98c472f35d", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s1140-20.025», "3/D", some 10⟩, words := "4 CSR 260-8.046", evidence := .inactive States.MO.Admin.T4.«s260-8.046» "", note := "Live rule cites 4 CSR 260-8.046, moved to 4 CSR 140-20.046." }
/-- /us/mo/admin/t20/s1140-20.025/3/E: Live rule cites 4 CSR 260-8.052, moved to 4 CSR 140-20.052. -/
noncomputable def f_9deb3846d5de : Fault := { id := "9deb3846d5de", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s1140-20.025», "3/E", some 11⟩, words := "4 CSR 260-8.052", evidence := .inactive States.MO.Admin.T4.«s260-8.052» "", note := "Live rule cites 4 CSR 260-8.052, moved to 4 CSR 140-20.052." }
/-- /us/mo/admin/t20/s1140-20.025/3/F: Cites transferred rule 4 CSR 260-8.055; moved to 4 CSR 140-20.055. -/
noncomputable def f_f276c885c769 : Fault := { id := "f276c885c769", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s1140-20.025», "3/F", some 12⟩, words := "4 CSR 260-8.055", evidence := .inactive States.MO.Admin.T4.«s260-8.055» "", note := "Cites transferred rule 4 CSR 260-8.055; moved to 4 CSR 140-20.055." }
/-- /us/mo/admin/t20/s1140-20.025/3/G: Cites transferred rule 4 CSR 260-8.061; moved to 4 CSR 140-20.061. -/
noncomputable def f_437919b5ce0a : Fault := { id := "437919b5ce0a", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s1140-20.025», "3/G", some 13⟩, words := "4 CSR 260-8.061", evidence := .inactive States.MO.Admin.T4.«s260-8.061» "", note := "Cites transferred rule 4 CSR 260-8.061; moved to 4 CSR 140-20.061." }
/-- /us/mo/admin/t20/s1140-20.025/3/H: Cites transferred rule 4 CSR 260-8.065; moved to 4 CSR 140-20.065. -/
noncomputable def f_c6d038293d42 : Fault := { id := "c6d038293d42", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s1140-20.025», "3/H", some 14⟩, words := "4 CSR 260-8.065", evidence := .inactive States.MO.Admin.T4.«s260-8.065» "", note := "Cites transferred rule 4 CSR 260-8.065; moved to 4 CSR 140-20.065." }
/-- /us/mo/admin/t20/s1140-20.025/3/I: Cites transferred rule 4 CSR 260-8.072; moved to 4 CSR 140-20.072. -/
noncomputable def f_546d948fede7 : Fault := { id := "546d948fede7", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s1140-20.025», "3/I", some 15⟩, words := "4 CSR 260-8.072", evidence := .inactive States.MO.Admin.T4.«s260-8.072» "", note := "Cites transferred rule 4 CSR 260-8.072; moved to 4 CSR 140-20.072." }
/-- /us/mo/admin/t20/s1140-20.025/3/J: Cites transferred rule 4 CSR 260-8.075; moved to 4 CSR 140-20.075. -/
noncomputable def f_f1abea9eea03 : Fault := { id := "f1abea9eea03", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s1140-20.025», "3/J", some 16⟩, words := "4 CSR 260-8.075", evidence := .inactive States.MO.Admin.T4.«s260-8.075» "", note := "Cites transferred rule 4 CSR 260-8.075; moved to 4 CSR 140-20.075." }
/-- /us/mo/admin/t20/s1140-20.025/3/K: Cites transferred rule 4 CSR 260-8.083; moved to 4 CSR 140-20.083. -/
noncomputable def f_4d0058e11f13 : Fault := { id := "4d0058e11f13", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s1140-20.025», "3/K", some 17⟩, words := "4 CSR 260-8.083", evidence := .inactive States.MO.Admin.T4.«s260-8.083» "", note := "Cites transferred rule 4 CSR 260-8.083; moved to 4 CSR 140-20.083." }
/-- /us/mo/admin/t20/s1140-20.025/3/L: Cites transferred rule 4 CSR 260-8.085; moved to 4 CSR 140-20.085. -/
noncomputable def f_b5a681ab22b7 : Fault := { id := "b5a681ab22b7", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s1140-20.025», "3/L", some 18⟩, words := "4 CSR 260-8.085", evidence := .inactive States.MO.Admin.T4.«s260-8.085» "", note := "Cites transferred rule 4 CSR 260-8.085; moved to 4 CSR 140-20.085." }
/-- /us/mo/admin/t20/s1140-20.025/3/M: Cites 4 CSR 260-8.091, which was moved to 4 CSR 140-20.091. -/
noncomputable def f_2ac2386c9d9b : Fault := { id := "2ac2386c9d9b", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s1140-20.025», "3/M", some 19⟩, words := "4 CSR 260-8.091", evidence := .inactive States.MO.Admin.T4.«s260-8.091» "", note := "Cites 4 CSR 260-8.091, which was moved to 4 CSR 140-20.091." }
/-- /us/mo/admin/t20/s1140-20.085/2: Cites 4 CSR 260-8.091, which was moved to 4 CSR 140-20.091. -/
noncomputable def f_e2f0da4954ca : Fault := { id := "e2f0da4954ca", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s1140-20.085», "2", some 1⟩, words := "4 CSR 260-8.091", evidence := .inactive States.MO.Admin.T4.«s260-8.091» "", note := "Cites 4 CSR 260-8.091, which was moved to 4 CSR 140-20.091." }
/-- /us/mo/admin/t20/s1140-20.025/3/N: Cites transferred rule 4 CSR 260-8.096; moved to 4 CSR 140-20.096. -/
noncomputable def f_f183775c9c5e : Fault := { id := "f183775c9c5e", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s1140-20.025», "3/N", some 20⟩, words := "4 CSR 260-8.096", evidence := .inactive States.MO.Admin.T4.«s260-8.096» "", note := "Cites transferred rule 4 CSR 260-8.096; moved to 4 CSR 140-20.096." }
/-- /us/mo/admin/t20/s1140-20.025/3/O: Live rule requires compliance with repealed rule 4 CSR 260-8.100. -/
noncomputable def f_bb3c20ee8c71 : Fault := { id := "bb3c20ee8c71", kind := .refToInactive, site := ⟨States.MO.Admin.T20.«s1140-20.025», "3/O", some 21⟩, words := "4 CSR 260-8.100", evidence := .inactive States.MO.Admin.T4.«s260-8.100» "", note := "Live rule requires compliance with repealed rule 4 CSR 260-8.100." }
/-- /us/mo/admin/t4/s85-2.050/4: Cites 4 CSR 85-2.040, which has been repealed. -/
noncomputable def f_e0eb9b6cc535 : Fault := { id := "e0eb9b6cc535", kind := .refToInactive, site := ⟨States.MO.Admin.T4.«s85-2.050», "4", some 5⟩, words := "4 CSR 85-2.040", evidence := .inactive States.MO.Admin.T4.«s85-2.040» "", note := "Cites 4 CSR 85-2.040, which has been repealed." }
/-- /us/mo/admin/t5/s20-400.500/5/D: Live rules cite repealed 5 CSR 20-400.310 for exit assessment qualifying scores. -/
noncomputable def f_193240a191f2 : Fault := { id := "193240a191f2", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s20-400.500», "5/D", some 9⟩, words := "5 CSR 20-400.310", evidence := .inactive States.MO.Admin.T5.«s20-400.310» "", note := "Live rules cite repealed 5 CSR 20-400.310 for exit assessment qualifying scores." }
/-- /us/mo/admin/t5/s20-400.570/1/B/3: Live rules cite repealed 5 CSR 20-400.310 for exit assessment qualifying scores. -/
noncomputable def f_ed66f14fb4a3 : Fault := { id := "ed66f14fb4a3", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s20-400.570», "1/B/3", some 4⟩, words := "5 CSR 20-400.310", evidence := .inactive States.MO.Admin.T5.«s20-400.310» "", note := "Live rules cite repealed 5 CSR 20-400.310 for exit assessment qualifying scores." }
/-- /us/mo/admin/t5/s20-400.580/1/A/2: Live rules cite repealed 5 CSR 20-400.310 for exit assessment qualifying scores. -/
noncomputable def f_c43fb2e1e23c : Fault := { id := "c43fb2e1e23c", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s20-400.580», "1/A/2", some 2⟩, words := "5 CSR 20-400.310", evidence := .inactive States.MO.Admin.T5.«s20-400.310» "", note := "Live rules cite repealed 5 CSR 20-400.310 for exit assessment qualifying scores." }
/-- /us/mo/admin/t5/s20-400.590/1/A/4: Live rules cite repealed 5 CSR 20-400.310 for exit assessment qualifying scores. -/
noncomputable def f_24d8c35ffd9e : Fault := { id := "24d8c35ffd9e", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s20-400.590», "1/A/4", some 4⟩, words := "5 CSR 20-400.310", evidence := .inactive States.MO.Admin.T5.«s20-400.310» "", note := "Live rules cite repealed 5 CSR 20-400.310 for exit assessment qualifying scores." }
/-- /us/mo/admin/t5/s20-400.600/1/A/3: Live rules cite repealed 5 CSR 20-400.310 for exit assessment qualifying scores. -/
noncomputable def f_a87f0c7923f4 : Fault := { id := "a87f0c7923f4", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s20-400.600», "1/A/3", some 3⟩, words := "5 CSR 20-400.310", evidence := .inactive States.MO.Admin.T5.«s20-400.310» "", note := "Live rules cite repealed 5 CSR 20-400.310 for exit assessment qualifying scores." }
/-- /us/mo/admin/t5/s20-400.610/1/A/3: Live rules cite repealed 5 CSR 20-400.310 for exit assessment qualifying scores. -/
noncomputable def f_8b7a45da4cd2 : Fault := { id := "8b7a45da4cd2", kind := .refToInactive, site := ⟨States.MO.Admin.T5.«s20-400.610», "1/A/3", some 4⟩, words := "5 CSR 20-400.310", evidence := .inactive States.MO.Admin.T5.«s20-400.310» "", note := "Live rules cite repealed 5 CSR 20-400.310 for exit assessment qualifying scores." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9efdb1486ed2, f_afbc69d6fdb4, f_94475da9fae9, f_299f7b9b0625, f_7946d644ff63, f_c94ce74e9082, f_f986f37636c4, f_9516c5c9f108, f_7096cccb13bd, f_07e2d99c1d95].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_7b83cd622102, f_a792475f7a30, f_8ae5dfa27e67, f_bc737606c386, f_f990bb25b284, f_6a204ff6de53, f_7086c828077d, f_f7b85d43e48e, f_2114d58f23ba, f_b0f7ed17123e].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_5199ca4d9e1a, f_9b5b4b3de563, f_7d6cc09d6238, f_ed3f6ec3577d, f_44431f0db7cc, f_01f99e734232, f_7a5eb689cfc2, f_66026ca9a099, f_e702352b837b, f_5abd364ea8b3].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_eaf941daaee9, f_ca37c77dd269, f_59479d06184c, f_90602e03463b, f_468df40a9e19, f_e8f3a216f2e1, f_1b09616ca3ef, f_aeac3b6aeb1a, f_7a562a5e82d5, f_d8142fa513ca].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f207bc932f2a, f_77fc2bdd3753, f_cae719c7791c, f_91e4b4fd0bb4, f_d753966cb062, f_d3e16b693a3a, f_82c0640d4c21, f_2c9386bd6263, f_c7a7be5d27f7, f_8c772583a920].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_5d3f763730cb, f_c42c6e859734, f_e227cd592da5, f_bcb9b6ed9ee6, f_a1cabca963a8, f_e49e63b9a939, f_a85b07933544, f_d40ebcc20a90, f_494437a8cb72, f_5b7f5e63f606].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_3ccd308230ad, f_dae6f9ffb56e, f_2197e96d9c68, f_04f80fef4c5c, f_55e7c61807ad, f_4db704f3b2df, f_079c99a4edc9, f_5f108701659f, f_c2cd7267c645, f_38a75ce9313e].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_5055cbe2761e, f_b1eb07cd62e1, f_e5e3b95b0f34, f_68bd50922c73, f_4310af5ed31c, f_639cf3cbd05c, f_ed44895a5cf5, f_881476fbcf08, f_042cf8e8404f, f_698058defb91].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_fe98c472f35d, f_9deb3846d5de, f_f276c885c769, f_437919b5ce0a, f_c6d038293d42, f_546d948fede7, f_f1abea9eea03, f_4d0058e11f13, f_b5a681ab22b7, f_2ac2386c9d9b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e2f0da4954ca, f_f183775c9c5e, f_bb3c20ee8c71, f_e0eb9b6cc535, f_193240a191f2, f_ed66f14fb4a3, f_c43fb2e1e23c, f_24d8c35ffd9e, f_a87f0c7923f4, f_8b7a45da4cd2].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9efdb1486ed2, f_afbc69d6fdb4, f_94475da9fae9, f_299f7b9b0625, f_7946d644ff63, f_c94ce74e9082, f_f986f37636c4, f_9516c5c9f108, f_7096cccb13bd, f_07e2d99c1d95, f_7b83cd622102, f_a792475f7a30, f_8ae5dfa27e67, f_bc737606c386, f_f990bb25b284, f_6a204ff6de53, f_7086c828077d, f_f7b85d43e48e, f_2114d58f23ba, f_b0f7ed17123e, f_5199ca4d9e1a, f_9b5b4b3de563, f_7d6cc09d6238, f_ed3f6ec3577d, f_44431f0db7cc, f_01f99e734232, f_7a5eb689cfc2, f_66026ca9a099, f_e702352b837b, f_5abd364ea8b3, f_eaf941daaee9, f_ca37c77dd269, f_59479d06184c, f_90602e03463b, f_468df40a9e19, f_e8f3a216f2e1, f_1b09616ca3ef, f_aeac3b6aeb1a, f_7a562a5e82d5, f_d8142fa513ca, f_f207bc932f2a, f_77fc2bdd3753, f_cae719c7791c, f_91e4b4fd0bb4, f_d753966cb062, f_d3e16b693a3a, f_82c0640d4c21, f_2c9386bd6263, f_c7a7be5d27f7, f_8c772583a920, f_5d3f763730cb, f_c42c6e859734, f_e227cd592da5, f_bcb9b6ed9ee6, f_a1cabca963a8, f_e49e63b9a939, f_a85b07933544, f_d40ebcc20a90, f_494437a8cb72, f_5b7f5e63f606, f_3ccd308230ad, f_dae6f9ffb56e, f_2197e96d9c68, f_04f80fef4c5c, f_55e7c61807ad, f_4db704f3b2df, f_079c99a4edc9, f_5f108701659f, f_c2cd7267c645, f_38a75ce9313e, f_5055cbe2761e, f_b1eb07cd62e1, f_e5e3b95b0f34, f_68bd50922c73, f_4310af5ed31c, f_639cf3cbd05c, f_ed44895a5cf5, f_881476fbcf08, f_042cf8e8404f, f_698058defb91, f_fe98c472f35d, f_9deb3846d5de, f_f276c885c769, f_437919b5ce0a, f_c6d038293d42, f_546d948fede7, f_f1abea9eea03, f_4d0058e11f13, f_b5a681ab22b7, f_2ac2386c9d9b, f_e2f0da4954ca, f_f183775c9c5e, f_bb3c20ee8c71, f_e0eb9b6cc535, f_193240a191f2, f_ed66f14fb4a3, f_c43fb2e1e23c, f_24d8c35ffd9e, f_a87f0c7923f4, f_8b7a45da4cd2]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_9efdb1486ed2, f_afbc69d6fdb4, f_94475da9fae9, f_299f7b9b0625, f_7946d644ff63, f_c94ce74e9082, f_f986f37636c4, f_9516c5c9f108, f_7096cccb13bd, f_07e2d99c1d95, f_7b83cd622102, f_a792475f7a30, f_8ae5dfa27e67, f_bc737606c386, f_f990bb25b284, f_6a204ff6de53, f_7086c828077d, f_f7b85d43e48e, f_2114d58f23ba, f_b0f7ed17123e, f_5199ca4d9e1a, f_9b5b4b3de563, f_7d6cc09d6238, f_ed3f6ec3577d, f_44431f0db7cc, f_01f99e734232, f_7a5eb689cfc2, f_66026ca9a099, f_e702352b837b, f_5abd364ea8b3, f_eaf941daaee9, f_ca37c77dd269, f_59479d06184c, f_90602e03463b, f_468df40a9e19, f_e8f3a216f2e1, f_1b09616ca3ef, f_aeac3b6aeb1a, f_7a562a5e82d5, f_d8142fa513ca, f_f207bc932f2a, f_77fc2bdd3753, f_cae719c7791c, f_91e4b4fd0bb4, f_d753966cb062, f_d3e16b693a3a, f_82c0640d4c21, f_2c9386bd6263, f_c7a7be5d27f7, f_8c772583a920, f_5d3f763730cb, f_c42c6e859734, f_e227cd592da5, f_bcb9b6ed9ee6, f_a1cabca963a8, f_e49e63b9a939, f_a85b07933544, f_d40ebcc20a90, f_494437a8cb72, f_5b7f5e63f606, f_3ccd308230ad, f_dae6f9ffb56e, f_2197e96d9c68, f_04f80fef4c5c, f_55e7c61807ad, f_4db704f3b2df, f_079c99a4edc9, f_5f108701659f, f_c2cd7267c645, f_38a75ce9313e, f_5055cbe2761e, f_b1eb07cd62e1, f_e5e3b95b0f34, f_68bd50922c73, f_4310af5ed31c, f_639cf3cbd05c, f_ed44895a5cf5, f_881476fbcf08, f_042cf8e8404f, f_698058defb91, f_fe98c472f35d, f_9deb3846d5de, f_f276c885c769, f_437919b5ce0a, f_c6d038293d42, f_546d948fede7, f_f1abea9eea03, f_4d0058e11f13, f_b5a681ab22b7, f_2ac2386c9d9b, f_e2f0da4954ca, f_f183775c9c5e, f_bb3c20ee8c71, f_e0eb9b6cc535, f_193240a191f2, f_ed66f14fb4a3, f_c43fb2e1e23c, f_24d8c35ffd9e, f_a87f0c7923f4, f_8b7a45da4cd2].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MO.Faults.RefToInactive.F1
