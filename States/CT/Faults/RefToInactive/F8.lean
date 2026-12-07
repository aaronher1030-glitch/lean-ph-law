import UsLaw.Kernel.Fault
import States.CT.Admin.T12.S0
import States.CT.Admin.T13b.S1
import States.CT.Admin.T14.S0
import States.CT.Admin.T14.S2
import States.CT.Admin.T17.S3
import States.CT.Admin.T17a.S1
import States.CT.Admin.T17a.S3
import States.CT.Admin.T17b.S0
import States.CT.Admin.T17b.S2
import States.CT.Admin.T19.S0
import States.CT.Admin.T19.S2
import States.CT.Admin.T19a.S1
import States.CT.Admin.T22a.S0
import States.CT.Admin.T22a.S1
import States.CT.Admin.T25.S0
import States.CT.Admin.T29.S2
import States.CT.Admin.T46a.S0
import States.CT.Admin.T5.S0
import States.CT.Admin.T54.S0
import States.CT.Admin.T7.S0
import States.CT.Admin.T7.S1
import States.CT.Admin.T8.S1
import States.CT.Admin.T9.S0
import States.CT.Code.T17a.S0
import States.CT.Code.T19a.S2
import States.CT.Code.T31.S1
import States.CT.Code.T4.S2
import States.CT.Code.T42.S2
import States.CT.Code.T45a.S3
import States.CT.Code.T46b.S0
import States.CT.Code.T46b.S1
import States.CT.Code.T47a.S0
import States.CT.Code.T4a.S0
import States.CT.Code.T5.S0
import States.CT.Code.T5.S1
import States.CT.Code.T51.S1
import States.CT.Code.T52.S0
import States.CT.Code.T52.S2
import States.CT.Code.T53.S0
import States.CT.Code.T53.S1
import States.CT.Code.T53a.S0
import States.CT.Code.T53a.S1
import States.CT.Code.T54.S0
import States.CT.Code.T54.S1
import States.CT.Code.T7.S0
import States.CT.Code.T7.S1
import States.CT.Code.T7.S2
import States.CT.Code.T7.S3
import States.CT.Code.T7.S4
import States.CT.Code.T8.S0
import States.CT.Code.T8.S1
import States.CT.Code.T8.S2
import States.CT.Code.T9.S1

namespace States.CT.Faults.RefToInactive.F8
open UsLaw

