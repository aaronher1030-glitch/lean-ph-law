import UsLaw.Kernel.Fault
import States.FL.Admin.T1.S0
import States.FL.Admin.T12.S0
import States.FL.Admin.T14.S0
import States.FL.Admin.T15.S1
import States.FL.Admin.T18.S0
import States.FL.Admin.T2.S0
import States.FL.Admin.T28.S0
import States.FL.Admin.T28.S1
import States.FL.Admin.T34.S0
import States.FL.Admin.T57.S0
import States.FL.Admin.T58.S0
import States.FL.Admin.T59.S0
import States.FL.Admin.T59.S1
import States.FL.Admin.T59.S2
import States.FL.Admin.T60.S1
import States.FL.Admin.T62.S1
import States.FL.Admin.T62.S2
import States.FL.Admin.T62.S3
import States.FL.Admin.T62.S4
import States.FL.Admin.T62.S5
import States.FL.Admin.T62.S6
import States.FL.Admin.T62.S8
import States.FL.Admin.T63.S1
import States.FL.Admin.T64.S0
import States.FL.Admin.T64.S1
import States.FL.Admin.T64.S3
import States.FL.Admin.T65.S2
import States.FL.Admin.T67.S0
import States.FL.Admin.T68.S2
import States.FL.Admin.T73.S0
import States.FL.Code.TXI.S0
import States.FL.Code.TXIV.S0
import States.FL.Code.TXVIII.Index
import States.FL.Code.TXVIII.S1
import States.FL.Code.TXXIII.Index
import States.FL.Code.TXXIV.S0
import States.FL.Code.TXXIX.Index
import States.FL.Code.TXXIX.S0
import States.FL.Code.TXXIX.S1
import States.FL.Code.TXXIX.S2
import States.FL.Code.TXXIX.S3
import States.FL.Code.TXXIX.S4
import States.FL.Code.TXXV.Index
import States.FL.Code.TXXVI.Index
import States.FL.Code.TXXVI.S0
import States.FL.Code.TXXVII.Index
import States.FL.Code.TXXVII.S0
import States.FL.Code.TXXVIII.Index
import States.FL.Code.TXXVIII.S1

namespace States.FL.Faults.DanglingRef.F6
open UsLaw

