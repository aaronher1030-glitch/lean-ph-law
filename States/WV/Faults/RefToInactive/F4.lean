import UsLaw.Kernel.Fault
import States.WV.Admin.T6.S0
import States.WV.Code.T11.S1
import States.WV.Code.T11.S6
import States.WV.Code.T15.S0
import States.WV.Code.T15.S1
import States.WV.Code.T15A.S0
import States.WV.Code.T16.S1
import States.WV.Code.T16B.S0
import States.WV.Code.T17.S1
import States.WV.Code.T17.S2
import States.WV.Code.T18.S1
import States.WV.Code.T18.S2
import States.WV.Code.T18B.S0
import States.WV.Code.T18B.S1
import States.WV.Code.T19.S0
import States.WV.Code.T21.S1
import States.WV.Code.T22.S1
import States.WV.Code.T24.S0
import States.WV.Code.T25.S0
import States.WV.Code.T29.S1
import States.WV.Code.T29.S2
import States.WV.Code.T47.S0
import States.WV.Code.T48.S0
import States.WV.Code.T48.S1
import States.WV.Code.T49.S0
import States.WV.Code.T5.S0
import States.WV.Code.T5.S1
import States.WV.Code.T51.S0
import States.WV.Code.T58.S0
import States.WV.Code.T59.S0
import States.WV.Code.T5A.S0
import States.WV.Code.T5B.S0
import States.WV.Code.T5F.S0
import States.WV.Code.T60.S0
import States.WV.Code.T61.S0
import States.WV.Code.T61.S1
import States.WV.Code.T62.S0
import States.WV.Code.T6C.S0
import States.WV.Code.T7.S0
import States.WV.Code.T7.S1
import States.WV.Code.T8.S0
import States.WV.Code.T8.S1
import States.WV.Code.T9.S0

namespace States.WV.Faults.RefToInactive.F4
open UsLaw

