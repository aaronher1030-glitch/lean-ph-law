import UsLaw.Kernel.Fault
import States.CA.Code.Tedc_1.S0
import States.CA.Code.Tedc_1.S1
import States.CA.Code.Tedc_1.S3
import States.CA.Code.Tedc_1.S4
import States.CA.Code.Tedc_1.S6
import States.CA.Code.Tedc_1.S7
import States.CA.Code.Tedc_2.Index
import States.CA.Code.Tedc_2.S0
import States.CA.Code.Tedc_2.S1
import States.CA.Code.Tedc_2.S13
import States.CA.Code.Tedc_2.S3
import States.CA.Code.Tedc_2.S4
import States.CA.Code.Tedc_2.S5
import States.CA.Code.Tedc_2.S6
import States.CA.Code.Tedc_2.S7
import States.CA.Code.Tedc_2.S8
import States.CA.Code.Tedc_3.S0
import States.CA.Code.Tedc_3.S1
import States.CA.Code.Tedc_3.S3
import States.CA.Code.Tedc_3.S4
import States.CA.Code.Tedc_3.S5
import States.CA.Code.Tedc_3.S7
import States.CA.Code.Tedc_3.S8
import States.CA.Code.Tgov_1.S5
import States.CA.Code.Tgov_4.S1
import States.CA.Code.Tgov_4.S7
import States.CA.Code.Tgov_5.S11
import States.CA.Code.Tgov_5.S3
import States.CA.Code.Tgov_5.S4
import States.CA.Code.Tgov_5.S6
import States.CA.Code.Tgov_5.S8
import States.CA.Code.Tgov_6.S4
import States.CA.Code.Thsc_1.S9
import States.CA.Code.Thsc_5.S1
import States.CA.Code.Tlab.S1
import States.CA.Code.Tpen.S16
import States.CA.Code.Tpuc.S24
import States.CA.Code.Trtc.S24

namespace States.CA.Faults.DanglingRef.F4
open UsLaw