/-- /us/fl/admin/t62/s62D-5.071/9/a: Section 259.041, F.S. was repealed and no longer exists. -/
noncomputable def f_765a29beb6fc : Fault := { id := "765a29beb6fc", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62D-5.071», "9/a", some 12⟩, words := "259.041(7)(c)", evidence := .notAmong "259.041" "/us/fl/code/tXVIII/s" States.FL.Code.TXVIII.Idx.index 1 1, note := "Section 259.041, F.S. was repealed and no longer exists." }
/-- /us/fl/admin/t18/s18-1.002/10: Section 259.041, F.S., was repealed; the rule still cites it as live law. -/
noncomputable def f_fddb8f448aa8 : Fault := { id := "fddb8f448aa8", kind := .danglingRef, site := ⟨States.FL.Admin.T18.«s18-1.002», "10", some 9⟩, words := "259.041(7)(e)", evidence := .notAmong "259.041" "/us/fl/code/tXVIII/s" States.FL.Code.TXVIII.Idx.index 1 1, note := "Section 259.041, F.S., was repealed; the rule still cites it as live law." }
/-- /us/fl/admin/t28/s28-36.003/2/e/2: Chapter 266, F.S. (including s. 266.207), was repealed, leaving a dead statutory cross-reference. -/
noncomputable def f_61630668d503 : Fault := { id := "61630668d503", kind := .danglingRef, site := ⟨States.FL.Admin.T28.«s28-36.003», "2/e/2", some 46⟩, words := "Section 266.207(2)", evidence := .notAmong "266.207" "/us/fl/code/tXVIII/s" States.FL.Code.TXVIII.Idx.index 1 1, note := "Chapter 266, F.S. (including s. 266.207), was repealed, leaving a dead statutory cross-reference." }
/-- /us/fl/admin/t1/s1A-40.009/5/d/2: s. 267.061(3)(m)5., F.S., no longer exists after statutory reorganization of museum provisions -/
noncomputable def f_a9f59de68c47 : Fault := { id := "a9f59de68c47", kind := .danglingRef, site := ⟨States.FL.Admin.T1.«s1A-40.009», "5/d/2", some 50⟩, words := "section 267.061(3)(m)5.", evidence := .missing States.FL.Code.TXVIII.«s267.061» "3/m/5", note := "s. 267.061(3)(m)5., F.S., no longer exists after statutory reorganization of museum provisions" }
/-- /us/fl/admin/t1/s1A-48.007/8: s. 267.061(3)(n)10., F.S., no longer exists after historical marker provisions were moved -/
noncomputable def f_fbd2014bf95b : Fault := { id := "fbd2014bf95b", kind := .danglingRef, site := ⟨States.FL.Admin.T1.«s1A-48.007», "8", some 10⟩, words := "section 267.061(3)(n)10.", evidence := .missing States.FL.Code.TXVIII.«s267.061» "3/n/10", note := "s. 267.061(3)(n)10., F.S., no longer exists after historical marker provisions were moved" }
/-- /us/fl/admin/t14/s14-100.004/3/c: Section 316.0741, F.S., has been repealed and no longer exists. -/
noncomputable def f_a18be656fb07 : Fault := { id := "a18be656fb07", kind := .danglingRef, site := ⟨States.FL.Admin.T14.«s14-100.004», "3/c", some 5⟩, words := "Section 316.0741", evidence := .notAmong "316.0741" "/us/fl/code/tXXIII/s" States.FL.Code.TXXIII.Idx.index 0 1, note := "Section 316.0741, F.S., has been repealed and no longer exists." }
/-- /us/fl/admin/t14/s14-26.00435/14: Section 316.5501, F.S. is no longer in force in the 2026 Florida Statutes. -/
noncomputable def f_a50377985573 : Fault := { id := "a50377985573", kind := .danglingRef, site := ⟨States.FL.Admin.T14.«s14-26.00435», "14", some 65⟩, words := "Section 316.5501(2)", evidence := .notAmong "316.5501" "/us/fl/code/tXXIII/s" States.FL.Code.TXXIII.Idx.index 0 1, note := "Section 316.5501, F.S. is no longer in force in the 2026 Florida Statutes." }
/-- /us/fl/admin/t15/s15C-7.002/5/d: Section 319.36, F.S. does not exist in the Florida Statutes. -/
noncomputable def f_c14b6aa5ec32 : Fault := { id := "c14b6aa5ec32", kind := .danglingRef, site := ⟨States.FL.Admin.T15.«s15C-7.002», "5/d", some 13⟩, words := "Section 319.36", evidence := .notAmong "319.36" "/us/fl/code/tXXIII/s" States.FL.Code.TXXIII.Idx.index 1 1, note := "Section 319.36, F.S. does not exist in the Florida Statutes." }
/-- /us/fl/admin/t15/s15C-2.003/6: Section 320.8256, F.S. was repealed and is cited as live authority. -/
noncomputable def f_ae42b9ab31a1 : Fault := { id := "ae42b9ab31a1", kind := .danglingRef, site := ⟨States.FL.Admin.T15.«s15C-2.003», "6", some 11⟩, words := "320.8256", evidence := .notAmong "320.8256" "/us/fl/code/tXXIII/s" States.FL.Code.TXXIII.Idx.index 1 1, note := "Section 320.8256, F.S. was repealed and is cited as live authority." }
/-- /us/fl/admin/t15/s15C-15.004: Section 327.01, F.S., is the short title with no subsections; definitions are in s. 327.02, F.S. -/
noncomputable def f_7f5ffb540b37 : Fault := { id := "7f5ffb540b37", kind := .danglingRef, site := ⟨States.FL.Admin.T15.«s15C-15.004», "", none⟩, words := "Section 327.01(21)", evidence := .missing States.FL.Code.TXXIV.«s327.01» "21", note := "Section 327.01, F.S., is the short title with no subsections; definitions are in s. 327.02, F.S." }
/-- /us/fl/admin/t64/s64D-3.038/4: Subparagraph 381.00315(1)(b)4. no longer exists after statutory reorganization. -/
noncomputable def f_25321a06a23d : Fault := { id := "25321a06a23d", kind := .danglingRef, site := ⟨States.FL.Admin.T64.«s64D-3.038», "4", some 3⟩, words := "Section 381.00315(1)(b)4.", evidence := .missing States.FL.Code.TXXIX.«s381.00315» "1/b/4", note := "Subparagraph 381.00315(1)(b)4. no longer exists after statutory reorganization." }
/-- /us/fl/admin/t2/s2-42.001/1: Section 381.00317, F.S. was repealed/expired, leaving a dead reference in live rules. -/
noncomputable def f_0149ad23ac12 : Fault := { id := "0149ad23ac12", kind := .danglingRef, site := ⟨States.FL.Admin.T2.«s2-42.001», "1", some 0⟩, words := "Section 381.00317", evidence := .notAmong "381.00317" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 0 1, note := "Section 381.00317, F.S. was repealed/expired, leaving a dead reference in live rules." }
/-- /us/fl/admin/t2/s2-42.001/2: Section 381.00317, F.S. was repealed/expired, leaving a dead reference in live rules. -/
noncomputable def f_3d2ca308e4cf : Fault := { id := "3d2ca308e4cf", kind := .danglingRef, site := ⟨States.FL.Admin.T2.«s2-42.001», "2", some 23⟩, words := "Section 381.00317", evidence := .notAmong "381.00317" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 0 1, note := "Section 381.00317, F.S. was repealed/expired, leaving a dead reference in live rules." }
/-- /us/fl/admin/t2/s2-42.001/4: Section 381.00317, F.S. was repealed/expired, leaving a dead reference in live rules. -/
noncomputable def f_9ebcb15f0306 : Fault := { id := "9ebcb15f0306", kind := .danglingRef, site := ⟨States.FL.Admin.T2.«s2-42.001», "4", some 25⟩, words := "Section 381.00317", evidence := .notAmong "381.00317" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 0 1, note := "Section 381.00317, F.S. was repealed/expired, leaving a dead reference in live rules." }
/-- /us/fl/admin/t2/s2-42.001/5: Section 381.00317, F.S. was repealed/expired, leaving a dead reference in live rules. -/
noncomputable def f_3d40e6bac206 : Fault := { id := "3d40e6bac206", kind := .danglingRef, site := ⟨States.FL.Admin.T2.«s2-42.001», "5", some 26⟩, words := "Section 381.00317", evidence := .notAmong "381.00317" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 0 1, note := "Section 381.00317, F.S. was repealed/expired, leaving a dead reference in live rules." }
/-- /us/fl/admin/t73/s73B-11.0201/2: Section 381.00317, F.S. was repealed/expired, leaving a dead reference in live rules. -/
noncomputable def f_506b766f240b : Fault := { id := "506b766f240b", kind := .danglingRef, site := ⟨States.FL.Admin.T73.«s73B-11.0201», "2", some 1⟩, words := "Section 381.00317", evidence := .notAmong "381.00317" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 0 1, note := "Section 381.00317, F.S. was repealed/expired, leaving a dead reference in live rules." }
/-- /us/fl/admin/t73/s73B-11.0191/2: Section 381.00317, F.S. was repealed/expired, leaving a dead reference in live rules. -/
noncomputable def f_02f3531b9e10 : Fault := { id := "02f3531b9e10", kind := .danglingRef, site := ⟨States.FL.Admin.T73.«s73B-11.0191», "2", some 1⟩, words := "Section 381.00317(1)", evidence := .notAmong "381.00317" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 0 1, note := "Section 381.00317, F.S. was repealed/expired, leaving a dead reference in live rules." }
/-- /us/fl/admin/t73/s73B-11.0201/1: Section 381.00317, F.S. was repealed/expired, leaving a dead reference in live rules. -/
noncomputable def f_0b400a59b1bf : Fault := { id := "0b400a59b1bf", kind := .danglingRef, site := ⟨States.FL.Admin.T73.«s73B-11.0201», "1", some 0⟩, words := "Section 381.00317(1)", evidence := .notAmong "381.00317" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 0 1, note := "Section 381.00317, F.S. was repealed/expired, leaving a dead reference in live rules." }
/-- /us/fl/admin/t73/s73B-11.0201/2: Section 381.00317, F.S. was repealed/expired, leaving a dead reference in live rules. -/
noncomputable def f_9331983a6935 : Fault := { id := "9331983a6935", kind := .danglingRef, site := ⟨States.FL.Admin.T73.«s73B-11.0201», "2", some 1⟩, words := "Section 381.00317(1)", evidence := .notAmong "381.00317" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 0 1, note := "Section 381.00317, F.S. was repealed/expired, leaving a dead reference in live rules." }
/-- /us/fl/admin/t73/s73B-11.0201/3: Section 381.00317, F.S. was repealed/expired, leaving a dead reference in live rules. -/
noncomputable def f_f559f3d934be : Fault := { id := "f559f3d934be", kind := .danglingRef, site := ⟨States.FL.Admin.T73.«s73B-11.0201», "3", some 2⟩, words := "Section 381.00317(1)", evidence := .notAmong "381.00317" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 0 1, note := "Section 381.00317, F.S. was repealed/expired, leaving a dead reference in live rules." }
/-- /us/fl/admin/t2/s2-42.001/1/e: Section 381.00317, F.S., was repealed/expired and no longer exists in the Florida Statutes. -/
noncomputable def f_d2e9a38d19de : Fault := { id := "d2e9a38d19de", kind := .danglingRef, site := ⟨States.FL.Admin.T2.«s2-42.001», "1/e", some 20⟩, words := "Section 381.00317(4)", evidence := .notAmong "381.00317" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 0 1, note := "Section 381.00317, F.S., was repealed/expired and no longer exists in the Florida Statutes." }
/-- /us/fl/admin/t2/s2-42.001/6: Section 381.00317, F.S., was repealed/expired and no longer exists in the Florida Statutes. -/
noncomputable def f_076e35f3496d : Fault := { id := "076e35f3496d", kind := .danglingRef, site := ⟨States.FL.Admin.T2.«s2-42.001», "6", some 27⟩, words := "Sections 381.00317(4)(a)", evidence := .notAmong "381.00317" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 0 1, note := "Section 381.00317, F.S., was repealed/expired and no longer exists in the Florida Statutes." }
/-- /us/fl/admin/t28/s28-18.400/3/d: Numeral '1' is a typo for letter 'l' in s. 381.0065(4)(l), F.S. -/
noncomputable def f_e998f7354853 : Fault := { id := "e998f7354853", kind := .danglingRef, site := ⟨States.FL.Admin.T28.«s28-18.400», "3/d", some 9⟩, words := "Sections 381.0065(4)(1)", evidence := .missing States.FL.Code.TXXIX.«s381.0065» "4/1", note := "Numeral '1' is a typo for letter 'l' in s. 381.0065(4)(l), F.S." }
/-- /us/fl/admin/t28/s28-19.310/4/a: Numeral '1' is a typo for letter 'l' in s. 381.0065(4)(l), F.S. -/
noncomputable def f_f711ea053d1d : Fault := { id := "f711ea053d1d", kind := .danglingRef, site := ⟨States.FL.Admin.T28.«s28-19.310», "4/a", some 6⟩, words := "Sections 381.0065(4)(1)", evidence := .missing States.FL.Code.TXXIX.«s381.0065» "4/1", note := "Numeral '1' is a typo for letter 'l' in s. 381.0065(4)(l), F.S." }
/-- /us/fl/admin/t28/s28-19.310/4/c: Numeral '1' is a typo for letter 'l' in s. 381.0065(4)(l), F.S. -/
noncomputable def f_96dc548e46e0 : Fault := { id := "96dc548e46e0", kind := .danglingRef, site := ⟨States.FL.Admin.T28.«s28-19.310», "4/c", some 8⟩, words := "Sections 381.0065(4)(1)", evidence := .missing States.FL.Code.TXXIX.«s381.0065» "4/1", note := "Numeral '1' is a typo for letter 'l' in s. 381.0065(4)(l), F.S." }
/-- /us/fl/admin/t62/s62-6.005/3: Section 381.0065(4)(g), F.S., no longer has subparagraphs 1. and 2. -/
noncomputable def f_8fadc992ffe5 : Fault := { id := "8fadc992ffe5", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-6.005», "3", some 11⟩, words := "Sections 381.0065(4)(g)1.", evidence := .missing States.FL.Code.TXXIX.«s381.0065» "4/g/1", note := "Section 381.0065(4)(g), F.S., no longer has subparagraphs 1. and 2." }
/-- /us/fl/admin/t62/s62-6.005/7/a: Section 381.0065(4)(g), F.S., no longer has subparagraphs 1. and 2. -/
noncomputable def f_b0ea18ffaf6a : Fault := { id := "b0ea18ffaf6a", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-6.005», "7/a", some 19⟩, words := "Section 381.0065(4)(g)1.", evidence := .missing States.FL.Code.TXXIX.«s381.0065» "4/g/1", note := "Section 381.0065(4)(g), F.S., no longer has subparagraphs 1. and 2." }
/-- /us/fl/admin/t62/s62-6.005/7/b: Section 381.0065(4)(g), F.S., no longer has subparagraphs 1. and 2. -/
noncomputable def f_656d960f57c2 : Fault := { id := "656d960f57c2", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-6.005», "7/b", some 25⟩, words := "Section 381.0065(4)(g)1.", evidence := .missing States.FL.Code.TXXIX.«s381.0065» "4/g/1", note := "Section 381.0065(4)(g), F.S., no longer has subparagraphs 1. and 2." }
/-- /us/fl/admin/t62/s62-6.005/7/d: Section 381.0065(4)(g), F.S., no longer has subparagraphs 1. and 2. -/
noncomputable def f_4be5495efbe6 : Fault := { id := "4be5495efbe6", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-6.005», "7/d", some 32⟩, words := "Sections 381.0065(4)(g)1.", evidence := .missing States.FL.Code.TXXIX.«s381.0065» "4/g/1", note := "Section 381.0065(4)(g), F.S., no longer has subparagraphs 1. and 2." }
/-- /us/fl/admin/t64/s64E-18.004/5: Subparagraph 381.0101(5)(a)2., F.S., does not exist; paragraph (5)(a) has no subparagraphs. -/
noncomputable def f_b36f0d878da2 : Fault := { id := "b36f0d878da2", kind := .danglingRef, site := ⟨States.FL.Admin.T64.«s64E-18.004», "5", some 4⟩, words := "Section 381.0101(5)(a)2.", evidence := .missing States.FL.Code.TXXIX.«s381.0101» "5/a/2", note := "Subparagraph 381.0101(5)(a)2., F.S., does not exist; paragraph (5)(a) has no subparagraphs." }
/-- /us/fl/admin/t59/s59A-36.015/1/l: Section 381.031, F.S., no longer exists in Chapter 381. -/
noncomputable def f_26a3b023d644 : Fault := { id := "26a3b023d644", kind := .danglingRef, site := ⟨States.FL.Admin.T59.«s59A-36.015», "1/l", some 14⟩, words := "Section 381.031", evidence := .notAmong "381.031" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 0 1, note := "Section 381.031, F.S., no longer exists in Chapter 381." }
/-- /us/fl/admin/t64/s64E-28.006/6: Typo for Section 381.00775, F.S. (tattoo artist licensure); Section 381.0775 does not exist. -/
noncomputable def f_ce87b7adc2c5 : Fault := { id := "ce87b7adc2c5", kind := .danglingRef, site := ⟨States.FL.Admin.T64.«s64E-28.006», "6", some 32⟩, words := "Section 381.0775", evidence := .notAmong "381.0775" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 0 1, note := "Typo for Section 381.00775, F.S. (tattoo artist licensure); Section 381.0775 does not exist." }
/-- /us/fl/admin/t62/s62-6.0151/2/a: Section 381.83, F.S., was repealed, leaving live rules citing a nonexistent statute. -/
noncomputable def f_0f24124a02a4 : Fault := { id := "0f24124a02a4", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-6.0151», "2/a", some 5⟩, words := "Section 381.83", evidence := .notAmong "381.83" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 0 1, note := "Section 381.83, F.S., was repealed, leaving live rules citing a nonexistent statute." }
/-- /us/fl/admin/t64/s64-4.023/6: Section 381.83, F.S., was repealed, leaving live rules citing a nonexistent statute. -/
noncomputable def f_d13103da484e : Fault := { id := "d13103da484e", kind := .danglingRef, site := ⟨States.FL.Admin.T64.«s64-4.023», "6", some 5⟩, words := "Section 381.83", evidence := .notAmong "381.83" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 0 1, note := "Section 381.83, F.S., was repealed, leaving live rules citing a nonexistent statute." }
/-- /us/fl/admin/t64/s64C-7.012/1: Section 383.14(3)(g), F.S., has no subparagraph 1. -/
noncomputable def f_478d0b678ed7 : Fault := { id := "478d0b678ed7", kind := .danglingRef, site := ⟨States.FL.Admin.T64.«s64C-7.012», "1", some 0⟩, words := "Section 383.14(3)(g)1.", evidence := .missing States.FL.Code.TXXIX.«s383.14» "3/g/1", note := "Section 383.14(3)(g), F.S., has no subparagraph 1." }
/-- /us/fl/admin/t64/s64C-7.012/2: Section 383.14(3)(g), F.S., has no subparagraph 1. -/
noncomputable def f_dbfbf0ff014e : Fault := { id := "dbfbf0ff014e", kind := .danglingRef, site := ⟨States.FL.Admin.T64.«s64C-7.012», "2", some 1⟩, words := "Section 383.14(3)(g)1.", evidence := .missing States.FL.Code.TXXIX.«s383.14» "3/g/1", note := "Section 383.14(3)(g), F.S., has no subparagraph 1." }
/-- /us/fl/code/tXI/s153.03/10: Section 387.08 was repealed, yet live text still cites it to define water pollution. -/
noncomputable def f_92452c5825c1 : Fault := { id := "92452c5825c1", kind := .danglingRef, site := ⟨States.FL.Code.TXI.«s153.03», "10", some 9⟩, words := "s. 387.08", evidence := .notAmong "387.08" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 0 1, note := "Section 387.08 was repealed, yet live text still cites it to define water pollution." }
/-- /us/fl/code/tXI/s153.19/2: Section 387.08 was repealed, yet live text still cites it to define water pollution. -/
noncomputable def f_d542b417e0ce : Fault := { id := "d542b417e0ce", kind := .danglingRef, site := ⟨States.FL.Code.TXI.«s153.19», "2", some 1⟩, words := "s. 387.08", evidence := .notAmong "387.08" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 0 1, note := "Section 387.08 was repealed, yet live text still cites it to define water pollution." }
/-- /us/fl/admin/t64/s64C-3.002/1: Section 391.047, F.S. was repealed, leaving live references in Rule 64C-3.002 dangling. -/
noncomputable def f_3c296c58378b : Fault := { id := "3c296c58378b", kind := .danglingRef, site := ⟨States.FL.Admin.T64.«s64C-3.002», "1", some 0⟩, words := "Sections 391.047", evidence := .notAmong "391.047" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 1 1, note := "Section 391.047, F.S. was repealed, leaving live references in Rule 64C-3.002 dangling." }
/-- /us/fl/admin/t64/s64C-3.002/3: Section 391.047, F.S. was repealed, leaving live references in Rule 64C-3.002 dangling. -/
noncomputable def f_4c5065b61cea : Fault := { id := "4c5065b61cea", kind := .danglingRef, site := ⟨States.FL.Admin.T64.«s64C-3.002», "3", some 12⟩, words := "Sections 391.047", evidence := .notAmong "391.047" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 1 1, note := "Section 391.047, F.S. was repealed, leaving live references in Rule 64C-3.002 dangling." }
/-- /us/fl/admin/t65/s65G-12.001/3: Cites repealed Florida Statutes s. 393.0661(3)(e). -/
noncomputable def f_fabc3dc08724 : Fault := { id := "fabc3dc08724", kind := .danglingRef, site := ⟨States.FL.Admin.T65.«s65G-12.001», "3", some 2⟩, words := "393.0661(3)(e)", evidence := .notAmong "393.0661" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 1 1, note := "Cites repealed Florida Statutes s. 393.0661(3)(e)." }
/-- /us/fl/admin/t65/s65E-5.285/1/a/2: Section 394.4655(2), F.S., has no paragraph (a). -/
noncomputable def f_32433b3aa25a : Fault := { id := "32433b3aa25a", kind := .danglingRef, site := ⟨States.FL.Admin.T65.«s65E-5.285», "1/a/2", some 3⟩, words := "Section 394.4655(2)(a)", evidence := .missing States.FL.Code.TXXIX.«s394.4655» "2/a", note := "Section 394.4655(2), F.S., has no paragraph (a)." }
/-- /us/fl/admin/t65/s65E-5.160/2/k: Section 394.4655, F.S., now has only subsections (1) through (3); subsection (7) does not exist. -/
noncomputable def f_b0a83124cafd : Fault := { id := "b0a83124cafd", kind := .danglingRef, site := ⟨States.FL.Admin.T65.«s65E-5.160», "2/k", some 12⟩, words := "Section 394.4655(7)", evidence := .missing States.FL.Code.TXXIX.«s394.4655» "7", note := "Section 394.4655, F.S., now has only subsections (1) through (3); subsection (7) does not exist." }
/-- /us/fl/admin/t59/s59A-10.002/19: Section 395.10974, F.S., was repealed in 2018. -/
noncomputable def f_a4ac9850c87c : Fault := { id := "a4ac9850c87c", kind := .danglingRef, site := ⟨States.FL.Admin.T59.«s59A-10.002», "19", some 18⟩, words := "section 395.10974", evidence := .notAmong "395.10974" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 1 2, note := "Section 395.10974, F.S., was repealed in 2018." }
/-- /us/fl/admin/t59/s59A-12.030/5/d: The rural hospital definition in s. 395.602(2)(e) was renumbered to s. 395.602(2)(b), F.S. -/
noncomputable def f_386efc040ab4 : Fault := { id := "386efc040ab4", kind := .danglingRef, site := ⟨States.FL.Admin.T59.«s59A-12.030», "5/d", some 33⟩, words := "Section 395.602(2)(e)", evidence := .missing States.FL.Code.TXXIX.«s395.602» "2/e", note := "The rural hospital definition in s. 395.602(2)(e) was renumbered to s. 395.602(2)(b), F.S." }
/-- /us/fl/admin/t59/s59A-3.065/48: The rural hospital definition in s. 395.602(2)(e) was renumbered to s. 395.602(2)(b), F.S. -/
noncomputable def f_a23c14fec726 : Fault := { id := "a23c14fec726", kind := .danglingRef, site := ⟨States.FL.Admin.T59.«s59A-3.065», "48", some 50⟩, words := "Section 395.602(2)(e)", evidence := .missing States.FL.Code.TXXIX.«s395.602» "2/e", note := "The rural hospital definition in s. 395.602(2)(e) was renumbered to s. 395.602(2)(b), F.S." }
/-- /us/fl/admin/t64/s64I-5.001/11: The rural hospital definition in s. 395.602(2)(e) was renumbered to s. 395.602(2)(b), F.S. -/
noncomputable def f_04b33df49156 : Fault := { id := "04b33df49156", kind := .danglingRef, site := ⟨States.FL.Admin.T64.«s64I-5.001», "11", some 19⟩, words := "Section 395.602(2)(e)", evidence := .missing States.FL.Code.TXXIX.«s395.602» "2/e", note := "The rural hospital definition in s. 395.602(2)(e) was renumbered to s. 395.602(2)(b), F.S." }
/-- /us/fl/admin/t63/s63N-1.002/47: Section 397.405, F.S. was repealed; licensure exemptions were moved to s. 397.4012, F.S. -/
noncomputable def f_3c3f6b83bb6f : Fault := { id := "3c3f6b83bb6f", kind := .danglingRef, site := ⟨States.FL.Admin.T63.«s63N-1.002», "47", some 46⟩, words := "Section 397.405", evidence := .notAmong "397.405" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 2 1, note := "Section 397.405, F.S. was repealed; licensure exemptions were moved to s. 397.4012, F.S." }
/-- /us/fl/admin/t63/s63N-1.002/77: Section 397.405, F.S. was repealed; licensure exemptions were moved to s. 397.4012, F.S. -/
noncomputable def f_214e1f8241a1 : Fault := { id := "214e1f8241a1", kind := .danglingRef, site := ⟨States.FL.Admin.T63.«s63N-1.002», "77", some 76⟩, words := "Section 397.405", evidence := .notAmong "397.405" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 2 1, note := "Section 397.405, F.S. was repealed; licensure exemptions were moved to s. 397.4012, F.S." }
/-- /us/fl/admin/t63/s63N-1.0032/1: Section 397.405, F.S. was repealed; licensure exemptions were moved to s. 397.4012, F.S. -/
noncomputable def f_9ec7de46c127 : Fault := { id := "9ec7de46c127", kind := .danglingRef, site := ⟨States.FL.Admin.T63.«s63N-1.0032», "1", some 0⟩, words := "Section 397.405", evidence := .notAmong "397.405" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 2 1, note := "Section 397.405, F.S. was repealed; licensure exemptions were moved to s. 397.4012, F.S." }
/-- /us/fl/code/tXXIX/s394.467/8/c: Live cross-reference to s. 397.6757, which does not exist in the Florida Statutes. -/
noncomputable def f_eb2b4418750e : Fault := { id := "eb2b4418750e", kind := .danglingRef, site := ⟨States.FL.Code.TXXIX.«s394.467», "8/c", some 61⟩, words := "s. 397.6757", evidence := .notAmong "397.6757" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 2 1, note := "Live cross-reference to s. 397.6757, which does not exist in the Florida Statutes." }
/-- /us/fl/admin/t65/s65D-30.002/22/a: Section 397.6811, F.S. was repealed, leaving live references in Chapter 65D-30 dangling. -/
noncomputable def f_4c5239115800 : Fault := { id := "4c5239115800", kind := .danglingRef, site := ⟨States.FL.Admin.T65.«s65D-30.002», "22/a", some 25⟩, words := "Sections 397.6811", evidence := .notAmong "397.6811" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 2 1, note := "Section 397.6811, F.S. was repealed, leaving live references in Chapter 65D-30 dangling." }
/-- /us/fl/admin/t65/s65D-30.0049/1/b/2: Section 397.6811, F.S. was repealed, leaving live references in Chapter 65D-30 dangling. -/
noncomputable def f_683f13e1498b : Fault := { id := "683f13e1498b", kind := .danglingRef, site := ⟨States.FL.Admin.T65.«s65D-30.0049», "1/b/2", some 6⟩, words := "397.6811", evidence := .notAmong "397.6811" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 2 1, note := "Section 397.6811, F.S. was repealed, leaving live references in Chapter 65D-30 dangling." }
/-- /us/fl/admin/t65/s65D-30.006/3/a/4: Section 397.6811, F.S. was repealed, leaving live references in Chapter 65D-30 dangling. -/
noncomputable def f_216644389a31 : Fault := { id := "216644389a31", kind := .danglingRef, site := ⟨States.FL.Admin.T65.«s65D-30.006», "3/a/4", some 7⟩, words := "397.6811", evidence := .notAmong "397.6811" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 2 1, note := "Section 397.6811, F.S. was repealed, leaving live references in Chapter 65D-30 dangling." }
/-- /us/fl/admin/t65/s65D-30.002/22/a: Section 397.693, F.S., was repealed and is still cited as live law. -/
noncomputable def f_6f5c8ebf0e33 : Fault := { id := "6f5c8ebf0e33", kind := .danglingRef, site := ⟨States.FL.Admin.T65.«s65D-30.002», "22/a", some 25⟩, words := "397.693", evidence := .notAmong "397.693" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 2 1, note := "Section 397.693, F.S., was repealed and is still cited as live law." }
/-- /us/fl/admin/t65/s65D-30.0049/1/b/2: Section 397.693, F.S., was repealed and is still cited as live law. -/
noncomputable def f_a383665733b0 : Fault := { id := "a383665733b0", kind := .danglingRef, site := ⟨States.FL.Admin.T65.«s65D-30.0049», "1/b/2", some 6⟩, words := "397.693", evidence := .notAmong "397.693" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 2 1, note := "Section 397.693, F.S., was repealed and is still cited as live law." }
/-- /us/fl/admin/t59/s59A-4.150/4/b/1: Omits subsection (1); s. 400.022 has subsections (1)-(4), not paragraph (m) directly. -/
noncomputable def f_4477425ae7ae : Fault := { id := "4477425ae7ae", kind := .danglingRef, site := ⟨States.FL.Admin.T59.«s59A-4.150», "4/b/1", some 31⟩, words := "Sections 400.022(m)", evidence := .missing States.FL.Code.TXXIX.«s400.022» "m", note := "Omits subsection (1); s. 400.022 has subsections (1)-(4), not paragraph (m) directly." }
/-- /us/fl/admin/t59/s59A-4.150/4/b/1: Section 400.0222, F.S., does not exist in the Florida Statutes. -/
noncomputable def f_aec6393a4856 : Fault := { id := "aec6393a4856", kind := .danglingRef, site := ⟨States.FL.Admin.T59.«s59A-4.150», "4/b/1", some 31⟩, words := "400.0222", evidence := .notAmong "400.0222" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 2 2, note := "Section 400.0222, F.S., does not exist in the Florida Statutes." }
/-- /us/fl/admin/t58/s58A-4.001/1/a: Section 400.1755, F.S., no longer has a subsection (2) after amendment. -/
noncomputable def f_a4e33e47831f : Fault := { id := "a4e33e47831f", kind := .danglingRef, site := ⟨States.FL.Admin.T58.«s58A-4.001», "1/a", some 1⟩, words := "Section 400.1755(2)", evidence := .missing States.FL.Code.TXXIX.«s400.1755» "2", note := "Section 400.1755, F.S., no longer has a subsection (2) after amendment." }
/-- /us/fl/admin/t58/s58A-4.001/1/b: Section 400.1755, F.S. no longer has subsection (3), yet the rule still cites it as a live requirement. -/
noncomputable def f_e33f190e06ca : Fault := { id := "e33f190e06ca", kind := .danglingRef, site := ⟨States.FL.Admin.T58.«s58A-4.001», "1/b", some 5⟩, words := "Section 400.1755(3)", evidence := .missing States.FL.Code.TXXIX.«s400.1755» "3", note := "Section 400.1755, F.S. no longer has subsection (3), yet the rule still cites it as a live requirement." }
/-- /us/fl/admin/t59/s59A-4.108/7: Section 400.23(3)(a), F.S., has only subparagraphs 1 and 2; subparagraph 4 no longer exists. -/
noncomputable def f_0218c73f30eb : Fault := { id := "0218c73f30eb", kind := .danglingRef, site := ⟨States.FL.Admin.T59.«s59A-4.108», "7", some 6⟩, words := "Section 400.23(3)(a)4.", evidence := .missing States.FL.Code.TXXIX.«s400.23» "3/a/4", note := "Section 400.23(3)(a), F.S., has only subparagraphs 1 and 2; subparagraph 4 no longer exists." }
/-- /us/fl/admin/t64/s64E-16.002/11: Section 400.402, F.S., was transferred and renumbered to section 429.02, F.S. -/
noncomputable def f_b6c931bc3ede : Fault := { id := "b6c931bc3ede", kind := .danglingRef, site := ⟨States.FL.Admin.T64.«s64E-16.002», "11", some 14⟩, words := "Section 400.402", evidence := .notAmong "400.402" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 2 2, note := "Section 400.402, F.S., was transferred and renumbered to section 429.02, F.S." }
/-- /us/fl/admin/t67/s67-39.002/15: Section 400.402, F.S., was transferred and renumbered to s. 429.02, F.S. -/
noncomputable def f_6a621088a8a9 : Fault := { id := "6a621088a8a9", kind := .danglingRef, site := ⟨States.FL.Admin.T67.«s67-39.002», "15", some 16⟩, words := "Section 400.402(6)", evidence := .notAmong "400.402" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 2 2, note := "Section 400.402, F.S., was transferred and renumbered to s. 429.02, F.S." }
/-- /us/fl/admin/t58/s58A-8.002/6: Section 400.4178, F.S., was transferred and renumbered to s. 429.178, F.S. -/
noncomputable def f_fb1bb94f2211 : Fault := { id := "fb1bb94f2211", kind := .danglingRef, site := ⟨States.FL.Admin.T58.«s58A-8.002», "6", some 7⟩, words := "Section 400.4178", evidence := .notAmong "400.4178" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 2 2, note := "Section 400.4178, F.S., was transferred and renumbered to s. 429.178, F.S." }
/-- /us/fl/admin/t58/s58A-8.001/1/a: Section 400.4785(1), F.S., no longer has a paragraph (b) after amendment. -/
noncomputable def f_e056360b3989 : Fault := { id := "e056360b3989", kind := .danglingRef, site := ⟨States.FL.Admin.T58.«s58A-8.001», "1/a", some 1⟩, words := "Section 400.4785(1)(b)", evidence := .missing States.FL.Code.TXXIX.«s400.4785» "1/b", note := "Section 400.4785(1), F.S., no longer has a paragraph (b) after amendment." }
/-- /us/fl/admin/t59/s59A-8.027/7: Section 400.497(8), F.S., has no paragraph (e). -/
noncomputable def f_c414cce0d772 : Fault := { id := "c414cce0d772", kind := .danglingRef, site := ⟨States.FL.Admin.T59.«s59A-8.027», "7", some 8⟩, words := "Section 400.497(8)(e)", evidence := .missing States.FL.Code.TXXIX.«s400.497» "8/e", note := "Section 400.497(8), F.S., has no paragraph (e)." }
/-- /us/fl/admin/t58/s58A-8.002/6: Section 400.5571, F.S., was transferred and renumbered to s. 429.917, F.S. -/
noncomputable def f_544ffb5f2457 : Fault := { id := "544ffb5f2457", kind := .danglingRef, site := ⟨States.FL.Admin.T58.«s58A-8.002», "6", some 7⟩, words := "400.5571", evidence := .notAmong "400.5571" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 2 2, note := "Section 400.5571, F.S., was transferred and renumbered to s. 429.917, F.S." }
/-- /us/fl/admin/t64/s64J-1.013/1: Omits subsection (1); should cite s. 401.281(1)(b), F.S. -/
noncomputable def f_872a951c867b : Fault := { id := "872a951c867b", kind := .danglingRef, site := ⟨States.FL.Admin.T64.«s64J-1.013», "1", some 0⟩, words := "section 401.281(b)", evidence := .missing States.FL.Code.TXXIX.«s401.281» "b", note := "Omits subsection (1); should cite s. 401.281(1)(b), F.S." }
/-- /us/fl/admin/t64/s64J-1.005/1: Section 401.34(1), F.S. only has paragraphs (a)-(e); (j) no longer exists. -/
noncomputable def f_6e40fb7fa2c9 : Fault := { id := "6e40fb7fa2c9", kind := .danglingRef, site := ⟨States.FL.Admin.T64.«s64J-1.005», "1", some 0⟩, words := "section 401.34(1)(j)", evidence := .missing States.FL.Code.TXXIX.«s401.34» "1/j", note := "Section 401.34(1), F.S. only has paragraphs (a)-(e); (j) no longer exists." }
/-- /us/fl/admin/t62/s62-650.300/1/a: Section 403.051, F.S. has only subsections (1) and (2); (3)(a) no longer exists. -/
noncomputable def f_8aab2d750a08 : Fault := { id := "8aab2d750a08", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-650.300», "1/a", some 1⟩, words := "Section 403.051(3)(a)", evidence := .missing States.FL.Code.TXXIX.«s403.051» "3/a", note := "Section 403.051, F.S. has only subsections (1) and (2); (3)(a) no longer exists." }
/-- /us/fl/admin/t62/s62-344.500/4/d: Section 403.061(26), F.S., no longer has a paragraph (b) due to renumbering of subsections in s. 403.061. -/
noncomputable def f_43a6a703ec0f : Fault := { id := "43a6a703ec0f", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-344.500», "4/d", some 22⟩, words := "Section 403.061(26)(b)", evidence := .missing States.FL.Code.TXXIX.«s403.061» "26/b", note := "Section 403.061(26), F.S., no longer has a paragraph (b) due to renumbering of subsections in s. 403.061." }
/-- /us/fl/admin/t62/s62-4.160/9: Cites repealed s. 403.73, F.S., as live law governing evidentiary use. -/
noncomputable def f_a11d2e51e026 : Fault := { id := "a11d2e51e026", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-4.160», "9", some 13⟩, words := "403.73", evidence := .notAmong "403.73" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 3 2, note := "Cites repealed s. 403.73, F.S., as live law governing evidentiary use." }
/-- /us/fl/admin/t62/s62-528.307/1/i: Cites repealed s. 403.73, F.S., as live law governing evidentiary use. -/
noncomputable def f_d7c0f342d66c : Fault := { id := "d7c0f342d66c", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-528.307», "1/i", some 14⟩, words := "403.73", evidence := .notAmong "403.73" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 3 2, note := "Cites repealed s. 403.73, F.S., as live law governing evidentiary use." }
/-- /us/fl/admin/t62/s62-330.051/14/h: Section 403.803, F.S. only has subsections (1)-(13); subsection (14) was renumbered. -/
noncomputable def f_120c43016147 : Fault := { id := "120c43016147", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-330.051», "14/h", some 198⟩, words := "Section 403.803(14)", evidence := .missing States.FL.Code.TXXIX.«s403.803» "14", note := "Section 403.803, F.S. only has subsections (1)-(13); subsection (14) was renumbered." }
/-- /us/fl/code/tXIV/s193.015/1: Live reference to repealed s. 403.817(2) for determining landward extent of state waters. -/
noncomputable def f_bba5b7ea6598 : Fault := { id := "bba5b7ea6598", kind := .danglingRef, site := ⟨States.FL.Code.TXIV.«s193.015», "1", some 0⟩, words := "s. 403.817(2)", evidence := .notAmong "403.817" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 3 2, note := "Live reference to repealed s. 403.817(2) for determining landward extent of state waters." }
/-- /us/fl/admin/t62/s62-4.020/7: Section 403.911, F.S. was repealed; live definition cites a dead statute. -/
noncomputable def f_8646bc443033 : Fault := { id := "8646bc443033", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-4.020», "7", some 6⟩, words := "Section 403.911", evidence := .notAmong "403.911" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 3 2, note := "Section 403.911, F.S. was repealed; live definition cites a dead statute." }
/-- /us/fl/admin/t62/s62-4.242/3/c/6: Live variance rule cites repealed Section 403.938, F.S. -/
noncomputable def f_04733a53739e : Fault := { id := "04733a53739e", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-4.242», "3/c/6", some 53⟩, words := "403.938", evidence := .notAmong "403.938" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 3 2, note := "Live variance rule cites repealed Section 403.938, F.S." }
/-- /us/fl/admin/t62/s62-807.470/3: Typo for s. 403.9424, F.S., which governs local government informational public meetings. -/
noncomputable def f_57fd303166be : Fault := { id := "57fd303166be", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-807.470», "3", some 2⟩, words := "Section 403.94243", evidence := .notAmong "403.94243" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 3 2, note := "Typo for s. 403.9424, F.S., which governs local government informational public meetings." }
/-- /us/fl/admin/t59/s59C-1.044/1: Section 408.036(1), F.S., only has paragraphs (a) through (d); (1)(f) no longer exists. -/
noncomputable def f_ce37a8b8064e : Fault := { id := "ce37a8b8064e", kind := .danglingRef, site := ⟨States.FL.Admin.T59.«s59C-1.044», "1", some 0⟩, words := "Section 408.036(1)(f)", evidence := .missing States.FL.Code.TXXIX.«s408.036» "1/f", note := "Section 408.036(1), F.S., only has paragraphs (a) through (d); (1)(f) no longer exists." }
/-- /us/fl/admin/t59/s59E-5.201/6/b/I/III: Section 408.072, F.S., was repealed and no longer exists. -/
noncomputable def f_dec4e4ef994a : Fault := { id := "dec4e4ef994a", kind := .danglingRef, site := ⟨States.FL.Admin.T59.«s59E-5.201», "6/b/I/III", some 14⟩, words := "section 408.072", evidence := .notAmong "408.072" "/us/fl/code/tXXIX/s" States.FL.Code.TXXIX.Idx.index 4 2, note := "Section 408.072, F.S., was repealed and no longer exists." }
/-- /us/fl/admin/t57/s57-20.005: Rule 57-20.005 cites s. 331.326, F.S., which is no longer in the Florida Statutes. -/
noncomputable def f_4c8c12904103 : Fault := { id := "4c8c12904103", kind := .danglingRef, site := ⟨States.FL.Admin.T57.«s57-20.005», "", none⟩, words := "Sections 331.326", evidence := .notAmong "331.326" "/us/fl/code/tXXV/s" States.FL.Code.TXXV.Idx.index 0 1, note := "Rule 57-20.005 cites s. 331.326, F.S., which is no longer in the Florida Statutes." }
/-- /us/fl/admin/t57/s57-20.005/2: Rule 57-20.005 cites s. 331.326, F.S., which is no longer in the Florida Statutes. -/
noncomputable def f_d4feea10f59b : Fault := { id := "d4feea10f59b", kind := .danglingRef, site := ⟨States.FL.Admin.T57.«s57-20.005», "2", some 1⟩, words := "Section 331.326", evidence := .notAmong "331.326" "/us/fl/code/tXXV/s" States.FL.Code.TXXV.Idx.index 0 1, note := "Rule 57-20.005 cites s. 331.326, F.S., which is no longer in the Florida Statutes." }
/-- /us/fl/admin/t57/s57-20.005/2/b: Rule 57-20.005 cites s. 331.326, F.S., which is no longer in the Florida Statutes. -/
noncomputable def f_39d8ff2dd046 : Fault := { id := "39d8ff2dd046", kind := .danglingRef, site := ⟨States.FL.Admin.T57.«s57-20.005», "2/b", some 3⟩, words := "331.326", evidence := .notAmong "331.326" "/us/fl/code/tXXV/s" States.FL.Code.TXXV.Idx.index 0 1, note := "Rule 57-20.005 cites s. 331.326, F.S., which is no longer in the Florida Statutes." }
/-- /us/fl/admin/t57/s57-20.005/2/c: Rule 57-20.005 cites s. 331.326, F.S., which is no longer in the Florida Statutes. -/
noncomputable def f_56238308daec : Fault := { id := "56238308daec", kind := .danglingRef, site := ⟨States.FL.Admin.T57.«s57-20.005», "2/c", some 4⟩, words := "331.326", evidence := .notAmong "331.326" "/us/fl/code/tXXV/s" States.FL.Code.TXXV.Idx.index 0 1, note := "Rule 57-20.005 cites s. 331.326, F.S., which is no longer in the Florida Statutes." }
/-- /us/fl/admin/t62/s62-344.500/4/f: Cites repealed s. 338.250, F.S., as live law for permitting and mitigation. -/
noncomputable def f_b3b8cc785474 : Fault := { id := "b3b8cc785474", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-344.500», "4/f", some 24⟩, words := "Section 338.250", evidence := .notAmong "338.250" "/us/fl/code/tXXVI/s" States.FL.Code.TXXVI.Idx.index 0 1, note := "Cites repealed s. 338.250, F.S., as live law for permitting and mitigation." }
/-- /us/fl/admin/t62/s62-345.100/3/f: Cites repealed s. 338.250, F.S., as live law for permitting and mitigation. -/
noncomputable def f_bbf0610da605 : Fault := { id := "bbf0610da605", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-345.100», "3/f", some 8⟩, words := "Section 338.250", evidence := .notAmong "338.250" "/us/fl/code/tXXVI/s" States.FL.Code.TXXVI.Idx.index 0 1, note := "Cites repealed s. 338.250, F.S., as live law for permitting and mitigation." }
/-- /us/fl/admin/t14/s14-40.020/2/b: F.S. s. 339.2405 only has subsections (1)-(4); subsection (9) no longer exists. -/
noncomputable def f_fa7a7b277caa : Fault := { id := "fa7a7b277caa", kind := .danglingRef, site := ⟨States.FL.Admin.T14.«s14-40.020», "2/b", some 3⟩, words := "section 339.2405(9)", evidence := .missing States.FL.Code.TXXVI.«s339.2405» "9", note := "F.S. s. 339.2405 only has subsections (1)-(4); subsection (9) no longer exists." }
/-- /us/fl/admin/t62/s62-4.050/4/w: Rule cites repealed High Speed Rail statutes ss. 341.321-.386, F.S., as a live fee-schedule exemption. -/
noncomputable def f_5ecdaa60cf96 : Fault := { id := "5ecdaa60cf96", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62-4.050», "4/w", some 387⟩, words := "Sections 341.321", evidence := .notAmong "341.321" "/us/fl/code/tXXVI/s" States.FL.Code.TXXVI.Idx.index 0 1, note := "Rule cites repealed High Speed Rail statutes ss. 341.321-.386, F.S., as a live fee-schedule exemption." }
/-- /us/fl/admin/t34/s34-6.003: Section 350.31, F.S., does not exist; typo for s. 350.031, F.S. -/
noncomputable def f_dfb3c32e57f5 : Fault := { id := "dfb3c32e57f5", kind := .danglingRef, site := ⟨States.FL.Admin.T34.«s34-6.003», "", none⟩, words := "350.31", evidence := .notAmong "350.31" "/us/fl/code/tXXVII/s" States.FL.Code.TXXVII.Idx.index 0 1, note := "Section 350.31, F.S., does not exist; typo for s. 350.031, F.S." }
/-- /us/fl/code/tXXVII/s350.81/6: Live reference to s. 364.339 (shared-tenant service), which was repealed in 2011. -/
noncomputable def f_d158799e372b : Fault := { id := "d158799e372b", kind := .danglingRef, site := ⟨States.FL.Code.TXXVII.«s350.81», "6", some 54⟩, words := "s. 364.339", evidence := .notAmong "364.339" "/us/fl/code/tXXVII/s" States.FL.Code.TXXVII.Idx.index 0 1, note := "Live reference to s. 364.339 (shared-tenant service), which was repealed in 2011." }
/-- /us/fl/admin/t60/s60H-9.005/4/a: Section 365.172(11)(e) no longer exists; wireless facility lease provisions were renumbered to subsection (13). -/
noncomputable def f_28404bc07ddf : Fault := { id := "28404bc07ddf", kind := .danglingRef, site := ⟨States.FL.Admin.T60.«s60H-9.005», "4/a", some 4⟩, words := "Section 365.172(11)(e)", evidence := .missing States.FL.Code.TXXVII.«s365.172» "11/e", note := "Section 365.172(11)(e) no longer exists; wireless facility lease provisions were renumbered to subsection (13)." }
/-- /us/fl/code/tXXVIII/s377.07: Live grant of authority cites s. 370.02(3), which was repealed. -/
noncomputable def f_a99765649d74 : Fault := { id := "a99765649d74", kind := .danglingRef, site := ⟨States.FL.Code.TXXVIII.«s377.07», "", none⟩, words := "s. 370.02(3)", evidence := .notAmong "370.02" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Live grant of authority cites s. 370.02(3), which was repealed." }
/-- /us/fl/admin/t62/s62C-26.007/9: Chapter 370 was renumbered to chapter 379; s. 370.021 was transferred to s. 379.407, F.S. -/
noncomputable def f_76aff7e1d9bb : Fault := { id := "76aff7e1d9bb", kind := .danglingRef, site := ⟨States.FL.Admin.T62.«s62C-26.007», "9", some 23⟩, words := "Sections 370.021", evidence := .notAmong "370.021" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Chapter 370 was renumbered to chapter 379; s. 370.021 was transferred to s. 379.407, F.S." }
/-- /us/fl/admin/t68/s68C-22.013/1: Section 370.12, F.S., was renumbered as s. 379.2431, F.S. -/
noncomputable def f_f28c3378732d : Fault := { id := "f28c3378732d", kind := .danglingRef, site := ⟨States.FL.Admin.T68.«s68C-22.013», "1", some 0⟩, words := "Section 370.12(2)(k)", evidence := .notAmong "370.12" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Section 370.12, F.S., was renumbered as s. 379.2431, F.S." }
/-- /us/fl/admin/t68/s68C-22.014/1: Section 370.12, F.S., was renumbered as s. 379.2431, F.S. -/
noncomputable def f_53ba608f79f8 : Fault := { id := "53ba608f79f8", kind := .danglingRef, site := ⟨States.FL.Admin.T68.«s68C-22.014», "1", some 0⟩, words := "Section 370.12(2)(k)", evidence := .notAmong "370.12" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Section 370.12, F.S., was renumbered as s. 379.2431, F.S." }
/-- /us/fl/admin/t68/s68C-22.015/1: Section 370.12, F.S., was renumbered as s. 379.2431, F.S. -/
noncomputable def f_c88b9a72190b : Fault := { id := "c88b9a72190b", kind := .danglingRef, site := ⟨States.FL.Admin.T68.«s68C-22.015», "1", some 0⟩, words := "Section 370.12(2)(k)", evidence := .notAmong "370.12" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Section 370.12, F.S., was renumbered as s. 379.2431, F.S." }
/-- /us/fl/admin/t68/s68C-22.027/1: Section 370.12, F.S., was renumbered as s. 379.2431, F.S. -/
noncomputable def f_7096d7e4d667 : Fault := { id := "7096d7e4d667", kind := .danglingRef, site := ⟨States.FL.Admin.T68.«s68C-22.027», "1", some 0⟩, words := "Section 370.12(2)(k)", evidence := .notAmong "370.12" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Section 370.12, F.S., was renumbered as s. 379.2431, F.S." }
/-- /us/fl/admin/t64/s64D-3.033/1/d: Section 372.07 was renumbered as s. 379.3311. -/
noncomputable def f_46ade0c98d71 : Fault := { id := "46ade0c98d71", kind := .danglingRef, site := ⟨States.FL.Admin.T64.«s64D-3.033», "1/d", some 4⟩, words := "Section 372.07", evidence := .notAmong "372.07" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Section 372.07 was renumbered as s. 379.3311." }
/-- /us/fl/admin/t12/s12A-1.007/9/3: Section 372.57, F.S., was renumbered as s. 379.354, F.S., when ch. 372 was transferred to ch. 379. -/
noncomputable def f_6b6896c7f49c : Fault := { id := "6b6896c7f49c", kind := .danglingRef, site := ⟨States.FL.Admin.T12.«s12A-1.007», "9/3", some 59⟩, words := "Section 372.57", evidence := .notAmong "372.57" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Section 372.57, F.S., was renumbered as s. 379.354, F.S., when ch. 372 was transferred to ch. 379." }
/-- /us/fl/admin/t12/s12A-1.007/9/2: Chapter 372 was recodified into Chapter 379; s. 372.57 was renumbered to s. 379.354, F.S. -/
noncomputable def f_a394704c0286 : Fault := { id := "a394704c0286", kind := .danglingRef, site := ⟨States.FL.Admin.T12.«s12A-1.007», "9/2", some 44⟩, words := "Section 372.57(7)", evidence := .notAmong "372.57" "/us/fl/code/tXXVIII/s" States.FL.Code.TXXVIII.Idx.index 0 1, note := "Chapter 372 was recodified into Chapter 379; s. 372.57 was renumbered to s. 379.354, F.S." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_765a29beb6fc, f_fddb8f448aa8, f_61630668d503, f_a9f59de68c47, f_fbd2014bf95b, f_a18be656fb07, f_a50377985573, f_c14b6aa5ec32, f_ae42b9ab31a1, f_7f5ffb540b37].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_25321a06a23d, f_0149ad23ac12, f_3d2ca308e4cf, f_9ebcb15f0306, f_3d40e6bac206, f_506b766f240b, f_02f3531b9e10, f_0b400a59b1bf, f_9331983a6935, f_f559f3d934be].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d2e9a38d19de, f_076e35f3496d, f_e998f7354853, f_f711ea053d1d, f_96dc548e46e0, f_8fadc992ffe5, f_b0ea18ffaf6a, f_656d960f57c2, f_4be5495efbe6, f_b36f0d878da2].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_26a3b023d644, f_ce87b7adc2c5, f_0f24124a02a4, f_d13103da484e, f_478d0b678ed7, f_dbfbf0ff014e, f_92452c5825c1, f_d542b417e0ce, f_3c296c58378b, f_4c5065b61cea].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_fabc3dc08724, f_32433b3aa25a, f_b0a83124cafd, f_a4ac9850c87c, f_386efc040ab4, f_a23c14fec726, f_04b33df49156, f_3c3f6b83bb6f, f_214e1f8241a1, f_9ec7de46c127].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_eb2b4418750e, f_4c5239115800, f_683f13e1498b, f_216644389a31, f_6f5c8ebf0e33, f_a383665733b0, f_4477425ae7ae, f_aec6393a4856, f_a4e33e47831f, f_e33f190e06ca].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_0218c73f30eb, f_b6c931bc3ede, f_6a621088a8a9, f_fb1bb94f2211, f_e056360b3989, f_c414cce0d772, f_544ffb5f2457, f_872a951c867b, f_6e40fb7fa2c9, f_8aab2d750a08].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_43a6a703ec0f, f_a11d2e51e026, f_d7c0f342d66c, f_120c43016147, f_bba5b7ea6598, f_8646bc443033, f_04733a53739e, f_57fd303166be, f_ce37a8b8064e, f_dec4e4ef994a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_4c8c12904103, f_d4feea10f59b, f_39d8ff2dd046, f_56238308daec, f_b3b8cc785474, f_bbf0610da605, f_fa7a7b277caa, f_5ecdaa60cf96, f_dfb3c32e57f5, f_d158799e372b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_28404bc07ddf, f_a99765649d74, f_76aff7e1d9bb, f_f28c3378732d, f_53ba608f79f8, f_c88b9a72190b, f_7096d7e4d667, f_46ade0c98d71, f_6b6896c7f49c, f_a394704c0286].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_765a29beb6fc, f_fddb8f448aa8, f_61630668d503, f_a9f59de68c47, f_fbd2014bf95b, f_a18be656fb07, f_a50377985573, f_c14b6aa5ec32, f_ae42b9ab31a1, f_7f5ffb540b37, f_25321a06a23d, f_0149ad23ac12, f_3d2ca308e4cf, f_9ebcb15f0306, f_3d40e6bac206, f_506b766f240b, f_02f3531b9e10, f_0b400a59b1bf, f_9331983a6935, f_f559f3d934be, f_d2e9a38d19de, f_076e35f3496d, f_e998f7354853, f_f711ea053d1d, f_96dc548e46e0, f_8fadc992ffe5, f_b0ea18ffaf6a, f_656d960f57c2, f_4be5495efbe6, f_b36f0d878da2, f_26a3b023d644, f_ce87b7adc2c5, f_0f24124a02a4, f_d13103da484e, f_478d0b678ed7, f_dbfbf0ff014e, f_92452c5825c1, f_d542b417e0ce, f_3c296c58378b, f_4c5065b61cea, f_fabc3dc08724, f_32433b3aa25a, f_b0a83124cafd, f_a4ac9850c87c, f_386efc040ab4, f_a23c14fec726, f_04b33df49156, f_3c3f6b83bb6f, f_214e1f8241a1, f_9ec7de46c127, f_eb2b4418750e, f_4c5239115800, f_683f13e1498b, f_216644389a31, f_6f5c8ebf0e33, f_a383665733b0, f_4477425ae7ae, f_aec6393a4856, f_a4e33e47831f, f_e33f190e06ca, f_0218c73f30eb, f_b6c931bc3ede, f_6a621088a8a9, f_fb1bb94f2211, f_e056360b3989, f_c414cce0d772, f_544ffb5f2457, f_872a951c867b, f_6e40fb7fa2c9, f_8aab2d750a08, f_43a6a703ec0f, f_a11d2e51e026, f_d7c0f342d66c, f_120c43016147, f_bba5b7ea6598, f_8646bc443033, f_04733a53739e, f_57fd303166be, f_ce37a8b8064e, f_dec4e4ef994a, f_4c8c12904103, f_d4feea10f59b, f_39d8ff2dd046, f_56238308daec, f_b3b8cc785474, f_bbf0610da605, f_fa7a7b277caa, f_5ecdaa60cf96, f_dfb3c32e57f5, f_d158799e372b, f_28404bc07ddf, f_a99765649d74, f_76aff7e1d9bb, f_f28c3378732d, f_53ba608f79f8, f_c88b9a72190b, f_7096d7e4d667, f_46ade0c98d71, f_6b6896c7f49c, f_a394704c0286]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_765a29beb6fc, f_fddb8f448aa8, f_61630668d503, f_a9f59de68c47, f_fbd2014bf95b, f_a18be656fb07, f_a50377985573, f_c14b6aa5ec32, f_ae42b9ab31a1, f_7f5ffb540b37, f_25321a06a23d, f_0149ad23ac12, f_3d2ca308e4cf, f_9ebcb15f0306, f_3d40e6bac206, f_506b766f240b, f_02f3531b9e10, f_0b400a59b1bf, f_9331983a6935, f_f559f3d934be, f_d2e9a38d19de, f_076e35f3496d, f_e998f7354853, f_f711ea053d1d, f_96dc548e46e0, f_8fadc992ffe5, f_b0ea18ffaf6a, f_656d960f57c2, f_4be5495efbe6, f_b36f0d878da2, f_26a3b023d644, f_ce87b7adc2c5, f_0f24124a02a4, f_d13103da484e, f_478d0b678ed7, f_dbfbf0ff014e, f_92452c5825c1, f_d542b417e0ce, f_3c296c58378b, f_4c5065b61cea, f_fabc3dc08724, f_32433b3aa25a, f_b0a83124cafd, f_a4ac9850c87c, f_386efc040ab4, f_a23c14fec726, f_04b33df49156, f_3c3f6b83bb6f, f_214e1f8241a1, f_9ec7de46c127, f_eb2b4418750e, f_4c5239115800, f_683f13e1498b, f_216644389a31, f_6f5c8ebf0e33, f_a383665733b0, f_4477425ae7ae, f_aec6393a4856, f_a4e33e47831f, f_e33f190e06ca, f_0218c73f30eb, f_b6c931bc3ede, f_6a621088a8a9, f_fb1bb94f2211, f_e056360b3989, f_c414cce0d772, f_544ffb5f2457, f_872a951c867b, f_6e40fb7fa2c9, f_8aab2d750a08, f_43a6a703ec0f, f_a11d2e51e026, f_d7c0f342d66c, f_120c43016147, f_bba5b7ea6598, f_8646bc443033, f_04733a53739e, f_57fd303166be, f_ce37a8b8064e, f_dec4e4ef994a, f_4c8c12904103, f_d4feea10f59b, f_39d8ff2dd046, f_56238308daec, f_b3b8cc785474, f_bbf0610da605, f_fa7a7b277caa, f_5ecdaa60cf96, f_dfb3c32e57f5, f_d158799e372b, f_28404bc07ddf, f_a99765649d74, f_76aff7e1d9bb, f_f28c3378732d, f_53ba608f79f8, f_c88b9a72190b, f_7096d7e4d667, f_46ade0c98d71, f_6b6896c7f49c, f_a394704c0286].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.FL.Faults.DanglingRef.F6
