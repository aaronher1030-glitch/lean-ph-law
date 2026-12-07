import UsLaw.Kernel.Fault
import States.UT.Code.T11.S0
import States.UT.Code.T11.S1
import States.UT.Code.T20A.S0
import States.UT.Code.T26A.S0
import States.UT.Code.T26B.S0
import States.UT.Code.T26B.S3
import States.UT.Code.T32B.S0
import States.UT.Code.T36.S0
import States.UT.Code.T4.S1
import States.UT.Code.T52.S0
import States.UT.Code.T53.S1
import States.UT.Code.T53.S2
import States.UT.Code.T57.S1
import States.UT.Code.T58.S2
import States.UT.Code.T59.S0
import States.UT.Code.T59.S2
import States.UT.Code.T63A.S0
import States.UT.Code.T63G.Index
import States.UT.Code.T63G.S0
import States.UT.Code.T63G.S1
import States.UT.Code.T63H.Index
import States.UT.Code.T63H.S0
import States.UT.Code.T63I.S0
import States.UT.Code.T63J.S0
import States.UT.Code.T63M.Index
import States.UT.Code.T63M.S0
import States.UT.Code.T63N.Index
import States.UT.Code.T63N.S0
import States.UT.Code.T67.S0
import States.UT.Code.T7.S0
import States.UT.Code.T70A.Index
import States.UT.Code.T70A.S0
import States.UT.Code.T73.S0
import States.UT.Code.T75.Index
import States.UT.Code.T75.S0
import States.UT.Code.T75.S1
import States.UT.Code.T75A.Index
import States.UT.Code.T75A.S0
import States.UT.Code.T75B.S0
import States.UT.Code.T75E.S0
import States.UT.Code.T76.Index
import States.UT.Code.T76.S0
import States.UT.Code.T76.S1
import States.UT.Code.T76.S2
import States.UT.Code.T77.Index
import States.UT.Code.T77.S0
import States.UT.Code.T77.S1
import States.UT.Code.T78A.Index
import States.UT.Code.T78A.S0
import States.UT.Code.T78B.Index
import States.UT.Code.T78B.S0
import States.UT.Code.T78B.S1
import States.UT.Code.T78B.S2
import States.UT.Code.T78B.S3
import States.UT.Code.T79.Index
import States.UT.Code.T80.Index
import States.UT.Code.T80.S0
import States.UT.Code.T81.Index
import States.UT.Code.T81.S0
import States.UT.Code.T81.S1

namespace States.UT.Faults.DanglingRef.F3
open UsLaw