/-- /us/ca/code/tedc-3/s1300/c: Education Code Section 23919 was repealed in 1993 and recodified at Section 24214. -/
noncomputable def f_0f744395cbe4 : Fault := { id := "0f744395cbe4", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s1300», "c", some 2⟩, words := "Section 23919", evidence := .notAmong "23919" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 23919 was repealed in 1993 and recodified at Section 24214." }
/-- /us/ca/code/tedc-3/s35046/c: Education Code Section 23919 was repealed in 1993 and recodified at Section 24214. -/
noncomputable def f_977178f3376b : Fault := { id := "977178f3376b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s35046», "c", some 2⟩, words := "Section 23919", evidence := .notAmong "23919" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 23919 was repealed in 1993 and recodified at Section 24214." }
/-- /us/ca/code/tedc-3/s59007: Education Code Section 23919 was repealed in 1993 and recodified at Section 24214. -/
noncomputable def f_5e17fe638011 : Fault := { id := "5e17fe638011", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s59007», "", none⟩, words := "Section 23919", evidence := .notAmong "23919" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 23919 was repealed in 1993 and recodified at Section 24214." }
/-- /us/ca/code/tedc-1/s25018/d: Section 25018.1 has only subdivisions (a) through (d). -/
noncomputable def f_61b6d412b056 : Fault := { id := "61b6d412b056", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s25018», "d", some 8⟩, words := "subdivision (e) of Section 25018.1", evidence := .missing States.CA.Code.Tedc_2.«s25018.1» "e", note := "Section 25018.1 has only subdivisions (a) through (d)." }
/-- /us/ca/code/tgov-5/s7907/a/1/B: Education Code Section 2509 was repealed. -/
noncomputable def f_891bb7344613 : Fault := { id := "891bb7344613", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s7907», "a/1/B", some 3⟩, words := "2509", evidence := .notAmong "2509" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 2509 was repealed." }
/-- /us/ca/code/tgov-4/s16354: Education Code Section 25235 was repealed and no longer exists. -/
noncomputable def f_1446da36a5c1 : Fault := { id := "1446da36a5c1", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s16354», "", none⟩, words := "Section 25235 of the Education Code", evidence := .notAmong "25235" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 25235 was repealed and no longer exists." }
/-- /us/ca/code/tedc-3/s52321/a/2: Section 2550 was repealed, but the text still directs funding pursuant to it. -/
noncomputable def f_13a8ae9e88e6 : Fault := { id := "13a8ae9e88e6", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s52321», "a/2", some 2⟩, words := "Section 2550", evidence := .notAmong "2550" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Section 2550 was repealed, but the text still directs funding pursuant to it." }
/-- /us/ca/code/tgov-5/s7907/a/1/A: Education Code Section 2550.2 was repealed. -/
noncomputable def f_aa295431012c : Fault := { id := "aa295431012c", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s7907», "a/1/A", some 2⟩, words := "2550.2", evidence := .notAmong "2550.2" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 2550.2 was repealed." }
/-- /us/ca/code/tgov-5/s7907/a/1/C: Education Code Section 2550 was repealed. -/
noncomputable def f_4cfee6f803f1 : Fault := { id := "4cfee6f803f1", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s7907», "a/1/C", some 4⟩, words := "subdivision (a) of Section 2550 of the Education Code", evidence := .notAmong "2550" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 2550 was repealed." }
/-- /us/ca/code/tgov-5/s7907/c: Education Code Section 2550 was repealed. -/
noncomputable def f_8f677f12c6fa : Fault := { id := "8f677f12c6fa", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s7907», "c", some 10⟩, words := "subdivision (a) of Section 2550 of the Education Code", evidence := .notAmong "2550" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 2550 was repealed." }
/-- /us/ca/code/tgov-5/s7907/a/1/B: Education Code Section 2550 was repealed. -/
noncomputable def f_5ac70643ddb0 : Fault := { id := "5ac70643ddb0", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s7907», "a/1/B", some 3⟩, words := "subdivision (b) of Section 2550 of, and Sections 1510, 2509, 2551, 2554, and 2555 of, the Education Code", evidence := .notAmong "2550" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 2550 was repealed." }
/-- /us/ca/code/tgov-5/s7907/a/1/B: Education Code Section 2551 was repealed. -/
noncomputable def f_e7276d0d12e9 : Fault := { id := "e7276d0d12e9", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s7907», "a/1/B", some 3⟩, words := "2551", evidence := .notAmong "2551" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 2551 was repealed." }
/-- /us/ca/code/tedc-2/s54745/a/4: Education Code § 54746.5(b) cites repealed § 2551.3 as live law. -/
noncomputable def f_d0d4adb381cc : Fault := { id := "d0d4adb381cc", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s54745», "a/4", some 4⟩, words := "Section 2551.3", evidence := .notAmong "2551.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code § 54746.5(b) cites repealed § 2551.3 as live law." }
/-- /us/ca/code/tedc-2/s54746.5/b: Education Code § 54746.5(b) cites repealed § 2551.3 as live law. -/
noncomputable def f_ad4313124f5d : Fault := { id := "ad4313124f5d", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s54746.5», "b", some 1⟩, words := "Section 2551.3", evidence := .notAmong "2551.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code § 54746.5(b) cites repealed § 2551.3 as live law." }
/-- /us/ca/code/tedc-2/s54746.5/c: Education Code § 54746.5(b) cites repealed § 2551.3 as live law. -/
noncomputable def f_624fc43feeec : Fault := { id := "624fc43feeec", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s54746.5», "c", some 5⟩, words := "Section 2551.3", evidence := .notAmong "2551.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code § 54746.5(b) cites repealed § 2551.3 as live law." }
/-- /us/ca/code/tedc-2/s54746.5/e: Education Code § 54746.5(b) cites repealed § 2551.3 as live law. -/
noncomputable def f_f81399140467 : Fault := { id := "f81399140467", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s54746.5», "e", some 7⟩, words := "Section 2551.3", evidence := .notAmong "2551.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code § 54746.5(b) cites repealed § 2551.3 as live law." }
/-- /us/ca/code/tedc-3/s54749/a/1/A/iv: Education Code § 54746.5(b) cites repealed § 2551.3 as live law. -/
noncomputable def f_e0673441796e : Fault := { id := "e0673441796e", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s54749», "a/1/A/iv", some 8⟩, words := "Section 2551.3", evidence := .notAmong "2551.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code § 54746.5(b) cites repealed § 2551.3 as live law." }
/-- /us/ca/code/tedc-3/s54749/d: Education Code § 54746.5(b) cites repealed § 2551.3 as live law. -/
noncomputable def f_f6018760c78e : Fault := { id := "f6018760c78e", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s54749», "d", some 20⟩, words := "Section 2551.3", evidence := .notAmong "2551.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code § 54746.5(b) cites repealed § 2551.3 as live law." }
/-- /us/ca/code/tedc-3/s54749.5/b: Education Code § 54746.5(b) cites repealed § 2551.3 as live law. -/
noncomputable def f_c1226929715f : Fault := { id := "c1226929715f", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s54749.5», "b", some 1⟩, words := "Section 2551.3", evidence := .notAmong "2551.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code § 54746.5(b) cites repealed § 2551.3 as live law." }
/-- /us/ca/code/tedc-3/s54749.5/c: Education Code § 54746.5(b) cites repealed § 2551.3 as live law. -/
noncomputable def f_6f3a72034f15 : Fault := { id := "6f3a72034f15", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s54749.5», "c", some 2⟩, words := "Section 2551.3", evidence := .notAmong "2551.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code § 54746.5(b) cites repealed § 2551.3 as live law." }
/-- /us/ca/code/tedc-3/s54749.5/d: Education Code § 54746.5(b) cites repealed § 2551.3 as live law. -/
noncomputable def f_4fcc1ba1fe38 : Fault := { id := "4fcc1ba1fe38", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s54749.5», "d", some 3⟩, words := "Sections 2551.3", evidence := .notAmong "2551.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code § 54746.5(b) cites repealed § 2551.3 as live law." }
/-- /us/ca/code/tgov-5/s7907/a/1/A: Education Code § 54746.5(b) cites repealed § 2551.3 as live law. -/
noncomputable def f_62000373ae18 : Fault := { id := "62000373ae18", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s7907», "a/1/A", some 2⟩, words := "2551.3", evidence := .notAmong "2551.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code § 54746.5(b) cites repealed § 2551.3 as live law." }
/-- /us/ca/code/tgov-5/s7907/a/1/B: Education Code Section 2554 was repealed. -/
noncomputable def f_619dfd08ee74 : Fault := { id := "619dfd08ee74", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s7907», "a/1/B", some 3⟩, words := "2554", evidence := .notAmong "2554" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 2554 was repealed." }
/-- /us/ca/code/tedc-2/s14002.1: Education Code Section 2558.4 was repealed. -/
noncomputable def f_009a00a1104b : Fault := { id := "009a00a1104b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s14002.1», "", none⟩, words := "Sections 2558.4", evidence := .notAmong "2558.4" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 2558.4 was repealed." }
/-- /us/ca/code/tedc-2/s14002.1: Education Code Section 2558.45 was repealed. -/
noncomputable def f_cb7e5aabc191 : Fault := { id := "cb7e5aabc191", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s14002.1», "", none⟩, words := "2558.45", evidence := .notAmong "2558.45" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 2558.45 was repealed." }
/-- /us/ca/code/tedc-2/s14002.1: Live references to repealed Education Code Section 2558.46. -/
noncomputable def f_f7cc92e3ebef : Fault := { id := "f7cc92e3ebef", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s14002.1», "", none⟩, words := "2558.46", evidence := .notAmong "2558.46" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Live references to repealed Education Code Section 2558.46." }
/-- /us/ca/code/tedc-2/s14003/c/1/B: Live references to repealed Education Code Section 2558.46. -/
noncomputable def f_125e90e0505b : Fault := { id := "125e90e0505b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s14003», "c/1/B", some 9⟩, words := "Sections 2558.46", evidence := .notAmong "2558.46" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Live references to repealed Education Code Section 2558.46." }
/-- /us/ca/code/tedc-2/s1317/b: Education Code Section 2562 does not exist; live reference to nonexistent section. -/
noncomputable def f_f9258fdeaef4 : Fault := { id := "f9258fdeaef4", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s1317», "b", some 1⟩, words := "Section 2562", evidence := .notAmong "2562" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 2562 does not exist; live reference to nonexistent section." }
/-- /us/ca/code/tedc-3/s26811/b/1/A: Education Code Section 26105.5 does not exist. -/
noncomputable def f_b8fc6a05bd78 : Fault := { id := "b8fc6a05bd78", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s26811», "b/1/A", some 3⟩, words := "Section 26105.5", evidence := .notAmong "26105.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 26105.5 does not exist." }
/-- /us/ca/code/tedc-3/s26910/b/1/A: Education Code Section 26105.5 does not exist. -/
noncomputable def f_474d5fc41949 : Fault := { id := "474d5fc41949", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s26910», "b/1/A", some 3⟩, words := "Section 26105.5", evidence := .notAmong "26105.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 26105.5 does not exist." }
/-- /us/ca/code/tgov-1/s26150: Cites former Education Code section 27264, recodified in the 1976 Education Code reorganization. -/
noncomputable def f_e3b9376feace : Fault := { id := "e3b9376feace", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s26150», "", none⟩, words := "Section 27264 of the Education Code", evidence := .notAmong "27264" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Cites former Education Code section 27264, recodified in the 1976 Education Code reorganization." }
/-- /us/ca/code/tlab/s1295/a/3: Education Code § 29007.5 was repealed in the 1976 Education Code reorganization. -/
noncomputable def f_bdeee16969da : Fault := { id := "bdeee16969da", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s1295», "a/3", some 3⟩, words := "Section 29007.5", evidence := .notAmong "29007.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Education Code § 29007.5 was repealed in the 1976 Education Code reorganization." }
/-- /us/ca/code/tedc-2/s313.6/d: Subdivision (d) of Section 313.6 has no paragraph (1). -/
noncomputable def f_6751376c9473 : Fault := { id := "6751376c9473", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s313.6», "d", some 10⟩, words := "paragraph (1)", evidence := .missing States.CA.Code.Tedc_2.«s313.6» "d/1", note := "Subdivision (d) of Section 313.6 has no paragraph (1)." }
/-- /us/ca/code/tedc-1/s32452: Transposition typo for Section 32453, which defines adult day care centers. -/
noncomputable def f_91fb1395c63c : Fault := { id := "91fb1395c63c", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s32452», "", none⟩, words := "Section 32543", evidence := .notAmong "32543" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Transposition typo for Section 32453, which defines adult day care centers." }
/-- /us/ca/code/tedc-3/s44039.5: Ed Code 33150 was repealed and does not exist in the current code. -/
noncomputable def f_c1c0af7a9b25 : Fault := { id := "c1c0af7a9b25", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s44039.5», "", none⟩, words := "subdivision (d) of Section 33150", evidence := .notAmong "33150" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Ed Code 33150 was repealed and does not exist in the current code." }
/-- /us/ca/code/tedc-2/s52163/c/3: Education Code Section 33405 was repealed. -/
noncomputable def f_525892f85105 : Fault := { id := "525892f85105", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s52163», "c/3", some 27⟩, words := "Sections 33405", evidence := .notAmong "33405" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Education Code Section 33405 was repealed." }
/-- /us/ca/code/tedc-2/s1043: Education Code Section 35002 does not exist in the current code. -/
noncomputable def f_09726b7871a7 : Fault := { id := "09726b7871a7", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s1043», "", none⟩, words := "35002", evidence := .notAmong "35002" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Education Code Section 35002 does not exist in the current code." }
/-- /us/ca/code/tedc-1/s5200: Live statute cites repealed Education Code Section 35013. -/
noncomputable def f_2c33aa22ded3 : Fault := { id := "2c33aa22ded3", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s5200», "", none⟩, words := "35013", evidence := .notAmong "35013" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Live statute cites repealed Education Code Section 35013." }
/-- /us/ca/code/tedc-1/s5200/b: Live statute cites repealed Education Code Section 35013. -/
noncomputable def f_efe120196dfa : Fault := { id := "efe120196dfa", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s5200», "b", some 1⟩, words := "35013", evidence := .notAmong "35013" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Live statute cites repealed Education Code Section 35013." }
/-- /us/ca/code/tedc-3/s42127.5: Ed Code 35015 was repealed and its certification requirements moved to Section 42131. -/
noncomputable def f_72166b72699b : Fault := { id := "72166b72699b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s42127.5», "", none⟩, words := "Section 35015", evidence := .notAmong "35015" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Ed Code 35015 was repealed and its certification requirements moved to Section 42131." }
/-- /us/ca/code/tedc-3/s44840: Education Code Section 35043 was repealed; live reference remains. -/
noncomputable def f_433ab609ddf6 : Fault := { id := "433ab609ddf6", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s44840», "", none⟩, words := "Section 35043", evidence := .notAmong "35043" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Education Code Section 35043 was repealed; live reference remains." }
/-- /us/ca/code/tedc-2/s22708/c/2: Omits 'of the Government Code' when citing Government Code Section 3513(c). -/
noncomputable def f_3bf4f238725d : Fault := { id := "3bf4f238725d", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s22708», "c/2", some 4⟩, words := "subdivision (c) of Section 3513", evidence := .notAmong "3513" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Omits 'of the Government Code' when citing Government Code Section 3513(c)." }
/-- /us/ca/code/tedc-1/s33362: Education Code Section 35173 has been repealed. -/
noncomputable def f_de823483d815 : Fault := { id := "de823483d815", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s33362», "", none⟩, words := "Section 35173", evidence := .notAmong "35173" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Education Code Section 35173 has been repealed." }
/-- /us/ca/code/tedc-3/s1260/d: Education Code Section 35173 has been repealed. -/
noncomputable def f_a91eecd8bbf7 : Fault := { id := "a91eecd8bbf7", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s1260», "d", some 3⟩, words := "Section 35173", evidence := .notAmong "35173" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Education Code Section 35173 has been repealed." }
/-- /us/ca/code/tedc-3/s44276.1/b: Education Code Section 35294.1 was renumbered to Section 32281. -/
noncomputable def f_5e70c5fcdf55 : Fault := { id := "5e70c5fcdf55", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s44276.1», "b", some 5⟩, words := "Section 35294.1", evidence := .notAmong "35294.1" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Education Code Section 35294.1 was renumbered to Section 32281." }
/-- /us/ca/code/tpuc/s99560.1/b: PERB is established under Gov. Code § 3541, not the Education Code. -/
noncomputable def f_b33c85020b18 : Fault := { id := "b33c85020b18", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s99560.1», "b", some 1⟩, words := "Section 3541 of the Education Code", evidence := .notAmong "3541" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "PERB is established under Gov. Code § 3541, not the Education Code." }
/-- /us/ca/code/tedc-1/s35121: Section 35502 has been repealed. -/
noncomputable def f_a6d18d8a3177 : Fault := { id := "a6d18d8a3177", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s35121», "", none⟩, words := "Section 35502", evidence := .notAmong "35502" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Section 35502 has been repealed." }
/-- /us/ca/code/tedc-2/s1043: Education Code Section 35676 does not exist in the current code. -/
noncomputable def f_b2a7c3127f76 : Fault := { id := "b2a7c3127f76", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s1043», "", none⟩, words := "35676", evidence := .notAmong "35676" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Education Code Section 35676 does not exist in the current code." }
/-- /us/ca/code/tedc-2/s1043: Education Code Section 35698 does not exist in the current code. -/
noncomputable def f_ce8e34a11475 : Fault := { id := "ce8e34a11475", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s1043», "", none⟩, words := "35698", evidence := .notAmong "35698" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Education Code Section 35698 does not exist in the current code." }
/-- /us/ca/code/tedc-2/s1043: Education Code Section 35699 does not exist in the current code. -/
noncomputable def f_b8de69ebf718 : Fault := { id := "b8de69ebf718", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s1043», "", none⟩, words := "35699", evidence := .notAmong "35699" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 4 1, note := "Education Code Section 35699 does not exist in the current code." }
/-- /us/ca/code/tedc-1/s51851/b: Education Code Section 37250 does not exist (repealed). -/
noncomputable def f_000d878a2060 : Fault := { id := "000d878a2060", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s51851», "b", some 1⟩, words := "Section 37250", evidence := .notAmong "37250" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 37250 does not exist (repealed)." }
/-- /us/ca/code/tedc-2/s37710: Education Code Section 37710.3 was repealed; still cited as live law. -/
noncomputable def f_b372c7c6ae7e : Fault := { id := "b372c7c6ae7e", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s37710», "", none⟩, words := "Section 37710.3", evidence := .notAmong "37710.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 37710.3 was repealed; still cited as live law." }
/-- /us/ca/code/tedc-2/s37710: Education Code Section 37710.5 was repealed; still cited as live law. -/
noncomputable def f_06d8db565c33 : Fault := { id := "06d8db565c33", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s37710», "", none⟩, words := "37710.5", evidence := .notAmong "37710.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 37710.5 was repealed; still cited as live law." }
/-- /us/ca/code/tedc-1/s38133/a: Section 38132 has been repealed. -/
noncomputable def f_f15c3bc078a1 : Fault := { id := "f15c3bc078a1", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s38133», "a", some 0⟩, words := "38132", evidence := .notAmong "38132" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Section 38132 has been repealed." }
/-- /us/ca/code/thsc-5/s13147: Education Code Section 39140 was repealed and recodified as Section 17280. -/
noncomputable def f_37abaf273fcd : Fault := { id := "37abaf273fcd", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s13147», "", none⟩, words := "subdivision (a) of Section 39140 of the Education Code", evidence := .notAmong "39140" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39140 was repealed and recodified as Section 17280." }
/-- /us/ca/code/tgov-4/s53097.5: Education Code Section 39141 was recodified as Education Code Section 17283. -/
noncomputable def f_024fdfee14cc : Fault := { id := "024fdfee14cc", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s53097.5», "", none⟩, words := "Section 39141 of the Education Code", evidence := .notAmong "39141" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39141 was recodified as Education Code Section 17283." }
/-- /us/ca/code/tedc-3/s17315/b: Education Code Section 39151 was renumbered to Section 17309. -/
noncomputable def f_1dcd15a0294b : Fault := { id := "1dcd15a0294b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s17315», "b", some 1⟩, words := "Section 39151", evidence := .notAmong "39151" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39151 was renumbered to Section 17309." }
/-- /us/ca/code/tedc-1/s17367: Section 39223 does not exist; repealed. -/
noncomputable def f_b84ccff83b4f : Fault := { id := "b84ccff83b4f", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s17367», "", none⟩, words := "Section 39223", evidence := .notAmong "39223" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Section 39223 does not exist; repealed." }
/-- /us/ca/code/tgov-5/s26912/b/3: Education Code Section 39308 was repealed and recodified into Part 10.5. -/
noncomputable def f_f3ca6eb3f691 : Fault := { id := "f3ca6eb3f691", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s26912», "b/3", some 10⟩, words := "Sections 39308", evidence := .notAmong "39308" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39308 was repealed and recodified into Part 10.5." }
/-- /us/ca/code/trtc/s93/a: Education Code Section 39308 was repealed and recodified into Part 10.5. -/
noncomputable def f_e2822c1c209f : Fault := { id := "e2822c1c209f", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s93», "a", some 0⟩, words := "Sections 39308", evidence := .notAmong "39308" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39308 was repealed and recodified into Part 10.5." }
/-- /us/ca/code/trtc/s95/c/1: Education Code Section 39308 was repealed and recodified into Part 10.5. -/
noncomputable def f_5c241f446554 : Fault := { id := "5c241f446554", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s95», "c/1", some 7⟩, words := "Sections 39308", evidence := .notAmong "39308" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39308 was repealed and recodified into Part 10.5." }
/-- /us/ca/code/tgov-5/s26912/b/3: Education Code Section 39311 was repealed and recodified into Part 10.5. -/
noncomputable def f_ba63859eca31 : Fault := { id := "ba63859eca31", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s26912», "b/3", some 10⟩, words := "39311", evidence := .notAmong "39311" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39311 was repealed and recodified into Part 10.5." }
/-- /us/ca/code/trtc/s93/a: Education Code Section 39311 was repealed and recodified into Part 10.5. -/
noncomputable def f_f494ceaab634 : Fault := { id := "f494ceaab634", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s93», "a", some 0⟩, words := "39311", evidence := .notAmong "39311" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39311 was repealed and recodified into Part 10.5." }
/-- /us/ca/code/trtc/s95/c/1: Education Code Section 39311 was repealed and recodified into Part 10.5. -/
noncomputable def f_77071105a07a : Fault := { id := "77071105a07a", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s95», "c/1", some 7⟩, words := "39311", evidence := .notAmong "39311" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39311 was repealed and recodified into Part 10.5." }
/-- /us/ca/code/tgov-5/s53651/n: Education Code Section 39315 was repealed and recodified in Section 17415. -/
noncomputable def f_11e40fe4fecc : Fault := { id := "11e40fe4fecc", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s53651», "n", some 15⟩, words := "Section 39315", evidence := .notAmong "39315" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39315 was repealed and recodified in Section 17415." }
/-- /us/ca/code/tgov-5/s53651/n: Education Code Section 39317 was repealed and recodified in Section 17417. -/
noncomputable def f_344217af5727 : Fault := { id := "344217af5727", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s53651», "n", some 15⟩, words := "Section 39317 of the Education Code", evidence := .notAmong "39317" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39317 was repealed and recodified in Section 17417." }
/-- /us/ca/code/tedc-2/s41473: Education Code Section 39363 was recodified to Section 17462. -/
noncomputable def f_243f098dd031 : Fault := { id := "243f098dd031", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s41473», "", none⟩, words := "39363", evidence := .notAmong "39363" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39363 was recodified to Section 17462." }
/-- /us/ca/code/tgov-6/s65852.9/b: Education Code Section 39392 was repealed and recodified as Education Code Section 17486. -/
noncomputable def f_3c9216e39c99 : Fault := { id := "3c9216e39c99", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_6.«s65852.9», "b", some 1⟩, words := "Section 39392 of the Education Code", evidence := .notAmong "39392" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39392 was repealed and recodified as Education Code Section 17486." }
/-- /us/ca/code/tedc-1/s33051.5: Section 39394 was repealed and renumbered to Section 17489. -/
noncomputable def f_75900fc53657 : Fault := { id := "75900fc53657", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s33051.5», "", none⟩, words := "Section 39394", evidence := .notAmong "39394" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Section 39394 was repealed and renumbered to Section 17489." }
/-- /us/ca/code/tedc-2/s41017: Education Code Section 39526 was repealed and recodified in Part 10.5. -/
noncomputable def f_e653ad8a17e4 : Fault := { id := "e653ad8a17e4", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s41017», "", none⟩, words := "Section 39526", evidence := .notAmong "39526" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39526 was repealed and recodified in Part 10.5." }
/-- /us/ca/code/tedc-2/s41017: Education Code Section 39527 was repealed and recodified in Part 10.5. -/
noncomputable def f_9f4a20c16b69 : Fault := { id := "9f4a20c16b69", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s41017», "", none⟩, words := "39527", evidence := .notAmong "39527" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39527 was repealed and recodified in Part 10.5." }
/-- /us/ca/code/tgov-5/s23010.4: Education Code section 39618 was repealed and renumbered to section 17582. -/
noncomputable def f_9a9ef61a3133 : Fault := { id := "9a9ef61a3133", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s23010.4», "", none⟩, words := "Section 39618 of the Education Code", evidence := .notAmong "39618" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code section 39618 was repealed and renumbered to section 17582." }
/-- /us/ca/code/tgov-5/s37116: Education Code section 39618 was repealed and renumbered to section 17582. -/
noncomputable def f_2494b7994cc5 : Fault := { id := "2494b7994cc5", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s37116», "", none⟩, words := "Section 39618 of the Education Code", evidence := .notAmong "39618" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code section 39618 was repealed and renumbered to section 17582." }
/-- /us/ca/code/tedc-1/s100020/j: Education Code Section 39619.6 was repealed, but Sections 100020 and 49410.2 still cite it as live law. -/
noncomputable def f_adc419e39874 : Fault := { id := "adc419e39874", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s100020», "j", some 9⟩, words := "Section 39619.6", evidence := .notAmong "39619.6" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39619.6 was repealed, but Sections 100020 and 49410.2 still cite it as live law." }
/-- /us/ca/code/tedc-3/s49410.2: Education Code Section 39619.6 was repealed, but Sections 100020 and 49410.2 still cite it as live law. -/
noncomputable def f_d712274b67a7 : Fault := { id := "d712274b67a7", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s49410.2», "", none⟩, words := "Section 39619.6", evidence := .notAmong "39619.6" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39619.6 was repealed, but Sections 100020 and 49410.2 still cite it as live law." }
/-- /us/ca/code/tedc-3/s49410.5/a: Education Code Section 39619.6 was repealed, but Sections 100020 and 49410.2 still cite it as live law. -/
noncomputable def f_b133af86b781 : Fault := { id := "b133af86b781", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s49410.5», "a", some 0⟩, words := "Sections 39619.6", evidence := .notAmong "39619.6" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39619.6 was repealed, but Sections 100020 and 49410.2 still cite it as live law." }
/-- /us/ca/code/tedc-3/s49410.5/a: Ed Code 39619.7 was repealed and does not exist in the current code. -/
noncomputable def f_56aa5ddbe305 : Fault := { id := "56aa5ddbe305", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s49410.5», "a", some 0⟩, words := "39619.7", evidence := .notAmong "39619.7" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Ed Code 39619.7 was repealed and does not exist in the current code." }
/-- /us/ca/code/tedc-3/s49410.5/a: Ed Code 39619.8 was repealed and does not exist in the current code. -/
noncomputable def f_be2dbcc7fcb1 : Fault := { id := "be2dbcc7fcb1", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s49410.5», "a", some 0⟩, words := "39619.8", evidence := .notAmong "39619.8" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Ed Code 39619.8 was repealed and does not exist in the current code." }
/-- /us/ca/code/tedc-3/s49410.7/a: Education Code Section 39619.9 does not exist. -/
noncomputable def f_8a4afe427d66 : Fault := { id := "8a4afe427d66", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s49410.7», "a", some 0⟩, words := "Section 39619.9", evidence := .notAmong "39619.9" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39619.9 does not exist." }
/-- /us/ca/code/tpen/s626.85/a/1: Education Code § 39670 was repealed and recodified as § 38000. -/
noncomputable def f_ca33da3ae03e : Fault := { id := "ca33da3ae03e", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s626.85», "a/1", some 1⟩, words := "Section 39670 of the Education Code", evidence := .notAmong "39670" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code § 39670 was repealed and recodified as § 38000." }
/-- /us/ca/code/tedc-3/s41019: Education Code Section 39892 was repealed and recodified at Section 38093. -/
noncomputable def f_e7c11d5545df : Fault := { id := "e7c11d5545df", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s41019», "", none⟩, words := "39892", evidence := .notAmong "39892" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39892 was repealed and recodified at Section 38093." }
/-- /us/ca/code/tedc-2/s45103.5/a: Education Code Section 39902 was repealed, leaving live references dangling. -/
noncomputable def f_4e4951279bbb : Fault := { id := "4e4951279bbb", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s45103.5», "a", some 0⟩, words := "Sections 39902", evidence := .notAmong "39902" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39902 was repealed, leaving live references dangling." }
/-- /us/ca/code/tedc-2/s49554: Education Code Section 39902 was repealed, leaving live references dangling. -/
noncomputable def f_3e4826145535 : Fault := { id := "3e4826145535", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s49554», "", none⟩, words := "Section 39902", evidence := .notAmong "39902" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 39902 was repealed, leaving live references dangling." }
/-- /us/ca/code/tedc-1/s1510/a: Education Code Section 40000 was repealed; it appears in a live list of sections. -/
noncomputable def f_9ff9a32eac70 : Fault := { id := "9ff9a32eac70", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s1510», "a", some 0⟩, words := "40000", evidence := .notAmong "40000" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 40000 was repealed; it appears in a live list of sections." }
/-- /us/ca/code/tedc-1/s38110: Education Code Section 40002 was repealed, leaving a dead exception reference. -/
noncomputable def f_668c2aa7fefe : Fault := { id := "668c2aa7fefe", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s38110», "", none⟩, words := "Section 40002", evidence := .notAmong "40002" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 40002 was repealed, leaving a dead exception reference." }
/-- /us/ca/code/tedc-3/s17219/e/1: Civic Center Act Section 40041 was repealed and recodified as Section 38131. -/
noncomputable def f_38bb06df396f : Fault := { id := "38bb06df396f", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s17219», "e/1", some 7⟩, words := "Section 40041", evidence := .notAmong "40041" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Civic Center Act Section 40041 was repealed and recodified as Section 38131." }
/-- /us/ca/code/tedc-2/s99225.5: Education Code Section 406 has been repealed. -/
noncomputable def f_ea2253fb78b3 : Fault := { id := "ea2253fb78b3", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s99225.5», "", none⟩, words := "Sections 406", evidence := .notAmong "406" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 406 has been repealed." }
/-- /us/ca/code/tedc-3/s16733/b: Section 4060 was repealed, but the text still cites it as live law. -/
noncomputable def f_0005cdc2b80a : Fault := { id := "0005cdc2b80a", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s16733», "b", some 4⟩, words := "Section 4060", evidence := .notAmong "4060" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Section 4060 was repealed, but the text still cites it as live law." }
/-- /us/ca/code/tedc-1/s49060/c: Transposed digits in Section 40969.7; intended Education Code Section 49069.7. -/
noncomputable def f_1be08c023637 : Fault := { id := "1be08c023637", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s49060», "c", some 2⟩, words := "40969.7", evidence := .notAmong "40969.7" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Transposed digits in Section 40969.7; intended Education Code Section 49069.7." }
/-- /us/ca/code/tedc-2/s15105: Education Code Section 41201 was repealed, but Sections 16002.5 and 15105 still cite it as live law. -/
noncomputable def f_9a1d0ea5ccb3 : Fault := { id := "9a1d0ea5ccb3", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s15105», "", none⟩, words := "Section 41201", evidence := .notAmong "41201" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 41201 was repealed, but Sections 16002.5 and 15105 still cite it as live law." }
/-- /us/ca/code/tedc-2/s16002.5: Education Code Section 41201 was repealed, but Sections 16002.5 and 15105 still cite it as live law. -/
noncomputable def f_b9223580e1b3 : Fault := { id := "b9223580e1b3", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s16002.5», "", none⟩, words := "Section 41201", evidence := .notAmong "41201" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 41201 was repealed, but Sections 16002.5 and 15105 still cite it as live law." }
/-- /us/ca/code/thsc-1/s34194.1/d: Education Code Section 41204.3 has been repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_5917e445a9ba : Fault := { id := "5917e445a9ba", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s34194.1», "d", some 3⟩, words := "Section 41204.3 of the Education Code", evidence := .notAmong "41204.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 41204.3 has been repealed, leaving a live reference to a nonexistent section." }
/-- /us/ca/code/tedc-3/s41207.4/a/2: Education Code Section 41209 has been repealed. -/
noncomputable def f_c7f2674cfb46 : Fault := { id := "c7f2674cfb46", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s41207.4», "a/2", some 2⟩, words := "subdivision (a) of Section 41209", evidence := .notAmong "41209" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 41209 has been repealed." }
/-- /us/ca/code/tedc-3/s41207~2004-08-11/d/1: Education Code Section 41209 has been repealed. -/
noncomputable def f_f4e1f4be69f9 : Fault := { id := "f4e1f4be69f9", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s41207~2004-08-11», "d/1", some 6⟩, words := "subdivision (a) of Section 41209", evidence := .notAmong "41209" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 41209 has been repealed." }
/-- /us/ca/code/tedc-2/s14007: Education Code Section 41301.5 was repealed, leaving a dead reference. -/
noncomputable def f_f449907e8087 : Fault := { id := "f449907e8087", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s14007», "", none⟩, words := "Section 41301.5", evidence := .notAmong "41301.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 41301.5 was repealed, leaving a dead reference." }
/-- /us/ca/code/tedc-2/s41936: Education Code Section 41334 was repealed. -/
noncomputable def f_12e07b23e669 : Fault := { id := "12e07b23e669", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s41936», "", none⟩, words := "Section 41334", evidence := .notAmong "41334" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 41334 was repealed." }
/-- /us/ca/code/tedc-2/s41339.1: Education Code Section 41339 has no subdivision (b). -/
noncomputable def f_820d2f760522 : Fault := { id := "820d2f760522", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s41339.1», "", none⟩, words := "subdivision (b) of Section 41339", evidence := .missing States.CA.Code.Tedc_2.«s41339» "b", note := "Education Code Section 41339 has no subdivision (b)." }
/-- /us/ca/code/tedc-1/s38101/f: Education Code Section 41350 does not exist (repealed). -/
noncomputable def f_1f8600c5887a : Fault := { id := "1f8600c5887a", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s38101», "f", some 10⟩, words := "Section 41350", evidence := .notAmong "41350" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 41350 does not exist (repealed)." }
/-- /us/ca/code/tedc-2/s41382: Education Code Section 41379 was repealed but is still cited as live law. -/
noncomputable def f_dae1b2275ba1 : Fault := { id := "dae1b2275ba1", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s41382», "", none⟩, words := "41379", evidence := .notAmong "41379" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 41379 was repealed but is still cited as live law." }
/-- /us/ca/code/tedc-3/s16086.5: Education Code Section 4147 does not exist (repealed). -/
noncomputable def f_dfe664e532cb : Fault := { id := "dfe664e532cb", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s16086.5», "", none⟩, words := "Section 4147", evidence := .notAmong "4147" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 5 1, note := "Education Code Section 4147 does not exist (repealed)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0f744395cbe4, f_977178f3376b, f_5e17fe638011, f_61b6d412b056, f_891bb7344613, f_1446da36a5c1, f_13a8ae9e88e6, f_aa295431012c, f_4cfee6f803f1, f_8f677f12c6fa].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_5ac70643ddb0, f_e7276d0d12e9, f_d0d4adb381cc, f_ad4313124f5d, f_624fc43feeec, f_f81399140467, f_e0673441796e, f_f6018760c78e, f_c1226929715f, f_6f3a72034f15].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4fcc1ba1fe38, f_62000373ae18, f_619dfd08ee74, f_009a00a1104b, f_cb7e5aabc191, f_f7cc92e3ebef, f_125e90e0505b, f_f9258fdeaef4, f_b8fc6a05bd78, f_474d5fc41949].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e3b9376feace, f_bdeee16969da, f_6751376c9473, f_91fb1395c63c, f_c1c0af7a9b25, f_525892f85105, f_09726b7871a7, f_2c33aa22ded3, f_efe120196dfa, f_72166b72699b].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_433ab609ddf6, f_3bf4f238725d, f_de823483d815, f_a91eecd8bbf7, f_5e70c5fcdf55, f_b33c85020b18, f_a6d18d8a3177, f_b2a7c3127f76, f_ce8e34a11475, f_b8de69ebf718].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_000d878a2060, f_b372c7c6ae7e, f_06d8db565c33, f_f15c3bc078a1, f_37abaf273fcd, f_024fdfee14cc, f_1dcd15a0294b, f_b84ccff83b4f, f_f3ca6eb3f691, f_e2822c1c209f].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5c241f446554, f_ba63859eca31, f_f494ceaab634, f_77071105a07a, f_11e40fe4fecc, f_344217af5727, f_243f098dd031, f_3c9216e39c99, f_75900fc53657, f_e653ad8a17e4].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_9f4a20c16b69, f_9a9ef61a3133, f_2494b7994cc5, f_adc419e39874, f_d712274b67a7, f_b133af86b781, f_56aa5ddbe305, f_be2dbcc7fcb1, f_8a4afe427d66, f_ca33da3ae03e].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_e7c11d5545df, f_4e4951279bbb, f_3e4826145535, f_9ff9a32eac70, f_668c2aa7fefe, f_38bb06df396f, f_ea2253fb78b3, f_0005cdc2b80a, f_1be08c023637, f_9a1d0ea5ccb3].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b9223580e1b3, f_5917e445a9ba, f_c7f2674cfb46, f_f4e1f4be69f9, f_f449907e8087, f_12e07b23e669, f_820d2f760522, f_1f8600c5887a, f_dae1b2275ba1, f_dfe664e532cb].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0f744395cbe4, f_977178f3376b, f_5e17fe638011, f_61b6d412b056, f_891bb7344613, f_1446da36a5c1, f_13a8ae9e88e6, f_aa295431012c, f_4cfee6f803f1, f_8f677f12c6fa, f_5ac70643ddb0, f_e7276d0d12e9, f_d0d4adb381cc, f_ad4313124f5d, f_624fc43feeec, f_f81399140467, f_e0673441796e, f_f6018760c78e, f_c1226929715f, f_6f3a72034f15, f_4fcc1ba1fe38, f_62000373ae18, f_619dfd08ee74, f_009a00a1104b, f_cb7e5aabc191, f_f7cc92e3ebef, f_125e90e0505b, f_f9258fdeaef4, f_b8fc6a05bd78, f_474d5fc41949, f_e3b9376feace, f_bdeee16969da, f_6751376c9473, f_91fb1395c63c, f_c1c0af7a9b25, f_525892f85105, f_09726b7871a7, f_2c33aa22ded3, f_efe120196dfa, f_72166b72699b, f_433ab609ddf6, f_3bf4f238725d, f_de823483d815, f_a91eecd8bbf7, f_5e70c5fcdf55, f_b33c85020b18, f_a6d18d8a3177, f_b2a7c3127f76, f_ce8e34a11475, f_b8de69ebf718, f_000d878a2060, f_b372c7c6ae7e, f_06d8db565c33, f_f15c3bc078a1, f_37abaf273fcd, f_024fdfee14cc, f_1dcd15a0294b, f_b84ccff83b4f, f_f3ca6eb3f691, f_e2822c1c209f, f_5c241f446554, f_ba63859eca31, f_f494ceaab634, f_77071105a07a, f_11e40fe4fecc, f_344217af5727, f_243f098dd031, f_3c9216e39c99, f_75900fc53657, f_e653ad8a17e4, f_9f4a20c16b69, f_9a9ef61a3133, f_2494b7994cc5, f_adc419e39874, f_d712274b67a7, f_b133af86b781, f_56aa5ddbe305, f_be2dbcc7fcb1, f_8a4afe427d66, f_ca33da3ae03e, f_e7c11d5545df, f_4e4951279bbb, f_3e4826145535, f_9ff9a32eac70, f_668c2aa7fefe, f_38bb06df396f, f_ea2253fb78b3, f_0005cdc2b80a, f_1be08c023637, f_9a1d0ea5ccb3, f_b9223580e1b3, f_5917e445a9ba, f_c7f2674cfb46, f_f4e1f4be69f9, f_f449907e8087, f_12e07b23e669, f_820d2f760522, f_1f8600c5887a, f_dae1b2275ba1, f_dfe664e532cb]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_0f744395cbe4, f_977178f3376b, f_5e17fe638011, f_61b6d412b056, f_891bb7344613, f_1446da36a5c1, f_13a8ae9e88e6, f_aa295431012c, f_4cfee6f803f1, f_8f677f12c6fa, f_5ac70643ddb0, f_e7276d0d12e9, f_d0d4adb381cc, f_ad4313124f5d, f_624fc43feeec, f_f81399140467, f_e0673441796e, f_f6018760c78e, f_c1226929715f, f_6f3a72034f15, f_4fcc1ba1fe38, f_62000373ae18, f_619dfd08ee74, f_009a00a1104b, f_cb7e5aabc191, f_f7cc92e3ebef, f_125e90e0505b, f_f9258fdeaef4, f_b8fc6a05bd78, f_474d5fc41949, f_e3b9376feace, f_bdeee16969da, f_6751376c9473, f_91fb1395c63c, f_c1c0af7a9b25, f_525892f85105, f_09726b7871a7, f_2c33aa22ded3, f_efe120196dfa, f_72166b72699b, f_433ab609ddf6, f_3bf4f238725d, f_de823483d815, f_a91eecd8bbf7, f_5e70c5fcdf55, f_b33c85020b18, f_a6d18d8a3177, f_b2a7c3127f76, f_ce8e34a11475, f_b8de69ebf718, f_000d878a2060, f_b372c7c6ae7e, f_06d8db565c33, f_f15c3bc078a1, f_37abaf273fcd, f_024fdfee14cc, f_1dcd15a0294b, f_b84ccff83b4f, f_f3ca6eb3f691, f_e2822c1c209f, f_5c241f446554, f_ba63859eca31, f_f494ceaab634, f_77071105a07a, f_11e40fe4fecc, f_344217af5727, f_243f098dd031, f_3c9216e39c99, f_75900fc53657, f_e653ad8a17e4, f_9f4a20c16b69, f_9a9ef61a3133, f_2494b7994cc5, f_adc419e39874, f_d712274b67a7, f_b133af86b781, f_56aa5ddbe305, f_be2dbcc7fcb1, f_8a4afe427d66, f_ca33da3ae03e, f_e7c11d5545df, f_4e4951279bbb, f_3e4826145535, f_9ff9a32eac70, f_668c2aa7fefe, f_38bb06df396f, f_ea2253fb78b3, f_0005cdc2b80a, f_1be08c023637, f_9a1d0ea5ccb3, f_b9223580e1b3, f_5917e445a9ba, f_c7f2674cfb46, f_f4e1f4be69f9, f_f449907e8087, f_12e07b23e669, f_820d2f760522, f_1f8600c5887a, f_dae1b2275ba1, f_dfe664e532cb].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F4
