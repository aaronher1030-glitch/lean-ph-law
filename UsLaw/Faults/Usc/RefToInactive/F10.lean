import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T48.S2
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Faults.Usc.RefToInactive.F10
open UsLaw

/-- /us/usc/t15/s792/b/2/B: Live reference to repealed 42 USC 1857c-10(d)(1)(A). -/
noncomputable def f_b29cad672e77 : Fault := { id := "b29cad672e77", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s792», "b/2/B", some 7⟩, words := "section 1857c–10(d)(1)(A) of title 42", evidence := .inactive UsLaw.Usc.T42.«s1857c–10» "", note := "Live reference to repealed 42 USC 1857c-10(d)(1)(A)." }
/-- /us/usc/t15/s792/b/3/B: Live reference to 42 U.S.C. 1857c-10(d)(1)(B), which was repealed. -/
noncomputable def f_1ee88fcd1db0 : Fault := { id := "1ee88fcd1db0", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s792», "b/3/B", some 10⟩, words := "section 1857c–10(d)(1)(B) of title 42", evidence := .inactive UsLaw.Usc.T42.«s1857c–10» "", note := "Live reference to 42 U.S.C. 1857c-10(d)(1)(B), which was repealed." }
/-- /us/usc/t15/s792/b/2/B: Live reference to 42 U.S.C. 1857c-10(d)(3)(B), which was repealed. -/
noncomputable def f_708d7d6a4abb : Fault := { id := "708d7d6a4abb", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s792», "b/2/B", some 7⟩, words := "section 1857c–10(d)(3)(B) of title 42", evidence := .inactive UsLaw.Usc.T42.«s1857c–10» "", note := "Live reference to 42 U.S.C. 1857c-10(d)(3)(B), which was repealed." }
/-- /us/usc/t15/s792/b/3/B: Live reference to 42 U.S.C. 1857c-10(d)(3)(B), which was repealed. -/
noncomputable def f_a06d6ebf5513 : Fault := { id := "a06d6ebf5513", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s792», "b/3/B", some 10⟩, words := "section 1857c–10(d)(3)(B) of title 42", evidence := .inactive UsLaw.Usc.T42.«s1857c–10» "", note := "Live reference to 42 U.S.C. 1857c-10(d)(3)(B), which was repealed." }
/-- /us/usc/t2/s8/b/7/A: 42 U.S.C. 1973 was transferred to 52 U.S.C. 10301. -/
noncomputable def f_0fe5bed913c5 : Fault := { id := "0fe5bed913c5", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s8», "b/7/A", some 23⟩, words := "42 U.S.C. 1973", evidence := .inactive UsLaw.Usc.T42.«s1973» "", note := "42 U.S.C. 1973 was transferred to 52 U.S.C. 10301." }
/-- /us/usc/t52/s20106: 42 U.S.C. 1973 was transferred to 52 U.S.C. 10301. -/
noncomputable def f_84a061aea87b : Fault := { id := "84a061aea87b", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s20106», "", none⟩, words := "42 U.S.C. 1973", evidence := .inactive UsLaw.Usc.T42.«s1973» "", note := "42 U.S.C. 1973 was transferred to 52 U.S.C. 10301." }
/-- /us/usc/t52/s20507/b/1: 42 U.S.C. 1973 was transferred to 52 U.S.C. 10301. -/
noncomputable def f_9ffbbfafa76c : Fault := { id := "9ffbbfafa76c", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s20507», "b/1", some 19⟩, words := "42 U.S.C. 1973", evidence := .inactive UsLaw.Usc.T42.«s1973» "", note := "42 U.S.C. 1973 was transferred to 52 U.S.C. 10301." }
/-- /us/usc/t52/s20510/d/1: 42 U.S.C. 1973 was transferred to 52 U.S.C. 10301. -/
noncomputable def f_8312509814dd : Fault := { id := "8312509814dd", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s20510», "d/1", some 7⟩, words := "42 U.S.C. 1973", evidence := .inactive UsLaw.Usc.T42.«s1973» "", note := "42 U.S.C. 1973 was transferred to 52 U.S.C. 10301." }
/-- /us/usc/t52/s20510/d/2: 42 U.S.C. 1973 was transferred to 52 U.S.C. 10301. -/
noncomputable def f_63e964b58eac : Fault := { id := "63e964b58eac", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s20510», "d/2", some 8⟩, words := "42 U.S.C. 1973", evidence := .inactive UsLaw.Usc.T42.«s1973» "", note := "42 U.S.C. 1973 was transferred to 52 U.S.C. 10301." }
/-- /us/usc/t52/s21145/a/1: 42 U.S.C. 1973 was transferred to 52 U.S.C. 10301. -/
noncomputable def f_b216d1aaf971 : Fault := { id := "b216d1aaf971", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21145», "a/1", some 1⟩, words := "42 U.S.C. 1973", evidence := .inactive UsLaw.Usc.T42.«s1973» "", note := "42 U.S.C. 1973 was transferred to 52 U.S.C. 10301." }
/-- /us/usc/t52/s21145/b: Cites 42 U.S.C. 1973c, which was transferred to 52 U.S.C. 10304. -/
noncomputable def f_6a84a3ac7195 : Fault := { id := "6a84a3ac7195", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21145», "b", some 7⟩, words := "42 U.S.C. 1973c", evidence := .inactive UsLaw.Usc.T42.«s1973c» "", note := "Cites 42 U.S.C. 1973c, which was transferred to 52 U.S.C. 10304." }
/-- /us/usc/t52/s10302/a: cites a section the Code lists as repealed -/
noncomputable def f_d22031f8c839 : Fault := { id := "d22031f8c839", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s10302», "a", some 0⟩, words := "section 1973d of title 42", evidence := .inactive UsLaw.Usc.T42.«s1973d» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t52/s10307/b: cites a section the Code lists as repealed -/
noncomputable def f_86ab022452de : Fault := { id := "86ab022452de", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s10307», "b", some 1⟩, words := "section 1973d or 1973g of title 42", evidence := .inactive UsLaw.Usc.T42.«s1973d» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t22/s4086/a/3: Live reference to 42 U.S.C. 1973dd et seq., which was repealed. -/
noncomputable def f_88f195616005 : Fault := { id := "88f195616005", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s4086», "a/3", some 3⟩, words := "42 U.S.C. 1973dd", evidence := .inactive UsLaw.Usc.T42.«s1973dd» "", note := "Live reference to 42 U.S.C. 1973dd et seq., which was repealed." }
/-- /us/usc/t52/s10308/d: cites a section the Code lists as repealed -/
noncomputable def f_e0b17a892652 : Fault := { id := "e0b17a892652", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s10308», "d", some 3⟩, words := "section 1973e of title 42", evidence := .inactive UsLaw.Usc.T42.«s1973e» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t2/s8/b/7/B: 42 U.S.C. 1973ee was transferred to 52 U.S.C. 20101. -/
noncomputable def f_1419d7858bab : Fault := { id := "1419d7858bab", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s8», "b/7/B", some 24⟩, words := "42 U.S.C. 1973ee", evidence := .inactive UsLaw.Usc.T42.«s1973ee» "", note := "42 U.S.C. 1973ee was transferred to 52 U.S.C. 20101." }
/-- /us/usc/t52/s21145/a/2: 42 U.S.C. 1973ee was transferred to 52 U.S.C. 20101. -/
noncomputable def f_374f263be5a8 : Fault := { id := "374f263be5a8", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21145», "a/2", some 2⟩, words := "42 U.S.C. 1973ee", evidence := .inactive UsLaw.Usc.T42.«s1973ee» "", note := "42 U.S.C. 1973ee was transferred to 52 U.S.C. 20101." }
/-- /us/usc/t10/s1566/b/1: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_331bee42bc41 : Fault := { id := "331bee42bc41", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1566», "b/1", some 2⟩, words := "42 U.S.C. 1973ff", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t10/s1566/e: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_4a95edd8002d : Fault := { id := "4a95edd8002d", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1566», "e", some 13⟩, words := "42 U.S.C. 1973ff", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t10/s1566a/a/1: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_611e0e866206 : Fault := { id := "611e0e866206", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1566a», "a/1", some 1⟩, words := "42 U.S.C. 1973ff", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t10/s1566a/a/4: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_fd96698941a5 : Fault := { id := "fd96698941a5", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1566a», "a/4", some 4⟩, words := "42 U.S.C. 1973ff", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t2/s8/b/7/C: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_fc653974be41 : Fault := { id := "fc653974be41", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s8», "b/7/C", some 25⟩, words := "42 U.S.C. 1973ff", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t52/s20311/b/1: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_1cb2d22f3983 : Fault := { id := "1cb2d22f3983", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s20311», "b/1", some 5⟩, words := "42 U.S.C. 1973ff", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t52/s20311/e/1: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_9edb42e7b519 : Fault := { id := "9edb42e7b519", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s20311», "e/1", some 21⟩, words := "42 U.S.C. 1973ff", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t52/s21145/a/3: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_bd69584ecce5 : Fault := { id := "bd69584ecce5", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21145», "a/3", some 3⟩, words := "42 U.S.C. 1973ff", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t10/s1566a/g/1: 42 USC 1973ff-6 was transferred to 52 USC 20310; stale title 42 citation remains. -/
noncomputable def f_39ca35f90ef8 : Fault := { id := "39ca35f90ef8", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1566a», "g/1", some 23⟩, words := "42 U.S.C. 1973ff–6(1)", evidence := .inactive UsLaw.Usc.T42.«s1973ff–6» "", note := "42 USC 1973ff-6 was transferred to 52 USC 20310; stale title 42 citation remains." }
/-- /us/usc/t52/s20311/a/1: 42 USC 1973ff-6 was transferred to 52 USC 20310; stale title 42 citation remains. -/
noncomputable def f_2823d4d3876a : Fault := { id := "2823d4d3876a", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s20311», "a/1", some 1⟩, words := "42 U.S.C. 1973ff–6(1)", evidence := .inactive UsLaw.Usc.T42.«s1973ff–6» "", note := "42 USC 1973ff-6 was transferred to 52 USC 20310; stale title 42 citation remains." }
/-- /us/usc/t10/s1566a/g/2: 42 U.S.C. 1973ff-6 was transferred to 52 U.S.C. 20310. -/
noncomputable def f_8d93eed53a13 : Fault := { id := "8d93eed53a13", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1566a», "g/2", some 24⟩, words := "42 U.S.C. 1973ff–6(3)", evidence := .inactive UsLaw.Usc.T42.«s1973ff–6» "", note := "42 U.S.C. 1973ff-6 was transferred to 52 U.S.C. 20310." }
/-- /us/usc/t10/s1566a/g/3: 42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301. -/
noncomputable def f_84f91ce8d321 : Fault := { id := "84f91ce8d321", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1566a», "g/3", some 25⟩, words := "42 U.S.C. 1973ff(a)", evidence := .inactive UsLaw.Usc.T42.«s1973ff» "", note := "42 U.S.C. 1973ff was transferred to 52 U.S.C. 20301." }
/-- /us/usc/t2/s8/b/7/D: 42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501. -/
noncomputable def f_7acd5a1ce2d5 : Fault := { id := "7acd5a1ce2d5", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s8», "b/7/D", some 26⟩, words := "42 U.S.C. 1973gg", evidence := .inactive UsLaw.Usc.T42.«s1973gg» "", note := "42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501." }
/-- /us/usc/t52/s21083/a/2/A/i: 42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501. -/
noncomputable def f_6f80b95b0167 : Fault := { id := "6f80b95b0167", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "a/2/A/i", some 14⟩, words := "42 U.S.C. 1973gg", evidence := .inactive UsLaw.Usc.T42.«s1973gg» "", note := "42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501." }
/-- /us/usc/t52/s21083/a/4/A: 42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501. -/
noncomputable def f_20c851249116 : Fault := { id := "20c851249116", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "a/4/A", some 25⟩, words := "42 U.S.C. 1973gg", evidence := .inactive UsLaw.Usc.T42.«s1973gg» "", note := "42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501." }
/-- /us/usc/t52/s21083/b/5: 42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501. -/
noncomputable def f_2263edb242fb : Fault := { id := "2263edb242fb", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "b/5", some 76⟩, words := "42 U.S.C. 1973gg", evidence := .inactive UsLaw.Usc.T42.«s1973gg» "", note := "42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501." }
/-- /us/usc/t52/s21145/a: 42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501. -/
noncomputable def f_91fa5e22e8a7 : Fault := { id := "91fa5e22e8a7", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21145», "a", some 0⟩, words := "42 U.S.C. 1973gg", evidence := .inactive UsLaw.Usc.T42.«s1973gg» "", note := "42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501." }
/-- /us/usc/t52/s21145/a/4: 42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501. -/
noncomputable def f_5fa68504b50a : Fault := { id := "5fa68504b50a", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21145», "a/4", some 4⟩, words := "42 U.S.C. 1973gg", evidence := .inactive UsLaw.Usc.T42.«s1973gg» "", note := "42 U.S.C. 1973gg was transferred to 52 U.S.C. 20501." }
/-- /us/usc/t52/s21083/a/2/A/iii: Cites 42 U.S.C. 1973gg-2(b), which was transferred to 52 U.S.C. 20503(b). -/
noncomputable def f_6254aacc47da : Fault := { id := "6254aacc47da", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "a/2/A/iii", some 18⟩, words := "42 U.S.C. 1973gg–2(b)", evidence := .inactive UsLaw.Usc.T42.«s1973gg–2» "", note := "Cites 42 U.S.C. 1973gg-2(b), which was transferred to 52 U.S.C. 20503(b)." }
/-- /us/usc/t52/s21083/b/3/A: 42 USC 1973gg-4 was transferred to 52 USC 20505; stale title 42 citation remains. -/
noncomputable def f_9bc2bd9c9b7c : Fault := { id := "9bc2bd9c9b7c", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "b/3/A", some 57⟩, words := "42 U.S.C. 1973gg–4", evidence := .inactive UsLaw.Usc.T42.«s1973gg–4» "", note := "42 USC 1973gg-4 was transferred to 52 USC 20505; stale title 42 citation remains." }
/-- /us/usc/t52/s21083/b/3/B/i: 42 USC 1973gg-4 was transferred to 52 USC 20505; stale title 42 citation remains. -/
noncomputable def f_0d1db6cb4afe : Fault := { id := "0d1db6cb4afe", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "b/3/B/i", some 61⟩, words := "42 U.S.C. 1973gg–4", evidence := .inactive UsLaw.Usc.T42.«s1973gg–4» "", note := "42 USC 1973gg-4 was transferred to 52 USC 20505; stale title 42 citation remains." }
/-- /us/usc/t52/s21083/b/4/A: 42 USC 1973gg-4 was transferred to 52 USC 20505; stale title 42 citation remains. -/
noncomputable def f_f0850a8bba69 : Fault := { id := "f0850a8bba69", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "b/4/A", some 70⟩, words := "42 U.S.C. 1973gg–4", evidence := .inactive UsLaw.Usc.T42.«s1973gg–4» "", note := "42 USC 1973gg-4 was transferred to 52 USC 20505; stale title 42 citation remains." }
/-- /us/usc/t52/s21083/b/1: Cites 42 U.S.C. 1973gg-4(c), which was transferred to 52 U.S.C. 20505(c). -/
noncomputable def f_0af0b09fe59f : Fault := { id := "0af0b09fe59f", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "b/1", some 40⟩, words := "42 U.S.C. 1973gg–4(c)", evidence := .inactive UsLaw.Usc.T42.«s1973gg–4» "", note := "Cites 42 U.S.C. 1973gg-4(c), which was transferred to 52 U.S.C. 20505(c)." }
/-- /us/usc/t10/s1566a/e: 42 U.S.C. 1973gg-5 was transferred to 52 U.S.C. 20506. -/
noncomputable def f_1e1509e41be8 : Fault := { id := "1e1509e41be8", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1566a», "e", some 18⟩, words := "42 U.S.C. 1973gg–5(a)(2)", evidence := .inactive UsLaw.Usc.T42.«s1973gg–5» "", note := "42 U.S.C. 1973gg-5 was transferred to 52 U.S.C. 20506." }
/-- /us/usc/t52/s21083/a/2/A/i: 42 U.S.C. 1973gg-6 was reclassified to 52 U.S.C. 20507. -/
noncomputable def f_ae4c41820703 : Fault := { id := "ae4c41820703", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "a/2/A/i", some 14⟩, words := "42 U.S.C. 1973gg–6", evidence := .inactive UsLaw.Usc.T42.«s1973gg–6» "", note := "42 U.S.C. 1973gg-6 was reclassified to 52 U.S.C. 20507." }
/-- /us/usc/t52/s21083/a/2/A/ii/I: 42 U.S.C. 1973gg-6(a)(3)(B) was reclassified to 52 U.S.C. 20507(a)(3)(B). -/
noncomputable def f_5d41efcd0a42 : Fault := { id := "5d41efcd0a42", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "a/2/A/ii/I", some 16⟩, words := "42 U.S.C. 1973gg–6(a)(3)(B)", evidence := .inactive UsLaw.Usc.T42.«s1973gg–6» "", note := "42 U.S.C. 1973gg-6(a)(3)(B) was reclassified to 52 U.S.C. 20507(a)(3)(B)." }
/-- /us/usc/t52/s21083/a/2/A/ii/II: 42 U.S.C. 1973gg-6(a)(4)(A) was reclassified to 52 U.S.C. 20507(a)(4)(A). -/
noncomputable def f_67c171a5c257 : Fault := { id := "67c171a5c257", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21083», "a/2/A/ii/II", some 17⟩, words := "42 U.S.C. 1973gg–6(a)(4)(A)", evidence := .inactive UsLaw.Usc.T42.«s1973gg–6» "", note := "42 U.S.C. 1973gg-6(a)(4)(A) was reclassified to 52 U.S.C. 20507(a)(4)(A)." }
/-- /us/usc/t52/s21003/e: 42 U.S.C. 1973gg-8 was reclassified to 52 U.S.C. 20509. -/
noncomputable def f_570f9f4d3ddd : Fault := { id := "570f9f4d3ddd", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s21003», "e", some 18⟩, words := "42 U.S.C. 1973gg–8", evidence := .inactive UsLaw.Usc.T42.«s1973gg–8» "", note := "42 U.S.C. 1973gg-8 was reclassified to 52 U.S.C. 20509." }
/-- /us/usc/t42/s2203: 42 U.S.C. 2036 was repealed; live references to the General Advisory Committee remain. -/
noncomputable def f_583c665e42d9 : Fault := { id := "583c665e42d9", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2203», "", none⟩, words := "section 2036 of this title", evidence := .inactive UsLaw.Usc.T42.«s2036» "", note := "42 U.S.C. 2036 was repealed; live references to the General Advisory Committee remain." }
/-- /us/usc/t42/s5814/d: 42 U.S.C. 2036 was repealed; live references to the General Advisory Committee remain. -/
noncomputable def f_e2c05baaf365 : Fault := { id := "e2c05baaf365", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5814», "d", some 3⟩, words := "section 2036 of this title", evidence := .inactive UsLaw.Usc.T42.«s2036» "", note := "42 U.S.C. 2036 was repealed; live references to the General Advisory Committee remain." }
/-- /us/usc/t21/s850: Live reference to 42 USC 242a(a), which has been repealed. -/
noncomputable def f_ec96f5fe1dc2 : Fault := { id := "ec96f5fe1dc2", kind := .refToInactive, site := ⟨UsLaw.Usc.T21.«s850», "", none⟩, words := "section 242a(a) of title 42", evidence := .inactive UsLaw.Usc.T42.«s242a» "", note := "Live reference to 42 USC 242a(a), which has been repealed." }
/-- /us/usc/t42/s242b/b/3: 42 U.S.C. 242n was repealed. -/
noncomputable def f_9b545eb2cf33 : Fault := { id := "9b545eb2cf33", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s242b», "b/3", some 4⟩, words := "sections 242c, 242k, and 242n of this title", evidence := .inactive UsLaw.Usc.T42.«s242n» "", note := "42 U.S.C. 242n was repealed." }
/-- /us/usc/t41/s1303/a/1: 42 U.S.C. 2451 was repealed and recodified in title 51. -/
noncomputable def f_da1102466116 : Fault := { id := "da1102466116", kind := .refToInactive, site := ⟨UsLaw.Usc.T41.«s1303», "a/1", some 1⟩, words := "42 U.S.C. 2451", evidence := .inactive UsLaw.Usc.T42.«s2451» "", note := "42 U.S.C. 2451 was repealed and recodified in title 51." }
/-- /us/usc/t42/s2642/a/2: 42 U.S.C. 2504 was omitted; live redevelopment area references in 42 U.S.C. 2642 remain. -/
noncomputable def f_cdd2755b3635 : Fault := { id := "cdd2755b3635", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2642», "a/2", some 2⟩, words := "section 2504 of this title", evidence := .inactive UsLaw.Usc.T42.«s2504» "", note := "42 U.S.C. 2504 was omitted; live redevelopment area references in 42 U.S.C. 2642 remain." }
/-- /us/usc/t42/s2642/d: 42 U.S.C. 2504 was omitted; live redevelopment area references in 42 U.S.C. 2642 remain. -/
noncomputable def f_bf81c0984f6c : Fault := { id := "bf81c0984f6c", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2642», "d", some 7⟩, words := "section 2504 of this title", evidence := .inactive UsLaw.Usc.T42.«s2504» "", note := "42 U.S.C. 2504 was omitted; live redevelopment area references in 42 U.S.C. 2642 remain." }
/-- /us/usc/t8/s1231/a/4/A: Live exception points to 42 U.S.C. 259(a), which was repealed in 2000. -/
noncomputable def f_3308e875206d : Fault := { id := "3308e875206d", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1231», "a/4/A", some 17⟩, words := "section 259(a) of title 42", evidence := .inactive UsLaw.Usc.T42.«s259» "", note := "Live exception points to 42 U.S.C. 259(a), which was repealed in 2000." }
/-- /us/usc/t42/s4728/a/3/A: Live reference to 42 U.S.C. 2674(a)(6), which was transferred. -/
noncomputable def f_9a3d65ffef94 : Fault := { id := "9a3d65ffef94", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s4728», "a/3/A", some 6⟩, words := "sections 2674(a)(6) and 2684(a)(6) of this title", evidence := .inactive UsLaw.Usc.T42.«s2674» "", note := "Live reference to 42 U.S.C. 2674(a)(6), which was transferred." }
/-- /us/usc/t42/s238l/a: Live references in 42 U.S.C. 300a-7 to 42 U.S.C. 2689 et seq., repealed in 1981. -/
noncomputable def f_adbc75634a83 : Fault := { id := "adbc75634a83", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s238l», "a", some 0⟩, words := "42 U.S.C. 2689", evidence := .inactive UsLaw.Usc.T42.«s2689» "", note := "Live references in 42 U.S.C. 300a-7 to 42 U.S.C. 2689 et seq., repealed in 1981." }
/-- /us/usc/t42/s300a-7/b: Live references in 42 U.S.C. 300a-7 to 42 U.S.C. 2689 et seq., repealed in 1981. -/
noncomputable def f_7f3622d2cc20 : Fault := { id := "7f3622d2cc20", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300a–7», "b", some 1⟩, words := "42 U.S.C. 2689", evidence := .inactive UsLaw.Usc.T42.«s2689» "", note := "Live references in 42 U.S.C. 300a-7 to 42 U.S.C. 2689 et seq., repealed in 1981." }
/-- /us/usc/t42/s300a-7/c/1: Live references in 42 U.S.C. 300a-7 to 42 U.S.C. 2689 et seq., repealed in 1981. -/
noncomputable def f_63c48ef274aa : Fault := { id := "63c48ef274aa", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300a–7», "c/1", some 7⟩, words := "42 U.S.C. 2689", evidence := .inactive UsLaw.Usc.T42.«s2689» "", note := "Live references in 42 U.S.C. 300a-7 to 42 U.S.C. 2689 et seq., repealed in 1981." }
/-- /us/usc/t42/s300a-7/e: Live references in 42 U.S.C. 300a-7 to 42 U.S.C. 2689 et seq., repealed in 1981. -/
noncomputable def f_98eb928663ba : Fault := { id := "98eb928663ba", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s300a–7», "e", some 14⟩, words := "42 U.S.C. 2689", evidence := .inactive UsLaw.Usc.T42.«s2689» "", note := "Live references in 42 U.S.C. 300a-7 to 42 U.S.C. 2689 et seq., repealed in 1981." }
/-- /us/usc/t42/s1395b-1/a/1/B/ii: Live definition refers to repealed 42 U.S.C. 2691(c). -/
noncomputable def f_8d200209d204 : Fault := { id := "8d200209d204", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1395b–1», "a/1/B/ii", some 5⟩, words := "section 2691(c) of this title", evidence := .inactive UsLaw.Usc.T42.«s2691» "", note := "Live definition refers to repealed 42 U.S.C. 2691(c)." }
/-- /us/usc/t12/s1766/f/2/B: Live program provisions cite repealed 42 U.S.C. 2701. -/
noncomputable def f_26b7c1a6a91a : Fault := { id := "26b7c1a6a91a", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1766», "f/2/B", some 14⟩, words := "42 U.S.C. 2701", evidence := .inactive UsLaw.Usc.T42.«s2701» "", note := "Live program provisions cite repealed 42 U.S.C. 2701." }
/-- /us/usc/t42/s6861/a/4: Live program provisions cite repealed 42 U.S.C. 2701. -/
noncomputable def f_82da03440b64 : Fault := { id := "82da03440b64", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6861», "a/4", some 6⟩, words := "42 U.S.C. 2701", evidence := .inactive UsLaw.Usc.T42.«s2701» "", note := "Live program provisions cite repealed 42 U.S.C. 2701." }
/-- /us/usc/t42/s8624/b/3: Live program provisions cite repealed 42 U.S.C. 2701. -/
noncomputable def f_4d4bdfff5eb0 : Fault := { id := "4d4bdfff5eb0", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8624», "b/3", some 18⟩, words := "42 U.S.C. 2701", evidence := .inactive UsLaw.Usc.T42.«s2701» "", note := "Live program provisions cite repealed 42 U.S.C. 2701." }
/-- /us/usc/t42/s8624/b/4: Live program provisions cite repealed 42 U.S.C. 2701. -/
noncomputable def f_a4cfb6ccb230 : Fault := { id := "a4cfb6ccb230", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8624», "b/4", some 19⟩, words := "42 U.S.C. 2701", evidence := .inactive UsLaw.Usc.T42.«s2701» "", note := "Live program provisions cite repealed 42 U.S.C. 2701." }
/-- /us/usc/t42/s8624/b/6: Live program provisions cite repealed 42 U.S.C. 2701. -/
noncomputable def f_949bb44fb720 : Fault := { id := "949bb44fb720", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8624», "b/6", some 21⟩, words := "42 U.S.C. 2701", evidence := .inactive UsLaw.Usc.T42.«s2701» "", note := "Live program provisions cite repealed 42 U.S.C. 2701." }
/-- /us/usc/t42/s8624/j: Live program provisions cite repealed 42 U.S.C. 2701. -/
noncomputable def f_79e8a85360df : Fault := { id := "79e8a85360df", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8624», "j", some 68⟩, words := "42 U.S.C. 2701", evidence := .inactive UsLaw.Usc.T42.«s2701» "", note := "Live program provisions cite repealed 42 U.S.C. 2701." }
/-- /us/usc/t52/s30142: Live program provisions cite repealed 42 U.S.C. 2701. -/
noncomputable def f_773ada125096 : Fault := { id := "773ada125096", kind := .refToInactive, site := ⟨UsLaw.Usc.T52.«s30142», "", none⟩, words := "42 U.S.C. 2701", evidence := .inactive UsLaw.Usc.T42.«s2701» "", note := "Live program provisions cite repealed 42 U.S.C. 2701." }
/-- /us/usc/t11/s541/b/3: 42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51. -/
noncomputable def f_b075039ec0d4 : Fault := { id := "b075039ec0d4", kind := .refToInactive, site := ⟨UsLaw.Usc.T11.«s541», "b/3", some 16⟩, words := "42 U.S.C. 2751", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51." }
/-- /us/usc/t42/s12561/b/5: 42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51. -/
noncomputable def f_71ae3b711686 : Fault := { id := "71ae3b711686", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12561», "b/5", some 12⟩, words := "42 U.S.C. 2751", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51." }
/-- /us/usc/t42/s12561/g: 42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51. -/
noncomputable def f_b92f254055c1 : Fault := { id := "b92f254055c1", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12561», "g", some 59⟩, words := "42 U.S.C. 2751", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51." }
/-- /us/usc/t42/s12561a/b/2/C: 42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51. -/
noncomputable def f_458c097f7a2b : Fault := { id := "458c097f7a2b", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12561a», "b/2/C", some 8⟩, words := "42 U.S.C. 2751", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51." }
/-- /us/usc/t42/s12572/c/1/C/i: 42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51. -/
noncomputable def f_e504a88be695 : Fault := { id := "e504a88be695", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12572», "c/1/C/i", some 159⟩, words := "42 U.S.C. 2751", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51." }
/-- /us/usc/t42/s12594/a/3: 42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51. -/
noncomputable def f_e9a446f3eceb : Fault := { id := "e9a446f3eceb", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12594», "a/3", some 3⟩, words := "42 U.S.C. 2751", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51." }
/-- /us/usc/t48/s1921d/f/1/B/iii: 42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51. -/
noncomputable def f_897f59e4312e : Fault := { id := "897f59e4312e", kind := .refToInactive, site := ⟨UsLaw.Usc.T48.«s1921d», "f/1/B/iii", some 37⟩, words := "42 U.S.C. 2751", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 U.S.C. 2751 was transferred to 20 U.S.C. 1087-51." }
/-- /us/usc/t42/s12561a/b/2/B: 42 USC 2751 was transferred to 20 USC 1087-51. -/
noncomputable def f_5dc6b626c279 : Fault := { id := "5dc6b626c279", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12561a», "b/2/B", some 7⟩, words := "42 U.S.C. 2751(c)", evidence := .inactive UsLaw.Usc.T42.«s2751» "", note := "42 USC 2751 was transferred to 20 USC 1087-51." }
/-- /us/usc/t42/s12561/g: 42 USC 2753 was transferred to 20 USC 1087-53. -/
noncomputable def f_5e1389a71b13 : Fault := { id := "5e1389a71b13", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12561», "g", some 59⟩, words := "42 U.S.C. 2753(b)(2)(A)", evidence := .inactive UsLaw.Usc.T42.«s2753» "", note := "42 USC 2753 was transferred to 20 USC 1087-53." }
/-- /us/usc/t42/s6863/c: 42 USC 2781 was repealed; live references to title II of the Act remain. -/
noncomputable def f_8baac7d63f31 : Fault := { id := "8baac7d63f31", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6863», "c", some 19⟩, words := "42 U.S.C. 2781", evidence := .inactive UsLaw.Usc.T42.«s2781» "", note := "42 USC 2781 was repealed; live references to title II of the Act remain." }
/-- /us/usc/t42/s6864/b/4: 42 USC 2781 was repealed; live references to title II of the Act remain. -/
noncomputable def f_678a0909e091 : Fault := { id := "678a0909e091", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6864», "b/4", some 9⟩, words := "42 U.S.C. 2781", evidence := .inactive UsLaw.Usc.T42.«s2781» "", note := "42 USC 2781 was repealed; live references to title II of the Act remain." }
/-- /us/usc/t42/s6865/b/2: 42 USC 2781 was repealed; live references to title II of the Act remain. -/
noncomputable def f_6a26507e7e45 : Fault := { id := "6a26507e7e45", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6865», "b/2", some 5⟩, words := "42 U.S.C. 2781", evidence := .inactive UsLaw.Usc.T42.«s2781» "", note := "42 USC 2781 was repealed; live references to title II of the Act remain." }
/-- /us/usc/t42/s1474/c/1: Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981. -/
noncomputable def f_230448a06a6b : Fault := { id := "230448a06a6b", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1474», "c/1", some 3⟩, words := "section 2809(a)(12) of this title", evidence := .inactive UsLaw.Usc.T42.«s2809» "", note := "Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981." }
/-- /us/usc/t42/s6851/a/6: Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981. -/
noncomputable def f_5923d6faa8cc : Fault := { id := "5923d6faa8cc", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6851», "a/6", some 12⟩, words := "section 2809(a)(12) of this title", evidence := .inactive UsLaw.Usc.T42.«s2809» "", note := "Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981." }
/-- /us/usc/t42/s6862/7: Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981. -/
noncomputable def f_4f6587dc1c6f : Fault := { id := "4f6587dc1c6f", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6862», "7", some 6⟩, words := "section 2809(a)(12) of this title", evidence := .inactive UsLaw.Usc.T42.«s2809» "", note := "Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981." }
/-- /us/usc/t42/s6863/e: Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981. -/
noncomputable def f_f3874ae33648 : Fault := { id := "f3874ae33648", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6863», "e", some 29⟩, words := "42 U.S.C. 2809(a)(12)", evidence := .inactive UsLaw.Usc.T42.«s2809» "", note := "Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981." }
/-- /us/usc/t42/s6873: Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981. -/
noncomputable def f_69dfce9ddd43 : Fault := { id := "69dfce9ddd43", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6873», "", none⟩, words := "42 U.S.C. 2809(a)(12)", evidence := .inactive UsLaw.Usc.T42.«s2809» "", note := "Live reference to 42 U.S.C. 2809(a)(12), which was repealed in 1981." }
/-- /us/usc/t15/s636/i/3: Live reference in 15 U.S.C. 636(i)(3) to 42 U.S.C. 2841, which was repealed. -/
noncomputable def f_9a1fc62de7e4 : Fault := { id := "9a1fc62de7e4", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s636», "i/3", some 864⟩, words := "42 U.S.C. 2841", evidence := .inactive UsLaw.Usc.T42.«s2841» "", note := "Live reference in 15 U.S.C. 636(i)(3) to 42 U.S.C. 2841, which was repealed." }
/-- /us/usc/t42/s9812/c/2: Live reference in 15 U.S.C. 636(i)(3) to 42 U.S.C. 2841, which was repealed. -/
noncomputable def f_f27bcb5677bd : Fault := { id := "f27bcb5677bd", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s9812», "c/2", some 7⟩, words := "42 U.S.C. 2841", evidence := .inactive UsLaw.Usc.T42.«s2841» "", note := "Live reference in 15 U.S.C. 636(i)(3) to 42 U.S.C. 2841, which was repealed." }
/-- /us/usc/t42/s284a/g: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_c2ea550395de : Fault := { id := "c2ea550395de", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s284a», "g", some 23⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285a-2/a/2/C: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_a11b3b72d453 : Fault := { id := "a11b3b72d453", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285a–2», "a/2/C", some 5⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285a-5/b: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_c3ceb09a079f : Fault := { id := "c3ceb09a079f", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285a–5», "b", some 1⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285a-6/e: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_2b269b813f63 : Fault := { id := "2b269b813f63", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285a–6», "e", some 20⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285b-6/b: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_cb080604f930 : Fault := { id := "cb080604f930", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285b–6», "b", some 1⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285c-7: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_87a4d3615c4d : Fault := { id := "87a4d3615c4d", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285c–7», "", none⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285g-4/d/3/B: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_5418ee442874 : Fault := { id := "5418ee442874", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285g–4», "d/3/B", some 21⟩, words := "sections 283 and 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285n-1/b: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_aa113ec74ff7 : Fault := { id := "aa113ec74ff7", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285n–1», "b", some 1⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285o-1/b: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_a0d1822a6cc0 : Fault := { id := "a0d1822a6cc0", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285o–1», "b", some 1⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s285p-1/b: Live reporting requirements cite repealed 42 U.S.C. 284b. -/
noncomputable def f_7a3d8ee3b5c2 : Fault := { id := "7a3d8ee3b5c2", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s285p–1», "b", some 1⟩, words := "section 284b of this title", evidence := .inactive UsLaw.Usc.T42.«s284b» "", note := "Live reporting requirements cite repealed 42 U.S.C. 284b." }
/-- /us/usc/t42/s288/a/1/C: 42 U.S.C. 288-5 was repealed. -/
noncomputable def f_ecc274ed7ca2 : Fault := { id := "ecc274ed7ca2", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s288», "a/1/C", some 8⟩, words := "sections 288–4 and 288–5 of this title", evidence := .inactive UsLaw.Usc.T42.«s288–5» "", note := "42 U.S.C. 288-5 was repealed." }
/-- /us/usc/t8/s1255a/h/4/E: Live program list cites the repealed Headstart-Follow Through Act at 42 U.S.C. 2921 et seq. -/
noncomputable def f_172cc2485bc1 : Fault := { id := "172cc2485bc1", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1255a», "h/4/E", some 135⟩, words := "42 U.S.C. 2921", evidence := .inactive UsLaw.Usc.T42.«s2921» "", note := "Live program list cites the repealed Headstart-Follow Through Act at 42 U.S.C. 2921 et seq." }
/-- /us/usc/t20/s3441/d: Live reference to 42 USC 2928 et seq., which has been repealed. -/
noncomputable def f_852dae7d1997 : Fault := { id := "852dae7d1997", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s3441», "d", some 38⟩, words := "42 U.S.C. 2928", evidence := .inactive UsLaw.Usc.T42.«s2928» "", note := "Live reference to 42 USC 2928 et seq., which has been repealed." }
/-- /us/usc/t20/s3441/a/2/I: Live reference to 42 USC 2929 et seq., which has been repealed. -/
noncomputable def f_e1a6f4a94c3e : Fault := { id := "e1a6f4a94c3e", kind := .refToInactive, site := ⟨UsLaw.Usc.T20.«s3441», "a/2/I", some 11⟩, words := "42 U.S.C. 2929", evidence := .inactive UsLaw.Usc.T42.«s2929» "", note := "Live reference to 42 USC 2929 et seq., which has been repealed." }
/-- /us/usc/t42/s5061/4: Live definition referencing repealed 42 U.S.C. 2971d. -/
noncomputable def f_51ed59e153c4 : Fault := { id := "51ed59e153c4", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5061», "4", some 3⟩, words := "42 U.S.C. 2971d", evidence := .inactive UsLaw.Usc.T42.«s2971d» "", note := "Live definition referencing repealed 42 U.S.C. 2971d." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b29cad672e77, f_1ee88fcd1db0, f_708d7d6a4abb, f_a06d6ebf5513, f_0fe5bed913c5, f_84a061aea87b, f_9ffbbfafa76c, f_8312509814dd, f_63e964b58eac, f_b216d1aaf971].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6a84a3ac7195, f_d22031f8c839, f_86ab022452de, f_88f195616005, f_e0b17a892652, f_1419d7858bab, f_374f263be5a8, f_331bee42bc41, f_4a95edd8002d, f_611e0e866206].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_fd96698941a5, f_fc653974be41, f_1cb2d22f3983, f_9edb42e7b519, f_bd69584ecce5, f_39ca35f90ef8, f_2823d4d3876a, f_8d93eed53a13, f_84f91ce8d321, f_7acd5a1ce2d5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_6f80b95b0167, f_20c851249116, f_2263edb242fb, f_91fa5e22e8a7, f_5fa68504b50a, f_6254aacc47da, f_9bc2bd9c9b7c, f_0d1db6cb4afe, f_f0850a8bba69, f_0af0b09fe59f].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_1e1509e41be8, f_ae4c41820703, f_5d41efcd0a42, f_67c171a5c257, f_570f9f4d3ddd, f_583c665e42d9, f_e2c05baaf365, f_ec96f5fe1dc2, f_9b545eb2cf33, f_da1102466116].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_cdd2755b3635, f_bf81c0984f6c, f_3308e875206d, f_9a3d65ffef94, f_adbc75634a83, f_7f3622d2cc20, f_63c48ef274aa, f_98eb928663ba, f_8d200209d204, f_26b7c1a6a91a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_82da03440b64, f_4d4bdfff5eb0, f_a4cfb6ccb230, f_949bb44fb720, f_79e8a85360df, f_773ada125096, f_b075039ec0d4, f_71ae3b711686, f_b92f254055c1, f_458c097f7a2b].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_e504a88be695, f_e9a446f3eceb, f_897f59e4312e, f_5dc6b626c279, f_5e1389a71b13, f_8baac7d63f31, f_678a0909e091, f_6a26507e7e45, f_230448a06a6b, f_5923d6faa8cc].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_4f6587dc1c6f, f_f3874ae33648, f_69dfce9ddd43, f_9a1fc62de7e4, f_f27bcb5677bd, f_c2ea550395de, f_a11b3b72d453, f_c3ceb09a079f, f_2b269b813f63, f_cb080604f930].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_87a4d3615c4d, f_5418ee442874, f_aa113ec74ff7, f_a0d1822a6cc0, f_7a3d8ee3b5c2, f_ecc274ed7ca2, f_172cc2485bc1, f_852dae7d1997, f_e1a6f4a94c3e, f_51ed59e153c4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b29cad672e77, f_1ee88fcd1db0, f_708d7d6a4abb, f_a06d6ebf5513, f_0fe5bed913c5, f_84a061aea87b, f_9ffbbfafa76c, f_8312509814dd, f_63e964b58eac, f_b216d1aaf971, f_6a84a3ac7195, f_d22031f8c839, f_86ab022452de, f_88f195616005, f_e0b17a892652, f_1419d7858bab, f_374f263be5a8, f_331bee42bc41, f_4a95edd8002d, f_611e0e866206, f_fd96698941a5, f_fc653974be41, f_1cb2d22f3983, f_9edb42e7b519, f_bd69584ecce5, f_39ca35f90ef8, f_2823d4d3876a, f_8d93eed53a13, f_84f91ce8d321, f_7acd5a1ce2d5, f_6f80b95b0167, f_20c851249116, f_2263edb242fb, f_91fa5e22e8a7, f_5fa68504b50a, f_6254aacc47da, f_9bc2bd9c9b7c, f_0d1db6cb4afe, f_f0850a8bba69, f_0af0b09fe59f, f_1e1509e41be8, f_ae4c41820703, f_5d41efcd0a42, f_67c171a5c257, f_570f9f4d3ddd, f_583c665e42d9, f_e2c05baaf365, f_ec96f5fe1dc2, f_9b545eb2cf33, f_da1102466116, f_cdd2755b3635, f_bf81c0984f6c, f_3308e875206d, f_9a3d65ffef94, f_adbc75634a83, f_7f3622d2cc20, f_63c48ef274aa, f_98eb928663ba, f_8d200209d204, f_26b7c1a6a91a, f_82da03440b64, f_4d4bdfff5eb0, f_a4cfb6ccb230, f_949bb44fb720, f_79e8a85360df, f_773ada125096, f_b075039ec0d4, f_71ae3b711686, f_b92f254055c1, f_458c097f7a2b, f_e504a88be695, f_e9a446f3eceb, f_897f59e4312e, f_5dc6b626c279, f_5e1389a71b13, f_8baac7d63f31, f_678a0909e091, f_6a26507e7e45, f_230448a06a6b, f_5923d6faa8cc, f_4f6587dc1c6f, f_f3874ae33648, f_69dfce9ddd43, f_9a1fc62de7e4, f_f27bcb5677bd, f_c2ea550395de, f_a11b3b72d453, f_c3ceb09a079f, f_2b269b813f63, f_cb080604f930, f_87a4d3615c4d, f_5418ee442874, f_aa113ec74ff7, f_a0d1822a6cc0, f_7a3d8ee3b5c2, f_ecc274ed7ca2, f_172cc2485bc1, f_852dae7d1997, f_e1a6f4a94c3e, f_51ed59e153c4]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_b29cad672e77, f_1ee88fcd1db0, f_708d7d6a4abb, f_a06d6ebf5513, f_0fe5bed913c5, f_84a061aea87b, f_9ffbbfafa76c, f_8312509814dd, f_63e964b58eac, f_b216d1aaf971, f_6a84a3ac7195, f_d22031f8c839, f_86ab022452de, f_88f195616005, f_e0b17a892652, f_1419d7858bab, f_374f263be5a8, f_331bee42bc41, f_4a95edd8002d, f_611e0e866206, f_fd96698941a5, f_fc653974be41, f_1cb2d22f3983, f_9edb42e7b519, f_bd69584ecce5, f_39ca35f90ef8, f_2823d4d3876a, f_8d93eed53a13, f_84f91ce8d321, f_7acd5a1ce2d5, f_6f80b95b0167, f_20c851249116, f_2263edb242fb, f_91fa5e22e8a7, f_5fa68504b50a, f_6254aacc47da, f_9bc2bd9c9b7c, f_0d1db6cb4afe, f_f0850a8bba69, f_0af0b09fe59f, f_1e1509e41be8, f_ae4c41820703, f_5d41efcd0a42, f_67c171a5c257, f_570f9f4d3ddd, f_583c665e42d9, f_e2c05baaf365, f_ec96f5fe1dc2, f_9b545eb2cf33, f_da1102466116, f_cdd2755b3635, f_bf81c0984f6c, f_3308e875206d, f_9a3d65ffef94, f_adbc75634a83, f_7f3622d2cc20, f_63c48ef274aa, f_98eb928663ba, f_8d200209d204, f_26b7c1a6a91a, f_82da03440b64, f_4d4bdfff5eb0, f_a4cfb6ccb230, f_949bb44fb720, f_79e8a85360df, f_773ada125096, f_b075039ec0d4, f_71ae3b711686, f_b92f254055c1, f_458c097f7a2b, f_e504a88be695, f_e9a446f3eceb, f_897f59e4312e, f_5dc6b626c279, f_5e1389a71b13, f_8baac7d63f31, f_678a0909e091, f_6a26507e7e45, f_230448a06a6b, f_5923d6faa8cc, f_4f6587dc1c6f, f_f3874ae33648, f_69dfce9ddd43, f_9a1fc62de7e4, f_f27bcb5677bd, f_c2ea550395de, f_a11b3b72d453, f_c3ceb09a079f, f_2b269b813f63, f_cb080604f930, f_87a4d3615c4d, f_5418ee442874, f_aa113ec74ff7, f_a0d1822a6cc0, f_7a3d8ee3b5c2, f_ecc274ed7ca2, f_172cc2485bc1, f_852dae7d1997, f_e1a6f4a94c3e, f_51ed59e153c4].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F10