/-- /us/wv/code/t47/s47-21-28: Exempts state fair raffle licenses from repealed §47-21-14. -/
noncomputable def f_ff965a85a085 : Fault := { id := "ff965a85a085", kind := .refToInactive, site := ⟨States.WV.Code.T47.«s47-21-28», "", none⟩, words := "fourteen", evidence := .inactive States.WV.Code.T47.«s47-21-14» "", note := "Exempts state fair raffle licenses from repealed §47-21-14." }
/-- /us/wv/code/t51/s51-2A-2/a/4: Cites repealed §48-10-1; grandparent visitation was recodified at §48-10-101 et seq. -/
noncomputable def f_fe1c4b3567c6 : Fault := { id := "fe1c4b3567c6", kind := .refToInactive, site := ⟨States.WV.Code.T51.«s51-2A-2», "a/4", some 4⟩, words := "§48-10-1", evidence := .inactive States.WV.Code.T48.«s48-10-1» "", note := "Cites repealed §48-10-1; grandparent visitation was recodified at §48-10-101 et seq." }
/-- /us/wv/code/t59/s59-1-28a/b/2: Directs fee deposits to account under repealed §48-2-604. -/
noncomputable def f_ccb350a7ff68 : Fault := { id := "ccb350a7ff68", kind := .refToInactive, site := ⟨States.WV.Code.T59.«s59-1-28a», "b/2", some 6⟩, words := "§48-2-604", evidence := .inactive States.WV.Code.T48.«s48-2-604» "", note := "Directs fee deposits to account under repealed §48-2-604." }
/-- /us/wv/code/t16B/s16B-16-1/c/2: Live statute cites repealed §49-9-102 for reporting requirements. -/
noncomputable def f_407f75895428 : Fault := { id := "407f75895428", kind := .refToInactive, site := ⟨States.WV.Code.T16B.«s16B-16-1», "c/2", some 20⟩, words := "§49-9-102", evidence := .inactive States.WV.Code.T49.«s49-9-102» "", note := "Live statute cites repealed §49-9-102 for reporting requirements." }
/-- /us/wv/code/t16B/s16B-16-2/a: §49-9-102 was recodified as §16B-16-2; reference was not updated. -/
noncomputable def f_d2367471365f : Fault := { id := "d2367471365f", kind := .refToInactive, site := ⟨States.WV.Code.T16B.«s16B-16-2», "a", some 0⟩, words := "§49-9-102(c)", evidence := .inactive States.WV.Code.T49.«s49-9-102» "", note := "§49-9-102 was recodified as §16B-16-2; reference was not updated." }
/-- /us/wv/code/t5/s5-1-13: Live range references in §5-1-13 include repealed §5-1-7. -/
noncomputable def f_961bdb645479 : Fault := { id := "961bdb645479", kind := .refToInactive, site := ⟨States.WV.Code.T5.«s5-1-13», "", none⟩, words := "sections seven", evidence := .inactive States.WV.Code.T5.«s5-1-7» "", note := "Live range references in §5-1-13 include repealed §5-1-7." }
/-- /us/wv/code/t5/s5-1-13: Live range references in §5-1-13 include repealed §5-1-7. -/
noncomputable def f_72b75cdf9c7b : Fault := { id := "72b75cdf9c7b", kind := .refToInactive, site := ⟨States.WV.Code.T5.«s5-1-13», "", none⟩, words := "Sections seven", evidence := .inactive States.WV.Code.T5.«s5-1-7» "", note := "Live range references in §5-1-13 include repealed §5-1-7." }
/-- /us/wv/code/t15/s15-2-7/e: Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq. -/
noncomputable def f_639e2e1a9c82 : Fault := { id := "639e2e1a9c82", kind := .refToInactive, site := ⟨States.WV.Code.T15.«s15-2-7», "e", some 4⟩, words := "§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq." }
/-- /us/wv/code/t18/s18-2-9b/c/4: Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq. -/
noncomputable def f_d1fe3ae07339 : Fault := { id := "d1fe3ae07339", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-2-9b», "c/4", some 16⟩, words := "§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq." }
/-- /us/wv/code/t18/s18-5-55: Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq. -/
noncomputable def f_412c2eb08406 : Fault := { id := "412c2eb08406", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-5-55», "", none⟩, words := "§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq." }
/-- /us/wv/code/t18B/s18B-1G-2/c/13: Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq. -/
noncomputable def f_392e0e86eac0 : Fault := { id := "392e0e86eac0", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-1G-2», "c/13", some 20⟩, words := "§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq." }
/-- /us/wv/code/t18B/s18B-1G-3/a/1: Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq. -/
noncomputable def f_fff713477a4c : Fault := { id := "fff713477a4c", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-1G-3», "a/1", some 1⟩, words := "§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq." }
/-- /us/wv/code/t18B/s18B-1G-3/b/1: Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq. -/
noncomputable def f_d3da61235432 : Fault := { id := "d3da61235432", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-1G-3», "b/1", some 7⟩, words := "§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq." }
/-- /us/wv/code/t21/s21-5I-2/c: Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq. -/
noncomputable def f_76beb5e164f1 : Fault := { id := "76beb5e164f1", kind := .refToInactive, site := ⟨States.WV.Code.T21.«s21-5I-2», "c", some 2⟩, words := "§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq." }
/-- /us/wv/code/t21/s21-5I-2/d: Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq. -/
noncomputable def f_b193567ec541 : Fault := { id := "b193567ec541", kind := .refToInactive, site := ⟨States.WV.Code.T21.«s21-5I-2», "d", some 3⟩, words := "§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq." }
/-- /us/wv/code/t21/s21-5I-2/e: Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq. -/
noncomputable def f_8634a8fd1079 : Fault := { id := "8634a8fd1079", kind := .refToInactive, site := ⟨States.WV.Code.T21.«s21-5I-2», "e", some 4⟩, words := "§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq." }
/-- /us/wv/code/t21/s21-5I-3: Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq. -/
noncomputable def f_452f4a294645 : Fault := { id := "452f4a294645", kind := .refToInactive, site := ⟨States.WV.Code.T21.«s21-5I-3», "", none⟩, words := "§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq." }
/-- /us/wv/code/t21/s21-5I-4/a: Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq. -/
noncomputable def f_489d9a664191 : Fault := { id := "489d9a664191", kind := .refToInactive, site := ⟨States.WV.Code.T21.«s21-5I-4», "a", some 0⟩, words := "§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq." }
/-- /us/wv/code/t21/s21-5I-4/b: Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq. -/
noncomputable def f_4cf61470c4ed : Fault := { id := "4cf61470c4ed", kind := .refToInactive, site := ⟨States.WV.Code.T21.«s21-5I-4», "b", some 24⟩, words := "§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq." }
/-- /us/wv/code/t21/s21-5I-5: Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq. -/
noncomputable def f_bbad205bded2 : Fault := { id := "bbad205bded2", kind := .refToInactive, site := ⟨States.WV.Code.T21.«s21-5I-5», "", none⟩, words := "§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq." }
/-- /us/wv/code/t5A/s5A-13-5/b: Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq. -/
noncomputable def f_1da522a8e87d : Fault := { id := "1da522a8e87d", kind := .refToInactive, site := ⟨States.WV.Code.T5A.«s5A-13-5», "b", some 1⟩, words := "§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq." }
/-- /us/wv/code/t5F/s5F-2-1/g/1: Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq. -/
noncomputable def f_6117d7324f2c : Fault := { id := "6117d7324f2c", kind := .refToInactive, site := ⟨States.WV.Code.T5F.«s5F-2-1», "g/1", some 39⟩, words := "§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq." }
/-- /us/wv/code/t6C/s6C-2-2/i/2/B: Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq. -/
noncomputable def f_e8b43a4fb31f : Fault := { id := "e8b43a4fb31f", kind := .refToInactive, site := ⟨States.WV.Code.T6C.«s6C-2-2», "i/2/B", some 20⟩, words := "§5-11-1", evidence := .inactive States.WV.Code.T5.«s5-11-1» "", note := "Cites repealed §5-11-1 et seq., recodified to §16B-17-1 et seq." }
/-- /us/wv/code/t16B/s16B-9-1: Live savings clause cites repealed §5-11A-1 et seq. -/
noncomputable def f_3334663e0659 : Fault := { id := "3334663e0659", kind := .refToInactive, site := ⟨States.WV.Code.T16B.«s16B-9-1», "", none⟩, words := "§5-11A-1", evidence := .inactive States.WV.Code.T5.«s5-11A-1» "", note := "Live savings clause cites repealed §5-11A-1 et seq." }
/-- /us/wv/code/t5/s5-16D-7/b: Live directive cites repealed section 5-16-5b. -/
noncomputable def f_343390bddd82 : Fault := { id := "343390bddd82", kind := .refToInactive, site := ⟨States.WV.Code.T5.«s5-16D-7», "b", some 1⟩, words := "section five-b", evidence := .inactive States.WV.Code.T5.«s5-16-5b» "", note := "Live directive cites repealed section 5-16-5b." }
/-- /us/wv/code/t58/s58-4-15: Cites repealed §58-5-19 for appellate procedure rules. -/
noncomputable def f_421b33ee22b2 : Fault := { id := "421b33ee22b2", kind := .refToInactive, site := ⟨States.WV.Code.T58.«s58-4-15», "", none⟩, words := "section nineteen", evidence := .inactive States.WV.Code.T58.«s58-5-19» "", note := "Cites repealed §58-5-19 for appellate procedure rules." }
/-- /us/wv/code/t19/s19-12A-5/c/2: Live land-transfer rule directs disposal pursuant to repealed §5A-11-4. -/
noncomputable def f_485d11d9fa7e : Fault := { id := "485d11d9fa7e", kind := .refToInactive, site := ⟨States.WV.Code.T19.«s19-12A-5», "c/2", some 4⟩, words := "§5A-11-4", evidence := .inactive States.WV.Code.T5A.«s5A-11-4» "", note := "Live land-transfer rule directs disposal pursuant to repealed §5A-11-4." }
/-- /us/wv/code/t19/s19-12A-5/c/2: Live land-transfer rule directs disposal pursuant to repealed §5A-11-5. -/
noncomputable def f_0371cb79f299 : Fault := { id := "0371cb79f299", kind := .refToInactive, site := ⟨States.WV.Code.T19.«s19-12A-5», "c/2", some 4⟩, words := "§5A-11-5", evidence := .inactive States.WV.Code.T5A.«s5A-11-5» "", note := "Live land-transfer rule directs disposal pursuant to repealed §5A-11-5." }
/-- /us/wv/code/t29/s29-22B-1806/b/1: Live reference to §5A-2-15, repealed in 2004. -/
noncomputable def f_4fa00173de83 : Fault := { id := "4fa00173de83", kind := .refToInactive, site := ⟨States.WV.Code.T29.«s29-22B-1806», "b/1", some 4⟩, words := "section 5A-2-15", evidence := .inactive States.WV.Code.T5A.«s5A-2-15» "", note := "Live reference to §5A-2-15, repealed in 2004." }
/-- /us/wv/code/t24/s24-7-4/e: Live notwithstanding clause cites repealed §5A-2-18. -/
noncomputable def f_8d66d8e01821 : Fault := { id := "8d66d8e01821", kind := .refToInactive, site := ⟨States.WV.Code.T24.«s24-7-4», "e", some 4⟩, words := "section eighteen", evidence := .inactive States.WV.Code.T5A.«s5A-2-18» "", note := "Live notwithstanding clause cites repealed §5A-2-18." }
/-- /us/wv/code/t17/s17-2A-16: Live statute requires compliance with §5A-3-14a, which was repealed in 1990. -/
noncomputable def f_e86dc57eaef7 : Fault := { id := "e86dc57eaef7", kind := .refToInactive, site := ⟨States.WV.Code.T17.«s17-2A-16», "", none⟩, words := "section fourteen-a", evidence := .inactive States.WV.Code.T5A.«s5A-3-14a» "", note := "Live statute requires compliance with §5A-3-14a, which was repealed in 1990." }
/-- /us/wv/code/t5A/s5A-3-16/2: Live provision cites section 5A-3-27, repealed in 2008. -/
noncomputable def f_50cdb2562fc4 : Fault := { id := "50cdb2562fc4", kind := .refToInactive, site := ⟨States.WV.Code.T5A.«s5A-3-16», "2", some 1⟩, words := "section twenty-seven", evidence := .inactive States.WV.Code.T5A.«s5A-3-27» "", note := "Live provision cites section 5A-3-27, repealed in 2008." }
/-- /us/wv/code/t17/s17-4-19/d: Live vendor debarment sections cite range starting at repealed §5A-3-33a. -/
noncomputable def f_03e931d15bff : Fault := { id := "03e931d15bff", kind := .refToInactive, site := ⟨States.WV.Code.T17.«s17-4-19», "d", some 3⟩, words := "sections thirty-three-a", evidence := .inactive States.WV.Code.T5A.«s5A-3-33a» "", note := "Live vendor debarment sections cite range starting at repealed §5A-3-33a." }
/-- /us/wv/code/t18B/s18B-5-5/b: Live vendor debarment sections cite range starting at repealed §5A-3-33a. -/
noncomputable def f_e1a55496f3fe : Fault := { id := "e1a55496f3fe", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-5-5», "b", some 3⟩, words := "sections thirty-three-a", evidence := .inactive States.WV.Code.T5A.«s5A-3-33a» "", note := "Live vendor debarment sections cite range starting at repealed §5A-3-33a." }
/-- /us/wv/code/t5A/s5A-3-33b: Live vendor debarment sections cite range starting at repealed §5A-3-33a. -/
noncomputable def f_d9cfb5631f4d : Fault := { id := "d9cfb5631f4d", kind := .refToInactive, site := ⟨States.WV.Code.T5A.«s5A-3-33b», "", none⟩, words := "sections thirty-three-a", evidence := .inactive States.WV.Code.T5A.«s5A-3-33a» "", note := "Live vendor debarment sections cite range starting at repealed §5A-3-33a." }
/-- /us/wv/code/t5A/s5A-3-33c/f: Live vendor debarment sections cite range starting at repealed §5A-3-33a. -/
noncomputable def f_656a2bdbc158 : Fault := { id := "656a2bdbc158", kind := .refToInactive, site := ⟨States.WV.Code.T5A.«s5A-3-33c», "f", some 5⟩, words := "sections thirty-three-a", evidence := .inactive States.WV.Code.T5A.«s5A-3-33a» "", note := "Live vendor debarment sections cite range starting at repealed §5A-3-33a." }
/-- /us/wv/code/t7/s7-1-11/b: Live vendor debarment sections cite range starting at repealed §5A-3-33a. -/
noncomputable def f_d6b145cab630 : Fault := { id := "d6b145cab630", kind := .refToInactive, site := ⟨States.WV.Code.T7.«s7-1-11», "b", some 1⟩, words := "sections thirty-three-a", evidence := .inactive States.WV.Code.T5A.«s5A-3-33a» "", note := "Live vendor debarment sections cite range starting at repealed §5A-3-33a." }
/-- /us/wv/code/t15A/s15A-4-7/d: Typo for §15A-4-7(a); dropped the '1' in citing the section's own subsection (a). -/
noncomputable def f_a52512bf819a : Fault := { id := "a52512bf819a", kind := .refToInactive, site := ⟨States.WV.Code.T15A.«s15A-4-7», "d", some 11⟩, words := "§5A-4-7(a)", evidence := .inactive States.WV.Code.T5A.«s5A-4-7» "", note := "Typo for §15A-4-7(a); dropped the '1' in citing the section's own subsection (a)." }
/-- /us/wv/code/t11/s11-13-30/a: Live tax credit cites section 5B-2-7, repealed in 2015. -/
noncomputable def f_196e04bc4998 : Fault := { id := "196e04bc4998", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-13-30», "a", some 0⟩, words := "section seven", evidence := .inactive States.WV.Code.T5B.«s5B-2-7» "", note := "Live tax credit cites section 5B-2-7, repealed in 2015." }
/-- /us/wv/code/t5B/s5B-2A-5/3: Live duty cites repealed §5B-2A-10. -/
noncomputable def f_7a380a628ae7 : Fault := { id := "7a380a628ae7", kind := .refToInactive, site := ⟨States.WV.Code.T5B.«s5B-2A-5», "3", some 2⟩, words := "§5B-2A-10", evidence := .inactive States.WV.Code.T5B.«s5B-2A-10» "", note := "Live duty cites repealed §5B-2A-10." }
/-- /us/wv/code/t22/s22-5-11c/a: Live permitting provisions cite repealed §5B-2O-1 et seq. -/
noncomputable def f_884e1f6a1571 : Fault := { id := "884e1f6a1571", kind := .refToInactive, site := ⟨States.WV.Code.T22.«s22-5-11c», "a", some 0⟩, words := "§5B-2O-1", evidence := .inactive States.WV.Code.T5B.«s5B-2O-1» "", note := "Live permitting provisions cite repealed §5B-2O-1 et seq." }
/-- /us/wv/code/t22/s22-5-11c/b: Live permitting provisions cite repealed §5B-2O-1 et seq. -/
noncomputable def f_fec3a9807f77 : Fault := { id := "fec3a9807f77", kind := .refToInactive, site := ⟨States.WV.Code.T22.«s22-5-11c», "b", some 1⟩, words := "§5B-2O-1", evidence := .inactive States.WV.Code.T5B.«s5B-2O-1» "", note := "Live permitting provisions cite repealed §5B-2O-1 et seq." }
/-- /us/wv/code/t60/s60-8-23/a/4: Authorizes subpoenas for hearings under repealed §60-8-12. -/
noncomputable def f_379b8f1c0738 : Fault := { id := "379b8f1c0738", kind := .refToInactive, site := ⟨States.WV.Code.T60.«s60-8-23», "a/4", some 7⟩, words := "§60-8-12", evidence := .inactive States.WV.Code.T60.«s60-8-12» "", note := "Authorizes subpoenas for hearings under repealed §60-8-12." }
/-- /us/wv/admin/t6/s6-1-24/1/2: W. Va. Code § 61-12-1 was repealed in 1986. -/
noncomputable def f_b99400ae3e4b : Fault := { id := "b99400ae3e4b", kind := .refToInactive, site := ⟨States.WV.Admin.T6.«s6-1-24», "1/2", some 1⟩, words := "§ 61-12-1", evidence := .inactive States.WV.Code.T61.«s61-12-1» "", note := "W. Va. Code § 61-12-1 was repealed in 1986." }
/-- /us/wv/admin/t6/s6-2-14/1/2/b: W. Va. Code § 61-12-1 was repealed in 1986. -/
noncomputable def f_58734ca36cba : Fault := { id := "58734ca36cba", kind := .refToInactive, site := ⟨States.WV.Admin.T6.«s6-2-14», "1/2/b", some 2⟩, words := "§§ 61-12-1", evidence := .inactive States.WV.Code.T61.«s61-12-1» "", note := "W. Va. Code § 61-12-1 was repealed in 1986." }
/-- /us/wv/code/t16/s16-19-22/i: Live compliance mandate cites §61-12-1 et seq., but §61-12-1 was repealed in 1986. -/
noncomputable def f_820c086ed418 : Fault := { id := "820c086ed418", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-19-22», "i", some 10⟩, words := "§61-12-1", evidence := .inactive States.WV.Code.T61.«s61-12-1» "", note := "Live compliance mandate cites §61-12-1 et seq., but §61-12-1 was repealed in 1986." }
/-- /us/wv/code/t25/s25-5-18/c: Live reference to §61-6-11, repealed in 1996. -/
noncomputable def f_cdf0477f7c6f : Fault := { id := "cdf0477f7c6f", kind := .refToInactive, site := ⟨States.WV.Code.T25.«s25-5-18», "c", some 2⟩, words := "section eleven", evidence := .inactive States.WV.Code.T61.«s61-6-11» "", note := "Live reference to §61-6-11, repealed in 1996." }
/-- /us/wv/code/t15/s15-1I-2/b/12: Cites repealed §62-11E-1 et seq. as a live statutory reference. -/
noncomputable def f_7e4782c7353e : Fault := { id := "7e4782c7353e", kind := .refToInactive, site := ⟨States.WV.Code.T15.«s15-1I-2», "b/12", some 13⟩, words := "§62-11E-1", evidence := .inactive States.WV.Code.T62.«s62-11E-1» "", note := "Cites repealed §62-11E-1 et seq. as a live statutory reference." }
/-- /us/wv/code/t7/s7-7-20: Live penalty provision cites section 7-7-17, repealed in 2008. -/
noncomputable def f_13f93d5fe1b8 : Fault := { id := "13f93d5fe1b8", kind := .refToInactive, site := ⟨States.WV.Code.T7.«s7-7-20», "", none⟩, words := "section seventeen", evidence := .inactive States.WV.Code.T7.«s7-7-17» "", note := "Live penalty provision cites section 7-7-17, repealed in 2008." }
/-- /us/wv/code/t8/s8-12-5c/b: Live municipal restriction cites section 8-24-50, repealed in 2004. -/
noncomputable def f_1be61d57c778 : Fault := { id := "1be61d57c778", kind := .refToInactive, site := ⟨States.WV.Code.T8.«s8-12-5c», "b", some 1⟩, words := "section fifty", evidence := .inactive States.WV.Code.T8.«s8-24-50» "", note := "Live municipal restriction cites section 8-24-50, repealed in 2004." }
/-- /us/wv/code/t19/s19-1-4d: Live funding rule cites repealed §8-24-72 et seq., recodified in §8A-12-1 et seq. -/
noncomputable def f_3393ffdae47f : Fault := { id := "3393ffdae47f", kind := .refToInactive, site := ⟨States.WV.Code.T19.«s19-1-4d», "", none⟩, words := "section seventy-two", evidence := .inactive States.WV.Code.T8.«s8-24-72» "", note := "Live funding rule cites repealed §8-24-72 et seq., recodified in §8A-12-1 et seq." }
/-- /us/wv/code/t11/s11-4-3/a/_8/C: Live references to repealed §9-4B-1. -/
noncomputable def f_a6ae165f9447 : Fault := { id := "a6ae165f9447", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-4-3», "a/_8/C", some 14⟩, words := "§9-4B-1", evidence := .inactive States.WV.Code.T9.«s9-4B-1» "", note := "Live references to repealed §9-4B-1." }
/-- /us/wv/code/t29/s29-29-3/e/6: Live references to repealed §9-4B-1. -/
noncomputable def f_21a34bc1ee91 : Fault := { id := "21a34bc1ee91", kind := .refToInactive, site := ⟨States.WV.Code.T29.«s29-29-3», "e/6", some 10⟩, words := "section one", evidence := .inactive States.WV.Code.T9.«s9-4B-1» "", note := "Live references to repealed §9-4B-1." }
/-- /us/wv/code/t9/s9-4C-11: Live effective-date rule cites section 9-4C-10, repealed in 1993. -/
noncomputable def f_68d4a1bc3b41 : Fault := { id := "68d4a1bc3b41", kind := .refToInactive, site := ⟨States.WV.Code.T9.«s9-4C-11», "", none⟩, words := "section ten", evidence := .inactive States.WV.Code.T9.«s9-4C-10» "", note := "Live effective-date rule cites section 9-4C-10, repealed in 1993." }
/-- /us/wv/admin/t6/s6-1-25/6/2: W. Va. Code § 9-5-18 was repealed in 2018. -/
noncomputable def f_021efaabd595 : Fault := { id := "021efaabd595", kind := .refToInactive, site := ⟨States.WV.Admin.T6.«s6-1-25», "6/2", some 15⟩, words := "§ 9-5-18", evidence := .inactive States.WV.Code.T9.«s9-5-18» "", note := "W. Va. Code § 9-5-18 was repealed in 2018." }
/-- /us/wv/admin/t6/s6-2-24/6/2: W. Va. Code § 9-5-18 was repealed in 2018. -/
noncomputable def f_33db190fda7b : Fault := { id := "33db190fda7b", kind := .refToInactive, site := ⟨States.WV.Admin.T6.«s6-2-24», "6/2", some 15⟩, words := "§ 9-5-18", evidence := .inactive States.WV.Code.T9.«s9-5-18» "", note := "W. Va. Code § 9-5-18 was repealed in 2018." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ff965a85a085, f_fe1c4b3567c6, f_ccb350a7ff68, f_407f75895428, f_d2367471365f, f_961bdb645479, f_72b75cdf9c7b, f_639e2e1a9c82, f_d1fe3ae07339, f_412c2eb08406].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_392e0e86eac0, f_fff713477a4c, f_d3da61235432, f_76beb5e164f1, f_b193567ec541, f_8634a8fd1079, f_452f4a294645, f_489d9a664191, f_4cf61470c4ed, f_bbad205bded2].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1da522a8e87d, f_6117d7324f2c, f_e8b43a4fb31f, f_3334663e0659, f_343390bddd82, f_421b33ee22b2, f_485d11d9fa7e, f_0371cb79f299, f_4fa00173de83, f_8d66d8e01821].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e86dc57eaef7, f_50cdb2562fc4, f_03e931d15bff, f_e1a55496f3fe, f_d9cfb5631f4d, f_656a2bdbc158, f_d6b145cab630, f_a52512bf819a, f_196e04bc4998, f_7a380a628ae7].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_884e1f6a1571, f_fec3a9807f77, f_379b8f1c0738, f_b99400ae3e4b, f_58734ca36cba, f_820c086ed418, f_cdf0477f7c6f, f_7e4782c7353e, f_13f93d5fe1b8, f_1be61d57c778].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_3393ffdae47f, f_a6ae165f9447, f_21a34bc1ee91, f_68d4a1bc3b41, f_021efaabd595, f_33db190fda7b].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ff965a85a085, f_fe1c4b3567c6, f_ccb350a7ff68, f_407f75895428, f_d2367471365f, f_961bdb645479, f_72b75cdf9c7b, f_639e2e1a9c82, f_d1fe3ae07339, f_412c2eb08406, f_392e0e86eac0, f_fff713477a4c, f_d3da61235432, f_76beb5e164f1, f_b193567ec541, f_8634a8fd1079, f_452f4a294645, f_489d9a664191, f_4cf61470c4ed, f_bbad205bded2, f_1da522a8e87d, f_6117d7324f2c, f_e8b43a4fb31f, f_3334663e0659, f_343390bddd82, f_421b33ee22b2, f_485d11d9fa7e, f_0371cb79f299, f_4fa00173de83, f_8d66d8e01821, f_e86dc57eaef7, f_50cdb2562fc4, f_03e931d15bff, f_e1a55496f3fe, f_d9cfb5631f4d, f_656a2bdbc158, f_d6b145cab630, f_a52512bf819a, f_196e04bc4998, f_7a380a628ae7, f_884e1f6a1571, f_fec3a9807f77, f_379b8f1c0738, f_b99400ae3e4b, f_58734ca36cba, f_820c086ed418, f_cdf0477f7c6f, f_7e4782c7353e, f_13f93d5fe1b8, f_1be61d57c778, f_3393ffdae47f, f_a6ae165f9447, f_21a34bc1ee91, f_68d4a1bc3b41, f_021efaabd595, f_33db190fda7b]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_ff965a85a085, f_fe1c4b3567c6, f_ccb350a7ff68, f_407f75895428, f_d2367471365f, f_961bdb645479, f_72b75cdf9c7b, f_639e2e1a9c82, f_d1fe3ae07339, f_412c2eb08406, f_392e0e86eac0, f_fff713477a4c, f_d3da61235432, f_76beb5e164f1, f_b193567ec541, f_8634a8fd1079, f_452f4a294645, f_489d9a664191, f_4cf61470c4ed, f_bbad205bded2, f_1da522a8e87d, f_6117d7324f2c, f_e8b43a4fb31f, f_3334663e0659, f_343390bddd82, f_421b33ee22b2, f_485d11d9fa7e, f_0371cb79f299, f_4fa00173de83, f_8d66d8e01821, f_e86dc57eaef7, f_50cdb2562fc4, f_03e931d15bff, f_e1a55496f3fe, f_d9cfb5631f4d, f_656a2bdbc158, f_d6b145cab630, f_a52512bf819a, f_196e04bc4998, f_7a380a628ae7, f_884e1f6a1571, f_fec3a9807f77, f_379b8f1c0738, f_b99400ae3e4b, f_58734ca36cba, f_820c086ed418, f_cdf0477f7c6f, f_7e4782c7353e, f_13f93d5fe1b8, f_1be61d57c778, f_3393ffdae47f, f_a6ae165f9447, f_21a34bc1ee91, f_68d4a1bc3b41, f_021efaabd595, f_33db190fda7b].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.RefToInactive.F4
