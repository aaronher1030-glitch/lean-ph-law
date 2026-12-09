import UsLaw.Kernel.Fault
import UsLaw.Usc.T16.S18
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T24.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3

namespace UsLaw.Faults.Usc.RefToInactive.F6
open UsLaw

/-- /us/usc/t22/s444/b: cites a section the Code lists as repealed -/
noncomputable def f_572cbaa5c99e : Fault := { id := "572cbaa5c99e", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s444», "b", some 1⟩, words := "sections 442(a) and 443 of this title", evidence := .inactive UsLaw.Usc.T22.«s443» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t22/s449: Live reference to 22 USC 452, which has been repealed. -/
noncomputable def f_6d2b5a99200f : Fault := { id := "6d2b5a99200f", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s449», "", none⟩, words := "section 452 of this title", evidence := .inactive UsLaw.Usc.T22.«s452» "", note := "Live reference to 22 USC 452, which has been repealed." }
/-- /us/usc/t22/s447/a: Live reference to 22 USC 452(i), which has been repealed. -/
noncomputable def f_68137abc482e : Fault := { id := "68137abc482e", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s447», "a", some 0⟩, words := "section 452(i) of this title", evidence := .inactive UsLaw.Usc.T22.«s452» "", note := "Live reference to 22 USC 452(i), which has been repealed." }
/-- /us/usc/t22/s5911/a/1: Live statutory provisions referencing repealed 22 U.S.C. 5902. -/
noncomputable def f_b381f480d3b8 : Fault := { id := "b381f480d3b8", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s5911», "a/1", some 1⟩, words := "section 5902 of this title", evidence := .inactive UsLaw.Usc.T22.«s5902» "", note := "Live statutory provisions referencing repealed 22 U.S.C. 5902." }
/-- /us/usc/t50/s2902/1/C: Live statutory provisions referencing repealed 22 U.S.C. 5902. -/
noncomputable def f_52739a0efedd : Fault := { id := "52739a0efedd", kind := .refToInactive, site := ⟨UsLaw.Usc.T50.«s2902», "1/C", some 3⟩, words := "section 5902 of title 22", evidence := .inactive UsLaw.Usc.T22.«s5902» "", note := "Live statutory provisions referencing repealed 22 U.S.C. 5902." }
/-- /us/usc/t22/s5911/a/1/A: Live reference to 22 U.S.C. 5902(b)(4), which was repealed. -/
noncomputable def f_219855888eeb : Fault := { id := "219855888eeb", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s5911», "a/1/A", some 2⟩, words := "section 5902(b)(4) of this title", evidence := .inactive UsLaw.Usc.T22.«s5902» "", note := "Live reference to 22 U.S.C. 5902(b)(4), which was repealed." }
/-- /us/usc/t22/s5911/a/1/B: Live reference to 22 U.S.C. 5902(b)(6), which was repealed. -/
noncomputable def f_8bffc1cf7817 : Fault := { id := "8bffc1cf7817", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s5911», "a/1/B", some 3⟩, words := "section 5902(b)(6) of this title", evidence := .inactive UsLaw.Usc.T22.«s5902» "", note := "Live reference to 22 U.S.C. 5902(b)(6), which was repealed." }
/-- /us/usc/t22/s5954/b/1: cites a section the Code lists as repealed -/
noncomputable def f_50369746569f : Fault := { id := "50369746569f", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s5954», "b/1", some 2⟩, words := "subsection (b)(6) of section 5952 of this title", evidence := .inactive UsLaw.Usc.T22.«s5952» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t22/s5954/b/2: cites a section the Code lists as repealed -/
noncomputable def f_13ff13bb1617 : Fault := { id := "13ff13bb1617", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s5954», "b/2", some 3⟩, words := "subsection (b)(7) of section 5952 of this title", evidence := .inactive UsLaw.Usc.T22.«s5952» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t22/s5954/b/3: cites a section the Code lists as repealed -/
noncomputable def f_4a2016197378 : Fault := { id := "4a2016197378", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s5954», "b/3", some 4⟩, words := "section 5953 of this title", evidence := .inactive UsLaw.Usc.T22.«s5953» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t22/s6544: 22 U.S.C. 6544 is a live annual reporting requirement citing repealed 22 U.S.C. 6211(a). -/
noncomputable def f_95f0c1296f86 : Fault := { id := "95f0c1296f86", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s6544», "", none⟩, words := "section 6211(a) of this title", evidence := .inactive UsLaw.Usc.T22.«s6211» "", note := "22 U.S.C. 6544 is a live annual reporting requirement citing repealed 22 U.S.C. 6211(a)." }
/-- /us/usc/t22/s6544/2: 22 U.S.C. 6544 is a live annual reporting requirement citing repealed 22 U.S.C. 6211(a). -/
noncomputable def f_54bce1343887 : Fault := { id := "54bce1343887", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s6544», "2", some 1⟩, words := "section 6211(a) of this title", evidence := .inactive UsLaw.Usc.T22.«s6211» "", note := "22 U.S.C. 6544 is a live annual reporting requirement citing repealed 22 U.S.C. 6211(a)." }
/-- /us/usc/t22/s7513/d/1/C: Live reference to 22 U.S.C. 7536(c)(2), which was omitted as expired. -/
noncomputable def f_097d135a5675 : Fault := { id := "097d135a5675", kind := .refToInactive, site := ⟨UsLaw.Usc.T22.«s7513», "d/1/C", some 101⟩, words := "section 7536(c)(2) of this title", evidence := .inactive UsLaw.Usc.T22.«s7536» "", note := "Live reference to 22 U.S.C. 7536(c)(2), which was omitted as expired." }
/-- /us/usc/t2/s143a: Live spending authority cites repealed Foreign Service Act of 1946 (22 U.S.C. 889(a)). -/
noncomputable def f_e60be81c21c0 : Fault := { id := "e60be81c21c0", kind := .refToInactive, site := ⟨UsLaw.Usc.T2.«s143a», "", none⟩, words := "22 U.S.C. 889(a)", evidence := .inactive UsLaw.Usc.T22.«s889» "", note := "Live spending authority cites repealed Foreign Service Act of 1946 (22 U.S.C. 889(a))." }
/-- /us/usc/t23/s517/d/2: Live reference to 23 U.S.C. 508, which was repealed. -/
noncomputable def f_7721ac6f8637 : Fault := { id := "7721ac6f8637", kind := .refToInactive, site := ⟨UsLaw.Usc.T23.«s517», "d/2", some 10⟩, words := "section 508", evidence := .inactive UsLaw.Usc.T23.«s508» "", note := "Live reference to 23 U.S.C. 508, which was repealed." }
/-- /us/usc/t24/s168b: Live reference to 24 U.S.C. 191, which was repealed. -/
noncomputable def f_29d6cb8611c7 : Fault := { id := "29d6cb8611c7", kind := .refToInactive, site := ⟨UsLaw.Usc.T24.«s168b», "", none⟩, words := "24 U.S.C. 191", evidence := .inactive UsLaw.Usc.T24.«s191» "", note := "Live reference to 24 U.S.C. 191, which was repealed." }
/-- /us/usc/t24/s34: cites a section the Code lists as repealed -/
noncomputable def f_15cd49e1957c : Fault := { id := "15cd49e1957c", kind := .refToInactive, site := ⟨UsLaw.Usc.T24.«s34», "", none⟩, words := "section 32 of this title", evidence := .inactive UsLaw.Usc.T24.«s32» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t25/s155: Live reference to 25 U.S.C. 142, which was repealed. -/
noncomputable def f_9493d9b1fb7a : Fault := { id := "9493d9b1fb7a", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s155», "", none⟩, words := "sections 123 and 142 of this title", evidence := .inactive UsLaw.Usc.T25.«s142» "", note := "Live reference to 25 U.S.C. 142, which was repealed." }
/-- /us/usc/t25/s163: Live reference to 25 U.S.C. 162, which has been repealed. -/
noncomputable def f_ce9eef2d6e5c : Fault := { id := "ce9eef2d6e5c", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s163», "", none⟩, words := "section 162 of this title", evidence := .inactive UsLaw.Usc.T25.«s162» "", note := "Live reference to 25 U.S.C. 162, which has been repealed." }
/-- /us/usc/t25/s230: cites a section the Code lists as repealed -/
noncomputable def f_238767aabe72 : Fault := { id := "238767aabe72", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s230», "", none⟩, words := "sections 227, 228 and 229 of this title", evidence := .inactive UsLaw.Usc.T25.«s227» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t25/s230: cites a section the Code lists as repealed -/
noncomputable def f_65aed40f6bf8 : Fault := { id := "65aed40f6bf8", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s230», "", none⟩, words := "sections 227, 228 and 229 of this title", evidence := .inactive UsLaw.Usc.T25.«s228» "", note := "cites a section the Code lists as repealed" }
/-- /us/usc/t25/s2415/c/2: Live reference to 25 U.S.C. 2474(b), which has been repealed. -/
noncomputable def f_d957fc4f893b : Fault := { id := "d957fc4f893b", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2415», "c/2", some 4⟩, words := "section 2474(b) of this title", evidence := .inactive UsLaw.Usc.T25.«s2474» "", note := "Live reference to 25 U.S.C. 2474(b), which has been repealed." }
/-- /us/usc/t25/s2412/c/1/A/iv: Live reference to 25 U.S.C. 2475, which has been repealed. -/
noncomputable def f_efebf52797d8 : Fault := { id := "efebf52797d8", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2412», "c/1/A/iv", some 8⟩, words := "section 2475 of this title", evidence := .inactive UsLaw.Usc.T25.«s2475» "", note := "Live reference to 25 U.S.C. 2475, which has been repealed." }
/-- /us/usc/t25/s2434/b: Live references to 25 U.S.C. 2477, which has been repealed. -/
noncomputable def f_67c77cf64905 : Fault := { id := "67c77cf64905", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2434», "b", some 1⟩, words := "section 2477 of this title", evidence := .inactive UsLaw.Usc.T25.«s2477» "", note := "Live references to 25 U.S.C. 2477, which has been repealed." }
/-- /us/usc/t25/s2455/b: Live references to 25 U.S.C. 2477, which has been repealed. -/
noncomputable def f_8f64bdd7b6ea : Fault := { id := "8f64bdd7b6ea", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2455», "b", some 1⟩, words := "section 2477 of this title", evidence := .inactive UsLaw.Usc.T25.«s2477» "", note := "Live references to 25 U.S.C. 2477, which has been repealed." }
/-- /us/usc/t25/s1616e/d/4: Live reference to 25 U.S.C. 2624(a), which has been repealed. -/
noncomputable def f_9ce12fa6c79b : Fault := { id := "9ce12fa6c79b", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1616e», "d/4", some 15⟩, words := "section 2624(a) of this title", evidence := .inactive UsLaw.Usc.T25.«s2624» "", note := "Live reference to 25 U.S.C. 2624(a), which has been repealed." }
/-- /us/usc/t25/s4145c/b/11: Live reference to 25 U.S.C. 4136, which has been repealed. -/
noncomputable def f_0a4d08a751dc : Fault := { id := "0a4d08a751dc", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s4145c», "b/11", some 14⟩, words := "Section 4136 of this title", evidence := .inactive UsLaw.Usc.T25.«s4136» "", note := "Live reference to 25 U.S.C. 4136, which has been repealed." }
/-- /us/usc/t25/s1812/a/2: Cites 25 U.S.C. 443a, which was transferred in Title 25 reclassification. -/
noncomputable def f_716d398ae714 : Fault := { id := "716d398ae714", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1812», "a/2", some 2⟩, words := "25 U.S.C. 443a", evidence := .inactive UsLaw.Usc.T25.«s443a» "", note := "Cites 25 U.S.C. 443a, which was transferred in Title 25 reclassification." }
/-- /us/usc/t16/s941c/e/5: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_9d12f7b8caf0 : Fault := { id := "9d12f7b8caf0", kind := .refToInactive, site := ⟨UsLaw.Usc.T16.«s941c», "e/5", some 63⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1603/25: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_fb4bc106fbae : Fault := { id := "fb4bc106fbae", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1603», "25", some 98⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621/a: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_38826494ec1a : Fault := { id := "38826494ec1a", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621a/c: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_b78558a1dfff : Fault := { id := "b78558a1dfff", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621a», "c", some 4⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621c/e/2/B: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_f9eb34f7a4ee : Fault := { id := "f9eb34f7a4ee", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621c», "e/2/B", some 13⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621d/a/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_6aa47f056b6e : Fault := { id := "6aa47f056b6e", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621d», "a/2", some 4⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621e/e/3/A: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_3fdb60c9cd28 : Fault := { id := "3fdb60c9cd28", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621e», "e/3/A", some 16⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621h/d/3/A: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_e7097ae7e0c4 : Fault := { id := "e7097ae7e0c4", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621h», "d/3/A", some 38⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621l/b: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_f0d0c9c7e4fa : Fault := { id := "f0d0c9c7e4fa", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621l», "b", some 4⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621m/a/3: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_9c1bb79fe157 : Fault := { id := "9c1bb79fe157", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621m», "a/3", some 5⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1621t: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_62df32bc9e52 : Fault := { id := "62df32bc9e52", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1621t», "", none⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1631/c/1/B: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_7262fb5e43c2 : Fault := { id := "7262fb5e43c2", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1631», "c/1/B", some 23⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1631/c/1/C: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_6b859fc19e1f : Fault := { id := "6b859fc19e1f", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1631», "c/1/C", some 24⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1637/a/1: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_cf388642b235 : Fault := { id := "cf388642b235", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1637», "a/1", some 1⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1637/a/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_8dfe9bf5a505 : Fault := { id := "8dfe9bf5a505", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1637», "a/2", some 4⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1637/f: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_e42f8111ef52 : Fault := { id := "e42f8111ef52", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1637», "f", some 47⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1637/g: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_df8af4d45024 : Fault := { id := "df8af4d45024", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1637», "g", some 48⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1638a/a/1: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_e8e8b1bec74e : Fault := { id := "e8e8b1bec74e", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1638a», "a/1", some 1⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1638e/a/2/B: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_60765d905ff5 : Fault := { id := "60765d905ff5", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1638e», "a/2/B", some 6⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1638f/d/1: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_f68523abb83b : Fault := { id := "f68523abb83b", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1638f», "d/1", some 14⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1641/d/4: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_f999e217f137 : Fault := { id := "f999e217f137", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1641», "d/4", some 16⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1642/a: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_ade7530a87fd : Fault := { id := "ade7530a87fd", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1642», "a", some 0⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1647/b/1/B: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_6a18b8934046 : Fault := { id := "6a18b8934046", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1647», "b/1/B", some 8⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1660b/3: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_75b2bc21b903 : Fault := { id := "75b2bc21b903", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1660b», "3", some 2⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1661/c/3/E: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_7a34b5175ff3 : Fault := { id := "7a34b5175ff3", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1661», "c/3/E", some 16⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1665g/a: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_9250b16f3ce0 : Fault := { id := "9250b16f3ce0", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1665g», "a", some 0⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1680c/c/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_32f909babf56 : Fault := { id := "32f909babf56", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1680c», "c/2", some 9⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1680c/e/1: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_e4f7e47e40b2 : Fault := { id := "e4f7e47e40b2", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1680c», "e/1", some 22⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1680c/e/2/B: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_4fd2ce29e01b : Fault := { id := "4fd2ce29e01b", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1680c», "e/2/B", some 25⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1680l/a/1: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_c1cbd3b89109 : Fault := { id := "c1cbd3b89109", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1680l», "a/1", some 1⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1680l/a/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_a89b4f8d2aa3 : Fault := { id := "a89b4f8d2aa3", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1680l», "a/2", some 2⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1680u: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_41c13846a5b6 : Fault := { id := "41c13846a5b6", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1680u», "", none⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1684/f/2/A: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_c626acc3d1ae : Fault := { id := "c626acc3d1ae", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1684», "f/2/A", some 21⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1684/f/3: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_129ab1f9b6cb : Fault := { id := "129ab1f9b6cb", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1684», "f/3", some 23⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1809/b/3: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_a416623003b8 : Fault := { id := "a416623003b8", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1809», "b/3", some 4⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1863/b: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_00739e6e74c9 : Fault := { id := "00739e6e74c9", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1863», "b", some 1⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s1863/c: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_d8c777662511 : Fault := { id := "d8c777662511", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1863», "c", some 2⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s2411/b: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_40197b48a592 : Fault := { id := "40197b48a592", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2411», "b", some 12⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s2802/e/4/B: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_e3ab4fe7690d : Fault := { id := "e3ab4fe7690d", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s2802», "e/4/B", some 54⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s3803/h: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_090fc0112a53 : Fault := { id := "090fc0112a53", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s3803», "h", some 18⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s3905/a: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_d8dbc06c3c1a : Fault := { id := "d8dbc06c3c1a", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s3905», "a", some 0⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s4101/7: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_157d2ca168a0 : Fault := { id := "157d2ca168a0", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s4101», "7", some 9⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s4103/13/B: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_290ad025e799 : Fault := { id := "290ad025e799", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s4103», "13/B", some 38⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s4132/8/A: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_c7167ea24049 : Fault := { id := "c7167ea24049", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s4132», "8/A", some 10⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s415/h/3/D: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_3b4f19d610ee : Fault := { id := "3b4f19d610ee", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s415», "h/3/D", some 66⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s5310: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_cc2402bd267f : Fault := { id := "cc2402bd267f", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5310», "", none⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s5613/a/2/D: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_b3277104b694 : Fault := { id := "b3277104b694", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5613», "a/2/D", some 6⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s5614/d/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_1d7a19f67c51 : Fault := { id := "1d7a19f67c51", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5614», "d/2", some 24⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s5615/d/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_6cc56d39e582 : Fault := { id := "6cc56d39e582", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5615», "d/2", some 5⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t25/s5634/b: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_e5235bb99e19 : Fault := { id := "e5235bb99e19", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5634», "b", some 6⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t29/s3221/a/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_cc455c09a9a4 : Fault := { id := "cc455c09a9a4", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s3221», "a/2", some 5⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t40/s3162/a: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_154a9d521888 : Fault := { id := "154a9d521888", kind := .refToInactive, site := ⟨UsLaw.Usc.T40.«s3162», "a", some 0⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t42/s10409/a: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_6af161333e23 : Fault := { id := "6af161333e23", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s10409», "a", some 0⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t42/s11432/c/2/B/i: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_18fd256e9c22 : Fault := { id := "18fd256e9c22", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s11432», "c/2/B/i", some 12⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t42/s1490p-2/r/4/A: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_bbb07534bfb0 : Fault := { id := "bbb07534bfb0", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s1490p–2», "r/4/A", some 60⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t42/s612/e/2: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_5108a4f9c3be : Fault := { id := "5108a4f9c3be", kind := .refToInactive, site := ⟨UsLaw.Usc.T42.«s612», "e/2", some 41⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t7/s178g/a: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_08890fa0125a : Fault := { id := "08890fa0125a", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s178g», "a", some 0⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t7/s178h/a: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_865aa4c9233c : Fault := { id := "865aa4c9233c", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s178h», "a", some 0⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t7/s2020/d: 25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq. -/
noncomputable def f_1c25f58e1405 : Fault := { id := "1c25f58e1405", kind := .refToInactive, site := ⟨UsLaw.Usc.T7.«s2020», "d", some 26⟩, words := "25 U.S.C. 450", evidence := .inactive UsLaw.Usc.T25.«s450» "", note := "25 U.S.C. 450 et seq. was transferred to 25 U.S.C. 5301 et seq." }
/-- /us/usc/t18/s1159/c/3/A: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_7d9b9bfc8ba1 : Fault := { id := "7d9b9bfc8ba1", kind := .refToInactive, site := ⟨UsLaw.Usc.T18.«s1159», "c/3/A", some 16⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t25/s1603/26: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_49107bec7a35 : Fault := { id := "49107bec7a35", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1603», "26", some 99⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t25/s1665g/b/4/A/ii: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_ea3c8b39821c : Fault := { id := "ea3c8b39821c", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1665g», "b/4/A/ii", some 10⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t25/s1684/f: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_97e1baaf07ae : Fault := { id := "97e1baaf07ae", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1684», "f", some 12⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t25/s1684/f/2/B: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_c425250b81a7 : Fault := { id := "c425250b81a7", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1684», "f/2/B", some 22⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t25/s1684/f/3/C: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_b90d2772f888 : Fault := { id := "b90d2772f888", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1684», "f/3/C", some 26⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t25/s1685/b/4: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_d947d66e69d5 : Fault := { id := "d947d66e69d5", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1685», "b/4", some 12⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t25/s1685/b/6: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_f0b254149382 : Fault := { id := "f0b254149382", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s1685», "b/6", some 22⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t25/s3501/4/A: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_30e71e4029fc : Fault := { id := "30e71e4029fc", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s3501», "4/A", some 17⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t25/s5611/1: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_0f5ba3a2e3d1 : Fault := { id := "0f5ba3a2e3d1", kind := .refToInactive, site := ⟨UsLaw.Usc.T25.«s5611», "1", some 0⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t29/s3221/b/2: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_c9e70c618239 : Fault := { id := "c9e70c618239", kind := .refToInactive, site := ⟨UsLaw.Usc.T29.«s3221», "b/2", some 8⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t31/s1352/g/11: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_1847428a03c6 : Fault := { id := "1847428a03c6", kind := .refToInactive, site := ⟨UsLaw.Usc.T31.«s1352», "g/11", some 70⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }
/-- /us/usc/t38/s3765/4: 25 U.S.C. 450b was transferred to 25 U.S.C. 5304. -/
noncomputable def f_a6cea25d341d : Fault := { id := "a6cea25d341d", kind := .refToInactive, site := ⟨UsLaw.Usc.T38.«s3765», "4", some 13⟩, words := "25 U.S.C. 450b", evidence := .inactive UsLaw.Usc.T25.«s450b» "", note := "25 U.S.C. 450b was transferred to 25 U.S.C. 5304." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_572cbaa5c99e, f_6d2b5a99200f, f_68137abc482e, f_b381f480d3b8, f_52739a0efedd, f_219855888eeb, f_8bffc1cf7817, f_50369746569f, f_13ff13bb1617, f_4a2016197378].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_95f0c1296f86, f_54bce1343887, f_097d135a5675, f_e60be81c21c0, f_7721ac6f8637, f_29d6cb8611c7, f_15cd49e1957c, f_9493d9b1fb7a, f_ce9eef2d6e5c, f_238767aabe72].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_65aed40f6bf8, f_d957fc4f893b, f_efebf52797d8, f_67c77cf64905, f_8f64bdd7b6ea, f_9ce12fa6c79b, f_0a4d08a751dc, f_716d398ae714, f_9d12f7b8caf0, f_fb4bc106fbae].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_38826494ec1a, f_b78558a1dfff, f_f9eb34f7a4ee, f_6aa47f056b6e, f_3fdb60c9cd28, f_e7097ae7e0c4, f_f0d0c9c7e4fa, f_9c1bb79fe157, f_62df32bc9e52, f_7262fb5e43c2].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6b859fc19e1f, f_cf388642b235, f_8dfe9bf5a505, f_e42f8111ef52, f_df8af4d45024, f_e8e8b1bec74e, f_60765d905ff5, f_f68523abb83b, f_f999e217f137, f_ade7530a87fd].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_6a18b8934046, f_75b2bc21b903, f_7a34b5175ff3, f_9250b16f3ce0, f_32f909babf56, f_e4f7e47e40b2, f_4fd2ce29e01b, f_c1cbd3b89109, f_a89b4f8d2aa3, f_41c13846a5b6].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_c626acc3d1ae, f_129ab1f9b6cb, f_a416623003b8, f_00739e6e74c9, f_d8c777662511, f_40197b48a592, f_e3ab4fe7690d, f_090fc0112a53, f_d8dbc06c3c1a, f_157d2ca168a0].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_290ad025e799, f_c7167ea24049, f_3b4f19d610ee, f_cc2402bd267f, f_b3277104b694, f_1d7a19f67c51, f_6cc56d39e582, f_e5235bb99e19, f_cc455c09a9a4, f_154a9d521888].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_6af161333e23, f_18fd256e9c22, f_bbb07534bfb0, f_5108a4f9c3be, f_08890fa0125a, f_865aa4c9233c, f_1c25f58e1405, f_7d9b9bfc8ba1, f_49107bec7a35, f_ea3c8b39821c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_97e1baaf07ae, f_c425250b81a7, f_b90d2772f888, f_d947d66e69d5, f_f0b254149382, f_30e71e4029fc, f_0f5ba3a2e3d1, f_c9e70c618239, f_1847428a03c6, f_a6cea25d341d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_572cbaa5c99e, f_6d2b5a99200f, f_68137abc482e, f_b381f480d3b8, f_52739a0efedd, f_219855888eeb, f_8bffc1cf7817, f_50369746569f, f_13ff13bb1617, f_4a2016197378, f_95f0c1296f86, f_54bce1343887, f_097d135a5675, f_e60be81c21c0, f_7721ac6f8637, f_29d6cb8611c7, f_15cd49e1957c, f_9493d9b1fb7a, f_ce9eef2d6e5c, f_238767aabe72, f_65aed40f6bf8, f_d957fc4f893b, f_efebf52797d8, f_67c77cf64905, f_8f64bdd7b6ea, f_9ce12fa6c79b, f_0a4d08a751dc, f_716d398ae714, f_9d12f7b8caf0, f_fb4bc106fbae, f_38826494ec1a, f_b78558a1dfff, f_f9eb34f7a4ee, f_6aa47f056b6e, f_3fdb60c9cd28, f_e7097ae7e0c4, f_f0d0c9c7e4fa, f_9c1bb79fe157, f_62df32bc9e52, f_7262fb5e43c2, f_6b859fc19e1f, f_cf388642b235, f_8dfe9bf5a505, f_e42f8111ef52, f_df8af4d45024, f_e8e8b1bec74e, f_60765d905ff5, f_f68523abb83b, f_f999e217f137, f_ade7530a87fd, f_6a18b8934046, f_75b2bc21b903, f_7a34b5175ff3, f_9250b16f3ce0, f_32f909babf56, f_e4f7e47e40b2, f_4fd2ce29e01b, f_c1cbd3b89109, f_a89b4f8d2aa3, f_41c13846a5b6, f_c626acc3d1ae, f_129ab1f9b6cb, f_a416623003b8, f_00739e6e74c9, f_d8c777662511, f_40197b48a592, f_e3ab4fe7690d, f_090fc0112a53, f_d8dbc06c3c1a, f_157d2ca168a0, f_290ad025e799, f_c7167ea24049, f_3b4f19d610ee, f_cc2402bd267f, f_b3277104b694, f_1d7a19f67c51, f_6cc56d39e582, f_e5235bb99e19, f_cc455c09a9a4, f_154a9d521888, f_6af161333e23, f_18fd256e9c22, f_bbb07534bfb0, f_5108a4f9c3be, f_08890fa0125a, f_865aa4c9233c, f_1c25f58e1405, f_7d9b9bfc8ba1, f_49107bec7a35, f_ea3c8b39821c, f_97e1baaf07ae, f_c425250b81a7, f_b90d2772f888, f_d947d66e69d5, f_f0b254149382, f_30e71e4029fc, f_0f5ba3a2e3d1, f_c9e70c618239, f_1847428a03c6, f_a6cea25d341d]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_572cbaa5c99e, f_6d2b5a99200f, f_68137abc482e, f_b381f480d3b8, f_52739a0efedd, f_219855888eeb, f_8bffc1cf7817, f_50369746569f, f_13ff13bb1617, f_4a2016197378, f_95f0c1296f86, f_54bce1343887, f_097d135a5675, f_e60be81c21c0, f_7721ac6f8637, f_29d6cb8611c7, f_15cd49e1957c, f_9493d9b1fb7a, f_ce9eef2d6e5c, f_238767aabe72, f_65aed40f6bf8, f_d957fc4f893b, f_efebf52797d8, f_67c77cf64905, f_8f64bdd7b6ea, f_9ce12fa6c79b, f_0a4d08a751dc, f_716d398ae714, f_9d12f7b8caf0, f_fb4bc106fbae, f_38826494ec1a, f_b78558a1dfff, f_f9eb34f7a4ee, f_6aa47f056b6e, f_3fdb60c9cd28, f_e7097ae7e0c4, f_f0d0c9c7e4fa, f_9c1bb79fe157, f_62df32bc9e52, f_7262fb5e43c2, f_6b859fc19e1f, f_cf388642b235, f_8dfe9bf5a505, f_e42f8111ef52, f_df8af4d45024, f_e8e8b1bec74e, f_60765d905ff5, f_f68523abb83b, f_f999e217f137, f_ade7530a87fd, f_6a18b8934046, f_75b2bc21b903, f_7a34b5175ff3, f_9250b16f3ce0, f_32f909babf56, f_e4f7e47e40b2, f_4fd2ce29e01b, f_c1cbd3b89109, f_a89b4f8d2aa3, f_41c13846a5b6, f_c626acc3d1ae, f_129ab1f9b6cb, f_a416623003b8, f_00739e6e74c9, f_d8c777662511, f_40197b48a592, f_e3ab4fe7690d, f_090fc0112a53, f_d8dbc06c3c1a, f_157d2ca168a0, f_290ad025e799, f_c7167ea24049, f_3b4f19d610ee, f_cc2402bd267f, f_b3277104b694, f_1d7a19f67c51, f_6cc56d39e582, f_e5235bb99e19, f_cc455c09a9a4, f_154a9d521888, f_6af161333e23, f_18fd256e9c22, f_bbb07534bfb0, f_5108a4f9c3be, f_08890fa0125a, f_865aa4c9233c, f_1c25f58e1405, f_7d9b9bfc8ba1, f_49107bec7a35, f_ea3c8b39821c, f_97e1baaf07ae, f_c425250b81a7, f_b90d2772f888, f_d947d66e69d5, f_f0b254149382, f_30e71e4029fc, f_0f5ba3a2e3d1, f_c9e70c618239, f_1847428a03c6, f_a6cea25d341d].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Usc.RefToInactive.F6