/-- /us/ct/admin/t17b/s17b-179(m)-12/a: Cites section 46b-160, which was transferred to sections 46b-560 to 46b-563. -/
noncomputable def f_6e87a40fb4e0 : Fault := { id := "6e87a40fb4e0", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-179(m)-12», "a", some 0⟩, words := "section 46b-160", evidence := .inactive States.CT.Code.T46b.«s46b-160» "", note := "Cites section 46b-160, which was transferred to sections 46b-560 to 46b-563." }
/-- /us/ct/admin/t17b/s17b-179(a)-1/21: Sections 46b-212 to 46b-213w were repealed effective July 1, 2015. -/
noncomputable def f_8e638a343cd2 : Fault := { id := "8e638a343cd2", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-179(a)-1», "21", some 20⟩, words := "sections 46b-212 to 46b-213v", evidence := .inactive States.CT.Code.T46b.«s46b-212» "", note := "Sections 46b-212 to 46b-213w were repealed effective July 1, 2015." }
/-- /us/ct/code/t46b/s46b-38c/g/3: Live treatment program provisions require compliance with standards under repealed section 46b-38l. -/
noncomputable def f_a63b29aaa8e7 : Fault := { id := "a63b29aaa8e7", kind := .refToInactive, site := ⟨States.CT.Code.T46b.«s46b-38c», "g/3", some 34⟩, words := "section 46b-38l", evidence := .inactive States.CT.Code.T46b.«s46b-38l» "", note := "Live treatment program provisions require compliance with standards under repealed section 46b-38l." }
/-- /us/ct/code/t54/s54-56o: Live treatment program provisions require compliance with standards under repealed section 46b-38l. -/
noncomputable def f_70e2247cbc25 : Fault := { id := "70e2247cbc25", kind := .refToInactive, site := ⟨States.CT.Code.T54.«s54-56o», "", none⟩, words := "section 46b-38l", evidence := .inactive States.CT.Code.T46b.«s46b-38l» "", note := "Live treatment program provisions require compliance with standards under repealed section 46b-38l." }
/-- /us/ct/code/t47a/s47a-13/a: Live requirement to return security and interest cites repealed section 47a-22. -/
noncomputable def f_dcd194e7299e : Fault := { id := "dcd194e7299e", kind := .refToInactive, site := ⟨States.CT.Code.T47a.«s47a-13», "a", some 0⟩, words := "section 47a-22", evidence := .inactive States.CT.Code.T47a.«s47a-22» "", note := "Live requirement to return security and interest cites repealed section 47a-22." }
/-- /us/ct/admin/t14/s14-111g-4/c: Cites repealed section 4a-60a as a live compliance requirement. -/
noncomputable def f_6ba76198a444 : Fault := { id := "6ba76198a444", kind := .refToInactive, site := ⟨States.CT.Admin.T14.«s14-111g-4», "c", some 2⟩, words := "4a-60a", evidence := .inactive States.CT.Code.T4a.«s4a-60a» "", note := "Cites repealed section 4a-60a as a live compliance requirement." }
/-- /us/ct/admin/t14/s14-111g-4/c/8: Cites repealed section 4a-60a as a live compliance requirement. -/
noncomputable def f_f627f52f6847 : Fault := { id := "f627f52f6847", kind := .refToInactive, site := ⟨States.CT.Admin.T14.«s14-111g-4», "c/8", some 10⟩, words := "4a-60a", evidence := .inactive States.CT.Code.T4a.«s4a-60a» "", note := "Cites repealed section 4a-60a as a live compliance requirement." }
/-- /us/ct/admin/t46a/s46a-54-39a/a: Cites repealed section 4a-60a as a live compliance requirement. -/
noncomputable def f_c749fe8803e8 : Fault := { id := "c749fe8803e8", kind := .refToInactive, site := ⟨States.CT.Admin.T46a.«s46a-54-39a», "a", some 0⟩, words := "4a-60a", evidence := .inactive States.CT.Code.T4a.«s4a-60a» "", note := "Cites repealed section 4a-60a as a live compliance requirement." }
/-- /us/ct/admin/t46a/s46a-54-39a/a: Cites repealed section 4a-60a as a live compliance requirement. -/
noncomputable def f_b9bfd6adca46 : Fault := { id := "b9bfd6adca46", kind := .refToInactive, site := ⟨States.CT.Admin.T46a.«s46a-54-39a», "a", some 0⟩, words := "section 4a-60a", evidence := .inactive States.CT.Code.T4a.«s4a-60a» "", note := "Cites repealed section 4a-60a as a live compliance requirement." }
/-- /us/ct/admin/t46a/s46a-54-39a/a/4: Cites repealed section 4a-60a as a live compliance requirement. -/
noncomputable def f_04540e3b4eb7 : Fault := { id := "04540e3b4eb7", kind := .refToInactive, site := ⟨States.CT.Admin.T46a.«s46a-54-39a», "a/4", some 6⟩, words := "4a-60a", evidence := .inactive States.CT.Code.T4a.«s4a-60a» "", note := "Cites repealed section 4a-60a as a live compliance requirement." }
/-- /us/ct/admin/t46a/s46a-54-39a/a/5: Cites repealed section 4a-60a as a live compliance requirement. -/
noncomputable def f_d7a6fff4c3cd : Fault := { id := "d7a6fff4c3cd", kind := .refToInactive, site := ⟨States.CT.Admin.T46a.«s46a-54-39a», "a/5", some 7⟩, words := "section 4a-60a", evidence := .inactive States.CT.Code.T4a.«s4a-60a» "", note := "Cites repealed section 4a-60a as a live compliance requirement." }
/-- /us/ct/admin/t5/s5-155-3: Regulation cites Sec. 5-155, which was repealed in 1983. -/
noncomputable def f_fcdb82fb0d22 : Fault := { id := "fcdb82fb0d22", kind := .refToInactive, site := ⟨States.CT.Admin.T5.«s5-155-3», "", none⟩, words := "Sections 5-155", evidence := .inactive States.CT.Code.T5.«s5-155» "", note := "Regulation cites Sec. 5-155, which was repealed in 1983." }
/-- /us/ct/admin/t5/s5-155-4: Regulation cites Sec. 5-155, which was repealed in 1983. -/
noncomputable def f_0c0a5467b608 : Fault := { id := "0c0a5467b608", kind := .refToInactive, site := ⟨States.CT.Admin.T5.«s5-155-4», "", none⟩, words := "Section 5-155", evidence := .inactive States.CT.Code.T5.«s5-155» "", note := "Regulation cites Sec. 5-155, which was repealed in 1983." }
/-- /us/ct/code/t31/s31-283d: Live statute ties retirement salary adjustments to section 5-162c, repealed in 1975. -/
noncomputable def f_ab8a5f2ed3dc : Fault := { id := "ab8a5f2ed3dc", kind := .refToInactive, site := ⟨States.CT.Code.T31.«s31-283d», "", none⟩, words := "section 5-162c", evidence := .inactive States.CT.Code.T5.«s5-162c» "", note := "Live statute ties retirement salary adjustments to section 5-162c, repealed in 1975." }
/-- /us/ct/admin/t5/s5-262-1/f: Regulation cites CGS section 5-262, repealed effective July 1, 2023. -/
noncomputable def f_82d4bc620476 : Fault := { id := "82d4bc620476", kind := .refToInactive, site := ⟨States.CT.Admin.T5.«s5-262-1», "f", some 5⟩, words := "Section 5-262", evidence := .inactive States.CT.Code.T5.«s5-262» "", note := "Regulation cites CGS section 5-262, repealed effective July 1, 2023." }
/-- /us/ct/admin/t5/s5-262-1/i: Regulation cites CGS section 5-262, repealed effective July 1, 2023. -/
noncomputable def f_bd9902298530 : Fault := { id := "bd9902298530", kind := .refToInactive, site := ⟨States.CT.Admin.T5.«s5-262-1», "i", some 8⟩, words := "Section 5-262", evidence := .inactive States.CT.Code.T5.«s5-262» "", note := "Regulation cites CGS section 5-262, repealed effective July 1, 2023." }
/-- /us/ct/admin/t5/s5-262-2/e: Regulation cites CGS section 5-262, repealed effective July 1, 2023. -/
noncomputable def f_c25de6c9d1cc : Fault := { id := "c25de6c9d1cc", kind := .refToInactive, site := ⟨States.CT.Admin.T5.«s5-262-2», "e", some 4⟩, words := "Section 5-262", evidence := .inactive States.CT.Code.T5.«s5-262» "", note := "Regulation cites CGS section 5-262, repealed effective July 1, 2023." }
/-- /us/ct/admin/t5/s5-262-4/a: Regulation cites CGS section 5-262, repealed effective July 1, 2023. -/
noncomputable def f_2180d6457edd : Fault := { id := "2180d6457edd", kind := .refToInactive, site := ⟨States.CT.Admin.T5.«s5-262-4», "a", some 0⟩, words := "Section 5-262", evidence := .inactive States.CT.Code.T5.«s5-262» "", note := "Regulation cites CGS section 5-262, repealed effective July 1, 2023." }
/-- /us/ct/admin/t5/s5-262-4/a/4: Regulation cites CGS section 5-262, repealed effective July 1, 2023. -/
noncomputable def f_851ba6a9f010 : Fault := { id := "851ba6a9f010", kind := .refToInactive, site := ⟨States.CT.Admin.T5.«s5-262-4», "a/4", some 16⟩, words := "Section 5-262", evidence := .inactive States.CT.Code.T5.«s5-262» "", note := "Regulation cites CGS section 5-262, repealed effective July 1, 2023." }
/-- /us/ct/admin/t5/s5-262-4/a/4/B: Regulation cites CGS section 5-262, repealed effective July 1, 2023. -/
noncomputable def f_6907591a53e7 : Fault := { id := "6907591a53e7", kind := .refToInactive, site := ⟨States.CT.Admin.T5.«s5-262-4», "a/4/B", some 42⟩, words := "Section 5-262", evidence := .inactive States.CT.Code.T5.«s5-262» "", note := "Regulation cites CGS section 5-262, repealed effective July 1, 2023." }
/-- /us/ct/admin/t5/s5-262-4/a/4/C: Regulation cites CGS section 5-262, repealed effective July 1, 2023. -/
noncomputable def f_9c009a9f341b : Fault := { id := "9c009a9f341b", kind := .refToInactive, site := ⟨States.CT.Admin.T5.«s5-262-4», "a/4/C", some 43⟩, words := "Section 5-262", evidence := .inactive States.CT.Code.T5.«s5-262» "", note := "Regulation cites CGS section 5-262, repealed effective July 1, 2023." }
/-- /us/ct/admin/t5/s5-262-8/c: Regulation cites CGS section 5-262, repealed effective July 1, 2023. -/
noncomputable def f_825cbfef2861 : Fault := { id := "825cbfef2861", kind := .refToInactive, site := ⟨States.CT.Admin.T5.«s5-262-8», "c", some 2⟩, words := "Section 5-262", evidence := .inactive States.CT.Code.T5.«s5-262» "", note := "Regulation cites CGS section 5-262, repealed effective July 1, 2023." }
/-- /us/ct/admin/t5/s5-263a-13/b: Live regulation cites CGS section 5-263a, repealed effective October 1, 2019. -/
noncomputable def f_8178997e31f5 : Fault := { id := "8178997e31f5", kind := .refToInactive, site := ⟨States.CT.Admin.T5.«s5-263a-13», "b", some 1⟩, words := "section 5-263a", evidence := .inactive States.CT.Code.T5.«s5-263a» "", note := "Live regulation cites CGS section 5-263a, repealed effective October 1, 2019." }
/-- /us/ct/admin/t5/s5-263a-2/g: Live regulation cites CGS section 5-263a, repealed effective October 1, 2019. -/
noncomputable def f_01c66142db53 : Fault := { id := "01c66142db53", kind := .refToInactive, site := ⟨States.CT.Admin.T5.«s5-263a-2», "g", some 19⟩, words := "Section 5-263a", evidence := .inactive States.CT.Code.T5.«s5-263a» "", note := "Live regulation cites CGS section 5-263a, repealed effective October 1, 2019." }
/-- /us/ct/admin/t5/s5-263a-9/c: Live regulation cites CGS section 5-263a, repealed effective October 1, 2019. -/
noncomputable def f_b451bacade47 : Fault := { id := "b451bacade47", kind := .refToInactive, site := ⟨States.CT.Admin.T5.«s5-263a-9», "c", some 2⟩, words := "section 5-263a", evidence := .inactive States.CT.Code.T5.«s5-263a» "", note := "Live regulation cites CGS section 5-263a, repealed effective October 1, 2019." }
/-- /us/ct/admin/t17a/s17a-20-37/b: Statute 52-146c was repealed effective October 1, 2025, but is still cited in a live range. -/
noncomputable def f_476750f683e8 : Fault := { id := "476750f683e8", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-20-37», "b", some 1⟩, words := "Sections 52-146c through 52-146j", evidence := .inactive States.CT.Code.T52.«s52-146c» "", note := "Statute 52-146c was repealed effective October 1, 2025, but is still cited in a live range." }
/-- /us/ct/code/t31/s31-278: Live statute grants power to order depositions under section 52-148, repealed in 1976. -/
noncomputable def f_c49026c2d045 : Fault := { id := "c49026c2d045", kind := .refToInactive, site := ⟨States.CT.Code.T31.«s31-278», "", none⟩, words := "section 52-148", evidence := .inactive States.CT.Code.T52.«s52-148» "", note := "Live statute grants power to order depositions under section 52-148, repealed in 1976." }
/-- /us/ct/code/t52/s52-155a: Live subpoena restriction still cites section 52-155, repealed effective July 1, 2023. -/
noncomputable def f_d7e2cd8dd1f4 : Fault := { id := "d7e2cd8dd1f4", kind := .refToInactive, site := ⟨States.CT.Code.T52.«s52-155a», "", none⟩, words := "sections 52-155", evidence := .inactive States.CT.Code.T52.«s52-155» "", note := "Live subpoena restriction still cites section 52-155, repealed effective July 1, 2023." }
/-- /us/ct/code/t42/s42-515/17: Live definition of gender-affirming health care services cites repealed section 52-571n. -/
noncomputable def f_37894feb254b : Fault := { id := "37894feb254b", kind := .refToInactive, site := ⟨States.CT.Code.T42.«s42-515», "17", some 28⟩, words := "section 52-571n", evidence := .inactive States.CT.Code.T52.«s52-571n» "", note := "Live definition of gender-affirming health care services cites repealed section 52-571n." }
/-- /us/ct/admin/t29/s29-32b-1: Section 53-206a was repealed effective October 1, 1999. -/
noncomputable def f_36a16b10bab1 : Fault := { id := "36a16b10bab1", kind := .refToInactive, site := ⟨States.CT.Admin.T29.«s29-32b-1», "", none⟩, words := "53-206a", evidence := .inactive States.CT.Code.T53.«s53-206a» "", note := "Section 53-206a was repealed effective October 1, 1999." }
/-- /us/ct/admin/t8/s8-273-4/b: Live regulation cites CGS section 53-35, transferred to section 46a-64. -/
noncomputable def f_aca194d07a9e : Fault := { id := "aca194d07a9e", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-273-4», "b", some 15⟩, words := "Section 53-35", evidence := .inactive States.CT.Code.T53.«s53-35» "", note := "Live regulation cites CGS section 53-35, transferred to section 46a-64." }
/-- /us/ct/admin/t8/s8-273-4/b/3: Live regulation cites CGS section 53-35, transferred to section 46a-64. -/
noncomputable def f_ef09ebb495a0 : Fault := { id := "ef09ebb495a0", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-273-4», "b/3", some 23⟩, words := "Section 53-35", evidence := .inactive States.CT.Code.T53.«s53-35» "", note := "Live regulation cites CGS section 53-35, transferred to section 46a-64." }
/-- /us/ct/admin/t8/s8-273-4/e: Live regulation cites CGS section 53-35, transferred to section 46a-64. -/
noncomputable def f_ec9dad7144ef : Fault := { id := "ec9dad7144ef", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-273-4», "e", some 32⟩, words := "Section 53-35", evidence := .inactive States.CT.Code.T53.«s53-35» "", note := "Live regulation cites CGS section 53-35, transferred to section 46a-64." }
/-- /us/ct/admin/t8/s8-273-4/e/2: Live regulation cites CGS section 53-35, transferred to section 46a-64. -/
noncomputable def f_cfb86037c062 : Fault := { id := "cfb86037c062", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-273-4», "e/2", some 34⟩, words := "Section 53-35", evidence := .inactive States.CT.Code.T53.«s53-35» "", note := "Live regulation cites CGS section 53-35, transferred to section 46a-64." }
/-- /us/ct/code/t17a/s17a-101i/f/1: Cites repealed section 53-70 instead of section 53a-70. -/
noncomputable def f_522f77a29b07 : Fault := { id := "522f77a29b07", kind := .refToInactive, site := ⟨States.CT.Code.T17a.«s17a-101i», "f/1", some 12⟩, words := "section 53-70", evidence := .inactive States.CT.Code.T53.«s53-70» "", note := "Cites repealed section 53-70 instead of section 53a-70." }
/-- /us/ct/admin/t12/s12-3a-1/b: CGS section 53a-157 was transferred to section 53a-157b. -/
noncomputable def f_c2fba7afc5d8 : Fault := { id := "c2fba7afc5d8", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-3a-1», "b", some 1⟩, words := "section 53a-157", evidence := .inactive States.CT.Code.T53a.«s53a-157» "", note := "CGS section 53a-157 was transferred to section 53a-157b." }
/-- /us/ct/admin/t12/s12-3a-1/c: CGS section 53a-157 was transferred to section 53a-157b. -/
noncomputable def f_aba38e9ec93d : Fault := { id := "aba38e9ec93d", kind := .refToInactive, site := ⟨States.CT.Admin.T12.«s12-3a-1», "c", some 6⟩, words := "section 53a-157", evidence := .inactive States.CT.Code.T53a.«s53a-157» "", note := "CGS section 53a-157 was transferred to section 53a-157b." }
/-- /us/ct/admin/t14/s14-15-4/a: CGS section 53a-157 was transferred to section 53a-157b. -/
noncomputable def f_87ad8044ae49 : Fault := { id := "87ad8044ae49", kind := .refToInactive, site := ⟨States.CT.Admin.T14.«s14-15-4», "a", some 0⟩, words := "section 53a-157", evidence := .inactive States.CT.Code.T53a.«s53a-157» "", note := "CGS section 53a-157 was transferred to section 53a-157b." }
/-- /us/ct/admin/t22a/s22a-174-12/f/5: CGS section 53a-157 was transferred to section 53a-157b. -/
noncomputable def f_f7a8d7f700e0 : Fault := { id := "f7a8d7f700e0", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-174-12», "f/5", some 27⟩, words := "section 53a-157", evidence := .inactive States.CT.Code.T53a.«s53a-157» "", note := "CGS section 53a-157 was transferred to section 53a-157b." }
/-- /us/ct/admin/t22a/s22a-208i_a-1/c/3: CGS section 53a-157 was transferred to section 53a-157b. -/
noncomputable def f_49e205b8fc3c : Fault := { id := "49e205b8fc3c", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-208i_a-1», "c/3", some 31⟩, words := "section 53a-157", evidence := .inactive States.CT.Code.T53a.«s53a-157» "", note := "CGS section 53a-157 was transferred to section 53a-157b." }
/-- /us/ct/admin/t22a/s22a-3a-5/a: CGS section 53a-157 was transferred to section 53a-157b. -/
noncomputable def f_9ff849a47e92 : Fault := { id := "9ff849a47e92", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-3a-5», "a", some 0⟩, words := "section 53a-157", evidence := .inactive States.CT.Code.T53a.«s53a-157» "", note := "CGS section 53a-157 was transferred to section 53a-157b." }
/-- /us/ct/admin/t22a/s22a-3a-5/a/2: CGS section 53a-157 was transferred to section 53a-157b. -/
noncomputable def f_98fafc95560c : Fault := { id := "98fafc95560c", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-3a-5», "a/2", some 2⟩, words := "section 53a-157", evidence := .inactive States.CT.Code.T53a.«s53a-157» "", note := "CGS section 53a-157 was transferred to section 53a-157b." }
/-- /us/ct/admin/t13b/s13b-96-29/c: Regulation cites CGS section 53a-70b, repealed effective October 1, 2019. -/
noncomputable def f_6b06556283ef : Fault := { id := "6b06556283ef", kind := .refToInactive, site := ⟨States.CT.Admin.T13b.«s13b-96-29», "c", some 2⟩, words := "53a-70b", evidence := .inactive States.CT.Code.T53a.«s53a-70b» "", note := "Regulation cites CGS section 53a-70b, repealed effective October 1, 2019." }
/-- /us/ct/admin/t13b/s13b-96-29/c/5: Regulation cites CGS section 53a-70b, repealed effective October 1, 2019. -/
noncomputable def f_820170281fa6 : Fault := { id := "820170281fa6", kind := .refToInactive, site := ⟨States.CT.Admin.T13b.«s13b-96-29», "c/5", some 7⟩, words := "53a-70b", evidence := .inactive States.CT.Code.T53a.«s53a-70b» "", note := "Regulation cites CGS section 53a-70b, repealed effective October 1, 2019." }
/-- /us/ct/admin/t14/s14-275c-50/c: Regulation cites CGS section 53a-70b, repealed effective October 1, 2019. -/
noncomputable def f_a0ac58bf5429 : Fault := { id := "a0ac58bf5429", kind := .refToInactive, site := ⟨States.CT.Admin.T14.«s14-275c-50», "c", some 2⟩, words := "53a-70b", evidence := .inactive States.CT.Code.T53a.«s53a-70b» "", note := "Regulation cites CGS section 53a-70b, repealed effective October 1, 2019." }
/-- /us/ct/admin/t14/s14-275c-50/c/5: Regulation cites CGS section 53a-70b, repealed effective October 1, 2019. -/
noncomputable def f_c239e56bb82f : Fault := { id := "c239e56bb82f", kind := .refToInactive, site := ⟨States.CT.Admin.T14.«s14-275c-50», "c/5", some 11⟩, words := "53a-70b", evidence := .inactive States.CT.Code.T53a.«s53a-70b» "", note := "Regulation cites CGS section 53a-70b, repealed effective October 1, 2019." }
/-- /us/ct/admin/t17b/s17b-262-596/c: Regulation cites CGS section 53a-70b, repealed effective October 1, 2019. -/
noncomputable def f_00626f824dfa : Fault := { id := "00626f824dfa", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-262-596», "c", some 8⟩, words := "53a-70b", evidence := .inactive States.CT.Code.T53a.«s53a-70b» "", note := "Regulation cites CGS section 53a-70b, repealed effective October 1, 2019." }
/-- /us/ct/admin/t54/s54-124a(j)(2)-1a/8: Regulation cites CGS section 53a-70b, repealed effective October 1, 2019. -/
noncomputable def f_4625b51591dc : Fault := { id := "4625b51591dc", kind := .refToInactive, site := ⟨States.CT.Admin.T54.«s54-124a(j)(2)-1a», "8", some 7⟩, words := "53a-70b", evidence := .inactive States.CT.Code.T53a.«s53a-70b» "", note := "Regulation cites CGS section 53a-70b, repealed effective October 1, 2019." }
/-- /us/ct/code/t45a/s45a-717/h: Section 53a-73 was repealed in 1971; live reference likely intended section 53a-73a. -/
noncomputable def f_6d9efe8a2dca : Fault := { id := "6d9efe8a2dca", kind := .refToInactive, site := ⟨States.CT.Code.T45a.«s45a-717», "h", some 20⟩, words := "53a-73", evidence := .inactive States.CT.Code.T53a.«s53a-73» "", note := "Section 53a-73 was repealed in 1971; live reference likely intended section 53a-73a." }
/-- /us/ct/admin/t17a/s17a-581-53: Section 54-104 was repealed effective October 1, 2002. -/
noncomputable def f_ff6e1a44241c : Fault := { id := "ff6e1a44241c", kind := .refToInactive, site := ⟨States.CT.Admin.T17a.«s17a-581-53», "", none⟩, words := "Section 54-104", evidence := .inactive States.CT.Code.T54.«s54-104» "", note := "Section 54-104 was repealed effective October 1, 2002." }
/-- /us/ct/code/t4/s4-68ff/b: Cites repealed section 54-142 instead of section 54-142q, which establishes the board. -/
noncomputable def f_95d7e89d177a : Fault := { id := "95d7e89d177a", kind := .refToInactive, site := ⟨States.CT.Code.T4.«s4-68ff», "b", some 1⟩, words := "section 54-142", evidence := .inactive States.CT.Code.T54.«s54-142» "", note := "Cites repealed section 54-142 instead of section 54-142q, which establishes the board." }
/-- /us/ct/code/t51/s51-286j/a: Cites repealed section 54-142 instead of section 54-142q, which establishes the board. -/
noncomputable def f_af96bf7b37b7 : Fault := { id := "af96bf7b37b7", kind := .refToInactive, site := ⟨States.CT.Code.T51.«s51-286j», "a", some 0⟩, words := "section 54-142", evidence := .inactive States.CT.Code.T54.«s54-142» "", note := "Cites repealed section 54-142 instead of section 54-142q, which establishes the board." }
/-- /us/ct/code/t19a/s19a-407/c: Directs disposal of property under repealed section 54-36. -/
noncomputable def f_8b36ba836686 : Fault := { id := "8b36ba836686", kind := .refToInactive, site := ⟨States.CT.Code.T19a.«s19a-407», "c", some 2⟩, words := "section 54-36", evidence := .inactive States.CT.Code.T54.«s54-36» "", note := "Directs disposal of property under repealed section 54-36." }
/-- /us/ct/admin/t8/s8-336f-6/c: Regulation cites range beginning with Sec. 7-131c, repealed effective 1998. -/
noncomputable def f_b3c13eeb9c9f : Fault := { id := "b3c13eeb9c9f", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-336f-6», "c", some 2⟩, words := "Sections 7-131c to 7-131k", evidence := .inactive States.CT.Code.T7.«s7-131c» "", note := "Regulation cites range beginning with Sec. 7-131c, repealed effective 1998." }
/-- /us/ct/admin/t8/s8-336f-6/c/2: Regulation cites range beginning with Sec. 7-131c, repealed effective 1998. -/
noncomputable def f_1e3564c3310b : Fault := { id := "1e3564c3310b", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-336f-6», "c/2", some 4⟩, words := "Sections 7-131c to 7-131k", evidence := .inactive States.CT.Code.T7.«s7-131c» "", note := "Regulation cites range beginning with Sec. 7-131c, repealed effective 1998." }
/-- /us/ct/code/t7/s7-131g/d: Live bond provision cites repealed section 7-131c in a statutory range. -/
noncomputable def f_622719e977cf : Fault := { id := "622719e977cf", kind := .refToInactive, site := ⟨States.CT.Code.T7.«s7-131g», "d", some 12⟩, words := "sections 7-131c to 7-131g", evidence := .inactive States.CT.Code.T7.«s7-131c» "", note := "Live bond provision cites repealed section 7-131c in a statutory range." }
/-- /us/ct/admin/t7/s7-186k-10/c: Regulation cites CGS section 7-186a, repealed effective January 7, 2003. -/
noncomputable def f_00678400aa05 : Fault := { id := "00678400aa05", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-186k-10», "c", some 2⟩, words := "sections 7-186a to 7-186p", evidence := .inactive States.CT.Code.T7.«s7-186a» "", note := "Regulation cites CGS section 7-186a, repealed effective January 7, 2003." }
/-- /us/ct/admin/t7/s7-186k-19/b: Regulation cites CGS section 7-186a, repealed effective January 7, 2003. -/
noncomputable def f_9bdf1b65134c : Fault := { id := "9bdf1b65134c", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-186k-19», "b", some 1⟩, words := "sections 7-186a to 7-186p", evidence := .inactive States.CT.Code.T7.«s7-186a» "", note := "Regulation cites CGS section 7-186a, repealed effective January 7, 2003." }
/-- /us/ct/admin/t7/s7-186k-19/d: Regulation cites CGS section 7-186a, repealed effective January 7, 2003. -/
noncomputable def f_2d0a539ee7e1 : Fault := { id := "2d0a539ee7e1", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-186k-19», "d", some 7⟩, words := "sections 7-186a to 7-186p", evidence := .inactive States.CT.Code.T7.«s7-186a» "", note := "Regulation cites CGS section 7-186a, repealed effective January 7, 2003." }
/-- /us/ct/admin/t7/s7-186k-3/a: Regulation cites CGS section 7-186a, repealed effective January 7, 2003. -/
noncomputable def f_f07f9f38d1d5 : Fault := { id := "f07f9f38d1d5", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-186k-3», "a", some 0⟩, words := "sections 7-186a to 7-186p", evidence := .inactive States.CT.Code.T7.«s7-186a» "", note := "Regulation cites CGS section 7-186a, repealed effective January 7, 2003." }
/-- /us/ct/admin/t7/s7-186k-5/a: Regulation cites CGS section 7-186a, repealed effective January 7, 2003. -/
noncomputable def f_2914b2476108 : Fault := { id := "2914b2476108", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-186k-5», "a", some 0⟩, words := "sections 7-186a to 7-186", evidence := .inactive States.CT.Code.T7.«s7-186a» "", note := "Regulation cites CGS section 7-186a, repealed effective January 7, 2003." }
/-- /us/ct/admin/t7/s7-186k-1/b: Live regulation cites exception in repealed statute 7-186c. -/
noncomputable def f_0bc018ff81aa : Fault := { id := "0bc018ff81aa", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-186k-1», "b", some 1⟩, words := "section 7-186c", evidence := .inactive States.CT.Code.T7.«s7-186c» "", note := "Live regulation cites exception in repealed statute 7-186c." }
/-- /us/ct/admin/t7/s7-186k-17/c: Conn. Gen. Stat. section 7-186c (games of chance) was repealed. -/
noncomputable def f_34be3fd2bfec : Fault := { id := "34be3fd2bfec", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-186k-17», "c", some 2⟩, words := "subsection (e) of section 7-186c", evidence := .inactive States.CT.Code.T7.«s7-186c» "", note := "Conn. Gen. Stat. section 7-186c (games of chance) was repealed." }
/-- /us/ct/admin/t7/s7-186k-3/b: Regulation cites Sec. 7-186d, which was repealed effective 2003. -/
noncomputable def f_9092fd999cb5 : Fault := { id := "9092fd999cb5", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-186k-3», "b", some 1⟩, words := "section 7-186d", evidence := .inactive States.CT.Code.T7.«s7-186d» "", note := "Regulation cites Sec. 7-186d, which was repealed effective 2003." }
/-- /us/ct/admin/t7/s7-186k-12: Live regulation cites statement required under repealed statute 7-186i. -/
noncomputable def f_863157019e87 : Fault := { id := "863157019e87", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-186k-12», "", none⟩, words := "section 7-186i", evidence := .inactive States.CT.Code.T7.«s7-186i» "", note := "Live regulation cites statement required under repealed statute 7-186i." }
/-- /us/ct/admin/t7/s7-323k-6/b: Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967. -/
noncomputable def f_4d0f02c3ab24 : Fault := { id := "4d0f02c3ab24", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-323k-6», "b", some 6⟩, words := "Sec. 7-323", evidence := .inactive States.CT.Code.T7.«s7-323» "", note := "Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967." }
/-- /us/ct/admin/t7/s7-323k-6/b/1: Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967. -/
noncomputable def f_73f999288b54 : Fault := { id := "73f999288b54", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-323k-6», "b/1", some 13⟩, words := "Sec. 7-323", evidence := .inactive States.CT.Code.T7.«s7-323» "", note := "Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967." }
/-- /us/ct/admin/t7/s7-323k-6/b/1/B: Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967. -/
noncomputable def f_da4ecd071979 : Fault := { id := "da4ecd071979", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-323k-6», "b/1/B", some 27⟩, words := "Sec. 7-323", evidence := .inactive States.CT.Code.T7.«s7-323» "", note := "Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967." }
/-- /us/ct/admin/t7/s7-323k-6/b/1/B/vi: Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967. -/
noncomputable def f_18a4cc6146cc : Fault := { id := "18a4cc6146cc", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-323k-6», "b/1/B/vi", some 33⟩, words := "Sec. 7-323", evidence := .inactive States.CT.Code.T7.«s7-323» "", note := "Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967." }
/-- /us/ct/admin/t7/s7-323l-18a/g: Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967. -/
noncomputable def f_d9efe28a11a8 : Fault := { id := "d9efe28a11a8", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-323l-18a», "g", some 11⟩, words := "sections 7-323", evidence := .inactive States.CT.Code.T7.«s7-323» "", note := "Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967." }
/-- /us/ct/admin/t7/s7-323l-19a/c: Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967. -/
noncomputable def f_559688b98e2a : Fault := { id := "559688b98e2a", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-323l-19a», "c", some 4⟩, words := "sections 7-323", evidence := .inactive States.CT.Code.T7.«s7-323» "", note := "Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967." }
/-- /us/ct/admin/t7/s7-323l-19a/c/1: Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967. -/
noncomputable def f_3e85c8935ffb : Fault := { id := "3e85c8935ffb", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-323l-19a», "c/1", some 5⟩, words := "sections 7-323", evidence := .inactive States.CT.Code.T7.«s7-323» "", note := "Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967." }
/-- /us/ct/admin/t7/s7-323l-19a/c/2: Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967. -/
noncomputable def f_7550b7121372 : Fault := { id := "7550b7121372", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-323l-19a», "c/2", some 6⟩, words := "sections 7-323", evidence := .inactive States.CT.Code.T7.«s7-323» "", note := "Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967." }
/-- /us/ct/admin/t7/s7-323l-1a/d: Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967. -/
noncomputable def f_e7ff4736c886 : Fault := { id := "e7ff4736c886", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-323l-1a», "d", some 3⟩, words := "Sections 7-323", evidence := .inactive States.CT.Code.T7.«s7-323» "", note := "Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967." }
/-- /us/ct/admin/t7/s7-323l-1a/d: Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967. -/
noncomputable def f_ee5a6a767c76 : Fault := { id := "ee5a6a767c76", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-323l-1a», "d", some 3⟩, words := "sections 7-323", evidence := .inactive States.CT.Code.T7.«s7-323» "", note := "Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967." }
/-- /us/ct/admin/t7/s7-323l-20a/c: Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967. -/
noncomputable def f_6dd5f7378134 : Fault := { id := "6dd5f7378134", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-323l-20a», "c", some 8⟩, words := "sections 7-323", evidence := .inactive States.CT.Code.T7.«s7-323» "", note := "Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967." }
/-- /us/ct/admin/t7/s7-323l-20a/c/1: Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967. -/
noncomputable def f_3a8faaef3bce : Fault := { id := "3a8faaef3bce", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-323l-20a», "c/1", some 9⟩, words := "sections 7-323", evidence := .inactive States.CT.Code.T7.«s7-323» "", note := "Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967." }
/-- /us/ct/admin/t7/s7-323l-20a/c/2: Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967. -/
noncomputable def f_b61a56727ce8 : Fault := { id := "b61a56727ce8", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-323l-20a», "c/2", some 10⟩, words := "sections 7-323", evidence := .inactive States.CT.Code.T7.«s7-323» "", note := "Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967." }
/-- /us/ct/admin/t7/s7-323l-23a/b: Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967. -/
noncomputable def f_f4240c9a82dd : Fault := { id := "f4240c9a82dd", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-323l-23a», "b", some 1⟩, words := "sections 7-323", evidence := .inactive States.CT.Code.T7.«s7-323» "", note := "Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967." }
/-- /us/ct/admin/t7/s7-323l-2a: Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967. -/
noncomputable def f_4fa38ab89cc4 : Fault := { id := "4fa38ab89cc4", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-323l-2a», "", none⟩, words := "sections 7-323", evidence := .inactive States.CT.Code.T7.«s7-323» "", note := "Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967." }
/-- /us/ct/admin/t7/s7-323l-2a/42: Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967. -/
noncomputable def f_b54838ca886c : Fault := { id := "b54838ca886c", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-323l-2a», "42", some 41⟩, words := "sections 7-323", evidence := .inactive States.CT.Code.T7.«s7-323» "", note := "Regulation cites CGS Sec. 7-323 as authority, which was repealed in 1967." }
/-- /us/ct/admin/t7/s7-442-1: Live regulation cites procedure in repealed statute 7-442. -/
noncomputable def f_7eae26f76b63 : Fault := { id := "7eae26f76b63", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-442-1», "", none⟩, words := "sections 7-442", evidence := .inactive States.CT.Code.T7.«s7-442» "", note := "Live regulation cites procedure in repealed statute 7-442." }
/-- /us/ct/admin/t19/s19-13-D5/i: Cites repealed section 7-62 as a live statutory requirement. -/
noncomputable def f_fbd6007a2807 : Fault := { id := "fbd6007a2807", kind := .refToInactive, site := ⟨States.CT.Admin.T19.«s19-13-D5», "i", some 33⟩, words := "section 7-62", evidence := .inactive States.CT.Code.T7.«s7-62» "", note := "Cites repealed section 7-62 as a live statutory requirement." }
/-- /us/ct/admin/t19/s19-13-D5/i/7: Cites repealed section 7-62 as a live statutory requirement. -/
noncomputable def f_60840c4ebc0c : Fault := { id := "60840c4ebc0c", kind := .refToInactive, site := ⟨States.CT.Admin.T19.«s19-13-D5», "i/7", some 40⟩, words := "section 7-62", evidence := .inactive States.CT.Code.T7.«s7-62» "", note := "Cites repealed section 7-62 as a live statutory requirement." }
/-- /us/ct/admin/t19/s19-13-D6/h/14: Cites repealed section 7-62 as a live statutory requirement. -/
noncomputable def f_be29d23073da : Fault := { id := "be29d23073da", kind := .refToInactive, site := ⟨States.CT.Admin.T19.«s19-13-D6», "h/14", some 213⟩, words := "section 7-62", evidence := .inactive States.CT.Code.T7.«s7-62» "", note := "Cites repealed section 7-62 as a live statutory requirement." }
/-- /us/ct/admin/t19/s19-49-1/b: Cites repealed section 7-62 as a live statutory requirement. -/
noncomputable def f_bdc1639ac376 : Fault := { id := "bdc1639ac376", kind := .refToInactive, site := ⟨States.CT.Admin.T19.«s19-49-1», "b", some 1⟩, words := "section 7-62", evidence := .inactive States.CT.Code.T7.«s7-62» "", note := "Cites repealed section 7-62 as a live statutory requirement." }
/-- /us/ct/admin/t19a/s19a-36-A40/b: Cites repealed section 7-62 as a live statutory requirement. -/
noncomputable def f_db5af5960b76 : Fault := { id := "db5af5960b76", kind := .refToInactive, site := ⟨States.CT.Admin.T19a.«s19a-36-A40», "b", some 1⟩, words := "section 7-62", evidence := .inactive States.CT.Code.T7.«s7-62» "", note := "Cites repealed section 7-62 as a live statutory requirement." }
/-- /us/ct/admin/t8/s8-381-2/c: Live regulation cites CGS section 8-169k, which is repealed. -/
noncomputable def f_90b75abdaa82 : Fault := { id := "90b75abdaa82", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-381-2», "c", some 2⟩, words := "Section 8-169k", evidence := .inactive States.CT.Code.T8.«s8-169k» "", note := "Live regulation cites CGS section 8-169k, which is repealed." }
/-- /us/ct/admin/t8/s8-381-2/c/2: Live regulation cites CGS section 8-169k, which is repealed. -/
noncomputable def f_1615f1e81ce1 : Fault := { id := "1615f1e81ce1", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-381-2», "c/2", some 4⟩, words := "Section 8-169k", evidence := .inactive States.CT.Code.T8.«s8-169k» "", note := "Live regulation cites CGS section 8-169k, which is repealed." }
/-- /us/ct/admin/t8/s8-381-6/b: Live regulation cites CGS section 8-169k, which is repealed. -/
noncomputable def f_dfd56d071fd2 : Fault := { id := "dfd56d071fd2", kind := .refToInactive, site := ⟨States.CT.Admin.T8.«s8-381-6», "b", some 1⟩, words := "Section 8-169k", evidence := .inactive States.CT.Code.T8.«s8-169k» "", note := "Live regulation cites CGS section 8-169k, which is repealed." }
/-- /us/ct/admin/t17/s17-470-12: Statute 8-221 was transferred to section 17b-852 but is still cited under its old number. -/
noncomputable def f_c0d6356f70bd : Fault := { id := "c0d6356f70bd", kind := .refToInactive, site := ⟨States.CT.Admin.T17.«s17-470-12», "", none⟩, words := "Section 8-221", evidence := .inactive States.CT.Code.T8.«s8-221» "", note := "Statute 8-221 was transferred to section 17b-852 but is still cited under its old number." }
/-- /us/ct/admin/t25/s25-32d-1a/a: Cites repealed §§ 8-31a to 8-37b (repealed Jan. 1, 2015). -/
noncomputable def f_1c940f295208 : Fault := { id := "1c940f295208", kind := .refToInactive, site := ⟨States.CT.Admin.T25.«s25-32d-1a», "a", some 0⟩, words := "sections 8-31a to 8-37b", evidence := .inactive States.CT.Code.T8.«s8-31a» "", note := "Cites repealed §§ 8-31a to 8-37b (repealed Jan. 1, 2015)." }
/-- /us/ct/admin/t25/s25-32d-1a/a/31: Cites repealed §§ 8-31a to 8-37b (repealed Jan. 1, 2015). -/
noncomputable def f_b80bc45d7589 : Fault := { id := "b80bc45d7589", kind := .refToInactive, site := ⟨States.CT.Admin.T25.«s25-32d-1a», "a/31", some 31⟩, words := "sections 8-31a to 8-37b", evidence := .inactive States.CT.Code.T8.«s8-31a» "", note := "Cites repealed §§ 8-31a to 8-37b (repealed Jan. 1, 2015)." }
/-- /us/ct/admin/t25/s25-33h-1/a/9: Cites repealed §§ 8-31a to 8-37b (repealed Jan. 1, 2015). -/
noncomputable def f_b904dc2b5f92 : Fault := { id := "b904dc2b5f92", kind := .refToInactive, site := ⟨States.CT.Admin.T25.«s25-33h-1», "a/9", some 11⟩, words := "section 8-31a through 8-37b", evidence := .inactive States.CT.Code.T8.«s8-31a» "", note := "Cites repealed §§ 8-31a to 8-37b (repealed Jan. 1, 2015)." }
/-- /us/ct/admin/t9/s9-242a-1: Live regulation applies penalties from repealed statute 9-304. -/
noncomputable def f_6d1374532b8e : Fault := { id := "6d1374532b8e", kind := .refToInactive, site := ⟨States.CT.Admin.T9.«s9-242a-1», "", none⟩, words := "sections 9-304", evidence := .inactive States.CT.Code.T9.«s9-304» "", note := "Live regulation applies penalties from repealed statute 9-304." }
/-- /us/ct/admin/t9/s9-242a-1: Live regulation applies penalties from repealed statute 9-306. -/
noncomputable def f_97c58bd175c2 : Fault := { id := "97c58bd175c2", kind := .refToInactive, site := ⟨States.CT.Admin.T9.«s9-242a-1», "", none⟩, words := "9-306", evidence := .inactive States.CT.Code.T9.«s9-306» "", note := "Live regulation applies penalties from repealed statute 9-306." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6e87a40fb4e0, f_8e638a343cd2, f_a63b29aaa8e7, f_70e2247cbc25, f_dcd194e7299e, f_6ba76198a444, f_f627f52f6847, f_c749fe8803e8, f_b9bfd6adca46, f_04540e3b4eb7].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d7a6fff4c3cd, f_fcdb82fb0d22, f_0c0a5467b608, f_ab8a5f2ed3dc, f_82d4bc620476, f_bd9902298530, f_c25de6c9d1cc, f_2180d6457edd, f_851ba6a9f010, f_6907591a53e7].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_9c009a9f341b, f_825cbfef2861, f_8178997e31f5, f_01c66142db53, f_b451bacade47, f_476750f683e8, f_c49026c2d045, f_d7e2cd8dd1f4, f_37894feb254b, f_36a16b10bab1].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_aca194d07a9e, f_ef09ebb495a0, f_ec9dad7144ef, f_cfb86037c062, f_522f77a29b07, f_c2fba7afc5d8, f_aba38e9ec93d, f_87ad8044ae49, f_f7a8d7f700e0, f_49e205b8fc3c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_9ff849a47e92, f_98fafc95560c, f_6b06556283ef, f_820170281fa6, f_a0ac58bf5429, f_c239e56bb82f, f_00626f824dfa, f_4625b51591dc, f_6d9efe8a2dca, f_ff6e1a44241c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_95d7e89d177a, f_af96bf7b37b7, f_8b36ba836686, f_b3c13eeb9c9f, f_1e3564c3310b, f_622719e977cf, f_00678400aa05, f_9bdf1b65134c, f_2d0a539ee7e1, f_f07f9f38d1d5].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_2914b2476108, f_0bc018ff81aa, f_34be3fd2bfec, f_9092fd999cb5, f_863157019e87, f_4d0f02c3ab24, f_73f999288b54, f_da4ecd071979, f_18a4cc6146cc, f_d9efe28a11a8].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_559688b98e2a, f_3e85c8935ffb, f_7550b7121372, f_e7ff4736c886, f_ee5a6a767c76, f_6dd5f7378134, f_3a8faaef3bce, f_b61a56727ce8, f_f4240c9a82dd, f_4fa38ab89cc4].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_b54838ca886c, f_7eae26f76b63, f_fbd6007a2807, f_60840c4ebc0c, f_be29d23073da, f_bdc1639ac376, f_db5af5960b76, f_90b75abdaa82, f_1615f1e81ce1, f_dfd56d071fd2].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c0d6356f70bd, f_1c940f295208, f_b80bc45d7589, f_b904dc2b5f92, f_6d1374532b8e, f_97c58bd175c2].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6e87a40fb4e0, f_8e638a343cd2, f_a63b29aaa8e7, f_70e2247cbc25, f_dcd194e7299e, f_6ba76198a444, f_f627f52f6847, f_c749fe8803e8, f_b9bfd6adca46, f_04540e3b4eb7, f_d7a6fff4c3cd, f_fcdb82fb0d22, f_0c0a5467b608, f_ab8a5f2ed3dc, f_82d4bc620476, f_bd9902298530, f_c25de6c9d1cc, f_2180d6457edd, f_851ba6a9f010, f_6907591a53e7, f_9c009a9f341b, f_825cbfef2861, f_8178997e31f5, f_01c66142db53, f_b451bacade47, f_476750f683e8, f_c49026c2d045, f_d7e2cd8dd1f4, f_37894feb254b, f_36a16b10bab1, f_aca194d07a9e, f_ef09ebb495a0, f_ec9dad7144ef, f_cfb86037c062, f_522f77a29b07, f_c2fba7afc5d8, f_aba38e9ec93d, f_87ad8044ae49, f_f7a8d7f700e0, f_49e205b8fc3c, f_9ff849a47e92, f_98fafc95560c, f_6b06556283ef, f_820170281fa6, f_a0ac58bf5429, f_c239e56bb82f, f_00626f824dfa, f_4625b51591dc, f_6d9efe8a2dca, f_ff6e1a44241c, f_95d7e89d177a, f_af96bf7b37b7, f_8b36ba836686, f_b3c13eeb9c9f, f_1e3564c3310b, f_622719e977cf, f_00678400aa05, f_9bdf1b65134c, f_2d0a539ee7e1, f_f07f9f38d1d5, f_2914b2476108, f_0bc018ff81aa, f_34be3fd2bfec, f_9092fd999cb5, f_863157019e87, f_4d0f02c3ab24, f_73f999288b54, f_da4ecd071979, f_18a4cc6146cc, f_d9efe28a11a8, f_559688b98e2a, f_3e85c8935ffb, f_7550b7121372, f_e7ff4736c886, f_ee5a6a767c76, f_6dd5f7378134, f_3a8faaef3bce, f_b61a56727ce8, f_f4240c9a82dd, f_4fa38ab89cc4, f_b54838ca886c, f_7eae26f76b63, f_fbd6007a2807, f_60840c4ebc0c, f_be29d23073da, f_bdc1639ac376, f_db5af5960b76, f_90b75abdaa82, f_1615f1e81ce1, f_dfd56d071fd2, f_c0d6356f70bd, f_1c940f295208, f_b80bc45d7589, f_b904dc2b5f92, f_6d1374532b8e, f_97c58bd175c2]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_6e87a40fb4e0, f_8e638a343cd2, f_a63b29aaa8e7, f_70e2247cbc25, f_dcd194e7299e, f_6ba76198a444, f_f627f52f6847, f_c749fe8803e8, f_b9bfd6adca46, f_04540e3b4eb7, f_d7a6fff4c3cd, f_fcdb82fb0d22, f_0c0a5467b608, f_ab8a5f2ed3dc, f_82d4bc620476, f_bd9902298530, f_c25de6c9d1cc, f_2180d6457edd, f_851ba6a9f010, f_6907591a53e7, f_9c009a9f341b, f_825cbfef2861, f_8178997e31f5, f_01c66142db53, f_b451bacade47, f_476750f683e8, f_c49026c2d045, f_d7e2cd8dd1f4, f_37894feb254b, f_36a16b10bab1, f_aca194d07a9e, f_ef09ebb495a0, f_ec9dad7144ef, f_cfb86037c062, f_522f77a29b07, f_c2fba7afc5d8, f_aba38e9ec93d, f_87ad8044ae49, f_f7a8d7f700e0, f_49e205b8fc3c, f_9ff849a47e92, f_98fafc95560c, f_6b06556283ef, f_820170281fa6, f_a0ac58bf5429, f_c239e56bb82f, f_00626f824dfa, f_4625b51591dc, f_6d9efe8a2dca, f_ff6e1a44241c, f_95d7e89d177a, f_af96bf7b37b7, f_8b36ba836686, f_b3c13eeb9c9f, f_1e3564c3310b, f_622719e977cf, f_00678400aa05, f_9bdf1b65134c, f_2d0a539ee7e1, f_f07f9f38d1d5, f_2914b2476108, f_0bc018ff81aa, f_34be3fd2bfec, f_9092fd999cb5, f_863157019e87, f_4d0f02c3ab24, f_73f999288b54, f_da4ecd071979, f_18a4cc6146cc, f_d9efe28a11a8, f_559688b98e2a, f_3e85c8935ffb, f_7550b7121372, f_e7ff4736c886, f_ee5a6a767c76, f_6dd5f7378134, f_3a8faaef3bce, f_b61a56727ce8, f_f4240c9a82dd, f_4fa38ab89cc4, f_b54838ca886c, f_7eae26f76b63, f_fbd6007a2807, f_60840c4ebc0c, f_be29d23073da, f_bdc1639ac376, f_db5af5960b76, f_90b75abdaa82, f_1615f1e81ce1, f_dfd56d071fd2, f_c0d6356f70bd, f_1c940f295208, f_b80bc45d7589, f_b904dc2b5f92, f_6d1374532b8e, f_97c58bd175c2].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CT.Faults.RefToInactive.F8
