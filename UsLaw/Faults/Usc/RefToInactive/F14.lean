import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T50.S6
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S1

namespace UsLaw.Faults.Usc.RefToInactive.F14
open UsLaw

/-- /us/usc/t15/s57b-2/b/6/D: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_22c4d505d0cd : Fault := { id := "22c4d505d0cd", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s57b–2», "b/6/D", some 26⟩, words := "section 4605(j) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t22/s2378/a/1: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_b2b3d5060c4b : Fault := { id := "b2b3d5060c4b", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2378», "a/1", some 1⟩, words := "section 4605(j) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t22/s262p-11: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_a32e0ba73e3a : Fault := { id := "a32e0ba73e3a", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s262p–11», "", none⟩, words := "section 4605(j) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t22/s262p-4q/a: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_4000025d173e : Fault := { id := "4000025d173e", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s262p–4q», "a", some 0⟩, words := "section 4605(j) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t22/s2656f/a/1/A/ii: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_d5ab1aa8117b : Fault := { id := "d5ab1aa8117b", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2656f», "a/1/A/ii", some 4⟩, words := "section 4605(j) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t22/s2656f/a/2: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_ca1ed49a29cd : Fault := { id := "ca1ed49a29cd", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2656f», "a/2", some 7⟩, words := "section 4605(j) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t22/s4305/d/4/B: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_090dd199b9e6 : Fault := { id := "090dd199b9e6", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s4305», "d/4/B", some 18⟩, words := "section 4605(j) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t22/s9223/a: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_4c5b491de897 : Fault := { id := "4c5b491de897", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s9223», "a", some 0⟩, words := "section 4605(j) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t34/s20144/j/7: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_1611f55be80a : Fault := { id := "1611f55be80a", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s20144», "j/7", some 150⟩, words := "section 4605(j) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t50/s4565/f/4/A/i: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_eb0ff66b6821 : Fault := { id := "eb0ff66b6821", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s4565», "f/4/A/i", some 260⟩, words := "section 4605(j) of this title", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t50/s4613/a/2/B: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_7718fa6bf3e7 : Fault := { id := "7718fa6bf3e7", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s4613», "a/2/B", some 9⟩, words := "section 4605(j) of this title", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t8/s1187/a/12/A/i/II: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_a95054e90066 : Fault := { id := "a95054e90066", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1187», "a/12/A/i/II", some 20⟩, words := "section 4605(j) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t8/s1187/a/12/A/ii/II: 50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain. -/
noncomputable def f_67716fec0982 : Fault := { id := "67716fec0982", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1187», "a/12/A/ii/II", some 24⟩, words := "section 4605(j) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 4605(j) remain." }
/-- /us/usc/t22/s262p-8/c/2: Live references to 50 U.S.C. 4605(j)(1), which has been repealed. -/
noncomputable def f_d305263b85c7 : Fault := { id := "d305263b85c7", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s262p–8», "c/2", some 16⟩, words := "section 4605(j)(1) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live references to 50 U.S.C. 4605(j)(1), which has been repealed." }
/-- /us/usc/t22/s2712/e/1: Live references to 50 U.S.C. 4605(j)(1), which has been repealed. -/
noncomputable def f_4e599254b616 : Fault := { id := "4e599254b616", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2712», "e/1", some 7⟩, words := "section 4605(j)(1) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live references to 50 U.S.C. 4605(j)(1), which has been repealed." }
/-- /us/usc/t22/s7205/a/1: Live references to 50 U.S.C. 4605(j)(1), which has been repealed. -/
noncomputable def f_51023fcdda94 : Fault := { id := "51023fcdda94", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s7205», "a/1", some 1⟩, words := "section 4605(j)(1) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live references to 50 U.S.C. 4605(j)(1), which has been repealed." }
/-- /us/usc/t22/s7622/d/4/A/ii: Live references to 50 U.S.C. 4605(j)(1), which has been repealed. -/
noncomputable def f_cc7d007b9a36 : Fault := { id := "cc7d007b9a36", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s7622», "d/4/A/ii", some 42⟩, words := "section 4605(j)(1) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live references to 50 U.S.C. 4605(j)(1), which has been repealed." }
/-- /us/usc/t42/s2158/b/1: Live references to 50 U.S.C. 4605(j)(1), which has been repealed. -/
noncomputable def f_c01ce4c51749 : Fault := { id := "c01ce4c51749", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2158», "b/1", some 11⟩, words := "section 4605(j)(1) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live references to 50 U.S.C. 4605(j)(1), which has been repealed." }
/-- /us/usc/t10/s361/a/1: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_3a86bac03022 : Fault := { id := "3a86bac03022", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s361», "a/1", some 1⟩, words := "50 U.S.C. 4605(j)(1)(A)", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t10/s4871/a: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_0f03d32ff70d : Fault := { id := "0f03d32ff70d", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s4871», "a", some 0⟩, words := "50 U.S.C. 4605(j)(1)(A)", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t10/s4871/b/2: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_e2c0ec5839a9 : Fault := { id := "e2c0ec5839a9", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s4871», "b/2", some 3⟩, words := "50 U.S.C. 4605(j)(1)(A)", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t19/s2462/b/2/F: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_e5badd442faf : Fault := { id := "e5badd442faf", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s2462», "b/2/F", some 33⟩, words := "section 4605(j)(1)(A) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t22/s2656f/d/5/B/i: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_1bce489d457e : Fault := { id := "1bce489d457e", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2656f», "d/5/B/i", some 56⟩, words := "section 4605(j)(1)(A) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t22/s2708/k/1/B: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_a658c0366a64 : Fault := { id := "a658c0366a64", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2708», "k/1/B", some 61⟩, words := "section 4605(j)(1)(A) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t22/s8541/13/A: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_988e70ce0171 : Fault := { id := "988e70ce0171", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s8541», "13/A", some 15⟩, words := "section 4605(j)(1)(A) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t22/s8551/a/1/A: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_256ed62af7d3 : Fault := { id := "256ed62af7d3", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s8551», "a/1/A", some 2⟩, words := "section 4605(j)(1)(A) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t22/s9406/e/1: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_2e3f7779e570 : Fault := { id := "2e3f7779e570", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s9406», "e/1", some 12⟩, words := "section 4605(j)(1)(A) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t8/s1184/c/4/F/iii/I: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_d87dc912efee : Fault := { id := "d87dc912efee", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1184», "c/4/F/iii/I", some 52⟩, words := "Section 4605(j)(1)(A) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t8/s1735/b/2/A: 50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain. -/
noncomputable def f_b97e1db6f68b : Fault := { id := "b97e1db6f68b", kind := .refToInactive, site := ⟨UsLaw.Usc.T8.«s1735», "b/2/A", some 4⟩, words := "Section 4605(j)(1)(A) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "50 U.S.C. 4605 was repealed in 2018; live references to section 6(j)(1)(A) remain." }
/-- /us/usc/t15/s2078/f/1/C: Live references to repealed 50 U.S.C. 4605(j)(4) for terrorism-sponsor rescissions. -/
noncomputable def f_e948a03043f3 : Fault := { id := "e948a03043f3", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s2078», "f/1/C", some 16⟩, words := "section 4605(j)(4) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live references to repealed 50 U.S.C. 4605(j)(4) for terrorism-sponsor rescissions." }
/-- /us/usc/t15/s46/j/7: Live references to repealed 50 U.S.C. 4605(j)(4) for terrorism-sponsor rescissions. -/
noncomputable def f_057725a7ee35 : Fault := { id := "057725a7ee35", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s46», "j/7", some 24⟩, words := "section 4605(j)(4) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live references to repealed 50 U.S.C. 4605(j)(4) for terrorism-sponsor rescissions." }
/-- /us/usc/t15/s57b-2/b/6/D: Live references to repealed 50 U.S.C. 4605(j)(4) for terrorism-sponsor rescissions. -/
noncomputable def f_49bd5a27a10a : Fault := { id := "49bd5a27a10a", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s57b–2», "b/6/D", some 26⟩, words := "section 4605(j)(4) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live references to repealed 50 U.S.C. 4605(j)(4) for terrorism-sponsor rescissions." }
/-- /us/usc/t22/s2797/a: Live operational provisions referencing repealed 50 U.S.C. 4605(l). -/
noncomputable def f_b1f10721d330 : Fault := { id := "b1f10721d330", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2797», "a", some 0⟩, words := "section 4605(l) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live operational provisions referencing repealed 50 U.S.C. 4605(l)." }
/-- /us/usc/t50/s4565/f/4/A/ii: Live operational provisions referencing repealed 50 U.S.C. 4605(l). -/
noncomputable def f_2f0ed67098d6 : Fault := { id := "2f0ed67098d6", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s4565», "f/4/A/ii", some 261⟩, words := "section 4605(l) of this title", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live operational provisions referencing repealed 50 U.S.C. 4605(l)." }
/-- /us/usc/t50/s4565/f/4/A/iii: Live reference to repealed 50 U.S.C. 4605(m). -/
noncomputable def f_e3414d9510ea : Fault := { id := "e3414d9510ea", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s4565», "f/4/A/iii", some 262⟩, words := "section 4605(m) of this title", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live reference to repealed 50 U.S.C. 4605(m)." }
/-- /us/usc/t22/s6461/a: Live reference to 50 U.S.C. 4605(n), repealed with the Export Administration Act. -/
noncomputable def f_de793da4d409 : Fault := { id := "de793da4d409", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s6461», "a", some 0⟩, words := "section 4605(n) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live reference to 50 U.S.C. 4605(n), repealed with the Export Administration Act." }
/-- /us/usc/t22/s5605/e/1/B: Live reference to 50 U.S.C. 4605(p), repealed with the Export Administration Act. -/
noncomputable def f_7b56c2112992 : Fault := { id := "7b56c2112992", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s5605», "e/1/B", some 43⟩, words := "subsection (p) of section 4605 of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live reference to 50 U.S.C. 4605(p), repealed with the Export Administration Act." }
/-- /us/usc/t22/s5605/e/1/B: Live reference to 50 U.S.C. 4605(p)(A), repealed with the Export Administration Act. -/
noncomputable def f_1d65c2f0dfc7 : Fault := { id := "1d65c2f0dfc7", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s5605», "e/1/B", some 43⟩, words := "subparagraph (A) of section 4605(p) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4605» "", note := "Live reference to 50 U.S.C. 4605(p)(A), repealed with the Export Administration Act." }
/-- /us/usc/t7/s1736f-1/e/2: Live reference to repealed Export Administration Act provision 50 U.S.C. 4606. -/
noncomputable def f_c18bed3a77b1 : Fault := { id := "c18bed3a77b1", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1736f–1», "e/2", some 58⟩, words := "section 4606 of title 50", evidence := .inactive UsLaw.Usc.T50.«s4606» "", note := "Live reference to repealed Export Administration Act provision 50 U.S.C. 4606." }
/-- /us/usc/t16/s620c/f: Live savings clause referencing repealed 50 U.S.C. 4606(i). -/
noncomputable def f_aacc2c5d778d : Fault := { id := "aacc2c5d778d", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s620c», "f", some 35⟩, words := "section 4606(i) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4606» "", note := "Live savings clause referencing repealed 50 U.S.C. 4606(i)." }
/-- /us/usc/t19/s3553: Live references in 22 U.S.C. 2679c to 50 U.S.C. 4607(a), which was repealed in 2018. -/
noncomputable def f_d2123b4bbd11 : Fault := { id := "d2123b4bbd11", kind := .refToInactive, site := ⟨UsLaw.Usc.T19.«s3553», "", none⟩, words := "section 4607(a) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4607» "", note := "Live references in 22 U.S.C. 2679c to 50 U.S.C. 4607(a), which was repealed in 2018." }
/-- /us/usc/t22/s2679c/a/2/A: Live references in 22 U.S.C. 2679c to 50 U.S.C. 4607(a), which was repealed in 2018. -/
noncomputable def f_8b3d48d49324 : Fault := { id := "8b3d48d49324", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2679c», "a/2/A", some 5⟩, words := "section 4607(a) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4607» "", note := "Live references in 22 U.S.C. 2679c to 50 U.S.C. 4607(a), which was repealed in 2018." }
/-- /us/usc/t22/s2679c/a/3: Live references in 22 U.S.C. 2679c to 50 U.S.C. 4607(a), which was repealed in 2018. -/
noncomputable def f_04946e22ffda : Fault := { id := "04946e22ffda", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2679c», "a/3", some 7⟩, words := "section 4607(a) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4607» "", note := "Live references in 22 U.S.C. 2679c to 50 U.S.C. 4607(a), which was repealed in 2018." }
/-- /us/usc/t22/s2679c/b/3: Live references in 22 U.S.C. 2679c to 50 U.S.C. 4607(a), which was repealed in 2018. -/
noncomputable def f_ce25d9daccb5 : Fault := { id := "ce25d9daccb5", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2679c», "b/3", some 18⟩, words := "section 4607(a) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4607» "", note := "Live references in 22 U.S.C. 2679c to 50 U.S.C. 4607(a), which was repealed in 2018." }
/-- /us/usc/t22/s2679c/a/2/A: Live cross-reference to repealed 50 U.S.C. 4607(a)(1). -/
noncomputable def f_9c58516df2f9 : Fault := { id := "9c58516df2f9", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2679c», "a/2/A", some 5⟩, words := "section 4607(a)(1) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4607» "", note := "Live cross-reference to repealed 50 U.S.C. 4607(a)(1)." }
/-- /us/usc/t50/s2332/b/1: Live penalty provisions cite repealed 50 U.S.C. 4610. -/
noncomputable def f_cd9da4cd3a6e : Fault := { id := "cd9da4cd3a6e", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2332», "b/1", some 2⟩, words := "Section 4610 of this title", evidence := .inactive UsLaw.Usc.T50.«s4610» "", note := "Live penalty provisions cite repealed 50 U.S.C. 4610." }
/-- /us/usc/t50/s4612/a/2: Live penalty provisions cite repealed 50 U.S.C. 4610. -/
noncomputable def f_bcc8e0d54988 : Fault := { id := "bcc8e0d54988", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s4612», "a/2", some 9⟩, words := "section 4610 of this title", evidence := .inactive UsLaw.Usc.T50.«s4610» "", note := "Live penalty provisions cite repealed 50 U.S.C. 4610." }
/-- /us/usc/t22/s2776/g: Live confidentiality directive referencing repealed 50 U.S.C. 4614(c). -/
noncomputable def f_a54ef6292b03 : Fault := { id := "a54ef6292b03", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2776», "g", some 95⟩, words := "section 4614(c) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4614» "", note := "Live confidentiality directive referencing repealed 50 U.S.C. 4614(c)." }
/-- /us/usc/t50/s4611/g: Live reference to repealed 50 U.S.C. 4616. -/
noncomputable def f_00b0d2519c53 : Fault := { id := "00b0d2519c53", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s4611», "g", some 34⟩, words := "section 4616 of this title", evidence := .inactive UsLaw.Usc.T50.«s4616» "", note := "Live reference to repealed 50 U.S.C. 4616." }
/-- /us/usc/t22/s10102/b/2/C/ii: Live definitions of 'good' cite repealed 50 U.S.C. 4618. -/
noncomputable def f_8ae91dd501ad : Fault := { id := "8ae91dd501ad", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s10102», "b/2/C/ii", some 16⟩, words := "50 U.S.C. 4618", evidence := .inactive UsLaw.Usc.T50.«s4618» "", note := "Live definitions of 'good' cite repealed 50 U.S.C. 4618." }
/-- /us/usc/t22/s8801/a/6: Live definitions of 'good' cite repealed 50 U.S.C. 4618. -/
noncomputable def f_644cde02c53b : Fault := { id := "644cde02c53b", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s8801», "a/6", some 8⟩, words := "section 4618 of title 50", evidence := .inactive UsLaw.Usc.T50.«s4618» "", note := "Live definitions of 'good' cite repealed 50 U.S.C. 4618." }
/-- /us/usc/t22/s8907/b/3/B: Live definitions of 'good' cite repealed 50 U.S.C. 4618. -/
noncomputable def f_f70bdaea92ad : Fault := { id := "f70bdaea92ad", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s8907», "b/3/B", some 12⟩, words := "section 4618 of title 50", evidence := .inactive UsLaw.Usc.T50.«s4618» "", note := "Live definitions of 'good' cite repealed 50 U.S.C. 4618." }
/-- /us/usc/t22/s8908/b/3/B: Live definitions of 'good' cite repealed 50 U.S.C. 4618. -/
noncomputable def f_f59c44333005 : Fault := { id := "f59c44333005", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s8908», "b/3/B", some 10⟩, words := "section 4618 of title 50", evidence := .inactive UsLaw.Usc.T50.«s4618» "", note := "Live definitions of 'good' cite repealed 50 U.S.C. 4618." }
/-- /us/usc/t22/s9410/d/2: Live definitions of 'good' cite repealed 50 U.S.C. 4618. -/
noncomputable def f_a001e7e0fdac : Fault := { id := "a001e7e0fdac", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s9410», "d/2", some 8⟩, words := "section 4618 of title 50", evidence := .inactive UsLaw.Usc.T50.«s4618» "", note := "Live definitions of 'good' cite repealed 50 U.S.C. 4618." }
/-- /us/usc/t22/s9521/2: Live definitions of 'good' cite repealed 50 U.S.C. 4618. -/
noncomputable def f_8f7eee2d8f3d : Fault := { id := "8f7eee2d8f3d", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s9521», "2", some 3⟩, words := "section 4618 of title 50", evidence := .inactive UsLaw.Usc.T50.«s4618» "", note := "Live definitions of 'good' cite repealed 50 U.S.C. 4618." }
/-- /us/usc/t50/s1708/d/8: Live definitions of 'good' cite repealed 50 U.S.C. 4618. -/
noncomputable def f_38a73bb569a0 : Fault := { id := "38a73bb569a0", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s1708», "d/8", some 45⟩, words := "50 U.S.C. 4618", evidence := .inactive UsLaw.Usc.T50.«s4618» "", note := "Live definitions of 'good' cite repealed 50 U.S.C. 4618." }
/-- /us/usc/t22/s2679c/a/2/B: Live statutory definitions referencing repealed 50 U.S.C. 4618(2). -/
noncomputable def f_20127c758a23 : Fault := { id := "20127c758a23", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2679c», "a/2/B", some 6⟩, words := "section 4618(2) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4618» "", note := "Live statutory definitions referencing repealed 50 U.S.C. 4618(2)." }
/-- /us/usc/t22/s2797c/a/6: Live statutory definitions referencing repealed 50 U.S.C. 4618(2). -/
noncomputable def f_e91f57463fd7 : Fault := { id := "e91f57463fd7", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2797c», "a/6", some 6⟩, words := "section 4618(2) of title 50", evidence := .inactive UsLaw.Usc.T50.«s4618» "", note := "Live statutory definitions referencing repealed 50 U.S.C. 4618(2)." }
/-- /us/usc/t42/s2000e-2/f: 50 USC 781 was repealed; live references to the Act remain. -/
noncomputable def f_ea0e0947af43 : Fault := { id := "ea0e0947af43", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s2000e–2», "f", some 10⟩, words := "50 U.S.C. 781", evidence := .inactive UsLaw.Usc.T50.«s781» "", note := "50 USC 781 was repealed; live references to the Act remain." }
/-- /us/usc/t50/s842: 50 USC 781 was repealed; live references to the Act remain. -/
noncomputable def f_4bba38b34e3b : Fault := { id := "4bba38b34e3b", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s842», "", none⟩, words := "50 U.S.C. 781", evidence := .inactive UsLaw.Usc.T50.«s781» "", note := "50 USC 781 was repealed; live references to the Act remain." }
/-- /us/usc/t50/s843/a: 50 USC 781 was repealed; live references to the Act remain. -/
noncomputable def f_29d5a9543c7f : Fault := { id := "29d5a9543c7f", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s843», "a", some 0⟩, words := "50 U.S.C. 781", evidence := .inactive UsLaw.Usc.T50.«s781» "", note := "50 USC 781 was repealed; live references to the Act remain." }
/-- /us/usc/t6/s1119/d/1/B: Live reference to 6 U.S.C. 622(d)(2), which has been omitted. -/
noncomputable def f_ba0a8768c031 : Fault := { id := "ba0a8768c031", kind := .refToInactive, site := ⟨UsLaw.Usc.T6.«s1119», "d/1/B", some 8⟩, words := "section 622(d)(2) of this title", evidence := .inactive UsLaw.Usc.T6.«s622» "", note := "Live reference to 6 U.S.C. 622(d)(2), which has been omitted." }
/-- /us/usc/t7/s1006b: Live reference to 7 U.S.C. 1017, which was repealed. -/
noncomputable def f_cd65baf39901 : Fault := { id := "cd65baf39901", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1006b», "", none⟩, words := "section 1017 of this title", evidence := .inactive UsLaw.Usc.T7.«s1017» "", note := "Live reference to 7 U.S.C. 1017, which was repealed." }
/-- /us/usc/t22/s1395/a/5: Live definition referring to 7 USC 1101, which has been omitted. -/
noncomputable def f_88025dbecb4d : Fault := { id := "88025dbecb4d", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s1395», "a/5", some 5⟩, words := "section 1101 of title 7", evidence := .inactive UsLaw.Usc.T7.«s1101» "", note := "Live definition referring to 7 USC 1101, which has been omitted." }
/-- /us/usc/t7/s1340/8: Live reference to 7 U.S.C. 1302, which was repealed. -/
noncomputable def f_afefba276dfa : Fault := { id := "afefba276dfa", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1340», "8", some 7⟩, words := "7 U.S.C. 1302", evidence := .inactive UsLaw.Usc.T7.«s1302» "", note := "Live reference to 7 U.S.C. 1302, which was repealed." }
/-- /us/usc/t7/s1445-3/e: Live reference to 7 U.S.C. 1314g, which was repealed. -/
noncomputable def f_9faaa74593d5 : Fault := { id := "9faaa74593d5", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1445–3», "e", some 70⟩, words := "section 1314g of this title", evidence := .inactive UsLaw.Usc.T7.«s1314g» "", note := "Live reference to 7 U.S.C. 1314g, which was repealed." }
/-- /us/usc/t7/s1445-3/e: Live reference to 7 U.S.C. 1314g(c)(4), which was repealed. -/
noncomputable def f_0f3575f02010 : Fault := { id := "0f3575f02010", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1445–3», "e", some 70⟩, words := "section 1314g(c)(4) of this title", evidence := .inactive UsLaw.Usc.T7.«s1314g» "", note := "Live reference to 7 U.S.C. 1314g(c)(4), which was repealed." }
/-- /us/usc/t7/s1372/b: Live reference to 7 U.S.C. 1314h, which was repealed. -/
noncomputable def f_aa68b6ae1fee : Fault := { id := "aa68b6ae1fee", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1372», "b", some 1⟩, words := "section 1314h of this title", evidence := .inactive UsLaw.Usc.T7.«s1314h» "", note := "Live reference to 7 U.S.C. 1314h, which was repealed." }
/-- /us/usc/t7/s1326/b: Live reference to 7 U.S.C. 1324, which was repealed. -/
noncomputable def f_17b5d5bec898 : Fault := { id := "17b5d5bec898", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1326», "b", some 1⟩, words := "section 1324 of this title", evidence := .inactive UsLaw.Usc.T7.«s1324» "", note := "Live reference to 7 U.S.C. 1324, which was repealed." }
/-- /us/usc/t7/s1344/m/1: 7 U.S.C. 1344(m) still cites repealed 7 U.S.C. 1347. -/
noncomputable def f_a3d8a339e8bc : Fault := { id := "a3d8a339e8bc", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1344», "m/1", some 37⟩, words := "section 1347 of this title", evidence := .inactive UsLaw.Usc.T7.«s1347» "", note := "7 U.S.C. 1344(m) still cites repealed 7 U.S.C. 1347." }
/-- /us/usc/t7/s1344/m/2: 7 U.S.C. 1344(m) still cites repealed 7 U.S.C. 1347. -/
noncomputable def f_38a9323b6d11 : Fault := { id := "38a9323b6d11", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1344», "m/2", some 38⟩, words := "section 1347 of this title", evidence := .inactive UsLaw.Usc.T7.«s1347» "", note := "7 U.S.C. 1344(m) still cites repealed 7 U.S.C. 1347." }
/-- /us/usc/t7/s1432: Live reference to 7 U.S.C. 1347(a), which was repealed. -/
noncomputable def f_b2120d4cab53 : Fault := { id := "b2120d4cab53", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1432», "", none⟩, words := "section 1347(a) of this title", evidence := .inactive UsLaw.Usc.T7.«s1347» "", note := "Live reference to 7 U.S.C. 1347(a), which was repealed." }
/-- /us/usc/t7/s1428/k/1: 7 USC 1426 was repealed; live references remain in 7 USC 1428 and 1444. -/
noncomputable def f_55669af36099 : Fault := { id := "55669af36099", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1428», "k/1", some 11⟩, words := "sections 1422, 1423, 1426, 1427, and 1431 of this title", evidence := .inactive UsLaw.Usc.T7.«s1426» "", note := "7 USC 1426 was repealed; live references remain in 7 USC 1428 and 1444." }
/-- /us/usc/t7/s1444/h/15: 7 USC 1426 was repealed; live references remain in 7 USC 1428 and 1444. -/
noncomputable def f_f6d4dd19cbf8 : Fault := { id := "f6d4dd19cbf8", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1444», "h/15", some 65⟩, words := "sections 1422, 1423, 1426, 1427, and 1431 of this title", evidence := .inactive UsLaw.Usc.T7.«s1426» "", note := "7 USC 1426 was repealed; live references remain in 7 USC 1428 and 1444." }
/-- /us/usc/t7/s7301/b/2/I: 7 USC 1426 was repealed; live references remain in 7 USC 1428 and 1444. -/
noncomputable def f_a09adee15ccd : Fault := { id := "a09adee15ccd", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s7301», "b/2/I", some 35⟩, words := "7 U.S.C. 1426", evidence := .inactive UsLaw.Usc.T7.«s1426» "", note := "7 USC 1426 was repealed; live references remain in 7 USC 1428 and 1444." }
/-- /us/usc/t7/s608b/b/2: Live peanut-penalty rule in 7 U.S.C. 608b(b)(2) cites repealed 7 U.S.C. 1445c-3. -/
noncomputable def f_0dd901243535 : Fault := { id := "0dd901243535", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s608b», "b/2", some 8⟩, words := "section 1445c–3 of this title", evidence := .inactive UsLaw.Usc.T7.«s1445c–3» "", note := "Live peanut-penalty rule in 7 U.S.C. 608b(b)(2) cites repealed 7 U.S.C. 1445c-3." }
/-- /us/usc/t7/s7301/b/2/E: Live peanut-penalty rule in 7 U.S.C. 608b(b)(2) cites repealed 7 U.S.C. 1445c-3. -/
noncomputable def f_0996760fb72e : Fault := { id := "0996760fb72e", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s7301», "b/2/E", some 31⟩, words := "7 U.S.C. 1445c–3", evidence := .inactive UsLaw.Usc.T7.«s1445c–3» "", note := "Live peanut-penalty rule in 7 U.S.C. 608b(b)(2) cites repealed 7 U.S.C. 1445c-3." }
/-- /us/usc/t7/s1447: Live price-support exclusion cites omitted section 1446d. -/
noncomputable def f_4ca703c17801 : Fault := { id := "4ca703c17801", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1447», "", none⟩, words := "sections 1446, 1446a, and 1446d of this title", evidence := .inactive UsLaw.Usc.T7.«s1446d» "", note := "Live price-support exclusion cites omitted section 1446d." }
/-- /us/usc/t7/s1446/c: Live reference to 7 U.S.C. 1446e, which was repealed. -/
noncomputable def f_f07f2cd3a8fd : Fault := { id := "f07f2cd3a8fd", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1446», "c", some 2⟩, words := "section 1446e of this title", evidence := .inactive UsLaw.Usc.T7.«s1446e» "", note := "Live reference to 7 U.S.C. 1446e, which was repealed." }
/-- /us/usc/t7/s1425a/a: Live reference to 7 U.S.C. 1446h(b)(2), which was repealed. -/
noncomputable def f_9a1978ae64fa : Fault := { id := "9a1978ae64fa", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1425a», "a", some 0⟩, words := "section 1446h(b)(2) of this title", evidence := .inactive UsLaw.Usc.T7.«s1446h» "", note := "Live reference to 7 U.S.C. 1446h(b)(2), which was repealed." }
/-- /us/usc/t39/s3015/c: 7 U.S.C. 151 (Plant Quarantine Act) was repealed. -/
noncomputable def f_3b8b144ca9bf : Fault := { id := "3b8b144ca9bf", kind := .refToInactive, site := ⟨UsLaw.Usc.T39.«s3015», "c", some 2⟩, words := "7 U.S.C. 151", evidence := .inactive UsLaw.Usc.T7.«s151» "", note := "7 U.S.C. 151 (Plant Quarantine Act) was repealed." }
/-- /us/usc/t7/s5201/9: Live policy statement urges use of authorities under repealed 7 U.S.C. 1707a. -/
noncomputable def f_2f02b5c7c396 : Fault := { id := "2f02b5c7c396", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s5201», "9", some 14⟩, words := "7 U.S.C. 1707a", evidence := .inactive UsLaw.Usc.T7.«s1707a» "", note := "Live policy statement urges use of authorities under repealed 7 U.S.C. 1707a." }
/-- /us/usc/t7/s1349/b: Live reference to 7 U.S.C. 1853, which was repealed. -/
noncomputable def f_b92aa79fb618 : Fault := { id := "b92aa79fb618", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1349», "b", some 1⟩, words := "section 1853 of this title", evidence := .inactive UsLaw.Usc.T7.«s1853» "", note := "Live reference to 7 U.S.C. 1853, which was repealed." }
/-- /us/usc/t22/s2396/e: 22 U.S.C. 2396(e) is a live operational reference to repealed 7 U.S.C. 1881. -/
noncomputable def f_c267d038e88b : Fault := { id := "c267d038e88b", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2396», "e", some 21⟩, words := "sections 1881", evidence := .inactive UsLaw.Usc.T7.«s1881» "", note := "22 U.S.C. 2396(e) is a live operational reference to repealed 7 U.S.C. 1881." }
/-- /us/usc/t7/s6942/c/1/B: Live list of Rural Utilities Service authorities cites repealed 7 U.S.C. 1926-1. -/
noncomputable def f_a475bf993498 : Fault := { id := "a475bf993498", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s6942», "c/1/B", some 7⟩, words := "section 1926–1 of this title", evidence := .inactive UsLaw.Usc.T7.«s1926–1» "", note := "Live list of Rural Utilities Service authorities cites repealed 7 U.S.C. 1926-1." }
/-- /us/usc/t7/s6942/c/2/A: Live list of Rural Utilities Service authorities cites repealed 7 U.S.C. 1926b. -/
noncomputable def f_d86fbf3aeeae : Fault := { id := "d86fbf3aeeae", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s6942», "c/2/A", some 9⟩, words := "sections 1926, 1926a, 1926b, and 1926c of this title", evidence := .inactive UsLaw.Usc.T7.«s1926b» "", note := "Live list of Rural Utilities Service authorities cites repealed 7 U.S.C. 1926b." }
/-- /us/usc/t7/s2008q-1/a: Live definition of eligible entity points to repealed 7 U.S.C. 2008q(a). -/
noncomputable def f_4af7d6ba1f99 : Fault := { id := "4af7d6ba1f99", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s2008q–1», "a", some 0⟩, words := "section 2008q(a) of this title", evidence := .inactive UsLaw.Usc.T7.«s2008q» "", note := "Live definition of eligible entity points to repealed 7 U.S.C. 2008q(a)." }
/-- /us/usc/t7/s1427a/d: Live reference to 7 U.S.C. 2267, which was repealed. -/
noncomputable def f_f74b98e0ae53 : Fault := { id := "f74b98e0ae53", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s1427a», "d", some 3⟩, words := "section 2267 of this title", evidence := .inactive UsLaw.Usc.T7.«s2267» "", note := "Live reference to 7 U.S.C. 2267, which was repealed." }
/-- /us/usc/t42/s8852/a: Live coordination requirement cites repealed 7 U.S.C. 3154. -/
noncomputable def f_60831772fb6f : Fault := { id := "60831772fb6f", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8852», "a", some 0⟩, words := "7 U.S.C. 3154", evidence := .inactive UsLaw.Usc.T7.«s3154» "", note := "Live coordination requirement cites repealed 7 U.S.C. 3154." }
/-- /us/usc/t16/s2909/3: Live reference to 7 U.S.C. 426, transferred to 7 U.S.C. 8351. -/
noncomputable def f_0bce7ba0983c : Fault := { id := "0bce7ba0983c", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s2909», "3", some 2⟩, words := "(hyperlink)", evidence := .inactive UsLaw.Usc.T7.«s426» "", note := "Live reference to 7 U.S.C. 426, transferred to 7 U.S.C. 8351." }
/-- /us/usc/t7/s3105/c: Live administrative expense rule incorporates objects enumerated in repealed 7 U.S.C. 427b. -/
noncomputable def f_120dcb76c6e9 : Fault := { id := "120dcb76c6e9", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s3105», "c", some 13⟩, words := "section 427b of this title", evidence := .inactive UsLaw.Usc.T7.«s427b» "", note := "Live administrative expense rule incorporates objects enumerated in repealed 7 U.S.C. 427b." }
/-- /us/usc/t7/s3105/d: Live provision directs continued use of a fund under repealed 7 U.S.C. 427c. -/
noncomputable def f_f9f7facbc965 : Fault := { id := "f9f7facbc965", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s3105», "d", some 14⟩, words := "section 427c of this title", evidence := .inactive UsLaw.Usc.T7.«s427c» "", note := "Live provision directs continued use of a fund under repealed 7 U.S.C. 427c." }
/-- /us/usc/t35/s210/a/1: 7 U.S.C. 427i was transferred to 7 U.S.C. 3105. -/
noncomputable def f_6b040f596bdf : Fault := { id := "6b040f596bdf", kind := .refToInactive, site := ⟨UsLaw.Usc.T35.«s210», "a/1", some 1⟩, words := "7 U.S.C. 427i(a)", evidence := .inactive UsLaw.Usc.T7.«s427i» "", note := "7 U.S.C. 427i was transferred to 7 U.S.C. 3105." }
/-- /us/usc/t5/s5109/a: Live reference to 7 U.S.C. 450d, which was transferred. -/
noncomputable def f_b79cc24c866b : Fault := { id := "b79cc24c866b", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s5109», "a", some 0⟩, words := "section 450d of title 7", evidence := .inactive UsLaw.Usc.T7.«s450d» "", note := "Live reference to 7 U.S.C. 450d, which was transferred." }
/-- /us/usc/t7/s3311/c: Live reference to 7 U.S.C. 450i, which was transferred to 7 U.S.C. 3157. -/
noncomputable def f_4c89561fbf1c : Fault := { id := "4c89561fbf1c", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s3311», "c", some 2⟩, words := "7 U.S.C. 450i", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "Live reference to 7 U.S.C. 450i, which was transferred to 7 U.S.C. 3157." }
/-- /us/usc/t7/s136w-7/a/1: Live pesticide provisions cite transferred 7 U.S.C. 450i(e) (now 7 U.S.C. 3157(e)). -/
noncomputable def f_a665c99357a6 : Fault := { id := "a665c99357a6", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s136w–7», "a/1", some 1⟩, words := "7 U.S.C. 450i(e)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "Live pesticide provisions cite transferred 7 U.S.C. 450i(e) (now 7 U.S.C. 3157(e))." }
/-- /us/usc/t7/s136w-8/b/7/E/i: Live pesticide provisions cite transferred 7 U.S.C. 450i(e) (now 7 U.S.C. 3157(e)). -/
noncomputable def f_cae616fc90df : Fault := { id := "cae616fc90df", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s136w–8», "b/7/E/i", some 58⟩, words := "7 U.S.C. 450i(e)", evidence := .inactive UsLaw.Usc.T7.«s450i» "", note := "Live pesticide provisions cite transferred 7 U.S.C. 450i(e) (now 7 U.S.C. 3157(e))." }
/-- /us/usc/t7/s136w-7/a/1: Live reference to 7 U.S.C. 5882, which was repealed. -/
noncomputable def f_6bcce1d3e75f : Fault := { id := "6bcce1d3e75f", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s136w–7», "a/1", some 1⟩, words := "7 U.S.C. 5882", evidence := .inactive UsLaw.Usc.T7.«s5882» "", note := "Live reference to 7 U.S.C. 5882, which was repealed." }
/-- /us/usc/t7/s8108/e/6/C/ii: Live reference to the database under 7 U.S.C. 5925e(e), which has been repealed. -/
noncomputable def f_17db74834570 : Fault := { id := "17db74834570", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s8108», "e/6/C/ii", some 111⟩, words := "section 5925e(e) of this title", evidence := .inactive UsLaw.Usc.T7.«s5925e» "", note := "Live reference to the database under 7 U.S.C. 5925e(e), which has been repealed." }
/-- /us/usc/t7/s12d: Live registration and grain-complaint provisions cite repealed 7 U.S.C. 612c-3. -/
noncomputable def f_59a77e12449e : Fault := { id := "59a77e12449e", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s12d», "", none⟩, words := "section 612c–3 of this title", evidence := .inactive UsLaw.Usc.T7.«s612c–3» "", note := "Live registration and grain-complaint provisions cite repealed 7 U.S.C. 612c-3." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_22c4d505d0cd, f_b2b3d5060c4b, f_a32e0ba73e3a, f_4000025d173e, f_d5ab1aa8117b, f_ca1ed49a29cd, f_090dd199b9e6, f_4c5b491de897, f_1611f55be80a, f_eb0ff66b6821].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_7718fa6bf3e7, f_a95054e90066, f_67716fec0982, f_d305263b85c7, f_4e599254b616, f_51023fcdda94, f_cc7d007b9a36, f_c01ce4c51749, f_3a86bac03022, f_0f03d32ff70d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e2c0ec5839a9, f_e5badd442faf, f_1bce489d457e, f_a658c0366a64, f_988e70ce0171, f_256ed62af7d3, f_2e3f7779e570, f_d87dc912efee, f_b97e1db6f68b, f_e948a03043f3].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_057725a7ee35, f_49bd5a27a10a, f_b1f10721d330, f_2f0ed67098d6, f_e3414d9510ea, f_de793da4d409, f_7b56c2112992, f_1d65c2f0dfc7, f_c18bed3a77b1, f_aacc2c5d778d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d2123b4bbd11, f_8b3d48d49324, f_04946e22ffda, f_ce25d9daccb5, f_9c58516df2f9, f_cd9da4cd3a6e, f_bcc8e0d54988, f_a54ef6292b03, f_00b0d2519c53, f_8ae91dd501ad].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_644cde02c53b, f_f70bdaea92ad, f_f59c44333005, f_a001e7e0fdac, f_8f7eee2d8f3d, f_38a73bb569a0, f_20127c758a23, f_e91f57463fd7, f_ea0e0947af43, f_4bba38b34e3b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_29d5a9543c7f, f_ba0a8768c031, f_cd65baf39901, f_88025dbecb4d, f_afefba276dfa, f_9faaa74593d5, f_0f3575f02010, f_aa68b6ae1fee, f_17b5d5bec898, f_a3d8a339e8bc].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_38a9323b6d11, f_b2120d4cab53, f_55669af36099, f_f6d4dd19cbf8, f_a09adee15ccd, f_0dd901243535, f_0996760fb72e, f_4ca703c17801, f_f07f2cd3a8fd, f_9a1978ae64fa].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_3b8b144ca9bf, f_2f02b5c7c396, f_b92aa79fb618, f_c267d038e88b, f_a475bf993498, f_d86fbf3aeeae, f_4af7d6ba1f99, f_f74b98e0ae53, f_60831772fb6f, f_0bce7ba0983c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_120dcb76c6e9, f_f9f7facbc965, f_6b040f596bdf, f_b79cc24c866b, f_4c89561fbf1c, f_a665c99357a6, f_cae616fc90df, f_6bcce1d3e75f, f_17db74834570, f_59a77e12449e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_22c4d505d0cd, f_b2b3d5060c4b, f_a32e0ba73e3a, f_4000025d173e, f_d5ab1aa8117b, f_ca1ed49a29cd, f_090dd199b9e6, f_4c5b491de897, f_1611f55be80a, f_eb0ff66b6821, f_7718fa6bf3e7, f_a95054e90066, f_67716fec0982, f_d305263b85c7, f_4e599254b616, f_51023fcdda94, f_cc7d007b9a36, f_c01ce4c51749, f_3a86bac03022, f_0f03d32ff70d, f_e2c0ec5839a9, f_e5badd442faf, f_1bce489d457e, f_a658c0366a64, f_988e70ce0171, f_256ed62af7d3, f_2e3f7779e570, f_d87dc912efee, f_b97e1db6f68b, f_e948a03043f3, f_057725a7ee35, f_49bd5a27a10a, f_b1f10721d330, f_2f0ed67098d6, f_e3414d9510ea, f_de793da4d409, f_7b56c2112992, f_1d65c2f0dfc7, f_c18bed3a77b1, f_aacc2c5d778d, f_d2123b4bbd11, f_8b3d48d49324, f_04946e22ffda, f_ce25d9daccb5, f_9c58516df2f9, f_cd9da4cd3a6e, f_bcc8e0d54988, f_a54ef6292b03, f_00b0d2519c53, f_8ae91dd501ad, f_644cde02c53b, f_f70bdaea92ad, f_f59c44333005, f_a001e7e0fdac, f_8f7eee2d8f3d, f_38a73bb569a0, f_20127c758a23, f_e91f57463fd7, f_ea0e0947af43, f_4bba38b34e3b, f_29d5a9543c7f, f_ba0a8768c031, f_cd65baf39901, f_88025dbecb4d, f_afefba276dfa, f_9faaa74593d5, f_0f3575f02010, f_aa68b6ae1fee, f_17b5d5bec898, f_a3d8a339e8bc, f_38a9323b6d11, f_b2120d4cab53, f_55669af36099, f_f6d4dd19cbf8, f_a09adee15ccd, f_0dd901243535, f_0996760fb72e, f_4ca703c17801, f_f07f2cd3a8fd, f_9a1978ae64fa, f_3b8b144ca9bf, f_2f02b5c7c396, f_b92aa79fb618, f_c267d038e88b, f_a475bf993498, f_d86fbf3aeeae, f_4af7d6ba1f99, f_f74b98e0ae53, f_60831772fb6f, f_0bce7ba0983c, f_120dcb76c6e9, f_f9f7facbc965, f_6b040f596bdf, f_b79cc24c866b, f_4c89561fbf1c, f_a665c99357a6, f_cae616fc90df, f_6bcce1d3e75f, f_17db74834570, f_59a77e12449e]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_22c4d505d0cd, f_b2b3d5060c4b, f_a32e0ba73e3a, f_4000025d173e, f_d5ab1aa8117b, f_ca1ed49a29cd, f_090dd199b9e6, f_4c5b491de897, f_1611f55be80a, f_eb0ff66b6821, f_7718fa6bf3e7, f_a95054e90066, f_67716fec0982, f_d305263b85c7, f_4e599254b616, f_51023fcdda94, f_cc7d007b9a36, f_c01ce4c51749, f_3a86bac03022, f_0f03d32ff70d, f_e2c0ec5839a9, f_e5badd442faf, f_1bce489d457e, f_a658c0366a64, f_988e70ce0171, f_256ed62af7d3, f_2e3f7779e570, f_d87dc912efee, f_b97e1db6f68b, f_e948a03043f3, f_057725a7ee35, f_49bd5a27a10a, f_b1f10721d330, f_2f0ed67098d6, f_e3414d9510ea, f_de793da4d409, f_7b56c2112992, f_1d65c2f0dfc7, f_c18bed3a77b1, f_aacc2c5d778d, f_d2123b4bbd11, f_8b3d48d49324, f_04946e22ffda, f_ce25d9daccb5, f_9c58516df2f9, f_cd9da4cd3a6e, f_bcc8e0d54988, f_a54ef6292b03, f_00b0d2519c53, f_8ae91dd501ad, f_644cde02c53b, f_f70bdaea92ad, f_f59c44333005, f_a001e7e0fdac, f_8f7eee2d8f3d, f_38a73bb569a0, f_20127c758a23, f_e91f57463fd7, f_ea0e0947af43, f_4bba38b34e3b, f_29d5a9543c7f, f_ba0a8768c031, f_cd65baf39901, f_88025dbecb4d, f_afefba276dfa, f_9faaa74593d5, f_0f3575f02010, f_aa68b6ae1fee, f_17b5d5bec898, f_a3d8a339e8bc, f_38a9323b6d11, f_b2120d4cab53, f_55669af36099, f_f6d4dd19cbf8, f_a09adee15ccd, f_0dd901243535, f_0996760fb72e, f_4ca703c17801, f_f07f2cd3a8fd, f_9a1978ae64fa, f_3b8b144ca9bf, f_2f02b5c7c396, f_b92aa79fb618, f_c267d038e88b, f_a475bf993498, f_d86fbf3aeeae, f_4af7d6ba1f99, f_f74b98e0ae53, f_60831772fb6f, f_0bce7ba0983c, f_120dcb76c6e9, f_f9f7facbc965, f_6b040f596bdf, f_b79cc24c866b, f_4c89561fbf1c, f_a665c99357a6, f_cae616fc90df, f_6bcce1d3e75f, f_17db74834570, f_59a77e12449e].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F14
