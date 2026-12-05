import UsLaw.Kernel.Fault
import UsLaw.Cfr.T7.S24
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

namespace UsLaw.Faults.Cfr.RefToReserved.F8
open UsLaw

/-- /us/cfr/t7/s272.2/a/2: Live State Plan rule cites 7 CFR 273.22(b)(3), and section 273.22 is reserved. -/
noncomputable def f_436055dd39ba : Fault := { id := "436055dd39ba", kind := .refToReserved, site := ⟨UsLaw.Cfr.T7.«s272.2», "a/2", some 2⟩, words := "§ 273.22(b)(3) of this chapter", evidence := .reading "§ 273.22(b)(3) of this chapter" "Live State Plan rule cites 7 CFR 273.22(b)(3), and section 273.22 is reserved.", note := "Live State Plan rule cites 7 CFR 273.22(b)(3), and section 273.22 is reserved." }
/-- /us/cfr/t7/s319.77-1: 7 CFR 301.45-3 was removed and reserved, breaking live gypsy moth quarantine references. -/
noncomputable def f_8a288c8e0216 : Fault := { id := "8a288c8e0216", kind := .refToReserved, site := ⟨UsLaw.Cfr.T7.«s319.77-1», "", none⟩, words := "§ 301.45-3 of this chapter", evidence := .inactive UsLaw.Cfr.T7.«s301.45-3» "", note := "7 CFR 301.45-3 was removed and reserved, breaking live gypsy moth quarantine references." }
/-- /us/cfr/t7/s319.77-4/a/iii: 7 CFR 301.45-3 was removed and reserved, breaking live gypsy moth quarantine references. -/
noncomputable def f_a010538fbfcc : Fault := { id := "a010538fbfcc", kind := .refToReserved, site := ⟨UsLaw.Cfr.T7.«s319.77-4», "a/iii", some 3⟩, words := "7 CFR 301.45-3", evidence := .inactive UsLaw.Cfr.T7.«s301.45-3» "", note := "7 CFR 301.45-3 was removed and reserved, breaking live gypsy moth quarantine references." }
/-- /us/cfr/t7/s319.77-4/i: 7 CFR 301.45-3 was removed and reserved, breaking live gypsy moth quarantine references. -/
noncomputable def f_3ed0cf40573c : Fault := { id := "3ed0cf40573c", kind := .refToReserved, site := ⟨UsLaw.Cfr.T7.«s319.77-4», "i", some 4⟩, words := "§ 301.45-3 of this chapter", evidence := .inactive UsLaw.Cfr.T7.«s301.45-3» "", note := "7 CFR 301.45-3 was removed and reserved, breaking live gypsy moth quarantine references." }
/-- /us/cfr/t7/s301.87-5/c: Live treatment requirement cites 7 CFR 301.87-10, which is reserved. -/
noncomputable def f_2cceb2db55d5 : Fault := { id := "2cceb2db55d5", kind := .refToReserved, site := ⟨UsLaw.Cfr.T7.«s301.87-5», "c", some 12⟩, words := "§ 301.87-10", evidence := .inactive UsLaw.Cfr.T7.«s301.87-10» "", note := "Live treatment requirement cites 7 CFR 301.87-10, which is reserved." }
/-- /us/cfr/t7/s319.24a: Live import exemption cites notice of arrival rules in 7 CFR 319.24-4, which is reserved. -/
noncomputable def f_cfa5af1008df : Fault := { id := "cfa5af1008df", kind := .refToReserved, site := ⟨UsLaw.Cfr.T7.«s319.24a», "", none⟩, words := "§ 319.24-4", evidence := .inactive UsLaw.Cfr.T7.«s319.24-4» "", note := "Live import exemption cites notice of arrival rules in 7 CFR 319.24-4, which is reserved." }
/-- /us/cfr/t7/s4270.12/b/2/i: Live reference to 7 CFR 4270.10, which is reserved. -/
noncomputable def f_32862c356b77 : Fault := { id := "32862c356b77", kind := .refToReserved, site := ⟨UsLaw.Cfr.T7.«s4270.12», "b/2/i", some 8⟩, words := "§ 4270.10", evidence := .inactive UsLaw.Cfr.T7.«s4270.10» "", note := "Live reference to 7 CFR 4270.10, which is reserved." }
/-- /us/cfr/t7/s945.13/a: Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved. -/
noncomputable def f_a77bf1749780 : Fault := { id := "a77bf1749780", kind := .refToReserved, site := ⟨UsLaw.Cfr.T7.«s945.13», "a", some 0⟩, words := "§§ 51.1540 to 51.1556 of this title", evidence := .inactive UsLaw.Cfr.T7.«s51.1540» "", note := "Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved." }
/-- /us/cfr/t7/s945.341/c/3: Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved. -/
noncomputable def f_1aa4287fbaad : Fault := { id := "1aa4287fbaad", kind := .refToReserved, site := ⟨UsLaw.Cfr.T7.«s945.341», "c/3", some 25⟩, words := "7 CFR 51.1540", evidence := .inactive UsLaw.Cfr.T7.«s51.1540» "", note := "Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved." }
/-- /us/cfr/t7/s945.341/h: Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved. -/
noncomputable def f_895b66da5edf : Fault := { id := "895b66da5edf", kind := .refToReserved, site := ⟨UsLaw.Cfr.T7.«s945.341», "h", some 59⟩, words := "7 CFR 51.1540", evidence := .inactive UsLaw.Cfr.T7.«s51.1540» "", note := "Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved." }
/-- /us/cfr/t7/s948.11: Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved. -/
noncomputable def f_806c2558224f : Fault := { id := "806c2558224f", kind := .refToReserved, site := ⟨UsLaw.Cfr.T7.«s948.11», "", none⟩, words := "§§ 51.1540 to 51.1556", evidence := .inactive UsLaw.Cfr.T7.«s51.1540» "", note := "Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved." }
/-- /us/cfr/t7/s948.126/c: Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved. -/
noncomputable def f_a4d7b26aa54a : Fault := { id := "a4d7b26aa54a", kind := .refToReserved, site := ⟨UsLaw.Cfr.T7.«s948.126», "c", some 2⟩, words := "§§ 51.1540 to 51.1556 of this title", evidence := .inactive UsLaw.Cfr.T7.«s51.1540» "", note := "Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved." }
/-- /us/cfr/t7/s948.387/g: Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved. -/
noncomputable def f_d2ebc8237966 : Fault := { id := "d2ebc8237966", kind := .refToReserved, site := ⟨UsLaw.Cfr.T7.«s948.387», "g", some 22⟩, words := "7 CFR 51.1540", evidence := .inactive UsLaw.Cfr.T7.«s51.1540» "", note := "Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved." }
/-- /us/cfr/t7/s980.1/i/1: Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved. -/
noncomputable def f_2a6e486a96c2 : Fault := { id := "2a6e486a96c2", kind := .refToReserved, site := ⟨UsLaw.Cfr.T7.«s980.1», "i/1", some 35⟩, words := "§§ 51.1540 to 51.1556", evidence := .inactive UsLaw.Cfr.T7.«s51.1540» "", note := "Live references to 7 CFR 51.1540–51.1566, which were removed from the CFR and reserved." }
/-- /us/cfr/t7/s54.27/e: Live fee provision cites 7 CFR 54.14, which is reserved. -/
noncomputable def f_8f49e6a80e6b : Fault := { id := "8f49e6a80e6b", kind := .refToReserved, site := ⟨UsLaw.Cfr.T7.«s54.27», "e", some 22⟩, words := "§ 54.14", evidence := .inactive UsLaw.Cfr.T7.«s54.14» "", note := "Live fee provision cites 7 CFR 54.14, which is reserved." }
/-- /us/cfr/t7/s56.18: Directly cites reserved § 56.54 for grading operating schedules. -/
noncomputable def f_714328700e5c : Fault := { id := "714328700e5c", kind := .refToReserved, site := ⟨UsLaw.Cfr.T7.«s56.18», "", none⟩, words := "§§ 56.52 and 56.54", evidence := .inactive UsLaw.Cfr.T7.«s56.54» "", note := "Directly cites reserved § 56.54 for grading operating schedules." }
/-- /us/cfr/t7/s56.53: Directly cites reserved § 56.54 for grading operating schedules. -/
noncomputable def f_f167f49d646d : Fault := { id := "f167f49d646d", kind := .refToReserved, site := ⟨UsLaw.Cfr.T7.«s56.53», "", none⟩, words := "§§ 56.45 through 56.54", evidence := .inactive UsLaw.Cfr.T7.«s56.54» "", note := "Directly cites reserved § 56.54 for grading operating schedules." }
/-- /us/cfr/t7/s70.18: Live grading schedule rule cites 7 CFR 70.76, which is reserved. -/
noncomputable def f_81b2418d4794 : Fault := { id := "81b2418d4794", kind := .refToReserved, site := ⟨UsLaw.Cfr.T7.«s70.18», "", none⟩, words := "§§ 70.76 and 70.77", evidence := .inactive UsLaw.Cfr.T7.«s70.76» "", note := "Live grading schedule rule cites 7 CFR 70.76, which is reserved." }
/-- /us/cfr/t7/s801.11/d: Live tolerance range endpoint cites 7 CFR 801.10, which is reserved. -/
noncomputable def f_17d66a3d2d01 : Fault := { id := "17d66a3d2d01", kind := .refToReserved, site := ⟨UsLaw.Cfr.T7.«s801.11», "d", some 3⟩, words := "§§ 801.3 through 801.10", evidence := .inactive UsLaw.Cfr.T7.«s801.10» "", note := "Live tolerance range endpoint cites 7 CFR 801.10, which is reserved." }
/-- /us/cfr/t8/s214.2/l/1/ii/M: Live reference to 8 CFR 103.1, which is reserved. -/
noncomputable def f_fffd8095feba : Fault := { id := "fffd8095feba", kind := .refToReserved, site := ⟨UsLaw.Cfr.T8.«s214.2», "l/1/ii/M", some 1202⟩, words := "8 CFR 103.1", evidence := .inactive UsLaw.Cfr.T8.«s103.1» "", note := "Live reference to 8 CFR 103.1, which is reserved." }
/-- /us/cfr/t8/s103.3/a/1/ii: Live references to 8 CFR 103.1(f)(2), which has been removed and reserved. -/
noncomputable def f_78b0b43e201d : Fault := { id := "78b0b43e201d", kind := .refToReserved, site := ⟨UsLaw.Cfr.T8.«s103.3», "a/1/ii", some 3⟩, words := "§ 103.1(f)(2) of this part", evidence := .reading "§ 103.1(f)(2) of this part" "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved.", note := "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved." }
/-- /us/cfr/t8/s103.3/a/3/iii: Live references to 8 CFR 103.1(f)(2), which has been removed and reserved. -/
noncomputable def f_129542598b4e : Fault := { id := "129542598b4e", kind := .refToReserved, site := ⟨UsLaw.Cfr.T8.«s103.3», "a/3/iii", some 34⟩, words := "§ 103.1(f)(2) of this part", evidence := .reading "§ 103.1(f)(2) of this part" "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved.", note := "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved." }
/-- /us/cfr/t8/s103.3/a/4/iii: Live references to 8 CFR 103.1(f)(2), which has been removed and reserved. -/
noncomputable def f_f4824a753b72 : Fault := { id := "f4824a753b72", kind := .refToReserved, site := ⟨UsLaw.Cfr.T8.«s103.3», "a/4/iii", some 42⟩, words := "§ 103.1(f)(2) of this part", evidence := .reading "§ 103.1(f)(2) of this part" "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved.", note := "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved." }
/-- /us/cfr/t8/s103.4/b: Live references to 8 CFR 103.1(f)(2), which has been removed and reserved. -/
noncomputable def f_3e638c31e4b9 : Fault := { id := "3e638c31e4b9", kind := .refToReserved, site := ⟨UsLaw.Cfr.T8.«s103.4», "b", some 8⟩, words := "§ 103.1(f)(2)", evidence := .reading "§ 103.1(f)(2)" "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved.", note := "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved." }
/-- /us/cfr/t8/s1103.4/b: Live references to 8 CFR 103.1(f)(2), which has been removed and reserved. -/
noncomputable def f_e62ab2f628ce : Fault := { id := "e62ab2f628ce", kind := .refToReserved, site := ⟨UsLaw.Cfr.T8.«s1103.4», "b", some 8⟩, words := "§ 103.1(f)(2)", evidence := .reading "§ 103.1(f)(2)" "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved.", note := "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved." }
/-- /us/cfr/t8/s1244.10/c: Live references to 8 CFR 103.1(f)(2), which has been removed and reserved. -/
noncomputable def f_9164f75b1da3 : Fault := { id := "9164f75b1da3", kind := .refToReserved, site := ⟨UsLaw.Cfr.T8.«s1244.10», "c", some 2⟩, words := "§ 103.1(f)(2)", evidence := .reading "§ 103.1(f)(2)" "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved.", note := "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved." }
/-- /us/cfr/t8/s1244.14/b/3: Live references to 8 CFR 103.1(f)(2), which has been removed and reserved. -/
noncomputable def f_f221f5e64d4b : Fault := { id := "f221f5e64d4b", kind := .refToReserved, site := ⟨UsLaw.Cfr.T8.«s1244.14», "b/3", some 7⟩, words := "§ 103.1(f)(2)", evidence := .reading "§ 103.1(f)(2)" "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved.", note := "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved." }
/-- /us/cfr/t8/s244.14/b/3: Live references to 8 CFR 103.1(f)(2), which has been removed and reserved. -/
noncomputable def f_8abb6a2147f4 : Fault := { id := "8abb6a2147f4", kind := .refToReserved, site := ⟨UsLaw.Cfr.T8.«s244.14», "b/3", some 7⟩, words := "§ 103.1(f)(2)", evidence := .reading "§ 103.1(f)(2)" "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved.", note := "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved." }
/-- /us/cfr/t8/s245a.3/j: Live references to 8 CFR 103.1(f)(2), which has been removed and reserved. -/
noncomputable def f_2bd6482cd0f8 : Fault := { id := "2bd6482cd0f8", kind := .refToReserved, site := ⟨UsLaw.Cfr.T8.«s245a.3», "j", some 119⟩, words := "§ 103.1(f)(2)", evidence := .reading "§ 103.1(f)(2)" "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved.", note := "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved." }
/-- /us/cfr/t8/s245a.4/b/16: Live references to 8 CFR 103.1(f)(2), which has been removed and reserved. -/
noncomputable def f_895f12f199d6 : Fault := { id := "895f12f199d6", kind := .refToReserved, site := ⟨UsLaw.Cfr.T8.«s245a.4», "b/16", some 137⟩, words := "§ 103.1(f)(2)", evidence := .reading "§ 103.1(f)(2)" "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved.", note := "Live references to 8 CFR 103.1(f)(2), which has been removed and reserved." }
/-- /us/cfr/t8/s245a.20/b: Live reference to 8 CFR 103.1(f)(3), which is reserved. -/
noncomputable def f_707b27e6ee87 : Fault := { id := "707b27e6ee87", kind := .refToReserved, site := ⟨UsLaw.Cfr.T8.«s245a.20», "b", some 3⟩, words := "§ 103.1(f)(3) of this chapter", evidence := .reading "§ 103.1(f)(3) of this chapter" "Live reference to 8 CFR 103.1(f)(3), which is reserved.", note := "Live reference to 8 CFR 103.1(f)(3), which is reserved." }
/-- /us/cfr/t8/s213a.1/2: Cites reserved § 103.1(j) for definition moved to 8 CFR 1.2. -/
noncomputable def f_0745f80cc70c : Fault := { id := "0745f80cc70c", kind := .refToReserved, site := ⟨UsLaw.Cfr.T8.«s213a.1», "2", some 1⟩, words := "§ 103.1(j) of this chapter", evidence := .reading "§ 103.1(j) of this chapter" "Cites reserved § 103.1(j) for definition moved to 8 CFR 1.2.", note := "Cites reserved § 103.1(j) for definition moved to 8 CFR 1.2." }
/-- /us/cfr/t8/s252.5/a: Cites reserved § 103.1(j) for definition moved to 8 CFR 1.2. -/
noncomputable def f_2eaf40ba5bd1 : Fault := { id := "2eaf40ba5bd1", kind := .refToReserved, site := ⟨UsLaw.Cfr.T8.«s252.5», "a", some 0⟩, words := "§ 103.1(j) of this chapter", evidence := .reading "§ 103.1(j) of this chapter" "Cites reserved § 103.1(j) for definition moved to 8 CFR 1.2.", note := "Cites reserved § 103.1(j) for definition moved to 8 CFR 1.2." }
/-- /us/cfr/t8/s1208.4/c: Live reference to 8 CFR 1208.7(a), which is reserved. -/
noncomputable def f_3e5097ee7c1b : Fault := { id := "3e5097ee7c1b", kind := .refToReserved, site := ⟨UsLaw.Cfr.T8.«s1208.4», "c", some 36⟩, words := "§ 1208.7(a)", evidence := .reading "§ 1208.7(a)" "Live reference to 8 CFR 1208.7(a), which is reserved.", note := "Live reference to 8 CFR 1208.7(a), which is reserved." }
/-- /us/cfr/t8/s1240.67/b/1: Live reference to 8 CFR 1208.9, which is reserved. -/
noncomputable def f_097a96ef8858 : Fault := { id := "097a96ef8858", kind := .refToReserved, site := ⟨UsLaw.Cfr.T8.«s1240.67», "b/1", some 5⟩, words := "§ 1208.9 of this chapter", evidence := .inactive UsLaw.Cfr.T8.«s1208.9» "", note := "Live reference to 8 CFR 1208.9, which is reserved." }
/-- /us/cfr/t8/s1240.51/c: Live reference to 8 CFR 1240.54, which is reserved. -/
noncomputable def f_56193edbaa23 : Fault := { id := "56193edbaa23", kind := .refToReserved, site := ⟨UsLaw.Cfr.T8.«s1240.51», "c", some 2⟩, words := "§ 1240.54", evidence := .inactive UsLaw.Cfr.T8.«s1240.54» "", note := "Live reference to 8 CFR 1240.54, which is reserved." }
/-- /us/cfr/t8/s1292.1/b: Live references to reserved 8 CFR 1292.2, replaced by 8 CFR 1292.11-1292.20. -/
noncomputable def f_fb28dfd38f56 : Fault := { id := "fb28dfd38f56", kind := .refToReserved, site := ⟨UsLaw.Cfr.T8.«s1292.1», "b", some 15⟩, words := "§ 1292.2 of this chapter", evidence := .inactive UsLaw.Cfr.T8.«s1292.2» "", note := "Live references to reserved 8 CFR 1292.2, replaced by 8 CFR 1292.11-1292.20." }
/-- /us/cfr/t8/s1292.16/h/1: Live references to reserved 8 CFR 1292.2, replaced by 8 CFR 1292.11-1292.20. -/
noncomputable def f_1375d9852913 : Fault := { id := "1375d9852913", kind := .refToReserved, site := ⟨UsLaw.Cfr.T8.«s1292.16», "h/1", some 13⟩, words := "§ 1292.2", evidence := .inactive UsLaw.Cfr.T8.«s1292.2» "", note := "Live references to reserved 8 CFR 1292.2, replaced by 8 CFR 1292.11-1292.20." }
/-- /us/cfr/t8/s287.3/c: Live references to reserved 8 CFR 1292.2, replaced by 8 CFR 1292.11-1292.20. -/
noncomputable def f_67c0a54c6ceb : Fault := { id := "67c0a54c6ceb", kind := .refToReserved, site := ⟨UsLaw.Cfr.T8.«s287.3», "c", some 2⟩, words := "8 CFR 1292.2", evidence := .inactive UsLaw.Cfr.T8.«s1292.2» "", note := "Live references to reserved 8 CFR 1292.2, replaced by 8 CFR 1292.11-1292.20." }
/-- /us/cfr/t8/s299.4/a: Live references to forms listed in reserved § 299.3. -/
noncomputable def f_7b6384593903 : Fault := { id := "7b6384593903", kind := .refToReserved, site := ⟨UsLaw.Cfr.T8.«s299.4», "a", some 0⟩, words := "§ 299.3", evidence := .inactive UsLaw.Cfr.T8.«s299.3» "", note := "Live references to forms listed in reserved § 299.3." }
/-- /us/cfr/t8/s299.4/b: Live references to forms listed in reserved § 299.3. -/
noncomputable def f_3ba60cd30b0c : Fault := { id := "3ba60cd30b0c", kind := .refToReserved, site := ⟨UsLaw.Cfr.T8.«s299.4», "b", some 7⟩, words := "§ 299.3", evidence := .inactive UsLaw.Cfr.T8.«s299.3» "", note := "Live references to forms listed in reserved § 299.3." }
/-- /us/cfr/t9/s311.16/b: Live reference to 9 CFR part 308, which is reserved. -/
noncomputable def f_86df612cd672 : Fault := { id := "86df612cd672", kind := .refToReserved, site := ⟨UsLaw.Cfr.T9.«s311.16», "b", some 9⟩, words := "part 308 of this subchapter", evidence := .reading "part 308 of this subchapter" "the cited part is [Reserved]", note := "Live reference to 9 CFR part 308, which is reserved." }
/-- /us/cfr/t9/s145.14/b/5: Live reference to 9 CFR 147.31, which is reserved. -/
noncomputable def f_cb8498de5ad6 : Fault := { id := "cb8498de5ad6", kind := .refToReserved, site := ⟨UsLaw.Cfr.T9.«s145.14», "b/5", some 23⟩, words := "§ 147.31 of this subchapter", evidence := .inactive UsLaw.Cfr.T9.«s147.31» "", note := "Live reference to 9 CFR 147.31, which is reserved." }
/-- /us/cfr/t9/s317.3/c: Live reference to 9 CFR 312.7(a), which is reserved. -/
noncomputable def f_74f1a26231af : Fault := { id := "74f1a26231af", kind := .refToReserved, site := ⟨UsLaw.Cfr.T9.«s317.3», "c", some 2⟩, words := "§ 312.7(a)", evidence := .reading "§ 312.7(a)" "Live reference to 9 CFR 312.7(a), which is reserved.", note := "Live reference to 9 CFR 312.7(a), which is reserved." }
/-- /us/cfr/t9/s311.1/a: Live references to sealing and refrigeration rules in reserved § 318.10(c). -/
noncomputable def f_877f030a0451 : Fault := { id := "877f030a0451", kind := .refToReserved, site := ⟨UsLaw.Cfr.T9.«s311.1», "a", some 0⟩, words := "§ 318.10(c) of this subchapter", evidence := .reading "§ 318.10(c) of this subchapter" "Live references to sealing and refrigeration rules in reserved § 318.10(c).", note := "Live references to sealing and refrigeration rules in reserved § 318.10(c)." }
/-- /us/cfr/t9/s316.13/e: Live references to sealing and refrigeration rules in reserved § 318.10(c). -/
noncomputable def f_b31a0ec0802a : Fault := { id := "b31a0ec0802a", kind := .refToReserved, site := ⟨UsLaw.Cfr.T9.«s316.13», "e", some 4⟩, words := "§ 318.10(c) of this subchapter", evidence := .reading "§ 318.10(c) of this subchapter" "Live references to sealing and refrigeration rules in reserved § 318.10(c).", note := "Live references to sealing and refrigeration rules in reserved § 318.10(c)." }
/-- /us/cfr/t9/s319.6/d: Live reference to 9 CFR 319.308, which is reserved. -/
noncomputable def f_9eef0dcf9b7f : Fault := { id := "9eef0dcf9b7f", kind := .refToReserved, site := ⟨UsLaw.Cfr.T9.«s319.6», "d", some 3⟩, words := "§ 319.308", evidence := .inactive UsLaw.Cfr.T9.«s319.308» "", note := "Live reference to 9 CFR 319.308, which is reserved." }
/-- /us/cfr/t7/s54.5: Live service eligibility rule cites 9 CFR 331.2, which is reserved. -/
noncomputable def f_dd15c02eddfb : Fault := { id := "dd15c02eddfb", kind := .refToReserved, site := ⟨UsLaw.Cfr.T7.«s54.5», "", none⟩, words := "9 CFR 331.2", evidence := .inactive UsLaw.Cfr.T9.«s331.2» "", note := "Live service eligibility rule cites 9 CFR 331.2, which is reserved." }
/-- /us/cfr/t9/s381.131/a: Live references to Figure 5 of reserved § 381.102. -/
noncomputable def f_1a9ee9eef542 : Fault := { id := "1a9ee9eef542", kind := .refToReserved, site := ⟨UsLaw.Cfr.T9.«s381.131», "a", some 0⟩, words := "§ 381.102", evidence := .inactive UsLaw.Cfr.T9.«s381.102» "", note := "Live references to Figure 5 of reserved § 381.102." }
/-- /us/cfr/t9/s381.131/b: Live references to Figure 5 of reserved § 381.102. -/
noncomputable def f_1e7370ab319a : Fault := { id := "1e7370ab319a", kind := .refToReserved, site := ⟨UsLaw.Cfr.T9.«s381.131», "b", some 1⟩, words := "§ 381.102", evidence := .inactive UsLaw.Cfr.T9.«s381.102» "", note := "Live references to Figure 5 of reserved § 381.102." }
/-- /us/cfr/t9/s381.190/c: Live reference to 9 CFR 381.221, which is reserved. -/
noncomputable def f_e45bb90fbbe1 : Fault := { id := "e45bb90fbbe1", kind := .refToReserved, site := ⟨UsLaw.Cfr.T9.«s381.190», "c", some 13⟩, words := "§ 381.221", evidence := .inactive UsLaw.Cfr.T9.«s381.221» "", note := "Live reference to 9 CFR 381.221, which is reserved." }
/-- /us/cfr/t9/s381.1/x: Live reference to 9 CFR 381.97, which is reserved. -/
noncomputable def f_a6ef1d6e9f20 : Fault := { id := "a6ef1d6e9f20", kind := .refToReserved, site := ⟨UsLaw.Cfr.T9.«s381.1», "x", some 18⟩, words := "§ 381.97", evidence := .inactive UsLaw.Cfr.T9.«s381.97» "", note := "Live reference to 9 CFR 381.97, which is reserved." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_436055dd39ba, f_8a288c8e0216, f_a010538fbfcc, f_3ed0cf40573c, f_2cceb2db55d5, f_cfa5af1008df, f_32862c356b77, f_a77bf1749780, f_1aa4287fbaad, f_895b66da5edf].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_806c2558224f, f_a4d7b26aa54a, f_d2ebc8237966, f_2a6e486a96c2, f_8f49e6a80e6b, f_714328700e5c, f_f167f49d646d, f_81b2418d4794, f_17d66a3d2d01, f_fffd8095feba].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_78b0b43e201d, f_129542598b4e, f_f4824a753b72, f_3e638c31e4b9, f_e62ab2f628ce, f_9164f75b1da3, f_f221f5e64d4b, f_8abb6a2147f4, f_2bd6482cd0f8, f_895f12f199d6].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_707b27e6ee87, f_0745f80cc70c, f_2eaf40ba5bd1, f_3e5097ee7c1b, f_097a96ef8858, f_56193edbaa23, f_fb28dfd38f56, f_1375d9852913, f_67c0a54c6ceb, f_7b6384593903].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_3ba60cd30b0c, f_86df612cd672, f_cb8498de5ad6, f_74f1a26231af, f_877f030a0451, f_b31a0ec0802a, f_9eef0dcf9b7f, f_dd15c02eddfb, f_1a9ee9eef542, f_1e7370ab319a].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_e45bb90fbbe1, f_a6ef1d6e9f20].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_436055dd39ba, f_8a288c8e0216, f_a010538fbfcc, f_3ed0cf40573c, f_2cceb2db55d5, f_cfa5af1008df, f_32862c356b77, f_a77bf1749780, f_1aa4287fbaad, f_895b66da5edf, f_806c2558224f, f_a4d7b26aa54a, f_d2ebc8237966, f_2a6e486a96c2, f_8f49e6a80e6b, f_714328700e5c, f_f167f49d646d, f_81b2418d4794, f_17d66a3d2d01, f_fffd8095feba, f_78b0b43e201d, f_129542598b4e, f_f4824a753b72, f_3e638c31e4b9, f_e62ab2f628ce, f_9164f75b1da3, f_f221f5e64d4b, f_8abb6a2147f4, f_2bd6482cd0f8, f_895f12f199d6, f_707b27e6ee87, f_0745f80cc70c, f_2eaf40ba5bd1, f_3e5097ee7c1b, f_097a96ef8858, f_56193edbaa23, f_fb28dfd38f56, f_1375d9852913, f_67c0a54c6ceb, f_7b6384593903, f_3ba60cd30b0c, f_86df612cd672, f_cb8498de5ad6, f_74f1a26231af, f_877f030a0451, f_b31a0ec0802a, f_9eef0dcf9b7f, f_dd15c02eddfb, f_1a9ee9eef542, f_1e7370ab319a, f_e45bb90fbbe1, f_a6ef1d6e9f20]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_8a288c8e0216, f_a010538fbfcc, f_3ed0cf40573c, f_2cceb2db55d5, f_cfa5af1008df, f_32862c356b77, f_a77bf1749780, f_1aa4287fbaad, f_895b66da5edf, f_806c2558224f, f_a4d7b26aa54a, f_d2ebc8237966, f_2a6e486a96c2, f_8f49e6a80e6b, f_714328700e5c, f_f167f49d646d, f_81b2418d4794, f_17d66a3d2d01, f_fffd8095feba, f_097a96ef8858, f_56193edbaa23, f_fb28dfd38f56, f_1375d9852913, f_67c0a54c6ceb, f_7b6384593903, f_3ba60cd30b0c, f_cb8498de5ad6, f_9eef0dcf9b7f, f_dd15c02eddfb, f_1a9ee9eef542, f_1e7370ab319a, f_e45bb90fbbe1, f_a6ef1d6e9f20].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToReserved.F8
