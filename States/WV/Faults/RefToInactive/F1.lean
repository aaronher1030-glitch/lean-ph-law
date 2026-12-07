import UsLaw.Kernel.Fault
import States.WV.Admin.T11.S0
import States.WV.Admin.T6.S0
import States.WV.Code.T11.S5
import States.WV.Code.T11.S6
import States.WV.Code.T15.S2
import States.WV.Code.T16.S1
import States.WV.Code.T16.S2
import States.WV.Code.T16.S3
import States.WV.Code.T16.S4
import States.WV.Code.T16B.S0
import States.WV.Code.T17.S0
import States.WV.Code.T17A.S0
import States.WV.Code.T17B.S0
import States.WV.Code.T17C.S0
import States.WV.Code.T17C.S1
import States.WV.Code.T17D.S0
import States.WV.Code.T18.S0
import States.WV.Code.T18.S1
import States.WV.Code.T18.S2
import States.WV.Code.T18.S3
import States.WV.Code.T18A.S0
import States.WV.Code.T18B.S0
import States.WV.Code.T18C.S0
import States.WV.Code.T21A.S0
import States.WV.Code.T22A.S0
import States.WV.Code.T30.S1
import States.WV.Code.T30.S2
import States.WV.Code.T30.S3
import States.WV.Code.T30.S4
import States.WV.Code.T33.S5
import States.WV.Code.T49.S0
import States.WV.Code.T5.S0
import States.WV.Code.T5B.S0
import States.WV.Code.T61.S1
import States.WV.Code.T64.S0
import States.WV.Code.T9.S0

namespace States.WV.Faults.RefToInactive.F1
open UsLaw

