import UsLaw.Kernel.Fault
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T13.S5
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T31.A0
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S31
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T5.S17
import UsLaw.Cfr.T7.S20
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S23
import UsLaw.Cfr.T7.S24
import UsLaw.Cfr.T7.S25
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T7.S30
import UsLaw.Cfr.T7.S35
import UsLaw.Cfr.T7.S39
import UsLaw.Cfr.T7.S41
import UsLaw.Cfr.T7.S42
import UsLaw.Cfr.T7.S45
import UsLaw.Cfr.T7.S49
import UsLaw.Cfr.T7.S53
import UsLaw.Cfr.T7.S54
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Cfr.T9.S0
import UsLaw.Cfr.T9.S1
import UsLaw.Cfr.T9.S2
import UsLaw.Cfr.T9.S3
import UsLaw.Cfr.T9.S4
import UsLaw.Cfr.T9.S5
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4

namespace UsLaw.Faults.Cfr.RefToInactive.F8
open UsLaw

/-- /us/cfr/t7/s1955.119/c: Live reference to 7 CFR 1955.64(a)(1)(ii), which is reserved. -/
noncomputable def f_fd7d9263ab36 : Fault := { id := "fd7d9263ab36", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s1955.119», "c", some 2⟩, words := "§ 1955.64(a)(1)(ii)", evidence := .reading "§ 1955.64(a)(1)(ii)" "Live reference to 7 CFR 1955.64(a)(1)(ii), which is reserved.", note := "Live reference to 7 CFR 1955.64(a)(1)(ii), which is reserved." }
/-- /us/cfr/t7/s2700.2: Live reference to 7 CFR 2.81, which is reserved. -/
noncomputable def f_94783c05f48e : Fault := { id := "94783c05f48e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2700.2», "", none⟩, words := "7 CFR 2.81", evidence := .inactive UsLaw.Cfr.T7.«s2.81» "", note := "Live reference to 7 CFR 2.81, which is reserved." }
/-- /us/cfr/t7/s2.400: Live delegation of authority cites 7 CFR 2.89, which is reserved. -/
noncomputable def f_75ebb34e1465 : Fault := { id := "75ebb34e1465", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s2.400», "", none⟩, words := "§ 2.89", evidence := .inactive UsLaw.Cfr.T7.«s2.89» "", note := "Live delegation of authority cites 7 CFR 2.89, which is reserved." }
/-- /us/cfr/t7/s235.6/e: Live compliance requirement cites 7 CFR 235.10, which is reserved. -/
noncomputable def f_3b5c1546a276 : Fault := { id := "3b5c1546a276", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s235.6», "e", some 6⟩, words := "§§ 235.9 and 235.10", evidence := .inactive UsLaw.Cfr.T7.«s235.10» "", note := "Live compliance requirement cites 7 CFR 235.10, which is reserved." }
/-- /us/cfr/t7/s273.2/j/2/vii/B: Live references to workfare requirements in reserved § 273.22. -/
noncomputable def f_ce5d51ac4e67 : Fault := { id := "ce5d51ac4e67", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s273.2», "j/2/vii/B", some 239⟩, words := "§ 273.22", evidence := .inactive UsLaw.Cfr.T7.«s273.22» "", note := "Live references to workfare requirements in reserved § 273.22." }
/-- /us/cfr/t7/s273.9/v/vi: Live references to workfare requirements in reserved § 273.22. -/
noncomputable def f_3643842f6df0 : Fault := { id := "3643842f6df0", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s273.9», "v/vi", some 21⟩, words := "§ 273.22", evidence := .inactive UsLaw.Cfr.T7.«s273.22» "", note := "Live references to workfare requirements in reserved § 273.22." }
/-- /us/cfr/t7/s272.2/a/2: Live State Plan rule cites 7 CFR 273.22(b)(1), and section 273.22 is reserved. -/
noncomputable def f_13c3aeb86538 : Fault := { id := "13c3aeb86538", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s272.2», "a/2", some 2⟩, words := "§ 273.22(b)(1) of this chapter", evidence := .reading "§ 273.22(b)(1) of this chapter" "Live State Plan rule cites 7 CFR 273.22(b)(1), and section 273.22 is reserved.", note := "Live State Plan rule cites 7 CFR 273.22(b)(1), and section 273.22 is reserved." }
/-- /us/cfr/t7/s272.2/a/2: Live State Plan rule cites 7 CFR 273.22(b)(3), and section 273.22 is reserved. -/
noncomputable def f_436055dd39ba : Fault := { id := "436055dd39ba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s272.2», "a/2", some 2⟩, words := "§ 273.22(b)(3) of this chapter", evidence := .reading "§ 273.22(b)(3) of this chapter" "Live State Plan rule cites 7 CFR 273.22(b)(3), and section 273.22 is reserved.", note := "Live State Plan rule cites 7 CFR 273.22(b)(3), and section 273.22 is reserved." }
/-- /us/cfr/t7/s319.77-1: 7 CFR 301.45-3 was removed and reserved, breaking live gypsy moth quarantine references. -/
noncomputable def f_8a288c8e0216 : Fault := { id := "8a288c8e0216", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s319.77-1», "", none⟩, words := "§ 301.45-3 of this chapter", evidence := .inactive UsLaw.Cfr.T7.«s301.45-3» "", note := "7 CFR 301.45-3 was removed and reserved, breaking live gypsy moth quarantine references." }
/-- /us/cfr/t7/s319.77-4/a/iii: 7 CFR 301.45-3 was removed and reserved, breaking live gypsy moth quarantine references. -/
noncomputable def f_a010538fbfcc : Fault := { id := "a010538fbfcc", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s319.77-4», "a/iii", some 3⟩, words := "7 CFR 301.45-3", evidence := .inactive UsLaw.Cfr.T7.«s301.45-3» "", note := "7 CFR 301.45-3 was removed and reserved, breaking live gypsy moth quarantine references." }
/-- /us/cfr/t7/s319.77-4/i: 7 CFR 301.45-3 was removed and reserved, breaking live gypsy moth quarantine references. -/
noncomputable def f_3ed0cf40573c : Fault := { id := "3ed0cf40573c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s319.77-4», "i", some 4⟩, words := "§ 301.45-3 of this chapter", evidence := .inactive UsLaw.Cfr.T7.«s301.45-3» "", note := "7 CFR 301.45-3 was removed and reserved, breaking live gypsy moth quarantine references." }
/-- /us/cfr/t7/s301.87-5/c: Live treatment requirement cites 7 CFR 301.87-10, which is reserved. -/
noncomputable def f_2cceb2db55d5 : Fault := { id := "2cceb2db55d5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s301.87-5», "c", some 12⟩, words := "§ 301.87-10", evidence := .inactive UsLaw.Cfr.T7.«s301.87-10» "", note := "Live treatment requirement cites 7 CFR 301.87-10, which is reserved." }
/-- /us/cfr/t7/s319.24a: Live import exemption cites notice of arrival rules in 7 CFR 319.24-4, which is reserved. -/
noncomputable def f_cfa5af1008df : Fault := { id := "cfa5af1008df", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s319.24a», "", none⟩, words := "§ 319.24-4", evidence := .inactive UsLaw.Cfr.T7.«s319.24-4» "", note := "Live import exemption cites notice of arrival rules in 7 CFR 319.24-4, which is reserved." }
/-- /us/cfr/t7/s4270.12/b/2/i: Live reference to 7 CFR 4270.10, which is reserved. -/
noncomputable def f_32862c356b77 : Fault := { id := "32862c356b77", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s4270.12», "b/2/i", some 8⟩, words := "§ 4270.10", evidence := .inactive UsLaw.Cfr.T7.«s4270.10» "", note := "Live reference to 7 CFR 4270.10, which is reserved." }
/-- /us/cfr/t7/s945.13/a: Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved. -/
noncomputable def f_a77bf1749780 : Fault := { id := "a77bf1749780", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s945.13», "a", some 0⟩, words := "§§ 51.1540 to 51.1556 of this title", evidence := .inactive UsLaw.Cfr.T7.«s51.1540» "", note := "Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved." }
/-- /us/cfr/t7/s945.341/c/3: Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved. -/
noncomputable def f_1aa4287fbaad : Fault := { id := "1aa4287fbaad", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s945.341», "c/3", some 25⟩, words := "7 CFR 51.1540", evidence := .inactive UsLaw.Cfr.T7.«s51.1540» "", note := "Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved." }
/-- /us/cfr/t7/s945.341/h: Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved. -/
noncomputable def f_895b66da5edf : Fault := { id := "895b66da5edf", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s945.341», "h", some 59⟩, words := "7 CFR 51.1540", evidence := .inactive UsLaw.Cfr.T7.«s51.1540» "", note := "Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved." }
/-- /us/cfr/t7/s948.11: Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved. -/
noncomputable def f_806c2558224f : Fault := { id := "806c2558224f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s948.11», "", none⟩, words := "§§ 51.1540 to 51.1556", evidence := .inactive UsLaw.Cfr.T7.«s51.1540» "", note := "Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved." }
/-- /us/cfr/t7/s948.126/c: Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved. -/
noncomputable def f_a4d7b26aa54a : Fault := { id := "a4d7b26aa54a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s948.126», "c", some 2⟩, words := "§§ 51.1540 to 51.1556 of this title", evidence := .inactive UsLaw.Cfr.T7.«s51.1540» "", note := "Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved." }
/-- /us/cfr/t7/s948.387/g: Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved. -/
noncomputable def f_d2ebc8237966 : Fault := { id := "d2ebc8237966", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s948.387», "g", some 22⟩, words := "7 CFR 51.1540", evidence := .inactive UsLaw.Cfr.T7.«s51.1540» "", note := "Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved." }
/-- /us/cfr/t7/s980.1/i/1: Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved. -/
noncomputable def f_2a6e486a96c2 : Fault := { id := "2a6e486a96c2", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s980.1», "i/1", some 35⟩, words := "§§ 51.1540 to 51.1556", evidence := .inactive UsLaw.Cfr.T7.«s51.1540» "", note := "Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved." }
/-- /us/cfr/t7/s54.27/e: Live fee provision cites 7 CFR 54.14, which is reserved. -/
noncomputable def f_8f49e6a80e6b : Fault := { id := "8f49e6a80e6b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s54.27», "e", some 22⟩, words := "§ 54.14", evidence := .inactive UsLaw.Cfr.T7.«s54.14» "", note := "Live fee provision cites 7 CFR 54.14, which is reserved." }
/-- /us/cfr/t7/s56.18: Directly cites reserved § 56.54 for grading operating schedules. -/
noncomputable def f_714328700e5c : Fault := { id := "714328700e5c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s56.18», "", none⟩, words := "§§ 56.52 and 56.54", evidence := .inactive UsLaw.Cfr.T7.«s56.54» "", note := "Directly cites reserved § 56.54 for grading operating schedules." }
/-- /us/cfr/t7/s56.53: Directly cites reserved § 56.54 for grading operating schedules. -/
noncomputable def f_f167f49d646d : Fault := { id := "f167f49d646d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s56.53», "", none⟩, words := "§§ 56.45 through 56.54", evidence := .inactive UsLaw.Cfr.T7.«s56.54» "", note := "Directly cites reserved § 56.54 for grading operating schedules." }
/-- /us/cfr/t7/s70.18: Live grading schedule rule cites 7 CFR 70.76, which is reserved. -/
noncomputable def f_81b2418d4794 : Fault := { id := "81b2418d4794", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s70.18», "", none⟩, words := "§§ 70.76 and 70.77", evidence := .inactive UsLaw.Cfr.T7.«s70.76» "", note := "Live grading schedule rule cites 7 CFR 70.76, which is reserved." }
/-- /us/cfr/t7/s801.11/d: Live tolerance range endpoint cites 7 CFR 801.10, which is reserved. -/
noncomputable def f_17d66a3d2d01 : Fault := { id := "17d66a3d2d01", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s801.11», "d", some 3⟩, words := "§§ 801.3 through 801.10", evidence := .inactive UsLaw.Cfr.T7.«s801.10» "", note := "Live tolerance range endpoint cites 7 CFR 801.10, which is reserved." }
/-- /us/cfr/t8/s214.2/l/1/ii/M: Live reference to 8 CFR 103.1, which is reserved. -/
noncomputable def f_fffd8095feba : Fault := { id := "fffd8095feba", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s214.2», "l/1/ii/M", some 1202⟩, words := "8 CFR 103.1", evidence := .inactive UsLaw.Cfr.T8.«s103.1» "", note := "Live reference to 8 CFR 103.1, which is reserved." }
/-- /us/cfr/t8/s103.3/a/1/ii: Live references to 8 CFR 103.1(f)(2), which has been removed and reserved. -/
noncomputable def f_78b0b43e201d : Fault := { id := "78b0b43e201d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s103.3», "a/1/ii", some 3⟩, words := "§ 103.1(f)(2) of this part", evidence := .reading "§ 103.1(f)(2) of this part" "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved.", note := "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved." }
/-- /us/cfr/t8/s103.3/a/3/iii: Live references to 8 CFR 103.1(f)(2), which has been removed and reserved. -/
noncomputable def f_129542598b4e : Fault := { id := "129542598b4e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s103.3», "a/3/iii", some 34⟩, words := "§ 103.1(f)(2) of this part", evidence := .reading "§ 103.1(f)(2) of this part" "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved.", note := "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved." }
/-- /us/cfr/t8/s103.3/a/4/iii: Live references to 8 CFR 103.1(f)(2), which has been removed and reserved. -/
noncomputable def f_f4824a753b72 : Fault := { id := "f4824a753b72", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s103.3», "a/4/iii", some 42⟩, words := "§ 103.1(f)(2) of this part", evidence := .reading "§ 103.1(f)(2) of this part" "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved.", note := "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved." }
/-- /us/cfr/t8/s103.4/b: Live references to 8 CFR 103.1(f)(2), which has been removed and reserved. -/
noncomputable def f_3e638c31e4b9 : Fault := { id := "3e638c31e4b9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s103.4», "b", some 8⟩, words := "§ 103.1(f)(2)", evidence := .reading "§ 103.1(f)(2)" "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved.", note := "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved." }
/-- /us/cfr/t8/s1103.4/b: Live references to 8 CFR 103.1(f)(2), which has been removed and reserved. -/
noncomputable def f_e62ab2f628ce : Fault := { id := "e62ab2f628ce", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s1103.4», "b", some 8⟩, words := "§ 103.1(f)(2)", evidence := .reading "§ 103.1(f)(2)" "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved.", note := "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved." }
/-- /us/cfr/t8/s1244.10/c: Live references to 8 CFR 103.1(f)(2), which has been removed and reserved. -/
noncomputable def f_9164f75b1da3 : Fault := { id := "9164f75b1da3", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s1244.10», "c", some 2⟩, words := "§ 103.1(f)(2)", evidence := .reading "§ 103.1(f)(2)" "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved.", note := "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved." }
/-- /us/cfr/t8/s1244.14/b/3: Live references to 8 CFR 103.1(f)(2), which has been removed and reserved. -/
noncomputable def f_f221f5e64d4b : Fault := { id := "f221f5e64d4b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s1244.14», "b/3", some 7⟩, words := "§ 103.1(f)(2)", evidence := .reading "§ 103.1(f)(2)" "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved.", note := "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved." }
/-- /us/cfr/t8/s244.14/b/3: Live references to 8 CFR 103.1(f)(2), which has been removed and reserved. -/
noncomputable def f_8abb6a2147f4 : Fault := { id := "8abb6a2147f4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s244.14», "b/3", some 7⟩, words := "§ 103.1(f)(2)", evidence := .reading "§ 103.1(f)(2)" "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved.", note := "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved." }
/-- /us/cfr/t8/s245a.3/j: Live references to 8 CFR 103.1(f)(2), which has been removed and reserved. -/
noncomputable def f_2bd6482cd0f8 : Fault := { id := "2bd6482cd0f8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s245a.3», "j", some 119⟩, words := "§ 103.1(f)(2)", evidence := .reading "§ 103.1(f)(2)" "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved.", note := "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved." }
/-- /us/cfr/t8/s245a.4/b/16: Live references to 8 CFR 103.1(f)(2), which has been removed and reserved. -/
noncomputable def f_895f12f199d6 : Fault := { id := "895f12f199d6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s245a.4», "b/16", some 137⟩, words := "§ 103.1(f)(2)", evidence := .reading "§ 103.1(f)(2)" "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved.", note := "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved." }
/-- /us/cfr/t8/s245a.20/b: Live reference to 8 CFR 103.1(f)(3), which is reserved. -/
noncomputable def f_707b27e6ee87 : Fault := { id := "707b27e6ee87", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s245a.20», "b", some 3⟩, words := "§ 103.1(f)(3) of this chapter", evidence := .reading "§ 103.1(f)(3) of this chapter" "Live reference to 8 CFR 103.1(f)(3), which is reserved.", note := "Live reference to 8 CFR 103.1(f)(3), which is reserved." }
/-- /us/cfr/t8/s213a.1/2: Cites reserved § 103.1(j) for definition moved to 8 CFR 1.2. -/
noncomputable def f_0745f80cc70c : Fault := { id := "0745f80cc70c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s213a.1», "2", some 1⟩, words := "§ 103.1(j) of this chapter", evidence := .reading "§ 103.1(j) of this chapter" "Cites reserved § 103.1(j) for definition moved to 8 CFR 1.2.", note := "Cites reserved § 103.1(j) for definition moved to 8 CFR 1.2." }
/-- /us/cfr/t8/s252.5/a: Cites reserved § 103.1(j) for definition moved to 8 CFR 1.2. -/
noncomputable def f_2eaf40ba5bd1 : Fault := { id := "2eaf40ba5bd1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s252.5», "a", some 0⟩, words := "§ 103.1(j) of this chapter", evidence := .reading "§ 103.1(j) of this chapter" "Cites reserved § 103.1(j) for definition moved to 8 CFR 1.2.", note := "Cites reserved § 103.1(j) for definition moved to 8 CFR 1.2." }
/-- /us/cfr/t8/s1208.4/c: Live reference to 8 CFR 1208.7(a), which is reserved. -/
noncomputable def f_3e5097ee7c1b : Fault := { id := "3e5097ee7c1b", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s1208.4», "c", some 36⟩, words := "§ 1208.7(a)", evidence := .reading "§ 1208.7(a)" "Live reference to 8 CFR 1208.7(a), which is reserved.", note := "Live reference to 8 CFR 1208.7(a), which is reserved." }
/-- /us/cfr/t8/s1240.67/b/1: Live reference to 8 CFR 1208.9, which is reserved. -/
noncomputable def f_097a96ef8858 : Fault := { id := "097a96ef8858", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s1240.67», "b/1", some 5⟩, words := "§ 1208.9 of this chapter", evidence := .inactive UsLaw.Cfr.T8.«s1208.9» "", note := "Live reference to 8 CFR 1208.9, which is reserved." }
/-- /us/cfr/t8/s1240.51/c: Live reference to 8 CFR 1240.54, which is reserved. -/
noncomputable def f_56193edbaa23 : Fault := { id := "56193edbaa23", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s1240.51», "c", some 2⟩, words := "§ 1240.54", evidence := .inactive UsLaw.Cfr.T8.«s1240.54» "", note := "Live reference to 8 CFR 1240.54, which is reserved." }
/-- /us/cfr/t8/s1292.1/b: Live references to reserved 8 CFR 1292.2, replaced by 8 CFR 1292.11-1292.20. -/
noncomputable def f_fb28dfd38f56 : Fault := { id := "fb28dfd38f56", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s1292.1», "b", some 15⟩, words := "§ 1292.2 of this chapter", evidence := .inactive UsLaw.Cfr.T8.«s1292.2» "", note := "Live references to reserved 8 CFR 1292.2, replaced by 8 CFR 1292.11-1292.20." }
/-- /us/cfr/t8/s1292.16/h/1: Live references to reserved 8 CFR 1292.2, replaced by 8 CFR 1292.11-1292.20. -/
noncomputable def f_1375d9852913 : Fault := { id := "1375d9852913", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s1292.16», "h/1", some 13⟩, words := "§ 1292.2", evidence := .inactive UsLaw.Cfr.T8.«s1292.2» "", note := "Live references to reserved 8 CFR 1292.2, replaced by 8 CFR 1292.11-1292.20." }
/-- /us/cfr/t8/s287.3/c: Live references to reserved 8 CFR 1292.2, replaced by 8 CFR 1292.11-1292.20. -/
noncomputable def f_67c0a54c6ceb : Fault := { id := "67c0a54c6ceb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s287.3», "c", some 2⟩, words := "8 CFR 1292.2", evidence := .inactive UsLaw.Cfr.T8.«s1292.2» "", note := "Live references to reserved 8 CFR 1292.2, replaced by 8 CFR 1292.11-1292.20." }
/-- /us/cfr/t8/s299.4/a: Live references to forms listed in reserved § 299.3. -/
noncomputable def f_7b6384593903 : Fault := { id := "7b6384593903", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s299.4», "a", some 0⟩, words := "§ 299.3", evidence := .inactive UsLaw.Cfr.T8.«s299.3» "", note := "Live references to forms listed in reserved § 299.3." }
/-- /us/cfr/t8/s299.4/b: Live references to forms listed in reserved § 299.3. -/
noncomputable def f_3ba60cd30b0c : Fault := { id := "3ba60cd30b0c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T8.«s299.4», "b", some 7⟩, words := "§ 299.3", evidence := .inactive UsLaw.Cfr.T8.«s299.3» "", note := "Live references to forms listed in reserved § 299.3." }
/-- /us/cfr/t9/s311.16/b: Live reference to 9 CFR part 308, which is reserved. -/
noncomputable def f_86df612cd672 : Fault := { id := "86df612cd672", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s311.16», "b", some 9⟩, words := "part 308 of this subchapter", evidence := .reading "part 308 of this subchapter" "the cited part is [Reserved]", note := "Live reference to 9 CFR part 308, which is reserved." }
/-- /us/cfr/t9/s145.14/b/5: Live reference to 9 CFR 147.31, which is reserved. -/
noncomputable def f_cb8498de5ad6 : Fault := { id := "cb8498de5ad6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s145.14», "b/5", some 23⟩, words := "§ 147.31 of this subchapter", evidence := .inactive UsLaw.Cfr.T9.«s147.31» "", note := "Live reference to 9 CFR 147.31, which is reserved." }
/-- /us/cfr/t9/s317.3/c: Live reference to 9 CFR 312.7(a), which is reserved. -/
noncomputable def f_74f1a26231af : Fault := { id := "74f1a26231af", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s317.3», "c", some 2⟩, words := "§ 312.7(a)", evidence := .reading "§ 312.7(a)" "Live reference to 9 CFR 312.7(a), which is reserved.", note := "Live reference to 9 CFR 312.7(a), which is reserved." }
/-- /us/cfr/t9/s311.1/a: Live references to sealing and refrigeration rules in reserved § 318.10(c). -/
noncomputable def f_877f030a0451 : Fault := { id := "877f030a0451", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s311.1», "a", some 0⟩, words := "§ 318.10(c) of this subchapter", evidence := .reading "§ 318.10(c) of this subchapter" "Live references to sealing and refrigeration rules in reserved § 318.10(c).", note := "Live references to sealing and refrigeration rules in reserved § 318.10(c)." }
/-- /us/cfr/t9/s316.13/e: Live references to sealing and refrigeration rules in reserved § 318.10(c). -/
noncomputable def f_b31a0ec0802a : Fault := { id := "b31a0ec0802a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s316.13», "e", some 4⟩, words := "§ 318.10(c) of this subchapter", evidence := .reading "§ 318.10(c) of this subchapter" "Live references to sealing and refrigeration rules in reserved § 318.10(c).", note := "Live references to sealing and refrigeration rules in reserved § 318.10(c)." }
/-- /us/cfr/t9/s319.6/d: Live reference to 9 CFR 319.308, which is reserved. -/
noncomputable def f_9eef0dcf9b7f : Fault := { id := "9eef0dcf9b7f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s319.6», "d", some 3⟩, words := "§ 319.308", evidence := .inactive UsLaw.Cfr.T9.«s319.308» "", note := "Live reference to 9 CFR 319.308, which is reserved." }
/-- /us/cfr/t7/s54.5: Live service eligibility rule cites 9 CFR 331.2, which is reserved. -/
noncomputable def f_dd15c02eddfb : Fault := { id := "dd15c02eddfb", kind := .refToInactive, site := ⟨UsLaw.Cfr.T7.«s54.5», "", none⟩, words := "9 CFR 331.2", evidence := .inactive UsLaw.Cfr.T9.«s331.2» "", note := "Live service eligibility rule cites 9 CFR 331.2, which is reserved." }
/-- /us/cfr/t9/s381.131/a: Live references to Figure 5 of reserved § 381.102. -/
noncomputable def f_1a9ee9eef542 : Fault := { id := "1a9ee9eef542", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s381.131», "a", some 0⟩, words := "§ 381.102", evidence := .inactive UsLaw.Cfr.T9.«s381.102» "", note := "Live references to Figure 5 of reserved § 381.102." }
/-- /us/cfr/t9/s381.131/b: Live references to Figure 5 of reserved § 381.102. -/
noncomputable def f_1e7370ab319a : Fault := { id := "1e7370ab319a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s381.131», "b", some 1⟩, words := "§ 381.102", evidence := .inactive UsLaw.Cfr.T9.«s381.102» "", note := "Live references to Figure 5 of reserved § 381.102." }
/-- /us/cfr/t9/s381.190/c: Live reference to 9 CFR 381.221, which is reserved. -/
noncomputable def f_e45bb90fbbe1 : Fault := { id := "e45bb90fbbe1", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s381.190», "c", some 13⟩, words := "§ 381.221", evidence := .inactive UsLaw.Cfr.T9.«s381.221» "", note := "Live reference to 9 CFR 381.221, which is reserved." }
/-- /us/cfr/t9/s381.1/x: Live reference to 9 CFR 381.97, which is reserved. -/
noncomputable def f_a6ef1d6e9f20 : Fault := { id := "a6ef1d6e9f20", kind := .refToInactive, site := ⟨UsLaw.Cfr.T9.«s381.1», "x", some 18⟩, words := "§ 381.97", evidence := .inactive UsLaw.Cfr.T9.«s381.97» "", note := "Live reference to 9 CFR 381.97, which is reserved." }
/-- /us/cfr/t32/s142.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_e2989bf168f6 : Fault := { id := "e2989bf168f6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s142.1», "", none⟩, words := "10 U.S.C. 133", evidence := .inactive UsLaw.Usc.T10.«s133» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t32/s247.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_05d8e426d78c : Fault := { id := "05d8e426d78c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s247.1», "", none⟩, words := "10 U.S.C. 121 and 133", evidence := .inactive UsLaw.Usc.T10.«s133» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t32/s765.1-765.5: authority cites a statute section the Code marks repealed -/
noncomputable def f_d4c3c8dbbd82 : Fault := { id := "d4c3c8dbbd82", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s765.1-765.5», "", none⟩, words := "10 U.S.C. 133, 956, 5031, 6011, 7881", evidence := .inactive UsLaw.Usc.T10.«s133» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t48/s250.102-1/d: Live DFARS reference to 10 U.S.C. 133(b); section 133 was repealed and USD(A&S) is at 10 U.S.C. 133b. -/
noncomputable def f_d545750d9714 : Fault := { id := "d545750d9714", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s250.102-1», "d", some 1⟩, words := "10 U.S.C. 133(b)", evidence := .inactive UsLaw.Usc.T10.«s133» "", note := "Live DFARS reference to 10 U.S.C. 133(b); section 133 was repealed and USD(A&S) is at 10 U.S.C. 133b." }
/-- /us/cfr/t32/s250.1: authority cites a statute section the Code marks renumbered -/
noncomputable def f_1d79dc5d2912 : Fault := { id := "1d79dc5d2912", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s250.1», "", none⟩, words := "10 U.S.C. 140c", evidence := .inactive UsLaw.Usc.T10.«s140c» "", note := "authority cites a statute section the Code marks renumbered", authorityNote := true }
/-- /us/cfr/t32/s250.4/a: 10 U.S.C. 140c was renumbered to 10 U.S.C. 130. -/
noncomputable def f_d92ac0e8b908 : Fault := { id := "d92ac0e8b908", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s250.4», "a", some 0⟩, words := "10 U.S.C. 140c", evidence := .inactive UsLaw.Usc.T10.«s140c» "", note := "10 U.S.C. 140c was renumbered to 10 U.S.C. 130." }
/-- /us/cfr/t32/s250.5/k: 10 U.S.C. 140c was renumbered to 10 U.S.C. 130. -/
noncomputable def f_7811318d8df8 : Fault := { id := "7811318d8df8", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s250.5», "k", some 19⟩, words := "10 U.S.C. 140c", evidence := .inactive UsLaw.Usc.T10.«s140c» "", note := "10 U.S.C. 140c was renumbered to 10 U.S.C. 130." }
/-- /us/cfr/t45/s1305.2/4: 10 U.S.C. 169 was repealed. -/
noncomputable def f_489ae03a196d : Fault := { id := "489ae03a196d", kind := .refToInactive, site := ⟨UsLaw.Cfr.T45.«s1305.2», "4", some 3⟩, words := "10 U.S.C. 169", evidence := .inactive UsLaw.Usc.T10.«s169» "", note := "10 U.S.C. 169 was repealed." }
/-- /us/cfr/t31/s802.227/k: Live definition cites 10 U.S.C. 196, which was renumbered to 10 U.S.C. 4173. -/
noncomputable def f_a6949df6c2b7 : Fault := { id := "a6949df6c2b7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«s802.227», "k", some 10⟩, words := "10 U.S.C. 196", evidence := .inactive UsLaw.Usc.T10.«s196» "", note := "Live definition cites 10 U.S.C. 196, which was renumbered to 10 U.S.C. 4173." }
/-- /us/cfr/t5/s9302.1: authority cites a statute section the Code marks repealed -/
noncomputable def f_29e33607ad50 : Fault := { id := "29e33607ad50", kind := .refToInactive, site := ⟨UsLaw.Cfr.T5.«s9302.1», "", none⟩, words := "10 U.S.C. 2302", evidence := .inactive UsLaw.Usc.T10.«s2302» "", note := "authority cites a statute section the Code marks repealed", authorityNote := true }
/-- /us/cfr/t20/s10.912/d/1/ii: 10 U.S.C. 2302(8) was repealed and recodified at 10 U.S.C. 3015. -/
noncomputable def f_3a33999b15f6 : Fault := { id := "3a33999b15f6", kind := .refToInactive, site := ⟨UsLaw.Cfr.T20.«s10.912», "d/1/ii", some 8⟩, words := "10 U.S.C. 2302(8)", evidence := .inactive UsLaw.Usc.T10.«s2302» "", note := "10 U.S.C. 2302(8) was repealed and recodified at 10 U.S.C. 3015." }
/-- /us/cfr/t31/p800/app-Appendix-A-to-Part-800: 10 U.S.C. 2302d was reorganized as 10 U.S.C. 3041. -/
noncomputable def f_99c751e03e44 : Fault := { id := "99c751e03e44", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«p800/app-Appendix-A-to-Part-800», "", none⟩, words := "10 U.S.C. 2302d", evidence := .inactive UsLaw.Usc.T10.«s2302d» "", note := "10 U.S.C. 2302d was reorganized as 10 U.S.C. 3041." }
/-- /us/cfr/t48/s619.811-1/d/1: Live citation to 10 U.S.C. 2304(c)(5), which was repealed and recodified at 10 U.S.C. 3204(a)(5). -/
noncomputable def f_d5f084b6b84c : Fault := { id := "d5f084b6b84c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s619.811-1», "d/1", some 1⟩, words := "10 U.S.C. 2304(c)(5)", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "Live citation to 10 U.S.C. 2304(c)(5), which was repealed and recodified at 10 U.S.C. 3204(a)(5)." }
/-- /us/cfr/t13/s400.109/b/1/ii/B: 10 U.S.C. 2304(g) was recodified at 10 U.S.C. 3205. -/
noncomputable def f_1e06271d40ac : Fault := { id := "1e06271d40ac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T13.«s400.109», "b/1/ii/B", some 6⟩, words := "10 U.S.C. 2304(g)", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "10 U.S.C. 2304(g) was recodified at 10 U.S.C. 3205." }
/-- /us/cfr/t13/s500.109/b/1/ii/B: 10 U.S.C. 2304(g) was recodified at 10 U.S.C. 3205. -/
noncomputable def f_7c691960466e : Fault := { id := "7c691960466e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T13.«s500.109», "b/1/ii/B", some 6⟩, words := "10 U.S.C. 2304(g)", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "10 U.S.C. 2304(g) was recodified at 10 U.S.C. 3205." }
/-- /us/cfr/t22/s513.110/a/1/ii/B: 10 U.S.C. 2304(g) was recodified at 10 U.S.C. 3205. -/
noncomputable def f_4aa8a5ef82f4 : Fault := { id := "4aa8a5ef82f4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T22.«s513.110», "a/1/ii/B", some 5⟩, words := "10 U.S.C. 2304(g)", evidence := .inactive UsLaw.Usc.T10.«s2304» "", note := "10 U.S.C. 2304(g) was recodified at 10 U.S.C. 3205." }
/-- /us/cfr/t13/s125.2/e/6/i: 10 U.S.C. 2304c was renumbered to 10 U.S.C. 3406. -/
noncomputable def f_9d0cde8ade27 : Fault := { id := "9d0cde8ade27", kind := .refToInactive, site := ⟨UsLaw.Cfr.T13.«s125.2», "e/6/i", some 163⟩, words := "10 U.S.C. 2304c", evidence := .inactive UsLaw.Usc.T10.«s2304c» "", note := "10 U.S.C. 2304c was renumbered to 10 U.S.C. 3406." }
/-- /us/cfr/t48/s9905.501-50/b: Live CAS reference to 10 U.S.C. 2306(a), repealed and recodified in 10 U.S.C. 3701 et seq. -/
noncomputable def f_589ee6b22244 : Fault := { id := "589ee6b22244", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s9905.501-50», "b", some 4⟩, words := "10 U.S.C. 2306(a)", evidence := .inactive UsLaw.Usc.T10.«s2306» "", note := "Live CAS reference to 10 U.S.C. 2306(a), repealed and recodified in 10 U.S.C. 3701 et seq." }
/-- /us/cfr/t32/s22.105/2: 10 U.S.C. 2323 was repealed. -/
noncomputable def f_69432c822e15 : Fault := { id := "69432c822e15", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s22.105», "2", some 1⟩, words := "10 U.S.C. 2323", evidence := .inactive UsLaw.Usc.T10.«s2323» "", note := "10 U.S.C. 2323 was repealed." }
/-- /us/cfr/t2/s1402.300/b: 10 U.S.C. 2324 was recodified to 10 U.S.C. 3741 et seq. -/
noncomputable def f_b07a97e29182 : Fault := { id := "b07a97e29182", kind := .refToInactive, site := ⟨UsLaw.Cfr.T2.«s1402.300», "b", some 1⟩, words := "10 U.S.C. 2324", evidence := .inactive UsLaw.Usc.T10.«s2324» "", note := "10 U.S.C. 2324 was recodified to 10 U.S.C. 3741 et seq." }
/-- /us/cfr/t48/s9903.201-8: Live CAS reference to 10 U.S.C. 2325, which was renumbered to 10 U.S.C. 3761. -/
noncomputable def f_a993b3db4e24 : Fault := { id := "a993b3db4e24", kind := .refToInactive, site := ⟨UsLaw.Cfr.T48.«s9903.201-8», "", none⟩, words := "10 U.S.C. 2325", evidence := .inactive UsLaw.Usc.T10.«s2325» "", note := "Live CAS reference to 10 U.S.C. 2325, which was renumbered to 10 U.S.C. 3761." }
/-- /us/cfr/t32/s286.13/a: Live reference to 10 U.S.C. 2328, renumbered as 10 U.S.C. 3786. -/
noncomputable def f_17e033320ac4 : Fault := { id := "17e033320ac4", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s286.13», "a", some 0⟩, words := "10 U.S.C. 2328", evidence := .inactive UsLaw.Usc.T10.«s2328» "", note := "Live reference to 10 U.S.C. 2328, renumbered as 10 U.S.C. 3786." }
/-- /us/cfr/t32/s552.34/g/1: Live reference to renumbered 10 U.S.C. 2331. -/
noncomputable def f_47e97ecfadb7 : Fault := { id := "47e97ecfadb7", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s552.34», "g/1", some 17⟩, words := "10 U.S.C. 2331 and 2237", evidence := .inactive UsLaw.Usc.T10.«s2331» "", note := "Live reference to renumbered 10 U.S.C. 2331." }
/-- /us/cfr/t32/s21.420/b: 10 U.S.C. 2358 was renumbered to 10 U.S.C. 4001. -/
noncomputable def f_7ccc6a42b2e5 : Fault := { id := "7ccc6a42b2e5", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s21.420», "b", some 3⟩, words := "10 U.S.C. 2358", evidence := .inactive UsLaw.Usc.T10.«s2358» "", note := "10 U.S.C. 2358 was renumbered to 10 U.S.C. 4001." }
/-- /us/cfr/t32/s22.210/b: 10 U.S.C. 2358 was renumbered to 10 U.S.C. 4001. -/
noncomputable def f_c3a60fee2809 : Fault := { id := "c3a60fee2809", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s22.210», "b", some 5⟩, words := "10 U.S.C. 2358", evidence := .inactive UsLaw.Usc.T10.«s2358» "", note := "10 U.S.C. 2358 was renumbered to 10 U.S.C. 4001." }
/-- /us/cfr/t32/s37.120: 10 U.S.C. 2358 was renumbered to 10 U.S.C. 4001. -/
noncomputable def f_6fd3c440e738 : Fault := { id := "6fd3c440e738", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.120», "", none⟩, words := "10 U.S.C. 2358", evidence := .inactive UsLaw.Usc.T10.«s2358» "", note := "10 U.S.C. 2358 was renumbered to 10 U.S.C. 4001." }
/-- /us/cfr/t32/s37.120: 10 U.S.C. 2358 was renumbered to 10 U.S.C. 4001. -/
noncomputable def f_0beb3e57c25c : Fault := { id := "0beb3e57c25c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.120», "", none⟩, words := "10 U.S.C. 2358 and 2371", evidence := .inactive UsLaw.Usc.T10.«s2358» "", note := "10 U.S.C. 2358 was renumbered to 10 U.S.C. 4001." }
/-- /us/cfr/t32/s37.120/a: 10 U.S.C. 2358 was renumbered to 10 U.S.C. 4001. -/
noncomputable def f_23d56ffbed27 : Fault := { id := "23d56ffbed27", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.120», "a", some 0⟩, words := "10 U.S.C. 2358", evidence := .inactive UsLaw.Usc.T10.«s2358» "", note := "10 U.S.C. 2358 was renumbered to 10 U.S.C. 4001." }
/-- /us/cfr/t32/s37.420/b/1: 10 U.S.C. 2358 was renumbered to 10 U.S.C. 4001. -/
noncomputable def f_b4b9b84f3a11 : Fault := { id := "b4b9b84f3a11", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s37.420», "b/1", some 2⟩, words := "10 U.S.C. 2358", evidence := .inactive UsLaw.Usc.T10.«s2358» "", note := "10 U.S.C. 2358 was renumbered to 10 U.S.C. 4001." }
/-- /us/cfr/t31/p800/app-Appendix-A-to-Part-800: 10 U.S.C. 2359a was renumbered in the Title 10 acquisition reorganization. -/
noncomputable def f_174296374e8a : Fault := { id := "174296374e8a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T31.«p800/app-Appendix-A-to-Part-800», "", none⟩, words := "10 U.S.C. 2359a", evidence := .inactive UsLaw.Usc.T10.«s2359a» "", note := "10 U.S.C. 2359a was renumbered in the Title 10 acquisition reorganization." }
/-- /us/cfr/t32/s22.305/b/1: 10 U.S.C. 2361 was renumbered as 10 U.S.C. 4141. -/
noncomputable def f_319cd454d4ae : Fault := { id := "319cd454d4ae", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s22.305», "b/1", some 4⟩, words := "10 U.S.C. 2361", evidence := .inactive UsLaw.Usc.T10.«s2361» "", note := "10 U.S.C. 2361 was renumbered as 10 U.S.C. 4141." }
/-- /us/cfr/t32/s22.310/c: 10 U.S.C. 2361 was renumbered as 10 U.S.C. 4141. -/
noncomputable def f_2e4c77d96926 : Fault := { id := "2e4c77d96926", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s22.310», "c", some 9⟩, words := "10 U.S.C. 2361", evidence := .inactive UsLaw.Usc.T10.«s2361» "", note := "10 U.S.C. 2361 was renumbered as 10 U.S.C. 4141." }
/-- /us/cfr/t32/s22.310/c/1/ii: 10 U.S.C. 2361 was renumbered as 10 U.S.C. 4141. -/
noncomputable def f_d4c8044bc41e : Fault := { id := "d4c8044bc41e", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s22.310», "c/1/ii", some 12⟩, words := "10 U.S.C. 2361", evidence := .inactive UsLaw.Usc.T10.«s2361» "", note := "10 U.S.C. 2361 was renumbered as 10 U.S.C. 4141." }
/-- /us/cfr/t32/s22.310/c/2/ii: 10 U.S.C. 2361 was renumbered as 10 U.S.C. 4141. -/
noncomputable def f_ee04bc04ce07 : Fault := { id := "ee04bc04ce07", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s22.310», "c/2/ii", some 16⟩, words := "10 U.S.C. 2361", evidence := .inactive UsLaw.Usc.T10.«s2361» "", note := "10 U.S.C. 2361 was renumbered as 10 U.S.C. 4141." }
/-- /us/cfr/t32/s21.420/b: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_7cd30b3774ec : Fault := { id := "7cd30b3774ec", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s21.420», "b", some 3⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s3.2: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_bb66c1dc4a1f : Fault := { id := "bb66c1dc4a1f", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s3.2», "", none⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s3.3: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_54880d3945cd : Fault := { id := "54880d3945cd", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s3.3», "", none⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s3.7/a: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_dbca9efd187c : Fault := { id := "dbca9efd187c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s3.7», "a", some 0⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s3.7/c/1: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_4bcdb86d0b16 : Fault := { id := "4bcdb86d0b16", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s3.7», "c/1", some 3⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s3.7/g/3/A: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_9850137c356a : Fault := { id := "9850137c356a", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s3.7», "g/3/A", some 12⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }
/-- /us/cfr/t32/s3.9/b/1: Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021. -/
noncomputable def f_24ab663e12a9 : Fault := { id := "24ab663e12a9", kind := .refToInactive, site := ⟨UsLaw.Cfr.T32.«s3.9», "b/1", some 2⟩, words := "10 U.S.C. 2371", evidence := .inactive UsLaw.Usc.T10.«s2371» "", note := "Cites 10 U.S.C. 2371, which was renumbered to 10 U.S.C. 4021." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_fd7d9263ab36, f_94783c05f48e, f_75ebb34e1465, f_3b5c1546a276, f_ce5d51ac4e67, f_3643842f6df0, f_13c3aeb86538, f_436055dd39ba, f_8a288c8e0216, f_a010538fbfcc].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3ed0cf40573c, f_2cceb2db55d5, f_cfa5af1008df, f_32862c356b77, f_a77bf1749780, f_1aa4287fbaad, f_895b66da5edf, f_806c2558224f, f_a4d7b26aa54a, f_d2ebc8237966].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_2a6e486a96c2, f_8f49e6a80e6b, f_714328700e5c, f_f167f49d646d, f_81b2418d4794, f_17d66a3d2d01, f_fffd8095feba, f_78b0b43e201d, f_129542598b4e, f_f4824a753b72].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_3e638c31e4b9, f_e62ab2f628ce, f_9164f75b1da3, f_f221f5e64d4b, f_8abb6a2147f4, f_2bd6482cd0f8, f_895f12f199d6, f_707b27e6ee87, f_0745f80cc70c, f_2eaf40ba5bd1].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_3e5097ee7c1b, f_097a96ef8858, f_56193edbaa23, f_fb28dfd38f56, f_1375d9852913, f_67c0a54c6ceb, f_7b6384593903, f_3ba60cd30b0c, f_86df612cd672, f_cb8498de5ad6].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_74f1a26231af, f_877f030a0451, f_b31a0ec0802a, f_9eef0dcf9b7f, f_dd15c02eddfb, f_1a9ee9eef542, f_1e7370ab319a, f_e45bb90fbbe1, f_a6ef1d6e9f20, f_e2989bf168f6].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_05d8e426d78c, f_d4c3c8dbbd82, f_d545750d9714, f_1d79dc5d2912, f_d92ac0e8b908, f_7811318d8df8, f_489ae03a196d, f_a6949df6c2b7, f_29e33607ad50, f_3a33999b15f6].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_99c751e03e44, f_d5f084b6b84c, f_1e06271d40ac, f_7c691960466e, f_4aa8a5ef82f4, f_9d0cde8ade27, f_589ee6b22244, f_69432c822e15, f_b07a97e29182, f_a993b3db4e24].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_17e033320ac4, f_47e97ecfadb7, f_7ccc6a42b2e5, f_c3a60fee2809, f_6fd3c440e738, f_0beb3e57c25c, f_23d56ffbed27, f_b4b9b84f3a11, f_174296374e8a, f_319cd454d4ae].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_2e4c77d96926, f_d4c8044bc41e, f_ee04bc04ce07, f_7cd30b3774ec, f_bb66c1dc4a1f, f_54880d3945cd, f_dbca9efd187c, f_4bcdb86d0b16, f_9850137c356a, f_24ab663e12a9].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_fd7d9263ab36, f_94783c05f48e, f_75ebb34e1465, f_3b5c1546a276, f_ce5d51ac4e67, f_3643842f6df0, f_13c3aeb86538, f_436055dd39ba, f_8a288c8e0216, f_a010538fbfcc, f_3ed0cf40573c, f_2cceb2db55d5, f_cfa5af1008df, f_32862c356b77, f_a77bf1749780, f_1aa4287fbaad, f_895b66da5edf, f_806c2558224f, f_a4d7b26aa54a, f_d2ebc8237966, f_2a6e486a96c2, f_8f49e6a80e6b, f_714328700e5c, f_f167f49d646d, f_81b2418d4794, f_17d66a3d2d01, f_fffd8095feba, f_78b0b43e201d, f_129542598b4e, f_f4824a753b72, f_3e638c31e4b9, f_e62ab2f628ce, f_9164f75b1da3, f_f221f5e64d4b, f_8abb6a2147f4, f_2bd6482cd0f8, f_895f12f199d6, f_707b27e6ee87, f_0745f80cc70c, f_2eaf40ba5bd1, f_3e5097ee7c1b, f_097a96ef8858, f_56193edbaa23, f_fb28dfd38f56, f_1375d9852913, f_67c0a54c6ceb, f_7b6384593903, f_3ba60cd30b0c, f_86df612cd672, f_cb8498de5ad6, f_74f1a26231af, f_877f030a0451, f_b31a0ec0802a, f_9eef0dcf9b7f, f_dd15c02eddfb, f_1a9ee9eef542, f_1e7370ab319a, f_e45bb90fbbe1, f_a6ef1d6e9f20, f_e2989bf168f6, f_05d8e426d78c, f_d4c3c8dbbd82, f_d545750d9714, f_1d79dc5d2912, f_d92ac0e8b908, f_7811318d8df8, f_489ae03a196d, f_a6949df6c2b7, f_29e33607ad50, f_3a33999b15f6, f_99c751e03e44, f_d5f084b6b84c, f_1e06271d40ac, f_7c691960466e, f_4aa8a5ef82f4, f_9d0cde8ade27, f_589ee6b22244, f_69432c822e15, f_b07a97e29182, f_a993b3db4e24, f_17e033320ac4, f_47e97ecfadb7, f_7ccc6a42b2e5, f_c3a60fee2809, f_6fd3c440e738, f_0beb3e57c25c, f_23d56ffbed27, f_b4b9b84f3a11, f_174296374e8a, f_319cd454d4ae, f_2e4c77d96926, f_d4c8044bc41e, f_ee04bc04ce07, f_7cd30b3774ec, f_bb66c1dc4a1f, f_54880d3945cd, f_dbca9efd187c, f_4bcdb86d0b16, f_9850137c356a, f_24ab663e12a9]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_94783c05f48e, f_75ebb34e1465, f_3b5c1546a276, f_ce5d51ac4e67, f_3643842f6df0, f_8a288c8e0216, f_a010538fbfcc, f_3ed0cf40573c, f_2cceb2db55d5, f_cfa5af1008df, f_32862c356b77, f_a77bf1749780, f_1aa4287fbaad, f_895b66da5edf, f_806c2558224f, f_a4d7b26aa54a, f_d2ebc8237966, f_2a6e486a96c2, f_8f49e6a80e6b, f_714328700e5c, f_f167f49d646d, f_81b2418d4794, f_17d66a3d2d01, f_fffd8095feba, f_097a96ef8858, f_56193edbaa23, f_fb28dfd38f56, f_1375d9852913, f_67c0a54c6ceb, f_7b6384593903, f_3ba60cd30b0c, f_cb8498de5ad6, f_9eef0dcf9b7f, f_dd15c02eddfb, f_1a9ee9eef542, f_1e7370ab319a, f_e45bb90fbbe1, f_a6ef1d6e9f20, f_e2989bf168f6, f_05d8e426d78c, f_d4c3c8dbbd82, f_d545750d9714, f_1d79dc5d2912, f_d92ac0e8b908, f_7811318d8df8, f_489ae03a196d, f_a6949df6c2b7, f_29e33607ad50, f_3a33999b15f6, f_99c751e03e44, f_d5f084b6b84c, f_1e06271d40ac, f_7c691960466e, f_4aa8a5ef82f4, f_9d0cde8ade27, f_589ee6b22244, f_69432c822e15, f_b07a97e29182, f_a993b3db4e24, f_17e033320ac4, f_47e97ecfadb7, f_7ccc6a42b2e5, f_c3a60fee2809, f_6fd3c440e738, f_0beb3e57c25c, f_23d56ffbed27, f_b4b9b84f3a11, f_174296374e8a, f_319cd454d4ae, f_2e4c77d96926, f_d4c8044bc41e, f_ee04bc04ce07, f_7cd30b3774ec, f_bb66c1dc4a1f, f_54880d3945cd, f_dbca9efd187c, f_4bcdb86d0b16, f_9850137c356a, f_24ab663e12a9].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F8
