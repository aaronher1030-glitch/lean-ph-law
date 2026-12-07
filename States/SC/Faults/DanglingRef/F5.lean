import UsLaw.Kernel.Fault
import States.SC.Admin.T103.S1
import States.SC.Admin.T136.S0
import States.SC.Admin.T27.S0
import States.SC.Admin.T43.S0
import States.SC.Admin.T44.S0
import States.SC.Admin.T60.S0
import States.SC.Admin.T69.S0
import States.SC.Admin.T72.S0
import States.SC.Code.T11.S1
import States.SC.Code.T12.S1
import States.SC.Code.T16.S0
import States.SC.Code.T24.S0
import States.SC.Code.T27.S1
import States.SC.Code.T38.S3
import States.SC.Code.T4.S1
import States.SC.Code.T43.S1
import States.SC.Code.T46.S0
import States.SC.Code.T48.S0
import States.SC.Code.T50.Index
import States.SC.Code.T50.S1
import States.SC.Code.T51.Index
import States.SC.Code.T52.Index
import States.SC.Code.T52.S0
import States.SC.Code.T54.Index
import States.SC.Code.T55.Index
import States.SC.Code.T55.S0
import States.SC.Code.T56.Index
import States.SC.Code.T56.S0
import States.SC.Code.T56.S1
import States.SC.Code.T56.S2
import States.SC.Code.T56.S3
import States.SC.Code.T57.Index
import States.SC.Code.T57.S0
import States.SC.Code.T57.S1
import States.SC.Code.T58.Index
import States.SC.Code.T58.S1
import States.SC.Code.T58.S2
import States.SC.Code.T59.Index
import States.SC.Code.T59.S1
import States.SC.Code.T59.S2
import States.SC.Code.T59.S3
import States.SC.Code.T59.S4
import States.SC.Code.T59.S5
import States.SC.Code.T59.S6
import States.SC.Code.T6.Index
import States.SC.Code.T6.S2
import States.SC.Code.T61.Index
import States.SC.Code.T61.S0
import States.SC.Code.T62.S0
import States.SC.Code.T63.Index
import States.SC.Code.T63.S1
import States.SC.Code.T63.S2
import States.SC.Code.T7.Index
import States.SC.Code.T7.S0
import States.SC.Code.T8.S0

namespace States.SC.Faults.DanglingRef.F5
open UsLaw