/-- /us/wv/code/t22A/s22A-10-1/f: Live EMT-industrial certification rules cite repealed §16-4C-6c. -/
noncomputable def f_3d7959dcade1 : Fault := { id := "3d7959dcade1", kind := .refToInactive, site := ⟨States.WV.Code.T22A.«s22A-10-1», "f", some 7⟩, words := "section six-c", evidence := .inactive States.WV.Code.T16.«s16-4C-6c» "", note := "Live EMT-industrial certification rules cite repealed §16-4C-6c." }
/-- /us/wv/code/t16/s16-58-3/a: Live pharmacist dispensing rules cite repealed §16-57-4. -/
noncomputable def f_c3152ac7d1da : Fault := { id := "c3152ac7d1da", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-58-3», "a", some 0⟩, words := "§16-57-4", evidence := .inactive States.WV.Code.T16.«s16-57-4» "", note := "Live pharmacist dispensing rules cite repealed §16-57-4." }
/-- /us/wv/code/t16/s16-58-6/b/6: Live pharmacist dispensing rules cite repealed §16-57-4. -/
noncomputable def f_7b975fa7b254 : Fault := { id := "7b975fa7b254", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-58-6», "b/6", some 20⟩, words := "§16-57-4", evidence := .inactive States.WV.Code.T16.«s16-57-4» "", note := "Live pharmacist dispensing rules cite repealed §16-57-4." }
/-- /us/wv/admin/t11/s11-1B-2/10: Rule 11-1B-2 defines hospital by reference to repealed W. Va. Code § 16-5B-1 et seq. -/
noncomputable def f_280a8dd158a4 : Fault := { id := "280a8dd158a4", kind := .refToInactive, site := ⟨States.WV.Admin.T11.«s11-1B-2», "10", some 9⟩, words := "§ 16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Rule 11-1B-2 defines hospital by reference to repealed W. Va. Code § 16-5B-1 et seq." }
/-- /us/wv/code/t15/s15-9B-1a/_3: Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq. -/
noncomputable def f_1a6a240da606 : Fault := { id := "1a6a240da606", kind := .refToInactive, site := ⟨States.WV.Code.T15.«s15-9B-1a», "_3", some 2⟩, words := "§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq." }
/-- /us/wv/code/t16/s16-2D-2/21: Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq. -/
noncomputable def f_4e5234f4bb6f : Fault := { id := "4e5234f4bb6f", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-2D-2», "21", some 43⟩, words := "§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq." }
/-- /us/wv/code/t16/s16-2R-3/c/2: Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq. -/
noncomputable def f_ea371abce39f : Fault := { id := "ea371abce39f", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-2R-3», "c/2", some 7⟩, words := "§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq." }
/-- /us/wv/code/t16/s16-2R-3/f: Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq. -/
noncomputable def f_2cc3e81b23d3 : Fault := { id := "2cc3e81b23d3", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-2R-3», "f", some 10⟩, words := "§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq." }
/-- /us/wv/code/t16/s16-3-4c/a/2: Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq. -/
noncomputable def f_826086432d12 : Fault := { id := "826086432d12", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-3-4c», "a/2", some 2⟩, words := "§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq." }
/-- /us/wv/code/t16/s16-39-3/_8/1: Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq. -/
noncomputable def f_adeed95119ac : Fault := { id := "adeed95119ac", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-39-3», "_8/1", some 8⟩, words := "§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq." }
/-- /us/wv/code/t16/s16-51-3/2: Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq. -/
noncomputable def f_a74e7199ad9f : Fault := { id := "a74e7199ad9f", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-51-3», "2", some 6⟩, words := "§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq." }
/-- /us/wv/code/t30/s30-3-15/l: Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq. -/
noncomputable def f_8b0ff52c1057 : Fault := { id := "8b0ff52c1057", kind := .refToInactive, site := ⟨States.WV.Code.T30.«s30-3-15», "l", some 24⟩, words := "§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq." }
/-- /us/wv/code/t30/s30-5-28/a/1: Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq. -/
noncomputable def f_348184c1feaf : Fault := { id := "348184c1feaf", kind := .refToInactive, site := ⟨States.WV.Code.T30.«s30-5-28», "a/1", some 1⟩, words := "section one", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq." }
/-- /us/wv/code/t30/s30-5-4/_1: Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq. -/
noncomputable def f_f0fd9161ddae : Fault := { id := "f0fd9161ddae", kind := .refToInactive, site := ⟨States.WV.Code.T30.«s30-5-4», "_1", some 0⟩, words := "§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq." }
/-- /us/wv/code/t30/s30-7-19: Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq. -/
noncomputable def f_6a31dec9d04b : Fault := { id := "6a31dec9d04b", kind := .refToInactive, site := ⟨States.WV.Code.T30.«s30-7-19», "", none⟩, words := "section one", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq." }
/-- /us/wv/code/t5B/s5B-1-10/a/1/D: Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq. -/
noncomputable def f_72689046a3dc : Fault := { id := "72689046a3dc", kind := .refToInactive, site := ⟨States.WV.Code.T5B.«s5B-1-10», "a/1/D", some 5⟩, words := "§16-5B-1", evidence := .inactive States.WV.Code.T16.«s16-5B-1» "", note := "Cites repealed §16-5B-1 et seq., recodified to §16B-3-1 et seq." }
/-- /us/wv/code/t11/s11-27-39/c/5: Live provision cites facilities designated under repealed §16-5B-14. -/
noncomputable def f_1c59ad71e96f : Fault := { id := "1c59ad71e96f", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-27-39», "c/5", some 7⟩, words := "§16-5B-14", evidence := .inactive States.WV.Code.T16.«s16-5B-14» "", note := "Live provision cites facilities designated under repealed §16-5B-14." }
/-- /us/wv/code/t30/s30-29-1/6: Live reference to repealed §16-5B-19. -/
noncomputable def f_9252660bc278 : Fault := { id := "9252660bc278", kind := .refToInactive, site := ⟨States.WV.Code.T30.«s30-29-1», "6", some 5⟩, words := "§16-5B-19", evidence := .inactive States.WV.Code.T16.«s16-5B-19» "", note := "Live reference to repealed §16-5B-19." }
/-- /us/wv/code/t18/s18-11C-3/a: Requires appointments to be made in accordance with repealed §16-5B-6a. -/
noncomputable def f_b239067ef7bc : Fault := { id := "b239067ef7bc", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-11C-3», "a", some 0⟩, words := "section six-a", evidence := .inactive States.WV.Code.T16.«s16-5B-6a» "", note := "Requires appointments to be made in accordance with repealed §16-5B-6a." }
/-- /us/wv/code/t11/s11-4-3/a/_8/C: Live statutes still cite repealed §16-5C-1 et seq. (recodified in Chapter 16B). -/
noncomputable def f_926500c81f98 : Fault := { id := "926500c81f98", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-4-3», "a/_8/C", some 14⟩, words := "§16-5C-1", evidence := .inactive States.WV.Code.T16.«s16-5C-1» "", note := "Live statutes still cite repealed §16-5C-1 et seq. (recodified in Chapter 16B)." }
/-- /us/wv/code/t16/s16-39-3/_8/2: Live statutes still cite repealed §16-5C-1 et seq. (recodified in Chapter 16B). -/
noncomputable def f_4ecb7f20f5eb : Fault := { id := "4ecb7f20f5eb", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-39-3», "_8/2", some 9⟩, words := "§16-5C-1", evidence := .inactive States.WV.Code.T16.«s16-5C-1» "", note := "Live statutes still cite repealed §16-5C-1 et seq. (recodified in Chapter 16B)." }
/-- /us/wv/code/t5B/s5B-1-10/a/1/F: Live statutes still cite repealed §16-5C-1 et seq. (recodified in Chapter 16B). -/
noncomputable def f_f57df216622b : Fault := { id := "f57df216622b", kind := .refToInactive, site := ⟨States.WV.Code.T5B.«s5B-1-10», "a/1/F", some 7⟩, words := "§16-5C-1", evidence := .inactive States.WV.Code.T16.«s16-5C-1» "", note := "Live statutes still cite repealed §16-5C-1 et seq. (recodified in Chapter 16B)." }
/-- /us/wv/code/t9/s9-6-1/9: Live statutes still cite repealed §16-5C-1 et seq. (recodified in Chapter 16B). -/
noncomputable def f_b04c82886d36 : Fault := { id := "b04c82886d36", kind := .refToInactive, site := ⟨States.WV.Code.T9.«s9-6-1», "9", some 12⟩, words := "§16-5C-1", evidence := .inactive States.WV.Code.T16.«s16-5C-1» "", note := "Live statutes still cite repealed §16-5C-1 et seq. (recodified in Chapter 16B)." }
/-- /us/wv/code/t16/s16-5L-3/b: Live definitions still cite repealed §16-5C-2 (recodified in Chapter 16B). -/
noncomputable def f_651f236e7918 : Fault := { id := "651f236e7918", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-5L-3», "b", some 1⟩, words := "section two", evidence := .inactive States.WV.Code.T16.«s16-5C-2» "", note := "Live definitions still cite repealed §16-5C-2 (recodified in Chapter 16B)." }
/-- /us/wv/code/t16/s16-5X-1/5: Live definitions still cite repealed §16-5C-2 (recodified in Chapter 16B). -/
noncomputable def f_55788e6a3c9e : Fault := { id := "55788e6a3c9e", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-5X-1», "5", some 4⟩, words := "section two", evidence := .inactive States.WV.Code.T16.«s16-5C-2» "", note := "Live definitions still cite repealed §16-5C-2 (recodified in Chapter 16B)." }
/-- /us/wv/code/t30/s30-5-28/a: Live definitions still cite repealed §16-5C-2 (recodified in Chapter 16B). -/
noncomputable def f_513cbe8ff2a3 : Fault := { id := "513cbe8ff2a3", kind := .refToInactive, site := ⟨States.WV.Code.T30.«s30-5-28», "a", some 0⟩, words := "section two", evidence := .inactive States.WV.Code.T16.«s16-5C-2» "", note := "Live definitions still cite repealed §16-5C-2 (recodified in Chapter 16B)." }
/-- /us/wv/code/t30/s30-25-3/5: §16-5C-2 no longer has a subdivision (c). -/
noncomputable def f_bff68b5a9c5b : Fault := { id := "bff68b5a9c5b", kind := .refToInactive, site := ⟨States.WV.Code.T30.«s30-25-3», "5", some 4⟩, words := "subdivision (c), section two", evidence := .inactive States.WV.Code.T16.«s16-5C-2» "", note := "§16-5C-2 no longer has a subdivision (c)." }
/-- /us/wv/code/t11/s11-4-3/a/_8/C: Live statutes still cite repealed §16-5D-1 et seq. (recodified in Chapter 16B). -/
noncomputable def f_6bfa37bfaa68 : Fault := { id := "6bfa37bfaa68", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-4-3», "a/_8/C", some 14⟩, words := "§16-5D-1", evidence := .inactive States.WV.Code.T16.«s16-5D-1» "", note := "Live statutes still cite repealed §16-5D-1 et seq. (recodified in Chapter 16B)." }
/-- /us/wv/code/t16/s16-39-3/_8/3: Live statutes still cite repealed §16-5D-1 et seq. (recodified in Chapter 16B). -/
noncomputable def f_d14fa603e3fc : Fault := { id := "d14fa603e3fc", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-39-3», "_8/3", some 10⟩, words := "§16-5D-1", evidence := .inactive States.WV.Code.T16.«s16-5D-1» "", note := "Live statutes still cite repealed §16-5D-1 et seq. (recodified in Chapter 16B)." }
/-- /us/wv/code/t5B/s5B-1-10/a/1/A: Live statutes still cite repealed §16-5D-1 et seq. (recodified in Chapter 16B). -/
noncomputable def f_3fc196e3b234 : Fault := { id := "3fc196e3b234", kind := .refToInactive, site := ⟨States.WV.Code.T5B.«s5B-1-10», "a/1/A", some 2⟩, words := "§16-5D-1", evidence := .inactive States.WV.Code.T16.«s16-5D-1» "", note := "Live statutes still cite repealed §16-5D-1 et seq. (recodified in Chapter 16B)." }
/-- /us/wv/code/t9/s9-6-1/9: Live statutes still cite repealed §16-5D-1 et seq. (recodified in Chapter 16B). -/
noncomputable def f_757b58b1b182 : Fault := { id := "757b58b1b182", kind := .refToInactive, site := ⟨States.WV.Code.T9.«s9-6-1», "9", some 12⟩, words := "§16-5D-1", evidence := .inactive States.WV.Code.T16.«s16-5D-1» "", note := "Live statutes still cite repealed §16-5D-1 et seq. (recodified in Chapter 16B)." }
/-- /us/wv/code/t16B/s16B-5-13/a: Cites repealed §16-5D-12, which was recodified to §16B-5-12. -/
noncomputable def f_0cad75327f67 : Fault := { id := "0cad75327f67", kind := .refToInactive, site := ⟨States.WV.Code.T16B.«s16B-5-13», "a", some 0⟩, words := "§16-5D-12", evidence := .inactive States.WV.Code.T16.«s16-5D-12» "", note := "Cites repealed §16-5D-12, which was recodified to §16B-5-12." }
/-- /us/wv/code/t9/s9-6-1/9: Live definition cites repealed §16-5E-1 et seq. -/
noncomputable def f_e66b9d596bd2 : Fault := { id := "e66b9d596bd2", kind := .refToInactive, site := ⟨States.WV.Code.T9.«s9-6-1», "9", some 12⟩, words := "§16-5E-1", evidence := .inactive States.WV.Code.T16.«s16-5E-1» "", note := "Live definition cites repealed §16-5E-1 et seq." }
/-- /us/wv/code/t9/s9-6-1/9: Live definition cites repealed §16-5H-1 et seq. -/
noncomputable def f_0c404bd00b09 : Fault := { id := "0c404bd00b09", kind := .refToInactive, site := ⟨States.WV.Code.T9.«s9-6-1», "9", some 12⟩, words := "§16-5H-1", evidence := .inactive States.WV.Code.T16.«s16-5H-1» "", note := "Live definition cites repealed §16-5H-1 et seq." }
/-- /us/wv/code/t16/s16-54-1/_6: Live definition of 'pain clinic' incorporates repealed §16-5H-2. -/
noncomputable def f_9946d4370bb7 : Fault := { id := "9946d4370bb7", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-54-1», "_6", some 15⟩, words := "§16-5H-2", evidence := .inactive States.WV.Code.T16.«s16-5H-2» "", note := "Live definition of 'pain clinic' incorporates repealed §16-5H-2." }
/-- /us/wv/code/t16/s16-39-3/_8/4: Live references to repealed §16-5I-1 et seq. -/
noncomputable def f_35c02122bdc0 : Fault := { id := "35c02122bdc0", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-39-3», "_8/4", some 11⟩, words := "§16-5I-1", evidence := .inactive States.WV.Code.T16.«s16-5I-1» "", note := "Live references to repealed §16-5I-1 et seq." }
/-- /us/wv/code/t5B/s5B-1-10/a/1/C: Live references to repealed §16-5I-1 et seq. -/
noncomputable def f_025ddd4c612d : Fault := { id := "025ddd4c612d", kind := .refToInactive, site := ⟨States.WV.Code.T5B.«s5B-1-10», "a/1/C", some 4⟩, words := "§16-5I-1", evidence := .inactive States.WV.Code.T16.«s16-5I-1» "", note := "Live references to repealed §16-5I-1 et seq." }
/-- /us/wv/code/t16/s16-5J-4: Live power requires advice of advisory board created in repealed §16-5J-5. -/
noncomputable def f_9236d93a8e4e : Fault := { id := "9236d93a8e4e", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-5J-4», "", none⟩, words := "section five", evidence := .inactive States.WV.Code.T16.«s16-5J-5» "", note := "Live power requires advice of advisory board created in repealed §16-5J-5." }
/-- /us/wv/code/t16/s16-2D-2/30: Live definitions and rules cite repealed §16-5Y-1 et seq. -/
noncomputable def f_33187e1bc717 : Fault := { id := "33187e1bc717", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-2D-2», "30", some 52⟩, words := "§16-5Y-1", evidence := .inactive States.WV.Code.T16.«s16-5Y-1» "", note := "Live definitions and rules cite repealed §16-5Y-1 et seq." }
/-- /us/wv/code/t49/s49-4-604/f: Live definitions and rules cite repealed §16-5Y-1 et seq. -/
noncomputable def f_6fb5ca0b91e9 : Fault := { id := "6fb5ca0b91e9", kind := .refToInactive, site := ⟨States.WV.Code.T49.«s49-4-604», "f", some 52⟩, words := "§16-5Y-1", evidence := .inactive States.WV.Code.T16.«s16-5Y-1» "", note := "Live definitions and rules cite repealed §16-5Y-1 et seq." }
/-- /us/wv/code/t16B/s16B-13-4/k: §16-5Y-4 was recodified as §16B-13-4; reference was not updated. -/
noncomputable def f_4f0e7eeeb0e4 : Fault := { id := "4f0e7eeeb0e4", kind := .refToInactive, site := ⟨States.WV.Code.T16B.«s16B-13-4», "k", some 36⟩, words := "§16-5Y-4(a)", evidence := .inactive States.WV.Code.T16.«s16-5Y-4» "", note := "§16-5Y-4 was recodified as §16B-13-4; reference was not updated." }
/-- /us/wv/code/t16B/s16B-13-4/l: §16-5Y-4 was recodified as §16B-13-4; reference was not updated. -/
noncomputable def f_4f5a2853726c : Fault := { id := "4f5a2853726c", kind := .refToInactive, site := ⟨States.WV.Code.T16B.«s16B-13-4», "l", some 39⟩, words := "§16-5Y-4(a)", evidence := .inactive States.WV.Code.T16.«s16-5Y-4» "", note := "§16-5Y-4 was recodified as §16B-13-4; reference was not updated." }
/-- /us/wv/code/t16B/s16B-13-4/k/2: §16-5Y-4 was repealed and recodified at §16B-13-4. -/
noncomputable def f_d39440e94ff2 : Fault := { id := "d39440e94ff2", kind := .refToInactive, site := ⟨States.WV.Code.T16B.«s16B-13-4», "k/2", some 38⟩, words := "§16-5Y-4(k)(2)", evidence := .inactive States.WV.Code.T16.«s16-5Y-4» "", note := "§16-5Y-4 was repealed and recodified at §16B-13-4." }
/-- /us/wv/code/t16B/s16B-13-4/l/2: §16-5Y-4 was recodified as §16B-13-4; reference was not updated. -/
noncomputable def f_aed26b911bca : Fault := { id := "aed26b911bca", kind := .refToInactive, site := ⟨States.WV.Code.T16B.«s16B-13-4», "l/2", some 41⟩, words := "§16-5Y-4(l)(1)", evidence := .inactive States.WV.Code.T16.«s16-5Y-4» "", note := "§16-5Y-4 was recodified as §16B-13-4; reference was not updated." }
/-- /us/wv/admin/t6/s6-1-25/6/2: Typo for § 16-19-1 et seq. (Anatomical Gift Act); § 16-9-1 was repealed. -/
noncomputable def f_ed127f7e89f7 : Fault := { id := "ed127f7e89f7", kind := .refToInactive, site := ⟨States.WV.Admin.T6.«s6-1-25», "6/2", some 15⟩, words := "§ 16-9-1", evidence := .inactive States.WV.Code.T16.«s16-9-1» "", note := "Typo for § 16-19-1 et seq. (Anatomical Gift Act); § 16-9-1 was repealed." }
/-- /us/wv/admin/t6/s6-2-24/6/2: Typo for § 16-19-1 et seq. (Anatomical Gift Act); § 16-9-1 was repealed. -/
noncomputable def f_e1742c3b68cb : Fault := { id := "e1742c3b68cb", kind := .refToInactive, site := ⟨States.WV.Admin.T6.«s6-2-24», "6/2", some 15⟩, words := "§§ 16-9-1", evidence := .inactive States.WV.Code.T16.«s16-9-1» "", note := "Typo for § 16-19-1 et seq. (Anatomical Gift Act); § 16-9-1 was repealed." }
/-- /us/wv/code/t16/s16-19-5/b/1: Typo citing repealed §16-9-4 instead of §16-19-4 in the Anatomical Gift Act. -/
noncomputable def f_fd20b9e34031 : Fault := { id := "fd20b9e34031", kind := .refToInactive, site := ⟨States.WV.Code.T16.«s16-19-5», "b/1", some 6⟩, words := "§16-9-4", evidence := .inactive States.WV.Code.T16.«s16-9-4» "", note := "Typo citing repealed §16-9-4 instead of §16-19-4 in the Anatomical Gift Act." }
/-- /us/wv/code/t17C/s17C-13A-1/a: Live definition of 'Bus' cites §17-1-13, which was repealed in 1951. -/
noncomputable def f_7ac7a34243a5 : Fault := { id := "7ac7a34243a5", kind := .refToInactive, site := ⟨States.WV.Code.T17C.«s17C-13A-1», "a", some 0⟩, words := "section thirteen", evidence := .inactive States.WV.Code.T17.«s17-1-13» "", note := "Live definition of 'Bus' cites §17-1-13, which was repealed in 1951." }
/-- /us/wv/code/t11/s11-6N-4/c/5/A: Section 17-16B-20 has no subsection (b). -/
noncomputable def f_ddab4760cd48 : Fault := { id := "ddab4760cd48", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-6N-4», "c/5/A", some 22⟩, words := "§17-16B-20(b)", evidence := .inactive States.WV.Code.T17.«s17-16B-20» "", note := "Section 17-16B-20 has no subsection (b)." }
/-- /us/wv/code/t5B/s5B-2-21/g/1: Section 17-16B-20 has no subsection (b). -/
noncomputable def f_05da68c27eb4 : Fault := { id := "05da68c27eb4", kind := .refToInactive, site := ⟨States.WV.Code.T5B.«s5B-2-21», "g/1", some 23⟩, words := "§17-16B-20(b)", evidence := .inactive States.WV.Code.T17.«s17-16B-20» "", note := "Section 17-16B-20 has no subsection (b)." }
/-- /us/wv/code/t11/s11-24-43a/b: Live directive requires payment into fund under repealed §17-16B-7a. -/
noncomputable def f_2417cb00d54f : Fault := { id := "2417cb00d54f", kind := .refToInactive, site := ⟨States.WV.Code.T11.«s11-24-43a», "b", some 1⟩, words := "section seven-a", evidence := .inactive States.WV.Code.T17.«s17-16B-7a» "", note := "Live directive requires payment into fund under repealed §17-16B-7a." }
/-- /us/wv/code/t17/s17-16C-4: §17-16C-3 has no subdivision (d). -/
noncomputable def f_289cdb20b564 : Fault := { id := "289cdb20b564", kind := .refToInactive, site := ⟨States.WV.Code.T17.«s17-16C-4», "", none⟩, words := "subdivision (d), section three", evidence := .inactive States.WV.Code.T17.«s17-16C-3» "", note := "§17-16C-3 has no subdivision (d)." }
/-- /us/wv/code/t64/s64-8-1/b: Authorizes a 2025 rule under §17A-2A-8, repealed in 2001. -/
noncomputable def f_5f1d366c67e9 : Fault := { id := "5f1d366c67e9", kind := .refToInactive, site := ⟨States.WV.Code.T64.«s64-8-1», "b", some 1⟩, words := "§17A-2A-8", evidence := .inactive States.WV.Code.T17A.«s17A-2A-8» "", note := "Authorizes a 2025 rule under §17A-2A-8, repealed in 2001." }
/-- /us/wv/code/t17A/s17A-6-19/b: Live compliance duty references appeal board created in §17A-6-20, repealed in 1986. -/
noncomputable def f_53ddb369fb8c : Fault := { id := "53ddb369fb8c", kind := .refToInactive, site := ⟨States.WV.Code.T17A.«s17A-6-19», "b", some 1⟩, words := "section twenty", evidence := .inactive States.WV.Code.T17A.«s17A-6-20» "", note := "Live compliance duty references appeal board created in §17A-6-20, repealed in 1986." }
/-- /us/wv/code/t17A/s17A-6-19/b: Live compliance duty references appeal period in §17A-6-21, repealed in 1986. -/
noncomputable def f_58b4c5d77fc0 : Fault := { id := "58b4c5d77fc0", kind := .refToInactive, site := ⟨States.WV.Code.T17A.«s17A-6-19», "b", some 1⟩, words := "section twenty-one", evidence := .inactive States.WV.Code.T17A.«s17A-6-21» "", note := "Live compliance duty references appeal period in §17A-6-21, repealed in 1986." }
/-- /us/wv/code/t17A/s17A-6-6/a/16: Live licensing provision cites repealed §17A-6E-1 et seq. -/
noncomputable def f_5ba8ef09b447 : Fault := { id := "5ba8ef09b447", kind := .refToInactive, site := ⟨States.WV.Code.T17A.«s17A-6-6», "a/16", some 16⟩, words := "§17A-6E-1", evidence := .inactive States.WV.Code.T17A.«s17A-6E-1» "", note := "Live licensing provision cites repealed §17A-6E-1 et seq." }
/-- /us/wv/code/t17B/s17B-1-1: Live driver licensing statutes cite repealed §17C-5A-2. -/
noncomputable def f_a503d502394a : Fault := { id := "a503d502394a", kind := .refToInactive, site := ⟨States.WV.Code.T17B.«s17B-1-1», "", none⟩, words := "§17C-5A-2", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "Live driver licensing statutes cite repealed §17C-5A-2." }
/-- /us/wv/code/t17B/s17B-2-3a/b: Live driver licensing statutes cite repealed §17C-5A-2. -/
noncomputable def f_fa3bb30ed6d3 : Fault := { id := "fa3bb30ed6d3", kind := .refToInactive, site := ⟨States.WV.Code.T17B.«s17B-2-3a», "b", some 1⟩, words := "§17C-5A-2", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "Live driver licensing statutes cite repealed §17C-5A-2." }
/-- /us/wv/code/t17B/s17B-3-3c/b: Live driver licensing statutes cite repealed §17C-5A-2. -/
noncomputable def f_41d6cb471578 : Fault := { id := "41d6cb471578", kind := .refToInactive, site := ⟨States.WV.Code.T17B.«s17B-3-3c», "b", some 1⟩, words := "§17C-5A-2", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "Live driver licensing statutes cite repealed §17C-5A-2." }
/-- /us/wv/code/t17C/s17C-5-7a/g: Live driver licensing statutes cite repealed §17C-5A-2. -/
noncomputable def f_02f4967f7804 : Fault := { id := "02f4967f7804", kind := .refToInactive, site := ⟨States.WV.Code.T17C.«s17C-5-7a», "g", some 20⟩, words := "§17C-5A-2", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "Live driver licensing statutes cite repealed §17C-5A-2." }
/-- /us/wv/code/t17C/s17C-5A-2a: Live driver licensing statutes cite repealed §17C-5A-2. -/
noncomputable def f_1f622da9230e : Fault := { id := "1f622da9230e", kind := .refToInactive, site := ⟨States.WV.Code.T17C.«s17C-5A-2a», "", none⟩, words := "section two", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "Live driver licensing statutes cite repealed §17C-5A-2." }
/-- /us/wv/code/t17C/s17C-5A-2b/1: Live driver licensing statutes cite repealed §17C-5A-2. -/
noncomputable def f_dcd9c508e4b4 : Fault := { id := "dcd9c508e4b4", kind := .refToInactive, site := ⟨States.WV.Code.T17C.«s17C-5A-2b», "1", some 0⟩, words := "§17C-5A-2", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "Live driver licensing statutes cite repealed §17C-5A-2." }
/-- /us/wv/code/t17C/s17C-5A-2b/2: Live driver licensing statutes cite repealed §17C-5A-2. -/
noncomputable def f_b68f86dd949b : Fault := { id := "b68f86dd949b", kind := .refToInactive, site := ⟨States.WV.Code.T17C.«s17C-5A-2b», "2", some 1⟩, words := "§17C-5A-2", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "Live driver licensing statutes cite repealed §17C-5A-2." }
/-- /us/wv/code/t17C/s17C-5A-3a/d: Live driver licensing statutes cite repealed §17C-5A-2. -/
noncomputable def f_117a25523eb4 : Fault := { id := "117a25523eb4", kind := .refToInactive, site := ⟨States.WV.Code.T17C.«s17C-5A-3a», "d", some 29⟩, words := "§17C-5A-2", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "Live driver licensing statutes cite repealed §17C-5A-2." }
/-- /us/wv/code/t61/s61-7-11a/e/3: Live driver licensing statutes cite repealed §17C-5A-2. -/
noncomputable def f_9626db163857 : Fault := { id := "9626db163857", kind := .refToInactive, site := ⟨States.WV.Code.T61.«s61-7-11a», "e/3", some 30⟩, words := "§17C-5A-2", evidence := .inactive States.WV.Code.T17C.«s17C-5A-2» "", note := "Live driver licensing statutes cite repealed §17C-5A-2." }
/-- /us/wv/code/t17D/s17D-4-12/a: Live definition cites §17D-4-11, which was repealed in 1990. -/
noncomputable def f_0f73b8d8edf1 : Fault := { id := "0f73b8d8edf1", kind := .refToInactive, site := ⟨States.WV.Code.T17D.«s17D-4-12», "a", some 0⟩, words := "section eleven", evidence := .inactive States.WV.Code.T17D.«s17D-4-11» "", note := "Live definition cites §17D-4-11, which was repealed in 1990." }
/-- /us/wv/code/t18/s18-2E-8/a: §18B-1-1a(e) cites repealed §18-1-4 as live law. -/
noncomputable def f_253d9503d858 : Fault := { id := "253d9503d858", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-2E-8», "a", some 0⟩, words := "section four", evidence := .inactive States.WV.Code.T18.«s18-1-4» "", note := "§18B-1-1a(e) cites repealed §18-1-4 as live law." }
/-- /us/wv/code/t18B/s18B-1-1a/e: §18B-1-1a(e) cites repealed §18-1-4 as live law. -/
noncomputable def f_6904cb0538c7 : Fault := { id := "6904cb0538c7", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-1-1a», "e", some 30⟩, words := "section four", evidence := .inactive States.WV.Code.T18.«s18-1-4» "", note := "§18B-1-1a(e) cites repealed §18-1-4 as live law." }
/-- /us/wv/code/t18/s18-2-42/a/3: Live education statute cites repealed §18-13-1 et seq. -/
noncomputable def f_23e8f1fabe7b : Fault := { id := "23e8f1fabe7b", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-2-42», "a/3", some 3⟩, words := "§18-13-1", evidence := .inactive States.WV.Code.T18.«s18-13-1» "", note := "Live education statute cites repealed §18-13-1 et seq." }
/-- /us/wv/code/t18B/s18B-10-5/b/7: Live fee waiver limits cite repealed §18-19-3. -/
noncomputable def f_99f92c63b026 : Fault := { id := "99f92c63b026", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-10-5», "b/7", some 8⟩, words := "section three", evidence := .inactive States.WV.Code.T18.«s18-19-3» "", note := "Live fee waiver limits cite repealed §18-19-3." }
/-- /us/wv/code/t18B/s18B-10-6/b/6: Live fee waiver limits cite repealed §18-19-3. -/
noncomputable def f_9cec638dcd29 : Fault := { id := "9cec638dcd29", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-10-6», "b/6", some 7⟩, words := "section three", evidence := .inactive States.WV.Code.T18.«s18-19-3» "", note := "Live fee waiver limits cite repealed §18-19-3." }
/-- /us/wv/code/t18C/s18C-1-1/d/8: Live list of programs cites repealed §18-22D-1 et seq. -/
noncomputable def f_a9689442ca02 : Fault := { id := "a9689442ca02", kind := .refToInactive, site := ⟨States.WV.Code.T18C.«s18C-1-1», "d/8", some 15⟩, words := "§18-22D-1", evidence := .inactive States.WV.Code.T18.«s18-22D-1» "", note := "Live list of programs cites repealed §18-22D-1 et seq." }
/-- /us/wv/code/t18/s18-23-20: Refers to trust agreements authorized pursuant to repealed §18-23-17. -/
noncomputable def f_e87c52332a4d : Fault := { id := "e87c52332a4d", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-23-20», "", none⟩, words := "section seventeen", evidence := .inactive States.WV.Code.T18.«s18-23-17» "", note := "Refers to trust agreements authorized pursuant to repealed §18-23-17." }
/-- /us/wv/code/t18/s18-23-20: §18-23-20 cites repealed §18-23-19 as live law. -/
noncomputable def f_d8e818428209 : Fault := { id := "d8e818428209", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-23-20», "", none⟩, words := "section nineteen", evidence := .inactive States.WV.Code.T18.«s18-23-19» "", note := "§18-23-20 cites repealed §18-23-19 as live law." }
/-- /us/wv/code/t18/s18-11C-4: Notwithstanding clause cites repealed §18-23-3. -/
noncomputable def f_f80e45ce5425 : Fault := { id := "f80e45ce5425", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-11C-4», "", none⟩, words := "section three", evidence := .inactive States.WV.Code.T18.«s18-23-3» "", note := "Notwithstanding clause cites repealed §18-23-3." }
/-- /us/wv/code/t18/s18-7A-13/b: Live definition in §5-10A-2(a) cites repealed §18-23-4a as active. -/
noncomputable def f_f263d8aba9ec : Fault := { id := "f263d8aba9ec", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-7A-13», "b", some 1⟩, words := "section four-a", evidence := .inactive States.WV.Code.T18.«s18-23-4a» "", note := "Live definition in §5-10A-2(a) cites repealed §18-23-4a as active." }
/-- /us/wv/code/t18/s18-7A-14a: Live definition in §5-10A-2(a) cites repealed §18-23-4a as active. -/
noncomputable def f_5cab551a8eeb : Fault := { id := "5cab551a8eeb", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-7A-14a», "", none⟩, words := "section four-a", evidence := .inactive States.WV.Code.T18.«s18-23-4a» "", note := "Live definition in §5-10A-2(a) cites repealed §18-23-4a as active." }
/-- /us/wv/code/t18/s18-7A-40/1: Live definition in §5-10A-2(a) cites repealed §18-23-4a as active. -/
noncomputable def f_b28785e4d320 : Fault := { id := "b28785e4d320", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-7A-40», "1", some 0⟩, words := "section four-a", evidence := .inactive States.WV.Code.T18.«s18-23-4a» "", note := "Live definition in §5-10A-2(a) cites repealed §18-23-4a as active." }
/-- /us/wv/code/t33/s33-6-5a/d/4: Live definition in §5-10A-2(a) cites repealed §18-23-4a as active. -/
noncomputable def f_2366f8bd2b2e : Fault := { id := "2366f8bd2b2e", kind := .refToInactive, site := ⟨States.WV.Code.T33.«s33-6-5a», "d/4", some 13⟩, words := "section four-a", evidence := .inactive States.WV.Code.T18.«s18-23-4a» "", note := "Live definition in §5-10A-2(a) cites repealed §18-23-4a as active." }
/-- /us/wv/code/t5/s5-10A-2/a: Live definition in §5-10A-2(a) cites repealed §18-23-4a as active. -/
noncomputable def f_b80c7782749b : Fault := { id := "b80c7782749b", kind := .refToInactive, site := ⟨States.WV.Code.T5.«s5-10A-2», "a", some 0⟩, words := "section four-a", evidence := .inactive States.WV.Code.T18.«s18-23-4a» "", note := "Live definition in §5-10A-2(a) cites repealed §18-23-4a as active." }
/-- /us/wv/code/t5/s5-10A-2/i: Live definition in §5-10A-2(a) cites repealed §18-23-4a as active. -/
noncomputable def f_fbced1785a25 : Fault := { id := "fbced1785a25", kind := .refToInactive, site := ⟨States.WV.Code.T5.«s5-10A-2», "i", some 13⟩, words := "section four-a", evidence := .inactive States.WV.Code.T18.«s18-23-4a» "", note := "Live definition in §5-10A-2(a) cites repealed §18-23-4a as active." }
/-- /us/wv/code/t5/s5-10C-3/5: Live definition in §5-10A-2(a) cites repealed §18-23-4a as active. -/
noncomputable def f_0420caa65e9b : Fault := { id := "0420caa65e9b", kind := .refToInactive, site := ⟨States.WV.Code.T5.«s5-10C-3», "5", some 4⟩, words := "§18-23-4a", evidence := .inactive States.WV.Code.T18.«s18-23-4a» "", note := "Live definition in §5-10A-2(a) cites repealed §18-23-4a as active." }
/-- /us/wv/code/t5/s5-10C-3/8: Live definition in §5-10A-2(a) cites repealed §18-23-4a as active. -/
noncomputable def f_152e9fbcbc95 : Fault := { id := "152e9fbcbc95", kind := .refToInactive, site := ⟨States.WV.Code.T5.«s5-10C-3», "8", some 7⟩, words := "§18-23-4a", evidence := .inactive States.WV.Code.T18.«s18-23-4a» "", note := "Live definition in §5-10A-2(a) cites repealed §18-23-4a as active." }
/-- /us/wv/code/t5/s5-10C-5: Live definition in §5-10A-2(a) cites repealed §18-23-4a as active. -/
noncomputable def f_46d7f06e274e : Fault := { id := "46d7f06e274e", kind := .refToInactive, site := ⟨States.WV.Code.T5.«s5-10C-5», "", none⟩, words := "§18-23-4a", evidence := .inactive States.WV.Code.T18.«s18-23-4a» "", note := "Live definition in §5-10A-2(a) cites repealed §18-23-4a as active." }
/-- /us/wv/code/t18/s18-12A-2: Live bond-fund statutes require depositing fees collected under repealed §18-24-1. -/
noncomputable def f_da8e40871907 : Fault := { id := "da8e40871907", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-12A-2», "", none⟩, words := "section one", evidence := .inactive States.WV.Code.T18.«s18-24-1» "", note := "Live bond-fund statutes require depositing fees collected under repealed §18-24-1." }
/-- /us/wv/code/t18/s18-12B-2: Live bond-fund statutes require depositing fees collected under repealed §18-24-1. -/
noncomputable def f_9eb78d8e31e9 : Fault := { id := "9eb78d8e31e9", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-12B-2», "", none⟩, words := "section one", evidence := .inactive States.WV.Code.T18.«s18-24-1» "", note := "Live bond-fund statutes require depositing fees collected under repealed §18-24-1." }
/-- /us/wv/code/t18/s18-12B-3: Live bond-fund statutes require depositing fees collected under repealed §18-24-1. -/
noncomputable def f_142734b11783 : Fault := { id := "142734b11783", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-12B-3», "", none⟩, words := "section one", evidence := .inactive States.WV.Code.T18.«s18-24-1» "", note := "Live bond-fund statutes require depositing fees collected under repealed §18-24-1." }
/-- /us/wv/code/t18/s18-2-9/a/2: §18-2-9(a)(2) cites repealed §18-2A-1 et seq. as live law. -/
noncomputable def f_bff32067815b : Fault := { id := "bff32067815b", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-2-9», "a/2", some 2⟩, words := "§18-2A-1", evidence := .inactive States.WV.Code.T18.«s18-2A-1» "", note := "§18-2-9(a)(2) cites repealed §18-2A-1 et seq. as live law." }
/-- /us/wv/code/t18/s18-2A-10/a: §18-2-9(a)(2) cites repealed §18-2A-1 et seq. as live law. -/
noncomputable def f_11c103adf703 : Fault := { id := "11c103adf703", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-2A-10», "a", some 0⟩, words := "sections one", evidence := .inactive States.WV.Code.T18.«s18-2A-1» "", note := "§18-2-9(a)(2) cites repealed §18-2A-1 et seq. as live law." }
/-- /us/wv/code/t21A/s21A-2-16: Live provision assigns tasks pursuant to repealed §18-2B-6. -/
noncomputable def f_0d6243005fed : Fault := { id := "0d6243005fed", kind := .refToInactive, site := ⟨States.WV.Code.T21A.«s21A-2-16», "", none⟩, words := "section six", evidence := .inactive States.WV.Code.T18.«s18-2B-6» "", note := "Live provision assigns tasks pursuant to repealed §18-2B-6." }
/-- /us/wv/code/t18/s18-2E-3b: Cites repealed §18-2E-3 as the description of honors and advanced placement programs. -/
noncomputable def f_729e4c4d1803 : Fault := { id := "729e4c4d1803", kind := .refToInactive, site := ⟨States.WV.Code.T18.«s18-2E-3b», "", none⟩, words := "section three", evidence := .inactive States.WV.Code.T18.«s18-2E-3» "", note := "Cites repealed §18-2E-3 as the description of honors and advanced placement programs." }
/-- /us/wv/code/t18A/s18A-1-1/g: Defines 'Center for Professional Development' by reference to repealed §18A-3A-1. -/
noncomputable def f_6f4a769794db : Fault := { id := "6f4a769794db", kind := .refToInactive, site := ⟨States.WV.Code.T18A.«s18A-1-1», "g", some 10⟩, words := "§18A-3A-1", evidence := .inactive States.WV.Code.T18A.«s18A-3A-1» "", note := "Defines 'Center for Professional Development' by reference to repealed §18A-3A-1." }
/-- /us/wv/code/t18A/s18A-1-1/f: Defines 'Principals Academy' by reference to repealed §18A-3A-2b. -/
noncomputable def f_02d6573d2c3f : Fault := { id := "02d6573d2c3f", kind := .refToInactive, site := ⟨States.WV.Code.T18A.«s18A-1-1», "f", some 9⟩, words := "§18A-3A-2b", evidence := .inactive States.WV.Code.T18A.«s18A-3A-2b» "", note := "Defines 'Principals Academy' by reference to repealed §18A-3A-2b." }
/-- /us/wv/code/t18B/s18B-1B-6/c/1: Live higher education statutes cite repealed §18B-1-1 et seq. -/
noncomputable def f_3ce0f06766ce : Fault := { id := "3ce0f06766ce", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-1B-6», "c/1", some 7⟩, words := "§18B-1-1", evidence := .inactive States.WV.Code.T18B.«s18B-1-1» "", note := "Live higher education statutes cite repealed §18B-1-1 et seq." }
/-- /us/wv/code/t18B/s18B-2A-4/d: Live higher education statutes cite repealed §18B-1-1 et seq. -/
noncomputable def f_f985494d185a : Fault := { id := "f985494d185a", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-2A-4», "d", some 10⟩, words := "§18B-1-1", evidence := .inactive States.WV.Code.T18B.«s18B-1-1» "", note := "Live higher education statutes cite repealed §18B-1-1 et seq." }
/-- /us/wv/code/t18B/s18B-2B-6/c/1/A: Live higher education statutes cite repealed §18B-1-1 et seq. -/
noncomputable def f_963bc8c76e94 : Fault := { id := "963bc8c76e94", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-2B-6», "c/1/A", some 7⟩, words := "§18B-1-1", evidence := .inactive States.WV.Code.T18B.«s18B-1-1» "", note := "Live higher education statutes cite repealed §18B-1-1 et seq." }
/-- /us/wv/code/t18B/s18B-2B-6/c/20: Live higher education statutes cite repealed §18B-1-1 et seq. -/
noncomputable def f_df1cd2032982 : Fault := { id := "df1cd2032982", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-2B-6», "c/20", some 43⟩, words := "§18B-1-1", evidence := .inactive States.WV.Code.T18B.«s18B-1-1» "", note := "Live higher education statutes cite repealed §18B-1-1 et seq." }
/-- /us/wv/code/t18B/s18B-2B-6/c/29: Live higher education statutes cite repealed §18B-1-1 et seq. -/
noncomputable def f_3c20b6152006 : Fault := { id := "3c20b6152006", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-2B-6», "c/29", some 55⟩, words := "§18B-1-1", evidence := .inactive States.WV.Code.T18B.«s18B-1-1» "", note := "Live higher education statutes cite repealed §18B-1-1 et seq." }
/-- /us/wv/code/t18B/s18B-2B-6/c/3/C: Live higher education statutes cite repealed §18B-1-1 et seq. -/
noncomputable def f_9682843403b6 : Fault := { id := "9682843403b6", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-2B-6», "c/3/C", some 23⟩, words := "§18B-1-1", evidence := .inactive States.WV.Code.T18B.«s18B-1-1» "", note := "Live higher education statutes cite repealed §18B-1-1 et seq." }
/-- /us/wv/code/t18B/s18B-2B-6/c/9/A: Live higher education statutes cite repealed §18B-1-1 et seq. -/
noncomputable def f_6144bfa0b955 : Fault := { id := "6144bfa0b955", kind := .refToInactive, site := ⟨States.WV.Code.T18B.«s18B-2B-6», "c/9/A", some 30⟩, words := "§18B-1-1", evidence := .inactive States.WV.Code.T18B.«s18B-1-1» "", note := "Live higher education statutes cite repealed §18B-1-1 et seq." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3d7959dcade1, f_c3152ac7d1da, f_7b975fa7b254, f_280a8dd158a4, f_1a6a240da606, f_4e5234f4bb6f, f_ea371abce39f, f_2cc3e81b23d3, f_826086432d12, f_adeed95119ac].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a74e7199ad9f, f_8b0ff52c1057, f_348184c1feaf, f_f0fd9161ddae, f_6a31dec9d04b, f_72689046a3dc, f_1c59ad71e96f, f_9252660bc278, f_b239067ef7bc, f_926500c81f98].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4ecb7f20f5eb, f_f57df216622b, f_b04c82886d36, f_651f236e7918, f_55788e6a3c9e, f_513cbe8ff2a3, f_bff68b5a9c5b, f_6bfa37bfaa68, f_d14fa603e3fc, f_3fc196e3b234].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_757b58b1b182, f_0cad75327f67, f_e66b9d596bd2, f_0c404bd00b09, f_9946d4370bb7, f_35c02122bdc0, f_025ddd4c612d, f_9236d93a8e4e, f_33187e1bc717, f_6fb5ca0b91e9].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_4f0e7eeeb0e4, f_4f5a2853726c, f_d39440e94ff2, f_aed26b911bca, f_ed127f7e89f7, f_e1742c3b68cb, f_fd20b9e34031, f_7ac7a34243a5, f_ddab4760cd48, f_05da68c27eb4].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_2417cb00d54f, f_289cdb20b564, f_5f1d366c67e9, f_53ddb369fb8c, f_58b4c5d77fc0, f_5ba8ef09b447, f_a503d502394a, f_fa3bb30ed6d3, f_41d6cb471578, f_02f4967f7804].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_1f622da9230e, f_dcd9c508e4b4, f_b68f86dd949b, f_117a25523eb4, f_9626db163857, f_0f73b8d8edf1, f_253d9503d858, f_6904cb0538c7, f_23e8f1fabe7b, f_99f92c63b026].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_9cec638dcd29, f_a9689442ca02, f_e87c52332a4d, f_d8e818428209, f_f80e45ce5425, f_f263d8aba9ec, f_5cab551a8eeb, f_b28785e4d320, f_2366f8bd2b2e, f_b80c7782749b].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_fbced1785a25, f_0420caa65e9b, f_152e9fbcbc95, f_46d7f06e274e, f_da8e40871907, f_9eb78d8e31e9, f_142734b11783, f_bff32067815b, f_11c103adf703, f_0d6243005fed].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_729e4c4d1803, f_6f4a769794db, f_02d6573d2c3f, f_3ce0f06766ce, f_f985494d185a, f_963bc8c76e94, f_df1cd2032982, f_3c20b6152006, f_9682843403b6, f_6144bfa0b955].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3d7959dcade1, f_c3152ac7d1da, f_7b975fa7b254, f_280a8dd158a4, f_1a6a240da606, f_4e5234f4bb6f, f_ea371abce39f, f_2cc3e81b23d3, f_826086432d12, f_adeed95119ac, f_a74e7199ad9f, f_8b0ff52c1057, f_348184c1feaf, f_f0fd9161ddae, f_6a31dec9d04b, f_72689046a3dc, f_1c59ad71e96f, f_9252660bc278, f_b239067ef7bc, f_926500c81f98, f_4ecb7f20f5eb, f_f57df216622b, f_b04c82886d36, f_651f236e7918, f_55788e6a3c9e, f_513cbe8ff2a3, f_bff68b5a9c5b, f_6bfa37bfaa68, f_d14fa603e3fc, f_3fc196e3b234, f_757b58b1b182, f_0cad75327f67, f_e66b9d596bd2, f_0c404bd00b09, f_9946d4370bb7, f_35c02122bdc0, f_025ddd4c612d, f_9236d93a8e4e, f_33187e1bc717, f_6fb5ca0b91e9, f_4f0e7eeeb0e4, f_4f5a2853726c, f_d39440e94ff2, f_aed26b911bca, f_ed127f7e89f7, f_e1742c3b68cb, f_fd20b9e34031, f_7ac7a34243a5, f_ddab4760cd48, f_05da68c27eb4, f_2417cb00d54f, f_289cdb20b564, f_5f1d366c67e9, f_53ddb369fb8c, f_58b4c5d77fc0, f_5ba8ef09b447, f_a503d502394a, f_fa3bb30ed6d3, f_41d6cb471578, f_02f4967f7804, f_1f622da9230e, f_dcd9c508e4b4, f_b68f86dd949b, f_117a25523eb4, f_9626db163857, f_0f73b8d8edf1, f_253d9503d858, f_6904cb0538c7, f_23e8f1fabe7b, f_99f92c63b026, f_9cec638dcd29, f_a9689442ca02, f_e87c52332a4d, f_d8e818428209, f_f80e45ce5425, f_f263d8aba9ec, f_5cab551a8eeb, f_b28785e4d320, f_2366f8bd2b2e, f_b80c7782749b, f_fbced1785a25, f_0420caa65e9b, f_152e9fbcbc95, f_46d7f06e274e, f_da8e40871907, f_9eb78d8e31e9, f_142734b11783, f_bff32067815b, f_11c103adf703, f_0d6243005fed, f_729e4c4d1803, f_6f4a769794db, f_02d6573d2c3f, f_3ce0f06766ce, f_f985494d185a, f_963bc8c76e94, f_df1cd2032982, f_3c20b6152006, f_9682843403b6, f_6144bfa0b955]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_3d7959dcade1, f_c3152ac7d1da, f_7b975fa7b254, f_280a8dd158a4, f_1a6a240da606, f_4e5234f4bb6f, f_ea371abce39f, f_2cc3e81b23d3, f_826086432d12, f_adeed95119ac, f_a74e7199ad9f, f_8b0ff52c1057, f_348184c1feaf, f_f0fd9161ddae, f_6a31dec9d04b, f_72689046a3dc, f_1c59ad71e96f, f_9252660bc278, f_b239067ef7bc, f_926500c81f98, f_4ecb7f20f5eb, f_f57df216622b, f_b04c82886d36, f_651f236e7918, f_55788e6a3c9e, f_513cbe8ff2a3, f_bff68b5a9c5b, f_6bfa37bfaa68, f_d14fa603e3fc, f_3fc196e3b234, f_757b58b1b182, f_0cad75327f67, f_e66b9d596bd2, f_0c404bd00b09, f_9946d4370bb7, f_35c02122bdc0, f_025ddd4c612d, f_9236d93a8e4e, f_33187e1bc717, f_6fb5ca0b91e9, f_4f0e7eeeb0e4, f_4f5a2853726c, f_d39440e94ff2, f_aed26b911bca, f_ed127f7e89f7, f_e1742c3b68cb, f_fd20b9e34031, f_7ac7a34243a5, f_ddab4760cd48, f_05da68c27eb4, f_2417cb00d54f, f_289cdb20b564, f_5f1d366c67e9, f_53ddb369fb8c, f_58b4c5d77fc0, f_5ba8ef09b447, f_a503d502394a, f_fa3bb30ed6d3, f_41d6cb471578, f_02f4967f7804, f_1f622da9230e, f_dcd9c508e4b4, f_b68f86dd949b, f_117a25523eb4, f_9626db163857, f_0f73b8d8edf1, f_253d9503d858, f_6904cb0538c7, f_23e8f1fabe7b, f_99f92c63b026, f_9cec638dcd29, f_a9689442ca02, f_e87c52332a4d, f_d8e818428209, f_f80e45ce5425, f_f263d8aba9ec, f_5cab551a8eeb, f_b28785e4d320, f_2366f8bd2b2e, f_b80c7782749b, f_fbced1785a25, f_0420caa65e9b, f_152e9fbcbc95, f_46d7f06e274e, f_da8e40871907, f_9eb78d8e31e9, f_142734b11783, f_bff32067815b, f_11c103adf703, f_0d6243005fed, f_729e4c4d1803, f_6f4a769794db, f_02d6573d2c3f, f_3ce0f06766ce, f_f985494d185a, f_963bc8c76e94, f_df1cd2032982, f_3c20b6152006, f_9682843403b6, f_6144bfa0b955].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.RefToInactive.F1
