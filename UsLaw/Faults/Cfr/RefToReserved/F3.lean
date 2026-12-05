import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.A0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T30.S2
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T30.S7
import UsLaw.Cfr.T30.S9
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T38.A0
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T39.S1
import UsLaw.Cfr.T40.A2
import UsLaw.Cfr.T40.A3
import UsLaw.Cfr.T40.S15
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S18
import UsLaw.Cfr.T40.S19
import UsLaw.Cfr.T40.S2
import UsLaw.Cfr.T40.S20
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S39
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S40
import UsLaw.Cfr.T40.S41
import UsLaw.Cfr.T40.S48
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S53
import UsLaw.Cfr.T40.S57
import UsLaw.Cfr.T40.S59
import UsLaw.Cfr.T40.S6
import UsLaw.Cfr.T40.S60
import UsLaw.Cfr.T40.S61
import UsLaw.Cfr.T40.S63
import UsLaw.Cfr.T40.S7
import UsLaw.Cfr.T40.S72
import UsLaw.Cfr.T40.S73
import UsLaw.Cfr.T40.S8
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T43.S3

namespace UsLaw.Faults.Cfr.RefToReserved.F3
open UsLaw

/-- /us/cfr/t37/s401.3/c/2: Live references to procedures at 37 CFR 401.15, which is reserved. -/
noncomputable def f_c004b9ed54c6 : Fault := { id := "c004b9ed54c6", kind := .refToReserved, site := ⟨UsLaw.Cfr.T37.«s401.3», "c/2", some 10⟩, words := "37 CFR 401.15", evidence := .inactive UsLaw.Cfr.T37.«s401.15» "", note := "Live references to procedures at 37 CFR 401.15, which is reserved." }
/-- /us/cfr/t38/s1.575/c: Live reference to reserved 38 CFR 1.578(c). -/
noncomputable def f_8db62e475bbd : Fault := { id := "8db62e475bbd", kind := .refToReserved, site := ⟨UsLaw.Cfr.T38.«s1.575», "c", some 2⟩, words := "§ 1.578(c)", evidence := .reading "§ 1.578(c)" "Live reference to reserved 38 CFR 1.578(c).", note := "Live reference to reserved 38 CFR 1.578(c)." }
/-- /us/cfr/t38/s1.576/e/2: Live references to 38 CFR 1.578(d), which is reserved. -/
noncomputable def f_6d6b5fb50140 : Fault := { id := "6d6b5fb50140", kind := .refToReserved, site := ⟨UsLaw.Cfr.T38.«s1.576», "e/2", some 26⟩, words := "§ 1.578(d)", evidence := .reading "§ 1.578(d)" "Live references to 38 CFR 1.578(d), which is reserved.", note := "Live references to 38 CFR 1.578(d), which is reserved." }
/-- /us/cfr/t38/s1.577/b: Live references to 38 CFR 1.578(d), which is reserved. -/
noncomputable def f_e691c819160f : Fault := { id := "e691c819160f", kind := .refToReserved, site := ⟨UsLaw.Cfr.T38.«s1.577», "b", some 1⟩, words := "§ 1.578(d)", evidence := .reading "§ 1.578(d)" "Live references to 38 CFR 1.578(d), which is reserved.", note := "Live references to 38 CFR 1.578(d), which is reserved." }
/-- /us/cfr/t38/p18/app-Appendix-B-to-Subpart-E-of-Part-18/3: Live references to VA care authorizations in reserved 38 CFR 17.54. -/
noncomputable def f_9a48904e7230 : Fault := { id := "9a48904e7230", kind := .refToReserved, site := ⟨UsLaw.Cfr.T38.«p18/app-Appendix-B-to-Subpart-E-of-Part-18», "3", some 2⟩, words := "38 CFR 17.54", evidence := .inactive UsLaw.Cfr.T38.«s17.54» "", note := "Live references to VA care authorizations in reserved 38 CFR 17.54." }
/-- /us/cfr/t38/s17.38/a/1/iv: Live references to VA care authorizations in reserved 38 CFR 17.54. -/
noncomputable def f_f10eec109f7a : Fault := { id := "f10eec109f7a", kind := .refToReserved, site := ⟨UsLaw.Cfr.T38.«s17.38», "a/1/iv", some 5⟩, words := "§ 17.52(a)(3), § 17.53, § 17.54", evidence := .inactive UsLaw.Cfr.T38.«s17.54» "", note := "Live references to VA care authorizations in reserved 38 CFR 17.54." }
/-- /us/cfr/t38/s17.52/a: Live references to VA care authorizations in reserved 38 CFR 17.54. -/
noncomputable def f_45cd0a87ca25 : Fault := { id := "45cd0a87ca25", kind := .refToReserved, site := ⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩, words := "§§ 17.53, 17.54, 17.55 and 17.56", evidence := .inactive UsLaw.Cfr.T38.«s17.54» "", note := "Live references to VA care authorizations in reserved 38 CFR 17.54." }
/-- /us/cfr/t38/s21.310/a/2/iii: Live reference to reserved 38 CFR 21.4280. -/
noncomputable def f_75e88363eb3f : Fault := { id := "75e88363eb3f", kind := .refToReserved, site := ⟨UsLaw.Cfr.T38.«s21.310», "a/2/iii", some 9⟩, words := "§ 21.4280", evidence := .inactive UsLaw.Cfr.T38.«s21.4280» "", note := "Live reference to reserved 38 CFR 21.4280." }
/-- /us/cfr/t38/s3.1003/c: Live reference to reserved 38 CFR 3.557. -/
noncomputable def f_61e0cffbc2a6 : Fault := { id := "61e0cffbc2a6", kind := .refToReserved, site := ⟨UsLaw.Cfr.T38.«s3.1003», "c", some 4⟩, words := "§ 3.551(b) or § 3.557", evidence := .inactive UsLaw.Cfr.T38.«s3.557» "", note := "Live reference to reserved 38 CFR 3.557." }
/-- /us/cfr/t39/s3055.31/b: Live reporting requirement cites a range ending at reserved § 3055.70. -/
noncomputable def f_534a5d972596 : Fault := { id := "534a5d972596", kind := .refToReserved, site := ⟨UsLaw.Cfr.T39.«s3055.31», "b", some 1⟩, words := "§§ 3055.45 through 3055.70", evidence := .inactive UsLaw.Cfr.T39.«s3055.70» "", note := "Live reporting requirement cites a range ending at reserved § 3055.70." }
/-- /us/cfr/t10/p20/app-Appendix-G-to-Part-20/c: Live reference to EPA medical waste rules in reserved 40 CFR part 259. -/
noncomputable def f_401eecd90798 : Fault := { id := "401eecd90798", kind := .refToReserved, site := ⟨UsLaw.Cfr.T10.«p20/app-Appendix-G-to-Part-20», "c", some 2⟩, words := "40 CFR parts 259", evidence := .reading "40 CFR parts 259" "the cited part is [Reserved]", note := "Live reference to EPA medical waste rules in reserved 40 CFR part 259." }
/-- /us/cfr/t40/s1051.1/c: Live references to 40 CFR 1051.145, which has been removed and reserved. -/
noncomputable def f_34a46d8b79a7 : Fault := { id := "34a46d8b79a7", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s1051.1», "c", some 6⟩, words := "§§ 1051.103 through 1051.110, § 1051.145", evidence := .inactive UsLaw.Cfr.T40.«s1051.145» "", note := "Live references to 40 CFR 1051.145, which has been removed and reserved." }
/-- /us/cfr/t40/s1051.10/b: Live references to 40 CFR 1051.145, which has been removed and reserved. -/
noncomputable def f_b6ca5dff09f5 : Fault := { id := "b6ca5dff09f5", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s1051.10», "b", some 1⟩, words := "§ 1051.145", evidence := .inactive UsLaw.Cfr.T40.«s1051.145» "", note := "Live references to 40 CFR 1051.145, which has been removed and reserved." }
/-- /us/cfr/t40/s1051.101/a/1: Live references to 40 CFR 1051.145, which has been removed and reserved. -/
noncomputable def f_d9545f35e0f7 : Fault := { id := "d9545f35e0f7", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s1051.101», "a/1", some 1⟩, words := "§ 1051.103, § 1051.105, § 1051.107, or § 1051.145", evidence := .inactive UsLaw.Cfr.T40.«s1051.145» "", note := "Live references to 40 CFR 1051.145, which has been removed and reserved." }
/-- /us/cfr/t40/s1051.101/a/1/iii: Live references to 40 CFR 1051.145, which has been removed and reserved. -/
noncomputable def f_b5016a0aeb52 : Fault := { id := "b5016a0aeb52", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s1051.101», "a/1/iii", some 4⟩, words := "§ 1051.107 and § 1051.145", evidence := .inactive UsLaw.Cfr.T40.«s1051.145» "", note := "Live references to 40 CFR 1051.145, which has been removed and reserved." }
/-- /us/cfr/t40/s1051.101/e: Live references to 40 CFR 1051.145, which has been removed and reserved. -/
noncomputable def f_c688103093f8 : Fault := { id := "c688103093f8", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s1051.101», "e", some 10⟩, words := "§ 1051.145", evidence := .inactive UsLaw.Cfr.T40.«s1051.145» "", note := "Live references to 40 CFR 1051.145, which has been removed and reserved." }
/-- /us/cfr/t40/s1051.301/h/5: Live references to 40 CFR 1051.145, which has been removed and reserved. -/
noncomputable def f_ebbd6f1bbb5f : Fault := { id := "ebbd6f1bbb5f", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s1051.301», "h/5", some 16⟩, words := "§ 1051.145", evidence := .inactive UsLaw.Cfr.T40.«s1051.145» "", note := "Live references to 40 CFR 1051.145, which has been removed and reserved." }
/-- /us/cfr/t40/s1051.825/a/3: Live references to 40 CFR 1051.145, which has been removed and reserved. -/
noncomputable def f_4237e6966921 : Fault := { id := "4237e6966921", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s1051.825», "a/3", some 3⟩, words := "§ 1051.145", evidence := .inactive UsLaw.Cfr.T40.«s1051.145» "", note := "Live references to 40 CFR 1051.145, which has been removed and reserved." }
/-- /us/cfr/t40/s1051.745/b: Live exception citing reserved 40 CFR 1051.145(h). -/
noncomputable def f_16cbda0ad86f : Fault := { id := "16cbda0ad86f", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s1051.745», "b", some 1⟩, words := "§ 1051.145(h)", evidence := .reading "§ 1051.145(h)" "Live exception citing reserved 40 CFR 1051.145(h).", note := "Live exception citing reserved 40 CFR 1051.145(h)." }
/-- /us/cfr/t40/s122.21/m/6: Live references to 40 CFR 124.65, which is reserved. -/
noncomputable def f_e5c5e635afe0 : Fault := { id := "e5c5e635afe0", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s122.21», "m/6", some 382⟩, words := "§ 124.65", evidence := .inactive UsLaw.Cfr.T40.«s124.65» "", note := "Live references to 40 CFR 124.65, which is reserved." }
/-- /us/cfr/t40/s125.72/f: Live references to 40 CFR 124.65, which is reserved. -/
noncomputable def f_4c0ddbfab6b9 : Fault := { id := "4c0ddbfab6b9", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s125.72», "f", some 9⟩, words := "§ 124.65", evidence := .inactive UsLaw.Cfr.T40.«s124.65» "", note := "Live references to 40 CFR 124.65, which is reserved." }
/-- /us/cfr/t40/s141.6/b: Live references to 40 CFR 141.12(c), which is reserved. -/
noncomputable def f_5d915709935c : Fault := { id := "5d915709935c", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s141.6», "b", some 1⟩, words := "§ 141.12(c)", evidence := .reading "§ 141.12(c)" "Live references to 40 CFR 141.12(c), which is reserved.", note := "Live references to 40 CFR 141.12(c), which is reserved." }
/-- /us/cfr/t40/s142.60/a: Live references to 40 CFR 141.12(c), which is reserved. -/
noncomputable def f_1d57a341b27d : Fault := { id := "1d57a341b27d", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s142.60», "a", some 0⟩, words := "§ 141.12(c)", evidence := .reading "§ 141.12(c)" "Live references to 40 CFR 141.12(c), which is reserved.", note := "Live references to 40 CFR 141.12(c), which is reserved." }
/-- /us/cfr/t40/s141.133/b/1/iii: 40 CFR 141.32 was reserved after replacement by subpart Q, leaving live references in § 142.16(e). -/
noncomputable def f_7051aac53628 : Fault := { id := "7051aac53628", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s141.133», "b/1/iii", some 8⟩, words := "§ 141.32 or § 141.202", evidence := .inactive UsLaw.Cfr.T40.«s141.32» "", note := "40 CFR 141.32 was reserved after replacement by subpart Q, leaving live references in § 142.16(e)." }
/-- /us/cfr/t40/s141.201: 40 CFR 141.32 was reserved after replacement by subpart Q, leaving live references in § 142.16(e). -/
noncomputable def f_9f7a805aa6fa : Fault := { id := "9f7a805aa6fa", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s141.201», "", none⟩, words := "§ 141.32 of this part", evidence := .inactive UsLaw.Cfr.T40.«s141.32» "", note := "40 CFR 141.32 was reserved after replacement by subpart Q, leaving live references in § 142.16(e)." }
/-- /us/cfr/t40/s142.16/e: 40 CFR 141.32 was reserved after replacement by subpart Q, leaving live references in § 142.16(e). -/
noncomputable def f_74e1e9fe28ad : Fault := { id := "74e1e9fe28ad", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s142.16», "e", some 94⟩, words := "§§ 141.11, 141.23, 141.24, 141.32, 141.61, and 141.62", evidence := .inactive UsLaw.Cfr.T40.«s141.32» "", note := "40 CFR 141.32 was reserved after replacement by subpart Q, leaving live references in § 142.16(e)." }
/-- /us/cfr/t40/s142.16/j: 40 CFR 141.32 was reserved after replacement by subpart Q, leaving live references in § 142.16(e). -/
noncomputable def f_d9afe629b9f1 : Fault := { id := "d9afe629b9f1", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s142.16», "j", some 131⟩, words := "§§ 141.11, 141.23, 141.24, 141.32, 141.61 and 141.62", evidence := .inactive UsLaw.Cfr.T40.«s141.32» "", note := "40 CFR 141.32 was reserved after replacement by subpart Q, leaving live references in § 142.16(e)." }
/-- /us/cfr/t40/s141.133/c/2/ii: Live cross-reference to 40 CFR 141.32(e)(78), which is reserved. -/
noncomputable def f_f22664cdc43d : Fault := { id := "f22664cdc43d", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s141.133», "c/2/ii", some 18⟩, words := "§ 141.32(e)(78)", evidence := .reading "§ 141.32(e)(78)" "Live cross-reference to 40 CFR 141.32(e)(78), which is reserved.", note := "Live cross-reference to 40 CFR 141.32(e)(78), which is reserved." }
/-- /us/cfr/t40/s205.55-1/a/1: Live labeling requirement pointing to reserved 40 CFR 205.55-5. -/
noncomputable def f_f8d8bcdf6628 : Fault := { id := "f8d8bcdf6628", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s205.55-1», "a/1", some 1⟩, words := "§ 205.55-5 of this subpart", evidence := .inactive UsLaw.Cfr.T40.«s205.55-5» "", note := "Live labeling requirement pointing to reserved 40 CFR 205.55-5." }
/-- /us/cfr/t40/s205.57-2/e: Live reference to reserved 40 CFR 205.55-5(a). -/
noncomputable def f_7bd4b0caa509 : Fault := { id := "7bd4b0caa509", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s205.57-2», "e", some 6⟩, words := "§ 205.55-5(a)", evidence := .reading "§ 205.55-5(a)" "Live reference to reserved 40 CFR 205.55-5(a).", note := "Live reference to reserved 40 CFR 205.55-5(a)." }
/-- /us/cfr/t40/s228.1: Live applicability reference to reserved 40 CFR 228.12. -/
noncomputable def f_243cae215269 : Fault := { id := "243cae215269", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s228.1», "", none⟩, words := "§§ 228.4(e), 228.9, and 228.12", evidence := .inactive UsLaw.Cfr.T40.«s228.12» "", note := "Live applicability reference to reserved 40 CFR 228.12." }
/-- /us/cfr/t40/s239.6/f/3/ii: Live compliance ranges cite 40 CFR 257.7, which is reserved. -/
noncomputable def f_80c15451cdff : Fault := { id := "80c15451cdff", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s239.6», "f/3/ii", some 22⟩, words := "40 CFR 257.7", evidence := .inactive UsLaw.Cfr.T40.«s257.7» "", note := "Live compliance ranges cite 40 CFR 257.7, which is reserved." }
/-- /us/cfr/t40/s257.30/a/1: Live compliance ranges cite 40 CFR 257.7, which is reserved. -/
noncomputable def f_41a9b2241377 : Fault := { id := "41a9b2241377", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s257.30», "a/1", some 1⟩, words := "§§ 257.7 through 257.12", evidence := .inactive UsLaw.Cfr.T40.«s257.7» "", note := "Live compliance ranges cite 40 CFR 257.7, which is reserved." }
/-- /us/cfr/t40/s257.5/a/2: Live compliance ranges cite 40 CFR 257.7, which is reserved. -/
noncomputable def f_3a7a70d66e51 : Fault := { id := "3a7a70d66e51", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s257.5», "a/2", some 2⟩, words := "§§ 257.7 through 257.13 and § 257.30", evidence := .inactive UsLaw.Cfr.T40.«s257.7» "", note := "Live compliance ranges cite 40 CFR 257.7, which is reserved." }
/-- /us/cfr/t40/s257.5/a/5: Live compliance ranges cite 40 CFR 257.7, which is reserved. -/
noncomputable def f_df4ed2f02ec2 : Fault := { id := "df4ed2f02ec2", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s257.5», "a/5", some 5⟩, words := "§§ 257.7 through 257.30", evidence := .inactive UsLaw.Cfr.T40.«s257.7» "", note := "Live compliance ranges cite 40 CFR 257.7, which is reserved." }
/-- /us/cfr/t40/s148.1/c/3: 40 CFR 261.5 is reserved; rules moved to 40 CFR 262.14. -/
noncomputable def f_1d1295a6e9bf : Fault := { id := "1d1295a6e9bf", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s148.1», "c/3", some 5⟩, words := "§ 261.5", evidence := .inactive UsLaw.Cfr.T40.«s261.5» "", note := "40 CFR 261.5 is reserved; rules moved to 40 CFR 262.14." }
/-- /us/cfr/t43/s2743.3/a/4: 40 CFR 261.5 is reserved; rules moved to 40 CFR 262.14. -/
noncomputable def f_51117f80d893 : Fault := { id := "51117f80d893", kind := .refToReserved, site := ⟨UsLaw.Cfr.T43.«s2743.3», "a/4", some 8⟩, words := "40 CFR 261.5", evidence := .inactive UsLaw.Cfr.T40.«s261.5» "", note := "40 CFR 261.5 is reserved; rules moved to 40 CFR 262.14." }
/-- /us/cfr/t40/s122.26/c/1/i/A: Live reference to reserved 40 CFR 262.34, reorganized into §§ 262.16–262.17. -/
noncomputable def f_375a34cefdb0 : Fault := { id := "375a34cefdb0", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s122.26», "c/1/i/A", some 108⟩, words := "40 CFR 262.34", evidence := .inactive UsLaw.Cfr.T40.«s262.34» "", note := "Live reference to reserved 40 CFR 262.34, reorganized into §§ 262.16–262.17." }
/-- /us/cfr/t40/s270.14/b/7: Live contingency-plan reference to reserved 40 CFR 264.255. -/
noncomputable def f_b0c52f7d3e6e : Fault := { id := "b0c52f7d3e6e", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s270.14», "b/7", some 8⟩, words := "§§ 264.227, 264.255, and 264.200", evidence := .inactive UsLaw.Cfr.T40.«s264.255» "", note := "Live contingency-plan reference to reserved 40 CFR 264.255." }
/-- /us/cfr/t40/s270.290/r: Live financial-mechanism requirement citing reserved 40 CFR 267.149. -/
noncomputable def f_65c81f109287 : Fault := { id := "65c81f109287", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s270.290», "r", some 23⟩, words := "40 CFR 267.149", evidence := .inactive UsLaw.Cfr.T40.«s267.149» "", note := "Live financial-mechanism requirement citing reserved 40 CFR 267.149." }
/-- /us/cfr/t40/s264.73/b/10: Live references to 40 CFR 268.8, which has been removed and reserved. -/
noncomputable def f_2d7efccea423 : Fault := { id := "2d7efccea423", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s264.73», "b/10", some 11⟩, words := "§ 268.8 of this chapter", evidence := .inactive UsLaw.Cfr.T40.«s268.8» "", note := "Live references to 40 CFR 268.8, which has been removed and reserved." }
/-- /us/cfr/t40/s264.73/b/11: Live references to 40 CFR 268.8, which has been removed and reserved. -/
noncomputable def f_157867acd4d0 : Fault := { id := "157867acd4d0", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s264.73», "b/11", some 12⟩, words := "§ 268.7 or § 268.8", evidence := .inactive UsLaw.Cfr.T40.«s268.8» "", note := "Live references to 40 CFR 268.8, which has been removed and reserved." }
/-- /us/cfr/t40/s264.73/b/12: Live references to 40 CFR 268.8, which has been removed and reserved. -/
noncomputable def f_2a17a5819dfb : Fault := { id := "2a17a5819dfb", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s264.73», "b/12", some 13⟩, words := "§ 268.7 or § 268.8", evidence := .inactive UsLaw.Cfr.T40.«s268.8» "", note := "Live references to 40 CFR 268.8, which has been removed and reserved." }
/-- /us/cfr/t40/s264.73/b/13: Live references to 40 CFR 268.8, which has been removed and reserved. -/
noncomputable def f_992122e181ad : Fault := { id := "992122e181ad", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s264.73», "b/13", some 14⟩, words := "§§ 268.7 and 268.8", evidence := .inactive UsLaw.Cfr.T40.«s268.8» "", note := "Live references to 40 CFR 268.8, which has been removed and reserved." }
/-- /us/cfr/t40/s264.73/b/14: Live references to 40 CFR 268.8, which has been removed and reserved. -/
noncomputable def f_da9c08726241 : Fault := { id := "da9c08726241", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s264.73», "b/14", some 15⟩, words := "§ 268.8", evidence := .inactive UsLaw.Cfr.T40.«s268.8» "", note := "Live references to 40 CFR 268.8, which has been removed and reserved." }
/-- /us/cfr/t40/s264.73/b/15: Live references to 40 CFR 268.8, which has been removed and reserved. -/
noncomputable def f_6beade13473c : Fault := { id := "6beade13473c", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s264.73», "b/15", some 16⟩, words := "§ 268.7 or § 268.8", evidence := .inactive UsLaw.Cfr.T40.«s268.8» "", note := "Live references to 40 CFR 268.8, which has been removed and reserved." }
/-- /us/cfr/t40/s264.73/b/16: Live references to 40 CFR 268.8, which has been removed and reserved. -/
noncomputable def f_03b7cb095beb : Fault := { id := "03b7cb095beb", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s264.73», "b/16", some 17⟩, words := "§ 268.7 or § 268.8", evidence := .inactive UsLaw.Cfr.T40.«s268.8» "", note := "Live references to 40 CFR 268.8, which has been removed and reserved." }
/-- /us/cfr/t40/s265.73/b/10: Live references to 40 CFR 268.8, which has been removed and reserved. -/
noncomputable def f_602c12be02fd : Fault := { id := "602c12be02fd", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s265.73», "b/10", some 11⟩, words := "§ 268.7 or § 268.8", evidence := .inactive UsLaw.Cfr.T40.«s268.8» "", note := "Live references to 40 CFR 268.8, which has been removed and reserved." }
/-- /us/cfr/t40/s265.73/b/11: Live references to 40 CFR 268.8, which has been removed and reserved. -/
noncomputable def f_4327aa1b2fd5 : Fault := { id := "4327aa1b2fd5", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s265.73», "b/11", some 12⟩, words := "§ 268.7 or § 268.8", evidence := .inactive UsLaw.Cfr.T40.«s268.8» "", note := "Live references to 40 CFR 268.8, which has been removed and reserved." }
/-- /us/cfr/t40/s265.73/b/12: Live references to 40 CFR 268.8, which has been removed and reserved. -/
noncomputable def f_ae4bce592d6f : Fault := { id := "ae4bce592d6f", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s265.73», "b/12", some 13⟩, words := "§ 268.7 or § 268.8", evidence := .inactive UsLaw.Cfr.T40.«s268.8» "", note := "Live references to 40 CFR 268.8, which has been removed and reserved." }
/-- /us/cfr/t40/s265.73/b/13: Live references to 40 CFR 268.8, which has been removed and reserved. -/
noncomputable def f_19edefc9407e : Fault := { id := "19edefc9407e", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s265.73», "b/13", some 14⟩, words := "§ 268.7 or § 268.8", evidence := .inactive UsLaw.Cfr.T40.«s268.8» "", note := "Live references to 40 CFR 268.8, which has been removed and reserved." }
/-- /us/cfr/t40/s265.73/b/14: Live references to 40 CFR 268.8, which has been removed and reserved. -/
noncomputable def f_97c696e1ad4d : Fault := { id := "97c696e1ad4d", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s265.73», "b/14", some 15⟩, words := "§ 268.7 or § 268.8", evidence := .inactive UsLaw.Cfr.T40.«s268.8» "", note := "Live references to 40 CFR 268.8, which has been removed and reserved." }
/-- /us/cfr/t40/s265.73/b/8: Live references to 40 CFR 268.8, which has been removed and reserved. -/
noncomputable def f_fed9f225acaa : Fault := { id := "fed9f225acaa", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s265.73», "b/8", some 9⟩, words := "§ 268.8 of this chapter", evidence := .inactive UsLaw.Cfr.T40.«s268.8» "", note := "Live references to 40 CFR 268.8, which has been removed and reserved." }
/-- /us/cfr/t40/s265.73/b/9: Live references to 40 CFR 268.8, which has been removed and reserved. -/
noncomputable def f_5d8746df3319 : Fault := { id := "5d8746df3319", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s265.73», "b/9", some 10⟩, words := "§ 268.7 or § 268.8", evidence := .inactive UsLaw.Cfr.T40.«s268.8» "", note := "Live references to 40 CFR 268.8, which has been removed and reserved." }
/-- /us/cfr/t40/s267.73/b/11: Live references to 40 CFR 268.8, which has been removed and reserved. -/
noncomputable def f_16d41d77b0c1 : Fault := { id := "16d41d77b0c1", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s267.73», "b/11", some 12⟩, words := "§ 268.7 or § 268.8", evidence := .inactive UsLaw.Cfr.T40.«s268.8» "", note := "Live references to 40 CFR 268.8, which has been removed and reserved." }
/-- /us/cfr/t40/s267.73/b/12: Live references to 40 CFR 268.8, which has been removed and reserved. -/
noncomputable def f_e204302b6174 : Fault := { id := "e204302b6174", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s267.73», "b/12", some 13⟩, words := "§ 268.7 or § 268.8", evidence := .inactive UsLaw.Cfr.T40.«s268.8» "", note := "Live references to 40 CFR 268.8, which has been removed and reserved." }
/-- /us/cfr/t40/s270.42/l: Section 268.8 was removed and reserved; Appendix I to § 270.42 still cites it. -/
noncomputable def f_fe0dddb82286 : Fault := { id := "fe0dddb82286", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s270.42», "l", some 131⟩, words := "§ 268.8(a)(2)(ii)", evidence := .reading "§ 268.8(a)(2)(ii)" "Section 268.8 was removed and reserved; Appendix I to § 270.42 still cites it.", note := "Section 268.8 was removed and reserved; Appendix I to § 270.42 still cites it." }
/-- /us/cfr/t40/s51.123/n: Section 51.125 was removed and reserved, leaving dead SIP reporting references. -/
noncomputable def f_5176c4cb141d : Fault := { id := "5176c4cb141d", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s51.123», "n", some 90⟩, words := "§ 51.125", evidence := .inactive UsLaw.Cfr.T40.«s51.125» "", note := "Section 51.125 was removed and reserved, leaving dead SIP reporting references." }
/-- /us/cfr/t40/s51.123/z: Section 51.125 was removed and reserved, leaving dead SIP reporting references. -/
noncomputable def f_71d1ed7d33df : Fault := { id := "71d1ed7d33df", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s51.123», "z", some 181⟩, words := "§ 51.125", evidence := .inactive UsLaw.Cfr.T40.«s51.125» "", note := "Section 51.125 was removed and reserved, leaving dead SIP reporting references." }
/-- /us/cfr/t40/s51.124/n: Section 51.125 was removed and reserved, leaving dead SIP reporting references. -/
noncomputable def f_fabd725335bf : Fault := { id := "fabd725335bf", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s51.124», "n", some 69⟩, words := "§ 51.125", evidence := .inactive UsLaw.Cfr.T40.«s51.125» "", note := "Section 51.125 was removed and reserved, leaving dead SIP reporting references." }
/-- /us/cfr/t40/s52.35/c: Section 51.125 was removed and reserved, leaving dead SIP reporting references. -/
noncomputable def f_dc1bfcf48b2c : Fault := { id := "dc1bfcf48b2c", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s52.35», "c", some 6⟩, words := "§§ 51.123 and 51.125 of this chapter", evidence := .inactive UsLaw.Cfr.T40.«s51.125» "", note := "Section 51.125 was removed and reserved, leaving dead SIP reporting references." }
/-- /us/cfr/t40/s52.36/b: Section 51.125 was removed and reserved, leaving dead SIP reporting references. -/
noncomputable def f_34280865c443 : Fault := { id := "34280865c443", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s52.36», "b", some 1⟩, words := "§§ 51.124 and 51.125 of this chapter", evidence := .inactive UsLaw.Cfr.T40.«s51.125» "", note := "Section 51.125 was removed and reserved, leaving dead SIP reporting references." }
/-- /us/cfr/t40/s52.2637: Live review requirement cites reserved 40 CFR 51.306(c). -/
noncomputable def f_61c665eda5f5 : Fault := { id := "61c665eda5f5", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s52.2637», "", none⟩, words := "40 CFR 51.306(c)", evidence := .reading "40 CFR 51.306(c)" "Live review requirement cites reserved 40 CFR 51.306(c).", note := "Live review requirement cites reserved 40 CFR 51.306(c)." }
/-- /us/cfr/t40/s52.1164/c: Live annual reporting requirement cites reserved § 52.1160. -/
noncomputable def f_4e1e78c4dda0 : Fault := { id := "4e1e78c4dda0", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s52.1164», "c", some 6⟩, words := "§ 52.1160", evidence := .inactive UsLaw.Cfr.T40.«s52.1160» "", note := "Live annual reporting requirement cites reserved § 52.1160." }
/-- /us/cfr/t40/s52.140/c: Live monitoring requirement cites reserved § 52.137. -/
noncomputable def f_ee01b286efde : Fault := { id := "ee01b286efde", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s52.140», "c", some 2⟩, words := "§§ 52.137, 52.138, and 52.139", evidence := .inactive UsLaw.Cfr.T40.«s52.137» "", note := "Live monitoring requirement cites reserved § 52.137." }
/-- /us/cfr/t40/s52.140/c: Live monitoring requirement cites reserved § 52.139. -/
noncomputable def f_876916ae09ac : Fault := { id := "876916ae09ac", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s52.140», "c", some 2⟩, words := "§§ 52.137, 52.138, and 52.139", evidence := .inactive UsLaw.Cfr.T40.«s52.139» "", note := "Live monitoring requirement cites reserved § 52.139." }
/-- /us/cfr/t40/s52.2470/e: Live SIP table references reserved § 52.2502. -/
noncomputable def f_38b3ce78a18d : Fault := { id := "38b3ce78a18d", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s52.2470», "e", some 7⟩, words := "§ 52.2502", evidence := .inactive UsLaw.Cfr.T40.«s52.2502» "", note := "Live SIP table references reserved § 52.2502." }
/-- /us/cfr/t40/s52.2382/b: Live incorporation into the Vermont SIP cites reserved § 52.26. -/
noncomputable def f_0e7c7edc33ae : Fault := { id := "0e7c7edc33ae", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s52.2382», "b", some 3⟩, words := "§§ 52.26 and 52.27", evidence := .inactive UsLaw.Cfr.T40.«s52.26» "", note := "Live incorporation into the Vermont SIP cites reserved § 52.26." }
/-- /us/cfr/t40/s60.59a/b: Live recordkeeping requirement cites reserved § 60.57a. -/
noncomputable def f_eef9e9cf7698 : Fault := { id := "eef9e9cf7698", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s60.59a», "b", some 1⟩, words := "§ 60.52a, § 60.53a, § 60.54a, § 60.55a, § 60.56a, or § 60.57a", evidence := .inactive UsLaw.Cfr.T40.«s60.57a» "", note := "Live recordkeeping requirement cites reserved § 60.57a." }
/-- /us/cfr/t40/p63/app-Table-9-to-Subpart-UUUUU-of-Part-63: Live General Provisions table cites reserved § 63.10001. -/
noncomputable def f_4c43a0d45cac : Fault := { id := "4c43a0d45cac", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-UUUUU-of-Part-63», "", none⟩, words := "§ 63.10001", evidence := .inactive UsLaw.Cfr.T40.«s63.10001» "", note := "Live General Provisions table cites reserved § 63.10001." }
/-- /us/cfr/t40/s63.680/d: Live exemption cites a range beginning with reserved § 63.682. -/
noncomputable def f_b3b78c6a61ff : Fault := { id := "b3b78c6a61ff", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s63.680», "d", some 40⟩, words := "§§ 63.682 through 63.699 of this subpart", evidence := .inactive UsLaw.Cfr.T40.«s63.682» "", note := "Live exemption cites a range beginning with reserved § 63.682." }
/-- /us/cfr/t40/s63.459/b/7/ii: Live compliance provision cites reserved § 63.692(a)(3)(ii). -/
noncomputable def f_2fdff7260b5b : Fault := { id := "2fdff7260b5b", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s63.459», "b/7/ii", some 78⟩, words := "§ 63.692(a)(3)(ii)", evidence := .reading "§ 63.692(a)(3)(ii)" "Live compliance provision cites reserved § 63.692(a)(3)(ii).", note := "Live compliance provision cites reserved § 63.692(a)(3)(ii)." }
/-- /us/cfr/t40/p63/app-Appendix-A-to-Part-63/c/8: Live test method appendix cites reserved § 63.841. -/
noncomputable def f_1c926547a4c7 : Fault := { id := "1c926547a4c7", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Part-63», "c/8", some 10⟩, words := "§ 63.841 of this part", evidence := .inactive UsLaw.Cfr.T40.«s63.841» "", note := "Live test method appendix cites reserved § 63.841." }
/-- /us/cfr/t40/s63.941: Live definitions section cites reserved § 63.944(a). -/
noncomputable def f_85620f51b2ef : Fault := { id := "85620f51b2ef", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s63.941», "", none⟩, words := "§ 63.944(a) of this subpart", evidence := .reading "§ 63.944(a) of this subpart" "Live definitions section cites reserved § 63.944(a).", note := "Live definitions section cites reserved § 63.944(a)." }
/-- /us/cfr/t40/s73.50/a: Live allowance transfer rule cites reserved § 73.51. -/
noncomputable def f_25594277ddb0 : Fault := { id := "25594277ddb0", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s73.50», "a", some 0⟩, words := "§ 73.51 and § 73.52", evidence := .inactive UsLaw.Cfr.T40.«s73.51» "", note := "Live allowance transfer rule cites reserved § 73.51." }
/-- /us/cfr/t40/s74.12/c/1: Live references to opt-in permit applications under reserved 40 CFR 74.17. -/
noncomputable def f_8119d4cc8eb3 : Fault := { id := "8119d4cc8eb3", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s74.12», "c/1", some 3⟩, words := "§ 74.17", evidence := .inactive UsLaw.Cfr.T40.«s74.17» "", note := "Live references to opt-in permit applications under reserved 40 CFR 74.17." }
/-- /us/cfr/t40/s74.14/b/7: Live references to opt-in permit applications under reserved 40 CFR 74.17. -/
noncomputable def f_650018092f31 : Fault := { id := "650018092f31", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s74.14», "b/7", some 10⟩, words := "§ 74.17", evidence := .inactive UsLaw.Cfr.T40.«s74.17» "", note := "Live references to opt-in permit applications under reserved 40 CFR 74.17." }
/-- /us/cfr/t40/s74.43/b/2: Live references to 40 CFR 74.45, which is reserved. -/
noncomputable def f_3b5cd68e0673 : Fault := { id := "3b5cd68e0673", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s74.43», "b/2", some 3⟩, words := "§ 74.45", evidence := .inactive UsLaw.Cfr.T40.«s74.45» "", note := "Live references to 40 CFR 74.45, which is reserved." }
/-- /us/cfr/t40/s74.49/a/2: Live references to 40 CFR 74.45, which is reserved. -/
noncomputable def f_835742fe135f : Fault := { id := "835742fe135f", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s74.49», "a/2", some 4⟩, words := "§ 74.45", evidence := .inactive UsLaw.Cfr.T40.«s74.45» "", note := "Live references to 40 CFR 74.45, which is reserved." }
/-- /us/cfr/t40/s74.43/b/3: Live references to 40 CFR 74.48, which is reserved. -/
noncomputable def f_c7ec9e188aa6 : Fault := { id := "c7ec9e188aa6", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s74.43», "b/3", some 4⟩, words := "§ 74.48", evidence := .inactive UsLaw.Cfr.T40.«s74.48» "", note := "Live references to 40 CFR 74.48, which is reserved." }
/-- /us/cfr/t40/s74.43/c/6: Live references to 40 CFR 74.48, which is reserved. -/
noncomputable def f_87870c2a13d3 : Fault := { id := "87870c2a13d3", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s74.43», "c/6", some 16⟩, words := "§ 74.48", evidence := .inactive UsLaw.Cfr.T40.«s74.48» "", note := "Live references to 40 CFR 74.48, which is reserved." }
/-- /us/cfr/t40/p75/app-Appendix-C-to-Part-75: Live references to 40 CFR 75.15, which is reserved. -/
noncomputable def f_80ed4ac03524 : Fault := { id := "80ed4ac03524", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«p75/app-Appendix-C-to-Part-75», "", none⟩, words := "§ 75.15", evidence := .inactive UsLaw.Cfr.T40.«s75.15» "", note := "Live references to 40 CFR 75.15, which is reserved." }
/-- /us/cfr/t40/s72.2/8: Live references to 40 CFR 75.15, which is reserved. -/
noncomputable def f_481771b6d3a2 : Fault := { id := "481771b6d3a2", kind := .refToReserved, site := ⟨UsLaw.Cfr.T40.«s72.2», "8", some 12⟩, words := "§ 75.15 of this chapter", evidence := .inactive UsLaw.Cfr.T40.«s75.15» "", note := "Live references to 40 CFR 75.15, which is reserved." }
/-- /us/cfr/t30/s56.2/7: Live references to drinking water standards in reserved 42 CFR part 72. -/
noncomputable def f_183cdb21616b : Fault := { id := "183cdb21616b", kind := .refToReserved, site := ⟨UsLaw.Cfr.T30.«s56.2», "7", some 6⟩, words := "42 CFR part 72", evidence := .reading "42 CFR part 72" "the cited part is [Reserved]", note := "Live references to drinking water standards in reserved 42 CFR part 72." }
/-- /us/cfr/t30/s57.2/7: Live references to drinking water standards in reserved 42 CFR part 72. -/
noncomputable def f_3c03c8e3ecb7 : Fault := { id := "3c03c8e3ecb7", kind := .refToReserved, site := ⟨UsLaw.Cfr.T30.«s57.2», "7", some 6⟩, words := "42 CFR part 72", evidence := .reading "42 CFR part 72" "the cited part is [Reserved]", note := "Live references to drinking water standards in reserved 42 CFR part 72." }
/-- /us/cfr/t30/s71.601/b: Live references to drinking water standards in reserved 42 CFR part 72. -/
noncomputable def f_011d564159c7 : Fault := { id := "011d564159c7", kind := .refToReserved, site := ⟨UsLaw.Cfr.T30.«s71.601», "b", some 1⟩, words := "42 CFR part 72", evidence := .reading "42 CFR part 72" "the cited part is [Reserved]", note := "Live references to drinking water standards in reserved 42 CFR part 72." }
/-- /us/cfr/t42/s412.108/a/2: Live references to 42 CFR 412.30, which has been removed and reserved. -/
noncomputable def f_18d46187bdad : Fault := { id := "18d46187bdad", kind := .refToReserved, site := ⟨UsLaw.Cfr.T42.«s412.108», "a/2", some 10⟩, words := "§§ 412.25 through 412.30", evidence := .inactive UsLaw.Cfr.T42.«s412.30» "", note := "Live references to 42 CFR 412.30, which has been removed and reserved." }
/-- /us/cfr/t42/s413.40/a/2/ii/B: Live references to 42 CFR 412.30, which has been removed and reserved. -/
noncomputable def f_8a837564a92c : Fault := { id := "8a837564a92c", kind := .refToReserved, site := ⟨UsLaw.Cfr.T42.«s413.40», "a/2/ii/B", some 11⟩, words := "§ 412.25 through § 412.30 of this chapter", evidence := .inactive UsLaw.Cfr.T42.«s412.30» "", note := "Live references to 42 CFR 412.30, which has been removed and reserved." }
/-- /us/cfr/t42/s413.40/a/2/ii/B: Live references to 42 CFR 412.30, which has been removed and reserved. -/
noncomputable def f_f122abd9de3f : Fault := { id := "f122abd9de3f", kind := .refToReserved, site := ⟨UsLaw.Cfr.T42.«s413.40», "a/2/ii/B", some 11⟩, words := "§§ 412.22, 412.23, 412.25, 412.27, 412.29 and 412.30 of this chapter", evidence := .inactive UsLaw.Cfr.T42.«s412.30» "", note := "Live references to 42 CFR 412.30, which has been removed and reserved." }
/-- /us/cfr/t42/s413.40/b/1/i: Live references to 42 CFR 412.30, which has been removed and reserved. -/
noncomputable def f_70e6ec5e98a6 : Fault := { id := "70e6ec5e98a6", kind := .refToReserved, site := ⟨UsLaw.Cfr.T42.«s413.40», "b/1/i", some 23⟩, words := "§§ 412.25 through 412.30 of this chapter", evidence := .inactive UsLaw.Cfr.T42.«s412.30» "", note := "Live references to 42 CFR 412.30, which has been removed and reserved." }
/-- /us/cfr/t42/s413.40/f/1/ii: Live references to 42 CFR 412.30, which has been removed and reserved. -/
noncomputable def f_e6106ef8b01d : Fault := { id := "e6106ef8b01d", kind := .refToReserved, site := ⟨UsLaw.Cfr.T42.«s413.40», "f/1/ii", some 129⟩, words := "§§ 412.25 through 412.30 of this chapter", evidence := .inactive UsLaw.Cfr.T42.«s412.30» "", note := "Live references to 42 CFR 412.30, which has been removed and reserved." }
/-- /us/cfr/t42/s485.647/a/2: Live references to 42 CFR 412.30, which has been removed and reserved. -/
noncomputable def f_5ac8e51f59aa : Fault := { id := "5ac8e51f59aa", kind := .refToReserved, site := ⟨UsLaw.Cfr.T42.«s485.647», "a/2", some 2⟩, words := "§§ 412.29 and § 412.30", evidence := .inactive UsLaw.Cfr.T42.«s412.30» "", note := "Live references to 42 CFR 412.30, which has been removed and reserved." }
/-- /us/cfr/t42/s417.440/a/1: Live range endpoint explicitly cites reserved 42 CFR 417.446. -/
noncomputable def f_281b891a4417 : Fault := { id := "281b891a4417", kind := .refToReserved, site := ⟨UsLaw.Cfr.T42.«s417.440», "a/1", some 1⟩, words := "§§ 417.442 through 417.446", evidence := .inactive UsLaw.Cfr.T42.«s417.446» "", note := "Live range endpoint explicitly cites reserved 42 CFR 417.446." }
/-- /us/cfr/t42/s442.40/a: Live definition of expiration date citing reserved 42 CFR 442.16. -/
noncomputable def f_e38887061354 : Fault := { id := "e38887061354", kind := .refToReserved, site := ⟨UsLaw.Cfr.T42.«s442.40», "a", some 0⟩, words := "§ 442.16", evidence := .inactive UsLaw.Cfr.T42.«s442.16» "", note := "Live definition of expiration date citing reserved 42 CFR 442.16." }
/-- /us/cfr/t2/s1401.205/a/2: 43 CFR part 12 was removed and superseded by 2 CFR parts 200, 1400, and 1402. -/
noncomputable def f_fe5c1b2078bf : Fault := { id := "fe5c1b2078bf", kind := .refToReserved, site := ⟨UsLaw.Cfr.T2.«s1401.205», "a/2", some 2⟩, words := "43 CFR part 12", evidence := .reading "43 CFR part 12" "the cited part is [Reserved]", note := "43 CFR part 12 was removed and superseded by 2 CFR parts 200, 1400, and 1402." }
/-- /us/cfr/t25/s23.46/b: 43 CFR part 12 was removed and superseded by 2 CFR parts 200, 1400, and 1402. -/
noncomputable def f_8c9132a7982c : Fault := { id := "8c9132a7982c", kind := .refToReserved, site := ⟨UsLaw.Cfr.T25.«s23.46», "b", some 1⟩, words := "43 CFR part 12", evidence := .reading "43 CFR part 12" "the cited part is [Reserved]", note := "43 CFR part 12 was removed and superseded by 2 CFR parts 200, 1400, and 1402." }
/-- /us/cfr/t30/s250.1409/e/3: 43 CFR part 12 was removed and superseded by 2 CFR parts 200, 1400, and 1402. -/
noncomputable def f_93ffe34db271 : Fault := { id := "93ffe34db271", kind := .refToReserved, site := ⟨UsLaw.Cfr.T30.«s250.1409», "e/3", some 9⟩, words := "43 CFR part 12", evidence := .reading "43 CFR part 12" "the cited part is [Reserved]", note := "43 CFR part 12 was removed and superseded by 2 CFR parts 200, 1400, and 1402." }
/-- /us/cfr/t30/s550.1409/d/3: 43 CFR part 12 was removed and superseded by 2 CFR parts 200, 1400, and 1402. -/
noncomputable def f_b66d99dd2c2c : Fault := { id := "b66d99dd2c2c", kind := .refToReserved, site := ⟨UsLaw.Cfr.T30.«s550.1409», "d/3", some 8⟩, words := "43 CFR part 12", evidence := .reading "43 CFR part 12" "the cited part is [Reserved]", note := "43 CFR part 12 was removed and superseded by 2 CFR parts 200, 1400, and 1402." }
/-- /us/cfr/t30/s885.17/c: 43 CFR part 12 was removed and superseded by 2 CFR parts 200, 1400, and 1402. -/
noncomputable def f_b509a7cc21eb : Fault := { id := "b509a7cc21eb", kind := .refToReserved, site := ⟨UsLaw.Cfr.T30.«s885.17», "c", some 2⟩, words := "43 CFR part 12", evidence := .reading "43 CFR part 12" "the cited part is [Reserved]", note := "43 CFR part 12 was removed and superseded by 2 CFR parts 200, 1400, and 1402." }
/-- /us/cfr/t30/s885.18/b: 43 CFR part 12 was removed and superseded by 2 CFR parts 200, 1400, and 1402. -/
noncomputable def f_8554e3f61ae5 : Fault := { id := "8554e3f61ae5", kind := .refToReserved, site := ⟨UsLaw.Cfr.T30.«s885.18», "b", some 1⟩, words := "43 CFR part 12", evidence := .reading "43 CFR part 12" "the cited part is [Reserved]", note := "43 CFR part 12 was removed and superseded by 2 CFR parts 200, 1400, and 1402." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c004b9ed54c6, f_8db62e475bbd, f_6d6b5fb50140, f_e691c819160f, f_9a48904e7230, f_f10eec109f7a, f_45cd0a87ca25, f_75e88363eb3f, f_61e0cffbc2a6, f_534a5d972596].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_401eecd90798, f_34a46d8b79a7, f_b6ca5dff09f5, f_d9545f35e0f7, f_b5016a0aeb52, f_c688103093f8, f_ebbd6f1bbb5f, f_4237e6966921, f_16cbda0ad86f, f_e5c5e635afe0].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4c0ddbfab6b9, f_5d915709935c, f_1d57a341b27d, f_7051aac53628, f_9f7a805aa6fa, f_74e1e9fe28ad, f_d9afe629b9f1, f_f22664cdc43d, f_f8d8bcdf6628, f_7bd4b0caa509].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_243cae215269, f_80c15451cdff, f_41a9b2241377, f_3a7a70d66e51, f_df4ed2f02ec2, f_1d1295a6e9bf, f_51117f80d893, f_375a34cefdb0, f_b0c52f7d3e6e, f_65c81f109287].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_2d7efccea423, f_157867acd4d0, f_2a17a5819dfb, f_992122e181ad, f_da9c08726241, f_6beade13473c, f_03b7cb095beb, f_602c12be02fd, f_4327aa1b2fd5, f_ae4bce592d6f].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_19edefc9407e, f_97c696e1ad4d, f_fed9f225acaa, f_5d8746df3319, f_16d41d77b0c1, f_e204302b6174, f_fe0dddb82286, f_5176c4cb141d, f_71d1ed7d33df, f_fabd725335bf].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_dc1bfcf48b2c, f_34280865c443, f_61c665eda5f5, f_4e1e78c4dda0, f_ee01b286efde, f_876916ae09ac, f_38b3ce78a18d, f_0e7c7edc33ae, f_eef9e9cf7698, f_4c43a0d45cac].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b3b78c6a61ff, f_2fdff7260b5b, f_1c926547a4c7, f_85620f51b2ef, f_25594277ddb0, f_8119d4cc8eb3, f_650018092f31, f_3b5cd68e0673, f_835742fe135f, f_c7ec9e188aa6].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_87870c2a13d3, f_80ed4ac03524, f_481771b6d3a2, f_183cdb21616b, f_3c03c8e3ecb7, f_011d564159c7, f_18d46187bdad, f_8a837564a92c, f_f122abd9de3f, f_70e6ec5e98a6].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e6106ef8b01d, f_5ac8e51f59aa, f_281b891a4417, f_e38887061354, f_fe5c1b2078bf, f_8c9132a7982c, f_93ffe34db271, f_b66d99dd2c2c, f_b509a7cc21eb, f_8554e3f61ae5].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c004b9ed54c6, f_8db62e475bbd, f_6d6b5fb50140, f_e691c819160f, f_9a48904e7230, f_f10eec109f7a, f_45cd0a87ca25, f_75e88363eb3f, f_61e0cffbc2a6, f_534a5d972596, f_401eecd90798, f_34a46d8b79a7, f_b6ca5dff09f5, f_d9545f35e0f7, f_b5016a0aeb52, f_c688103093f8, f_ebbd6f1bbb5f, f_4237e6966921, f_16cbda0ad86f, f_e5c5e635afe0, f_4c0ddbfab6b9, f_5d915709935c, f_1d57a341b27d, f_7051aac53628, f_9f7a805aa6fa, f_74e1e9fe28ad, f_d9afe629b9f1, f_f22664cdc43d, f_f8d8bcdf6628, f_7bd4b0caa509, f_243cae215269, f_80c15451cdff, f_41a9b2241377, f_3a7a70d66e51, f_df4ed2f02ec2, f_1d1295a6e9bf, f_51117f80d893, f_375a34cefdb0, f_b0c52f7d3e6e, f_65c81f109287, f_2d7efccea423, f_157867acd4d0, f_2a17a5819dfb, f_992122e181ad, f_da9c08726241, f_6beade13473c, f_03b7cb095beb, f_602c12be02fd, f_4327aa1b2fd5, f_ae4bce592d6f, f_19edefc9407e, f_97c696e1ad4d, f_fed9f225acaa, f_5d8746df3319, f_16d41d77b0c1, f_e204302b6174, f_fe0dddb82286, f_5176c4cb141d, f_71d1ed7d33df, f_fabd725335bf, f_dc1bfcf48b2c, f_34280865c443, f_61c665eda5f5, f_4e1e78c4dda0, f_ee01b286efde, f_876916ae09ac, f_38b3ce78a18d, f_0e7c7edc33ae, f_eef9e9cf7698, f_4c43a0d45cac, f_b3b78c6a61ff, f_2fdff7260b5b, f_1c926547a4c7, f_85620f51b2ef, f_25594277ddb0, f_8119d4cc8eb3, f_650018092f31, f_3b5cd68e0673, f_835742fe135f, f_c7ec9e188aa6, f_87870c2a13d3, f_80ed4ac03524, f_481771b6d3a2, f_183cdb21616b, f_3c03c8e3ecb7, f_011d564159c7, f_18d46187bdad, f_8a837564a92c, f_f122abd9de3f, f_70e6ec5e98a6, f_e6106ef8b01d, f_5ac8e51f59aa, f_281b891a4417, f_e38887061354, f_fe5c1b2078bf, f_8c9132a7982c, f_93ffe34db271, f_b66d99dd2c2c, f_b509a7cc21eb, f_8554e3f61ae5]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_c004b9ed54c6, f_9a48904e7230, f_f10eec109f7a, f_45cd0a87ca25, f_75e88363eb3f, f_61e0cffbc2a6, f_534a5d972596, f_34a46d8b79a7, f_b6ca5dff09f5, f_d9545f35e0f7, f_b5016a0aeb52, f_c688103093f8, f_ebbd6f1bbb5f, f_4237e6966921, f_e5c5e635afe0, f_4c0ddbfab6b9, f_7051aac53628, f_9f7a805aa6fa, f_74e1e9fe28ad, f_d9afe629b9f1, f_f8d8bcdf6628, f_243cae215269, f_80c15451cdff, f_41a9b2241377, f_3a7a70d66e51, f_df4ed2f02ec2, f_1d1295a6e9bf, f_51117f80d893, f_375a34cefdb0, f_b0c52f7d3e6e, f_65c81f109287, f_2d7efccea423, f_157867acd4d0, f_2a17a5819dfb, f_992122e181ad, f_da9c08726241, f_6beade13473c, f_03b7cb095beb, f_602c12be02fd, f_4327aa1b2fd5, f_ae4bce592d6f, f_19edefc9407e, f_97c696e1ad4d, f_fed9f225acaa, f_5d8746df3319, f_16d41d77b0c1, f_e204302b6174, f_5176c4cb141d, f_71d1ed7d33df, f_fabd725335bf, f_dc1bfcf48b2c, f_34280865c443, f_4e1e78c4dda0, f_ee01b286efde, f_876916ae09ac, f_38b3ce78a18d, f_0e7c7edc33ae, f_eef9e9cf7698, f_4c43a0d45cac, f_b3b78c6a61ff, f_1c926547a4c7, f_25594277ddb0, f_8119d4cc8eb3, f_650018092f31, f_3b5cd68e0673, f_835742fe135f, f_c7ec9e188aa6, f_87870c2a13d3, f_80ed4ac03524, f_481771b6d3a2, f_18d46187bdad, f_8a837564a92c, f_f122abd9de3f, f_70e6ec5e98a6, f_e6106ef8b01d, f_5ac8e51f59aa, f_281b891a4417, f_e38887061354].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToReserved.F3