/-- /us/sc/code/t50/s50-21-160/B: Section 50-21-370 was repealed. -/
noncomputable def f_ce293c7f6ec5 : Fault := { id := "ce293c7f6ec5", kind := .danglingRef, site := ⟨States.SC.Code.T50.«s50-21-160», "B", some 1⟩, words := "50-21-370", evidence := .notAmong "21-370" "/us/sc/code/t50/s50-" States.SC.Code.T50.Idx.index 1 1, note := "Section 50-21-370 was repealed." }
/-- /us/sc/code/t50/s50-21-160/B: Section 50-21-380 was repealed. -/
noncomputable def f_f337837d6570 : Fault := { id := "f337837d6570", kind := .danglingRef, site := ⟨States.SC.Code.T50.«s50-21-160», "B", some 1⟩, words := "50-21-380", evidence := .notAmong "21-380" "/us/sc/code/t50/s50-" States.SC.Code.T50.Idx.index 1 1, note := "Section 50-21-380 was repealed." }
/-- /us/sc/code/t58/s58-27-690: Section 51-1-560 does not exist. -/
noncomputable def f_b7642f9638e8 : Fault := { id := "b7642f9638e8", kind := .danglingRef, site := ⟨States.SC.Code.T58.«s58-27-690», "", none⟩, words := "51-1-560", evidence := .notAmong "1-560" "/us/sc/code/t51/s51-" States.SC.Code.T51.Idx.index 0 1, note := "Section 51-1-560 does not exist." }
/-- /us/sc/code/t52/s52-1-40: Section 52-1-10 does not exist (repealed), leaving a dead reference. -/
noncomputable def f_9939835664ce : Fault := { id := "9939835664ce", kind := .danglingRef, site := ⟨States.SC.Code.T52.«s52-1-40», "", none⟩, words := "Sections 52-1-10", evidence := .notAmong "1-10" "/us/sc/code/t52/s52-" States.SC.Code.T52.Idx.index 0 1, note := "Section 52-1-10 does not exist (repealed), leaving a dead reference." }
/-- /us/sc/code/t59/s59-152-160/C: Typo for Section 59-152-15; Title 52 has no Chapter 152. -/
noncomputable def f_87a2cdf410c4 : Fault := { id := "87a2cdf410c4", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-152-160», "C", some 2⟩, words := "Section 52-152-15", evidence := .notAmong "152-15" "/us/sc/code/t52/s52-" States.SC.Code.T52.Idx.index 0 1, note := "Typo for Section 59-152-15; Title 52 has no Chapter 152." }
/-- /us/sc/admin/t136/s136-732/C: Section 54-15-70 does not exist in Title 54; live regulation cites a nonexistent or repealed statute. -/
noncomputable def f_c401bcc76f9b : Fault := { id := "c401bcc76f9b", kind := .danglingRef, site := ⟨States.SC.Admin.T136.«s136-732», "C", some 2⟩, words := "Section 54-15-70", evidence := .notAmong "15-70" "/us/sc/code/t54/s54-" States.SC.Code.T54.Idx.index 0 1, note := "Section 54-15-70 does not exist in Title 54; live regulation cites a nonexistent or repealed statute." }
/-- /us/sc/code/t55/s55-11-230/B/2: Subsection (B)(1) only has items (a) through (f); item (1)(g) does not exist. -/
noncomputable def f_58b9f8f428d9 : Fault := { id := "58b9f8f428d9", kind := .danglingRef, site := ⟨States.SC.Code.T55.«s55-11-230», "B/2", some 9⟩, words := "item (1)(g) of this subsection", evidence := .missing States.SC.Code.T55.«s55-11-230» "B/1/g", note := "Subsection (B)(1) only has items (a) through (f); item (1)(g) does not exist." }
/-- /us/sc/code/t46/s46-13-100/1: Section 55-8-50 was repealed and no longer exists in the Code. -/
noncomputable def f_1a7eec5b15cf : Fault := { id := "1a7eec5b15cf", kind := .danglingRef, site := ⟨States.SC.Code.T46.«s46-13-100», "1", some 0⟩, words := "Section 55-8-50", evidence := .notAmong "8-50" "/us/sc/code/t55/s55-" States.SC.Code.T55.Idx.index 0 1, note := "Section 55-8-50 was repealed and no longer exists in the Code." }
/-- /us/sc/code/t56/s56-1-176/B: Subsection (B) has no item (2); likely meant subsection (A)(2). -/
noncomputable def f_cf1301e2f8e6 : Fault := { id := "cf1301e2f8e6", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-1-176», "B", some 5⟩, words := "item (2)", evidence := .missing States.SC.Code.T56.«s56-1-176» "B/2", note := "Subsection (B) has no item (2); likely meant subsection (A)(2)." }
/-- /us/sc/code/t56/s56-1-2030/3: Section 56-1-2080 only has subsections (A) through (C); subsection (D) does not exist. -/
noncomputable def f_96102ebb3d19 : Fault := { id := "96102ebb3d19", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-1-2030», "3", some 2⟩, words := "Section 56-1-2080(D)", evidence := .missing States.SC.Code.T56.«s56-1-2080» "D", note := "Section 56-1-2080 only has subsections (A) through (C); subsection (D) does not exist." }
/-- /us/sc/code/t11/s11-43-167/A: Section 56-1-286(K) has no subitem (1). -/
noncomputable def f_98a48f42086f : Fault := { id := "98a48f42086f", kind := .danglingRef, site := ⟨States.SC.Code.T11.«s11-43-167», "A", some 0⟩, words := "56-1-286(K)(1)", evidence := .missing States.SC.Code.T56.«s56-1-286» "K/1", note := "Section 56-1-286(K) has no subitem (1)." }
/-- /us/sc/code/t11/s11-43-167/A: Section 56-1-395 only has subsections (A) through (F), not (G). -/
noncomputable def f_dc44d2c33e81 : Fault := { id := "dc44d2c33e81", kind := .danglingRef, site := ⟨States.SC.Code.T11.«s11-43-167», "A", some 0⟩, words := "56-1-395(G)", evidence := .missing States.SC.Code.T56.«s56-1-395» "G", note := "Section 56-1-395 only has subsections (A) through (F), not (G)." }
/-- /us/sc/code/t56/s56-1-221/A: Section 56-1-410 was repealed and no longer exists in the Code. -/
noncomputable def f_3278db7f18b9 : Fault := { id := "3278db7f18b9", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-1-221», "A", some 0⟩, words := "56-1-410", evidence := .notAmong "1-410" "/us/sc/code/t56/s56-" States.SC.Code.T56.Idx.index 0 1, note := "Section 56-1-410 was repealed and no longer exists in the Code." }
/-- /us/sc/code/t56/s56-1-221/E: Section 56-1-410 was repealed and no longer exists in the Code. -/
noncomputable def f_c2656530580a : Fault := { id := "c2656530580a", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-1-221», "E", some 4⟩, words := "56-1-410", evidence := .notAmong "1-410" "/us/sc/code/t56/s56-" States.SC.Code.T56.Idx.index 0 1, note := "Section 56-1-410 was repealed and no longer exists in the Code." }
/-- /us/sc/code/t56/s56-35-50/D: Section 56-1-4160 does not exist; intended target is Section 56-5-4160(G). -/
noncomputable def f_11dc3593ff60 : Fault := { id := "11dc3593ff60", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-35-50», "D", some 5⟩, words := "Section 56-1-4160(G)", evidence := .notAmong "1-4160" "/us/sc/code/t56/s56-" States.SC.Code.T56.Idx.index 0 1, note := "Section 56-1-4160 does not exist; intended target is Section 56-5-4160(G)." }
/-- /us/sc/code/t56/s56-1-748/A: Section 56-1-745 has been repealed and no longer exists. -/
noncomputable def f_4df05c6a67eb : Fault := { id := "4df05c6a67eb", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-1-748», "A", some 0⟩, words := "56-1-745", evidence := .notAmong "1-745" "/us/sc/code/t56/s56-" States.SC.Code.T56.Idx.index 0 1, note := "Section 56-1-745 has been repealed and no longer exists." }
/-- /us/sc/code/t56/s56-1-80/B/3: Writes 'subsection (8)' instead of 'subsection (A)(8)'; no subsection (8) exists. -/
noncomputable def f_d7424d2b5c23 : Fault := { id := "d7424d2b5c23", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-1-80», "B/3", some 20⟩, words := "subsection (8)", evidence := .missing States.SC.Code.T56.«s56-1-80» "B/3/8", note := "Writes 'subsection (8)' instead of 'subsection (A)(8)'; no subsection (8) exists." }
/-- /us/sc/code/t56/s56-1-748/A: Section 56-10-270 has been repealed and no longer exists. -/
noncomputable def f_19181147f10c : Fault := { id := "19181147f10c", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-1-748», "A", some 0⟩, words := "56-10-270", evidence := .notAmong "10-270" "/us/sc/code/t56/s56-" States.SC.Code.T56.Idx.index 0 1, note := "Section 56-10-270 has been repealed and no longer exists." }
/-- /us/sc/code/t56/s56-1-395/E: Section 56-10-520 was repealed in 2004 but is still cited as a live suspension provision. -/
noncomputable def f_4f5bee25df94 : Fault := { id := "4f5bee25df94", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-1-395», "E", some 4⟩, words := "56-10-520", evidence := .notAmong "10-520" "/us/sc/code/t56/s56-" States.SC.Code.T56.Idx.index 0 1, note := "Section 56-10-520 was repealed in 2004 but is still cited as a live suspension provision." }
/-- /us/sc/code/t56/s56-1-396/F: Section 56-10-520 was repealed in 2004 but is still cited as a live suspension provision. -/
noncomputable def f_d3f0125709ce : Fault := { id := "d3f0125709ce", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-1-396», "F", some 5⟩, words := "56-10-520", evidence := .notAmong "10-520" "/us/sc/code/t56/s56-" States.SC.Code.T56.Idx.index 0 1, note := "Section 56-10-520 was repealed in 2004 but is still cited as a live suspension provision." }
/-- /us/sc/code/t56/s56-10-225/C: Section 56-10-520 was repealed in 2004 but is still cited as a live suspension provision. -/
noncomputable def f_97698bafd3b9 : Fault := { id := "97698bafd3b9", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-10-225», "C", some 2⟩, words := "Section 56-10-520", evidence := .notAmong "10-520" "/us/sc/code/t56/s56-" States.SC.Code.T56.Idx.index 0 1, note := "Section 56-10-520 was repealed in 2004 but is still cited as a live suspension provision." }
/-- /us/sc/code/t56/s56-10-530: Section 56-10-520 was repealed in 2004 but is still cited as a live suspension provision. -/
noncomputable def f_30d06e34aaa3 : Fault := { id := "30d06e34aaa3", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-10-530», "", none⟩, words := "Section 56-10-520", evidence := .notAmong "10-520" "/us/sc/code/t56/s56-" States.SC.Code.T56.Idx.index 0 1, note := "Section 56-10-520 was repealed in 2004 but is still cited as a live suspension provision." }
/-- /us/sc/code/t56/s56-10-552/B: Section 56-10-520 was repealed in 2004 but is still cited as a live suspension provision. -/
noncomputable def f_a86ab55c7f27 : Fault := { id := "a86ab55c7f27", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-10-552», "B", some 1⟩, words := "Section 56-10-520", evidence := .notAmong "10-520" "/us/sc/code/t56/s56-" States.SC.Code.T56.Idx.index 0 1, note := "Section 56-10-520 was repealed in 2004 but is still cited as a live suspension provision." }
/-- /us/sc/admin/t69/s69-16/1: Former § 56-13-20 (appraisers) was recodified into Title 38, Chapter 49 (§ 38-49-20). -/
noncomputable def f_7a644e84b949 : Fault := { id := "7a644e84b949", kind := .danglingRef, site := ⟨States.SC.Admin.T69.«s69-16», "1", some 0⟩, words := "§ 56-13-20", evidence := .notAmong "13-20" "/us/sc/code/t56/s56-" States.SC.Code.T56.Idx.index 0 1, note := "Former § 56-13-20 (appraisers) was recodified into Title 38, Chapter 49 (§ 38-49-20)." }
/-- /us/sc/code/t56/s56-15-110/1: Section 56-15-40 was renumbered from numeric to lettered subsections (A)-(G). -/
noncomputable def f_b21d550fba90 : Fault := { id := "b21d550fba90", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-15-110», "1", some 0⟩, words := "Section 56-15-40(3)(c)", evidence := .missing States.SC.Code.T56.«s56-15-40» "3/c", note := "Section 56-15-40 was renumbered from numeric to lettered subsections (A)-(G)." }
/-- /us/sc/admin/t27/s27-3002.9/1/a: SC Code Section 56-2-10 does not exist; Chapter 2 golf cart provisions begin at 56-2-100. -/
noncomputable def f_9283da2ff807 : Fault := { id := "9283da2ff807", kind := .danglingRef, site := ⟨States.SC.Admin.T27.«s27-3002.9», "1/a", some 1⟩, words := "section 56-2-10", evidence := .notAmong "2-10" "/us/sc/code/t56/s56-" States.SC.Code.T56.Idx.index 1 1, note := "SC Code Section 56-2-10 does not exist; Chapter 2 golf cart provisions begin at 56-2-100." }
/-- /us/sc/code/t56/s56-3-1910/I: Section 56-3-1110 does not exist (repealed). -/
noncomputable def f_3cac3c7678a2 : Fault := { id := "3cac3c7678a2", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-3-1910», "I", some 19⟩, words := "Section 56-3-1110", evidence := .notAmong "3-1110" "/us/sc/code/t56/s56-" States.SC.Code.T56.Idx.index 1 2, note := "Section 56-3-1110 does not exist (repealed)." }
/-- /us/sc/code/t56/s56-19-220/11: Section 56-3-2332(B) has no subitem (2). -/
noncomputable def f_8ec03879fc99 : Fault := { id := "8ec03879fc99", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-19-220», "11", some 10⟩, words := "Section 56-3-2332(B)(2)", evidence := .missing States.SC.Code.T56.«s56-3-2332» "B/2", note := "Section 56-3-2332(B) has no subitem (2)." }
/-- /us/sc/code/t56/s56-3-410: Section 56-3-420 does not exist (repealed). -/
noncomputable def f_ad92a01b533b : Fault := { id := "ad92a01b533b", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-3-410», "", none⟩, words := "Section 56-3-420", evidence := .notAmong "3-420" "/us/sc/code/t56/s56-" States.SC.Code.T56.Idx.index 1 2, note := "Section 56-3-420 does not exist (repealed)." }
/-- /us/sc/code/t56/s56-3-2120: Section 56-3-810 does not exist (repealed). -/
noncomputable def f_02549c4db152 : Fault := { id := "02549c4db152", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-3-2120», "", none⟩, words := "Section 56-3-810", evidence := .notAmong "3-810" "/us/sc/code/t56/s56-" States.SC.Code.T56.Idx.index 1 2, note := "Section 56-3-810 does not exist (repealed)." }
/-- /us/sc/code/t56/s56-36-20/G/2: Section 56-36-10(6) has no subitem (b). -/
noncomputable def f_b6fd94e3020e : Fault := { id := "b6fd94e3020e", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-36-20», "G/2", some 16⟩, words := "Section 56-36-10(6)(b)", evidence := .missing States.SC.Code.T56.«s56-36-10» "6/b", note := "Section 56-36-10(6) has no subitem (b)." }
/-- /us/sc/code/t56/s56-5-5670/A: Section 56-5-120 was repealed and no longer defines vehicle. -/
noncomputable def f_9c340a47fdcf : Fault := { id := "9c340a47fdcf", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-5-5670», "A", some 0⟩, words := "Section 56-5-120", evidence := .notAmong "5-120" "/us/sc/code/t56/s56-" States.SC.Code.T56.Idx.index 2 2, note := "Section 56-5-120 was repealed and no longer defines vehicle." }
/-- /us/sc/code/t56/s56-5-5945/A: Section 56-5-120 was repealed and no longer defines vehicle. -/
noncomputable def f_6742f2235e22 : Fault := { id := "6742f2235e22", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-5-5945», "A", some 0⟩, words := "Section 56-5-120", evidence := .notAmong "5-120" "/us/sc/code/t56/s56-" States.SC.Code.T56.Idx.index 2 2, note := "Section 56-5-120 was repealed and no longer defines vehicle." }
/-- /us/sc/code/t57/s57-3-785/B: Section 56-5-1535(C) has no subitem (1). -/
noncomputable def f_5ff12b8c07b0 : Fault := { id := "5ff12b8c07b0", kind := .danglingRef, site := ⟨States.SC.Code.T57.«s57-3-785», "B", some 1⟩, words := "Section 56-5-1535(C)(1)", evidence := .missing States.SC.Code.T56.«s56-5-1535» "C/1", note := "Section 56-5-1535(C) has no subitem (1)." }
/-- /us/sc/code/t56/s56-5-4800/1: Section 56-5-1550 was repealed and no longer exists. -/
noncomputable def f_a52a6714b7f0 : Fault := { id := "a52a6714b7f0", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-5-4800», "1", some 0⟩, words := "Section 56-5-1550", evidence := .notAmong "5-1550" "/us/sc/code/t56/s56-" States.SC.Code.T56.Idx.index 2 2, note := "Section 56-5-1550 was repealed and no longer exists." }
/-- /us/sc/code/t16/s16-1-100/C: Section 56-5-2940 does not exist (repealed). -/
noncomputable def f_7e675490aaec : Fault := { id := "7e675490aaec", kind := .danglingRef, site := ⟨States.SC.Code.T16.«s16-1-100», "C", some 2⟩, words := "Section 56-5-2940(2)", evidence := .notAmong "5-2940" "/us/sc/code/t56/s56-" States.SC.Code.T56.Idx.index 2 2, note := "Section 56-5-2940 does not exist (repealed)." }
/-- /us/sc/code/t16/s16-1-100/A: Section 56-5-2940 does not exist (repealed). -/
noncomputable def f_c8ecd3de7800 : Fault := { id := "c8ecd3de7800", kind := .danglingRef, site := ⟨States.SC.Code.T16.«s16-1-100», "A", some 0⟩, words := "Section 56-5-2940(3)", evidence := .notAmong "5-2940" "/us/sc/code/t56/s56-" States.SC.Code.T56.Idx.index 2 2, note := "Section 56-5-2940 does not exist (repealed)." }
/-- /us/sc/code/t16/s16-1-90/F: Section 56-5-2940 does not exist (repealed). -/
noncomputable def f_4b13b639d741 : Fault := { id := "4b13b639d741", kind := .danglingRef, site := ⟨States.SC.Code.T16.«s16-1-90», "F", some 5⟩, words := "Section 56-5-2940(4)", evidence := .notAmong "5-2940" "/us/sc/code/t56/s56-" States.SC.Code.T56.Idx.index 2 2, note := "Section 56-5-2940 does not exist (repealed)." }
/-- /us/sc/code/t56/s56-5-6420: Section 56-5-6410 now has subsections (A) and (B); items are under (A). -/
noncomputable def f_2979efa48864 : Fault := { id := "2979efa48864", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-5-6420», "", none⟩, words := "Section 56-5-6410(1)", evidence := .missing States.SC.Code.T56.«s56-5-6410» "1", note := "Section 56-5-6410 now has subsections (A) and (B); items are under (A)." }
/-- /us/sc/code/t56/s56-5-720: Section 56-5-710 now has subsections (A) and (B); items are under (A). -/
noncomputable def f_563fe9ab81da : Fault := { id := "563fe9ab81da", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-5-720», "", none⟩, words := "items (4), (5), (6), (7), (9) or (10) of Section 56-5-710", evidence := .missing States.SC.Code.T56.«s56-5-710» "4", note := "Section 56-5-710 now has subsections (A) and (B); items are under (A)." }
/-- /us/sc/code/t57/s57-5-1700: Section 57-5-1680 was repealed. -/
noncomputable def f_44af75f39f67 : Fault := { id := "44af75f39f67", kind := .danglingRef, site := ⟨States.SC.Code.T57.«s57-5-1700», "", none⟩, words := "57-5-1680", evidence := .notAmong "5-1680" "/us/sc/code/t57/s57-" States.SC.Code.T57.Idx.index 0 2, note := "Section 57-5-1680 was repealed." }
/-- /us/sc/code/t57/s57-5-1700: Section 57-5-1690 was repealed. -/
noncomputable def f_3705b06d9a23 : Fault := { id := "3705b06d9a23", kind := .danglingRef, site := ⟨States.SC.Code.T57.«s57-5-1700», "", none⟩, words := "57-5-1690", evidence := .notAmong "5-1690" "/us/sc/code/t57/s57-" States.SC.Code.T57.Idx.index 0 2, note := "Section 57-5-1690 was repealed." }
/-- /us/sc/code/t58/s58-23-80/C: Section 58-23-590 only contains subsections (A) through (C); subsection (E) does not exist. -/
noncomputable def f_e8904f40e184 : Fault := { id := "e8904f40e184", kind := .danglingRef, site := ⟨States.SC.Code.T58.«s58-23-80», "C", some 2⟩, words := "Section 58-23-590(E)", evidence := .missing States.SC.Code.T58.«s58-23-590» "E", note := "Section 58-23-590 only contains subsections (A) through (C); subsection (E) does not exist." }
/-- /us/sc/code/t58/s58-23-80/E: Section 58-23-590 only contains subsections (A) through (C); subsection (E) does not exist. -/
noncomputable def f_0e42bf78cd67 : Fault := { id := "0e42bf78cd67", kind := .danglingRef, site := ⟨States.SC.Code.T58.«s58-23-80», "E", some 4⟩, words := "Section 58-23-590(E)", evidence := .missing States.SC.Code.T58.«s58-23-590» "E", note := "Section 58-23-590 only contains subsections (A) through (C); subsection (E) does not exist." }
/-- /us/sc/code/t58/s58-31-40/5: Section 58-31-30 was renumbered into subsections (A)-(C); clause 13 is now (A)(13). -/
noncomputable def f_8a042d513631 : Fault := { id := "8a042d513631", kind := .danglingRef, site := ⟨States.SC.Code.T58.«s58-31-40», "5", some 7⟩, words := "clause 13 of Section 58-31-30", evidence := .missing States.SC.Code.T58.«s58-31-30» "13", note := "Section 58-31-30 was renumbered into subsections (A)-(C); clause 13 is now (A)(13)." }
/-- /us/sc/admin/t103/s103-55: Typo for S.C. Code Section 58-17-3440 ('Giving notice of accidents'); no Chapter 47 exists. -/
noncomputable def f_4ea6181f1317 : Fault := { id := "4ea6181f1317", kind := .danglingRef, site := ⟨States.SC.Admin.T103.«s103-55», "", none⟩, words := "§ 58-47-3440", evidence := .notAmong "47-3440" "/us/sc/code/t58/s58-" States.SC.Code.T58.Idx.index 3 1, note := "Typo for S.C. Code Section 58-17-3440 ('Giving notice of accidents'); no Chapter 47 exists." }
/-- /us/sc/admin/t103/s103-810/F: S.C. Code Section 58-9-2310 does not exist (repealed). -/
noncomputable def f_b9a2729a2493 : Fault := { id := "b9a2729a2493", kind := .danglingRef, site := ⟨States.SC.Admin.T103.«s103-810», "F", some 5⟩, words := "Section 58-9-2310", evidence := .notAmong "9-2310" "/us/sc/code/t58/s58-" States.SC.Code.T58.Idx.index 3 1, note := "S.C. Code Section 58-9-2310 does not exist (repealed)." }
/-- /us/sc/code/t59/s59-29-120/C: Section 59-1-440 was repealed and no longer exists. -/
noncomputable def f_c6ccf1735e6b : Fault := { id := "c6ccf1735e6b", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-29-120», "C", some 2⟩, words := "Section 59-1-440", evidence := .notAmong "1-440" "/us/sc/code/t59/s59-" States.SC.Code.T59.Idx.index 0 1, note := "Section 59-1-440 was repealed and no longer exists." }
/-- /us/sc/code/t59/s59-63-1340: Section 59-1-440 was repealed and no longer exists. -/
noncomputable def f_a060c7e07918 : Fault := { id := "a060c7e07918", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-63-1340», "", none⟩, words := "Section 59-1-440", evidence := .notAmong "1-440" "/us/sc/code/t59/s59-" States.SC.Code.T59.Idx.index 0 1, note := "Section 59-1-440 was repealed and no longer exists." }
/-- /us/sc/code/t59/s59-152-50/7: Transposed digits: Section 59-125-160 does not exist and should be Section 59-152-160. -/
noncomputable def f_d5db50febbc1 : Fault := { id := "d5db50febbc1", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-152-50», "7", some 21⟩, words := "Section 59-125-160", evidence := .notAmong "125-160" "/us/sc/code/t59/s59-" States.SC.Code.T59.Idx.index 1 1, note := "Transposed digits: Section 59-125-160 does not exist and should be Section 59-152-160." }
/-- /us/sc/code/t59/s59-127-570: Section 59-127-500 does not exist in the code. -/
noncomputable def f_a78f23c1fd9c : Fault := { id := "a78f23c1fd9c", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-127-570», "", none⟩, words := "Section 59-127-500", evidence := .notAmong "127-500" "/us/sc/code/t59/s59-" States.SC.Code.T59.Idx.index 1 2, note := "Section 59-127-500 does not exist in the code." }
/-- /us/sc/admin/t44/s44-55/A: S.C. Code § 59-150-59 does not exist in Chapter 150. -/
noncomputable def f_63160ebb5cd8 : Fault := { id := "63160ebb5cd8", kind := .danglingRef, site := ⟨States.SC.Admin.T44.«s44-55», "A", some 0⟩, words := "Section 59-150-59", evidence := .notAmong "150-59" "/us/sc/code/t59/s59-" States.SC.Code.T59.Idx.index 2 1, note := "S.C. Code § 59-150-59 does not exist in Chapter 150." }
/-- /us/sc/code/t59/s59-18-1310: Section 59-18-1500 was repealed. -/
noncomputable def f_c85a4f71600f : Fault := { id := "c85a4f71600f", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-18-1310», "", none⟩, words := "59-18-1500", evidence := .notAmong "18-1500" "/us/sc/code/t59/s59-" States.SC.Code.T59.Idx.index 3 1, note := "Section 59-18-1500 was repealed." }
/-- /us/sc/code/t59/s59-18-1910: Section 59-18-1590 was repealed. -/
noncomputable def f_7fa0b96fed4a : Fault := { id := "7fa0b96fed4a", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-18-1910», "", none⟩, words := "Section 59-18-1590", evidence := .notAmong "18-1590" "/us/sc/code/t59/s59-" States.SC.Code.T59.Idx.index 3 1, note := "Section 59-18-1590 was repealed." }
/-- /us/sc/code/t59/s59-63-1320/1: Section 59-18-500 was repealed and no longer exists. -/
noncomputable def f_384d9c79d80f : Fault := { id := "384d9c79d80f", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-63-1320», "1", some 0⟩, words := "Section 59-18-500", evidence := .notAmong "18-500" "/us/sc/code/t59/s59-" States.SC.Code.T59.Idx.index 3 1, note := "Section 59-18-500 was repealed and no longer exists." }
/-- /us/sc/code/t24/s24-25-35: Section 59-20-60(5) has no subparagraph (e). -/
noncomputable def f_8cb150d70583 : Fault := { id := "8cb150d70583", kind := .danglingRef, site := ⟨States.SC.Code.T24.«s24-25-35», "", none⟩, words := "subsection (5)(e) of Section 59-20-60", evidence := .missing States.SC.Code.T59.«s59-20-60» "5/e", note := "Section 59-20-60(5) has no subparagraph (e)." }
/-- /us/sc/code/t63/s63-19-380/C: Section 59-20-60(5) has no subparagraph (e). -/
noncomputable def f_1943565f61fc : Fault := { id := "1943565f61fc", kind := .danglingRef, site := ⟨States.SC.Code.T63.«s63-19-380», "C", some 2⟩, words := "subsection (5)(e) of Section 59-20-60", evidence := .missing States.SC.Code.T59.«s59-20-60» "5/e", note := "Section 59-20-60(5) has no subparagraph (e)." }
/-- /us/sc/code/t59/s59-21-90: Section 59-21-80 was repealed and no longer exists in the code. -/
noncomputable def f_a045174ac5ce : Fault := { id := "a045174ac5ce", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-21-90», "", none⟩, words := "Section 59-21-80", evidence := .notAmong "21-80" "/us/sc/code/t59/s59-" States.SC.Code.T59.Idx.index 3 1, note := "Section 59-21-80 was repealed and no longer exists in the code." }
/-- /us/sc/code/t59/s59-65-40/A/1/a: Section 59-26-20(b) no longer has an item (1). -/
noncomputable def f_957d9cca4292 : Fault := { id := "957d9cca4292", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-65-40», "A/1/a", some 2⟩, words := "Section 59-26-20(b)(1)", evidence := .missing States.SC.Code.T59.«s59-26-20» "b/1", note := "Section 59-26-20(b) no longer has an item (1)." }
/-- /us/sc/code/t59/s59-29-179: Section 59-26-30 was restructured into subsections (A) and (B); subsection (j) no longer exists. -/
noncomputable def f_d5c934c63075 : Fault := { id := "d5c934c63075", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-29-179», "", none⟩, words := "59-26-30(j)", evidence := .missing States.SC.Code.T59.«s59-26-30» "j", note := "Section 59-26-30 was restructured into subsections (A) and (B); subsection (j) no longer exists." }
/-- /us/sc/code/t59/s59-139-60/2: Section 59-30-10 was repealed and no longer exists. -/
noncomputable def f_04eb090b2f30 : Fault := { id := "04eb090b2f30", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-139-60», "2", some 1⟩, words := "Section 59-30-10", evidence := .notAmong "30-10" "/us/sc/code/t59/s59-" States.SC.Code.T59.Idx.index 4 1, note := "Section 59-30-10 was repealed and no longer exists." }
/-- /us/sc/code/t59/s59-29-179: Section 59-30-110 was repealed and no longer exists. -/
noncomputable def f_21b9eb4613d9 : Fault := { id := "21b9eb4613d9", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-29-179», "", none⟩, words := "59-30-110", evidence := .notAmong "30-110" "/us/sc/code/t59/s59-" States.SC.Code.T59.Idx.index 4 1, note := "Section 59-30-110 was repealed and no longer exists." }
/-- /us/sc/code/t59/s59-40-100/A/1: Section 59-40-70(A) has only items (1) through (4); item (5) does not exist. -/
noncomputable def f_2c6aa4dd50d9 : Fault := { id := "2c6aa4dd50d9", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-40-100», "A/1", some 1⟩, words := "Section 59-40-70(A)(5)", evidence := .missing States.SC.Code.T59.«s59-40-70» "A/5", note := "Section 59-40-70(A) has only items (1) through (4); item (5) does not exist." }
/-- /us/sc/code/t59/s59-40-140/E: Section 59-40-70 has only subsections (A) through (E); subsection (F) does not exist. -/
noncomputable def f_351cea7969cf : Fault := { id := "351cea7969cf", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-40-140», "E", some 6⟩, words := "Section 59-40-70(F)", evidence := .missing States.SC.Code.T59.«s59-40-70» "F", note := "Section 59-40-70 has only subsections (A) through (E); subsection (F) does not exist." }
/-- /us/sc/code/t59/s59-152-160/A: Typo missing a digit: Section 59-52-30 does not exist and should be Section 59-152-30. -/
noncomputable def f_c813df41c335 : Fault := { id := "c813df41c335", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-152-160», "A", some 0⟩, words := "Section 59-52-30", evidence := .notAmong "52-30" "/us/sc/code/t59/s59-" States.SC.Code.T59.Idx.index 5 1, note := "Typo missing a digit: Section 59-52-30 does not exist and should be Section 59-152-30." }
/-- /us/sc/code/t59/s59-59-30: Section 59-59-170 was repealed and no longer exists. -/
noncomputable def f_9a1e23dc027b : Fault := { id := "9a1e23dc027b", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-59-30», "", none⟩, words := "Section 59-59-170", evidence := .notAmong "59-170" "/us/sc/code/t59/s59-" States.SC.Code.T59.Idx.index 5 1, note := "Section 59-59-170 was repealed and no longer exists." }
/-- /us/sc/code/t59/s59-63-32/A: Section 59-63-31 now has subsections (A) and (B); target is (A)(1)(c). -/
noncomputable def f_7381cdf249da : Fault := { id := "7381cdf249da", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-63-32», "A", some 0⟩, words := "Section 59-63-31(1)(c)", evidence := .missing States.SC.Code.T59.«s59-63-31» "1/c", note := "Section 59-63-31 now has subsections (A) and (B); target is (A)(1)(c)." }
/-- /us/sc/code/t59/s59-63-32/B/1: Section 59-63-31 now has subsections (A) and (B); target is (A)(1)(c). -/
noncomputable def f_aa7c26332908 : Fault := { id := "aa7c26332908", kind := .danglingRef, site := ⟨States.SC.Code.T59.«s59-63-32», "B/1", some 2⟩, words := "Section 59-63-31(1)(c)", evidence := .missing States.SC.Code.T59.«s59-63-31» "1/c", note := "Section 59-63-31 now has subsections (A) and (B); target is (A)(1)(c)." }
/-- /us/sc/admin/t43/s43-303/I: Typo for S.C. Code § 59-18-1110, paired with § 59-18-1120. -/
noncomputable def f_2a2ac36af3a0 : Fault := { id := "2a2ac36af3a0", kind := .danglingRef, site := ⟨States.SC.Admin.T43.«s43-303», "I", some 0⟩, words := "§§ 59-8-1110", evidence := .notAmong "8-1110" "/us/sc/code/t59/s59-" States.SC.Code.T59.Idx.index 6 1, note := "Typo for S.C. Code § 59-18-1110, paired with § 59-18-1120." }
/-- /us/sc/code/t4/s4-35-30/2: Section 6-21-15 does not exist in Title 6, Chapter 21. -/
noncomputable def f_6a3a0795d254 : Fault := { id := "6a3a0795d254", kind := .danglingRef, site := ⟨States.SC.Code.T4.«s4-35-30», "2", some 1⟩, words := "Section 6-21-15", evidence := .notAmong "21-15" "/us/sc/code/t6/s6-" States.SC.Code.T6.Idx.index 1 1, note := "Section 6-21-15 does not exist in Title 6, Chapter 21." }
/-- /us/sc/code/t55/s55-13-10: Section 6-24-710 does not exist; likely a typo for Section 6-29-710(5). -/
noncomputable def f_b79e5c15e5f5 : Fault := { id := "b79e5c15e5f5", kind := .danglingRef, site := ⟨States.SC.Code.T55.«s55-13-10», "", none⟩, words := "Section 6-24-710(5)", evidence := .notAmong "24-710" "/us/sc/code/t6/s6-" States.SC.Code.T6.Idx.index 1 1, note := "Section 6-24-710 does not exist; likely a typo for Section 6-29-710(5)." }
/-- /us/sc/admin/t72/s72-301/44: S.C. Code Section 6-7-1010 was repealed when Title 6 Chapter 7 was replaced by Chapter 29. -/
noncomputable def f_5e10b0df8b5a : Fault := { id := "5e10b0df8b5a", kind := .danglingRef, site := ⟨States.SC.Admin.T72.«s72-301», "44", some 46⟩, words := "Section 6-7-1010", evidence := .notAmong "7-1010" "/us/sc/code/t6/s6-" States.SC.Code.T6.Idx.index 2 1, note := "S.C. Code Section 6-7-1010 was repealed when Title 6 Chapter 7 was replaced by Chapter 29." }
/-- /us/sc/code/t48/s48-14-20/16: Section 6-7-1010 was repealed with Chapter 7 of Title 6. -/
noncomputable def f_242f085cd9ca : Fault := { id := "242f085cd9ca", kind := .danglingRef, site := ⟨States.SC.Code.T48.«s48-14-20», "16", some 17⟩, words := "Section 6-7-1010", evidence := .notAmong "7-1010" "/us/sc/code/t6/s6-" States.SC.Code.T6.Idx.index 2 1, note := "Section 6-7-1010 was repealed with Chapter 7 of Title 6." }
/-- /us/sc/code/t6/s6-31-20/10: Section 6-7-320 was repealed and replaced by Title 6, Chapter 29 (Section 6-29-320). -/
noncomputable def f_af0df9396a10 : Fault := { id := "af0df9396a10", kind := .danglingRef, site := ⟨States.SC.Code.T6.«s6-31-20», "10", some 9⟩, words := "6-7-320", evidence := .notAmong "7-320" "/us/sc/code/t6/s6-" States.SC.Code.T6.Idx.index 2 1, note := "Section 6-7-320 was repealed and replaced by Title 6, Chapter 29 (Section 6-29-320)." }
/-- /us/sc/code/t6/s6-31-20/1: Sections 6-7-510 et seq. were repealed and replaced by Title 6, Chapter 29. -/
noncomputable def f_ceb82e35335e : Fault := { id := "ceb82e35335e", kind := .danglingRef, site := ⟨States.SC.Code.T6.«s6-31-20», "1", some 0⟩, words := "Sections 6-7-510", evidence := .notAmong "7-510" "/us/sc/code/t6/s6-" States.SC.Code.T6.Idx.index 2 1, note := "Sections 6-7-510 et seq. were repealed and replaced by Title 6, Chapter 29." }
/-- /us/sc/code/t61/s61-6-2900: Typo for Section 61-6-710 (food manufacturer's license); Chapter 61-1 does not exist. -/
noncomputable def f_35df51c25490 : Fault := { id := "35df51c25490", kind := .danglingRef, site := ⟨States.SC.Code.T61.«s61-6-2900», "", none⟩, words := "Section 61-1-710", evidence := .notAmong "1-710" "/us/sc/code/t61/s61-" States.SC.Code.T61.Idx.index 0 0, note := "Typo for Section 61-6-710 (food manufacturer's license); Chapter 61-1 does not exist." }
/-- /us/sc/code/t56/s56-7-10/A/20: Chapter 61-13 was recodified in 1996; Section 61-13-340 no longer exists. -/
noncomputable def f_98584ac4d3cc : Fault := { id := "98584ac4d3cc", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-7-10», "A/20", some 20⟩, words := "Section 61-13-340", evidence := .notAmong "13-340" "/us/sc/code/t61/s61-" States.SC.Code.T61.Idx.index 0 1, note := "Chapter 61-13 was recodified in 1996; Section 61-13-340 no longer exists." }
/-- /us/sc/code/t56/s56-7-10/A/10: Chapter 61-13 was recodified in 1996; Section 61-13-360 no longer exists. -/
noncomputable def f_4f7cfeaadfbf : Fault := { id := "4f7cfeaadfbf", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-7-10», "A/10", some 10⟩, words := "Section 61-13-360", evidence := .notAmong "13-360" "/us/sc/code/t61/s61-" States.SC.Code.T61.Idx.index 0 1, note := "Chapter 61-13 was recodified in 1996; Section 61-13-360 no longer exists." }
/-- /us/sc/code/t12/s12-33-425: Section 61-5-150 no longer exists; Title 61 Chapter 5 was recodified into Chapter 6. -/
noncomputable def f_9da28d6f2006 : Fault := { id := "9da28d6f2006", kind := .danglingRef, site := ⟨States.SC.Code.T12.«s12-33-425», "", none⟩, words := "Section 61-5-150", evidence := .notAmong "5-150" "/us/sc/code/t61/s61-" States.SC.Code.T61.Idx.index 0 1, note := "Section 61-5-150 no longer exists; Title 61 Chapter 5 was recodified into Chapter 6." }
/-- /us/sc/code/t56/s56-7-10/A/9: Chapter 61-5 was recodified in 1996; Section 61-5-20 no longer exists. -/
noncomputable def f_84a8834f766b : Fault := { id := "84a8834f766b", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-7-10», "A/9", some 9⟩, words := "Section 61-5-20", evidence := .notAmong "5-20" "/us/sc/code/t61/s61-" States.SC.Code.T61.Idx.index 0 1, note := "Chapter 61-5 was recodified in 1996; Section 61-5-20 no longer exists." }
/-- /us/sc/code/t56/s56-7-10/A/15: Chapter 61-5 was recodified in 1996; Section 61-5-30 no longer exists. -/
noncomputable def f_6baed61afbe4 : Fault := { id := "6baed61afbe4", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-7-10», "A/15", some 15⟩, words := "Section 61-5-30", evidence := .notAmong "5-30" "/us/sc/code/t61/s61-" States.SC.Code.T61.Idx.index 0 1, note := "Chapter 61-5 was recodified in 1996; Section 61-5-30 no longer exists." }
/-- /us/sc/code/t61/s61-2-100/G: Section 61-6-140 does not exist in the South Carolina Code. -/
noncomputable def f_1804652555b7 : Fault := { id := "1804652555b7", kind := .danglingRef, site := ⟨States.SC.Code.T61.«s61-2-100», "G", some 6⟩, words := "Sections 61-6-140", evidence := .notAmong "6-140" "/us/sc/code/t61/s61-" States.SC.Code.T61.Idx.index 0 2, note := "Section 61-6-140 does not exist in the South Carolina Code." }
/-- /us/sc/code/t61/s61-2-100/G: Section 61-6-150 does not exist in the South Carolina Code. -/
noncomputable def f_05f97b03813d : Fault := { id := "05f97b03813d", kind := .danglingRef, site := ⟨States.SC.Code.T61.«s61-2-100», "G", some 6⟩, words := "61-6-150", evidence := .notAmong "6-150" "/us/sc/code/t61/s61-" States.SC.Code.T61.Idx.index 0 2, note := "Section 61-6-150 does not exist in the South Carolina Code." }
/-- /us/sc/code/t56/s56-7-10/A/16: Chapter 61-9 was recodified in 1996; Section 61-9-20 moved to 61-4-20. -/
noncomputable def f_74c482cd2fa8 : Fault := { id := "74c482cd2fa8", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-7-10», "A/16", some 16⟩, words := "Section 61-9-20", evidence := .notAmong "9-20" "/us/sc/code/t61/s61-" States.SC.Code.T61.Idx.index 2 0, note := "Chapter 61-9 was recodified in 1996; Section 61-9-20 moved to 61-4-20." }
/-- /us/sc/code/t56/s56-7-10/A/17: Chapter 61-9 was recodified in 1996; Section 61-9-50 no longer exists. -/
noncomputable def f_c979233d5999 : Fault := { id := "c979233d5999", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-7-10», "A/17", some 17⟩, words := "Section 61-9-50", evidence := .notAmong "9-50" "/us/sc/code/t61/s61-" States.SC.Code.T61.Idx.index 2 0, note := "Chapter 61-9 was recodified in 1996; Section 61-9-50 no longer exists." }
/-- /us/sc/code/t56/s56-7-10/A/18: Chapter 61-9 was recodified in 1996; Section 61-9-60 no longer exists. -/
noncomputable def f_ac27db55dd06 : Fault := { id := "ac27db55dd06", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-7-10», "A/18", some 18⟩, words := "Section 61-9-60", evidence := .notAmong "9-60" "/us/sc/code/t61/s61-" States.SC.Code.T61.Idx.index 2 0, note := "Chapter 61-9 was recodified in 1996; Section 61-9-60 no longer exists." }
/-- /us/sc/code/t56/s56-7-10/A/19: Chapter 61-9 was recodified in 1996; Section 61-9-85 no longer exists. -/
noncomputable def f_86e070d5bb10 : Fault := { id := "86e070d5bb10", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-7-10», "A/19", some 19⟩, words := "Section 61-9-85", evidence := .notAmong "9-85" "/us/sc/code/t61/s61-" States.SC.Code.T61.Idx.index 2 0, note := "Chapter 61-9 was recodified in 1996; Section 61-9-85 no longer exists." }
/-- /us/sc/code/t56/s56-7-10/A/12: Chapter 61-9 was recodified in 1996; Section 61-9-87 moved to 61-4-110. -/
noncomputable def f_209c9cc3f9d6 : Fault := { id := "209c9cc3f9d6", kind := .danglingRef, site := ⟨States.SC.Code.T56.«s56-7-10», "A/12", some 12⟩, words := "Section 61-9-87", evidence := .notAmong "9-87" "/us/sc/code/t61/s61-" States.SC.Code.T61.Idx.index 2 0, note := "Chapter 61-9 was recodified in 1996; Section 61-9-87 moved to 61-4-110." }
/-- /us/sc/code/t43/s43-7-460/E: Section 62-3-805(a)(2) has no subitem (ii). -/
noncomputable def f_f5342d4aa25b : Fault := { id := "f5342d4aa25b", kind := .danglingRef, site := ⟨States.SC.Code.T43.«s43-7-460», "E", some 6⟩, words := "Section 62-3-805(a)(2)(ii)", evidence := .missing States.SC.Code.T62.«s62-3-805» "a/2/ii", note := "Section 62-3-805(a)(2) has no subitem (ii)." }
/-- /us/sc/code/t38/s38-71-1930/C: Section 63-17-2100 does not exist; the article begins at Section 63-17-2110. -/
noncomputable def f_86a5a0cd99c0 : Fault := { id := "86a5a0cd99c0", kind := .danglingRef, site := ⟨States.SC.Code.T38.«s38-71-1930», "C", some 2⟩, words := "Section 63-17-2100", evidence := .notAmong "17-2100" "/us/sc/code/t63/s63-" States.SC.Code.T63.Idx.index 0 2, note := "Section 63-17-2100 does not exist; the article begins at Section 63-17-2110." }
/-- /us/sc/code/t63/s63-19-810/C: Section 63-19-2220 has no subsection (E). -/
noncomputable def f_73cbd0c431c5 : Fault := { id := "73cbd0c431c5", kind := .danglingRef, site := ⟨States.SC.Code.T63.«s63-19-810», "C", some 4⟩, words := "Section 63-19-2220(E)", evidence := .missing States.SC.Code.T63.«s63-19-2220» "E", note := "Section 63-19-2220 has no subsection (E)." }
/-- /us/sc/admin/t60/s60-103/D/503: Typo for S.C. Code Section 63-5-70 (unlawful conduct toward a child); Chapter 45 does not exist. -/
noncomputable def f_1803a7be12a6 : Fault := { id := "1803a7be12a6", kind := .danglingRef, site := ⟨States.SC.Admin.T60.«s60-103», "D/503", some 90⟩, words := "Section 63-45-70", evidence := .notAmong "45-70" "/us/sc/code/t63/s63-" States.SC.Code.T63.Idx.index 1 1, note := "Typo for S.C. Code Section 63-5-70 (unlawful conduct toward a child); Chapter 45 does not exist." }
/-- /us/sc/code/t63/s63-7-2310/A/2: Section 63-7-1680(B) has no subdivision (3). -/
noncomputable def f_308048600ee4 : Fault := { id := "308048600ee4", kind := .danglingRef, site := ⟨States.SC.Code.T63.«s63-7-2310», "A/2", some 2⟩, words := "Section 63-7-1680(B)(3)", evidence := .missing States.SC.Code.T63.«s63-7-1680» "B/3", note := "Section 63-7-1680(B) has no subdivision (3)." }
/-- /us/sc/code/t63/s63-9-740/B/4: Section 63-9-310(F) has no subdivision (1). -/
noncomputable def f_34865b020979 : Fault := { id := "34865b020979", kind := .danglingRef, site := ⟨States.SC.Code.T63.«s63-9-740», "B/4", some 5⟩, words := "Section 63-9-310(F)(1)", evidence := .missing States.SC.Code.T63.«s63-9-310» "F/1", note := "Section 63-9-310(F) has no subdivision (1)." }
/-- /us/sc/code/t7/s7-11-420: Section 7-11-410 was repealed and no longer exists. -/
noncomputable def f_cbc7b1c217c7 : Fault := { id := "cbc7b1c217c7", kind := .danglingRef, site := ⟨States.SC.Code.T7.«s7-11-420», "", none⟩, words := "Section 7-11-410", evidence := .notAmong "11-410" "/us/sc/code/t7/s7-" States.SC.Code.T7.Idx.index 0 1, note := "Section 7-11-410 was repealed and no longer exists." }
/-- /us/sc/code/t7/s7-15-340: Section 7-15-320 has subsections (A) and (B), not direct item (2). -/
noncomputable def f_02807a494f51 : Fault := { id := "02807a494f51", kind := .danglingRef, site := ⟨States.SC.Code.T7.«s7-15-340», "", none⟩, words := "Section 7-15-320(2)", evidence := .missing States.SC.Code.T7.«s7-15-320» "2", note := "Section 7-15-320 has subsections (A) and (B), not direct item (2)." }
/-- /us/sc/code/t8/s8-11-151/A/3: Section 8-11-150 has subsections (A)-(D), not direct item (3); omits subsection letter. -/
noncomputable def f_57a3f16a2dd3 : Fault := { id := "57a3f16a2dd3", kind := .danglingRef, site := ⟨States.SC.Code.T8.«s8-11-151», "A/3", some 3⟩, words := "Section 8-11-150(3)", evidence := .missing States.SC.Code.T8.«s8-11-150» "3", note := "Section 8-11-150 has subsections (A)-(D), not direct item (3); omits subsection letter." }
/-- /us/sc/code/t8/s8-11-156/A/3: Section 8-11-155 has subsections (A)-(D), not direct item (3); omits subsection letter. -/
noncomputable def f_27d8ee00f479 : Fault := { id := "27d8ee00f479", kind := .danglingRef, site := ⟨States.SC.Code.T8.«s8-11-156», "A/3", some 3⟩, words := "Section 8-11-155(3)", evidence := .missing States.SC.Code.T8.«s8-11-155» "3", note := "Section 8-11-155 has subsections (A)-(D), not direct item (3); omits subsection letter." }
/-- /us/sc/code/t8/s8-13-325: Section 8-13-1510 has subsections (A) and (B), not direct item (1); omits subsection letter. -/
noncomputable def f_2cd6da364567 : Fault := { id := "2cd6da364567", kind := .danglingRef, site := ⟨States.SC.Code.T8.«s8-13-325», "", none⟩, words := "Section 8-13-1510(1)", evidence := .missing States.SC.Code.T8.«s8-13-1510» "1", note := "Section 8-13-1510 has subsections (A) and (B), not direct item (1); omits subsection letter." }
/-- /us/sc/code/t27/s27-37-30/C/2: Section 8-21-1010 now has subsections (A) and (B) rather than top-level item (14). -/
noncomputable def f_70eb8eba478c : Fault := { id := "70eb8eba478c", kind := .danglingRef, site := ⟨States.SC.Code.T27.«s27-37-30», "C/2", some 4⟩, words := "Section 8-21-1010(14)", evidence := .missing States.SC.Code.T8.«s8-21-1010» "14", note := "Section 8-21-1010 now has subsections (A) and (B) rather than top-level item (14)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ce293c7f6ec5, f_f337837d6570, f_b7642f9638e8, f_9939835664ce, f_87a2cdf410c4, f_c401bcc76f9b, f_58b9f8f428d9, f_1a7eec5b15cf, f_cf1301e2f8e6, f_96102ebb3d19].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_98a48f42086f, f_dc44d2c33e81, f_3278db7f18b9, f_c2656530580a, f_11dc3593ff60, f_4df05c6a67eb, f_d7424d2b5c23, f_19181147f10c, f_4f5bee25df94, f_d3f0125709ce].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_97698bafd3b9, f_30d06e34aaa3, f_a86ab55c7f27, f_7a644e84b949, f_b21d550fba90, f_9283da2ff807, f_3cac3c7678a2, f_8ec03879fc99, f_ad92a01b533b, f_02549c4db152].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b6fd94e3020e, f_9c340a47fdcf, f_6742f2235e22, f_5ff12b8c07b0, f_a52a6714b7f0, f_7e675490aaec, f_c8ecd3de7800, f_4b13b639d741, f_2979efa48864, f_563fe9ab81da].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_44af75f39f67, f_3705b06d9a23, f_e8904f40e184, f_0e42bf78cd67, f_8a042d513631, f_4ea6181f1317, f_b9a2729a2493, f_c6ccf1735e6b, f_a060c7e07918, f_d5db50febbc1].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_a78f23c1fd9c, f_63160ebb5cd8, f_c85a4f71600f, f_7fa0b96fed4a, f_384d9c79d80f, f_8cb150d70583, f_1943565f61fc, f_a045174ac5ce, f_957d9cca4292, f_d5c934c63075].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_04eb090b2f30, f_21b9eb4613d9, f_2c6aa4dd50d9, f_351cea7969cf, f_c813df41c335, f_9a1e23dc027b, f_7381cdf249da, f_aa7c26332908, f_2a2ac36af3a0, f_6a3a0795d254].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b79e5c15e5f5, f_5e10b0df8b5a, f_242f085cd9ca, f_af0df9396a10, f_ceb82e35335e, f_35df51c25490, f_98584ac4d3cc, f_4f7cfeaadfbf, f_9da28d6f2006, f_84a8834f766b].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_6baed61afbe4, f_1804652555b7, f_05f97b03813d, f_74c482cd2fa8, f_c979233d5999, f_ac27db55dd06, f_86e070d5bb10, f_209c9cc3f9d6, f_f5342d4aa25b, f_86a5a0cd99c0].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_73cbd0c431c5, f_1803a7be12a6, f_308048600ee4, f_34865b020979, f_cbc7b1c217c7, f_02807a494f51, f_57a3f16a2dd3, f_27d8ee00f479, f_2cd6da364567, f_70eb8eba478c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ce293c7f6ec5, f_f337837d6570, f_b7642f9638e8, f_9939835664ce, f_87a2cdf410c4, f_c401bcc76f9b, f_58b9f8f428d9, f_1a7eec5b15cf, f_cf1301e2f8e6, f_96102ebb3d19, f_98a48f42086f, f_dc44d2c33e81, f_3278db7f18b9, f_c2656530580a, f_11dc3593ff60, f_4df05c6a67eb, f_d7424d2b5c23, f_19181147f10c, f_4f5bee25df94, f_d3f0125709ce, f_97698bafd3b9, f_30d06e34aaa3, f_a86ab55c7f27, f_7a644e84b949, f_b21d550fba90, f_9283da2ff807, f_3cac3c7678a2, f_8ec03879fc99, f_ad92a01b533b, f_02549c4db152, f_b6fd94e3020e, f_9c340a47fdcf, f_6742f2235e22, f_5ff12b8c07b0, f_a52a6714b7f0, f_7e675490aaec, f_c8ecd3de7800, f_4b13b639d741, f_2979efa48864, f_563fe9ab81da, f_44af75f39f67, f_3705b06d9a23, f_e8904f40e184, f_0e42bf78cd67, f_8a042d513631, f_4ea6181f1317, f_b9a2729a2493, f_c6ccf1735e6b, f_a060c7e07918, f_d5db50febbc1, f_a78f23c1fd9c, f_63160ebb5cd8, f_c85a4f71600f, f_7fa0b96fed4a, f_384d9c79d80f, f_8cb150d70583, f_1943565f61fc, f_a045174ac5ce, f_957d9cca4292, f_d5c934c63075, f_04eb090b2f30, f_21b9eb4613d9, f_2c6aa4dd50d9, f_351cea7969cf, f_c813df41c335, f_9a1e23dc027b, f_7381cdf249da, f_aa7c26332908, f_2a2ac36af3a0, f_6a3a0795d254, f_b79e5c15e5f5, f_5e10b0df8b5a, f_242f085cd9ca, f_af0df9396a10, f_ceb82e35335e, f_35df51c25490, f_98584ac4d3cc, f_4f7cfeaadfbf, f_9da28d6f2006, f_84a8834f766b, f_6baed61afbe4, f_1804652555b7, f_05f97b03813d, f_74c482cd2fa8, f_c979233d5999, f_ac27db55dd06, f_86e070d5bb10, f_209c9cc3f9d6, f_f5342d4aa25b, f_86a5a0cd99c0, f_73cbd0c431c5, f_1803a7be12a6, f_308048600ee4, f_34865b020979, f_cbc7b1c217c7, f_02807a494f51, f_57a3f16a2dd3, f_27d8ee00f479, f_2cd6da364567, f_70eb8eba478c]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_ce293c7f6ec5, f_f337837d6570, f_b7642f9638e8, f_9939835664ce, f_87a2cdf410c4, f_c401bcc76f9b, f_58b9f8f428d9, f_1a7eec5b15cf, f_cf1301e2f8e6, f_96102ebb3d19, f_98a48f42086f, f_dc44d2c33e81, f_3278db7f18b9, f_c2656530580a, f_11dc3593ff60, f_4df05c6a67eb, f_d7424d2b5c23, f_19181147f10c, f_4f5bee25df94, f_d3f0125709ce, f_97698bafd3b9, f_30d06e34aaa3, f_a86ab55c7f27, f_7a644e84b949, f_b21d550fba90, f_9283da2ff807, f_3cac3c7678a2, f_8ec03879fc99, f_ad92a01b533b, f_02549c4db152, f_b6fd94e3020e, f_9c340a47fdcf, f_6742f2235e22, f_5ff12b8c07b0, f_a52a6714b7f0, f_7e675490aaec, f_c8ecd3de7800, f_4b13b639d741, f_2979efa48864, f_563fe9ab81da, f_44af75f39f67, f_3705b06d9a23, f_e8904f40e184, f_0e42bf78cd67, f_8a042d513631, f_4ea6181f1317, f_b9a2729a2493, f_c6ccf1735e6b, f_a060c7e07918, f_d5db50febbc1, f_a78f23c1fd9c, f_63160ebb5cd8, f_c85a4f71600f, f_7fa0b96fed4a, f_384d9c79d80f, f_8cb150d70583, f_1943565f61fc, f_a045174ac5ce, f_957d9cca4292, f_d5c934c63075, f_04eb090b2f30, f_21b9eb4613d9, f_2c6aa4dd50d9, f_351cea7969cf, f_c813df41c335, f_9a1e23dc027b, f_7381cdf249da, f_aa7c26332908, f_2a2ac36af3a0, f_6a3a0795d254, f_b79e5c15e5f5, f_5e10b0df8b5a, f_242f085cd9ca, f_af0df9396a10, f_ceb82e35335e, f_35df51c25490, f_98584ac4d3cc, f_4f7cfeaadfbf, f_9da28d6f2006, f_84a8834f766b, f_6baed61afbe4, f_1804652555b7, f_05f97b03813d, f_74c482cd2fa8, f_c979233d5999, f_ac27db55dd06, f_86e070d5bb10, f_209c9cc3f9d6, f_f5342d4aa25b, f_86a5a0cd99c0, f_73cbd0c431c5, f_1803a7be12a6, f_308048600ee4, f_34865b020979, f_cbc7b1c217c7, f_02807a494f51, f_57a3f16a2dd3, f_27d8ee00f479, f_2cd6da364567, f_70eb8eba478c].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.SC.Faults.DanglingRef.F5
