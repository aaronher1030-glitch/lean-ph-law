import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S7

namespace UsLaw.Faults.Cfr.RefToInactive.F13
open UsLaw

/-- /us/cfr/t26/s1.815-3/b/1/iii: 26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction. -/
noncomputable def f_48de2ff36361 : Fault := { id := "48de2ff36361", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.815-3», "b/1/iii", some 5⟩, words := "section 242", evidence := .inactive UsLaw.Usc.T26.«s242» "", note := "26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction." }
/-- /us/cfr/t26/s1.822-10/a: 26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction. -/
noncomputable def f_6e339ae9b7db : Fault := { id := "6e339ae9b7db", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.822-10», "a", some 0⟩, words := "section 242", evidence := .inactive UsLaw.Usc.T26.«s242» "", note := "26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction." }
/-- /us/cfr/t26/s1.852-2/a: 26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction. -/
noncomputable def f_877499134624 : Fault := { id := "877499134624", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.852-2», "a", some 0⟩, words := "section 242", evidence := .inactive UsLaw.Usc.T26.«s242» "", note := "26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction." }
/-- /us/cfr/t26/s1.852-3/c: 26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction. -/
noncomputable def f_953c6ec37177 : Fault := { id := "953c6ec37177", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.852-3», "c", some 2⟩, words := "section 242", evidence := .inactive UsLaw.Usc.T26.«s242» "", note := "26 U.S.C. 242 was repealed; 26 CFR 1.11-1 still cites it as a live deduction." }
/-- /us/cfr/t26/s1.11-1/d: Live corporate tax regulations still cite repealed 26 U.S.C. 244. -/
noncomputable def f_16deec4f320a : Fault := { id := "16deec4f320a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.11-1», "d", some 3⟩, words := "sections 244", evidence := .inactive UsLaw.Usc.T26.«s244» "", note := "Live corporate tax regulations still cite repealed 26 U.S.C. 244." }
/-- /us/cfr/t26/s1.172-2/a/2/ii: Live corporate tax regulations still cite repealed 26 U.S.C. 244. -/
noncomputable def f_cae363668615 : Fault := { id := "cae363668615", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.172-2», "a/2/ii", some 6⟩, words := "Section 244", evidence := .inactive UsLaw.Usc.T26.«s244» "", note := "Live corporate tax regulations still cite repealed 26 U.S.C. 244." }
/-- /us/cfr/t26/s1.243-2/d: Live corporate tax regulations still cite repealed 26 U.S.C. 244. -/
noncomputable def f_ff144e6b3262 : Fault := { id := "ff144e6b3262", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.243-2», "d", some 3⟩, words := "section 244", evidence := .inactive UsLaw.Usc.T26.«s244» "", note := "Live corporate tax regulations still cite repealed 26 U.S.C. 244." }
/-- /us/cfr/t26/s1.246-3/a: Live corporate tax regulations still cite repealed 26 U.S.C. 244. -/
noncomputable def f_f1676944bd89 : Fault := { id := "f1676944bd89", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.246-3», "a", some 0⟩, words := "section 244", evidence := .inactive UsLaw.Usc.T26.«s244» "", note := "Live corporate tax regulations still cite repealed 26 U.S.C. 244." }
/-- /us/cfr/t26/s1.56(g)-1/ii/C/d: Live corporate tax regulations still cite repealed 26 U.S.C. 244. -/
noncomputable def f_e935e9356fb8 : Fault := { id := "e935e9356fb8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "ii/C/d", some 16⟩, words := "section 244", evidence := .inactive UsLaw.Usc.T26.«s244» "", note := "Live corporate tax regulations still cite repealed 26 U.S.C. 244." }
/-- /us/cfr/t26/s1.812-3/b: Live corporate tax regulations still cite repealed 26 U.S.C. 244. -/
noncomputable def f_98299a0d5488 : Fault := { id := "98299a0d5488", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.812-3», "b", some 3⟩, words := "Section 244", evidence := .inactive UsLaw.Usc.T26.«s244» "", note := "Live corporate tax regulations still cite repealed 26 U.S.C. 244." }
/-- /us/cfr/t26/s1.406-1/ii/4/iii: Live references to 26 U.S.C. 2517, which was repealed. -/
noncomputable def f_b8eb6b9e015a : Fault := { id := "b8eb6b9e015a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.406-1», "ii/4/iii", some 16⟩, words := "section 2517", evidence := .inactive UsLaw.Usc.T26.«s2517» "", note := "Live references to 26 U.S.C. 2517, which was repealed." }
/-- /us/cfr/t26/s1.407-1/ii/d/3: Live references to 26 U.S.C. 2517, which was repealed. -/
noncomputable def f_1312d638647f : Fault := { id := "1312d638647f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.407-1», "ii/d/3", some 13⟩, words := "section 2517", evidence := .inactive UsLaw.Usc.T26.«s2517» "", note := "Live references to 26 U.S.C. 2517, which was repealed." }
/-- /us/cfr/t26/s25.2511-1/h/10: Live references to 26 U.S.C. 2517, which was repealed. -/
noncomputable def f_d2a3828d701c : Fault := { id := "d2a3828d701c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s25.2511-1», "h/10", some 24⟩, words := "section 2517", evidence := .inactive UsLaw.Usc.T26.«s2517» "", note := "Live references to 26 U.S.C. 2517, which was repealed." }
/-- /us/cfr/t26/s1.183-4: Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years. -/
noncomputable def f_ddd09c325284 : Fault := { id := "ddd09c325284", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.183-4», "", none⟩, words := "section 270", evidence := .inactive UsLaw.Usc.T26.«s270» "", note := "Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years." }
/-- /us/cfr/t26/s1.269-2/b: Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years. -/
noncomputable def f_649fe8b668b7 : Fault := { id := "649fe8b668b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.269-2», "b", some 1⟩, words := "section 270", evidence := .inactive UsLaw.Usc.T26.«s270» "", note := "Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years." }
/-- /us/cfr/t26/s1.270-1/a/1: Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years. -/
noncomputable def f_4d8bfe31b2ec : Fault := { id := "4d8bfe31b2ec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.270-1», "a/1", some 1⟩, words := "section 270", evidence := .inactive UsLaw.Usc.T26.«s270» "", note := "Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years." }
/-- /us/cfr/t26/s1.270-1/a/3: Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years. -/
noncomputable def f_d9f438fb3467 : Fault := { id := "d9f438fb3467", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.270-1», "a/3", some 3⟩, words := "section 270", evidence := .inactive UsLaw.Usc.T26.«s270» "", note := "Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years." }
/-- /us/cfr/t26/s1.270-1/a/4: Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years. -/
noncomputable def f_c14e11e15811 : Fault := { id := "c14e11e15811", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.270-1», "a/4", some 4⟩, words := "section 270", evidence := .inactive UsLaw.Usc.T26.«s270» "", note := "Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years." }
/-- /us/cfr/t26/s1.270-1/a/5: Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years. -/
noncomputable def f_6abf7f283e1c : Fault := { id := "6abf7f283e1c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.270-1», "a/5", some 5⟩, words := "section 270", evidence := .inactive UsLaw.Usc.T26.«s270» "", note := "Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years." }
/-- /us/cfr/t26/s1.270-1/a/6: Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years. -/
noncomputable def f_0fcc1243c509 : Fault := { id := "0fcc1243c509", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.270-1», "a/6", some 6⟩, words := "section 270", evidence := .inactive UsLaw.Usc.T26.«s270» "", note := "Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years." }
/-- /us/cfr/t26/s1.270-1/b/1: Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years. -/
noncomputable def f_96503398d569 : Fault := { id := "96503398d569", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.270-1», "b/1", some 8⟩, words := "section 270", evidence := .inactive UsLaw.Usc.T26.«s270» "", note := "Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years." }
/-- /us/cfr/t26/s1.270-1/b/5: Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years. -/
noncomputable def f_5a42f658d985 : Fault := { id := "5a42f658d985", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.270-1», "b/5", some 21⟩, words := "section 270", evidence := .inactive UsLaw.Usc.T26.«s270» "", note := "Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years." }
/-- /us/cfr/t26/s1.270-1/c: Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years. -/
noncomputable def f_ff153a78474a : Fault := { id := "ff153a78474a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.270-1», "c", some 22⟩, words := "section 270", evidence := .inactive UsLaw.Usc.T26.«s270» "", note := "Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years." }
/-- /us/cfr/t26/s1.270-1/d: Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years. -/
noncomputable def f_8862deb13609 : Fault := { id := "8862deb13609", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.270-1», "d", some 23⟩, words := "section 270", evidence := .inactive UsLaw.Usc.T26.«s270» "", note := "Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years." }
/-- /us/cfr/t26/s1.270-1/e: Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years. -/
noncomputable def f_20e755bb79be : Fault := { id := "20e755bb79be", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.270-1», "e", some 24⟩, words := "section 270", evidence := .inactive UsLaw.Usc.T26.«s270» "", note := "Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years." }
/-- /us/cfr/t26/s1.270-1/f: Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years. -/
noncomputable def f_606a1d95fe50 : Fault := { id := "606a1d95fe50", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.270-1», "f", some 25⟩, words := "section 270", evidence := .inactive UsLaw.Usc.T26.«s270» "", note := "Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years." }
/-- /us/cfr/t26/s1.702-1/b: Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years. -/
noncomputable def f_c05e13b4ccaa : Fault := { id := "c05e13b4ccaa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.702-1», "b", some 13⟩, words := "section 270", evidence := .inactive UsLaw.Usc.T26.«s270» "", note := "Live regulations cite repealed 26 U.S.C. 270 without limiting all uses to prior years." }
/-- /us/cfr/t26/s1.278-1/a/1/i: 26 U.S.C. 278 was repealed; 26 CFR 1.278-1 still treats it as a live provision. -/
noncomputable def f_ed521a4c7e92 : Fault := { id := "ed521a4c7e92", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.278-1», "a/1/i", some 2⟩, words := "section 278", evidence := .inactive UsLaw.Usc.T26.«s278» "", note := "26 U.S.C. 278 was repealed; 26 CFR 1.278-1 still treats it as a live provision." }
/-- /us/cfr/t26/s1.278-1/a/1/ii: 26 U.S.C. 278 was repealed; 26 CFR 1.278-1 still treats it as a live provision. -/
noncomputable def f_7df4d7c0133b : Fault := { id := "7df4d7c0133b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.278-1», "a/1/ii", some 3⟩, words := "section 278", evidence := .inactive UsLaw.Usc.T26.«s278» "", note := "26 U.S.C. 278 was repealed; 26 CFR 1.278-1 still treats it as a live provision." }
/-- /us/cfr/t26/s1.278-1/a/2/i: 26 U.S.C. 278 was repealed; 26 CFR 1.278-1 still treats it as a live provision. -/
noncomputable def f_de76444a1ff4 : Fault := { id := "de76444a1ff4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.278-1», "a/2/i", some 5⟩, words := "section 278", evidence := .inactive UsLaw.Usc.T26.«s278» "", note := "26 U.S.C. 278 was repealed; 26 CFR 1.278-1 still treats it as a live provision." }
/-- /us/cfr/t26/s1.278-1/a/2/ii: 26 U.S.C. 278 was repealed; 26 CFR 1.278-1 still treats it as a live provision. -/
noncomputable def f_900fd24edaef : Fault := { id := "900fd24edaef", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.278-1», "a/2/ii", some 6⟩, words := "section 278", evidence := .inactive UsLaw.Usc.T26.«s278» "", note := "26 U.S.C. 278 was repealed; 26 CFR 1.278-1 still treats it as a live provision." }
/-- /us/cfr/t26/s1.278-1/a/2/iii: 26 U.S.C. 278 was repealed; 26 CFR 1.278-1 still treats it as a live provision. -/
noncomputable def f_7cde9c78f4aa : Fault := { id := "7cde9c78f4aa", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.278-1», "a/2/iii", some 7⟩, words := "section 278", evidence := .inactive UsLaw.Usc.T26.«s278» "", note := "26 U.S.C. 278 was repealed; 26 CFR 1.278-1 still treats it as a live provision." }
/-- /us/cfr/t26/s1.278-1/a/2/iv: 26 U.S.C. 278 was repealed; 26 CFR 1.278-1 still treats it as a live provision. -/
noncomputable def f_5d819a7cfd0b : Fault := { id := "5d819a7cfd0b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.278-1», "a/2/iv", some 8⟩, words := "section 278", evidence := .inactive UsLaw.Usc.T26.«s278» "", note := "26 U.S.C. 278 was repealed; 26 CFR 1.278-1 still treats it as a live provision." }
/-- /us/cfr/t26/s1.278-1/a/3/i: 26 U.S.C. 278 was repealed; 26 CFR 1.278-1 still treats it as a live provision. -/
noncomputable def f_114bc8b138d6 : Fault := { id := "114bc8b138d6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.278-1», "a/3/i", some 10⟩, words := "section 278", evidence := .inactive UsLaw.Usc.T26.«s278» "", note := "26 U.S.C. 278 was repealed; 26 CFR 1.278-1 still treats it as a live provision." }
/-- /us/cfr/t26/s1.278-1/a/3/ii: 26 U.S.C. 278 was repealed; 26 CFR 1.278-1 still treats it as a live provision. -/
noncomputable def f_1a4d4c644fcc : Fault := { id := "1a4d4c644fcc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.278-1», "a/3/ii", some 11⟩, words := "section 278", evidence := .inactive UsLaw.Usc.T26.«s278» "", note := "26 U.S.C. 278 was repealed; 26 CFR 1.278-1 still treats it as a live provision." }
/-- /us/cfr/t26/s1.278-1/b/1: 26 U.S.C. 278 was repealed; 26 CFR 1.278-1 still treats it as a live provision. -/
noncomputable def f_4b7859884c5d : Fault := { id := "4b7859884c5d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.278-1», "b/1", some 13⟩, words := "section 278", evidence := .inactive UsLaw.Usc.T26.«s278» "", note := "26 U.S.C. 278 was repealed; 26 CFR 1.278-1 still treats it as a live provision." }
/-- /us/cfr/t26/s1.278-1/b/2/i: 26 U.S.C. 278 was repealed; 26 CFR 1.278-1 still treats it as a live provision. -/
noncomputable def f_910495a95df7 : Fault := { id := "910495a95df7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.278-1», "b/2/i", some 15⟩, words := "section 278", evidence := .inactive UsLaw.Usc.T26.«s278» "", note := "26 U.S.C. 278 was repealed; 26 CFR 1.278-1 still treats it as a live provision." }
/-- /us/cfr/t26/s1.278-1/b/2/ii: 26 U.S.C. 278 was repealed; 26 CFR 1.278-1 still treats it as a live provision. -/
noncomputable def f_15f1522e4516 : Fault := { id := "15f1522e4516", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.278-1», "b/2/ii", some 16⟩, words := "section 278", evidence := .inactive UsLaw.Usc.T26.«s278» "", note := "26 U.S.C. 278 was repealed; 26 CFR 1.278-1 still treats it as a live provision." }
/-- /us/cfr/t26/s1.28-1/a: Cites 26 U.S.C. 28, which was renumbered to 26 U.S.C. 45C. -/
noncomputable def f_01aa76902cea : Fault := { id := "01aa76902cea", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.28-1», "a", some 0⟩, words := "Section 28", evidence := .inactive UsLaw.Usc.T26.«s28» "", note := "Cites 26 U.S.C. 28, which was renumbered to 26 U.S.C. 45C." }
/-- /us/cfr/t26/s1.28-1/ii: Cites 26 U.S.C. 28, which was renumbered to 26 U.S.C. 45C. -/
noncomputable def f_ba006d04d701 : Fault := { id := "ba006d04d701", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii", some 2⟩, words := "section 28", evidence := .inactive UsLaw.Usc.T26.«s28» "", note := "Cites 26 U.S.C. 28, which was renumbered to 26 U.S.C. 45C." }
/-- /us/cfr/t26/s1.28-1/ii/d/D: Cites 26 U.S.C. 28, which was renumbered to 26 U.S.C. 45C. -/
noncomputable def f_4bc55e807b3c : Fault := { id := "4bc55e807b3c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/D", some 11⟩, words := "section 28", evidence := .inactive UsLaw.Usc.T26.«s28» "", note := "Cites 26 U.S.C. 28, which was renumbered to 26 U.S.C. 45C." }
/-- /us/cfr/t26/s1.28-1/ii/d/D/5: Cites 26 U.S.C. 28, which was renumbered to 26 U.S.C. 45C. -/
noncomputable def f_bdd58f3f07e4 : Fault := { id := "bdd58f3f07e4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/D/5", some 16⟩, words := "section 28", evidence := .inactive UsLaw.Usc.T26.«s28» "", note := "Cites 26 U.S.C. 28, which was renumbered to 26 U.S.C. 45C." }
/-- /us/cfr/t26/s1.28-1/ii/d/F: Cites 26 U.S.C. 28, which was renumbered to 26 U.S.C. 45C. -/
noncomputable def f_3dd9d21c23c4 : Fault := { id := "3dd9d21c23c4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/F", some 18⟩, words := "section 28", evidence := .inactive UsLaw.Usc.T26.«s28» "", note := "Cites 26 U.S.C. 28, which was renumbered to 26 U.S.C. 45C." }
/-- /us/cfr/t26/s1.28-1/ii/d/N: Cites 26 U.S.C. 28, which was renumbered to 26 U.S.C. 45C. -/
noncomputable def f_a3eb32717fb1 : Fault := { id := "a3eb32717fb1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/N", some 26⟩, words := "section 28", evidence := .inactive UsLaw.Usc.T26.«s28» "", note := "Cites 26 U.S.C. 28, which was renumbered to 26 U.S.C. 45C." }
/-- /us/cfr/t26/s1.28-1/ii/d/N/2: Cites 26 U.S.C. 28, which was renumbered to 26 U.S.C. 45C. -/
noncomputable def f_e094be91d6b1 : Fault := { id := "e094be91d6b1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.28-1», "ii/d/N/2", some 28⟩, words := "section 28", evidence := .inactive UsLaw.Usc.T26.«s28» "", note := "Cites 26 U.S.C. 28, which was renumbered to 26 U.S.C. 45C." }
/-- /us/cfr/t26/s1.280C-3/a: Cites 26 U.S.C. 28, which was renumbered to 26 U.S.C. 45C. -/
noncomputable def f_040bdeb445da : Fault := { id := "040bdeb445da", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.280C-3», "a", some 0⟩, words := "section 28", evidence := .inactive UsLaw.Usc.T26.«s28» "", note := "Cites 26 U.S.C. 28, which was renumbered to 26 U.S.C. 45C." }
/-- /us/cfr/t26/s1.280C-3/b: Cites 26 U.S.C. 28, which was renumbered to 26 U.S.C. 45C. -/
noncomputable def f_4a51f9ea6346 : Fault := { id := "4a51f9ea6346", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.280C-3», "b", some 1⟩, words := "section 28", evidence := .inactive UsLaw.Usc.T26.«s28» "", note := "Cites 26 U.S.C. 28, which was renumbered to 26 U.S.C. 45C." }
/-- /us/cfr/t26/s1.280C-3/d: Cites 26 U.S.C. 28, which was renumbered to 26 U.S.C. 45C. -/
noncomputable def f_8e3330f840a6 : Fault := { id := "8e3330f840a6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.280C-3», "d", some 3⟩, words := "section 28", evidence := .inactive UsLaw.Usc.T26.«s28» "", note := "Cites 26 U.S.C. 28, which was renumbered to 26 U.S.C. 45C." }
/-- /us/cfr/t26/s1.469-3T/b/i/B/3: Cites 26 U.S.C. 28, which was renumbered to 26 U.S.C. 45C. -/
noncomputable def f_422442fc1ba5 : Fault := { id := "422442fc1ba5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.469-3T», "b/i/B/3", some 9⟩, words := "Section 28", evidence := .inactive UsLaw.Usc.T26.«s28» "", note := "Cites 26 U.S.C. 28, which was renumbered to 26 U.S.C. 45C." }
/-- /us/cfr/t26/s28.2801-5/ii/F/3/2: Cites 26 U.S.C. 28, which was renumbered to 26 U.S.C. 45C. -/
noncomputable def f_59e3c3351310 : Fault := { id := "59e3c3351310", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s28.2801-5», "ii/F/3/2", some 14⟩, words := "section 28", evidence := .inactive UsLaw.Usc.T26.«s28» "", note := "Cites 26 U.S.C. 28, which was renumbered to 26 U.S.C. 45C." }
/-- /us/cfr/t26/s1.469-3T/b/i/B/4: 26 U.S.C. 29 was renumbered to 26 U.S.C. 45K. -/
noncomputable def f_c7543a80f3e7 : Fault := { id := "c7543a80f3e7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.469-3T», "b/i/B/4", some 10⟩, words := "Section 29", evidence := .inactive UsLaw.Usc.T26.«s29» "", note := "26 U.S.C. 29 was renumbered to 26 U.S.C. 45K." }
/-- /us/cfr/t26/s1.761-2/ii/F/d/4: 26 U.S.C. 29 was renumbered to 26 U.S.C. 45K. -/
noncomputable def f_8d2898362752 : Fault := { id := "8d2898362752", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.761-2», "ii/F/d/4", some 20⟩, words := "section 29", evidence := .inactive UsLaw.Usc.T26.«s29» "", note := "26 U.S.C. 29 was renumbered to 26 U.S.C. 45K." }
/-- /us/cfr/t26/s1.1341-1/ii: Live CFR references to repealed 26 U.S.C. 30. -/
noncomputable def f_879cf66d0332 : Fault := { id := "879cf66d0332", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1341-1», "ii", some 16⟩, words := "section 30", evidence := .inactive UsLaw.Usc.T26.«s30» "", note := "Live CFR references to repealed 26 U.S.C. 30." }
/-- /us/cfr/t26/s1.168(i)-1/b/5: Live CFR references to repealed 26 U.S.C. 30. -/
noncomputable def f_f41bbdd99012 : Fault := { id := "f41bbdd99012", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.168(i)-1», "b/5", some 6⟩, words := "section 30", evidence := .inactive UsLaw.Usc.T26.«s30» "", note := "Live CFR references to repealed 26 U.S.C. 30." }
/-- /us/cfr/t26/s1.30-1/ii: Live CFR references to repealed 26 U.S.C. 30. -/
noncomputable def f_0e8e565d91dc : Fault := { id := "0e8e565d91dc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.30-1», "ii", some 2⟩, words := "section 30", evidence := .inactive UsLaw.Usc.T26.«s30» "", note := "Live CFR references to repealed 26 U.S.C. 30." }
/-- /us/cfr/t26/s1.30-1/ii/C: Live CFR references to repealed 26 U.S.C. 30. -/
noncomputable def f_e85d1fcbf47c : Fault := { id := "e85d1fcbf47c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.30-1», "ii/C", some 5⟩, words := "section 30", evidence := .inactive UsLaw.Usc.T26.«s30» "", note := "Live CFR references to repealed 26 U.S.C. 30." }
/-- /us/cfr/t26/s1.30-1/ii/C/c: Live CFR references to repealed 26 U.S.C. 30. -/
noncomputable def f_03495577662e : Fault := { id := "03495577662e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.30-1», "ii/C/c", some 9⟩, words := "section 30", evidence := .inactive UsLaw.Usc.T26.«s30» "", note := "Live CFR references to repealed 26 U.S.C. 30." }
/-- /us/cfr/t26/s1.30-1/ii/C/iii: Live CFR references to repealed 26 U.S.C. 30. -/
noncomputable def f_7e5529c3de88 : Fault := { id := "7e5529c3de88", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.30-1», "ii/C/iii", some 8⟩, words := "section 30", evidence := .inactive UsLaw.Usc.T26.«s30» "", note := "Live CFR references to repealed 26 U.S.C. 30." }
/-- /us/cfr/t26/s1.41-1/b/2: Live CFR references to repealed 26 U.S.C. 30. -/
noncomputable def f_61cf5e6d0e46 : Fault := { id := "61cf5e6d0e46", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.41-1», "b/2", some 3⟩, words := "sections 30", evidence := .inactive UsLaw.Usc.T26.«s30» "", note := "Live CFR references to repealed 26 U.S.C. 30." }
/-- /us/cfr/t26/s1.41-1/b/2: Live CFR references to repealed 26 U.S.C. 30. -/
noncomputable def f_ebb1b0b8ec0e : Fault := { id := "ebb1b0b8ec0e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.41-1», "b/2", some 3⟩, words := "section 30", evidence := .inactive UsLaw.Usc.T26.«s30» "", note := "Live CFR references to repealed 26 U.S.C. 30." }
/-- /us/cfr/t26/s301.6231(a)(3)-1/b: Live CFR references to repealed 26 U.S.C. 30. -/
noncomputable def f_52c7e5ea46e0 : Fault := { id := "52c7e5ea46e0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6231(a)(3)-1», "b", some 19⟩, words := "section 30", evidence := .inactive UsLaw.Usc.T26.«s30» "", note := "Live CFR references to repealed 26 U.S.C. 30." }
/-- /us/cfr/t26/s301.7654-1/a: Live CFR references to repealed 26 U.S.C. 30. -/
noncomputable def f_a75f970c21e8 : Fault := { id := "a75f970c21e8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.7654-1», "a", some 0⟩, words := "section 30", evidence := .inactive UsLaw.Usc.T26.«s30» "", note := "Live CFR references to repealed 26 U.S.C. 30." }
/-- /us/cfr/t26/s1.904(f)-2/c: 26 U.S.C. 30A was repealed; regulation still cites it as a live election. -/
noncomputable def f_796ec67ce2c5 : Fault := { id := "796ec67ce2c5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.904(f)-2», "c", some 4⟩, words := "section 30A", evidence := .inactive UsLaw.Usc.T26.«s30A» "", note := "26 U.S.C. 30A was repealed; regulation still cites it as a live election." }
/-- /us/cfr/t26/s1.1237-1/ii/d: 26 U.S.C. 333 was repealed in 1986; regulations still cite it as live law. -/
noncomputable def f_797ac8d2fc5f : Fault := { id := "797ac8d2fc5f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1237-1», "ii/d", some 16⟩, words := "section 333", evidence := .inactive UsLaw.Usc.T26.«s333» "", note := "26 U.S.C. 333 was repealed in 1986; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.316-1/b/2/iii: 26 U.S.C. 333 was repealed in 1986; regulations still cite it as live law. -/
noncomputable def f_6887f495874e : Fault := { id := "6887f495874e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.316-1», "b/2/iii", some 11⟩, words := "section 333", evidence := .inactive UsLaw.Usc.T26.«s333» "", note := "26 U.S.C. 333 was repealed in 1986; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.562-1/ii: 26 U.S.C. 333 was repealed in 1986; regulations still cite it as live law. -/
noncomputable def f_6e356e2a45bc : Fault := { id := "6e356e2a45bc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.562-1», "ii", some 2⟩, words := "section 333", evidence := .inactive UsLaw.Usc.T26.«s333» "", note := "26 U.S.C. 333 was repealed in 1986; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.6043-2/b: 26 U.S.C. 333 was repealed in 1986; regulations still cite it as live law. -/
noncomputable def f_e193e7eedf16 : Fault := { id := "e193e7eedf16", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6043-2», "b", some 1⟩, words := "section 333", evidence := .inactive UsLaw.Usc.T26.«s333» "", note := "26 U.S.C. 333 was repealed in 1986; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.61-9/b: 26 U.S.C. 333 was repealed in 1986; regulations still cite it as live law. -/
noncomputable def f_0d8444034fd0 : Fault := { id := "0d8444034fd0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.61-9», "b", some 1⟩, words := "section 333", evidence := .inactive UsLaw.Usc.T26.«s333» "", note := "26 U.S.C. 333 was repealed in 1986; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.897-4AT: 26 U.S.C. 333 was repealed in 1986; regulations still cite it as live law. -/
noncomputable def f_e83f16e56fbc : Fault := { id := "e83f16e56fbc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.897-4AT», "", none⟩, words := "Section 333", evidence := .inactive UsLaw.Usc.T26.«s333» "", note := "26 U.S.C. 333 was repealed in 1986; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.897-5T/ii/B: 26 U.S.C. 333 was repealed in 1986; regulations still cite it as live law. -/
noncomputable def f_25f31ece0386 : Fault := { id := "25f31ece0386", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.897-5T», "ii/B", some 9⟩, words := "Section 333", evidence := .inactive UsLaw.Usc.T26.«s333» "", note := "26 U.S.C. 333 was repealed in 1986; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.897-5T/ii/B: 26 U.S.C. 333 was repealed in 1986; regulations still cite it as live law. -/
noncomputable def f_c3faede065ab : Fault := { id := "c3faede065ab", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.897-5T», "ii/B", some 9⟩, words := "section 333", evidence := .inactive UsLaw.Usc.T26.«s333» "", note := "26 U.S.C. 333 was repealed in 1986; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.1248-2/ii: 26 U.S.C. 341 was repealed; CFR regulations still cite it as live law. -/
noncomputable def f_3e110db946ed : Fault := { id := "3e110db946ed", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1248-2», "ii", some 15⟩, words := "section 341", evidence := .inactive UsLaw.Usc.T26.«s341» "", note := "26 U.S.C. 341 was repealed; CFR regulations still cite it as live law." }
/-- /us/cfr/t26/s1.1248-3/ii: 26 U.S.C. 341 was repealed; CFR regulations still cite it as live law. -/
noncomputable def f_672d4e863ca3 : Fault := { id := "672d4e863ca3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1248-3», "ii", some 2⟩, words := "section 341", evidence := .inactive UsLaw.Usc.T26.«s341» "", note := "26 U.S.C. 341 was repealed; CFR regulations still cite it as live law." }
/-- /us/cfr/t26/s1.1502-13/ii/9/10/i: 26 U.S.C. 341 was repealed; CFR regulations still cite it as live law. -/
noncomputable def f_1293ee83afbc : Fault := { id := "1293ee83afbc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1502-13», "ii/9/10/i", some 103⟩, words := "section 341", evidence := .inactive UsLaw.Usc.T26.«s341» "", note := "26 U.S.C. 341 was repealed; CFR regulations still cite it as live law." }
/-- /us/cfr/t26/s1.856-1/e/8: 26 U.S.C. 341 was repealed; CFR regulations still cite it as live law. -/
noncomputable def f_035a39091550 : Fault := { id := "035a39091550", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.856-1», "e/8", some 24⟩, words := "Section 341", evidence := .inactive UsLaw.Usc.T26.«s341» "", note := "26 U.S.C. 341 was repealed; CFR regulations still cite it as live law." }
/-- /us/cfr/t26/s15a.453-1/ii: 26 U.S.C. 341 was repealed; CFR regulations still cite it as live law. -/
noncomputable def f_3674c8b51ac3 : Fault := { id := "3674c8b51ac3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s15a.453-1», "ii", some 2⟩, words := "section 341", evidence := .inactive UsLaw.Usc.T26.«s341» "", note := "26 U.S.C. 341 was repealed; CFR regulations still cite it as live law." }
/-- /us/cfr/t26/s53.4942(a)-2/ii/d: 26 U.S.C. 341 was repealed; CFR regulations still cite it as live law. -/
noncomputable def f_94defb1c37f7 : Fault := { id := "94defb1c37f7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s53.4942(a)-2», "ii/d", some 17⟩, words := "section 341", evidence := .inactive UsLaw.Usc.T26.«s341» "", note := "26 U.S.C. 341 was repealed; CFR regulations still cite it as live law." }
/-- /us/cfr/t26/s1.32-2/e: 26 U.S.C. 3507 (advance EITC payments) was repealed in 2010; CFR still cites it. -/
noncomputable def f_fe4fa26a211f : Fault := { id := "fe4fa26a211f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.32-2», "e", some 9⟩, words := "section 3507", evidence := .inactive UsLaw.Usc.T26.«s3507» "", note := "26 U.S.C. 3507 (advance EITC payments) was repealed in 2010; CFR still cites it." }
/-- /us/cfr/t26/s1.6012-1/ii: 26 U.S.C. 3507 (advance EITC payments) was repealed in 2010; CFR still cites it. -/
noncomputable def f_24f9065e7514 : Fault := { id := "24f9065e7514", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.6012-1», "ii", some 4⟩, words := "section 3507", evidence := .inactive UsLaw.Usc.T26.«s3507» "", note := "26 U.S.C. 3507 (advance EITC payments) was repealed in 2010; CFR still cites it." }
/-- /us/cfr/t26/s31.3507-2/b: 26 U.S.C. 3507 (advance EITC payments) was repealed in 2010; CFR still cites it. -/
noncomputable def f_d27efb91fcbd : Fault := { id := "d27efb91fcbd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.3507-2», "b", some 4⟩, words := "section 3507", evidence := .inactive UsLaw.Usc.T26.«s3507» "", note := "26 U.S.C. 3507 (advance EITC payments) was repealed in 2010; CFR still cites it." }
/-- /us/cfr/t26/s31.6051-1/a/H: 26 U.S.C. 3507 (advance EITC payments) was repealed in 2010; CFR still cites it. -/
noncomputable def f_5b4a66d83c62 : Fault := { id := "5b4a66d83c62", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.6051-1», "a/H", some 8⟩, words := "section 3507", evidence := .inactive UsLaw.Usc.T26.«s3507» "", note := "26 U.S.C. 3507 (advance EITC payments) was repealed in 2010; CFR still cites it." }
/-- /us/cfr/t26/s31.6051-1/ii/vi: 26 U.S.C. 3507 (advance EITC payments) was repealed in 2010; CFR still cites it. -/
noncomputable def f_11d9a7c94009 : Fault := { id := "11d9a7c94009", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s31.6051-1», "ii/vi", some 15⟩, words := "section 3507", evidence := .inactive UsLaw.Usc.T26.«s3507» "", note := "26 U.S.C. 3507 (advance EITC payments) was repealed in 2010; CFR still cites it." }
/-- /us/cfr/t26/s1.1232-3/ii/iv/2: IRC section 371 was repealed; regulations still cite it as live law. -/
noncomputable def f_21cba6425907 : Fault := { id := "21cba6425907", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.1232-3», "ii/iv/2", some 12⟩, words := "section 371", evidence := .inactive UsLaw.Usc.T26.«s371» "", note := "IRC section 371 was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.247-1/c/6: IRC section 371 was repealed; regulations still cite it as live law. -/
noncomputable def f_5b60e7dfc5b3 : Fault := { id := "5b60e7dfc5b3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.247-1», "c/6", some 11⟩, words := "section 371", evidence := .inactive UsLaw.Usc.T26.«s371» "", note := "IRC section 371 was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.357-2/a: IRC section 371 was repealed; regulations still cite it as live law. -/
noncomputable def f_a7ecbe5cb5eb : Fault := { id := "a7ecbe5cb5eb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.357-2», "a", some 0⟩, words := "section 371", evidence := .inactive UsLaw.Usc.T26.«s371» "", note := "IRC section 371 was repealed; regulations still cite it as live law." }
/-- /us/cfr/t26/s1.357-2/a: IRC section 374 was repealed; live regulation still references it. -/
noncomputable def f_b8d4468c69c2 : Fault := { id := "b8d4468c69c2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.357-2», "a", some 0⟩, words := "section 374", evidence := .inactive UsLaw.Usc.T26.«s374» "", note := "IRC section 374 was repealed; live regulation still references it." }
/-- /us/cfr/t26/s1.46-8/ii/d: 26 U.S.C. 401(a)(21) was repealed, yet 26 CFR 1.46-8 still cites it. -/
noncomputable def f_854187af3588 : Fault := { id := "854187af3588", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.46-8», "ii/d", some 11⟩, words := "section 401(a)(21)", evidence := .inactive UsLaw.Usc.T26.«s401» "a/21", note := "26 U.S.C. 401(a)(21) was repealed, yet 26 CFR 1.46-8 still cites it." }
/-- /us/cfr/t26/s1.46-8/ii/d: 26 U.S.C. 401(a)(21) was repealed, yet 26 CFR 1.46-8 still cites it. -/
noncomputable def f_195fed5dc206 : Fault := { id := "195fed5dc206", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.46-8», "ii/d", some 11⟩, words := "Section 401(a)(21)", evidence := .inactive UsLaw.Usc.T26.«s401» "a/21", note := "26 U.S.C. 401(a)(21) was repealed, yet 26 CFR 1.46-8 still cites it." }
/-- /us/cfr/t26/s1.414(g)-1/a/4: 26 CFR 20.2039-2 cites repealed 26 U.S.C. 405 (the 1.414(g)-1 hit is ERISA). -/
noncomputable def f_566f4d5ba019 : Fault := { id := "566f4d5ba019", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s1.414(g)-1», "a/4", some 4⟩, words := "section 405", evidence := .inactive UsLaw.Usc.T26.«s405» "", note := "26 CFR 20.2039-2 cites repealed 26 U.S.C. 405 (the 1.414(g)-1 hit is ERISA)." }
/-- /us/cfr/t26/s20.2039-2/b/5: 26 CFR 20.2039-2 cites repealed 26 U.S.C. 405 (the 1.414(g)-1 hit is ERISA). -/
noncomputable def f_652d1ab80802 : Fault := { id := "652d1ab80802", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/5", some 6⟩, words := "section 405", evidence := .inactive UsLaw.Usc.T26.«s405» "", note := "26 CFR 20.2039-2 cites repealed 26 U.S.C. 405 (the 1.414(g)-1 hit is ERISA)." }
/-- /us/cfr/t26/s145.4052-1/ii/d/C: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_e0992162ccdf : Fault := { id := "e0992162ccdf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s145.4052-1», "ii/d/C", some 16⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }
/-- /us/cfr/t26/s145.4061-1: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_6f3e79ed98a0 : Fault := { id := "6f3e79ed98a0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s145.4061-1», "", none⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }
/-- /us/cfr/t26/s301.6862-1/a: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_2166bcc23d2d : Fault := { id := "2166bcc23d2d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s301.6862-1», "a", some 0⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }
/-- /us/cfr/t26/s48.4061(a)-1/ii: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_95e89bd1a35e : Fault := { id := "95e89bd1a35e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-1», "ii", some 4⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }
/-- /us/cfr/t26/s48.4061(a)-1/ii/B: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_eb89e6c736b5 : Fault := { id := "eb89e6c736b5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-1», "ii/B", some 6⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }
/-- /us/cfr/t26/s48.4061(a)-3: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_d4040c82e2f5 : Fault := { id := "d4040c82e2f5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(a)-3», "", none⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }
/-- /us/cfr/t26/s48.4061(b)-1/a: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_36254bd75886 : Fault := { id := "36254bd75886", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061(b)-1», "a", some 0⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }
/-- /us/cfr/t26/s48.4061-1/a/i: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_f39416cacdb3 : Fault := { id := "f39416cacdb3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061-1», "a/i", some 1⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }
/-- /us/cfr/t26/s48.4061-1/c: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_39c73c6b050d : Fault := { id := "39c73c6b050d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4061-1», "c", some 9⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }
/-- /us/cfr/t26/s48.4063-3: Live CFR references to repealed 26 U.S.C. 4061. -/
noncomputable def f_6675fa358ad9 : Fault := { id := "6675fa358ad9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s48.4063-3», "", none⟩, words := "section 4061", evidence := .inactive UsLaw.Usc.T26.«s4061» "", note := "Live CFR references to repealed 26 U.S.C. 4061." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_48de2ff36361, f_6e339ae9b7db, f_877499134624, f_953c6ec37177, f_16deec4f320a, f_cae363668615, f_ff144e6b3262, f_f1676944bd89, f_e935e9356fb8, f_98299a0d5488].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b8eb6b9e015a, f_1312d638647f, f_d2a3828d701c, f_ddd09c325284, f_649fe8b668b7, f_4d8bfe31b2ec, f_d9f438fb3467, f_c14e11e15811, f_6abf7f283e1c, f_0fcc1243c509].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_96503398d569, f_5a42f658d985, f_ff153a78474a, f_8862deb13609, f_20e755bb79be, f_606a1d95fe50, f_c05e13b4ccaa, f_ed521a4c7e92, f_7df4d7c0133b, f_de76444a1ff4].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_900fd24edaef, f_7cde9c78f4aa, f_5d819a7cfd0b, f_114bc8b138d6, f_1a4d4c644fcc, f_4b7859884c5d, f_910495a95df7, f_15f1522e4516, f_01aa76902cea, f_ba006d04d701].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_4bc55e807b3c, f_bdd58f3f07e4, f_3dd9d21c23c4, f_a3eb32717fb1, f_e094be91d6b1, f_040bdeb445da, f_4a51f9ea6346, f_8e3330f840a6, f_422442fc1ba5, f_59e3c3351310].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c7543a80f3e7, f_8d2898362752, f_879cf66d0332, f_f41bbdd99012, f_0e8e565d91dc, f_e85d1fcbf47c, f_03495577662e, f_7e5529c3de88, f_61cf5e6d0e46, f_ebb1b0b8ec0e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_52c7e5ea46e0, f_a75f970c21e8, f_796ec67ce2c5, f_797ac8d2fc5f, f_6887f495874e, f_6e356e2a45bc, f_e193e7eedf16, f_0d8444034fd0, f_e83f16e56fbc, f_25f31ece0386].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_c3faede065ab, f_3e110db946ed, f_672d4e863ca3, f_1293ee83afbc, f_035a39091550, f_3674c8b51ac3, f_94defb1c37f7, f_fe4fa26a211f, f_24f9065e7514, f_d27efb91fcbd].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_5b4a66d83c62, f_11d9a7c94009, f_21cba6425907, f_5b60e7dfc5b3, f_a7ecbe5cb5eb, f_b8d4468c69c2, f_854187af3588, f_195fed5dc206, f_566f4d5ba019, f_652d1ab80802].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e0992162ccdf, f_6f3e79ed98a0, f_2166bcc23d2d, f_95e89bd1a35e, f_eb89e6c736b5, f_d4040c82e2f5, f_36254bd75886, f_f39416cacdb3, f_39c73c6b050d, f_6675fa358ad9].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_48de2ff36361, f_6e339ae9b7db, f_877499134624, f_953c6ec37177, f_16deec4f320a, f_cae363668615, f_ff144e6b3262, f_f1676944bd89, f_e935e9356fb8, f_98299a0d5488, f_b8eb6b9e015a, f_1312d638647f, f_d2a3828d701c, f_ddd09c325284, f_649fe8b668b7, f_4d8bfe31b2ec, f_d9f438fb3467, f_c14e11e15811, f_6abf7f283e1c, f_0fcc1243c509, f_96503398d569, f_5a42f658d985, f_ff153a78474a, f_8862deb13609, f_20e755bb79be, f_606a1d95fe50, f_c05e13b4ccaa, f_ed521a4c7e92, f_7df4d7c0133b, f_de76444a1ff4, f_900fd24edaef, f_7cde9c78f4aa, f_5d819a7cfd0b, f_114bc8b138d6, f_1a4d4c644fcc, f_4b7859884c5d, f_910495a95df7, f_15f1522e4516, f_01aa76902cea, f_ba006d04d701, f_4bc55e807b3c, f_bdd58f3f07e4, f_3dd9d21c23c4, f_a3eb32717fb1, f_e094be91d6b1, f_040bdeb445da, f_4a51f9ea6346, f_8e3330f840a6, f_422442fc1ba5, f_59e3c3351310, f_c7543a80f3e7, f_8d2898362752, f_879cf66d0332, f_f41bbdd99012, f_0e8e565d91dc, f_e85d1fcbf47c, f_03495577662e, f_7e5529c3de88, f_61cf5e6d0e46, f_ebb1b0b8ec0e, f_52c7e5ea46e0, f_a75f970c21e8, f_796ec67ce2c5, f_797ac8d2fc5f, f_6887f495874e, f_6e356e2a45bc, f_e193e7eedf16, f_0d8444034fd0, f_e83f16e56fbc, f_25f31ece0386, f_c3faede065ab, f_3e110db946ed, f_672d4e863ca3, f_1293ee83afbc, f_035a39091550, f_3674c8b51ac3, f_94defb1c37f7, f_fe4fa26a211f, f_24f9065e7514, f_d27efb91fcbd, f_5b4a66d83c62, f_11d9a7c94009, f_21cba6425907, f_5b60e7dfc5b3, f_a7ecbe5cb5eb, f_b8d4468c69c2, f_854187af3588, f_195fed5dc206, f_566f4d5ba019, f_652d1ab80802, f_e0992162ccdf, f_6f3e79ed98a0, f_2166bcc23d2d, f_95e89bd1a35e, f_eb89e6c736b5, f_d4040c82e2f5, f_36254bd75886, f_f39416cacdb3, f_39c73c6b050d, f_6675fa358ad9]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_48de2ff36361, f_6e339ae9b7db, f_877499134624, f_953c6ec37177, f_16deec4f320a, f_cae363668615, f_ff144e6b3262, f_f1676944bd89, f_e935e9356fb8, f_98299a0d5488, f_b8eb6b9e015a, f_1312d638647f, f_d2a3828d701c, f_ddd09c325284, f_649fe8b668b7, f_4d8bfe31b2ec, f_d9f438fb3467, f_c14e11e15811, f_6abf7f283e1c, f_0fcc1243c509, f_96503398d569, f_5a42f658d985, f_ff153a78474a, f_8862deb13609, f_20e755bb79be, f_606a1d95fe50, f_c05e13b4ccaa, f_ed521a4c7e92, f_7df4d7c0133b, f_de76444a1ff4, f_900fd24edaef, f_7cde9c78f4aa, f_5d819a7cfd0b, f_114bc8b138d6, f_1a4d4c644fcc, f_4b7859884c5d, f_910495a95df7, f_15f1522e4516, f_01aa76902cea, f_ba006d04d701, f_4bc55e807b3c, f_bdd58f3f07e4, f_3dd9d21c23c4, f_a3eb32717fb1, f_e094be91d6b1, f_040bdeb445da, f_4a51f9ea6346, f_8e3330f840a6, f_422442fc1ba5, f_59e3c3351310, f_c7543a80f3e7, f_8d2898362752, f_879cf66d0332, f_f41bbdd99012, f_0e8e565d91dc, f_e85d1fcbf47c, f_03495577662e, f_7e5529c3de88, f_61cf5e6d0e46, f_ebb1b0b8ec0e, f_52c7e5ea46e0, f_a75f970c21e8, f_796ec67ce2c5, f_797ac8d2fc5f, f_6887f495874e, f_6e356e2a45bc, f_e193e7eedf16, f_0d8444034fd0, f_e83f16e56fbc, f_25f31ece0386, f_c3faede065ab, f_3e110db946ed, f_672d4e863ca3, f_1293ee83afbc, f_035a39091550, f_3674c8b51ac3, f_94defb1c37f7, f_fe4fa26a211f, f_24f9065e7514, f_d27efb91fcbd, f_5b4a66d83c62, f_11d9a7c94009, f_21cba6425907, f_5b60e7dfc5b3, f_a7ecbe5cb5eb, f_b8d4468c69c2, f_854187af3588, f_195fed5dc206, f_566f4d5ba019, f_652d1ab80802, f_e0992162ccdf, f_6f3e79ed98a0, f_2166bcc23d2d, f_95e89bd1a35e, f_eb89e6c736b5, f_d4040c82e2f5, f_36254bd75886, f_f39416cacdb3, f_39c73c6b050d, f_6675fa358ad9].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F13
