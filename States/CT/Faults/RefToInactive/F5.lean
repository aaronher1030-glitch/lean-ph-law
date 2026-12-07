import UsLaw.Kernel.Fault
import States.CT.Admin.T14.S1
import States.CT.Admin.T17.S0
import States.CT.Admin.T17b.S0
import States.CT.Admin.T17b.S1
import States.CT.Admin.T17b.S2
import States.CT.Admin.T19.S0
import States.CT.Admin.T19a.S2
import States.CT.Admin.T2.S0
import States.CT.Admin.T20.S0
import States.CT.Admin.T20.S2
import States.CT.Admin.T20.S3
import States.CT.Admin.T21a.S0
import States.CT.Admin.T22.S0
import States.CT.Admin.T22.S1
import States.CT.Admin.T22a.S0
import States.CT.Admin.T22a.S1
import States.CT.Admin.T22a.S2
import States.CT.Admin.T42.S0
import States.CT.Admin.T7.S0
import States.CT.Code.T1.S0
import States.CT.Code.T12.S2
import States.CT.Code.T14.S0
import States.CT.Code.T19a.S3
import States.CT.Code.T19a.S4
import States.CT.Code.T2.S0
import States.CT.Code.T20.S0
import States.CT.Code.T20.S1
import States.CT.Code.T20.S2
import States.CT.Code.T20.S4
import States.CT.Code.T21a.S0
import States.CT.Code.T22.S0
import States.CT.Code.T22.S1
import States.CT.Code.T22.S2
import States.CT.Code.T22a.S0
import States.CT.Code.T22a.S1
import States.CT.Code.T22a.S2
import States.CT.Code.T51.S1

namespace States.CT.Faults.RefToInactive.F5
open UsLaw

