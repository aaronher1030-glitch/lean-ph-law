import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T15.S10
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T36.S3
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T6.S1

namespace UsLaw.Faults.Usc.RefToInactive.F0
open UsLaw

/-- /us/usc/t22/s2395a/2: Repeal of paragraph (1) leaves "such committees" with no antecedent, making the required recipients unidentifiable. -/
noncomputable def f_3b5da951fab1 : Fault := { id := "3b5da951fab1", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s2395a», "2", some 1⟩, words := "transmit to such committees", evidence := .reading "transmit to such committees" "Repeal of paragraph (1) leaves \"such committees\" with no antecedent, making the required recipients unidentifiable.", note := "Repeal of paragraph (1) leaves \"such committees\" with no antecedent, making the required recipients unidentifiable." }
/-- /us/usc/t26/s416/i/4: Paragraph (4) cross-references the requirements of subsection (d), which has been repealed. -/
noncomputable def f_38fde8dc45de : Fault := { id := "38fde8dc45de", kind := .refToInactive, site := ⟨UsLaw.Usc.T26.«s416», "i/4", some 96⟩, words := "The requirements of subsections (b), (c), and (d) shall not apply", evidence := .reading "The requirements of subsections (b), (c), and (d) shall not apply" "Paragraph (4) cross-references the requirements of subsection (d), which has been repealed.", note := "Paragraph (4) cross-references the requirements of subsection (d), which has been repealed." }
/-- /us/usc/t34/s40701/o/3: Subsection (o)(3) cites "meanings given those terms in subsection (n)", which is "Repealed. Pub. L. 113–4, title X, § 1006" (and neither defined term appears elsewhere in subsection (o)). -/
noncomputable def f_e6283c6a2400 : Fault := { id := "e6283c6a2400", kind := .refToInactive, site := ⟨UsLaw.Usc.T34.«s40701», "o/3", some 85⟩, words := "have the meanings given those terms in subsection (n).", evidence := .reading "have the meanings given those terms in subsection (n)." "Subsection (o)(3) cites \"meanings given those terms in subsection (n)\", which is \"Repealed. Pub. L. 113–4, title X, § 1006\" (and neither defined term appears elsewhere in subsection (o)).", note := "Subsection (o)(3) cites \"meanings given those terms in subsection (n)\", which is \"Repealed. Pub. L. 113–4, title X, § 1006\" (and neither defined term appears elsewhere in subsection (o))." }
/-- /us/usc/t42/s402/k/2/A: Paragraph (k)(2)(A) cites subsection (m), which has been repealed. -/
noncomputable def f_aec9317e8100 : Fault := { id := "aec9317e8100", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s402», "k/2/A", some 270⟩, words := "under subsection (d) (without the application of [ref]) or subsection (m)", evidence := .reading "under subsection (d) (without the application of [ref]) or subsection (m)" "Paragraph (k)(2)(A) cites subsection (m), which has been repealed.", note := "Paragraph (k)(2)(A) cites subsection (m), which has been repealed." }
/-- /us/usc/t5/s9902/c/8: Live reference to repealed 10 U.S.C. 115b. -/
noncomputable def f_331f818824b4 : Fault := { id := "331f818824b4", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s9902», "c/8", some 48⟩, words := "section 115b of title 10", evidence := .inactive UsLaw.Usc.T10.«s115b» "", note := "Live reference to repealed 10 U.S.C. 115b." }
/-- /us/usc/t10/s1175a/h/2/B: 10 U.S.C. 1413 was repealed. -/
noncomputable def f_c1a5de1a4084 : Fault := { id := "c1a5de1a4084", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1175a», "h/2/B", some 37⟩, words := "section 1413", evidence := .inactive UsLaw.Usc.T10.«s1413» "", note := "10 U.S.C. 1413 was repealed." }
/-- /us/usc/t5/s3132/a/1/B: Live reference to 10 U.S.C. 1590, which was repealed. -/
noncomputable def f_9dcf766ad68f : Fault := { id := "9dcf766ad68f", kind := .refToInactive, site := ⟨UsLaw.Usc.T5.«s3132», "a/1/B", some 3⟩, words := "section 1590 of title 10", evidence := .inactive UsLaw.Usc.T10.«s1590» "", note := "Live reference to 10 U.S.C. 1590, which was repealed." }
/-- /us/usc/t10/s5514/a/1/A: Live reference to repealed 10 U.S.C. 223. -/
noncomputable def f_e38776a686f9 : Fault := { id := "e38776a686f9", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s5514», "a/1/A", some 2⟩, words := "section 223 of this title", evidence := .inactive UsLaw.Usc.T10.«s223» "", note := "Live reference to repealed 10 U.S.C. 223." }
/-- /us/usc/t10/s2275a/b/1: 10 U.S.C. 2275 was repealed. -/
noncomputable def f_a36fdaaa9c18 : Fault := { id := "a36fdaaa9c18", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s2275a», "b/1", some 2⟩, words := "section 2275 of this title", evidence := .inactive UsLaw.Usc.T10.«s2275» "", note := "10 U.S.C. 2275 was repealed." }
/-- /us/usc/t10/s1091/c/2: 10 U.S.C. 2304 was repealed and recodified at 10 U.S.C. 3201 et seq. -/
noncomputable def f_8ecd2cc388b6 : Fault := { id := "8ecd2cc388b6", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s1091», "c/2", some 8⟩, words := "section 2304 of this title", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "10 U.S.C. 2304 was repealed and recodified at 10 U.S.C. 3201 et seq." }
/-- /us/usc/t10/s2113/g/1/G: 10 U.S.C. 2304 was repealed and recodified at 10 U.S.C. 3201 et seq. -/
noncomputable def f_29e9a1eb59e3 : Fault := { id := "29e9a1eb59e3", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s2113», "g/1/G", some 21⟩, words := "sections 2304, 4141, and 4024 of this title", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "10 U.S.C. 2304 was repealed and recodified at 10 U.S.C. 3201 et seq." }
/-- /us/usc/t10/s2350b/c/1: 10 U.S.C. 2304 was repealed and recodified at 10 U.S.C. 3201 et seq. -/
noncomputable def f_6bcd4f01958f : Fault := { id := "6bcd4f01958f", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s2350b», "c/1", some 5⟩, words := "section 2304 of this title", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "10 U.S.C. 2304 was repealed and recodified at 10 U.S.C. 3201 et seq." }
/-- /us/usc/t10/s4502/c/2: 10 U.S.C. 2304 was repealed and recodified at 10 U.S.C. 3201 et seq. -/
noncomputable def f_099f88839203 : Fault := { id := "099f88839203", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s4502», "c/2", some 8⟩, words := "10 U.S.C. 2304", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "10 U.S.C. 2304 was repealed and recodified at 10 U.S.C. 3201 et seq." }
/-- /us/usc/t14/s1107/a: 10 U.S.C. 2304 was repealed and recodified at 10 U.S.C. 3201 et seq. -/
noncomputable def f_89892e873418 : Fault := { id := "89892e873418", kind := .refToInactive, site := ⟨UsLaw.Usc.T14.«s1107», "a", some 0⟩, words := "section 2304 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "10 U.S.C. 2304 was repealed and recodified at 10 U.S.C. 3201 et seq." }
/-- /us/usc/t6/s393/d/3: 10 U.S.C. 2304 was repealed and recodified at 10 U.S.C. 3201 et seq. -/
noncomputable def f_8f7b5740099b : Fault := { id := "8f7b5740099b", kind := .refToInactive, site := ⟨UsLaw.Usc.T6.«s393», "d/3", some 21⟩, words := "10 U.S.C. 2304", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "10 U.S.C. 2304 was repealed and recodified at 10 U.S.C. 3201 et seq." }
/-- /us/usc/t6/s425/c: 10 U.S.C. 2304 was repealed and recodified at 10 U.S.C. 3201 et seq. -/
noncomputable def f_8ec3da5b8d20 : Fault := { id := "8ec3da5b8d20", kind := .refToInactive, site := ⟨UsLaw.Usc.T6.«s425», "c", some 9⟩, words := "10 U.S.C. 2304", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "10 U.S.C. 2304 was repealed and recodified at 10 U.S.C. 3201 et seq." }
/-- /us/usc/t50/s1432/e: Live reference to repealed 10 U.S.C. 2304(a)(15). -/
noncomputable def f_65c3b17dc12c : Fault := { id := "65c3b17dc12c", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s1432», "e", some 4⟩, words := "section 2304(a)(15) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "Live reference to repealed 10 U.S.C. 2304(a)(15)." }
/-- /us/usc/t41/s4710/e: 10 U.S.C. 2324 was recodified in chapter 273 of title 10. -/
noncomputable def f_c83b40c077ad : Fault := { id := "c83b40c077ad", kind := .refToInactive, site := ⟨UsLaw.Usc.T41.«s4710», "e", some 6⟩, words := "10 U.S.C. 2324", evidence := .inactive UsLaw.Usc.T10.«s2324» "", note := "10 U.S.C. 2324 was recodified in chapter 273 of title 10." }
/-- /us/usc/t10/s4505/e/3: 10 U.S.C. 235 was repealed. -/
noncomputable def f_6367b876193d : Fault := { id := "6367b876193d", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s4505», "e/3", some 50⟩, words := "section 235 of this title", evidence := .inactive UsLaw.Usc.T10.«s235» "", note := "10 U.S.C. 235 was repealed." }
/-- /us/usc/t42/s6981/c/2: 10 U.S.C. 2353 was renumbered as 10 U.S.C. 4173; live research contract references remain stale. -/
noncomputable def f_73b7404bf10e : Fault := { id := "73b7404bf10e", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s6981», "c/2", some 21⟩, words := "section 2353 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2353» "", note := "10 U.S.C. 2353 was renumbered as 10 U.S.C. 4173; live research contract references remain stale." }
/-- /us/usc/t42/s7404/a/2: 10 U.S.C. 2353 was renumbered as 10 U.S.C. 4173; live research contract references remain stale. -/
noncomputable def f_81f43328befd : Fault := { id := "81f43328befd", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7404», "a/2", some 7⟩, words := "section 2353 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2353» "", note := "10 U.S.C. 2353 was renumbered as 10 U.S.C. 4173; live research contract references remain stale." }
/-- /us/usc/t10/s4124/d/2: Live citations to notes under 10 U.S.C. 2358, which was renumbered to 10 U.S.C. 4001. -/
noncomputable def f_4f98f3891138 : Fault := { id := "4f98f3891138", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s4124», "d/2", some 33⟩, words := "10 U.S.C. 2358", evidence := .inactive UsLaw.Usc.T10.«s2358» "", note := "Live citations to notes under 10 U.S.C. 2358, which was renumbered to 10 U.S.C. 4001." }
/-- /us/usc/t42/s19237/4/B/ii: Live citations to notes under 10 U.S.C. 2358, which was renumbered to 10 U.S.C. 4001. -/
noncomputable def f_5d9e6b4845be : Fault := { id := "5d9e6b4845be", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s19237», "4/B/ii", some 30⟩, words := "10 U.S.C. 2358", evidence := .inactive UsLaw.Usc.T10.«s2358» "", note := "Live citations to notes under 10 U.S.C. 2358, which was renumbered to 10 U.S.C. 4001." }
/-- /us/usc/t42/s19237/4/B/iii: Live citations to notes under 10 U.S.C. 2358, which was renumbered to 10 U.S.C. 4001. -/
noncomputable def f_b6c02bd6de5f : Fault := { id := "b6c02bd6de5f", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s19237», "4/B/iii", some 31⟩, words := "10 U.S.C. 2358", evidence := .inactive UsLaw.Usc.T10.«s2358» "", note := "Live citations to notes under 10 U.S.C. 2358, which was renumbered to 10 U.S.C. 4001." }
/-- /us/usc/t15/s4653/a/4: 10 U.S.C. 2371 was renumbered as 10 U.S.C. 4021. -/
noncomputable def f_f1ffb0b0d80b : Fault := { id := "f1ffb0b0d80b", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s4653», "a/4", some 17⟩, words := "section 2371 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "10 U.S.C. 2371 was renumbered as 10 U.S.C. 4021." }
/-- /us/usc/t41/s1904/a/1: 10 U.S.C. 2371 was renumbered as 10 U.S.C. 4021. -/
noncomputable def f_f36906e2cb5e : Fault := { id := "f36906e2cb5e", kind := .refToInactive, site := ⟨UsLaw.Usc.T41.«s1904», "a/1", some 1⟩, words := "section 2371 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "10 U.S.C. 2371 was renumbered as 10 U.S.C. 4021." }
/-- /us/usc/t41/s1904/a/2: 10 U.S.C. 2371 was renumbered as 10 U.S.C. 4021. -/
noncomputable def f_e2fe337b31f5 : Fault := { id := "e2fe337b31f5", kind := .refToInactive, site := ⟨UsLaw.Usc.T41.«s1904», "a/2", some 2⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "10 U.S.C. 2371 was renumbered as 10 U.S.C. 4021." }
/-- /us/usc/t42/s7256/g/1: 10 U.S.C. 2371 was renumbered as 10 U.S.C. 4021. -/
noncomputable def f_95fa62c7042f : Fault := { id := "95fa62c7042f", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7256», "g/1", some 14⟩, words := "section 2371 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "10 U.S.C. 2371 was renumbered as 10 U.S.C. 4021." }
/-- /us/usc/t42/s7256/g/2: 10 U.S.C. 2371 was renumbered as 10 U.S.C. 4021. -/
noncomputable def f_3152e8409cf6 : Fault := { id := "3152e8409cf6", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7256», "g/2", some 15⟩, words := "section 2371 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "10 U.S.C. 2371 was renumbered as 10 U.S.C. 4021." }
/-- /us/usc/t42/s7256/g/8/A: 10 U.S.C. 2371 was renumbered as 10 U.S.C. 4021. -/
noncomputable def f_b2f17ee81cf9 : Fault := { id := "b2f17ee81cf9", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7256», "g/8/A", some 36⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "10 U.S.C. 2371 was renumbered as 10 U.S.C. 4021." }
/-- /us/usc/t41/s1904/c: 10 U.S.C. 2371 was renumbered as 10 U.S.C. 4021; live reporting references remain stale. -/
noncomputable def f_e9825babfed8 : Fault := { id := "e9825babfed8", kind := .refToInactive, site := ⟨UsLaw.Usc.T41.«s1904», "c", some 10⟩, words := "section 2371(h) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "10 U.S.C. 2371 was renumbered as 10 U.S.C. 4021; live reporting references remain stale." }
/-- /us/usc/t42/s7256/g/7: 10 U.S.C. 2371 was renumbered as 10 U.S.C. 4021; live reporting references remain stale. -/
noncomputable def f_9a40cd376e3e : Fault := { id := "9a40cd376e3e", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s7256», "g/7", some 34⟩, words := "section 2371(h) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "10 U.S.C. 2371 was renumbered as 10 U.S.C. 4021; live reporting references remain stale." }
/-- /us/usc/t14/s719/a/1/B: 10 USC 2371b was renumbered as 10 USC 4022. -/
noncomputable def f_ff7159e3aaf0 : Fault := { id := "ff7159e3aaf0", kind := .refToInactive, site := ⟨UsLaw.Usc.T14.«s719», "a/1/B", some 3⟩, words := "section 2371b of title 10", evidence := .inactive UsLaw.Usc.T10.«s2371b» "", note := "10 USC 2371b was renumbered as 10 USC 4022." }
/-- /us/usc/t40/s591/b/2/A: 10 U.S.C. 2394 was renumbered 10 U.S.C. 2922a. -/
noncomputable def f_17724b82fd2e : Fault := { id := "17724b82fd2e", kind := .refToInactive, site := ⟨UsLaw.Usc.T40.«s591», "b/2/A", some 6⟩, words := "section 2394 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2394» "", note := "10 U.S.C. 2394 was renumbered 10 U.S.C. 2922a." }
/-- /us/usc/t15/s9524/h/3/B/iii: cites a section the Code lists as repealed -/
noncomputable def f_f402fe9b35d8 : Fault := { id := "f402fe9b35d8", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s9524», "h/3/B/iii", some 76⟩, words := "section 2411 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2411» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t50/s3097/b/2: Live reference to repealed 10 U.S.C. 2434(b)(1)(A). -/
noncomputable def f_542de13fc58c : Fault := { id := "542de13fc58c", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s3097», "b/2", some 15⟩, words := "section 2434(b)(1)(A) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2434» "", note := "Live reference to repealed 10 U.S.C. 2434(b)(1)(A)." }
/-- /us/usc/t40/s11302/c/4/C: 10 U.S.C. 2445c was repealed. -/
noncomputable def f_c78717adec73 : Fault := { id := "c78717adec73", kind := .refToInactive, site := ⟨UsLaw.Usc.T40.«s11302», "c/4/C", some 29⟩, words := "section 2445c of title 10", evidence := .inactive UsLaw.Usc.T10.«s2445c» "", note := "10 U.S.C. 2445c was repealed." }
/-- /us/usc/t15/s638/x/2/A: Cites 10 USC 2501 note; 10 USC 2501 was renumbered as 10 USC 4811. -/
noncomputable def f_0e569ab84867 : Fault := { id := "0e569ab84867", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s638», "x/2/A", some 474⟩, words := "10 U.S.C. 2501", evidence := .inactive UsLaw.Usc.T10.«s2501» "", note := "Cites 10 USC 2501 note; 10 USC 2501 was renumbered as 10 USC 4811." }
/-- /us/usc/t41/s2313/d/4/A: 10 U.S.C. 2509 was renumbered 10 U.S.C. 4819. -/
noncomputable def f_0348a80da05d : Fault := { id := "0348a80da05d", kind := .refToInactive, site := ⟨UsLaw.Usc.T41.«s2313», "d/4/A", some 35⟩, words := "10 U.S.C. 2509", evidence := .inactive UsLaw.Usc.T10.«s2509» "", note := "10 U.S.C. 2509 was renumbered 10 U.S.C. 4819." }
/-- /us/usc/t15/s638/g/3/B: Live references to 10 U.S.C. 2522, which was renumbered. -/
noncomputable def f_160c487788c2 : Fault := { id := "160c487788c2", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s638», "g/3/B", some 105⟩, words := "section 2522 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2522» "", note := "Live references to 10 U.S.C. 2522, which was renumbered." }
/-- /us/usc/t15/s638/j/2/E/ii: Live references to 10 U.S.C. 2522, which was renumbered. -/
noncomputable def f_242f733ef4e9 : Fault := { id := "242f733ef4e9", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s638», "j/2/E/ii", some 194⟩, words := "section 2522 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2522» "", note := "Live references to 10 U.S.C. 2522, which was renumbered." }
/-- /us/usc/t15/s638/o/3/B: Live references to 10 U.S.C. 2522, which was renumbered. -/
noncomputable def f_bd3bcbe73c27 : Fault := { id := "bd3bcbe73c27", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s638», "o/3/B", some 297⟩, words := "section 2522 of title 10", evidence := .inactive UsLaw.Usc.T10.«s2522» "", note := "Live references to 10 U.S.C. 2522, which was renumbered." }
/-- /us/usc/t15/s4651/8/C: 10 U.S.C. 2533c was renumbered as 10 U.S.C. 4872. -/
noncomputable def f_591235f66df9 : Fault := { id := "591235f66df9", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s4651», "8/C", some 34⟩, words := "section 2533c of title 10", evidence := .inactive UsLaw.Usc.T10.«s2533c» "", note := "10 U.S.C. 2533c was renumbered as 10 U.S.C. 4872." }
/-- /us/usc/t42/s18741/a/5/C: Live references to 10 U.S.C. 2533c(d), which was renumbered as 10 U.S.C. 4872. -/
noncomputable def f_5b099097e5bd : Fault := { id := "5b099097e5bd", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s18741», "a/5/C", some 10⟩, words := "section 2533c(d) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2533c» "", note := "Live references to 10 U.S.C. 2533c(d), which was renumbered as 10 U.S.C. 4872." }
/-- /us/usc/t42/s18743/a/5/C: Live references to 10 U.S.C. 2533c(d), which was renumbered as 10 U.S.C. 4872. -/
noncomputable def f_ef247f5f7144 : Fault := { id := "ef247f5f7144", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s18743», "a/5/C", some 8⟩, words := "section 2533c(d) of title 10", evidence := .inactive UsLaw.Usc.T10.«s2533c» "", note := "Live references to 10 U.S.C. 2533c(d), which was renumbered as 10 U.S.C. 4872." }
/-- /us/usc/t10/s3016: 10 U.S.C. 3345 is omitted from the Code. -/
noncomputable def f_2952af30c44d : Fault := { id := "2952af30c44d", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s3016», "", none⟩, words := "sections 3002, 3004, 3011–3015, 3041, 3063–3069, 3134, 3151–3157, 3201–3208, 3221–3227, 3241, 3243, 3249, 3252, 3301–330", evidence := .inactive UsLaw.Usc.T10.«s3345» "", note := "10 U.S.C. 3345 is omitted from the Code." }
/-- /us/usc/t10/s273/1: 10 U.S.C. 372 was renumbered as 10 U.S.C. 272. -/
noncomputable def f_45fbadca8256 : Fault := { id := "45fbadca8256", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s273», "1", some 0⟩, words := "section 372 of this title", evidence := .inactive UsLaw.Usc.T10.«s372» "", note := "10 U.S.C. 372 was renumbered as 10 U.S.C. 272." }
/-- /us/usc/t10/s274/a: 10 U.S.C. 372 was renumbered as 10 U.S.C. 272. -/
noncomputable def f_9130254cc410 : Fault := { id := "9130254cc410", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s274», "a", some 0⟩, words := "section 372 of this title", evidence := .inactive UsLaw.Usc.T10.«s372» "", note := "10 U.S.C. 372 was renumbered as 10 U.S.C. 272." }
/-- /us/usc/t10/s274/b/1: 10 U.S.C. 372 was renumbered as 10 U.S.C. 272. -/
noncomputable def f_144459e810db : Fault := { id := "144459e810db", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s274», "b/1", some 2⟩, words := "section 372 of this title", evidence := .inactive UsLaw.Usc.T10.«s372» "", note := "10 U.S.C. 372 was renumbered as 10 U.S.C. 272." }
/-- /us/usc/t10/s282/c: 10 U.S.C. 372 was renumbered as 10 U.S.C. 272. -/
noncomputable def f_f0db644db773 : Fault := { id := "f0db644db773", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s282», "c", some 9⟩, words := "section 372 of this title", evidence := .inactive UsLaw.Usc.T10.«s372» "", note := "10 U.S.C. 372 was renumbered as 10 U.S.C. 272." }
/-- /us/usc/t36/s40729/b: 10 U.S.C. 372 was renumbered as 10 U.S.C. 272. -/
noncomputable def f_1c71f7a8a8d8 : Fault := { id := "1c71f7a8a8d8", kind := .refToInactive, site := ⟨UsLaw.Usc.T36.«s40729», "b", some 5⟩, words := "10 U.S.C. 372", evidence := .inactive UsLaw.Usc.T10.«s372» "", note := "10 U.S.C. 372 was renumbered as 10 U.S.C. 272." }
/-- /us/usc/t10/s279/c: 10 U.S.C. 374 was renumbered to 10 U.S.C. 274. -/
noncomputable def f_08787f7832c5 : Fault := { id := "08787f7832c5", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s279», "c", some 4⟩, words := "section 374(b)(4)(A) of this title", evidence := .inactive UsLaw.Usc.T10.«s374» "", note := "10 U.S.C. 374 was renumbered to 10 U.S.C. 274." }
/-- /us/usc/t10/s279/d: 10 U.S.C. 374 was renumbered to 10 U.S.C. 274. -/
noncomputable def f_e158e655311d : Fault := { id := "e158e655311d", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s279», "d", some 5⟩, words := "section 374(b)(4)(B) of this title", evidence := .inactive UsLaw.Usc.T10.«s374» "", note := "10 U.S.C. 374 was renumbered to 10 U.S.C. 274." }
/-- /us/usc/t10/s282/e: 10 U.S.C. 377 was renumbered to 10 U.S.C. 277. -/
noncomputable def f_886b99f61f17 : Fault := { id := "886b99f61f17", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s282», "e", some 20⟩, words := "section 377 of this title", evidence := .inactive UsLaw.Usc.T10.«s377» "", note := "10 U.S.C. 377 was renumbered to 10 U.S.C. 277." }
/-- /us/usc/t14/s526/c/2: 10 USC 379 was renumbered as 10 USC 279. -/
noncomputable def f_fe03dd03acb6 : Fault := { id := "fe03dd03acb6", kind := .refToInactive, site := ⟨UsLaw.Usc.T14.«s526», "c/2", some 6⟩, words := "section 379 of title 10", evidence := .inactive UsLaw.Usc.T10.«s379» "", note := "10 USC 379 was renumbered as 10 USC 279." }
/-- /us/usc/t10/s4841/d/1: cites a section the Code lists as omitted -/
noncomputable def f_be1826d10cd0 : Fault := { id := "be1826d10cd0", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s4841», "d/1", some 23⟩, words := "section 4008 of this title", evidence := .inactive UsLaw.Usc.T10.«s4008» "", note := "cites a section the Code lists as omitted" }
/-- /us/usc/t10/s3016: 10 U.S.C. 4576 was repealed. -/
noncomputable def f_7a74316b1f55 : Fault := { id := "7a74316b1f55", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s3016», "", none⟩, words := "sections 3002, 3004, 3011–3015, 3041, 3063–3069, 3134, 3151–3157, 3201–3208, 3221–3227, 3241, 3243, 3249, 3252, 3301–330", evidence := .inactive UsLaw.Usc.T10.«s4576» "", note := "10 U.S.C. 4576 was repealed." }
/-- /us/usc/t12/s51c: Live definitional reference to repealed 12 U.S.C. 101. -/
noncomputable def f_1a5dff52fdf5 : Fault := { id := "1a5dff52fdf5", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s51c», "", none⟩, words := "sections 101, 177, and 178 of this title", evidence := .inactive UsLaw.Usc.T12.«s101» "", note := "Live definitional reference to repealed 12 U.S.C. 101." }
/-- /us/usc/t12/s349: Live reference to repealed 12 U.S.C. 1031. -/
noncomputable def f_ec040a21d3ef : Fault := { id := "ec040a21d3ef", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s349», "", none⟩, words := "section 1031 of this title", evidence := .inactive UsLaw.Usc.T12.«s1031» "", note := "Live reference to repealed 12 U.S.C. 1031." }
/-- /us/usc/t12/s122a: Live reference to repealed 12 U.S.C. 122. -/
noncomputable def f_fdfb73d45dfc : Fault := { id := "fdfb73d45dfc", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s122a», "", none⟩, words := "sections 122 and 445 of this title", evidence := .inactive UsLaw.Usc.T12.«s122» "", note := "Live reference to repealed 12 U.S.C. 122." }
/-- /us/usc/t12/s192: Live reference to repealed 12 U.S.C. 131. -/
noncomputable def f_84236e3adfac : Fault := { id := "84236e3adfac", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s192», "", none⟩, words := "sections 131 and 132 of this title", evidence := .inactive UsLaw.Usc.T12.«s131» "", note := "Live reference to repealed 12 U.S.C. 131." }
/-- /us/usc/t12/s192: Live reference to repealed 12 U.S.C. 132. -/
noncomputable def f_8d569522041e : Fault := { id := "8d569522041e", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s192», "", none⟩, words := "sections 131 and 132 of this title", evidence := .inactive UsLaw.Usc.T12.«s132» "", note := "Live reference to repealed 12 U.S.C. 132." }
/-- /us/usc/t12/s1439a: cites a section the Code lists as repealed -/
noncomputable def f_cd6907d08503 : Fault := { id := "cd6907d08503", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1439a», "", none⟩, words := "section 1439 of this title", evidence := .inactive UsLaw.Usc.T12.«s1439» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t12/s1422/9/B: Live references to repealed 12 U.S.C. 1441a (Resolution Trust Corporation). -/
noncomputable def f_3a1e3ca6d1f2 : Fault := { id := "3a1e3ca6d1f2", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1422», "9/B", some 12⟩, words := "sections 1441a and 1441b of this title", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "Live references to repealed 12 U.S.C. 1441a (Resolution Trust Corporation)." }
/-- /us/usc/t12/s1441b/d/2: Live references to repealed 12 U.S.C. 1441a (Resolution Trust Corporation). -/
noncomputable def f_68ee97942ef8 : Fault := { id := "68ee97942ef8", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1441b», "d/2", some 24⟩, words := "section 1441a of this title", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "Live references to repealed 12 U.S.C. 1441a (Resolution Trust Corporation)." }
/-- /us/usc/t12/s1441b/d/9: Live references to repealed 12 U.S.C. 1441a (Resolution Trust Corporation). -/
noncomputable def f_e1a463fd2f71 : Fault := { id := "e1a463fd2f71", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1441b», "d/9", some 31⟩, words := "section 1441a of this title", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "Live references to repealed 12 U.S.C. 1441a (Resolution Trust Corporation)." }
/-- /us/usc/t12/s1441b/f/4/A: Live references to repealed 12 U.S.C. 1441a (Resolution Trust Corporation). -/
noncomputable def f_a6107fcb0c84 : Fault := { id := "a6107fcb0c84", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1441b», "f/4/A", some 91⟩, words := "section 1441a of this title", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "Live references to repealed 12 U.S.C. 1441a (Resolution Trust Corporation)." }
/-- /us/usc/t12/s1441b/g/1: Live references to repealed 12 U.S.C. 1441a (Resolution Trust Corporation). -/
noncomputable def f_7ad3afe76def : Fault := { id := "7ad3afe76def", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1441b», "g/1", some 106⟩, words := "section 1441a of this title", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "Live references to repealed 12 U.S.C. 1441a (Resolution Trust Corporation)." }
/-- /us/usc/t12/s1441b/k/7/A: Live references to repealed 12 U.S.C. 1441a (Resolution Trust Corporation). -/
noncomputable def f_7adfb4a9463e : Fault := { id := "7adfb4a9463e", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1441b», "k/7/A", some 141⟩, words := "section 1441a of this title", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "Live references to repealed 12 U.S.C. 1441a (Resolution Trust Corporation)." }
/-- /us/usc/t12/s1464/d/2/E/ii: Live references to repealed 12 U.S.C. 1441a (Resolution Trust Corporation). -/
noncomputable def f_b3461ca52745 : Fault := { id := "b3461ca52745", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1464», "d/2/E/ii", some 106⟩, words := "12 U.S.C. 1441a", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "Live references to repealed 12 U.S.C. 1441a (Resolution Trust Corporation)." }
/-- /us/usc/t12/s1821a/a/2: Live references to repealed 12 U.S.C. 1441a (Resolution Trust Corporation). -/
noncomputable def f_fcddd4439cb1 : Fault := { id := "fcddd4439cb1", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1821a», "a/2", some 2⟩, words := "section 1441a of this title", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "Live references to repealed 12 U.S.C. 1441a (Resolution Trust Corporation)." }
/-- /us/usc/t12/s1821a/e: Live references to repealed 12 U.S.C. 1441a (Resolution Trust Corporation). -/
noncomputable def f_5374a4d36a68 : Fault := { id := "5374a4d36a68", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1821a», "e", some 18⟩, words := "section 1441a of this title", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "Live references to repealed 12 U.S.C. 1441a (Resolution Trust Corporation)." }
/-- /us/usc/t12/s5226/a/1/H: Live references to repealed 12 U.S.C. 1441a (Resolution Trust Corporation). -/
noncomputable def f_55ad19e4a9e1 : Fault := { id := "55ad19e4a9e1", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s5226», "a/1/H", some 14⟩, words := "section 1441a of this title", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "Live references to repealed 12 U.S.C. 1441a (Resolution Trust Corporation)." }
/-- /us/usc/t12/s1821/d/14/A/ii: Live statute-of-limitations exception referencing repealed 12 U.S.C. 1441a(b)(14). -/
noncomputable def f_86cbfb626cac : Fault := { id := "86cbfb626cac", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1821», "d/14/A/ii", some 291⟩, words := "section 1441a(b)(14) of this title", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "Live statute-of-limitations exception referencing repealed 12 U.S.C. 1441a(b)(14)." }
/-- /us/usc/t12/s1821/d/2/I/ii: Live subpoena rule referencing repealed 12 U.S.C. 1441a(b)(4). -/
noncomputable def f_d6d8b6b29ad2 : Fault := { id := "d6d8b6b29ad2", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1821», "d/2/I/ii", some 167⟩, words := "section 1441a(b)(4) of this title", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "Live subpoena rule referencing repealed 12 U.S.C. 1441a(b)(4)." }
/-- /us/usc/t12/s1831q/b/2/D/ii: Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c). -/
noncomputable def f_71ba7fdd96d4 : Fault := { id := "71ba7fdd96d4", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1831q», "b/2/D/ii", some 11⟩, words := "section 1441a(c) of this title", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c)." }
/-- /us/usc/t12/s1831q/n/1: Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c). -/
noncomputable def f_e68d909d90cc : Fault := { id := "e68d909d90cc", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1831q», "n/1", some 113⟩, words := "section 1441a(c) of this title", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c)." }
/-- /us/usc/t12/s1831q/n/4: Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c). -/
noncomputable def f_71da98bd8b20 : Fault := { id := "71da98bd8b20", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1831q», "n/4", some 125⟩, words := "section 1441a(c) of this title", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c)." }
/-- /us/usc/t15/s2227/a/5/B: Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c). -/
noncomputable def f_ecaf0217ff0a : Fault := { id := "ecaf0217ff0a", kind := .refToInactive, site := ⟨UsLaw.Usc.T15.«s2227», "a/5/B", some 9⟩, words := "section 1441a(c) of title 12", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c)." }
/-- /us/usc/t42/s1439/d/1/A/i: Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c). -/
noncomputable def f_9316ce601b36 : Fault := { id := "9316ce601b36", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1439», "d/1/A/i", some 16⟩, words := "section 1441a(c) of title 12", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c)." }
/-- /us/usc/t42/s1487/n: Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c). -/
noncomputable def f_26fdbe1de5cb : Fault := { id := "26fdbe1de5cb", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1487», "n", some 27⟩, words := "section 1441a(c) of title 12", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c)." }
/-- /us/usc/t42/s8013/h/2: Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c). -/
noncomputable def f_2b6fbeae513f : Fault := { id := "2b6fbeae513f", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s8013», "h/2", some 105⟩, words := "section 1441a(c) of title 12", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "Live FDIC affordable housing provisions cite repealed 12 U.S.C. 1441a(c)." }
/-- /us/usc/t12/s1831q/g/1/B: Live reference to repealed 12 U.S.C. 1441a(r). -/
noncomputable def f_48c55ff980b5 : Fault := { id := "48c55ff980b5", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1831q», "g/1/B", some 56⟩, words := "section 1441a(r) of this title", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "Live reference to repealed 12 U.S.C. 1441a(r)." }
/-- /us/usc/t12/s4520/b: Live definitional reference to 12 U.S.C. 1441a(r)(4), which was repealed. -/
noncomputable def f_512109947af1 : Fault := { id := "512109947af1", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s4520», "b", some 1⟩, words := "section 1441a(r)(4) of this title", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "Live definitional reference to 12 U.S.C. 1441a(r)(4), which was repealed." }
/-- /us/usc/t12/s5217/b: Live definitional reference to 12 U.S.C. 1441a(r)(4), which was repealed. -/
noncomputable def f_cc44fae0db52 : Fault := { id := "cc44fae0db52", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s5217», "b", some 1⟩, words := "section 1441a(r)(4) of this title", evidence := .inactive UsLaw.Usc.T12.«s1441a» "", note := "Live definitional reference to 12 U.S.C. 1441a(r)(4), which was repealed." }
/-- /us/usc/t12/s1703: Live reference to repealed 12 U.S.C. 1706a. -/
noncomputable def f_08a4be836407 : Fault := { id := "08a4be836407", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1703», "", none⟩, words := "section 1706a of this title", evidence := .inactive UsLaw.Usc.T12.«s1706a» "", note := "Live reference to repealed 12 U.S.C. 1706a." }
/-- /us/usc/t42/s12839/a/5: 12 USC 1706e was repealed; live references remain in 42 USC 5306 and 5307. -/
noncomputable def f_57e280d19530 : Fault := { id := "57e280d19530", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s12839», "a/5", some 5⟩, words := "12 U.S.C. 1706e", evidence := .inactive UsLaw.Usc.T12.«s1706e» "", note := "12 USC 1706e was repealed; live references remain in 42 USC 5306 and 5307." }
/-- /us/usc/t42/s5306/d/3/A: 12 USC 1706e was repealed; live references remain in 42 USC 5306 and 5307. -/
noncomputable def f_7e85b4a1196e : Fault := { id := "7e85b4a1196e", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5306», "d/3/A", some 75⟩, words := "section 1706e of title 12", evidence := .inactive UsLaw.Usc.T12.«s1706e» "", note := "12 USC 1706e was repealed; live references remain in 42 USC 5306 and 5307." }
/-- /us/usc/t42/s5307/b/3: 12 USC 1706e was repealed; live references remain in 42 USC 5306 and 5307. -/
noncomputable def f_72da8d71ad43 : Fault := { id := "72da8d71ad43", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s5307», "b/3", some 13⟩, words := "section 1706e of title 12", evidence := .inactive UsLaw.Usc.T12.«s1706e» "", note := "12 USC 1706e was repealed; live references remain in 42 USC 5306 and 5307." }
/-- /us/usc/t12/s1715z/q/4/B: Live exception referencing repealed 12 U.S.C. 1709-1(2). -/
noncomputable def f_ea8c20d1d4d5 : Fault := { id := "ea8c20d1d4d5", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715z», "q/4/B", some 82⟩, words := "section 1709–1(2) of this title", evidence := .inactive UsLaw.Usc.T12.«s1709–1» "", note := "Live exception referencing repealed 12 U.S.C. 1709-1(2)." }
/-- /us/usc/t12/s1713/c: Live references to repealed 12 U.S.C. 1715a in mortgage insurance provisions. -/
noncomputable def f_2948c3911802 : Fault := { id := "2948c3911802", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1713», "c", some 11⟩, words := "section 1715a of this title", evidence := .inactive UsLaw.Usc.T12.«s1715a» "", note := "Live references to repealed 12 U.S.C. 1715a in mortgage insurance provisions." }
/-- /us/usc/t12/s1715c/a: Live references to repealed 12 U.S.C. 1715a in mortgage insurance provisions. -/
noncomputable def f_f8ad79b33c35 : Fault := { id := "f8ad79b33c35", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715c», "a", some 0⟩, words := "section 1715a of this title", evidence := .inactive UsLaw.Usc.T12.«s1715a» "", note := "Live references to repealed 12 U.S.C. 1715a in mortgage insurance provisions." }
/-- /us/usc/t12/s1735/1: Live references to repealed 12 U.S.C. 1715a in mortgage insurance provisions. -/
noncomputable def f_956fc3af308d : Fault := { id := "956fc3af308d", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1735», "1", some 0⟩, words := "sections 1713 and 1715a of this title", evidence := .inactive UsLaw.Usc.T12.«s1715a» "", note := "Live references to repealed 12 U.S.C. 1715a in mortgage insurance provisions." }
/-- /us/usc/t12/s1748b/a: Live reference to 12 U.S.C. 1715h, which was repealed. -/
noncomputable def f_bc57add582eb : Fault := { id := "bc57add582eb", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1748b», "a", some 0⟩, words := "section 1715h of this title", evidence := .inactive UsLaw.Usc.T12.«s1715h» "", note := "Live reference to 12 U.S.C. 1715h, which was repealed." }
/-- /us/usc/t12/s1750b/a: Live reference to 12 U.S.C. 1715h, which was repealed. -/
noncomputable def f_89a280962994 : Fault := { id := "89a280962994", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1750b», "a", some 0⟩, words := "section 1715h of this title", evidence := .inactive UsLaw.Usc.T12.«s1715h» "", note := "Live reference to 12 U.S.C. 1715h, which was repealed." }
/-- /us/usc/t10/s2833/5: Live references to repealed 12 U.S.C. 1715m (National Housing Act section 222). -/
noncomputable def f_859e18a2518b : Fault := { id := "859e18a2518b", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s2833», "5", some 4⟩, words := "12 U.S.C. 1715m", evidence := .inactive UsLaw.Usc.T12.«s1715m» "", note := "Live references to repealed 12 U.S.C. 1715m (National Housing Act section 222)." }
/-- /us/usc/t12/s1709/g/2/D: Live references to repealed 12 U.S.C. 1715m (National Housing Act section 222). -/
noncomputable def f_c323ec33d11a : Fault := { id := "c323ec33d11a", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1709», "g/2/D", some 46⟩, words := "section 1715m of this title", evidence := .inactive UsLaw.Usc.T12.«s1715m» "", note := "Live references to repealed 12 U.S.C. 1715m (National Housing Act section 222)." }
/-- /us/usc/t12/s1715q: Live references to repealed 12 U.S.C. 1715m (National Housing Act section 222). -/
noncomputable def f_e1d82bc5a227 : Fault := { id := "e1d82bc5a227", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1715q», "", none⟩, words := "sections 1715k, 1715l, 1715m, 1715x, 1715y, 1715z(i), 1715z–2, or 1750b of this title", evidence := .inactive UsLaw.Usc.T12.«s1715m» "", note := "Live references to repealed 12 U.S.C. 1715m (National Housing Act section 222)." }
/-- /us/usc/t10/s2831/b/1: 12 U.S.C. 1715m (National Housing Act § 222) was repealed. -/
noncomputable def f_5ef63fcb4b3c : Fault := { id := "5ef63fcb4b3c", kind := .refToInactive, site := ⟨UsLaw.Usc.T10.«s2831», "b/1", some 2⟩, words := "12 U.S.C. 1715m(c)", evidence := .inactive UsLaw.Usc.T12.«s1715m» "", note := "12 U.S.C. 1715m (National Housing Act § 222) was repealed." }
/-- /us/usc/t12/s1709/c/1: Live references to 12 U.S.C. 1715z-10, which has been repealed. -/
noncomputable def f_78fbdfe725f5 : Fault := { id := "78fbdfe725f5", kind := .refToInactive, site := ⟨UsLaw.Usc.T12.«s1709», "c/1", some 23⟩, words := "section 1715z–10, 1715z–12, 1715z–16, 1715z–17, or 1715z–18 of this title", evidence := .inactive UsLaw.Usc.T12.«s1715z–10» "", note := "Live references to 12 U.S.C. 1715z-10, which has been repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3b5da951fab1, f_38fde8dc45de, f_e6283c6a2400, f_aec9317e8100, f_331f818824b4, f_c1a5de1a4084, f_9dcf766ad68f, f_e38776a686f9, f_a36fdaaa9c18, f_8ecd2cc388b6].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_29e9a1eb59e3, f_6bcd4f01958f, f_099f88839203, f_89892e873418, f_8f7b5740099b, f_8ec3da5b8d20, f_65c3b17dc12c, f_c83b40c077ad, f_6367b876193d, f_73b7404bf10e].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_81f43328befd, f_4f98f3891138, f_5d9e6b4845be, f_b6c02bd6de5f, f_f1ffb0b0d80b, f_f36906e2cb5e, f_e2fe337b31f5, f_95fa62c7042f, f_3152e8409cf6, f_b2f17ee81cf9].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e9825babfed8, f_9a40cd376e3e, f_ff7159e3aaf0, f_17724b82fd2e, f_f402fe9b35d8, f_542de13fc58c, f_c78717adec73, f_0e569ab84867, f_0348a80da05d, f_160c487788c2].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_242f733ef4e9, f_bd3bcbe73c27, f_591235f66df9, f_5b099097e5bd, f_ef247f5f7144, f_2952af30c44d, f_45fbadca8256, f_9130254cc410, f_144459e810db, f_f0db644db773].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_1c71f7a8a8d8, f_08787f7832c5, f_e158e655311d, f_886b99f61f17, f_fe03dd03acb6, f_be1826d10cd0, f_7a74316b1f55, f_1a5dff52fdf5, f_ec040a21d3ef, f_fdfb73d45dfc].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_84236e3adfac, f_8d569522041e, f_cd6907d08503, f_3a1e3ca6d1f2, f_68ee97942ef8, f_e1a463fd2f71, f_a6107fcb0c84, f_7ad3afe76def, f_7adfb4a9463e, f_b3461ca52745].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_fcddd4439cb1, f_5374a4d36a68, f_55ad19e4a9e1, f_86cbfb626cac, f_d6d8b6b29ad2, f_71ba7fdd96d4, f_e68d909d90cc, f_71da98bd8b20, f_ecaf0217ff0a, f_9316ce601b36].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_26fdbe1de5cb, f_2b6fbeae513f, f_48c55ff980b5, f_512109947af1, f_cc44fae0db52, f_08a4be836407, f_57e280d19530, f_7e85b4a1196e, f_72da8d71ad43, f_ea8c20d1d4d5].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_2948c3911802, f_f8ad79b33c35, f_956fc3af308d, f_bc57add582eb, f_89a280962994, f_859e18a2518b, f_c323ec33d11a, f_e1d82bc5a227, f_5ef63fcb4b3c, f_78fbdfe725f5].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3b5da951fab1, f_38fde8dc45de, f_e6283c6a2400, f_aec9317e8100, f_331f818824b4, f_c1a5de1a4084, f_9dcf766ad68f, f_e38776a686f9, f_a36fdaaa9c18, f_8ecd2cc388b6, f_29e9a1eb59e3, f_6bcd4f01958f, f_099f88839203, f_89892e873418, f_8f7b5740099b, f_8ec3da5b8d20, f_65c3b17dc12c, f_c83b40c077ad, f_6367b876193d, f_73b7404bf10e, f_81f43328befd, f_4f98f3891138, f_5d9e6b4845be, f_b6c02bd6de5f, f_f1ffb0b0d80b, f_f36906e2cb5e, f_e2fe337b31f5, f_95fa62c7042f, f_3152e8409cf6, f_b2f17ee81cf9, f_e9825babfed8, f_9a40cd376e3e, f_ff7159e3aaf0, f_17724b82fd2e, f_f402fe9b35d8, f_542de13fc58c, f_c78717adec73, f_0e569ab84867, f_0348a80da05d, f_160c487788c2, f_242f733ef4e9, f_bd3bcbe73c27, f_591235f66df9, f_5b099097e5bd, f_ef247f5f7144, f_2952af30c44d, f_45fbadca8256, f_9130254cc410, f_144459e810db, f_f0db644db773, f_1c71f7a8a8d8, f_08787f7832c5, f_e158e655311d, f_886b99f61f17, f_fe03dd03acb6, f_be1826d10cd0, f_7a74316b1f55, f_1a5dff52fdf5, f_ec040a21d3ef, f_fdfb73d45dfc, f_84236e3adfac, f_8d569522041e, f_cd6907d08503, f_3a1e3ca6d1f2, f_68ee97942ef8, f_e1a463fd2f71, f_a6107fcb0c84, f_7ad3afe76def, f_7adfb4a9463e, f_b3461ca52745, f_fcddd4439cb1, f_5374a4d36a68, f_55ad19e4a9e1, f_86cbfb626cac, f_d6d8b6b29ad2, f_71ba7fdd96d4, f_e68d909d90cc, f_71da98bd8b20, f_ecaf0217ff0a, f_9316ce601b36, f_26fdbe1de5cb, f_2b6fbeae513f, f_48c55ff980b5, f_512109947af1, f_cc44fae0db52, f_08a4be836407, f_57e280d19530, f_7e85b4a1196e, f_72da8d71ad43, f_ea8c20d1d4d5, f_2948c3911802, f_f8ad79b33c35, f_956fc3af308d, f_bc57add582eb, f_89a280962994, f_859e18a2518b, f_c323ec33d11a, f_e1d82bc5a227, f_5ef63fcb4b3c, f_78fbdfe725f5]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_331f818824b4, f_c1a5de1a4084, f_9dcf766ad68f, f_e38776a686f9, f_a36fdaaa9c18, f_8ecd2cc388b6, f_29e9a1eb59e3, f_6bcd4f01958f, f_099f88839203, f_89892e873418, f_8f7b5740099b, f_8ec3da5b8d20, f_65c3b17dc12c, f_c83b40c077ad, f_6367b876193d, f_73b7404bf10e, f_81f43328befd, f_4f98f3891138, f_5d9e6b4845be, f_b6c02bd6de5f, f_f1ffb0b0d80b, f_f36906e2cb5e, f_e2fe337b31f5, f_95fa62c7042f, f_3152e8409cf6, f_b2f17ee81cf9, f_e9825babfed8, f_9a40cd376e3e, f_ff7159e3aaf0, f_17724b82fd2e, f_f402fe9b35d8, f_542de13fc58c, f_c78717adec73, f_0e569ab84867, f_0348a80da05d, f_160c487788c2, f_242f733ef4e9, f_bd3bcbe73c27, f_591235f66df9, f_5b099097e5bd, f_ef247f5f7144, f_2952af30c44d, f_45fbadca8256, f_9130254cc410, f_144459e810db, f_f0db644db773, f_1c71f7a8a8d8, f_08787f7832c5, f_e158e655311d, f_886b99f61f17, f_fe03dd03acb6, f_be1826d10cd0, f_7a74316b1f55, f_1a5dff52fdf5, f_ec040a21d3ef, f_fdfb73d45dfc, f_84236e3adfac, f_8d569522041e, f_cd6907d08503, f_3a1e3ca6d1f2, f_68ee97942ef8, f_e1a463fd2f71, f_a6107fcb0c84, f_7ad3afe76def, f_7adfb4a9463e, f_b3461ca52745, f_fcddd4439cb1, f_5374a4d36a68, f_55ad19e4a9e1, f_86cbfb626cac, f_d6d8b6b29ad2, f_71ba7fdd96d4, f_e68d909d90cc, f_71da98bd8b20, f_ecaf0217ff0a, f_9316ce601b36, f_26fdbe1de5cb, f_2b6fbeae513f, f_48c55ff980b5, f_512109947af1, f_cc44fae0db52, f_08a4be836407, f_57e280d19530, f_7e85b4a1196e, f_72da8d71ad43, f_ea8c20d1d4d5, f_2948c3911802, f_f8ad79b33c35, f_956fc3af308d, f_bc57add582eb, f_89a280962994, f_859e18a2518b, f_c323ec33d11a, f_e1d82bc5a227, f_5ef63fcb4b3c, f_78fbdfe725f5].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F0
