import UsLaw.Kernel.Fault
import States.CT.Admin.T12.S0
import States.CT.Admin.T17.S1
import States.CT.Admin.T17b.S0
import States.CT.Admin.T17b.S3
import States.CT.Admin.T22a.S1
import States.CT.Admin.T22a.S2
import States.CT.Admin.T23.S0
import States.CT.Admin.T30.S0
import States.CT.Admin.T31.S1
import States.CT.Admin.T31.S2
import States.CT.Admin.T31.S3
import States.CT.Admin.T36a.S0
import States.CT.Admin.T36b.S0
import States.CT.Admin.T38a.S0
import States.CT.Admin.T38a.S1
import States.CT.Admin.T38a.S2
import States.CT.Admin.T38a.S3
import States.CT.Admin.T4.S0
import States.CT.Admin.T45.S0
import States.CT.Admin.T46b.S0
import States.CT.Admin.T5.S0
import States.CT.Admin.T7.S1
import States.CT.Code.T1.S0
import States.CT.Code.T13b.S1
import States.CT.Code.T19a.S1
import States.CT.Code.T3.Index
import States.CT.Code.T3.S0
import States.CT.Code.T30.Index
import States.CT.Code.T30.S0
import States.CT.Code.T31.Index
import States.CT.Code.T31.S1
import States.CT.Code.T31.S2
import States.CT.Code.T32.Index
import States.CT.Code.T32.S2
import States.CT.Code.T33.Index
import States.CT.Code.T34.S0
import States.CT.Code.T36.Index
import States.CT.Code.T36a.Index
import States.CT.Code.T36a.S0
import States.CT.Code.T36a.S1
import States.CT.Code.T36a.S2
import States.CT.Code.T36b.Index
import States.CT.Code.T38.Index
import States.CT.Code.T38a.Index
import States.CT.Code.T38a.S3
import States.CT.Code.T38a.S4
import States.CT.Code.T38a.S5
import States.CT.Code.T4.Index
import States.CT.Code.T4.S1
import States.CT.Code.T42.Index
import States.CT.Code.T42a.Index
import States.CT.Code.T42a.S0
import States.CT.Code.T42a.S2
import States.CT.Code.T45.Index
import States.CT.Code.T45a.Index
import States.CT.Code.T45a.S2
import States.CT.Code.T46a.S0
import States.CT.Code.T46b.Index
import States.CT.Code.T47a.S0
import States.CT.Code.T51.S0
import States.CT.Code.T51.S1
import States.CT.Code.T52.S1
import States.CT.Code.T8.S1
import States.CT.Code.T8.S2
import States.CT.Code.T8.S3

namespace States.CT.Faults.DanglingRef.F7
open UsLaw

