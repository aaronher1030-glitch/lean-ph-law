import UsLaw.Kernel.Fault
import States.WV.Admin.T110.S2
import States.WV.Admin.T120.S0
import States.WV.Admin.T151.S0
import States.WV.Admin.T175.S0
import States.WV.Admin.T179.S0
import States.WV.Admin.T54.S0
import States.WV.Admin.T6.S0
import States.WV.Admin.T67.S0
import States.WV.Admin.T78.S0
import States.WV.Admin.T81.S0
import States.WV.Code.T11.S1
import States.WV.Code.T11.S6
import States.WV.Code.T15.S0
import States.WV.Code.T15A.S0
import States.WV.Code.T16.S1
import States.WV.Code.T16B.S0
import States.WV.Code.T17.S1
import States.WV.Code.T17.S2
import States.WV.Code.T18B.S1
import States.WV.Code.T19.S0
import States.WV.Code.T21.S1
import States.WV.Code.T22.S1
import States.WV.Code.T24.S0
import States.WV.Code.T25.S0
import States.WV.Code.T29.S1
import States.WV.Code.T29.S2
import States.WV.Code.T5.S0
import States.WV.Code.T5.S1
import States.WV.Code.T58.S0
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
import States.WV.Code.T8.S2
import States.WV.Code.T9.S0