/-- /us/ut/code/t20A/s20A-11-1205/7: Subsection 63G-2-103(26) no longer has subdivision (b)(i) after definitions were renumbered. -/
noncomputable def f_685e16f28592 : Fault := { id := "685e16f28592", kind := .danglingRef, site := ⟨States.UT.Code.T20A.«s20A-11-1205», "7", some 25⟩, words := "63G-2-103(26)(b)(i)", evidence := .missing States.UT.Code.T63G.«s63G-2-103» "26/b/i", note := "Subsection 63G-2-103(26) no longer has subdivision (b)(i) after definitions were renumbered." }
/-- /us/ut/code/t20A/s20A-11-1604/7/a: Section 63G-2-303 no longer exists in the Utah Code. -/
noncomputable def f_526c27df318e : Fault := { id := "526c27df318e", kind := .danglingRef, site := ⟨States.UT.Code.T20A.«s20A-11-1604», "7/a", some 53⟩, words := "63G-2-303(1)(a)", evidence := .notAmong "2-303" "/us/ut/code/t63G/s63G-" States.UT.Code.T63G.Idx.index 0 1, note := "Section 63G-2-303 no longer exists in the Utah Code." }
/-- /us/ut/code/t36/s36-35-101/3: Section 63G-3-101 does not exist; definitions are in Section 63G-3-102. -/
noncomputable def f_f277c5d5d3bd : Fault := { id := "f277c5d5d3bd", kind := .danglingRef, site := ⟨States.UT.Code.T36.«s36-35-101», "3", some 4⟩, words := "63G-3-101", evidence := .notAmong "3-101" "/us/ut/code/t63G/s63G-" States.UT.Code.T63G.Idx.index 0 1, note := "Section 63G-3-101 does not exist; definitions are in Section 63G-3-102." }
/-- /us/ut/code/t67/s67-3-1/23/a: Section 63G-31-401 does not exist in Title 63G, Chapter 31. -/
noncomputable def f_4c4b2867ddd9 : Fault := { id := "4c4b2867ddd9", kind := .danglingRef, site := ⟨States.UT.Code.T67.«s67-3-1», "23/a", some 149⟩, words := "63G-31-401", evidence := .notAmong "31-401" "/us/ut/code/t63G/s63G-" States.UT.Code.T63G.Idx.index 0 1, note := "Section 63G-31-401 does not exist in Title 63G, Chapter 31." }
/-- /us/ut/code/t67/s67-5-1/1/aa/i: Section 63G-31-401 does not exist in Title 63G, Chapter 31. -/
noncomputable def f_9ce43f145385 : Fault := { id := "9ce43f145385", kind := .danglingRef, site := ⟨States.UT.Code.T67.«s67-5-1», "1/aa/i", some 63⟩, words := "63G-31-401", evidence := .notAmong "31-401" "/us/ut/code/t63G/s63G-" States.UT.Code.T63G.Idx.index 0 1, note := "Section 63G-31-401 does not exist in Title 63G, Chapter 31." }
/-- /us/ut/code/t32B/s32B-3-207/2: Subsection 63G-4-403(4) only has subdivisions (a) and (b), not (g). -/
noncomputable def f_bba75fa5a694 : Fault := { id := "bba75fa5a694", kind := .danglingRef, site := ⟨States.UT.Code.T32B.«s32B-3-207», "2", some 1⟩, words := "63G-4-403(4)(g)", evidence := .missing States.UT.Code.T63G.«s63G-4-403» "4/g", note := "Subsection 63G-4-403(4) only has subdivisions (a) and (b), not (g)." }
/-- /us/ut/code/t63A/s63A-16-205/1/a/ix: Cites Subsection 63G-6a-109.5(25), but Section 63G-6a-109.5 only has subsections (1) through (9). -/
noncomputable def f_3a166be6eecc : Fault := { id := "3a166be6eecc", kind := .danglingRef, site := ⟨States.UT.Code.T63A.«s63A-16-205», "1/a/ix", some 10⟩, words := "63G-6a-109.5(25)", evidence := .missing States.UT.Code.T63G.«s63G-6a-109.5» "25", note := "Cites Subsection 63G-6a-109.5(25), but Section 63G-6a-109.5 only has subsections (1) through (9)." }
/-- /us/ut/code/t11/s11-13-602/6: Section 63G-7-405 does not exist; likely meant 63G-7-401(6)(a)(i). -/
noncomputable def f_05d9b0a754d3 : Fault := { id := "05d9b0a754d3", kind := .danglingRef, site := ⟨States.UT.Code.T11.«s11-13-602», "6", some 19⟩, words := "63G-7-405(6)(a)(i)", evidence := .notAmong "7-405" "/us/ut/code/t63G/s63G-" States.UT.Code.T63G.Idx.index 1 1, note := "Section 63G-7-405 does not exist; likely meant 63G-7-401(6)(a)(i)." }
/-- /us/ut/code/t78B/s78B-4-806/1: Subsection 63G-7-604(4) does not exist; section only has subsections (1) through (3). -/
noncomputable def f_354e4abebbed : Fault := { id := "354e4abebbed", kind := .danglingRef, site := ⟨States.UT.Code.T78B.«s78B-4-806», "1", some 0⟩, words := "63G-7-604(4)", evidence := .missing States.UT.Code.T63G.«s63G-7-604» "4", note := "Subsection 63G-7-604(4) does not exist; section only has subsections (1) through (3)." }
/-- /us/ut/code/t52/s52-4-201.3/5: Section 63G-8-603 does not exist in the Utah Code. -/
noncomputable def f_75ede9ccd102 : Fault := { id := "75ede9ccd102", kind := .danglingRef, site := ⟨States.UT.Code.T52.«s52-4-201.3», "5", some 10⟩, words := "63G-8-603", evidence := .notAmong "8-603" "/us/ut/code/t63G/s63G-" States.UT.Code.T63G.Idx.index 1 1, note := "Section 63G-8-603 does not exist in the Utah Code." }
/-- /us/ut/code/t63J/s63J-7-102/2/l: Section 63H-5-102 does not exist in the current code. -/
noncomputable def f_00c66e2e2ef9 : Fault := { id := "00c66e2e2ef9", kind := .danglingRef, site := ⟨States.UT.Code.T63J.«s63J-7-102», "2/l", some 13⟩, words := "63H-5-102", evidence := .notAmong "5-102" "/us/ut/code/t63H/s63H-" States.UT.Code.T63H.Idx.index 0 1, note := "Section 63H-5-102 does not exist in the current code." }
/-- /us/ut/code/t63H/s63H-7a-302/4: Section 63H-7a-304.5 does not exist in the current code. -/
noncomputable def f_577a5f25d3c2 : Fault := { id := "577a5f25d3c2", kind := .danglingRef, site := ⟨States.UT.Code.T63H.«s63H-7a-302», "4", some 24⟩, words := "63H-7a-304.5", evidence := .notAmong "7a-304.5" "/us/ut/code/t63H/s63H-" States.UT.Code.T63H.Idx.index 0 1, note := "Section 63H-7a-304.5 does not exist in the current code." }
/-- /us/ut/code/t63H/s63H-9-102/1: Section 63H-9-101 has only subsections (1) through (3); (4)(c) does not exist. -/
noncomputable def f_0a341ba76e03 : Fault := { id := "0a341ba76e03", kind := .danglingRef, site := ⟨States.UT.Code.T63H.«s63H-9-102», "1", some 0⟩, words := "63H-9-101(4)(c)", evidence := .missing States.UT.Code.T63H.«s63H-9-101» "4/c", note := "Section 63H-9-101 has only subsections (1) through (3); (4)(c) does not exist." }
/-- /us/ut/code/t63J/s63J-1-411/1: Subsection 63J-1-410(8) has no paragraph (a). -/
noncomputable def f_1b395fcd8c15 : Fault := { id := "1b395fcd8c15", kind := .danglingRef, site := ⟨States.UT.Code.T63J.«s63J-1-411», "1", some 0⟩, words := "63J-1-410(8)(a)", evidence := .missing States.UT.Code.T63J.«s63J-1-410» "8/a", note := "Subsection 63J-1-410(8) has no paragraph (a)." }
/-- /us/ut/code/t53/s53-5a-303/17/b: Subsection 63J-1-504(6) has no subdivision (a). -/
noncomputable def f_1a1a020d381e : Fault := { id := "1a1a020d381e", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-5a-303», "17/b", some 119⟩, words := "63J-1-504(6)(a)", evidence := .missing States.UT.Code.T63J.«s63J-1-504» "6/a", note := "Subsection 63J-1-504(6) has no subdivision (a)." }
/-- /us/ut/code/t63M/s63M-15-202: Subsection 63M-15-201(2) has only paragraphs (a) and (b); (c) does not exist. -/
noncomputable def f_d01b2cf18330 : Fault := { id := "d01b2cf18330", kind := .danglingRef, site := ⟨States.UT.Code.T63M.«s63M-15-202», "", none⟩, words := "63M-15-201(2)(c)", evidence := .missing States.UT.Code.T63M.«s63M-15-201» "2/c", note := "Subsection 63M-15-201(2) has only paragraphs (a) and (b); (c) does not exist." }
/-- /us/ut/code/t53/s53-6-102/3: Section 63M-7-201 no longer exists in Title 63M; live references are stale. -/
noncomputable def f_29829c353968 : Fault := { id := "29829c353968", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-6-102», "3", some 2⟩, words := "63M-7-201", evidence := .notAmong "7-201" "/us/ut/code/t63M/s63M-" States.UT.Code.T63M.Idx.index 1 0, note := "Section 63M-7-201 no longer exists in Title 63M; live references are stale." }
/-- /us/ut/code/t67/s67-5-37/5: Section 63M-7-201 no longer exists in Title 63M; live references are stale. -/
noncomputable def f_db326fc30d75 : Fault := { id := "db326fc30d75", kind := .danglingRef, site := ⟨States.UT.Code.T67.«s67-5-37», "5", some 12⟩, words := "63M-7-201", evidence := .notAmong "7-201" "/us/ut/code/t63M/s63M-" States.UT.Code.T63M.Idx.index 1 0, note := "Section 63M-7-201 no longer exists in Title 63M; live references are stale." }
/-- /us/ut/code/t67/s67-1-18/1/m: Section 63M-7-203 does not exist in Title 63M. -/
noncomputable def f_ea6d6c7ac732 : Fault := { id := "ea6d6c7ac732", kind := .danglingRef, site := ⟨States.UT.Code.T67.«s67-1-18», "1/m", some 13⟩, words := "63M-7-203", evidence := .notAmong "7-203" "/us/ut/code/t63M/s63M-" States.UT.Code.T63M.Idx.index 1 0, note := "Section 63M-7-203 does not exist in Title 63M." }
/-- /us/ut/code/t59/s59-2-924/1/r/x/B: Section 63N-1a-1706 does not exist; intended target is Section 63N-3-1706. -/
noncomputable def f_0dd7fcb5bb5a : Fault := { id := "0dd7fcb5bb5a", kind := .danglingRef, site := ⟨States.UT.Code.T59.«s59-2-924», "1/r/x/B", some 104⟩, words := "63N-1a-1706", evidence := .notAmong "1a-1706" "/us/ut/code/t63N/s63N-" States.UT.Code.T63N.Idx.index 0 1, note := "Section 63N-1a-1706 does not exist; intended target is Section 63N-3-1706." }
/-- /us/ut/code/t59/s59-12-1102/3: Section 63N-3-306 does not exist in Title 63N. -/
noncomputable def f_b2dc663e53b5 : Fault := { id := "b2dc663e53b5", kind := .danglingRef, site := ⟨States.UT.Code.T59.«s59-12-1102», "3", some 32⟩, words := "63N-3-306", evidence := .notAmong "3-306" "/us/ut/code/t63N/s63N-" States.UT.Code.T63N.Idx.index 0 1, note := "Section 63N-3-306 does not exist in Title 63N." }
/-- /us/ut/code/t59/s59-12-103/7/b: Section 63N-3-406 does not exist in Title 63N. -/
noncomputable def f_b7bf74ed7119 : Fault := { id := "b7bf74ed7119", kind := .danglingRef, site := ⟨States.UT.Code.T59.«s59-12-103», "7/b", some 236⟩, words := "63N-3-406", evidence := .notAmong "3-406" "/us/ut/code/t63N/s63N-" States.UT.Code.T63N.Idx.index 0 1, note := "Section 63N-3-406 does not exist in Title 63N." }
/-- /us/ut/code/t11/s11-41-202/2/b/ii: Section 63N-3a-208 has only subsections (1) to (5); Subsection (7)(b) does not exist. -/
noncomputable def f_de13ca81e381 : Fault := { id := "de13ca81e381", kind := .danglingRef, site := ⟨States.UT.Code.T11.«s11-41-202», "2/b/ii", some 7⟩, words := "63N-3a-208(7)(b)", evidence := .missing States.UT.Code.T63N.«s63N-3a-208» "7/b", note := "Section 63N-3a-208 has only subsections (1) to (5); Subsection (7)(b) does not exist." }
/-- /us/ut/code/t63N/s63N-3a-403/4/b: Section 63N-3a-208 has only subsections (1) to (5); Subsection (7)(b) does not exist. -/
noncomputable def f_66c68e0eade1 : Fault := { id := "66c68e0eade1", kind := .danglingRef, site := ⟨States.UT.Code.T63N.«s63N-3a-403», "4/b", some 25⟩, words := "63N-3a-208(7)(b)", evidence := .missing States.UT.Code.T63N.«s63N-3a-208» "7/b", note := "Section 63N-3a-208 has only subsections (1) to (5); Subsection (7)(b) does not exist." }
/-- /us/ut/code/t7/s7-5-106/4: Subsection 7-5-101(4)(b)(iii) does not exist; live trust provisions still cite it. -/
noncomputable def f_df840a0620dd : Fault := { id := "df840a0620dd", kind := .danglingRef, site := ⟨States.UT.Code.T7.«s7-5-106», "4", some 17⟩, words := "7-5-101(4)(b)(iii)", evidence := .missing States.UT.Code.T7.«s7-5-101» "4/b/iii", note := "Subsection 7-5-101(4)(b)(iii) does not exist; live trust provisions still cite it." }
/-- /us/ut/code/t7/s7-5-106/6: Subsection 7-5-101(4)(b)(iii) does not exist; live trust provisions still cite it. -/
noncomputable def f_b568b1ec378f : Fault := { id := "b568b1ec378f", kind := .danglingRef, site := ⟨States.UT.Code.T7.«s7-5-106», "6", some 23⟩, words := "7-5-101(4)(b)(iii)", evidence := .missing States.UT.Code.T7.«s7-5-101» "4/b/iii", note := "Subsection 7-5-101(4)(b)(iii) does not exist; live trust provisions still cite it." }
/-- /us/ut/code/t7/s7-5-106/5: Subsection 7-5-101(4)(b)(iv) does not exist; live trust provisions still cite it. -/
noncomputable def f_17243631c587 : Fault := { id := "17243631c587", kind := .danglingRef, site := ⟨States.UT.Code.T7.«s7-5-106», "5", some 20⟩, words := "7-5-101(4)(b)(iv)", evidence := .missing States.UT.Code.T7.«s7-5-101» "4/b/iv", note := "Subsection 7-5-101(4)(b)(iv) does not exist; live trust provisions still cite it." }
/-- /us/ut/code/t7/s7-5-106/6: Subsection 7-5-101(4)(b)(iv) does not exist; live trust provisions still cite it. -/
noncomputable def f_ffabbcf5dcd6 : Fault := { id := "ffabbcf5dcd6", kind := .danglingRef, site := ⟨States.UT.Code.T7.«s7-5-106», "6", some 23⟩, words := "7-5-101(4)(b)(iv)", evidence := .missing States.UT.Code.T7.«s7-5-101» "4/b/iv", note := "Subsection 7-5-101(4)(b)(iv) does not exist; live trust provisions still cite it." }
/-- /us/ut/code/t70A/s70A-12-107/2: Section 70A-9b-106 does not exist; chapter 9b is a typo. -/
noncomputable def f_1ef7e797a87b : Fault := { id := "1ef7e797a87b", kind := .danglingRef, site := ⟨States.UT.Code.T70A.«s70A-12-107», "2", some 1⟩, words := "70A-9b-106", evidence := .notAmong "9b-106" "/us/ut/code/t70A/s70A-" States.UT.Code.T70A.Idx.index 1 2, note := "Section 70A-9b-106 does not exist; chapter 9b is a typo." }
/-- /us/ut/code/t58/s58-60-108/3/a/i: Section 75-1-20 is a typo for Section 75-1-201, the probate code definitions section. -/
noncomputable def f_9fbf8a43a698 : Fault := { id := "9fbf8a43a698", kind := .danglingRef, site := ⟨States.UT.Code.T58.«s58-60-108», "3/a/i", some 7⟩, words := "75-1-20", evidence := .notAmong "1-20" "/us/ut/code/t75/s75-" States.UT.Code.T75.Idx.index 0 1, note := "Section 75-1-20 is a typo for Section 75-1-201, the probate code definitions section." }
/-- /us/ut/code/t58/s58-61-401/3/a/i: Section 75-1-20 is a typo for Section 75-1-201, the probate code definitions section. -/
noncomputable def f_52a85c76e97c : Fault := { id := "52a85c76e97c", kind := .danglingRef, site := ⟨States.UT.Code.T58.«s58-61-401», "3/a/i", some 7⟩, words := "75-1-20", evidence := .notAmong "1-20" "/us/ut/code/t75/s75-" States.UT.Code.T75.Idx.index 0 1, note := "Section 75-1-20 is a typo for Section 75-1-201, the probate code definitions section." }
/-- /us/ut/code/t75/s75-2-208/1/c: Section 75-10-502 was recodified into Title 75A (75A-4-502). -/
noncomputable def f_de966669e79f : Fault := { id := "de966669e79f", kind := .danglingRef, site := ⟨States.UT.Code.T75.«s75-2-208», "1/c", some 3⟩, words := "75-10-502", evidence := .notAmong "10-502" "/us/ut/code/t75/s75-" States.UT.Code.T75.Idx.index 0 1, note := "Section 75-10-502 was recodified into Title 75A (75A-4-502)." }
/-- /us/ut/code/t78B/s78B-3-450/11/b/iv: 75-2a-108 was recodified into Title 75A; citation is stale. -/
noncomputable def f_fb597e5baa32 : Fault := { id := "fb597e5baa32", kind := .danglingRef, site := ⟨States.UT.Code.T78B.«s78B-3-450», "11/b/iv", some 18⟩, words := "75-2a-108", evidence := .notAmong "2a-108" "/us/ut/code/t75/s75-" States.UT.Code.T75.Idx.index 0 1, note := "75-2a-108 was recodified into Title 75A; citation is stale." }
/-- /us/ut/code/t75A/s75A-2-109/3/a: Subsection 75A-2-102(14) has no subdivision (a). -/
noncomputable def f_9c7f1dad7dcc : Fault := { id := "9c7f1dad7dcc", kind := .danglingRef, site := ⟨States.UT.Code.T75A.«s75A-2-109», "3/a", some 3⟩, words := "75A-2-102(14)(a)", evidence := .missing States.UT.Code.T75A.«s75A-2-102» "14/a", note := "Subsection 75A-2-102(14) has no subdivision (a)." }
/-- /us/ut/code/t75A/s75A-2-109/3/b: Subsection 75A-2-102(14) has no subdivision (b). -/
noncomputable def f_09df595b3e84 : Fault := { id := "09df595b3e84", kind := .danglingRef, site := ⟨States.UT.Code.T75A.«s75A-2-109», "3/b", some 4⟩, words := "75A-2-102(14)(b)", evidence := .missing States.UT.Code.T75A.«s75A-2-102» "14/b", note := "Subsection 75A-2-102(14) has no subdivision (b)." }
/-- /us/ut/code/t75/s75-5-303/4/a: Section 75A-3-101 does not exist in Title 75A. -/
noncomputable def f_6c7576bbaebd : Fault := { id := "6c7576bbaebd", kind := .danglingRef, site := ⟨States.UT.Code.T75.«s75-5-303», "4/a", some 11⟩, words := "75A-3-101", evidence := .notAmong "3-101" "/us/ut/code/t75A/s75A-" States.UT.Code.T75A.Idx.index 0 1, note := "Section 75A-3-101 does not exist in Title 75A." }
/-- /us/ut/code/t26B/s26B-2-802/7: Section 75A-9-906 does not exist in Title 75A. -/
noncomputable def f_a8bef73dbaa3 : Fault := { id := "a8bef73dbaa3", kind := .danglingRef, site := ⟨States.UT.Code.T26B.«s26B-2-802», "7", some 30⟩, words := "75A-9-906", evidence := .notAmong "9-906" "/us/ut/code/t75A/s75A-" States.UT.Code.T75A.Idx.index 0 1, note := "Section 75A-9-906 does not exist in Title 75A." }
/-- /us/ut/code/t76/s76-9-1302/1: Typo citing nonexistent Section 76-1-101.1 instead of Section 76-1-101.5. -/
noncomputable def f_510f0b9ff806 : Fault := { id := "510f0b9ff806", kind := .danglingRef, site := ⟨States.UT.Code.T76.«s76-9-1302», "1", some 0⟩, words := "76-1-101.1", evidence := .notAmong "1-101.1" "/us/ut/code/t76/s76-" States.UT.Code.T76.Idx.index 0 1, note := "Typo citing nonexistent Section 76-1-101.1 instead of Section 76-1-101.5." }
/-- /us/ut/code/t76/s76-9-1303/1: Typo citing nonexistent Section 76-1-101.1 instead of Section 76-1-101.5. -/
noncomputable def f_b5a3208dedb5 : Fault := { id := "b5a3208dedb5", kind := .danglingRef, site := ⟨States.UT.Code.T76.«s76-9-1303», "1", some 0⟩, words := "76-1-101.1", evidence := .notAmong "1-101.1" "/us/ut/code/t76/s76-" States.UT.Code.T76.Idx.index 0 1, note := "Typo citing nonexistent Section 76-1-101.1 instead of Section 76-1-101.5." }
/-- /us/ut/code/t76/s76-9-1304/1: Typo citing nonexistent Section 76-1-101.1 instead of Section 76-1-101.5. -/
noncomputable def f_ec97a1841584 : Fault := { id := "ec97a1841584", kind := .danglingRef, site := ⟨States.UT.Code.T76.«s76-9-1304», "1", some 0⟩, words := "76-1-101.1", evidence := .notAmong "1-101.1" "/us/ut/code/t76/s76-" States.UT.Code.T76.Idx.index 0 1, note := "Typo citing nonexistent Section 76-1-101.1 instead of Section 76-1-101.5." }
/-- /us/ut/code/t76/s76-9-1305/1: Typo citing nonexistent Section 76-1-101.1 instead of Section 76-1-101.5. -/
noncomputable def f_48584d777dff : Fault := { id := "48584d777dff", kind := .danglingRef, site := ⟨States.UT.Code.T76.«s76-9-1305», "1", some 0⟩, words := "76-1-101.1", evidence := .notAmong "1-101.1" "/us/ut/code/t76/s76-" States.UT.Code.T76.Idx.index 0 1, note := "Typo citing nonexistent Section 76-1-101.1 instead of Section 76-1-101.5." }
/-- /us/ut/code/t76/s76-9-1308/1: Typo citing nonexistent Section 76-1-101.1 instead of Section 76-1-101.5. -/
noncomputable def f_f3de4dbe103e : Fault := { id := "f3de4dbe103e", kind := .danglingRef, site := ⟨States.UT.Code.T76.«s76-9-1308», "1", some 0⟩, words := "76-1-101.1", evidence := .notAmong "1-101.1" "/us/ut/code/t76/s76-" States.UT.Code.T76.Idx.index 0 1, note := "Typo citing nonexistent Section 76-1-101.1 instead of Section 76-1-101.5." }
/-- /us/ut/code/t76/s76-6-208/1/b: Section 76-1-105.1 does not exist; clear transposition typo for Section 76-1-101.5. -/
noncomputable def f_0bda1dcb9c2a : Fault := { id := "0bda1dcb9c2a", kind := .danglingRef, site := ⟨States.UT.Code.T76.«s76-6-208», "1/b", some 5⟩, words := "76-1-105.1", evidence := .notAmong "1-105.1" "/us/ut/code/t76/s76-" States.UT.Code.T76.Idx.index 0 1, note := "Section 76-1-105.1 does not exist; clear transposition typo for Section 76-1-101.5." }
/-- /us/ut/code/t26A/s26A-1-131/1/a: Section 76-10-101 no longer exists in Title 76. -/
noncomputable def f_e82e203b58e7 : Fault := { id := "e82e203b58e7", kind := .danglingRef, site := ⟨States.UT.Code.T26A.«s26A-1-131», "1/a", some 1⟩, words := "76-10-101", evidence := .notAmong "10-101" "/us/ut/code/t76/s76-" States.UT.Code.T76.Idx.index 0 1, note := "Section 76-10-101 no longer exists in Title 76." }
/-- /us/ut/code/t4/s4-41a-801/9/a: Section 76-10-31 does not exist in Title 76. -/
noncomputable def f_1cdfff415d11 : Fault := { id := "1cdfff415d11", kind := .danglingRef, site := ⟨States.UT.Code.T4.«s4-41a-801», "9/a", some 33⟩, words := "76-10-31", evidence := .notAmong "10-31" "/us/ut/code/t76/s76-" States.UT.Code.T76.Idx.index 0 1, note := "Section 76-10-31 does not exist in Title 76." }
/-- /us/ut/code/t76/s76-11-304/2/b: Subsection 76-11-303(12)(d) does not exist; Subsection (12) only has (a) through (c). -/
noncomputable def f_0ccb6c56543a : Fault := { id := "0ccb6c56543a", kind := .danglingRef, site := ⟨States.UT.Code.T76.«s76-11-304», "2/b", some 22⟩, words := "76-11-303(12)(d)", evidence := .missing States.UT.Code.T76.«s76-11-303» "12/d", note := "Subsection 76-11-303(12)(d) does not exist; Subsection (12) only has (a) through (c)." }
/-- /us/ut/code/t77/s77-20-203/2/b/i: Section 76-3-201.10 does not exist in Title 76. -/
noncomputable def f_cbe0613e4e99 : Fault := { id := "cbe0613e4e99", kind := .danglingRef, site := ⟨States.UT.Code.T77.«s77-20-203», "2/b/i", some 10⟩, words := "76-3-201.10", evidence := .notAmong "3-201.10" "/us/ut/code/t76/s76-" States.UT.Code.T76.Idx.index 0 2, note := "Section 76-3-201.10 does not exist in Title 76." }
/-- /us/ut/code/t76/s76-5-109.4/5: Subsection 76-5-109(1)(a)(iii)(B)(V) does not exist; 76-5-109(1)(a)(iii) has no child subdivisions. -/
noncomputable def f_10b84ce233bf : Fault := { id := "10b84ce233bf", kind := .danglingRef, site := ⟨States.UT.Code.T76.«s76-5-109.4», "5", some 15⟩, words := "76-5-109(1)(a)(iii)(B)(V)", evidence := .missing States.UT.Code.T76.«s76-5-109» "1/a/iii/B/V", note := "Subsection 76-5-109(1)(a)(iii)(B)(V) does not exist; 76-5-109(1)(a)(iii) has no child subdivisions." }
/-- /us/ut/code/t76/s76-5-309/1: Section 76-5-307 does not exist in Title 76. -/
noncomputable def f_10ac54743473 : Fault := { id := "10ac54743473", kind := .danglingRef, site := ⟨States.UT.Code.T76.«s76-5-309», "1", some 0⟩, words := "76-5-307", evidence := .notAmong "5-307" "/us/ut/code/t76/s76-" States.UT.Code.T76.Idx.index 1 1, note := "Section 76-5-307 does not exist in Title 76." }
/-- /us/ut/code/t76/s76-3-203.19/1/a/xv: Section 76-5-404.2 does not exist; object rape is Section 76-5-402.2. -/
noncomputable def f_e08aa92c04a1 : Fault := { id := "e08aa92c04a1", kind := .danglingRef, site := ⟨States.UT.Code.T76.«s76-3-203.19», "1/a/xv", some 16⟩, words := "76-5-404.2", evidence := .notAmong "5-404.2" "/us/ut/code/t76/s76-" States.UT.Code.T76.Idx.index 1 1, note := "Section 76-5-404.2 does not exist; object rape is Section 76-5-402.2." }
/-- /us/ut/code/t26B/s26B-2-120/5/a/i/B: Section 76-5b-201.2 does not exist in Title 76. -/
noncomputable def f_84fe8086331f : Fault := { id := "84fe8086331f", kind := .danglingRef, site := ⟨States.UT.Code.T26B.«s26B-2-120», "5/a/i/B", some 105⟩, words := "76-5b-201.2", evidence := .notAmong "5b-201.2" "/us/ut/code/t76/s76-" States.UT.Code.T76.Idx.index 1 1, note := "Section 76-5b-201.2 does not exist in Title 76." }
/-- /us/ut/code/t81/s81-9-202/18/b/ii/B: Typo for Section 76-5-109.2 (aggravated child abuse); 76-6-109.2 does not exist. -/
noncomputable def f_96057e3f2fe4 : Fault := { id := "96057e3f2fe4", kind := .danglingRef, site := ⟨States.UT.Code.T81.«s81-9-202», "18/b/ii/B", some 51⟩, words := "76-6-109.2", evidence := .notAmong "6-109.2" "/us/ut/code/t76/s76-" States.UT.Code.T76.Idx.index 1 2, note := "Typo for Section 76-5-109.2 (aggravated child abuse); 76-6-109.2 does not exist." }
/-- /us/ut/code/t81/s81-9-207/1/b/ii: Typo for Section 76-5-109.2 (aggravated child abuse); 76-6-109.2 does not exist. -/
noncomputable def f_f87761210a3e : Fault := { id := "f87761210a3e", kind := .danglingRef, site := ⟨States.UT.Code.T81.«s81-9-207», "1/b/ii", some 4⟩, words := "76-6-109.2", evidence := .notAmong "6-109.2" "/us/ut/code/t76/s76-" States.UT.Code.T76.Idx.index 1 2, note := "Typo for Section 76-5-109.2 (aggravated child abuse); 76-6-109.2 does not exist." }
/-- /us/ut/code/t81/s81-9-208/2/b/ii/B: Typo for Section 76-5-109.2 (aggravated child abuse); 76-6-109.2 does not exist. -/
noncomputable def f_3fa0d66791e3 : Fault := { id := "3fa0d66791e3", kind := .danglingRef, site := ⟨States.UT.Code.T81.«s81-9-208», "2/b/ii/B", some 9⟩, words := "76-6-109.2", evidence := .notAmong "6-109.2" "/us/ut/code/t76/s76-" States.UT.Code.T76.Idx.index 1 2, note := "Typo for Section 76-5-109.2 (aggravated child abuse); 76-6-109.2 does not exist." }
/-- /us/ut/code/t76/s76-7-106/1/a: Live definition references to nonexistent Section 76-7-103. -/
noncomputable def f_be390bdd5336 : Fault := { id := "be390bdd5336", kind := .danglingRef, site := ⟨States.UT.Code.T76.«s76-7-106», "1/a", some 1⟩, words := "76-7-103", evidence := .notAmong "7-103" "/us/ut/code/t76/s76-" States.UT.Code.T76.Idx.index 2 1, note := "Live definition references to nonexistent Section 76-7-103." }
/-- /us/ut/code/t76/s76-7-107/1/a: Live definition references to nonexistent Section 76-7-103. -/
noncomputable def f_076407ea1d4f : Fault := { id := "076407ea1d4f", kind := .danglingRef, site := ⟨States.UT.Code.T76.«s76-7-107», "1/a", some 1⟩, words := "76-7-103", evidence := .notAmong "7-103" "/us/ut/code/t76/s76-" States.UT.Code.T76.Idx.index 2 1, note := "Live definition references to nonexistent Section 76-7-103." }
/-- /us/ut/code/t76/s76-7-108/1/a: Live definition references to nonexistent Section 76-7-103. -/
noncomputable def f_03d064de9ef0 : Fault := { id := "03d064de9ef0", kind := .danglingRef, site := ⟨States.UT.Code.T76.«s76-7-108», "1/a", some 1⟩, words := "76-7-103", evidence := .notAmong "7-103" "/us/ut/code/t76/s76-" States.UT.Code.T76.Idx.index 2 1, note := "Live definition references to nonexistent Section 76-7-103." }
/-- /us/ut/code/t76/s76-7-109/1/a: Live definition references to nonexistent Section 76-7-103. -/
noncomputable def f_8376b12a8ce0 : Fault := { id := "8376b12a8ce0", kind := .danglingRef, site := ⟨States.UT.Code.T76.«s76-7-109», "1/a", some 1⟩, words := "76-7-103", evidence := .notAmong "7-103" "/us/ut/code/t76/s76-" States.UT.Code.T76.Idx.index 2 1, note := "Live definition references to nonexistent Section 76-7-103." }
/-- /us/ut/code/t76/s76-7-110/1/a: Live definition references to nonexistent Section 76-7-103. -/
noncomputable def f_3111a9c20f6a : Fault := { id := "3111a9c20f6a", kind := .danglingRef, site := ⟨States.UT.Code.T76.«s76-7-110», "1/a", some 1⟩, words := "76-7-103", evidence := .notAmong "7-103" "/us/ut/code/t76/s76-" States.UT.Code.T76.Idx.index 2 1, note := "Live definition references to nonexistent Section 76-7-103." }
/-- /us/ut/code/t76/s76-8-320/1/a/i: Section 76-8-311.5 no longer exists in Title 76, Chapter 8. -/
noncomputable def f_d173336c66bb : Fault := { id := "d173336c66bb", kind := .danglingRef, site := ⟨States.UT.Code.T76.«s76-8-320», "1/a/i", some 2⟩, words := "76-8-311.5", evidence := .notAmong "8-311.5" "/us/ut/code/t76/s76-" States.UT.Code.T76.Idx.index 2 1, note := "Section 76-8-311.5 no longer exists in Title 76, Chapter 8." }
/-- /us/ut/code/t76/s76-8-320/1/a/ii: Section 76-8-311.5 no longer exists in Title 76, Chapter 8. -/
noncomputable def f_afb2e525fe1a : Fault := { id := "afb2e525fe1a", kind := .danglingRef, site := ⟨States.UT.Code.T76.«s76-8-320», "1/a/ii", some 3⟩, words := "76-8-311.5", evidence := .notAmong "8-311.5" "/us/ut/code/t76/s76-" States.UT.Code.T76.Idx.index 2 1, note := "Section 76-8-311.5 no longer exists in Title 76, Chapter 8." }
/-- /us/ut/code/t77/s77-23a-8/2/bb: Section 76-8-802 no longer exists in Title 76. -/
noncomputable def f_75247ce2af33 : Fault := { id := "75247ce2af33", kind := .danglingRef, site := ⟨States.UT.Code.T77.«s77-23a-8», "2/bb", some 68⟩, words := "76-8-802", evidence := .notAmong "8-802" "/us/ut/code/t76/s76-" States.UT.Code.T76.Idx.index 2 1, note := "Section 76-8-802 no longer exists in Title 76." }
/-- /us/ut/code/t77/s77-23a-8/2/cc: Section 76-8-804 no longer exists in Title 76. -/
noncomputable def f_1ef25033c9c3 : Fault := { id := "1ef25033c9c3", kind := .danglingRef, site := ⟨States.UT.Code.T77.«s77-23a-8», "2/cc", some 69⟩, words := "76-8-804", evidence := .notAmong "8-804" "/us/ut/code/t76/s76-" States.UT.Code.T76.Idx.index 2 1, note := "Section 76-8-804 no longer exists in Title 76." }
/-- /us/ut/code/t77/s77-23a-8/2/dd: Section 76-8-805 no longer exists in Title 76. -/
noncomputable def f_b6c478fa898e : Fault := { id := "b6c478fa898e", kind := .danglingRef, site := ⟨States.UT.Code.T77.«s77-23a-8», "2/dd", some 70⟩, words := "76-8-805", evidence := .notAmong "8-805" "/us/ut/code/t76/s76-" States.UT.Code.T76.Idx.index 2 1, note := "Section 76-8-805 no longer exists in Title 76." }
/-- /us/ut/code/t11/s11-14-103/6/b/ii: Section 77-17b-102 does not exist. -/
noncomputable def f_25b03d07083a : Fault := { id := "25b03d07083a", kind := .danglingRef, site := ⟨States.UT.Code.T11.«s11-14-103», "6/b/ii", some 35⟩, words := "77-17b-102", evidence := .notAmong "17b-102" "/us/ut/code/t77/s77-" States.UT.Code.T77.Idx.index 0 1, note := "Section 77-17b-102 does not exist." }
/-- /us/ut/code/t77/s77-19-202.5/2/b: Section 77-18-8 no longer exists following recodification of Title 77, Chapter 18. -/
noncomputable def f_fc74dbb9fad9 : Fault := { id := "fc74dbb9fad9", kind := .danglingRef, site := ⟨States.UT.Code.T77.«s77-19-202.5», "2/b", some 3⟩, words := "77-18-8(4)", evidence := .notAmong "18-8" "/us/ut/code/t77/s77-" States.UT.Code.T77.Idx.index 0 1, note := "Section 77-18-8 no longer exists following recodification of Title 77, Chapter 18." }
/-- /us/ut/code/t63I/s63I-2-277/2: Future 2033 repeal provision cites nonexistent Section 77-23f-102.1. -/
noncomputable def f_1a70f792a7d8 : Fault := { id := "1a70f792a7d8", kind := .danglingRef, site := ⟨States.UT.Code.T63I.«s63I-2-277», "2", some 1⟩, words := "Subsection 77-23f-102.1(2)(a)", evidence := .notAmong "23f-102.1" "/us/ut/code/t77/s77-" States.UT.Code.T77.Idx.index 0 1, note := "Future 2033 repeal provision cites nonexistent Section 77-23f-102.1." }
/-- /us/ut/code/t57/s57-8a-102/24: Section 77-27-21.7 does not exist in Title 77. -/
noncomputable def f_8f80b2fb458b : Fault := { id := "8f80b2fb458b", kind := .danglingRef, site := ⟨States.UT.Code.T57.«s57-8a-102», "24", some 89⟩, words := "77-27-21.7", evidence := .notAmong "27-21.7" "/us/ut/code/t77/s77-" States.UT.Code.T77.Idx.index 1 1, note := "Section 77-27-21.7 does not exist in Title 77." }
/-- /us/ut/code/t77/s77-27-9.7/1/a: Section 77-38-104 does not exist in Title 77. -/
noncomputable def f_a1a31adad029 : Fault := { id := "a1a31adad029", kind := .danglingRef, site := ⟨States.UT.Code.T77.«s77-27-9.7», "1/a", some 1⟩, words := "77-38-104(1)(p)", evidence := .notAmong "38-104" "/us/ut/code/t77/s77-" States.UT.Code.T77.Idx.index 1 1, note := "Section 77-38-104 does not exist in Title 77." }
/-- /us/ut/code/t77/s77-7a-102/2/b: Subsection 77-7a-104(11) does not exist; Section 77-7a-104 only has Subsections (1) through (5). -/
noncomputable def f_2ee6fcb9ef4a : Fault := { id := "2ee6fcb9ef4a", kind := .danglingRef, site := ⟨States.UT.Code.T77.«s77-7a-102», "2/b", some 5⟩, words := "77-7a-104(11)", evidence := .missing States.UT.Code.T77.«s77-7a-104» "11", note := "Subsection 77-7a-104(11) does not exist; Section 77-7a-104 only has Subsections (1) through (5)." }
/-- /us/ut/code/t78A/s78A-10a-605/3/a: Section 78A-10a-201 does not exist in the Utah Code. -/
noncomputable def f_da8a3baa4a61 : Fault := { id := "da8a3baa4a61", kind := .danglingRef, site := ⟨States.UT.Code.T78A.«s78A-10a-605», "3/a", some 3⟩, words := "78A-10a-201", evidence := .notAmong "10a-201" "/us/ut/code/t78A/s78A-" States.UT.Code.T78A.Idx.index 0 1, note := "Section 78A-10a-201 does not exist in the Utah Code." }
/-- /us/ut/code/t63G/s63G-2-305/54: Subsection 78A-12-203(5) has only paragraphs (a) and (b); (e) does not exist. -/
noncomputable def f_28d6c0e41e4e : Fault := { id := "28d6c0e41e4e", kind := .danglingRef, site := ⟨States.UT.Code.T63G.«s63G-2-305», "54", some 134⟩, words := "78A-12-203(5)(e)", evidence := .missing States.UT.Code.T78A.«s78A-12-203» "5/e", note := "Subsection 78A-12-203(5) has only paragraphs (a) and (b); (e) does not exist." }
/-- /us/ut/code/t78B/s78B-3-1104/1: 78B-11-1103 does not exist; intended target is 78B-3-1103(3). -/
noncomputable def f_370a2512dff9 : Fault := { id := "370a2512dff9", kind := .danglingRef, site := ⟨States.UT.Code.T78B.«s78B-3-1104», "1", some 0⟩, words := "78B-11-1103(3)", evidence := .notAmong "11-1103" "/us/ut/code/t78B/s78B-" States.UT.Code.T78B.Idx.index 0 1, note := "78B-11-1103 does not exist; intended target is 78B-3-1103(3)." }
/-- /us/ut/code/t78B/s78B-3-1104/1: 78B-11-1103 does not exist; intended target is 78B-3-1103(4). -/
noncomputable def f_3776d3ebd81a : Fault := { id := "3776d3ebd81a", kind := .danglingRef, site := ⟨States.UT.Code.T78B.«s78B-3-1104», "1", some 0⟩, words := "78B-11-1103(4)", evidence := .notAmong "11-1103" "/us/ut/code/t78B/s78B-" States.UT.Code.T78B.Idx.index 0 1, note := "78B-11-1103 does not exist; intended target is 78B-3-1103(4)." }
/-- /us/ut/code/t78B/s78B-3-1103/4: 78B-11-1104 does not exist; intended target is 78B-3-1104. -/
noncomputable def f_bc68c81729b5 : Fault := { id := "bc68c81729b5", kind := .danglingRef, site := ⟨States.UT.Code.T78B.«s78B-3-1103», "4", some 7⟩, words := "78B-11-1104", evidence := .notAmong "11-1104" "/us/ut/code/t78B/s78B-" States.UT.Code.T78B.Idx.index 0 1, note := "78B-11-1104 does not exist; intended target is 78B-3-1104." }
/-- /us/ut/code/t77/s77-38b-206/1/b: 78B-12-203 was renumbered into Title 81 (81-6-203) in 2024; citation is stale. -/
noncomputable def f_a5628f19ffb1 : Fault := { id := "a5628f19ffb1", kind := .danglingRef, site := ⟨States.UT.Code.T77.«s77-38b-206», "1/b", some 2⟩, words := "78B-12-203", evidence := .notAmong "12-203" "/us/ut/code/t78B/s78B-" States.UT.Code.T78B.Idx.index 0 1, note := "78B-12-203 was renumbered into Title 81 (81-6-203) in 2024; citation is stale." }
/-- /us/ut/code/t77/s77-38b-206/1/a: Section 78B-12-303 was recodified into Title 81 (Section 81-6-304). -/
noncomputable def f_43e7757b4509 : Fault := { id := "43e7757b4509", kind := .danglingRef, site := ⟨States.UT.Code.T77.«s77-38b-206», "1/a", some 1⟩, words := "78B-12-303", evidence := .notAmong "12-303" "/us/ut/code/t78B/s78B-" States.UT.Code.T78B.Idx.index 0 1, note := "Section 78B-12-303 was recodified into Title 81 (Section 81-6-304)." }
/-- /us/ut/code/t75B/s75B-2-410/1: 78B-2-414 is a typo for 75B-2-414. -/
noncomputable def f_c17025a2f380 : Fault := { id := "c17025a2f380", kind := .danglingRef, site := ⟨States.UT.Code.T75B.«s75B-2-410», "1", some 0⟩, words := "78B-2-414", evidence := .notAmong "2-414" "/us/ut/code/t78B/s78B-" States.UT.Code.T78B.Idx.index 0 1, note := "78B-2-414 is a typo for 75B-2-414." }
/-- /us/ut/code/t75B/s75B-2-410/2/a: 78B-2-416 is a typo for 75B-2-416. -/
noncomputable def f_9c4296bc7d51 : Fault := { id := "9c4296bc7d51", kind := .danglingRef, site := ⟨States.UT.Code.T75B.«s75B-2-410», "2/a", some 2⟩, words := "78B-2-416", evidence := .notAmong "2-416" "/us/ut/code/t78B/s78B-" States.UT.Code.T78B.Idx.index 0 1, note := "78B-2-416 is a typo for 75B-2-416." }
/-- /us/ut/code/t78B/s78B-6-802/1/f: Section 78B-6-1107 no longer exists in Title 78B, Chapter 6. -/
noncomputable def f_2f75b2300db0 : Fault := { id := "2f75b2300db0", kind := .danglingRef, site := ⟨States.UT.Code.T78B.«s78B-6-802», "1/f", some 8⟩, words := "78B-6-1107", evidence := .notAmong "6-1107" "/us/ut/code/t78B/s78B-" States.UT.Code.T78B.Idx.index 1 2, note := "Section 78B-6-1107 no longer exists in Title 78B, Chapter 6." }
/-- /us/ut/code/t78B/s78B-7-1302/1/c/i: Section 78B-6-1107 no longer exists in Title 78B, Chapter 6. -/
noncomputable def f_9959145c1e6c : Fault := { id := "9959145c1e6c", kind := .danglingRef, site := ⟨States.UT.Code.T78B.«s78B-7-1302», "1/c/i", some 4⟩, words := "78B-6-1107", evidence := .notAmong "6-1107" "/us/ut/code/t78B/s78B-" States.UT.Code.T78B.Idx.index 1 2, note := "Section 78B-6-1107 no longer exists in Title 78B, Chapter 6." }
/-- /us/ut/code/t26B/s26B-2-120/1/a/i/A: Section 78B-6-128 no longer exists; adoption provisions were recodified to Title 81. -/
noncomputable def f_9dbed818bb39 : Fault := { id := "9dbed818bb39", kind := .danglingRef, site := ⟨States.UT.Code.T26B.«s26B-2-120», "1/a/i/A", some 3⟩, words := "78B-6-128", evidence := .notAmong "6-128" "/us/ut/code/t78B/s78B-" States.UT.Code.T78B.Idx.index 1 2, note := "Section 78B-6-128 no longer exists; adoption provisions were recodified to Title 81." }
/-- /us/ut/code/t81/s81-9-208/13/a/ii/A: Section 78B-7-208 does not exist in the Utah Code. -/
noncomputable def f_d762c46c1631 : Fault := { id := "d762c46c1631", kind := .danglingRef, site := ⟨States.UT.Code.T81.«s81-9-208», "13/a/ii/A", some 54⟩, words := "78B-7-208", evidence := .notAmong "7-208" "/us/ut/code/t78B/s78B-" States.UT.Code.T78B.Idx.index 2 2, note := "Section 78B-7-208 does not exist in the Utah Code." }
/-- /us/ut/code/t78B/s78B-2-305/2/b/i: 78B-9-103 has no subsection (4); unauthorized practice of law is in 78A-9-103. -/
noncomputable def f_058ee0f7e660 : Fault := { id := "058ee0f7e660", kind := .danglingRef, site := ⟨States.UT.Code.T78B.«s78B-2-305», "2/b/i", some 21⟩, words := "78B-9-103(4)", evidence := .missing States.UT.Code.T78B.«s78B-9-103» "4", note := "78B-9-103 has no subsection (4); unauthorized practice of law is in 78A-9-103." }
/-- /us/ut/code/t78B/s78B-2-305/2/c: 78B-9-103 has no subsection (5); unauthorized practice of law is in 78A-9-103. -/
noncomputable def f_94adb9545f19 : Fault := { id := "94adb9545f19", kind := .danglingRef, site := ⟨States.UT.Code.T78B.«s78B-2-305», "2/c", some 23⟩, words := "78B-9-103(5)", evidence := .missing States.UT.Code.T78B.«s78B-9-103» "5", note := "78B-9-103 has no subsection (5); unauthorized practice of law is in 78A-9-103." }
/-- /us/ut/code/t73/s73-10e-1/5/b/ii: Section 79-4-802 does not exist in Title 79. -/
noncomputable def f_cc6b23f5c7e2 : Fault := { id := "cc6b23f5c7e2", kind := .danglingRef, site := ⟨States.UT.Code.T73.«s73-10e-1», "5/b/ii", some 23⟩, words := "79-4-802", evidence := .notAmong "4-802" "/us/ut/code/t79/s79-" States.UT.Code.T79.Idx.index 0 1, note := "Section 79-4-802 does not exist in Title 79." }
/-- /us/ut/code/t11/s11-13-318/1/e: Section 79-6-408 does not exist. -/
noncomputable def f_c19dc6af5630 : Fault := { id := "c19dc6af5630", kind := .danglingRef, site := ⟨States.UT.Code.T11.«s11-13-318», "1/e", some 5⟩, words := "79-6-408", evidence := .notAmong "6-408" "/us/ut/code/t79/s79-" States.UT.Code.T79.Idx.index 0 1, note := "Section 79-6-408 does not exist." }
/-- /us/ut/code/t80/s80-3-405/2/g/i: 80-1-102(58) has no subdivision (b); definition subsection was renumbered. -/
noncomputable def f_93068c0e1e07 : Fault := { id := "93068c0e1e07", kind := .danglingRef, site := ⟨States.UT.Code.T80.«s80-3-405», "2/g/i", some 32⟩, words := "80-1-102(58)(b)", evidence := .missing States.UT.Code.T80.«s80-1-102» "58/b", note := "80-1-102(58) has no subdivision (b); definition subsection was renumbered." }
/-- /us/ut/code/t80/s80-2a-201/8: 80-1-102(58) has no subdivisions; definition subsection was renumbered. -/
noncomputable def f_4a468e6b0391 : Fault := { id := "4a468e6b0391", kind := .danglingRef, site := ⟨States.UT.Code.T80.«s80-2a-201», "8", some 21⟩, words := "(iii)", evidence := .missing States.UT.Code.T80.«s80-1-102» "58/b/iii", note := "80-1-102(58) has no subdivisions; definition subsection was renumbered." }
/-- /us/ut/code/t75E/s75E-10-502/2/e: Section 80-22-805 does not exist; the program is in Title 78B, Chapter 22. -/
noncomputable def f_0e2c769bcfdf : Fault := { id := "0e2c769bcfdf", kind := .danglingRef, site := ⟨States.UT.Code.T75E.«s75E-10-502», "2/e", some 6⟩, words := "80-22-805", evidence := .notAmong "22-805" "/us/ut/code/t80/s80-" States.UT.Code.T80.Idx.index 0 1, note := "Section 80-22-805 does not exist; the program is in Title 78B, Chapter 22." }
/-- /us/ut/code/t81/s81-4-406/2/a: Section 81-4-106 does not exist in the Utah Code. -/
noncomputable def f_71f54d7b670a : Fault := { id := "71f54d7b670a", kind := .danglingRef, site := ⟨States.UT.Code.T81.«s81-4-406», "2/a", some 4⟩, words := "81-4-106", evidence := .notAmong "4-106" "/us/ut/code/t81/s81-" States.UT.Code.T81.Idx.index 0 1, note := "Section 81-4-106 does not exist in the Utah Code." }
/-- /us/ut/code/t26B/s26B-9-206/1/g: Section 81-6-209.5 does not exist; live child support provisions cite it. -/
noncomputable def f_fc111da679a9 : Fault := { id := "fc111da679a9", kind := .danglingRef, site := ⟨States.UT.Code.T26B.«s26B-9-206», "1/g", some 7⟩, words := "81-6-209.5", evidence := .notAmong "6-209.5" "/us/ut/code/t81/s81-" States.UT.Code.T81.Idx.index 1 1, note := "Section 81-6-209.5 does not exist; live child support provisions cite it." }
/-- /us/ut/code/t81/s81-4-406/3/e/ii: Section 81-6-209.5 does not exist; live child support provisions cite it. -/
noncomputable def f_7d1efb040acb : Fault := { id := "7d1efb040acb", kind := .danglingRef, site := ⟨States.UT.Code.T81.«s81-4-406», "3/e/ii", some 16⟩, words := "81-6-209.5", evidence := .notAmong "6-209.5" "/us/ut/code/t81/s81-" States.UT.Code.T81.Idx.index 1 1, note := "Section 81-6-209.5 does not exist; live child support provisions cite it." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_685e16f28592, f_526c27df318e, f_f277c5d5d3bd, f_4c4b2867ddd9, f_9ce43f145385, f_bba75fa5a694, f_3a166be6eecc, f_05d9b0a754d3, f_354e4abebbed, f_75ede9ccd102].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_00c66e2e2ef9, f_577a5f25d3c2, f_0a341ba76e03, f_1b395fcd8c15, f_1a1a020d381e, f_d01b2cf18330, f_29829c353968, f_db326fc30d75, f_ea6d6c7ac732, f_0dd7fcb5bb5a].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b2dc663e53b5, f_b7bf74ed7119, f_de13ca81e381, f_66c68e0eade1, f_df840a0620dd, f_b568b1ec378f, f_17243631c587, f_ffabbcf5dcd6, f_1ef7e797a87b, f_9fbf8a43a698].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_52a85c76e97c, f_de966669e79f, f_fb597e5baa32, f_9c7f1dad7dcc, f_09df595b3e84, f_6c7576bbaebd, f_a8bef73dbaa3, f_510f0b9ff806, f_b5a3208dedb5, f_ec97a1841584].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_48584d777dff, f_f3de4dbe103e, f_0bda1dcb9c2a, f_e82e203b58e7, f_1cdfff415d11, f_0ccb6c56543a, f_cbe0613e4e99, f_10b84ce233bf, f_10ac54743473, f_e08aa92c04a1].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_84fe8086331f, f_96057e3f2fe4, f_f87761210a3e, f_3fa0d66791e3, f_be390bdd5336, f_076407ea1d4f, f_03d064de9ef0, f_8376b12a8ce0, f_3111a9c20f6a, f_d173336c66bb].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_afb2e525fe1a, f_75247ce2af33, f_1ef25033c9c3, f_b6c478fa898e, f_25b03d07083a, f_fc74dbb9fad9, f_1a70f792a7d8, f_8f80b2fb458b, f_a1a31adad029, f_2ee6fcb9ef4a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_da8a3baa4a61, f_28d6c0e41e4e, f_370a2512dff9, f_3776d3ebd81a, f_bc68c81729b5, f_a5628f19ffb1, f_43e7757b4509, f_c17025a2f380, f_9c4296bc7d51, f_2f75b2300db0].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_9959145c1e6c, f_9dbed818bb39, f_d762c46c1631, f_058ee0f7e660, f_94adb9545f19, f_cc6b23f5c7e2, f_c19dc6af5630, f_93068c0e1e07, f_4a468e6b0391, f_0e2c769bcfdf].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_71f54d7b670a, f_fc111da679a9, f_7d1efb040acb].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_685e16f28592, f_526c27df318e, f_f277c5d5d3bd, f_4c4b2867ddd9, f_9ce43f145385, f_bba75fa5a694, f_3a166be6eecc, f_05d9b0a754d3, f_354e4abebbed, f_75ede9ccd102, f_00c66e2e2ef9, f_577a5f25d3c2, f_0a341ba76e03, f_1b395fcd8c15, f_1a1a020d381e, f_d01b2cf18330, f_29829c353968, f_db326fc30d75, f_ea6d6c7ac732, f_0dd7fcb5bb5a, f_b2dc663e53b5, f_b7bf74ed7119, f_de13ca81e381, f_66c68e0eade1, f_df840a0620dd, f_b568b1ec378f, f_17243631c587, f_ffabbcf5dcd6, f_1ef7e797a87b, f_9fbf8a43a698, f_52a85c76e97c, f_de966669e79f, f_fb597e5baa32, f_9c7f1dad7dcc, f_09df595b3e84, f_6c7576bbaebd, f_a8bef73dbaa3, f_510f0b9ff806, f_b5a3208dedb5, f_ec97a1841584, f_48584d777dff, f_f3de4dbe103e, f_0bda1dcb9c2a, f_e82e203b58e7, f_1cdfff415d11, f_0ccb6c56543a, f_cbe0613e4e99, f_10b84ce233bf, f_10ac54743473, f_e08aa92c04a1, f_84fe8086331f, f_96057e3f2fe4, f_f87761210a3e, f_3fa0d66791e3, f_be390bdd5336, f_076407ea1d4f, f_03d064de9ef0, f_8376b12a8ce0, f_3111a9c20f6a, f_d173336c66bb, f_afb2e525fe1a, f_75247ce2af33, f_1ef25033c9c3, f_b6c478fa898e, f_25b03d07083a, f_fc74dbb9fad9, f_1a70f792a7d8, f_8f80b2fb458b, f_a1a31adad029, f_2ee6fcb9ef4a, f_da8a3baa4a61, f_28d6c0e41e4e, f_370a2512dff9, f_3776d3ebd81a, f_bc68c81729b5, f_a5628f19ffb1, f_43e7757b4509, f_c17025a2f380, f_9c4296bc7d51, f_2f75b2300db0, f_9959145c1e6c, f_9dbed818bb39, f_d762c46c1631, f_058ee0f7e660, f_94adb9545f19, f_cc6b23f5c7e2, f_c19dc6af5630, f_93068c0e1e07, f_4a468e6b0391, f_0e2c769bcfdf, f_71f54d7b670a, f_fc111da679a9, f_7d1efb040acb]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_685e16f28592, f_526c27df318e, f_f277c5d5d3bd, f_4c4b2867ddd9, f_9ce43f145385, f_bba75fa5a694, f_3a166be6eecc, f_05d9b0a754d3, f_354e4abebbed, f_75ede9ccd102, f_00c66e2e2ef9, f_577a5f25d3c2, f_0a341ba76e03, f_1b395fcd8c15, f_1a1a020d381e, f_d01b2cf18330, f_29829c353968, f_db326fc30d75, f_ea6d6c7ac732, f_0dd7fcb5bb5a, f_b2dc663e53b5, f_b7bf74ed7119, f_de13ca81e381, f_66c68e0eade1, f_df840a0620dd, f_b568b1ec378f, f_17243631c587, f_ffabbcf5dcd6, f_1ef7e797a87b, f_9fbf8a43a698, f_52a85c76e97c, f_de966669e79f, f_fb597e5baa32, f_9c7f1dad7dcc, f_09df595b3e84, f_6c7576bbaebd, f_a8bef73dbaa3, f_510f0b9ff806, f_b5a3208dedb5, f_ec97a1841584, f_48584d777dff, f_f3de4dbe103e, f_0bda1dcb9c2a, f_e82e203b58e7, f_1cdfff415d11, f_0ccb6c56543a, f_cbe0613e4e99, f_10b84ce233bf, f_10ac54743473, f_e08aa92c04a1, f_84fe8086331f, f_96057e3f2fe4, f_f87761210a3e, f_3fa0d66791e3, f_be390bdd5336, f_076407ea1d4f, f_03d064de9ef0, f_8376b12a8ce0, f_3111a9c20f6a, f_d173336c66bb, f_afb2e525fe1a, f_75247ce2af33, f_1ef25033c9c3, f_b6c478fa898e, f_25b03d07083a, f_fc74dbb9fad9, f_1a70f792a7d8, f_8f80b2fb458b, f_a1a31adad029, f_2ee6fcb9ef4a, f_da8a3baa4a61, f_28d6c0e41e4e, f_370a2512dff9, f_3776d3ebd81a, f_bc68c81729b5, f_a5628f19ffb1, f_43e7757b4509, f_c17025a2f380, f_9c4296bc7d51, f_2f75b2300db0, f_9959145c1e6c, f_9dbed818bb39, f_d762c46c1631, f_058ee0f7e660, f_94adb9545f19, f_cc6b23f5c7e2, f_c19dc6af5630, f_93068c0e1e07, f_4a468e6b0391, f_0e2c769bcfdf, f_71f54d7b670a, f_fc111da679a9, f_7d1efb040acb].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.UT.Faults.DanglingRef.F3