/-- /us/ct/admin/t23/s23-4-17/c/2: Typo for section 31-284 of the Connecticut General Statutes. -/
noncomputable def f_8102f809b8c6 : Fault := { id := "8102f809b8c6", kind := .danglingRef, site := ⟨States.CT.Admin.T23.«s23-4-17», "c/2", some 4⟩, words := "3-284", evidence := .notAmong "284" "/us/ct/code/t3/s3-" States.CT.Code.T3.Idx.index 0 1, note := "Typo for section 31-284 of the Connecticut General Statutes." }
/-- /us/ct/admin/t23/s23-4-17/c: Typo for section 31-291 of the Connecticut General Statutes. -/
noncomputable def f_202d3dc9e0ba : Fault := { id := "202d3dc9e0ba", kind := .danglingRef, site := ⟨States.CT.Admin.T23.«s23-4-17», "c", some 2⟩, words := "section 3-291", evidence := .notAmong "291" "/us/ct/code/t3/s3-" States.CT.Code.T3.Idx.index 0 1, note := "Typo for section 31-291 of the Connecticut General Statutes." }
/-- /us/ct/admin/t23/s23-4-17/c/2: Typo for section 31-291 of the Connecticut General Statutes. -/
noncomputable def f_e7d3fe6d4b3a : Fault := { id := "e7d3fe6d4b3a", kind := .danglingRef, site := ⟨States.CT.Admin.T23.«s23-4-17», "c/2", some 4⟩, words := "section 3-291", evidence := .notAmong "291" "/us/ct/code/t3/s3-" States.CT.Code.T3.Idx.index 0 1, note := "Typo for section 31-291 of the Connecticut General Statutes." }
/-- /us/ct/code/t3/s3-123yyy: Typo '3-923sss' for section 3-123sss. -/
noncomputable def f_bf7e37dd7a19 : Fault := { id := "bf7e37dd7a19", kind := .danglingRef, site := ⟨States.CT.Code.T3.«s3-123yyy», "", none⟩, words := "subsection (a) of section 3-923sss", evidence := .notAmong "923sss" "/us/ct/code/t3/s3-" States.CT.Code.T3.Idx.index 1 1, note := "Typo '3-923sss' for section 3-123sss." }
/-- /us/ct/admin/t30/s30-6-A1/a: Section 30-33b of the Connecticut General Statutes has been repealed. -/
noncomputable def f_34d935d6893f : Fault := { id := "34d935d6893f", kind := .danglingRef, site := ⟨States.CT.Admin.T30.«s30-6-A1», "a", some 0⟩, words := "section 30-33b", evidence := .notAmong "33b" "/us/ct/code/t30/s30-" States.CT.Code.T30.Idx.index 0 1, note := "Section 30-33b of the Connecticut General Statutes has been repealed." }
/-- /us/ct/admin/t30/s30-6-A3: Section 30-33b of the Connecticut General Statutes has been repealed. -/
noncomputable def f_4665173de1a8 : Fault := { id := "4665173de1a8", kind := .danglingRef, site := ⟨States.CT.Admin.T30.«s30-6-A3», "", none⟩, words := "section 30-33b", evidence := .notAmong "33b" "/us/ct/code/t30/s30-" States.CT.Code.T30.Idx.index 0 1, note := "Section 30-33b of the Connecticut General Statutes has been repealed." }
/-- /us/ct/code/t19a/s19a-342/b/1: Live statutes cite section 30-33b, which has been repealed. -/
noncomputable def f_a11aa9efb52a : Fault := { id := "a11aa9efb52a", kind := .danglingRef, site := ⟨States.CT.Code.T19a.«s19a-342», "b/1", some 6⟩, words := "30-33b", evidence := .notAmong "33b" "/us/ct/code/t30/s30-" States.CT.Code.T30.Idx.index 0 1, note := "Live statutes cite section 30-33b, which has been repealed." }
/-- /us/ct/code/t19a/s19a-342a/b/1: Live statutes cite section 30-33b, which has been repealed. -/
noncomputable def f_d155126bd95c : Fault := { id := "d155126bd95c", kind := .danglingRef, site := ⟨States.CT.Code.T19a.«s19a-342a», "b/1", some 22⟩, words := "30-33b", evidence := .notAmong "33b" "/us/ct/code/t30/s30-" States.CT.Code.T30.Idx.index 0 1, note := "Live statutes cite section 30-33b, which has been repealed." }
/-- /us/ct/code/t30/s30-39/b/1: Live statutes cite section 30-33b, which has been repealed. -/
noncomputable def f_2a1c70179202 : Fault := { id := "2a1c70179202", kind := .danglingRef, site := ⟨States.CT.Code.T30.«s30-39», "b/1", some 2⟩, words := "section 30-33b", evidence := .notAmong "33b" "/us/ct/code/t30/s30-" States.CT.Code.T30.Idx.index 0 1, note := "Live statutes cite section 30-33b, which has been repealed." }
/-- /us/ct/code/t30/s30-43a: Live statutes cite section 30-33b, which has been repealed. -/
noncomputable def f_52cb990ec93b : Fault := { id := "52cb990ec93b", kind := .danglingRef, site := ⟨States.CT.Code.T30.«s30-43a», "", none⟩, words := "30-33b", evidence := .notAmong "33b" "/us/ct/code/t30/s30-" States.CT.Code.T30.Idx.index 0 1, note := "Live statutes cite section 30-33b, which has been repealed." }
/-- /us/ct/code/t19a/s19a-342a/b/1: Missing space merges '30-37e' and 'or' into '30-37eor'. -/
noncomputable def f_17818d6405cd : Fault := { id := "17818d6405cd", kind := .danglingRef, site := ⟨States.CT.Code.T19a.«s19a-342a», "b/1", some 22⟩, words := "30-37eor", evidence := .notAmong "37eor" "/us/ct/code/t30/s30-" States.CT.Code.T30.Idx.index 0 1, note := "Missing space merges '30-37e' and 'or' into '30-37eor'." }
/-- /us/ct/admin/t31/s31-280-1/a: C.G.S. section 31-40a has been repealed. -/
noncomputable def f_0f76b95d1a46 : Fault := { id := "0f76b95d1a46", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-280-1», "a", some 0⟩, words := "sections 31-40a", evidence := .notAmong "40a" "/us/ct/code/t31/s31-" States.CT.Code.T31.Idx.index 2 1, note := "C.G.S. section 31-40a has been repealed." }
/-- /us/ct/admin/t31/s31-280-1/a/7: C.G.S. section 31-40a has been repealed. -/
noncomputable def f_7be1bb6e5a7d : Fault := { id := "7be1bb6e5a7d", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-280-1», "a/7", some 7⟩, words := "sections 31-40a", evidence := .notAmong "40a" "/us/ct/code/t31/s31-" States.CT.Code.T31.Idx.index 2 1, note := "C.G.S. section 31-40a has been repealed." }
/-- /us/ct/admin/t31/s31-401-2/b: C.G.S. section 31-40a has been repealed. -/
noncomputable def f_fd5e07d39b33 : Fault := { id := "fd5e07d39b33", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-401-2», "b", some 1⟩, words := "Sec. 31-40a", evidence := .notAmong "40a" "/us/ct/code/t31/s31-" States.CT.Code.T31.Idx.index 2 1, note := "C.G.S. section 31-40a has been repealed." }
/-- /us/ct/code/t51/s51-197a/e: Section 31-491 does not exist in Title 31. -/
noncomputable def f_2c5b5e5019dd : Fault := { id := "2c5b5e5019dd", kind := .danglingRef, site := ⟨States.CT.Code.T51.«s51-197a», "e", some 4⟩, words := "31-491", evidence := .notAmong "491" "/us/ct/code/t31/s31-" States.CT.Code.T31.Idx.index 2 1, note := "Section 31-491 does not exist in Title 31." }
/-- /us/ct/code/t51/s51-197a/e: Section 31-493 does not exist in Title 31. -/
noncomputable def f_c032e0acfe1c : Fault := { id := "c032e0acfe1c", kind := .danglingRef, site := ⟨States.CT.Code.T51.«s51-197a», "e", some 4⟩, words := "31-493", evidence := .notAmong "493" "/us/ct/code/t31/s31-" States.CT.Code.T31.Idx.index 2 1, note := "Section 31-493 does not exist in Title 31." }
/-- /us/ct/admin/t31/s31-60-1/c: Subsection (j) of section 31-58 was redesignated as subsection (i). -/
noncomputable def f_53d843ebeae8 : Fault := { id := "53d843ebeae8", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-60-1», "c", some 2⟩, words := "subsection (j) of section 31-58", evidence := .missing States.CT.Code.T31.«s31-58» "j", note := "Subsection (j) of section 31-58 was redesignated as subsection (i)." }
/-- /us/ct/admin/t31/s31-60-1/d: Subsection (j) of section 31-58 was redesignated as subsection (i). -/
noncomputable def f_f43b4539c5d2 : Fault := { id := "f43b4539c5d2", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-60-1», "d", some 6⟩, words := "subsection (j) of section 31-58", evidence := .missing States.CT.Code.T31.«s31-58» "j", note := "Subsection (j) of section 31-58 was redesignated as subsection (i)." }
/-- /us/ct/admin/t31/s31-60-2: Subsection (j) of section 31-58 was redesignated as subsection (i). -/
noncomputable def f_f1d1932e1b30 : Fault := { id := "f1d1932e1b30", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-60-2», "", none⟩, words := "subsection (j) of section 31-58", evidence := .missing States.CT.Code.T31.«s31-58» "j", note := "Subsection (j) of section 31-58 was redesignated as subsection (i)." }
/-- /us/ct/admin/t31/s31-60-6/a: Subsection (j) of section 31-58 was redesignated as subsection (i). -/
noncomputable def f_d1cdc29336a4 : Fault := { id := "d1cdc29336a4", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-60-6», "a", some 0⟩, words := "subsection (j) of section 31-58", evidence := .missing States.CT.Code.T31.«s31-58» "j", note := "Subsection (j) of section 31-58 was redesignated as subsection (i)." }
/-- /us/ct/admin/t31/s31-62-D2/a: Subsection (j) of section 31-58 was redesignated as subsection (i). -/
noncomputable def f_de90bc69de5f : Fault := { id := "de90bc69de5f", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-62-D2», "a", some 0⟩, words := "subsection (j) of section 31-58", evidence := .missing States.CT.Code.T31.«s31-58» "j", note := "Subsection (j) of section 31-58 was redesignated as subsection (i)." }
/-- /us/ct/admin/t31/s31-62-D2/b: Subsection (j) of section 31-58 was redesignated as subsection (i). -/
noncomputable def f_b0ae20c71a4f : Fault := { id := "b0ae20c71a4f", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-62-D2», "b", some 1⟩, words := "subsection (j) of section 31-58", evidence := .missing States.CT.Code.T31.«s31-58» "j", note := "Subsection (j) of section 31-58 was redesignated as subsection (i)." }
/-- /us/ct/admin/t31/s31-62-D6: Subsection (j) of section 31-58 was redesignated as subsection (i). -/
noncomputable def f_8c3ab03e1809 : Fault := { id := "8c3ab03e1809", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-62-D6», "", none⟩, words := "subsection (j) of section 31-58", evidence := .missing States.CT.Code.T31.«s31-58» "j", note := "Subsection (j) of section 31-58 was redesignated as subsection (i)." }
/-- /us/ct/admin/t31/s31-62-E1/a: Subsection (j) of section 31-58 was redesignated as subsection (i). -/
noncomputable def f_3014952307ab : Fault := { id := "3014952307ab", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-62-E1», "a", some 0⟩, words := "subsection (j) of section 31-58", evidence := .missing States.CT.Code.T31.«s31-58» "j", note := "Subsection (j) of section 31-58 was redesignated as subsection (i)." }
/-- /us/ct/code/t8/s8-68j/a/3: Cites repealed section 32-11 (likely a typo for section 32-1l). -/
noncomputable def f_18251c50afcf : Fault := { id := "18251c50afcf", kind := .danglingRef, site := ⟨States.CT.Code.T8.«s8-68j», "a/3", some 3⟩, words := "subdivision (3) of section 32-11", evidence := .notAmong "11" "/us/ct/code/t32/s32-" States.CT.Code.T32.Idx.index 0 1, note := "Cites repealed section 32-11 (likely a typo for section 32-1l)." }
/-- /us/ct/code/t32/s32-613/d: Reads 'subsection (b) of this subsection' instead of 'subsection (b) of this section'. -/
noncomputable def f_8367a39821ec : Fault := { id := "8367a39821ec", kind := .danglingRef, site := ⟨States.CT.Code.T32.«s32-613», "d", some 3⟩, words := "subsection (b) of this subsection", evidence := .missing States.CT.Code.T32.«s32-613» "d/b", note := "Reads 'subsection (b) of this subsection' instead of 'subsection (b) of this section'." }
/-- /us/ct/code/t32/s32-656/c: Section 32-655 is divided into subsections (a) to (c); reference omits 'subsection (a)'. -/
noncomputable def f_7c95a71be410 : Fault := { id := "7c95a71be410", kind := .danglingRef, site := ⟨States.CT.Code.T32.«s32-656», "c", some 4⟩, words := "subdivision (5) of section 32-655", evidence := .missing States.CT.Code.T32.«s32-655» "5", note := "Section 32-655 is divided into subsections (a) to (c); reference omits 'subsection (a)'." }
/-- /us/ct/code/t32/s32-656/f: Section 32-655 is divided into subsections (a) to (c); reference omits 'subsection (a)'. -/
noncomputable def f_8c08fb017d79 : Fault := { id := "8c08fb017d79", kind := .danglingRef, site := ⟨States.CT.Code.T32.«s32-656», "f", some 10⟩, words := "subdivision (8) or (12) of section 32-655", evidence := .missing States.CT.Code.T32.«s32-655» "8", note := "Section 32-655 is divided into subsections (a) to (c); reference omits 'subsection (a)'." }
/-- /us/ct/code/t32/s32-654/a/1/F: Section 32-654(a)(1)(F) cites subsection (j) of 32-663, which has no subsections (likely meant 32-664). -/
noncomputable def f_5d231acb64d0 : Fault := { id := "5d231acb64d0", kind := .danglingRef, site := ⟨States.CT.Code.T32.«s32-654», "a/1/F", some 7⟩, words := "subsection (j) of section 32-663", evidence := .missing States.CT.Code.T32.«s32-663» "j", note := "Section 32-654(a)(1)(F) cites subsection (j) of 32-663, which has no subsections (likely meant 32-664)." }
/-- /us/ct/code/t32/s32-656/i: Section 32-654(a)(1)(F) cites subsection (j) of 32-663, which has no subsections (likely meant 32-664). -/
noncomputable def f_8697d21ead16 : Fault := { id := "8697d21ead16", kind := .danglingRef, site := ⟨States.CT.Code.T32.«s32-656», "i", some 16⟩, words := "section 32-663, subsections (j) to (l)", evidence := .missing States.CT.Code.T32.«s32-663» "j", note := "Section 32-654(a)(1)(F) cites subsection (j) of 32-663, which has no subsections (likely meant 32-664)." }
/-- /us/ct/admin/t12/s12-2-8/a: Section 33-321 of former chapter 599 was repealed. -/
noncomputable def f_f1e93c1abd60 : Fault := { id := "f1e93c1abd60", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-2-8», "a", some 0⟩, words := "section 33-321", evidence := .notAmong "321" "/us/ct/code/t33/s33-" States.CT.Code.T33.Idx.index 2 1, note := "Section 33-321 of former chapter 599 was repealed." }
/-- /us/ct/code/t52/s52-325/c: Section 33-519 was repealed and no longer exists. -/
noncomputable def f_021741d15883 : Fault := { id := "021741d15883", kind := .danglingRef, site := ⟨States.CT.Code.T52.«s52-325», "c", some 7⟩, words := "section 33-519", evidence := .notAmong "519" "/us/ct/code/t33/s33-" States.CT.Code.T33.Idx.index 2 1, note := "Section 33-519 was repealed and no longer exists." }
/-- /us/ct/code/t34/s34-243r/b: Section 34-275b now has subsections (a) and (b), so reference omits subsection (a). -/
noncomputable def f_9b6970cbc56b : Fault := { id := "9b6970cbc56b", kind := .danglingRef, site := ⟨States.CT.Code.T34.«s34-243r», "b", some 3⟩, words := "subdivision (4) of section 34-275b", evidence := .missing States.CT.Code.T34.«s34-275b» "4", note := "Section 34-275b now has subsections (a) and (b), so reference omits subsection (a)." }
/-- /us/ct/admin/t36a/s36a-570-15: Former section 36-231 was recodified to section 36a-561 in Title 36a. -/
noncomputable def f_6008142e83bc : Fault := { id := "6008142e83bc", kind := .danglingRef, site := ⟨States.CT.Admin.T36a.«s36a-570-15», "", none⟩, words := "section 36-231", evidence := .notAmong "231" "/us/ct/code/t36/s36-" States.CT.Code.T36.Idx.index 0 1, note := "Former section 36-231 was recodified to section 36a-561 in Title 36a." }
/-- /us/ct/code/t38a/s38a-718/a: Section 36-419 no longer exists after Title 36 was repealed and recodified into Title 36a. -/
noncomputable def f_094809cecf40 : Fault := { id := "094809cecf40", kind := .danglingRef, site := ⟨States.CT.Code.T38a.«s38a-718», "a", some 0⟩, words := "section 36-419", evidence := .notAmong "419" "/us/ct/code/t36/s36-" States.CT.Code.T36.Idx.index 0 1, note := "Section 36-419 no longer exists after Title 36 was repealed and recodified into Title 36a." }
/-- /us/ct/admin/t36b/s36b-31-21b-14: Former section 36-490 was recodified to section 36b-21 in Title 36b. -/
noncomputable def f_d7381a07dc9e : Fault := { id := "d7381a07dc9e", kind := .danglingRef, site := ⟨States.CT.Admin.T36b.«s36b-31-21b-14», "", none⟩, words := "section 36-490", evidence := .notAmong "490" "/us/ct/code/t36/s36-" States.CT.Code.T36.Idx.index 0 1, note := "Former section 36-490 was recodified to section 36b-21 in Title 36b." }
/-- /us/ct/code/t3/s3-31a: Live statutes cite repealed section 36-96(n) (flagged with reviser asterisk). -/
noncomputable def f_8acf227a739a : Fault := { id := "8acf227a739a", kind := .danglingRef, site := ⟨States.CT.Code.T3.«s3-31a», "", none⟩, words := "subsection (n) of section 36-96", evidence := .notAmong "96" "/us/ct/code/t36/s36-" States.CT.Code.T36.Idx.index 1 0, note := "Live statutes cite repealed section 36-96(n) (flagged with reviser asterisk)." }
/-- /us/ct/code/t31/s31-259/d: Live statutes cite repealed section 36-96(n) (flagged with reviser asterisk). -/
noncomputable def f_2136f1a7e738 : Fault := { id := "2136f1a7e738", kind := .danglingRef, site := ⟨States.CT.Code.T31.«s31-259», "d", some 3⟩, words := "subsection (n) of section 36-96", evidence := .notAmong "96" "/us/ct/code/t36/s36-" States.CT.Code.T36.Idx.index 1 0, note := "Live statutes cite repealed section 36-96(n) (flagged with reviser asterisk)." }
/-- /us/ct/code/t8/s8-44/a: Live statutes cite repealed section 36-96(n) (flagged with reviser asterisk). -/
noncomputable def f_0297b1001fe0 : Fault := { id := "0297b1001fe0", kind := .danglingRef, site := ⟨States.CT.Code.T8.«s8-44», "a", some 0⟩, words := "subsection (n) of section 36-96", evidence := .notAmong "96" "/us/ct/code/t36/s36-" States.CT.Code.T36.Idx.index 1 0, note := "Live statutes cite repealed section 36-96(n) (flagged with reviser asterisk)." }
/-- /us/ct/code/t36a/s36a-65/c/5: Section 36a-462a has only subsections (a) to (c); subsection (f) does not exist. -/
noncomputable def f_394e910e9075 : Fault := { id := "394e910e9075", kind := .danglingRef, site := ⟨States.CT.Code.T36a.«s36a-65», "c/5", some 18⟩, words := "subsection (f) of section 36a-462a", evidence := .missing States.CT.Code.T36a.«s36a-462a» "f", note := "Section 36a-462a has only subsections (a) to (c); subsection (f) does not exist." }
/-- /us/ct/code/t8/s8-265mm/e/1: Cites subsection (i) of section 36a-563, which only has subsections (a) and (b). -/
noncomputable def f_b977b02fd5a6 : Fault := { id := "b977b02fd5a6", kind := .danglingRef, site := ⟨States.CT.Code.T8.«s8-265mm», "e/1", some 18⟩, words := "subsection (i) of section 36a-563", evidence := .missing States.CT.Code.T36a.«s36a-563» "i", note := "Cites subsection (i) of section 36a-563, which only has subsections (a) and (b)." }
/-- /us/ct/code/t36a/s36a-3: Section 36a-715t does not exist; typo for section 36a-715. -/
noncomputable def f_18ad9b3712a4 : Fault := { id := "18ad9b3712a4", kind := .danglingRef, site := ⟨States.CT.Code.T36a.«s36a-3», "", none⟩, words := "Section 36a-715t", evidence := .notAmong "715t" "/us/ct/code/t36a/s36a-" States.CT.Code.T36a.Idx.index 2 1, note := "Section 36a-715t does not exist; typo for section 36a-715." }
/-- /us/ct/admin/t36b/s36b-31-15f: Typo for section 36b-15(c) of the general statutes. -/
noncomputable def f_696540da2657 : Fault := { id := "696540da2657", kind := .danglingRef, site := ⟨States.CT.Admin.T36b.«s36b-31-15f», "", none⟩, words := "section 36b-15c", evidence := .notAmong "15c" "/us/ct/code/t36b/s36b-" States.CT.Code.T36b.Idx.index 0 1, note := "Typo for section 36b-15(c) of the general statutes." }
/-- /us/ct/admin/t38a/s38a-495-2/e: Section 38-174x was transferred to section 38a-501 in the 1991 Title 38a recodification. -/
noncomputable def f_9b79872adcfb : Fault := { id := "9b79872adcfb", kind := .danglingRef, site := ⟨States.CT.Admin.T38a.«s38a-495-2», "e", some 6⟩, words := "Section 38-174x", evidence := .notAmong "174x" "/us/ct/code/t38/s38-" States.CT.Code.T38.Idx.index 0 1, note := "Section 38-174x was transferred to section 38a-501 in the 1991 Title 38a recodification." }
/-- /us/ct/code/t1/s1-2b/a: Title 38 was recodified into Title 38a; section 38-323a no longer exists. -/
noncomputable def f_202e4155428a : Fault := { id := "202e4155428a", kind := .danglingRef, site := ⟨States.CT.Code.T1.«s1-2b», "a", some 0⟩, words := "38-323a", evidence := .notAmong "323a" "/us/ct/code/t38/s38-" States.CT.Code.T38.Idx.index 0 1, note := "Title 38 was recodified into Title 38a; section 38-323a no longer exists." }
/-- /us/ct/admin/t38a/s38a-819-54: Section 38-60 was transferred to section 38a-815 in the 1991 Title 38a recodification. -/
noncomputable def f_14b666af9a01 : Fault := { id := "14b666af9a01", kind := .danglingRef, site := ⟨States.CT.Admin.T38a.«s38a-819-54», "", none⟩, words := "Section 38-60", evidence := .notAmong "60" "/us/ct/code/t38/s38-" States.CT.Code.T38.Idx.index 0 1, note := "Section 38-60 was transferred to section 38a-815 in the 1991 Title 38a recodification." }
/-- /us/ct/admin/t38a/s38a-819-32: Section 38-64 was transferred to section 38a-819 in the Title 38a recodification. -/
noncomputable def f_5e3a349ce522 : Fault := { id := "5e3a349ce522", kind := .danglingRef, site := ⟨States.CT.Admin.T38a.«s38a-819-32», "", none⟩, words := "Section 38-64", evidence := .notAmong "64" "/us/ct/code/t38/s38-" States.CT.Code.T38.Idx.index 0 1, note := "Section 38-64 was transferred to section 38a-819 in the Title 38a recodification." }
/-- /us/ct/admin/t38a/s38a-819-50: Section 38-64 was transferred to section 38a-819 in the Title 38a recodification. -/
noncomputable def f_d7076bb47de2 : Fault := { id := "d7076bb47de2", kind := .danglingRef, site := ⟨States.CT.Admin.T38a.«s38a-819-50», "", none⟩, words := "Section 38-64", evidence := .notAmong "64" "/us/ct/code/t38/s38-" States.CT.Code.T38.Idx.index 0 1, note := "Section 38-64 was transferred to section 38a-819 in the Title 38a recodification." }
/-- /us/ct/admin/t38a/s38a-124-9/d: Section 38-68d was transferred to section 38a-121 in the 1991 Title 38a recodification. -/
noncomputable def f_56053efcd387 : Fault := { id := "56053efcd387", kind := .danglingRef, site := ⟨States.CT.Admin.T38a.«s38a-124-9», "d", some 5⟩, words := "section 38-68d", evidence := .notAmong "68d" "/us/ct/code/t38/s38-" States.CT.Code.T38.Idx.index 0 1, note := "Section 38-68d was transferred to section 38a-121 in the 1991 Title 38a recodification." }
/-- /us/ct/code/t51/s51-344a/a: Section 38a-226b was repealed and no longer exists. -/
noncomputable def f_31907638ab82 : Fault := { id := "31907638ab82", kind := .danglingRef, site := ⟨States.CT.Code.T51.«s51-344a», "a", some 0⟩, words := "38a-226b", evidence := .notAmong "226b" "/us/ct/code/t38a/s38a-" States.CT.Code.T38a.Idx.index 0 1, note := "Section 38a-226b was repealed and no longer exists." }
/-- /us/ct/code/t51/s51-344b: Section 38a-226b was repealed and no longer exists. -/
noncomputable def f_1d17f44fa46f : Fault := { id := "1d17f44fa46f", kind := .danglingRef, site := ⟨States.CT.Code.T51.«s51-344b», "", none⟩, words := "subdivision (3) of section 38a-226b", evidence := .notAmong "226b" "/us/ct/code/t38a/s38a-" States.CT.Code.T38a.Idx.index 0 1, note := "Section 38a-226b was repealed and no longer exists." }
/-- /us/ct/admin/t38a/s38a-591-5/a: Cites subsection (e)(1)(B) of C.G.S. 38a-591b, which only has subsections (a) through (d). -/
noncomputable def f_31e950dd36f5 : Fault := { id := "31e950dd36f5", kind := .danglingRef, site := ⟨States.CT.Admin.T38a.«s38a-591-5», "a", some 0⟩, words := "subsection (e)(1)(B) of section 38a-591b", evidence := .missing States.CT.Code.T38a.«s38a-591b» "e/1/B", note := "Cites subsection (e)(1)(B) of C.G.S. 38a-591b, which only has subsections (a) through (d)." }
/-- /us/ct/code/t38a/s38a-999a/a: Section 38a-976 definitions were renumbered from lettered subsections to numbered subdivisions. -/
noncomputable def f_00c66a7537a4 : Fault := { id := "00c66a7537a4", kind := .danglingRef, site := ⟨States.CT.Code.T38a.«s38a-999a», "a", some 0⟩, words := "subsection (r) of section 38a-976", evidence := .missing States.CT.Code.T38a.«s38a-976» "r", note := "Section 38a-976 definitions were renumbered from lettered subsections to numbered subdivisions." }
/-- /us/ct/admin/t31/s31-250-2/c: Conn. Gen. Stat. sections 4-114 and 4-114a were transferred to Title 4a (sections 4a-59, 4a-60). -/
noncomputable def f_659b259a99ac : Fault := { id := "659b259a99ac", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-250-2», "c", some 136⟩, words := "4-114", evidence := .notAmong "114" "/us/ct/code/t4/s4-" States.CT.Code.T4.Idx.index 0 1, note := "Conn. Gen. Stat. sections 4-114 and 4-114a were transferred to Title 4a (sections 4a-59, 4a-60)." }
/-- /us/ct/admin/t31/s31-250-2/c/1: Conn. Gen. Stat. sections 4-114 and 4-114a were transferred to Title 4a (sections 4a-59, 4a-60). -/
noncomputable def f_fd1a6ab0f5dd : Fault := { id := "fd1a6ab0f5dd", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-250-2», "c/1", some 144⟩, words := "4-114", evidence := .notAmong "114" "/us/ct/code/t4/s4-" States.CT.Code.T4.Idx.index 0 1, note := "Conn. Gen. Stat. sections 4-114 and 4-114a were transferred to Title 4a (sections 4a-59, 4a-60)." }
/-- /us/ct/admin/t31/s31-250-2/c/1/G: Conn. Gen. Stat. sections 4-114 and 4-114a were transferred to Title 4a (sections 4a-59, 4a-60). -/
noncomputable def f_7e24c536388a : Fault := { id := "7e24c536388a", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-250-2», "c/1/G", some 157⟩, words := "4-114", evidence := .notAmong "114" "/us/ct/code/t4/s4-" States.CT.Code.T4.Idx.index 0 1, note := "Conn. Gen. Stat. sections 4-114 and 4-114a were transferred to Title 4a (sections 4a-59, 4a-60)." }
/-- /us/ct/admin/t17/s17-226d-5/h: Conn. Gen. Stat. § 4-114a was transferred to § 4a-60. -/
noncomputable def f_4647a50f9842 : Fault := { id := "4647a50f9842", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-226d-5», "h", some 68⟩, words := "Section 4-114a", evidence := .notAmong "114a" "/us/ct/code/t4/s4-" States.CT.Code.T4.Idx.index 0 1, note := "Conn. Gen. Stat. § 4-114a was transferred to § 4a-60." }
/-- /us/ct/admin/t17/s17-226d-5/i/ix/5: Conn. Gen. Stat. § 4-114a was transferred to § 4a-60. -/
noncomputable def f_d562daaf193e : Fault := { id := "d562daaf193e", kind := .danglingRef, site := ⟨States.CT.Admin.T17.«s17-226d-5», "i/ix/5", some 132⟩, words := "Section 4-114a", evidence := .notAmong "114a" "/us/ct/code/t4/s4-" States.CT.Code.T4.Idx.index 0 1, note := "Conn. Gen. Stat. § 4-114a was transferred to § 4a-60." }
/-- /us/ct/admin/t22a/s22a-339d-4/e: Conn. Gen. Stat. § 4-114a was transferred to § 4a-60. -/
noncomputable def f_50e9e1e37c4c : Fault := { id := "50e9e1e37c4c", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-339d-4», "e", some 40⟩, words := "section 4-114a", evidence := .notAmong "114a" "/us/ct/code/t4/s4-" States.CT.Code.T4.Idx.index 0 1, note := "Conn. Gen. Stat. § 4-114a was transferred to § 4a-60." }
/-- /us/ct/admin/t22a/s22a-339d-4/e/2: Conn. Gen. Stat. § 4-114a was transferred to § 4a-60. -/
noncomputable def f_8e7aab66ba30 : Fault := { id := "8e7aab66ba30", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-339d-4», "e/2", some 56⟩, words := "section 4-114a", evidence := .notAmong "114a" "/us/ct/code/t4/s4-" States.CT.Code.T4.Idx.index 0 1, note := "Conn. Gen. Stat. § 4-114a was transferred to § 4a-60." }
/-- /us/ct/admin/t22a/s22a-339d-4/e/2/E: Conn. Gen. Stat. § 4-114a was transferred to § 4a-60. -/
noncomputable def f_7f7931012102 : Fault := { id := "7f7931012102", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-339d-4», "e/2/E", some 61⟩, words := "section 4-114a", evidence := .notAmong "114a" "/us/ct/code/t4/s4-" States.CT.Code.T4.Idx.index 0 1, note := "Conn. Gen. Stat. § 4-114a was transferred to § 4a-60." }
/-- /us/ct/admin/t22a/s22a-471-1/_2/6: Conn. Gen. Stat. § 4-114a was transferred to § 4a-60. -/
noncomputable def f_40b87d90102b : Fault := { id := "40b87d90102b", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-471-1», "_2/6", some 142⟩, words := "Sec. 4-114a", evidence := .notAmong "114a" "/us/ct/code/t4/s4-" States.CT.Code.T4.Idx.index 0 1, note := "Conn. Gen. Stat. § 4-114a was transferred to § 4a-60." }
/-- /us/ct/admin/t22a/s22a-471-1/h: Conn. Gen. Stat. § 4-114a was transferred to § 4a-60. -/
noncomputable def f_10e409e86b88 : Fault := { id := "10e409e86b88", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-471-1», "h", some 121⟩, words := "Sec. 4-114a", evidence := .notAmong "114a" "/us/ct/code/t4/s4-" States.CT.Code.T4.Idx.index 0 1, note := "Conn. Gen. Stat. § 4-114a was transferred to § 4a-60." }
/-- /us/ct/code/t13b/s13b-78p/c: Section 4-26b was transferred to section 4b-23. -/
noncomputable def f_b5cd119226cb : Fault := { id := "b5cd119226cb", kind := .danglingRef, site := ⟨States.CT.Code.T13b.«s13b-78p», "c", some 2⟩, words := "section 4-26b", evidence := .notAmong "26b" "/us/ct/code/t4/s4-" States.CT.Code.T4.Idx.index 1 1, note := "Section 4-26b was transferred to section 4b-23." }
/-- /us/ct/code/t13b/s13b-78q/c: Section 4-26b was transferred to section 4b-23. -/
noncomputable def f_b0d481a04030 : Fault := { id := "b0d481a04030", kind := .danglingRef, site := ⟨States.CT.Code.T13b.«s13b-78q», "c", some 10⟩, words := "section 4-26b", evidence := .notAmong "26b" "/us/ct/code/t4/s4-" States.CT.Code.T4.Idx.index 1 1, note := "Section 4-26b was transferred to section 4b-23." }
/-- /us/ct/admin/t4/s4-134e-12: Section 4-26b was transferred to section 4b-23. -/
noncomputable def f_48872ee1b25f : Fault := { id := "48872ee1b25f", kind := .danglingRef, site := ⟨States.CT.Admin.T4.«s4-134e-12», "", none⟩, words := "Section 4-26b(i)", evidence := .notAmong "26b" "/us/ct/code/t4/s4-" States.CT.Code.T4.Idx.index 1 1, note := "Section 4-26b was transferred to section 4b-23." }
/-- /us/ct/admin/t5/s5-201-15/d: Section 4-61dd(b) no longer has subdivision (4); retaliation provisions were moved. -/
noncomputable def f_e2734b101c12 : Fault := { id := "e2734b101c12", kind := .danglingRef, site := ⟨States.CT.Admin.T5.«s5-201-15», "d", some 26⟩, words := "section 4-61dd(b)(4)", evidence := .missing States.CT.Code.T4.«s4-61dd» "b/4", note := "Section 4-61dd(b) no longer has subdivision (4); retaliation provisions were moved." }
/-- /us/ct/code/t42a/s42a-10-105/1: Typo for section 42a-10-106; section 42-10-106 does not exist. -/
noncomputable def f_9f1ddc636793 : Fault := { id := "9f1ddc636793", kind := .danglingRef, site := ⟨States.CT.Code.T42a.«s42a-10-105», "1", some 0⟩, words := "section 42-10-106", evidence := .notAmong "10-106" "/us/ct/code/t42/s42-" States.CT.Code.T42.Idx.index 0 1, note := "Typo for section 42a-10-106; section 42-10-106 does not exist." }
/-- /us/ct/admin/t12/s12-2-9/b: Conn. Gen. Stat. § 42a-6-106 (UCC Bulk Transfers) was repealed. -/
noncomputable def f_9654c477f899 : Fault := { id := "9654c477f899", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-2-9», "b", some 3⟩, words := "section 42a-6-106", evidence := .notAmong "6-106" "/us/ct/code/t42a/s42a-" States.CT.Code.T42a.Idx.index 1 1, note := "Conn. Gen. Stat. § 42a-6-106 (UCC Bulk Transfers) was repealed." }
/-- /us/ct/admin/t12/s12-2-9/b/6: Conn. Gen. Stat. § 42a-6-106 (UCC Bulk Transfers) was repealed. -/
noncomputable def f_fd1b0707ede7 : Fault := { id := "fd1b0707ede7", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-2-9», "b/6", some 9⟩, words := "section 42a-6-106", evidence := .notAmong "6-106" "/us/ct/code/t42a/s42a-" States.CT.Code.T42a.Idx.index 1 1, note := "Conn. Gen. Stat. § 42a-6-106 (UCC Bulk Transfers) was repealed." }
/-- /us/ct/code/t42a/s42a-9-504/1: Typo for section 42a-9-108 (misplaced hyphen). -/
noncomputable def f_525214887f9b : Fault := { id := "525214887f9b", kind := .danglingRef, site := ⟨States.CT.Code.T42a.«s42a-9-504», "1", some 0⟩, words := "section 42a-910-8", evidence := .notAmong "910-8" "/us/ct/code/t42a/s42a-" States.CT.Code.T42a.Idx.index 3 0, note := "Typo for section 42a-9-108 (misplaced hyphen)." }
/-- /us/ct/admin/t45/s45-26-1: Section 45-26 was transferred to section 45a-92 in the 1991 Title 45a recodification. -/
noncomputable def f_7e62c2818dbe : Fault := { id := "7e62c2818dbe", kind := .danglingRef, site := ⟨States.CT.Admin.T45.«s45-26-1», "", none⟩, words := "section 45-26", evidence := .notAmong "26" "/us/ct/code/t45/s45-" States.CT.Code.T45.Idx.index 0 1, note := "Section 45-26 was transferred to section 45a-92 in the 1991 Title 45a recodification." }
/-- /us/ct/admin/t45/s45-29j-4: Conn. Gen. Stat. § 45-266 was transferred to § 45a-273. -/
noncomputable def f_274bd1793a9f : Fault := { id := "274bd1793a9f", kind := .danglingRef, site := ⟨States.CT.Admin.T45.«s45-29j-4», "", none⟩, words := "45-266", evidence := .notAmong "266" "/us/ct/code/t45/s45-" States.CT.Code.T45.Idx.index 0 1, note := "Conn. Gen. Stat. § 45-266 was transferred to § 45a-273." }
/-- /us/ct/admin/t45/s45-29j-4: Conn. Gen. Stat. § 45-266 was transferred to § 45a-273. -/
noncomputable def f_be444527a24a : Fault := { id := "be444527a24a", kind := .danglingRef, site := ⟨States.CT.Admin.T45.«s45-29j-4», "", none⟩, words := "section 45-266", evidence := .notAmong "266" "/us/ct/code/t45/s45-" States.CT.Code.T45.Idx.index 0 1, note := "Conn. Gen. Stat. § 45-266 was transferred to § 45a-273." }
/-- /us/ct/admin/t5/s5-165-4: Conn. Gen. Stat. § 45-266 was transferred to § 45a-273. -/
noncomputable def f_6468f810be4f : Fault := { id := "6468f810be4f", kind := .danglingRef, site := ⟨States.CT.Admin.T5.«s5-165-4», "", none⟩, words := "45-266", evidence := .notAmong "266" "/us/ct/code/t45/s45-" States.CT.Code.T45.Idx.index 0 1, note := "Conn. Gen. Stat. § 45-266 was transferred to § 45a-273." }
/-- /us/ct/admin/t5/s5-165-4: Conn. Gen. Stat. § 45-266 was transferred to § 45a-273. -/
noncomputable def f_6ee300d4c6a5 : Fault := { id := "6ee300d4c6a5", kind := .danglingRef, site := ⟨States.CT.Admin.T5.«s5-165-4», "", none⟩, words := "section 45-266", evidence := .notAmong "266" "/us/ct/code/t45/s45-" States.CT.Code.T45.Idx.index 0 1, note := "Conn. Gen. Stat. § 45-266 was transferred to § 45a-273." }
/-- /us/ct/admin/t7/s7-448-4: Conn. Gen. Stat. § 45-266 was transferred to § 45a-273. -/
noncomputable def f_4b2c5c9bfd95 : Fault := { id := "4b2c5c9bfd95", kind := .danglingRef, site := ⟨States.CT.Admin.T7.«s7-448-4», "", none⟩, words := "sections 45-266", evidence := .notAmong "266" "/us/ct/code/t45/s45-" States.CT.Code.T45.Idx.index 0 1, note := "Conn. Gen. Stat. § 45-266 was transferred to § 45a-273." }
/-- /us/ct/admin/t7/s7-448-4: Conn. Gen. Stat. § 45-266 was transferred to § 45a-273. -/
noncomputable def f_1651b2510ebc : Fault := { id := "1651b2510ebc", kind := .danglingRef, site := ⟨States.CT.Admin.T7.«s7-448-4», "", none⟩, words := "section 45-266", evidence := .notAmong "266" "/us/ct/code/t45/s45-" States.CT.Code.T45.Idx.index 0 1, note := "Conn. Gen. Stat. § 45-266 was transferred to § 45a-273." }
/-- /us/ct/admin/t45/s45-29j-4: Section 45-29m was transferred to section 45a-43 in the 1991 Title 45a recodification. -/
noncomputable def f_757d36d55bb5 : Fault := { id := "757d36d55bb5", kind := .danglingRef, site := ⟨States.CT.Admin.T45.«s45-29j-4», "", none⟩, words := "section 45-29m", evidence := .notAmong "29m" "/us/ct/code/t45/s45-" States.CT.Code.T45.Idx.index 0 1, note := "Section 45-29m was transferred to section 45a-43 in the 1991 Title 45a recodification." }
/-- /us/ct/admin/t45/s45-26-1: Section 45-4h was transferred to section 45a-82 in the Title 45a recodification. -/
noncomputable def f_21b76e7b491c : Fault := { id := "21b76e7b491c", kind := .danglingRef, site := ⟨States.CT.Admin.T45.«s45-26-1», "", none⟩, words := "section 45-4h", evidence := .notAmong "4h" "/us/ct/code/t45/s45-" States.CT.Code.T45.Idx.index 0 1, note := "Section 45-4h was transferred to section 45a-82 in the Title 45a recodification." }
/-- /us/ct/admin/t45/s45-70g-1a/c: Section 45-70a was transferred to section 45a-644 in the Title 45a recodification. -/
noncomputable def f_9d0b74e9fef2 : Fault := { id := "9d0b74e9fef2", kind := .danglingRef, site := ⟨States.CT.Admin.T45.«s45-70g-1a», "c", some 2⟩, words := "Section 45-70a", evidence := .notAmong "70a" "/us/ct/code/t45/s45-" States.CT.Code.T45.Idx.index 0 1, note := "Section 45-70a was transferred to section 45a-644 in the Title 45a recodification." }
/-- /us/ct/admin/t45/s45-70g-1a/f: Section 45-70a was transferred to section 45a-644 in the Title 45a recodification. -/
noncomputable def f_02d394b0b437 : Fault := { id := "02d394b0b437", kind := .danglingRef, site := ⟨States.CT.Admin.T45.«s45-70g-1a», "f", some 5⟩, words := "Section 45-70a", evidence := .notAmong "70a" "/us/ct/code/t45/s45-" States.CT.Code.T45.Idx.index 0 1, note := "Section 45-70a was transferred to section 45a-644 in the Title 45a recodification." }
/-- /us/ct/admin/t45/s45-70g-1a/a: Conn. Gen. Stat. section 45-70g was transferred to section 45a-651. -/
noncomputable def f_ce5adeb09083 : Fault := { id := "ce5adeb09083", kind := .danglingRef, site := ⟨States.CT.Admin.T45.«s45-70g-1a», "a", some 0⟩, words := "Section 45-70g", evidence := .notAmong "70g" "/us/ct/code/t45/s45-" States.CT.Code.T45.Idx.index 0 1, note := "Conn. Gen. Stat. section 45-70g was transferred to section 45a-651." }
/-- /us/ct/admin/t45/s45-70g-1a/e: Conn. Gen. Stat. section 45-70g was transferred to section 45a-651. -/
noncomputable def f_3d146cf500f5 : Fault := { id := "3d146cf500f5", kind := .danglingRef, site := ⟨States.CT.Admin.T45.«s45-70g-1a», "e", some 4⟩, words := "Section 45-70g", evidence := .notAmong "70g" "/us/ct/code/t45/s45-" States.CT.Code.T45.Idx.index 0 1, note := "Conn. Gen. Stat. section 45-70g was transferred to section 45a-651." }
/-- /us/ct/admin/t45/s45-70g-2a/d: Conn. Gen. Stat. section 45-70g was transferred to section 45a-651. -/
noncomputable def f_dff2e8f55e5e : Fault := { id := "dff2e8f55e5e", kind := .danglingRef, site := ⟨States.CT.Admin.T45.«s45-70g-2a», "d", some 7⟩, words := "Section 45-70g", evidence := .notAmong "70g" "/us/ct/code/t45/s45-" States.CT.Code.T45.Idx.index 0 1, note := "Conn. Gen. Stat. section 45-70g was transferred to section 45a-651." }
/-- /us/ct/admin/t45/s45-70g-3a/a: Conn. Gen. Stat. section 45-70g was transferred to section 45a-651. -/
noncomputable def f_fbdc3a14b845 : Fault := { id := "fbdc3a14b845", kind := .danglingRef, site := ⟨States.CT.Admin.T45.«s45-70g-3a», "a", some 0⟩, words := "Section 45-70g", evidence := .notAmong "70g" "/us/ct/code/t45/s45-" States.CT.Code.T45.Idx.index 0 1, note := "Conn. Gen. Stat. section 45-70g was transferred to section 45a-651." }
/-- /us/ct/admin/t45/s45-70g-7: Section 45-75a was transferred to section 45a-656 in the 1991 Title 45a recodification. -/
noncomputable def f_d90ffd99b3cd : Fault := { id := "d90ffd99b3cd", kind := .danglingRef, site := ⟨States.CT.Admin.T45.«s45-70g-7», "", none⟩, words := "Section 45-75a", evidence := .notAmong "75a" "/us/ct/code/t45/s45-" States.CT.Code.T45.Idx.index 0 1, note := "Section 45-75a was transferred to section 45a-656 in the 1991 Title 45a recodification." }
/-- /us/ct/code/t45a/s45a-542k/c/7: Transposed digits: typo for section 45a-542v; section 45a-452v does not exist. -/
noncomputable def f_b83027c84faf : Fault := { id := "b83027c84faf", kind := .danglingRef, site := ⟨States.CT.Code.T45a.«s45a-542k», "c/7", some 9⟩, words := "section 45a-452v", evidence := .notAmong "452v" "/us/ct/code/t45a/s45a-" States.CT.Code.T45a.Idx.index 1 1, note := "Transposed digits: typo for section 45a-542v; section 45a-452v does not exist." }
/-- /us/ct/code/t47a/s47a-23c/a/1: Section 46a-64b only has subdivisions (1) to (10); subdivision (12) no longer exists. -/
noncomputable def f_8da6ab5e5ec4 : Fault := { id := "8da6ab5e5ec4", kind := .danglingRef, site := ⟨States.CT.Code.T47a.«s47a-23c», "a/1", some 1⟩, words := "subdivision (12) of section 46a-64b", evidence := .missing States.CT.Code.T46a.«s46a-64b» "12", note := "Section 46a-64b only has subdivisions (1) to (10); subdivision (12) no longer exists." }
/-- /us/ct/admin/t17b/s17b-179(a)-4/b: Section 46b-168a was repealed by P.A. 21-15. -/
noncomputable def f_7a4b3efd6e1e : Fault := { id := "7a4b3efd6e1e", kind := .danglingRef, site := ⟨States.CT.Admin.T17b.«s17b-179(a)-4», "b", some 9⟩, words := "subsection (a) of section 46b-168a", evidence := .notAmong "168a" "/us/ct/code/t46b/s46b-" States.CT.Code.T46b.Idx.index 0 1, note := "Section 46b-168a was repealed by P.A. 21-15." }
/-- /us/ct/admin/t17b/s17b-179(a)-4/b/4: Section 46b-168a was repealed by P.A. 21-15. -/
noncomputable def f_ebaa59fbd565 : Fault := { id := "ebaa59fbd565", kind := .danglingRef, site := ⟨States.CT.Admin.T17b.«s17b-179(a)-4», "b/4", some 51⟩, words := "subsection (a) of section 46b-168a", evidence := .notAmong "168a" "/us/ct/code/t46b/s46b-" States.CT.Code.T46b.Idx.index 0 1, note := "Section 46b-168a was repealed by P.A. 21-15." }
/-- /us/ct/admin/t46b/s46b-168a-1/a: Section 46b-168a was repealed by P.A. 21-15. -/
noncomputable def f_ff8c50d94ccf : Fault := { id := "ff8c50d94ccf", kind := .danglingRef, site := ⟨States.CT.Admin.T46b.«s46b-168a-1», "a", some 0⟩, words := "subsection (a) of section 46b-168a", evidence := .notAmong "168a" "/us/ct/code/t46b/s46b-" States.CT.Code.T46b.Idx.index 0 1, note := "Section 46b-168a was repealed by P.A. 21-15." }
/-- /us/ct/admin/t46b/s46b-168a-1/b: Section 46b-168a was repealed by P.A. 21-15. -/
noncomputable def f_938373cdbefc : Fault := { id := "938373cdbefc", kind := .danglingRef, site := ⟨States.CT.Admin.T46b.«s46b-168a-1», "b", some 1⟩, words := "subsection (a) of section 46b-168a", evidence := .notAmong "168a" "/us/ct/code/t46b/s46b-" States.CT.Code.T46b.Idx.index 0 1, note := "Section 46b-168a was repealed by P.A. 21-15." }
/-- /us/ct/admin/t46b/s46b-168a-1/b/1: Section 46b-168a was repealed by P.A. 21-15. -/
noncomputable def f_9552fa28a64c : Fault := { id := "9552fa28a64c", kind := .danglingRef, site := ⟨States.CT.Admin.T46b.«s46b-168a-1», "b/1", some 2⟩, words := "subsection (a) of section 46b-168a", evidence := .notAmong "168a" "/us/ct/code/t46b/s46b-" States.CT.Code.T46b.Idx.index 0 1, note := "Section 46b-168a was repealed by P.A. 21-15." }
/-- /us/ct/admin/t46b/s46b-168a-1/b/2: Section 46b-168a was repealed by P.A. 21-15. -/
noncomputable def f_906d959038aa : Fault := { id := "906d959038aa", kind := .danglingRef, site := ⟨States.CT.Admin.T46b.«s46b-168a-1», "b/2", some 3⟩, words := "subsection (a) of section 46b-168a", evidence := .notAmong "168a" "/us/ct/code/t46b/s46b-" States.CT.Code.T46b.Idx.index 0 1, note := "Section 46b-168a was repealed by P.A. 21-15." }
/-- /us/ct/admin/t46b/s46b-168a-1/b/2/B: Section 46b-168a was repealed by P.A. 21-15. -/
noncomputable def f_1e8ddc722242 : Fault := { id := "1e8ddc722242", kind := .danglingRef, site := ⟨States.CT.Admin.T46b.«s46b-168a-1», "b/2/B", some 5⟩, words := "subsection (a) of section 46b-168a", evidence := .notAmong "168a" "/us/ct/code/t46b/s46b-" States.CT.Code.T46b.Idx.index 0 1, note := "Section 46b-168a was repealed by P.A. 21-15." }
/-- /us/ct/admin/t46b/s46b-168a-1/c: Section 46b-168a was repealed by P.A. 21-15. -/
noncomputable def f_cc13afe20a96 : Fault := { id := "cc13afe20a96", kind := .danglingRef, site := ⟨States.CT.Admin.T46b.«s46b-168a-1», "c", some 6⟩, words := "subsection (a) of section 46b-168a", evidence := .notAmong "168a" "/us/ct/code/t46b/s46b-" States.CT.Code.T46b.Idx.index 0 1, note := "Section 46b-168a was repealed by P.A. 21-15." }
/-- /us/ct/admin/t17b/s17b-27-1/1: Conn. Gen. Stat. section 46b-172 was repealed by the Connecticut Parentage Act. -/
noncomputable def f_07d37ec85065 : Fault := { id := "07d37ec85065", kind := .danglingRef, site := ⟨States.CT.Admin.T17b.«s17b-27-1», "1", some 0⟩, words := "subsection (a) of section 46b-172", evidence := .notAmong "172" "/us/ct/code/t46b/s46b-" States.CT.Code.T46b.Idx.index 0 1, note := "Conn. Gen. Stat. section 46b-172 was repealed by the Connecticut Parentage Act." }
/-- /us/ct/admin/t46b/s46b-168a-1/b: Conn. Gen. Stat. section 46b-172 was repealed by the Connecticut Parentage Act. -/
noncomputable def f_d50e556309b5 : Fault := { id := "d50e556309b5", kind := .danglingRef, site := ⟨States.CT.Admin.T46b.«s46b-168a-1», "b", some 1⟩, words := "subsection (a) of section 46b-172", evidence := .notAmong "172" "/us/ct/code/t46b/s46b-" States.CT.Code.T46b.Idx.index 0 1, note := "Conn. Gen. Stat. section 46b-172 was repealed by the Connecticut Parentage Act." }
/-- /us/ct/admin/t46b/s46b-168a-1/b/1: Conn. Gen. Stat. section 46b-172 was repealed by the Connecticut Parentage Act. -/
noncomputable def f_dc672b0b059c : Fault := { id := "dc672b0b059c", kind := .danglingRef, site := ⟨States.CT.Admin.T46b.«s46b-168a-1», "b/1", some 2⟩, words := "subsection (a) of section 46b-172", evidence := .notAmong "172" "/us/ct/code/t46b/s46b-" States.CT.Code.T46b.Idx.index 0 1, note := "Conn. Gen. Stat. section 46b-172 was repealed by the Connecticut Parentage Act." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8102f809b8c6, f_202d3dc9e0ba, f_e7d3fe6d4b3a, f_bf7e37dd7a19, f_34d935d6893f, f_4665173de1a8, f_a11aa9efb52a, f_d155126bd95c, f_2a1c70179202, f_52cb990ec93b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_17818d6405cd, f_0f76b95d1a46, f_7be1bb6e5a7d, f_fd5e07d39b33, f_2c5b5e5019dd, f_c032e0acfe1c, f_53d843ebeae8, f_f43b4539c5d2, f_f1d1932e1b30, f_d1cdc29336a4].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_de90bc69de5f, f_b0ae20c71a4f, f_8c3ab03e1809, f_3014952307ab, f_18251c50afcf, f_8367a39821ec, f_7c95a71be410, f_8c08fb017d79, f_5d231acb64d0, f_8697d21ead16].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f1e93c1abd60, f_021741d15883, f_9b6970cbc56b, f_6008142e83bc, f_094809cecf40, f_d7381a07dc9e, f_8acf227a739a, f_2136f1a7e738, f_0297b1001fe0, f_394e910e9075].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_b977b02fd5a6, f_18ad9b3712a4, f_696540da2657, f_9b79872adcfb, f_202e4155428a, f_14b666af9a01, f_5e3a349ce522, f_d7076bb47de2, f_56053efcd387, f_31907638ab82].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_1d17f44fa46f, f_31e950dd36f5, f_00c66a7537a4, f_659b259a99ac, f_fd1a6ab0f5dd, f_7e24c536388a, f_4647a50f9842, f_d562daaf193e, f_50e9e1e37c4c, f_8e7aab66ba30].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_7f7931012102, f_40b87d90102b, f_10e409e86b88, f_b5cd119226cb, f_b0d481a04030, f_48872ee1b25f, f_e2734b101c12, f_9f1ddc636793, f_9654c477f899, f_fd1b0707ede7].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_525214887f9b, f_7e62c2818dbe, f_274bd1793a9f, f_be444527a24a, f_6468f810be4f, f_6ee300d4c6a5, f_4b2c5c9bfd95, f_1651b2510ebc, f_757d36d55bb5, f_21b76e7b491c].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_9d0b74e9fef2, f_02d394b0b437, f_ce5adeb09083, f_3d146cf500f5, f_dff2e8f55e5e, f_fbdc3a14b845, f_d90ffd99b3cd, f_b83027c84faf, f_8da6ab5e5ec4, f_7a4b3efd6e1e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_ebaa59fbd565, f_ff8c50d94ccf, f_938373cdbefc, f_9552fa28a64c, f_906d959038aa, f_1e8ddc722242, f_cc13afe20a96, f_07d37ec85065, f_d50e556309b5, f_dc672b0b059c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8102f809b8c6, f_202d3dc9e0ba, f_e7d3fe6d4b3a, f_bf7e37dd7a19, f_34d935d6893f, f_4665173de1a8, f_a11aa9efb52a, f_d155126bd95c, f_2a1c70179202, f_52cb990ec93b, f_17818d6405cd, f_0f76b95d1a46, f_7be1bb6e5a7d, f_fd5e07d39b33, f_2c5b5e5019dd, f_c032e0acfe1c, f_53d843ebeae8, f_f43b4539c5d2, f_f1d1932e1b30, f_d1cdc29336a4, f_de90bc69de5f, f_b0ae20c71a4f, f_8c3ab03e1809, f_3014952307ab, f_18251c50afcf, f_8367a39821ec, f_7c95a71be410, f_8c08fb017d79, f_5d231acb64d0, f_8697d21ead16, f_f1e93c1abd60, f_021741d15883, f_9b6970cbc56b, f_6008142e83bc, f_094809cecf40, f_d7381a07dc9e, f_8acf227a739a, f_2136f1a7e738, f_0297b1001fe0, f_394e910e9075, f_b977b02fd5a6, f_18ad9b3712a4, f_696540da2657, f_9b79872adcfb, f_202e4155428a, f_14b666af9a01, f_5e3a349ce522, f_d7076bb47de2, f_56053efcd387, f_31907638ab82, f_1d17f44fa46f, f_31e950dd36f5, f_00c66a7537a4, f_659b259a99ac, f_fd1a6ab0f5dd, f_7e24c536388a, f_4647a50f9842, f_d562daaf193e, f_50e9e1e37c4c, f_8e7aab66ba30, f_7f7931012102, f_40b87d90102b, f_10e409e86b88, f_b5cd119226cb, f_b0d481a04030, f_48872ee1b25f, f_e2734b101c12, f_9f1ddc636793, f_9654c477f899, f_fd1b0707ede7, f_525214887f9b, f_7e62c2818dbe, f_274bd1793a9f, f_be444527a24a, f_6468f810be4f, f_6ee300d4c6a5, f_4b2c5c9bfd95, f_1651b2510ebc, f_757d36d55bb5, f_21b76e7b491c, f_9d0b74e9fef2, f_02d394b0b437, f_ce5adeb09083, f_3d146cf500f5, f_dff2e8f55e5e, f_fbdc3a14b845, f_d90ffd99b3cd, f_b83027c84faf, f_8da6ab5e5ec4, f_7a4b3efd6e1e, f_ebaa59fbd565, f_ff8c50d94ccf, f_938373cdbefc, f_9552fa28a64c, f_906d959038aa, f_1e8ddc722242, f_cc13afe20a96, f_07d37ec85065, f_d50e556309b5, f_dc672b0b059c]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_8102f809b8c6, f_202d3dc9e0ba, f_e7d3fe6d4b3a, f_bf7e37dd7a19, f_34d935d6893f, f_4665173de1a8, f_a11aa9efb52a, f_d155126bd95c, f_2a1c70179202, f_52cb990ec93b, f_17818d6405cd, f_0f76b95d1a46, f_7be1bb6e5a7d, f_fd5e07d39b33, f_2c5b5e5019dd, f_c032e0acfe1c, f_53d843ebeae8, f_f43b4539c5d2, f_f1d1932e1b30, f_d1cdc29336a4, f_de90bc69de5f, f_b0ae20c71a4f, f_8c3ab03e1809, f_3014952307ab, f_18251c50afcf, f_8367a39821ec, f_7c95a71be410, f_8c08fb017d79, f_5d231acb64d0, f_8697d21ead16, f_f1e93c1abd60, f_021741d15883, f_9b6970cbc56b, f_6008142e83bc, f_094809cecf40, f_d7381a07dc9e, f_8acf227a739a, f_2136f1a7e738, f_0297b1001fe0, f_394e910e9075, f_b977b02fd5a6, f_18ad9b3712a4, f_696540da2657, f_9b79872adcfb, f_202e4155428a, f_14b666af9a01, f_5e3a349ce522, f_d7076bb47de2, f_56053efcd387, f_31907638ab82, f_1d17f44fa46f, f_31e950dd36f5, f_00c66a7537a4, f_659b259a99ac, f_fd1a6ab0f5dd, f_7e24c536388a, f_4647a50f9842, f_d562daaf193e, f_50e9e1e37c4c, f_8e7aab66ba30, f_7f7931012102, f_40b87d90102b, f_10e409e86b88, f_b5cd119226cb, f_b0d481a04030, f_48872ee1b25f, f_e2734b101c12, f_9f1ddc636793, f_9654c477f899, f_fd1b0707ede7, f_525214887f9b, f_7e62c2818dbe, f_274bd1793a9f, f_be444527a24a, f_6468f810be4f, f_6ee300d4c6a5, f_4b2c5c9bfd95, f_1651b2510ebc, f_757d36d55bb5, f_21b76e7b491c, f_9d0b74e9fef2, f_02d394b0b437, f_ce5adeb09083, f_3d146cf500f5, f_dff2e8f55e5e, f_fbdc3a14b845, f_d90ffd99b3cd, f_b83027c84faf, f_8da6ab5e5ec4, f_7a4b3efd6e1e, f_ebaa59fbd565, f_ff8c50d94ccf, f_938373cdbefc, f_9552fa28a64c, f_906d959038aa, f_1e8ddc722242, f_cc13afe20a96, f_07d37ec85065, f_d50e556309b5, f_dc672b0b059c].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CT.Faults.DanglingRef.F7