namespace States.WV.Faults.RefToInactive.F7
open UsLaw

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
/-- /us/wv/admin/t179/s179CSR3-5/1: W. Va. Code §5-11-8 was repealed and recodified at §16B-17-8. -/
noncomputable def f_7dc5175acdd1 : Fault := { id := "7dc5175acdd1", kind := .refToInactive, site := ⟨States.WV.Admin.T179.«s179CSR3-5», "1", some 0⟩, words := "§§5-11-8(c)", evidence := .inactive States.WV.Code.T5.«s5-11-8» "", note := "W. Va. Code §5-11-8 was repealed and recodified at §16B-17-8." }
/-- /us/wv/admin/t54/s54CSR5-6/3: Human Rights Act was repealed and recodified in Chapter 16B, Article 17. -/
noncomputable def f_dc269cfd23a7 : Fault := { id := "dc269cfd23a7", kind := .refToInactive, site := ⟨States.WV.Admin.T54.«s54CSR5-6», "3", some 2⟩, words := "§5-11-9", evidence := .inactive States.WV.Code.T5.«s5-11-9» "", note := "Human Rights Act was repealed and recodified in Chapter 16B, Article 17." }
/-- /us/wv/code/t16B/s16B-9-1: Live savings clause cites repealed §5-11A-1 et seq. -/
noncomputable def f_3334663e0659 : Fault := { id := "3334663e0659", kind := .refToInactive, site := ⟨States.WV.Code.T16B.«s16B-9-1», "", none⟩, words := "§5-11A-1", evidence := .inactive States.WV.Code.T5.«s5-11A-1» "", note := "Live savings clause cites repealed §5-11A-1 et seq." }
/-- /us/wv/admin/t151/s151CSR1-4/1/4/9/2/3/22/63/5/4/2: Live PEIA plan rule cites repealed §5-16-28 for contraceptive coverage. -/
noncomputable def f_5e65bb0eac32 : Fault := { id := "5e65bb0eac32", kind := .refToInactive, site := ⟨States.WV.Admin.T151.«s151CSR1-4», "1/4/9/2/3/22/63/5/4/2", some 115⟩, words := "§5-16-28", evidence := .inactive States.WV.Code.T5.«s5-16-28» "", note := "Live PEIA plan rule cites repealed §5-16-28 for contraceptive coverage." }
/-- /us/wv/admin/t151/s151CSR1-4/1/4/9/2/3/22/63/5/4/2/36/29/46: Live PEIA plan rule cites repealed §5-16-28 for contraceptive coverage. -/
noncomputable def f_3449f47ffd9b : Fault := { id := "3449f47ffd9b", kind := .refToInactive, site := ⟨States.WV.Admin.T151.«s151CSR1-4», "1/4/9/2/3/22/63/5/4/2/36/29/46", some 226⟩, words := "§5-16-28", evidence := .inactive States.WV.Code.T5.«s5-16-28» "", note := "Live PEIA plan rule cites repealed §5-16-28 for contraceptive coverage." }
/-- /us/wv/code/t5/s5-16D-7/b: Live directive cites repealed section 5-16-5b. -/
noncomputable def f_343390bddd82 : Fault := { id := "343390bddd82", kind := .refToInactive, site := ⟨States.WV.Code.T5.«s5-16D-7», "b", some 1⟩, words := "section five-b", evidence := .inactive States.WV.Code.T5.«s5-16-5b» "", note := "Live directive cites repealed section 5-16-5b." }
/-- /us/wv/code/t58/s58-4-15: Cites repealed §58-5-19 for appellate procedure rules. -/
noncomputable def f_421b33ee22b2 : Fault := { id := "421b33ee22b2", kind := .refToInactive, site := ⟨States.WV.Code.T58.«s58-4-15», "", none⟩, words := "section nineteen", evidence := .inactive States.WV.Code.T58.«s58-5-19» "", note := "Cites repealed §58-5-19 for appellate procedure rules." }
/-- /us/wv/code/t19/s19-12A-5/c/2: Live land-transfer rule directs disposal pursuant to repealed §5A-11-4. -/
noncomputable def f_485d11d9fa7e : Fault := { id := "485d11d9fa7e", kind := .refToInactive, site := ⟨States.WV.Code.T19.«s19-12A-5», "c/2", some 4⟩, words := "§5A-11-4", evidence := .inactive States.WV.Code.T5A.«s5A-11-4» "", note := "Live land-transfer rule directs disposal pursuant to repealed §5A-11-4." }
/-- /us/wv/code/t19/s19-12A-5/c/2: Live land-transfer rule directs disposal pursuant to repealed §5A-11-5. -/
noncomputable def f_b9b3f765dee9 : Fault := { id := "b9b3f765dee9", kind := .refToInactive, site := ⟨States.WV.Code.T19.«s19-12A-5», "c/2", some 4⟩, words := "5A-11-5", evidence := .inactive States.WV.Code.T5A.«s5A-11-5» "", note := "Live land-transfer rule directs disposal pursuant to repealed §5A-11-5." }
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
/-- /us/wv/admin/t175/s175CSR8-10/1/2: Live rule requires compliance with repealed W. Va. Code § 60-9-3. -/
noncomputable def f_4665bc4a2d67 : Fault := { id := "4665bc4a2d67", kind := .refToInactive, site := ⟨States.WV.Admin.T175.«s175CSR8-10», "1/2", some 2⟩, words := "§60-9-3", evidence := .inactive States.WV.Code.T60.«s60-9-3» "", note := "Live rule requires compliance with repealed W. Va. Code § 60-9-3." }
/-- /us/wv/admin/t6/s6CSR1-24/1/2: Cites W. Va. Code §61-12-1, which was repealed in 1986. -/
noncomputable def f_8990137d6523 : Fault := { id := "8990137d6523", kind := .refToInactive, site := ⟨States.WV.Admin.T6.«s6CSR1-24», "1/2", some 2⟩, words := "§61-12-1", evidence := .inactive States.WV.Code.T61.«s61-12-1» "", note := "Cites W. Va. Code §61-12-1, which was repealed in 1986." }
/-- /us/wv/admin/t6/s6CSR2-14/1/2/b: Cites W. Va. Code §61-12-1, which was repealed in 1986. -/
noncomputable def f_a2a526ffc2ef : Fault := { id := "a2a526ffc2ef", kind := .refToInactive, site := ⟨States.WV.Admin.T6.«s6CSR2-14», "1/2/b", some 4⟩, words := "§§61-12-1", evidence := .inactive States.WV.Code.T61.«s61-12-1» "", note := "Cites W. Va. Code §61-12-1, which was repealed in 1986." }
/-- /us/wv/admin/t67/s67CSR1-2/12: Cites W. Va. Code §61-12-1, which was repealed in 1986. -/
noncomputable def f_1c5712b70249 : Fault := { id := "1c5712b70249", kind := .refToInactive, site := ⟨States.WV.Admin.T67.«s67CSR1-2», "12", some 15⟩, words := "§§61-12-1", evidence := .inactive States.WV.Code.T61.«s61-12-1» "", note := "Cites W. Va. Code §61-12-1, which was repealed in 1986." }
/-- /us/wv/code/t16/s16-19-22/i: Live compliance mandate cites §61-12-1 et seq., but §61-12-1 was repealed in 1986. -/
noncomputable def f_820c086ed418 : Fault := { id := "820c086ed418", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-19-22», "i", some 10⟩, words := "§61-12-1", evidence := .inactive States.WV.Code.T61.«s61-12-1» "", note := "Live compliance mandate cites §61-12-1 et seq., but §61-12-1 was repealed in 1986." }
/-- /us/wv/code/t25/s25-5-18/c: Live reference to §61-6-11, repealed in 1996. -/
noncomputable def f_cdf0477f7c6f : Fault := { id := "cdf0477f7c6f", kind := .refToInactive, site := ⟨States.WV.Code.T25.«s25-5-18», "c", some 2⟩, words := "section eleven", evidence := .inactive States.WV.Code.T61.«s61-6-11» "", note := "Live reference to §61-6-11, repealed in 1996." }
/-- /us/wv/admin/t81/s81CSR15-6/5: Live rule cites repealed W. Va. Code §61-7-3. -/
noncomputable def f_1a908f4353d7 : Fault := { id := "1a908f4353d7", kind := .refToInactive, site := ⟨States.WV.Admin.T81.«s81CSR15-6», "5", some 4⟩, words := "§61-7-3", evidence := .inactive States.WV.Code.T61.«s61-7-3» "", note := "Live rule cites repealed W. Va. Code §61-7-3." }
/-- /us/wv/code/t15/s15-1I-2/b/12: Cites repealed §62-11E-1 et seq. as a live statutory reference. -/
noncomputable def f_7e4782c7353e : Fault := { id := "7e4782c7353e", kind := .refToInactive, site := ⟨States.WV.Code.T15.«s15-1I-2», "b/12", some 13⟩, words := "§62-11E-1", evidence := .inactive States.WV.Code.T62.«s62-11E-1» "", note := "Cites repealed §62-11E-1 et seq. as a live statutory reference." }
/-- /us/wv/code/t7/s7-7-20: Live penalty provision cites section 7-7-17, repealed in 2008. -/
noncomputable def f_13f93d5fe1b8 : Fault := { id := "13f93d5fe1b8", kind := .refToInactive, site := ⟨States.WV.Code.T7.«s7-7-20», "", none⟩, words := "section seventeen", evidence := .inactive States.WV.Code.T7.«s7-7-17» "", note := "Live penalty provision cites section 7-7-17, repealed in 2008." }
/-- /us/wv/admin/t120/s120CSR1-61/3: Live rule cites repealed W. Va. Code §8-13B-1 et seq. -/
noncomputable def f_b2744549892a : Fault := { id := "b2744549892a", kind := .refToInactive, site := ⟨States.WV.Admin.T120.«s120CSR1-61», "3", some 2⟩, words := "§ 8-13B-1", evidence := .inactive States.WV.Code.T8.«s8-13B-1» "", note := "Live rule cites repealed W. Va. Code §8-13B-1 et seq." }
/-- /us/wv/code/t8/s8-12-5c/b: Live municipal restriction cites section 8-24-50, repealed in 2004. -/
noncomputable def f_1be61d57c778 : Fault := { id := "1be61d57c778", kind := .refToInactive, site := ⟨States.WV.Code.T8.«s8-12-5c», "b", some 1⟩, words := "section fifty", evidence := .inactive States.WV.Code.T8.«s8-24-50» "", note := "Live municipal restriction cites section 8-24-50, repealed in 2004." }
/-- /us/wv/code/t19/s19-1-4d: Live funding rule cites repealed §8-24-72 et seq., recodified in §8A-12-1 et seq. -/
noncomputable def f_3393ffdae47f : Fault := { id := "3393ffdae47f", kind := .refToInactive, site := ⟨States.WV.Code.T19.«s19-1-4d», "", none⟩, words := "section seventy-two", evidence := .inactive States.WV.Code.T8.«s8-24-72» "", note := "Live funding rule cites repealed §8-24-72 et seq., recodified in §8A-12-1 et seq." }
/-- /us/wv/admin/t110/s110CSR3-35/9: Rule cites repealed W. Va. Code §8-29A-13 as current authority for tax exemption. -/
noncomputable def f_dab85993c678 : Fault := { id := "dab85993c678", kind := .refToInactive, site := ⟨States.WV.Admin.T110.«s110CSR3-35», "9", some 8⟩, words := "§8-29A-13", evidence := .inactive States.WV.Code.T8.«s8-29A-13» "", note := "Rule cites repealed W. Va. Code §8-29A-13 as current authority for tax exemption." }
/-- /us/wv/admin/t78/s78CSR23-1/1: Rule cites W. Va. Code §9-1-1 et seq., which has been repealed. -/
noncomputable def f_e94a0da6a9e5 : Fault := { id := "e94a0da6a9e5", kind := .refToInactive, site := ⟨States.WV.Admin.T78.«s78CSR23-1», "1", some 0⟩, words := "§ 9-1-1", evidence := .inactive States.WV.Code.T9.«s9-1-1» "", note := "Rule cites W. Va. Code §9-1-1 et seq., which has been repealed." }
/-- /us/wv/admin/t78/s78CSR27-5/3/4: Rule cites W. Va. Code §9-2-13, which has been repealed. -/
noncomputable def f_370c089fdd78 : Fault := { id := "370c089fdd78", kind := .refToInactive, site := ⟨States.WV.Admin.T78.«s78CSR27-5», "3/4", some 9⟩, words := "§9-2-13", evidence := .inactive States.WV.Code.T9.«s9-2-13» "", note := "Rule cites W. Va. Code §9-2-13, which has been repealed." }
/-- /us/wv/code/t11/s11-4-3/a/_8/C: Live references to repealed §9-4B-1. -/
noncomputable def f_a6ae165f9447 : Fault := { id := "a6ae165f9447", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-4-3», "a/_8/C", some 14⟩, words := "§9-4B-1", evidence := .inactive States.WV.Code.T9.«s9-4B-1» "", note := "Live references to repealed §9-4B-1." }
/-- /us/wv/code/t29/s29-29-3/e/6: Live references to repealed §9-4B-1. -/
noncomputable def f_21a34bc1ee91 : Fault := { id := "21a34bc1ee91", kind := .refToInactive, site := ⟨States.WV.Code.T29.«s29-29-3», "e/6", some 10⟩, words := "section one", evidence := .inactive States.WV.Code.T9.«s9-4B-1» "", note := "Live references to repealed §9-4B-1." }
/-- /us/wv/code/t9/s9-4C-11: Live effective-date rule cites section 9-4C-10, repealed in 1993. -/
noncomputable def f_68d4a1bc3b41 : Fault := { id := "68d4a1bc3b41", kind := .refToInactive, site := ⟨States.WV.Code.T9.«s9-4C-11», "", none⟩, words := "section ten", evidence := .inactive States.WV.Code.T9.«s9-4C-10» "", note := "Live effective-date rule cites section 9-4C-10, repealed in 1993." }
/-- /us/wv/admin/t6/s6CSR1-25/8: Rules cite repealed W. Va. Code §9-5-18 for indigent funeral expenses. -/
noncomputable def f_35c4eb1429d9 : Fault := { id := "35c4eb1429d9", kind := .refToInactive, site := ⟨States.WV.Admin.T6.«s6CSR1-25», "8", some 26⟩, words := "§9-5-18", evidence := .inactive States.WV.Code.T9.«s9-5-18» "", note := "Rules cite repealed W. Va. Code §9-5-18 for indigent funeral expenses." }
/-- /us/wv/admin/t6/s6CSR2-24/8: Rules cite repealed W. Va. Code §9-5-18 for indigent funeral expenses. -/
noncomputable def f_06836232cdee : Fault := { id := "06836232cdee", kind := .refToInactive, site := ⟨States.WV.Admin.T6.«s6CSR2-24», "8", some 26⟩, words := "§9-5-18", evidence := .inactive States.WV.Code.T9.«s9-5-18» "", note := "Rules cite repealed W. Va. Code §9-5-18 for indigent funeral expenses." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8634a8fd1079, f_452f4a294645, f_489d9a664191, f_4cf61470c4ed, f_bbad205bded2, f_1da522a8e87d, f_6117d7324f2c, f_e8b43a4fb31f, f_7dc5175acdd1, f_dc269cfd23a7].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3334663e0659, f_5e65bb0eac32, f_3449f47ffd9b, f_343390bddd82, f_421b33ee22b2, f_485d11d9fa7e, f_b9b3f765dee9, f_4fa00173de83, f_8d66d8e01821, f_e86dc57eaef7].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_50cdb2562fc4, f_03e931d15bff, f_e1a55496f3fe, f_d9cfb5631f4d, f_656a2bdbc158, f_d6b145cab630, f_a52512bf819a, f_196e04bc4998, f_7a380a628ae7, f_884e1f6a1571].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_fec3a9807f77, f_379b8f1c0738, f_4665bc4a2d67, f_8990137d6523, f_a2a526ffc2ef, f_1c5712b70249, f_820c086ed418, f_cdf0477f7c6f, f_1a908f4353d7, f_7e4782c7353e].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_13f93d5fe1b8, f_b2744549892a, f_1be61d57c778, f_3393ffdae47f, f_dab85993c678, f_e94a0da6a9e5, f_370c089fdd78, f_a6ae165f9447, f_21a34bc1ee91, f_68d4a1bc3b41].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_35c4eb1429d9, f_06836232cdee].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8634a8fd1079, f_452f4a294645, f_489d9a664191, f_4cf61470c4ed, f_bbad205bded2, f_1da522a8e87d, f_6117d7324f2c, f_e8b43a4fb31f, f_7dc5175acdd1, f_dc269cfd23a7, f_3334663e0659, f_5e65bb0eac32, f_3449f47ffd9b, f_343390bddd82, f_421b33ee22b2, f_485d11d9fa7e, f_b9b3f765dee9, f_4fa00173de83, f_8d66d8e01821, f_e86dc57eaef7, f_50cdb2562fc4, f_03e931d15bff, f_e1a55496f3fe, f_d9cfb5631f4d, f_656a2bdbc158, f_d6b145cab630, f_a52512bf819a, f_196e04bc4998, f_7a380a628ae7, f_884e1f6a1571, f_fec3a9807f77, f_379b8f1c0738, f_4665bc4a2d67, f_8990137d6523, f_a2a526ffc2ef, f_1c5712b70249, f_820c086ed418, f_cdf0477f7c6f, f_1a908f4353d7, f_7e4782c7353e, f_13f93d5fe1b8, f_b2744549892a, f_1be61d57c778, f_3393ffdae47f, f_dab85993c678, f_e94a0da6a9e5, f_370c089fdd78, f_a6ae165f9447, f_21a34bc1ee91, f_68d4a1bc3b41, f_35c4eb1429d9, f_06836232cdee]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_8634a8fd1079, f_452f4a294645, f_489d9a664191, f_4cf61470c4ed, f_bbad205bded2, f_1da522a8e87d, f_6117d7324f2c, f_e8b43a4fb31f, f_7dc5175acdd1, f_dc269cfd23a7, f_3334663e0659, f_5e65bb0eac32, f_3449f47ffd9b, f_343390bddd82, f_421b33ee22b2, f_485d11d9fa7e, f_b9b3f765dee9, f_4fa00173de83, f_8d66d8e01821, f_e86dc57eaef7, f_50cdb2562fc4, f_03e931d15bff, f_e1a55496f3fe, f_d9cfb5631f4d, f_656a2bdbc158, f_d6b145cab630, f_a52512bf819a, f_196e04bc4998, f_7a380a628ae7, f_884e1f6a1571, f_fec3a9807f77, f_379b8f1c0738, f_4665bc4a2d67, f_8990137d6523, f_a2a526ffc2ef, f_1c5712b70249, f_820c086ed418, f_cdf0477f7c6f, f_1a908f4353d7, f_7e4782c7353e, f_13f93d5fe1b8, f_b2744549892a, f_1be61d57c778, f_3393ffdae47f, f_dab85993c678, f_e94a0da6a9e5, f_370c089fdd78, f_a6ae165f9447, f_21a34bc1ee91, f_68d4a1bc3b41, f_35c4eb1429d9, f_06836232cdee].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.RefToInactive.F7