/-- /us/ct/code/t19a/s19a-77/a: Cites range starting at repealed section 19a-77a. -/
noncomputable def f_0b37dfbe2ee0 : Fault := { id := "0b37dfbe2ee0", kind := .refToInactive, site := ⟨States.CT.Code.T19a.«s19a-77», "a", some 0⟩, words := "sections 19a-77a to 19a-80", evidence := .inactive States.CT.Code.T19a.«s19a-77a» "", note := "Cites range starting at repealed section 19a-77a." }
/-- /us/ct/code/t19a/s19a-6r/a: Applies definitions to repealed section 19a-7d. -/
noncomputable def f_4d696aaf2d41 : Fault := { id := "4d696aaf2d41", kind := .refToInactive, site := ⟨States.CT.Code.T19a.«s19a-6r», "a", some 0⟩, words := "19a-7d", evidence := .inactive States.CT.Code.T19a.«s19a-7d» "", note := "Applies definitions to repealed section 19a-7d." }
/-- /us/ct/admin/t2/s2-88-1: Live regulation cites section 2-86, repealed effective July 1, 2023. -/
noncomputable def f_902565604ffc : Fault := { id := "902565604ffc", kind := .refToInactive, site := ⟨States.CT.Admin.T2.«s2-88-1», "", none⟩, words := "Section 2-86", evidence := .inactive States.CT.Code.T2.«s2-86» "", note := "Live regulation cites section 2-86, repealed effective July 1, 2023." }
/-- /us/ct/admin/t2/s2-88-2: Live regulation cites section 2-87, repealed effective July 1, 2023. -/
noncomputable def f_c8fbd62d2dc1 : Fault := { id := "c8fbd62d2dc1", kind := .refToInactive, site := ⟨States.CT.Admin.T2.«s2-88-2», "", none⟩, words := "Section 2-87", evidence := .inactive States.CT.Code.T2.«s2-87» "", note := "Live regulation cites section 2-87, repealed effective July 1, 2023." }
/-- /us/ct/admin/t2/s2-88-3: Live regulation cites section 2-88, repealed effective July 1, 2023. -/
noncomputable def f_76a69fadad5b : Fault := { id := "76a69fadad5b", kind := .refToInactive, site := ⟨States.CT.Admin.T2.«s2-88-3», "", none⟩, words := "Section 2-88", evidence := .inactive States.CT.Code.T2.«s2-88» "", note := "Live regulation cites section 2-88, repealed effective July 1, 2023." }
/-- /us/ct/admin/t2/s2-8d-1: Live pension regulation cites section 2-8d, which was repealed. -/
noncomputable def f_f64a109ad7c8 : Fault := { id := "f64a109ad7c8", kind := .refToInactive, site := ⟨States.CT.Admin.T2.«s2-8d-1», "", none⟩, words := "section 2-8d", evidence := .inactive States.CT.Code.T2.«s2-8d» "", note := "Live pension regulation cites section 2-8d, which was repealed." }
/-- /us/ct/admin/t2/s2-8e-1: Live pension regulation cites section 2-8e, which was repealed. -/
noncomputable def f_00dfcf1f7b92 : Fault := { id := "00dfcf1f7b92", kind := .refToInactive, site := ⟨States.CT.Admin.T2.«s2-8e-1», "", none⟩, words := "section 2-8e", evidence := .inactive States.CT.Code.T2.«s2-8e» "", note := "Live pension regulation cites section 2-8e, which was repealed." }
/-- /us/ct/admin/t17/s17-134d-81/_1/17: CGS section 20-168 was transferred to sections 20-594 to 20-597. -/
noncomputable def f_ccdd5d8f6d4f : Fault := { id := "ccdd5d8f6d4f", kind := .refToInactive, site := ⟨States.CT.Admin.T17.«s17-134d-81», "_1/17", some 40⟩, words := "Section 20-168", evidence := .inactive States.CT.Code.T20.«s20-168» "", note := "CGS section 20-168 was transferred to sections 20-594 to 20-597." }
/-- /us/ct/admin/t17/s17-134d-81/b: CGS section 20-168 was transferred to sections 20-594 to 20-597. -/
noncomputable def f_56aa56199561 : Fault := { id := "56aa56199561", kind := .refToInactive, site := ⟨States.CT.Admin.T17.«s17-134d-81», "b", some 1⟩, words := "Section 20-168", evidence := .inactive States.CT.Code.T20.«s20-168» "", note := "CGS section 20-168 was transferred to sections 20-594 to 20-597." }
/-- /us/ct/admin/t19/s19-13-D8v/_1/2: CGS section 20-168 was transferred to sections 20-594 to 20-597. -/
noncomputable def f_5445a9df2399 : Fault := { id := "5445a9df2399", kind := .refToInactive, site := ⟨States.CT.Admin.T19.«s19-13-D8v», "_1/2", some 18⟩, words := "Section 20-168", evidence := .inactive States.CT.Code.T20.«s20-168» "", note := "CGS section 20-168 was transferred to sections 20-594 to 20-597." }
/-- /us/ct/admin/t19/s19-13-D8v/a: CGS section 20-168 was transferred to sections 20-594 to 20-597. -/
noncomputable def f_474c09098e75 : Fault := { id := "474c09098e75", kind := .refToInactive, site := ⟨States.CT.Admin.T19.«s19-13-D8v», "a", some 0⟩, words := "Section 20-168", evidence := .inactive States.CT.Code.T20.«s20-168» "", note := "CGS section 20-168 was transferred to sections 20-594 to 20-597." }
/-- /us/ct/admin/t19a/s19a-495-570/a/10: CGS section 20-168 was transferred to sections 20-594 to 20-597. -/
noncomputable def f_7d562a1d3b8e : Fault := { id := "7d562a1d3b8e", kind := .refToInactive, site := ⟨States.CT.Admin.T19a.«s19a-495-570», "a/10", some 10⟩, words := "Section 20-168", evidence := .inactive States.CT.Code.T20.«s20-168» "", note := "CGS section 20-168 was transferred to sections 20-594 to 20-597." }
/-- /us/ct/admin/t19a/s19a-495-571/a: CGS section 20-168 was transferred to sections 20-594 to 20-597. -/
noncomputable def f_ce36cb543f7a : Fault := { id := "ce36cb543f7a", kind := .refToInactive, site := ⟨States.CT.Admin.T19a.«s19a-495-571», "a", some 0⟩, words := "Section 20-168", evidence := .inactive States.CT.Code.T20.«s20-168» "", note := "CGS section 20-168 was transferred to sections 20-594 to 20-597." }
/-- /us/ct/admin/t19a/s19a-495-571/a/4: CGS section 20-168 was transferred to sections 20-594 to 20-597. -/
noncomputable def f_c03767369aed : Fault := { id := "c03767369aed", kind := .refToInactive, site := ⟨States.CT.Admin.T19a.«s19a-495-571», "a/4", some 4⟩, words := "Section 20-168", evidence := .inactive States.CT.Code.T20.«s20-168» "", note := "CGS section 20-168 was transferred to sections 20-594 to 20-597." }
/-- /us/ct/admin/t21a/s21a-115-32/b: CGS section 20-168 was transferred to sections 20-594 to 20-597. -/
noncomputable def f_dc1285ec6167 : Fault := { id := "dc1285ec6167", kind := .refToInactive, site := ⟨States.CT.Admin.T21a.«s21a-115-32», "b", some 6⟩, words := "Section 20-168", evidence := .inactive States.CT.Code.T20.«s20-168» "", note := "CGS section 20-168 was transferred to sections 20-594 to 20-597." }
/-- /us/ct/admin/t21a/s21a-115-32/b/7: CGS section 20-168 was transferred to sections 20-594 to 20-597. -/
noncomputable def f_d3c3abf3bd89 : Fault := { id := "d3c3abf3bd89", kind := .refToInactive, site := ⟨States.CT.Admin.T21a.«s21a-115-32», "b/7", some 13⟩, words := "Section 20-168", evidence := .inactive States.CT.Code.T20.«s20-168» "", note := "CGS section 20-168 was transferred to sections 20-594 to 20-597." }
/-- /us/ct/admin/t21a/s21a-115-32/f: CGS section 20-168 was transferred to sections 20-594 to 20-597. -/
noncomputable def f_4013e51aa6aa : Fault := { id := "4013e51aa6aa", kind := .refToInactive, site := ⟨States.CT.Admin.T21a.«s21a-115-32», "f", some 28⟩, words := "Section 20-168", evidence := .inactive States.CT.Code.T20.«s20-168» "", note := "CGS section 20-168 was transferred to sections 20-594 to 20-597." }
/-- /us/ct/admin/t21a/s21a-115-32/f/1: CGS section 20-168 was transferred to sections 20-594 to 20-597. -/
noncomputable def f_b669cf2ee101 : Fault := { id := "b669cf2ee101", kind := .refToInactive, site := ⟨States.CT.Admin.T21a.«s21a-115-32», "f/1", some 29⟩, words := "Section 20-168", evidence := .inactive States.CT.Code.T20.«s20-168» "", note := "CGS section 20-168 was transferred to sections 20-594 to 20-597." }
/-- /us/ct/admin/t21a/s21a-115-32/g: CGS section 20-168 was transferred to sections 20-594 to 20-597. -/
noncomputable def f_49525908848f : Fault := { id := "49525908848f", kind := .refToInactive, site := ⟨States.CT.Admin.T21a.«s21a-115-32», "g", some 32⟩, words := "Section 20-168", evidence := .inactive States.CT.Code.T20.«s20-168» "", note := "CGS section 20-168 was transferred to sections 20-594 to 20-597." }
/-- /us/ct/admin/t21a/s21a-115-32/g/5: CGS section 20-168 was transferred to sections 20-594 to 20-597. -/
noncomputable def f_3f0107d6eda2 : Fault := { id := "3f0107d6eda2", kind := .refToInactive, site := ⟨States.CT.Admin.T21a.«s21a-115-32», "g/5", some 37⟩, words := "Section 20-168", evidence := .inactive States.CT.Code.T20.«s20-168» "", note := "CGS section 20-168 was transferred to sections 20-594 to 20-597." }
/-- /us/ct/admin/t17b/s17b-262-560/5: Defines doctors of osteopathy by reference to Sec. 20-17, repealed in 1999. -/
noncomputable def f_6e051db76791 : Fault := { id := "6e051db76791", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-262-560», "5", some 4⟩, words := "section 20-17", evidence := .inactive States.CT.Code.T20.«s20-17» "", note := "Defines doctors of osteopathy by reference to Sec. 20-17, repealed in 1999." }
/-- /us/ct/admin/t17b/s17b-262-652/17: Defines doctors of osteopathy by reference to Sec. 20-17, repealed in 1999. -/
noncomputable def f_32456a735d33 : Fault := { id := "32456a735d33", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-262-652», "17", some 18⟩, words := "section 20-17", evidence := .inactive States.CT.Code.T20.«s20-17» "", note := "Defines doctors of osteopathy by reference to Sec. 20-17, repealed in 1999." }
/-- /us/ct/admin/t19/s19-13-D8v/_1/11: Cites transferred § 20-170; now § 20-590. -/
noncomputable def f_271b0dbf0c00 : Fault := { id := "271b0dbf0c00", kind := .refToInactive, site := ⟨States.CT.Admin.T19.«s19-13-D8v», "_1/11", some 27⟩, words := "Section 20-170", evidence := .inactive States.CT.Code.T20.«s20-170» "", note := "Cites transferred § 20-170; now § 20-590." }
/-- /us/ct/admin/t19/s19-13-D8v/a: Cites transferred § 20-170; now § 20-590. -/
noncomputable def f_4c37a5fc2b34 : Fault := { id := "4c37a5fc2b34", kind := .refToInactive, site := ⟨States.CT.Admin.T19.«s19-13-D8v», "a", some 0⟩, words := "Section 20-170", evidence := .inactive States.CT.Code.T20.«s20-170» "", note := "Cites transferred § 20-170; now § 20-590." }
/-- /us/ct/admin/t19a/s19a-495-570/a/29: Cites transferred § 20-170; now § 20-590. -/
noncomputable def f_26fcdd6b8883 : Fault := { id := "26fcdd6b8883", kind := .refToInactive, site := ⟨States.CT.Admin.T19a.«s19a-495-570», "a/29", some 29⟩, words := "Section 20-170", evidence := .inactive States.CT.Code.T20.«s20-170» "", note := "Cites transferred § 20-170; now § 20-590." }
/-- /us/ct/admin/t42/s42-110b-26: Live regulation makes it an unfair trade practice to violate Sec. 20-175a, which is repealed. -/
noncomputable def f_e4161ed5aafd : Fault := { id := "e4161ed5aafd", kind := .refToInactive, site := ⟨States.CT.Admin.T42.«s42-110b-26», "", none⟩, words := "Sec. 20-175a", evidence := .inactive States.CT.Code.T20.«s20-175a» "", note := "Live regulation makes it an unfair trade practice to violate Sec. 20-175a, which is repealed." }
/-- /us/ct/admin/t21a/s21a-115-28/5: Section 20-184a was transferred to Sec. 20-571. -/
noncomputable def f_8a7e6f7d0ec5 : Fault := { id := "8a7e6f7d0ec5", kind := .refToInactive, site := ⟨States.CT.Admin.T21a.«s21a-115-28», "5", some 4⟩, words := "Section 20-184a", evidence := .inactive States.CT.Code.T20.«s20-184a» "", note := "Section 20-184a was transferred to Sec. 20-571." }
/-- /us/ct/admin/t17/s17-134d-81/g: Regulation cites CGS 20-184b, which was transferred to Chapter 400j (secs. 20-614 to 20-617). -/
noncomputable def f_a10792676f10 : Fault := { id := "a10792676f10", kind := .refToInactive, site := ⟨States.CT.Admin.T17.«s17-134d-81», "g", some 116⟩, words := "Section 20-184b", evidence := .inactive States.CT.Code.T20.«s20-184b» "", note := "Regulation cites CGS 20-184b, which was transferred to Chapter 400j (secs. 20-614 to 20-617)." }
/-- /us/ct/admin/t17/s17-134d-81/g/4: Regulation cites CGS 20-184b, which was transferred to Chapter 400j (secs. 20-614 to 20-617). -/
noncomputable def f_255b2f41ac9b : Fault := { id := "255b2f41ac9b", kind := .refToInactive, site := ⟨States.CT.Admin.T17.«s17-134d-81», "g/4", some 120⟩, words := "Section 20-184b", evidence := .inactive States.CT.Code.T20.«s20-184b» "", note := "Regulation cites CGS 20-184b, which was transferred to Chapter 400j (secs. 20-614 to 20-617)." }
/-- /us/ct/admin/t17/s17-134d-81/g: Regulation cites CGS 20-184c, which was transferred to Chapter 400j (secs. 20-614 to 20-617). -/
noncomputable def f_7b59a916f162 : Fault := { id := "7b59a916f162", kind := .refToInactive, site := ⟨States.CT.Admin.T17.«s17-134d-81», "g", some 116⟩, words := "Section 20-184c", evidence := .inactive States.CT.Code.T20.«s20-184c» "", note := "Regulation cites CGS 20-184c, which was transferred to Chapter 400j (secs. 20-614 to 20-617)." }
/-- /us/ct/admin/t17/s17-134d-81/g/2: Regulation cites CGS 20-184c, which was transferred to Chapter 400j (secs. 20-614 to 20-617). -/
noncomputable def f_f0155fa64984 : Fault := { id := "f0155fa64984", kind := .refToInactive, site := ⟨States.CT.Admin.T17.«s17-134d-81», "g/2", some 118⟩, words := "Section 20-184c", evidence := .inactive States.CT.Code.T20.«s20-184c» "", note := "Regulation cites CGS 20-184c, which was transferred to Chapter 400j (secs. 20-614 to 20-617)." }
/-- /us/ct/admin/t17/s17-134d-81/i: Regulation cites CGS 20-185b, which is repealed. -/
noncomputable def f_085a8123a2e1 : Fault := { id := "085a8123a2e1", kind := .refToInactive, site := ⟨States.CT.Admin.T17.«s17-134d-81», "i", some 122⟩, words := "Section 20-185b", evidence := .inactive States.CT.Code.T20.«s20-185b» "", note := "Regulation cites CGS 20-185b, which is repealed." }
/-- /us/ct/admin/t17/s17-134d-81/i/4: Regulation cites CGS 20-185b, which is repealed. -/
noncomputable def f_7558a1f67bb1 : Fault := { id := "7558a1f67bb1", kind := .refToInactive, site := ⟨States.CT.Admin.T17.«s17-134d-81», "i/4", some 169⟩, words := "Section 20-185b", evidence := .inactive States.CT.Code.T20.«s20-185b» "", note := "Regulation cites CGS 20-185b, which is repealed." }
/-- /us/ct/admin/t17/s17-134d-81/i/4/A: Regulation cites CGS 20-185b, which is repealed. -/
noncomputable def f_1cb4d232acf9 : Fault := { id := "1cb4d232acf9", kind := .refToInactive, site := ⟨States.CT.Admin.T17.«s17-134d-81», "i/4/A", some 174⟩, words := "Section 20-185b", evidence := .inactive States.CT.Code.T20.«s20-185b» "", note := "Regulation cites CGS 20-185b, which is repealed." }
/-- /us/ct/admin/t20/s20-188-3/f: Cites '20-187(a)' instead of C.G.S. section 20-187a. -/
noncomputable def f_34641e776bfd : Fault := { id := "34641e776bfd", kind := .refToInactive, site := ⟨States.CT.Admin.T20.«s20-188-3», "f", some 15⟩, words := "Section 20-187(a)", evidence := .inactive States.CT.Code.T20.«s20-187» "", note := "Cites '20-187(a)' instead of C.G.S. section 20-187a." }
/-- /us/ct/admin/t20/s20-188-3/f/2: Cites '20-187(a)' instead of C.G.S. section 20-187a. -/
noncomputable def f_22fb0021ee8f : Fault := { id := "22fb0021ee8f", kind := .refToInactive, site := ⟨States.CT.Admin.T20.«s20-188-3», "f/2", some 19⟩, words := "Section 20-187(a)", evidence := .inactive States.CT.Code.T20.«s20-187» "", note := "Cites '20-187(a)' instead of C.G.S. section 20-187a." }
/-- /us/ct/admin/t20/s20-340e-1/b: Cites repealed section 20-340e for swimming pool assembler licensing. -/
noncomputable def f_b1ec17c9ff0d : Fault := { id := "b1ec17c9ff0d", kind := .refToInactive, site := ⟨States.CT.Admin.T20.«s20-340e-1», "b", some 1⟩, words := "section 20-340e", evidence := .inactive States.CT.Code.T20.«s20-340e» "", note := "Cites repealed section 20-340e for swimming pool assembler licensing." }
/-- /us/ct/admin/t20/s20-340e-1/b/2: Cites repealed section 20-340e for swimming pool assembler licensing. -/
noncomputable def f_4944a07ca749 : Fault := { id := "4944a07ca749", kind := .refToInactive, site := ⟨States.CT.Admin.T20.«s20-340e-1», "b/2", some 3⟩, words := "section 20-340e", evidence := .inactive States.CT.Code.T20.«s20-340e» "", note := "Cites repealed section 20-340e for swimming pool assembler licensing." }
/-- /us/ct/admin/t20/s20-340e-1/b/3: Cites repealed section 20-340e for swimming pool assembler licensing. -/
noncomputable def f_d9188bd86045 : Fault := { id := "d9188bd86045", kind := .refToInactive, site := ⟨States.CT.Admin.T20.«s20-340e-1», "b/3", some 4⟩, words := "section 20-340e", evidence := .inactive States.CT.Code.T20.«s20-340e» "", note := "Cites repealed section 20-340e for swimming pool assembler licensing." }
/-- /us/ct/admin/t20/s20-340e-1/e: Cites repealed section 20-340e for swimming pool assembler licensing. -/
noncomputable def f_cead5a2c9f11 : Fault := { id := "cead5a2c9f11", kind := .refToInactive, site := ⟨States.CT.Admin.T20.«s20-340e-1», "e", some 7⟩, words := "section 20-340e", evidence := .inactive States.CT.Code.T20.«s20-340e» "", note := "Cites repealed section 20-340e for swimming pool assembler licensing." }
/-- /us/ct/admin/t20/s20-654-1: Section 20-650 was repealed effective January 1, 2018. -/
noncomputable def f_9451ee949704 : Fault := { id := "9451ee949704", kind := .refToInactive, site := ⟨States.CT.Admin.T20.«s20-654-1», "", none⟩, words := "section 20-650", evidence := .inactive States.CT.Code.T20.«s20-650» "", note := "Section 20-650 was repealed effective January 1, 2018." }
/-- /us/ct/admin/t17b/s17b-262-218/f: CGS 20-74o has no subsection (a). -/
noncomputable def f_bdbd7aa31d7a : Fault := { id := "bdbd7aa31d7a", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-262-218», "f", some 23⟩, words := "subsection (a) of section 20-74o", evidence := .inactive States.CT.Code.T20.«s20-74o» "", note := "CGS 20-74o has no subsection (a)." }
/-- /us/ct/admin/t17b/s17b-262-725/36: Section 20-8 was repealed effective October 1, 2013. -/
noncomputable def f_9ad7646efecf : Fault := { id := "9ad7646efecf", kind := .refToInactive, site := ⟨States.CT.Admin.T17b.«s17b-262-725», "36", some 38⟩, words := "sections 20-8 to 20-14k", evidence := .inactive States.CT.Code.T20.«s20-8» "", note := "Section 20-8 was repealed effective October 1, 2013." }
/-- /us/ct/admin/t7/s7-186k-1/a: Live regulation relies on definition in repealed statute 21a-176. -/
noncomputable def f_33cdf5621fd0 : Fault := { id := "33cdf5621fd0", kind := .refToInactive, site := ⟨States.CT.Admin.T7.«s7-186k-1», "a", some 0⟩, words := "section 21a-176", evidence := .inactive States.CT.Code.T21a.«s21a-176» "", note := "Live regulation relies on definition in repealed statute 21a-176." }
/-- /us/ct/admin/t19a/s19a-495-570/a/11: Cites repealed § 21a-242 for controlled substance schedules. -/
noncomputable def f_274c24f64f23 : Fault := { id := "274c24f64f23", kind := .refToInactive, site := ⟨States.CT.Admin.T19a.«s19a-495-570», "a/11", some 11⟩, words := "Section 21a-242", evidence := .inactive States.CT.Code.T21a.«s21a-242» "", note := "Cites repealed § 21a-242 for controlled substance schedules." }
/-- /us/ct/admin/t21a/s21a-326-1/b: Cites repealed § 21a-242 for controlled substance schedules. -/
noncomputable def f_c6b7f75b1b48 : Fault := { id := "c6b7f75b1b48", kind := .refToInactive, site := ⟨States.CT.Admin.T21a.«s21a-326-1», "b", some 1⟩, words := "Section 21a-242", evidence := .inactive States.CT.Code.T21a.«s21a-242» "", note := "Cites repealed § 21a-242 for controlled substance schedules." }
/-- /us/ct/admin/t21a/s21a-326-1/b: Cites repealed § 21a-242 for controlled substance schedules. -/
noncomputable def f_990f7fe4e635 : Fault := { id := "990f7fe4e635", kind := .refToInactive, site := ⟨States.CT.Admin.T21a.«s21a-326-1», "b", some 1⟩, words := "Sec. 21a-242", evidence := .inactive States.CT.Code.T21a.«s21a-242» "", note := "Cites repealed § 21a-242 for controlled substance schedules." }
/-- /us/ct/code/t22/s22-239/a: Live statute cites permits issued under section 22-173, repealed in 2005. -/
noncomputable def f_2b0892819d2c : Fault := { id := "2b0892819d2c", kind := .refToInactive, site := ⟨States.CT.Code.T22.«s22-239», "a", some 0⟩, words := "section 22-173", evidence := .inactive States.CT.Code.T22.«s22-173» "", note := "Live statute cites permits issued under section 22-173, repealed in 2005." }
/-- /us/ct/code/t22/s22-182a: Refers to repealed section 22-176 in live statute. -/
noncomputable def f_56d3d8ea4034 : Fault := { id := "56d3d8ea4034", kind := .refToInactive, site := ⟨States.CT.Code.T22.«s22-182a», "", none⟩, words := "sections 22-176", evidence := .inactive States.CT.Code.T22.«s22-176» "", note := "Refers to repealed section 22-176 in live statute." }
/-- /us/ct/code/t22/s22-182a: Live statute cites section 22-177, which was repealed effective October 1, 2005. -/
noncomputable def f_4e330932458c : Fault := { id := "4e330932458c", kind := .refToInactive, site := ⟨States.CT.Code.T22.«s22-182a», "", none⟩, words := "22-177", evidence := .inactive States.CT.Code.T22.«s22-177» "", note := "Live statute cites section 22-177, which was repealed effective October 1, 2005." }
/-- /us/ct/code/t22/s22-182a: Live statute cites section 22-182, which was repealed effective October 1, 2005. -/
noncomputable def f_4c6307ce9492 : Fault := { id := "4c6307ce9492", kind := .refToInactive, site := ⟨States.CT.Code.T22.«s22-182a», "", none⟩, words := "22-182", evidence := .inactive States.CT.Code.T22.«s22-182» "", note := "Live statute cites section 22-182, which was repealed effective October 1, 2005." }
/-- /us/ct/code/t22/s22-239/a: Live statute cites permits issued under section 22-184, repealed in 2005. -/
noncomputable def f_f8c9a76b856b : Fault := { id := "f8c9a76b856b", kind := .refToInactive, site := ⟨States.CT.Code.T22.«s22-239», "a", some 0⟩, words := "22-184", evidence := .inactive States.CT.Code.T22.«s22-184» "", note := "Live statute cites permits issued under section 22-184, repealed in 2005." }
/-- /us/ct/admin/t22/s22-133-125/b: Section 22-304 was repealed effective June 28, 2023. -/
noncomputable def f_79e2d3829a6a : Fault := { id := "79e2d3829a6a", kind := .refToInactive, site := ⟨States.CT.Admin.T22.«s22-133-125», "b", some 1⟩, words := "22-304", evidence := .inactive States.CT.Code.T22.«s22-304» "", note := "Section 22-304 was repealed effective June 28, 2023." }
/-- /us/ct/admin/t22/s22-37-1: Section 22-37 was repealed effective July 1, 2005. -/
noncomputable def f_88967fd08333 : Fault := { id := "88967fd08333", kind := .refToInactive, site := ⟨States.CT.Admin.T22.«s22-37-1», "", none⟩, words := "section 22-37", evidence := .inactive States.CT.Code.T22.«s22-37» "", note := "Section 22-37 was repealed effective July 1, 2005." }
/-- /us/ct/admin/t22a/s22a-39-2/18: Cites transferred Secs. 22-7h to 22-7o (now in Chapter 439, Secs. 22a-21 to 22a-35). -/
noncomputable def f_14110813fcae : Fault := { id := "14110813fcae", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-39-2», "18", some 21⟩, words := "Sections 22-7h to 22-7o", evidence := .inactive States.CT.Code.T22.«s22-7h» "", note := "Cites transferred Secs. 22-7h to 22-7o (now in Chapter 439, Secs. 22a-21 to 22a-35)." }
/-- /us/ct/admin/t22a/s22a-39-2/19: Cites transferred Secs. 22-7h to 22-7o (now in Chapter 439, Secs. 22a-21 to 22a-35). -/
noncomputable def f_963f7fe1ff9d : Fault := { id := "963f7fe1ff9d", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-39-2», "19", some 22⟩, words := "Sections 22-7h to 22-7o", evidence := .inactive States.CT.Code.T22.«s22-7h» "", note := "Cites transferred Secs. 22-7h to 22-7o (now in Chapter 439, Secs. 22a-21 to 22a-35)." }
/-- /us/ct/admin/t22a/s22a-163f-7/a: Cites section 22a-163l (parsed as 22a-163), both repealed within sections 22a-163 to 22a-165h. -/
noncomputable def f_8a45a32a054f : Fault := { id := "8a45a32a054f", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-163f-7», "a", some 0⟩, words := "Section 22a-163", evidence := .inactive States.CT.Code.T22a.«s22a-163» "", note := "Cites section 22a-163l (parsed as 22a-163), both repealed within sections 22a-163 to 22a-165h." }
/-- /us/ct/admin/t22a/s22a-163f-7/a/6: Cites section 22a-163l (parsed as 22a-163), both repealed within sections 22a-163 to 22a-165h. -/
noncomputable def f_ce8bfc86484c : Fault := { id := "ce8bfc86484c", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-163f-7», "a/6", some 6⟩, words := "Section 22a-163", evidence := .inactive States.CT.Code.T22a.«s22a-163» "", note := "Cites section 22a-163l (parsed as 22a-163), both repealed within sections 22a-163 to 22a-165h." }
/-- /us/ct/admin/t22a/s22a-163f-7/b: Cites section 22a-163l (parsed as 22a-163), both repealed within sections 22a-163 to 22a-165h. -/
noncomputable def f_35e88592c3af : Fault := { id := "35e88592c3af", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-163f-7», "b", some 7⟩, words := "Section 22a-163", evidence := .inactive States.CT.Code.T22a.«s22a-163» "", note := "Cites section 22a-163l (parsed as 22a-163), both repealed within sections 22a-163 to 22a-165h." }
/-- /us/ct/admin/t22a/s22a-163f-7/b/1: Cites section 22a-163l (parsed as 22a-163), both repealed within sections 22a-163 to 22a-165h. -/
noncomputable def f_91efd47f03f9 : Fault := { id := "91efd47f03f9", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-163f-7», "b/1", some 15⟩, words := "Section 22a-163", evidence := .inactive States.CT.Code.T22a.«s22a-163» "", note := "Cites section 22a-163l (parsed as 22a-163), both repealed within sections 22a-163 to 22a-165h." }
/-- /us/ct/admin/t22a/s22a-163f-7/b/1/H: Cites section 22a-163l (parsed as 22a-163), both repealed within sections 22a-163 to 22a-165h. -/
noncomputable def f_d101e523f8bb : Fault := { id := "d101e523f8bb", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-163f-7», "b/1/H", some 43⟩, words := "Section 22a-163", evidence := .inactive States.CT.Code.T22a.«s22a-163» "", note := "Cites section 22a-163l (parsed as 22a-163), both repealed within sections 22a-163 to 22a-165h." }
/-- /us/ct/admin/t22a/s22a-174-26/a: Live regulation defines Annual fee by CGS section 22a-174a, repealed May 21, 2004. -/
noncomputable def f_73c037da4f53 : Fault := { id := "73c037da4f53", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-174-26», "a", some 0⟩, words := "section 22a-174a", evidence := .inactive States.CT.Code.T22a.«s22a-174a» "", note := "Live regulation defines Annual fee by CGS section 22a-174a, repealed May 21, 2004." }
/-- /us/ct/admin/t22a/s22a-174-26/a/1: Live regulation defines Annual fee by CGS section 22a-174a, repealed May 21, 2004. -/
noncomputable def f_8405a7446e70 : Fault := { id := "8405a7446e70", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-174-26», "a/1", some 1⟩, words := "section 22a-174a", evidence := .inactive States.CT.Code.T22a.«s22a-174a» "", note := "Live regulation defines Annual fee by CGS section 22a-174a, repealed May 21, 2004." }
/-- /us/ct/admin/t22a/s22a-174-26/g: Live regulation defines Annual fee by CGS section 22a-174a, repealed May 21, 2004. -/
noncomputable def f_490261767fc2 : Fault := { id := "490261767fc2", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-174-26», "g", some 64⟩, words := "section 22a-174a", evidence := .inactive States.CT.Code.T22a.«s22a-174a» "", note := "Live regulation defines Annual fee by CGS section 22a-174a, repealed May 21, 2004." }
/-- /us/ct/admin/t22a/s22a-354i-1/34: Live regulatory definition cites section 22a-207b, repealed in 2006. -/
noncomputable def f_2c08d1ccc4fd : Fault := { id := "2c08d1ccc4fd", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-354i-1», "34", some 33⟩, words := "sections 22a-207b", evidence := .inactive States.CT.Code.T22a.«s22a-207b» "", note := "Live regulatory definition cites section 22a-207b, repealed in 2006." }
/-- /us/ct/admin/t22a/s22a-354i-1/34/Y: Live regulatory definition cites section 22a-207b, repealed in 2006. -/
noncomputable def f_e4fea5388387 : Fault := { id := "e4fea5388387", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-354i-1», "34/Y", some 75⟩, words := "sections 22a-207b", evidence := .inactive States.CT.Code.T22a.«s22a-207b» "", note := "Live regulatory definition cites section 22a-207b, repealed in 2006." }
/-- /us/ct/admin/t22a/s22a-209-1: Cites repealed section 22a-211 for the State Solid Waste Management Plan. -/
noncomputable def f_4b04927d5978 : Fault := { id := "4b04927d5978", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-209-1», "", none⟩, words := "Section 22a-211", evidence := .inactive States.CT.Code.T22a.«s22a-211» "", note := "Cites repealed section 22a-211 for the State Solid Waste Management Plan." }
/-- /us/ct/admin/t22a/s22a-209-4/d: Cites repealed section 22a-211 for the State Solid Waste Management Plan. -/
noncomputable def f_2d7f18269d88 : Fault := { id := "2d7f18269d88", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-209-4», "d", some 46⟩, words := "22a-211", evidence := .inactive States.CT.Code.T22a.«s22a-211» "", note := "Cites repealed section 22a-211 for the State Solid Waste Management Plan." }
/-- /us/ct/admin/t22a/s22a-209-4/d/1: Cites repealed section 22a-211 for the State Solid Waste Management Plan. -/
noncomputable def f_7de008b66410 : Fault := { id := "7de008b66410", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-209-4», "d/1", some 47⟩, words := "22a-211", evidence := .inactive States.CT.Code.T22a.«s22a-211» "", note := "Cites repealed section 22a-211 for the State Solid Waste Management Plan." }
/-- /us/ct/admin/t22a/s22a-209-4/d/1/B: Cites repealed section 22a-211 for the State Solid Waste Management Plan. -/
noncomputable def f_7e3bf3acf272 : Fault := { id := "7e3bf3acf272", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-209-4», "d/1/B", some 49⟩, words := "22a-211", evidence := .inactive States.CT.Code.T22a.«s22a-211» "", note := "Cites repealed section 22a-211 for the State Solid Waste Management Plan." }
/-- /us/ct/admin/t22a/s22a-209-5/f: Cites repealed section 22a-211 for the State Solid Waste Management Plan. -/
noncomputable def f_136f72413685 : Fault := { id := "136f72413685", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-209-5», "f", some 11⟩, words := "22a-211", evidence := .inactive States.CT.Code.T22a.«s22a-211» "", note := "Cites repealed section 22a-211 for the State Solid Waste Management Plan." }
/-- /us/ct/admin/t22a/s22a-241b-4/b: Live regulation cites CGS section 22a-241f, which is repealed. -/
noncomputable def f_e5a78a553f61 : Fault := { id := "e5a78a553f61", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-241b-4», "b", some 3⟩, words := "Section 22a-241f", evidence := .inactive States.CT.Code.T22a.«s22a-241f» "", note := "Live regulation cites CGS section 22a-241f, which is repealed." }
/-- /us/ct/admin/t22a/s22a-241b-4/b/1: Live regulation cites CGS section 22a-241f, which is repealed. -/
noncomputable def f_bbd0d5453684 : Fault := { id := "bbd0d5453684", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-241b-4», "b/1", some 4⟩, words := "Section 22a-241f", evidence := .inactive States.CT.Code.T22a.«s22a-241f» "", note := "Live regulation cites CGS section 22a-241f, which is repealed." }
/-- /us/ct/admin/t22a/s22a-241b-4/b/3: Live regulation cites CGS section 22a-241f, which is repealed. -/
noncomputable def f_a3e207cbcd57 : Fault := { id := "a3e207cbcd57", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-241b-4», "b/3", some 6⟩, words := "Section 22a-241f", evidence := .inactive States.CT.Code.T22a.«s22a-241f» "", note := "Live regulation cites CGS section 22a-241f, which is repealed." }
/-- /us/ct/code/t12/s12-33a: Live tax-liability provision cites repealed section 22a-256j. -/
noncomputable def f_d284b649fd12 : Fault := { id := "d284b649fd12", kind := .refToInactive, site := ⟨States.CT.Code.T12.«s12-33a», "", none⟩, words := "22a-256j", evidence := .inactive States.CT.Code.T22a.«s22a-256j» "", note := "Live tax-liability provision cites repealed section 22a-256j." }
/-- /us/ct/admin/t14/s14-21i-1/b: Defines Greenways account by reference to repealed section 22a-27h. -/
noncomputable def f_f1576c3670b3 : Fault := { id := "f1576c3670b3", kind := .refToInactive, site := ⟨States.CT.Admin.T14.«s14-21i-1», "b", some 1⟩, words := "section 22a-27h", evidence := .inactive States.CT.Code.T22a.«s22a-27h» "", note := "Defines Greenways account by reference to repealed section 22a-27h." }
/-- /us/ct/admin/t14/s14-21e-1/f: Defines Long Island Sound Account by reference to repealed section 22a-27k. -/
noncomputable def f_1103a4c2a490 : Fault := { id := "1103a4c2a490", kind := .refToInactive, site := ⟨States.CT.Admin.T14.«s14-21e-1», "f", some 5⟩, words := "Section 22a-27k", evidence := .inactive States.CT.Code.T22a.«s22a-27k» "", note := "Defines Long Island Sound Account by reference to repealed section 22a-27k." }
/-- /us/ct/code/t14/s14-21e/b: Directs deposit into an account under repealed section 22a-27n. -/
noncomputable def f_e508485a8bc6 : Fault := { id := "e508485a8bc6", kind := .refToInactive, site := ⟨States.CT.Code.T14.«s14-21e», "b", some 1⟩, words := "section 22a-27n", evidence := .inactive States.CT.Code.T22a.«s22a-27n» "", note := "Directs deposit into an account under repealed section 22a-27n." }
/-- /us/ct/admin/t14/s14-21e-8: Conn. Gen. Stat. section 22a-27n has no subsection (b). -/
noncomputable def f_3cb823923af2 : Fault := { id := "3cb823923af2", kind := .refToInactive, site := ⟨States.CT.Admin.T14.«s14-21e-8», "", none⟩, words := "subsection (b) of Section 22a-27n", evidence := .inactive States.CT.Code.T22a.«s22a-27n» "", note := "Conn. Gen. Stat. section 22a-27n has no subsection (b)." }
/-- /us/ct/admin/t14/s14-21i-1/b: Live definition cites repealed statute section 22a-27o. -/
noncomputable def f_cf3d6681f2a7 : Fault := { id := "cf3d6681f2a7", kind := .refToInactive, site := ⟨States.CT.Admin.T14.«s14-21i-1», "b", some 1⟩, words := "section 22a-27o", evidence := .inactive States.CT.Code.T22a.«s22a-27o» "", note := "Live definition cites repealed statute section 22a-27o." }
/-- /us/ct/admin/t14/s14-21i-1/b: Live definition cites repealed statute section 22a-27o. -/
noncomputable def f_1fdcbab1e095 : Fault := { id := "1fdcbab1e095", kind := .refToInactive, site := ⟨States.CT.Admin.T14.«s14-21i-1», "b", some 1⟩, words := "sections 22a-27o", evidence := .inactive States.CT.Code.T22a.«s22a-27o» "", note := "Live definition cites repealed statute section 22a-27o." }
/-- /us/ct/admin/t22a/s22a-449e-1/_3/5: Defines Fund by reference to repealed section 22a-449c. -/
noncomputable def f_bb4311f1166d : Fault := { id := "bb4311f1166d", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-449e-1», "_3/5", some 149⟩, words := "section 22a-449c", evidence := .inactive States.CT.Code.T22a.«s22a-449c» "", note := "Defines Fund by reference to repealed section 22a-449c." }
/-- /us/ct/admin/t22a/s22a-449e-1/a: Defines Fund by reference to repealed section 22a-449c. -/
noncomputable def f_eecfffad91f4 : Fault := { id := "eecfffad91f4", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-449e-1», "a", some 0⟩, words := "section 22a-449c", evidence := .inactive States.CT.Code.T22a.«s22a-449c» "", note := "Defines Fund by reference to repealed section 22a-449c." }
/-- /us/ct/admin/t22a/s22a-449e-1/h: Defines Fund by reference to repealed section 22a-449c. -/
noncomputable def f_a78f4b6adb8a : Fault := { id := "a78f4b6adb8a", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-449e-1», "h", some 137⟩, words := "section 22a-449c", evidence := .inactive States.CT.Code.T22a.«s22a-449c» "", note := "Defines Fund by reference to repealed section 22a-449c." }
/-- /us/ct/code/t22a/s22a-449a: Live statute s22a-449a cites s22a-449c, repealed effective June 30, 2025. -/
noncomputable def f_cd607499f389 : Fault := { id := "cd607499f389", kind := .refToInactive, site := ⟨States.CT.Code.T22a.«s22a-449a», "", none⟩, words := "sections 22a-449c to 22a-449m", evidence := .inactive States.CT.Code.T22a.«s22a-449c» "", note := "Live statute s22a-449a cites s22a-449c, repealed effective June 30, 2025." }
/-- /us/ct/code/t22a/s22a-449a/14: Live statute s22a-449a cites s22a-449c, repealed effective June 30, 2025. -/
noncomputable def f_6b2df8940acd : Fault := { id := "6b2df8940acd", kind := .refToInactive, site := ⟨States.CT.Code.T22a.«s22a-449a», "14", some 20⟩, words := "section 22a-449c", evidence := .inactive States.CT.Code.T22a.«s22a-449c» "", note := "Live statute s22a-449a cites s22a-449c, repealed effective June 30, 2025." }
/-- /us/ct/code/t22a/s22a-449p: Live statute s22a-449a cites s22a-449c, repealed effective June 30, 2025. -/
noncomputable def f_04bc0669453a : Fault := { id := "04bc0669453a", kind := .refToInactive, site := ⟨States.CT.Code.T22a.«s22a-449p», "", none⟩, words := "section 22a-449c", evidence := .inactive States.CT.Code.T22a.«s22a-449c» "", note := "Live statute s22a-449a cites s22a-449c, repealed effective June 30, 2025." }
/-- /us/ct/code/t22a/s22a-449s/a: Live statute s22a-449a cites s22a-449c, repealed effective June 30, 2025. -/
noncomputable def f_10cc0b968b6f : Fault := { id := "10cc0b968b6f", kind := .refToInactive, site := ⟨States.CT.Code.T22a.«s22a-449s», "a", some 0⟩, words := "section 22a-449c", evidence := .inactive States.CT.Code.T22a.«s22a-449c» "", note := "Live statute s22a-449a cites s22a-449c, repealed effective June 30, 2025." }
/-- /us/ct/code/t22a/s22a-449n/b: Section 22a-449c has no subsection (a) (repealed), leaving a dead eligibility reference. -/
noncomputable def f_17f194d568af : Fault := { id := "17f194d568af", kind := .refToInactive, site := ⟨States.CT.Code.T22a.«s22a-449n», "b", some 1⟩, words := "subsection (a) of section 22a-449c", evidence := .inactive States.CT.Code.T22a.«s22a-449c» "", note := "Section 22a-449c has no subsection (a) (repealed), leaving a dead eligibility reference." }
/-- /us/ct/admin/t22a/s22a-449e-1/a: Live definition of Board cites section 22a-449d, repealed effective June 30, 2025. -/
noncomputable def f_993486b91276 : Fault := { id := "993486b91276", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-449e-1», "a", some 0⟩, words := "section 22a-449d", evidence := .inactive States.CT.Code.T22a.«s22a-449d» "", note := "Live definition of Board cites section 22a-449d, repealed effective June 30, 2025." }
/-- /us/ct/admin/t22a/s22a-449e-1/b: Regulation cites CGS section 22a-449f, repealed effective June 30, 2025. -/
noncomputable def f_7ae958363c67 : Fault := { id := "7ae958363c67", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-449e-1», "b", some 1⟩, words := "section 22a-449f", evidence := .inactive States.CT.Code.T22a.«s22a-449f» "", note := "Regulation cites CGS section 22a-449f, repealed effective June 30, 2025." }
/-- /us/ct/admin/t22a/s22a-449e-1/b/4: Regulation cites CGS section 22a-449f, repealed effective June 30, 2025. -/
noncomputable def f_da6c122659ed : Fault := { id := "da6c122659ed", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-449e-1», "b/4", some 5⟩, words := "section 22a-449f", evidence := .inactive States.CT.Code.T22a.«s22a-449f» "", note := "Regulation cites CGS section 22a-449f, repealed effective June 30, 2025." }
/-- /us/ct/admin/t22a/s22a-449e-1/f: Regulation cites CGS section 22a-449f, repealed effective June 30, 2025. -/
noncomputable def f_f1d76da0228d : Fault := { id := "f1d76da0228d", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-449e-1», "f", some 82⟩, words := "section 22a-449f", evidence := .inactive States.CT.Code.T22a.«s22a-449f» "", note := "Regulation cites CGS section 22a-449f, repealed effective June 30, 2025." }
/-- /us/ct/admin/t22a/s22a-449e-1/f/3: Regulation cites CGS section 22a-449f, repealed effective June 30, 2025. -/
noncomputable def f_65bc7f6453a8 : Fault := { id := "65bc7f6453a8", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-449e-1», "f/3", some 102⟩, words := "section 22a-449f", evidence := .inactive States.CT.Code.T22a.«s22a-449f» "", note := "Regulation cites CGS section 22a-449f, repealed effective June 30, 2025." }
/-- /us/ct/admin/t22a/s22a-449e-1/f/3/A: Regulation cites CGS section 22a-449f, repealed effective June 30, 2025. -/
noncomputable def f_8ef3fcb2b811 : Fault := { id := "8ef3fcb2b811", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-449e-1», "f/3/A", some 116⟩, words := "section 22a-449f", evidence := .inactive States.CT.Code.T22a.«s22a-449f» "", note := "Regulation cites CGS section 22a-449f, repealed effective June 30, 2025." }
/-- /us/ct/admin/t22a/s22a-449e-1/f/3/A/vii: Regulation cites CGS section 22a-449f, repealed effective June 30, 2025. -/
noncomputable def f_1a4f86ef9c86 : Fault := { id := "1a4f86ef9c86", kind := .refToInactive, site := ⟨States.CT.Admin.T22a.«s22a-449e-1», "f/3/A/vii", some 123⟩, words := "section 22a-449f", evidence := .inactive States.CT.Code.T22a.«s22a-449f» "", note := "Regulation cites CGS section 22a-449f, repealed effective June 30, 2025." }
/-- /us/ct/code/t1/s1-2b/a: Live statutes s1-2b and s22a-449p cite s22a-449f, repealed effective June 30, 2025. -/
noncomputable def f_a18f9ad02d6d : Fault := { id := "a18f9ad02d6d", kind := .refToInactive, site := ⟨States.CT.Code.T1.«s1-2b», "a", some 0⟩, words := "22a-449f", evidence := .inactive States.CT.Code.T22a.«s22a-449f» "", note := "Live statutes s1-2b and s22a-449p cite s22a-449f, repealed effective June 30, 2025." }
/-- /us/ct/code/t22a/s22a-449p/6: Live statutes s1-2b and s22a-449p cite s22a-449f, repealed effective June 30, 2025. -/
noncomputable def f_9ce810b8d3f3 : Fault := { id := "9ce810b8d3f3", kind := .refToInactive, site := ⟨States.CT.Code.T22a.«s22a-449p», "6", some 11⟩, words := "section 22a-449f", evidence := .inactive States.CT.Code.T22a.«s22a-449f» "", note := "Live statutes s1-2b and s22a-449p cite s22a-449f, repealed effective June 30, 2025." }
/-- /us/ct/code/t51/s51-344a/a: Live statutes s1-2b and s22a-449p cite s22a-449f, repealed effective June 30, 2025. -/
noncomputable def f_43d4ae7f5565 : Fault := { id := "43d4ae7f5565", kind := .refToInactive, site := ⟨States.CT.Code.T51.«s51-344a», "a", some 0⟩, words := "22a-449f", evidence := .inactive States.CT.Code.T22a.«s22a-449f» "", note := "Live statutes s1-2b and s22a-449p cite s22a-449f, repealed effective June 30, 2025." }
/-- /us/ct/code/t51/s51-344a/a: Live venue list still cites section 22a-449g, repealed effective June 30, 2025. -/
noncomputable def f_2d83e56886d6 : Fault := { id := "2d83e56886d6", kind := .refToInactive, site := ⟨States.CT.Code.T51.«s51-344a», "a", some 0⟩, words := "22a-449g", evidence := .inactive States.CT.Code.T22a.«s22a-449g» "", note := "Live venue list still cites section 22a-449g, repealed effective June 30, 2025." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0b37dfbe2ee0, f_4d696aaf2d41, f_902565604ffc, f_c8fbd62d2dc1, f_76a69fadad5b, f_f64a109ad7c8, f_00dfcf1f7b92, f_ccdd5d8f6d4f, f_56aa56199561, f_5445a9df2399].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_474c09098e75, f_7d562a1d3b8e, f_ce36cb543f7a, f_c03767369aed, f_dc1285ec6167, f_d3c3abf3bd89, f_4013e51aa6aa, f_b669cf2ee101, f_49525908848f, f_3f0107d6eda2].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_6e051db76791, f_32456a735d33, f_271b0dbf0c00, f_4c37a5fc2b34, f_26fcdd6b8883, f_e4161ed5aafd, f_8a7e6f7d0ec5, f_a10792676f10, f_255b2f41ac9b, f_7b59a916f162].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f0155fa64984, f_085a8123a2e1, f_7558a1f67bb1, f_1cb4d232acf9, f_34641e776bfd, f_22fb0021ee8f, f_b1ec17c9ff0d, f_4944a07ca749, f_d9188bd86045, f_cead5a2c9f11].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_9451ee949704, f_bdbd7aa31d7a, f_9ad7646efecf, f_33cdf5621fd0, f_274c24f64f23, f_c6b7f75b1b48, f_990f7fe4e635, f_2b0892819d2c, f_56d3d8ea4034, f_4e330932458c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_4c6307ce9492, f_f8c9a76b856b, f_79e2d3829a6a, f_88967fd08333, f_14110813fcae, f_963f7fe1ff9d, f_8a45a32a054f, f_ce8bfc86484c, f_35e88592c3af, f_91efd47f03f9].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d101e523f8bb, f_73c037da4f53, f_8405a7446e70, f_490261767fc2, f_2c08d1ccc4fd, f_e4fea5388387, f_4b04927d5978, f_2d7f18269d88, f_7de008b66410, f_7e3bf3acf272].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_136f72413685, f_e5a78a553f61, f_bbd0d5453684, f_a3e207cbcd57, f_d284b649fd12, f_f1576c3670b3, f_1103a4c2a490, f_e508485a8bc6, f_3cb823923af2, f_cf3d6681f2a7].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_1fdcbab1e095, f_bb4311f1166d, f_eecfffad91f4, f_a78f4b6adb8a, f_cd607499f389, f_6b2df8940acd, f_04bc0669453a, f_10cc0b968b6f, f_17f194d568af, f_993486b91276].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_7ae958363c67, f_da6c122659ed, f_f1d76da0228d, f_65bc7f6453a8, f_8ef3fcb2b811, f_1a4f86ef9c86, f_a18f9ad02d6d, f_9ce810b8d3f3, f_43d4ae7f5565, f_2d83e56886d6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0b37dfbe2ee0, f_4d696aaf2d41, f_902565604ffc, f_c8fbd62d2dc1, f_76a69fadad5b, f_f64a109ad7c8, f_00dfcf1f7b92, f_ccdd5d8f6d4f, f_56aa56199561, f_5445a9df2399, f_474c09098e75, f_7d562a1d3b8e, f_ce36cb543f7a, f_c03767369aed, f_dc1285ec6167, f_d3c3abf3bd89, f_4013e51aa6aa, f_b669cf2ee101, f_49525908848f, f_3f0107d6eda2, f_6e051db76791, f_32456a735d33, f_271b0dbf0c00, f_4c37a5fc2b34, f_26fcdd6b8883, f_e4161ed5aafd, f_8a7e6f7d0ec5, f_a10792676f10, f_255b2f41ac9b, f_7b59a916f162, f_f0155fa64984, f_085a8123a2e1, f_7558a1f67bb1, f_1cb4d232acf9, f_34641e776bfd, f_22fb0021ee8f, f_b1ec17c9ff0d, f_4944a07ca749, f_d9188bd86045, f_cead5a2c9f11, f_9451ee949704, f_bdbd7aa31d7a, f_9ad7646efecf, f_33cdf5621fd0, f_274c24f64f23, f_c6b7f75b1b48, f_990f7fe4e635, f_2b0892819d2c, f_56d3d8ea4034, f_4e330932458c, f_4c6307ce9492, f_f8c9a76b856b, f_79e2d3829a6a, f_88967fd08333, f_14110813fcae, f_963f7fe1ff9d, f_8a45a32a054f, f_ce8bfc86484c, f_35e88592c3af, f_91efd47f03f9, f_d101e523f8bb, f_73c037da4f53, f_8405a7446e70, f_490261767fc2, f_2c08d1ccc4fd, f_e4fea5388387, f_4b04927d5978, f_2d7f18269d88, f_7de008b66410, f_7e3bf3acf272, f_136f72413685, f_e5a78a553f61, f_bbd0d5453684, f_a3e207cbcd57, f_d284b649fd12, f_f1576c3670b3, f_1103a4c2a490, f_e508485a8bc6, f_3cb823923af2, f_cf3d6681f2a7, f_1fdcbab1e095, f_bb4311f1166d, f_eecfffad91f4, f_a78f4b6adb8a, f_cd607499f389, f_6b2df8940acd, f_04bc0669453a, f_10cc0b968b6f, f_17f194d568af, f_993486b91276, f_7ae958363c67, f_da6c122659ed, f_f1d76da0228d, f_65bc7f6453a8, f_8ef3fcb2b811, f_1a4f86ef9c86, f_a18f9ad02d6d, f_9ce810b8d3f3, f_43d4ae7f5565, f_2d83e56886d6]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_0b37dfbe2ee0, f_4d696aaf2d41, f_902565604ffc, f_c8fbd62d2dc1, f_76a69fadad5b, f_f64a109ad7c8, f_00dfcf1f7b92, f_ccdd5d8f6d4f, f_56aa56199561, f_5445a9df2399, f_474c09098e75, f_7d562a1d3b8e, f_ce36cb543f7a, f_c03767369aed, f_dc1285ec6167, f_d3c3abf3bd89, f_4013e51aa6aa, f_b669cf2ee101, f_49525908848f, f_3f0107d6eda2, f_6e051db76791, f_32456a735d33, f_271b0dbf0c00, f_4c37a5fc2b34, f_26fcdd6b8883, f_e4161ed5aafd, f_8a7e6f7d0ec5, f_a10792676f10, f_255b2f41ac9b, f_7b59a916f162, f_f0155fa64984, f_085a8123a2e1, f_7558a1f67bb1, f_1cb4d232acf9, f_34641e776bfd, f_22fb0021ee8f, f_b1ec17c9ff0d, f_4944a07ca749, f_d9188bd86045, f_cead5a2c9f11, f_9451ee949704, f_bdbd7aa31d7a, f_9ad7646efecf, f_33cdf5621fd0, f_274c24f64f23, f_c6b7f75b1b48, f_990f7fe4e635, f_2b0892819d2c, f_56d3d8ea4034, f_4e330932458c, f_4c6307ce9492, f_f8c9a76b856b, f_79e2d3829a6a, f_88967fd08333, f_14110813fcae, f_963f7fe1ff9d, f_8a45a32a054f, f_ce8bfc86484c, f_35e88592c3af, f_91efd47f03f9, f_d101e523f8bb, f_73c037da4f53, f_8405a7446e70, f_490261767fc2, f_2c08d1ccc4fd, f_e4fea5388387, f_4b04927d5978, f_2d7f18269d88, f_7de008b66410, f_7e3bf3acf272, f_136f72413685, f_e5a78a553f61, f_bbd0d5453684, f_a3e207cbcd57, f_d284b649fd12, f_f1576c3670b3, f_1103a4c2a490, f_e508485a8bc6, f_3cb823923af2, f_cf3d6681f2a7, f_1fdcbab1e095, f_bb4311f1166d, f_eecfffad91f4, f_a78f4b6adb8a, f_cd607499f389, f_6b2df8940acd, f_04bc0669453a, f_10cc0b968b6f, f_17f194d568af, f_993486b91276, f_7ae958363c67, f_da6c122659ed, f_f1d76da0228d, f_65bc7f6453a8, f_8ef3fcb2b811, f_1a4f86ef9c86, f_a18f9ad02d6d, f_9ce810b8d3f3, f_43d4ae7f5565, f_2d83e56886d6].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CT.Faults.RefToInactive.F5
