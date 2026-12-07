import UsLaw.Kernel.Fault
import States.UT.Code.T10.Index
import States.UT.Code.T10.S0
import States.UT.Code.T11.Index
import States.UT.Code.T11.S0
import States.UT.Code.T11.S1
import States.UT.Code.T11.S2
import States.UT.Code.T13.Index
import States.UT.Code.T13.S0
import States.UT.Code.T13.S1
import States.UT.Code.T13.S2
import States.UT.Code.T15A.S0
import States.UT.Code.T16.Index
import States.UT.Code.T16.S1
import States.UT.Code.T16.S2
import States.UT.Code.T17.Index
import States.UT.Code.T17.S0
import States.UT.Code.T17.S1
import States.UT.Code.T17.S2
import States.UT.Code.T17B.S0
import States.UT.Code.T17C.S0
import States.UT.Code.T17D.S0
import States.UT.Code.T26B.S1
import States.UT.Code.T31A.S0
import States.UT.Code.T48.S0
import States.UT.Code.T53.S1
import States.UT.Code.T53E.S0
import States.UT.Code.T53H.S1
import States.UT.Code.T54.S0
import States.UT.Code.T57.S0
import States.UT.Code.T59.S1
import States.UT.Code.T59.S2
import States.UT.Code.T59.S3
import States.UT.Code.T6.S0
import States.UT.Code.T63A.S1
import States.UT.Code.T63G.S0
import States.UT.Code.T63N.S0
import States.UT.Code.T65A.S0
import States.UT.Code.T68.S0
import States.UT.Code.T70.S0
import States.UT.Code.T76.S2
import States.UT.Code.T78B.S0
import States.UT.Code.T78B.S3
import States.UT.Code.T79.S0

namespace States.UT.Faults.DanglingRef.F0
open UsLaw

/-- /us/ut/code/t26B/s26B-3-902/3/a: Immediately following "42 U.S.C. Sec. 1397aa(a)(1)", the citation "42 U.S.C. Sec. 1397aa(1)(2)" is visibly malformed and refers to a nonexistent federal subsection. -/
noncomputable def f_Rb70885e71570 : Fault := { id := "Rb70885e71570", kind := .danglingRef, site := ⟨States.UT.Code.T26B.«s26B-3-902», "3/a", some 18⟩, words := "42 U.S.C. Sec. 1397aa(1)(2)", evidence := .reading "42 U.S.C. Sec. 1397aa(1)(2)" "Immediately following \"42 U.S.C. Sec. 1397aa(a)(1)\", the citation \"42 U.S.C. Sec. 1397aa(1)(2)\" is visibly malformed and refers to a nonexistent federal subsection.", note := "Immediately following \"42 U.S.C. Sec. 1397aa(a)(1)\", the citation \"42 U.S.C. Sec. 1397aa(1)(2)\" is visibly malformed and refers to a nonexistent federal subsection." }
/-- /us/ut/code/t53E/s53E-3-518/3/a/iii: Subparagraph 3/a/iii cites "the public safety portal described in Section 75E-2-210", but Title 75E does not exist in the Utah Code. -/
noncomputable def f_Re3fb135da8aa : Fault := { id := "Re3fb135da8aa", kind := .danglingRef, site := ⟨States.UT.Code.T53E.«s53E-3-518», "3/a/iii", some 17⟩, words := "Section 75E-2-210", evidence := .reading "Section 75E-2-210" "Subparagraph 3/a/iii cites \"the public safety portal described in Section 75E-2-210\", but Title 75E does not exist in the Utah Code.", note := "Subparagraph 3/a/iii cites \"the public safety portal described in Section 75E-2-210\", but Title 75E does not exist in the Utah Code." }
/-- /us/ut/code/t53E/s53E-7-405/5/b: Subsections (5)(b) and (5)(d) cite "24 C.F.R. Sec. 300.300" for IDEA parental refusal to consent, which does not exist; the IDEA regulation is 34 C.F.R. § 300.300. -/
noncomputable def f_Re1326930ef9f : Fault := { id := "Re1326930ef9f", kind := .danglingRef, site := ⟨States.UT.Code.T53E.«s53E-7-405», "5/b", some 43⟩, words := "24 C.F.R. Sec. 300.300", evidence := .reading "24 C.F.R. Sec. 300.300" "Subsections (5)(b) and (5)(d) cite \"24 C.F.R. Sec. 300.300\" for IDEA parental refusal to consent, which does not exist; the IDEA regulation is 34 C.F.R. § 300.300.", note := "Subsections (5)(b) and (5)(d) cite \"24 C.F.R. Sec. 300.300\" for IDEA parental refusal to consent, which does not exist; the IDEA regulation is 34 C.F.R. § 300.300." }
/-- /us/ut/code/t53E/s53E-7-405/5/d: Subsections 5/b and 5/d cite "24 C.F.R. Sec. 300.300" (Title 24 is HUD) instead of 34 C.F.R. Sec. 300.300 for IDEA parental refusal to consent to services. -/
noncomputable def f_R1e34009160f8 : Fault := { id := "R1e34009160f8", kind := .danglingRef, site := ⟨States.UT.Code.T53E.«s53E-7-405», "5/d", some 45⟩, words := "24 C.F.R. Sec. 300.300", evidence := .reading "24 C.F.R. Sec. 300.300" "Subsections 5/b and 5/d cite \"24 C.F.R. Sec. 300.300\" (Title 24 is HUD) instead of 34 C.F.R. Sec. 300.300 for IDEA parental refusal to consent to services.", note := "Subsections 5/b and 5/d cite \"24 C.F.R. Sec. 300.300\" (Title 24 is HUD) instead of 34 C.F.R. Sec. 300.300 for IDEA parental refusal to consent to services." }
/-- /us/ut/code/t6/s6-2-106/2/c: The citation "under Subsection 6-2-108(b)(e)" uses two lowercase letters in a row, which is not a valid Utah Code subsection designation and points to a nonexistent target. -/
noncomputable def f_R7b8be1f2c42f : Fault := { id := "R7b8be1f2c42f", kind := .danglingRef, site := ⟨States.UT.Code.T6.«s6-2-106», "2/c", some 4⟩, words := "under Subsection 6-2-108(b)(e)", evidence := .reading "under Subsection 6-2-108(b)(e)" "The citation \"under Subsection 6-2-108(b)(e)\" uses two lowercase letters in a row, which is not a valid Utah Code subsection designation and points to a nonexistent target.", note := "The citation \"under Subsection 6-2-108(b)(e)\" uses two lowercase letters in a row, which is not a valid Utah Code subsection designation and points to a nonexistent target." }
/-- /us/ut/code/t6/s6-2-106/2/d: The citation "under Subsection 6-2-108(b)(f)" uses two lowercase letters in a row, which is not a valid Utah Code subsection designation and points to a nonexistent target. -/
noncomputable def f_R9276c5fb74dd : Fault := { id := "R9276c5fb74dd", kind := .danglingRef, site := ⟨States.UT.Code.T6.«s6-2-106», "2/d", some 5⟩, words := "under Subsection 6-2-108(b)(f)", evidence := .reading "under Subsection 6-2-108(b)(f)" "The citation \"under Subsection 6-2-108(b)(f)\" uses two lowercase letters in a row, which is not a valid Utah Code subsection designation and points to a nonexistent target.", note := "The citation \"under Subsection 6-2-108(b)(f)\" uses two lowercase letters in a row, which is not a valid Utah Code subsection designation and points to a nonexistent target." }
/-- /us/ut/code/t6/s6-2-108/1/c: The citation "under Section 6-2-18" omits a digit from the three-digit section numbering used in this chapter (such as "Section 6-2-122" and "6-2-108"), pointing to a nonexistent section. -/
noncomputable def f_R7ba8d198fcbc : Fault := { id := "R7ba8d198fcbc", kind := .danglingRef, site := ⟨States.UT.Code.T6.«s6-2-108», "1/c", some 3⟩, words := "under Section 6-2-18", evidence := .reading "under Section 6-2-18" "The citation \"under Section 6-2-18\" omits a digit from the three-digit section numbering used in this chapter (such as \"Section 6-2-122\" and \"6-2-108\"), pointing to a nonexistent section.", note := "The citation \"under Section 6-2-18\" omits a digit from the three-digit section numbering used in this chapter (such as \"Section 6-2-122\" and \"6-2-108\"), pointing to a nonexistent section." }
/-- /us/ut/code/t63G/s63G-33-302/7/b/iv: "89 C.F.R. Sec. 2078" cites a nonexistent C.F.R. title (only 50 exist), substituting "C.F.R. Sec." for the Federal Register citation. -/
noncomputable def f_R01d8e575f8d6 : Fault := { id := "R01d8e575f8d6", kind := .danglingRef, site := ⟨States.UT.Code.T63G.«s63G-33-302», "7/b/iv", some 29⟩, words := "89 C.F.R. Sec. 2078", evidence := .reading "89 C.F.R. Sec. 2078" "\"89 C.F.R. Sec. 2078\" cites a nonexistent C.F.R. title (only 50 exist), substituting \"C.F.R. Sec.\" for the Federal Register citation.", note := "\"89 C.F.R. Sec. 2078\" cites a nonexistent C.F.R. title (only 50 exist), substituting \"C.F.R. Sec.\" for the Federal Register citation." }
/-- /us/ut/code/t63N/s63N-24-404/5/c: Subsection 5/c cites "Subsection 65N-22-45(2)(c)", which uses a nonexistent Utah Code title and invalid section format. -/
noncomputable def f_R1f3ef144854a : Fault := { id := "R1f3ef144854a", kind := .danglingRef, site := ⟨States.UT.Code.T63N.«s63N-24-404», "5/c", some 22⟩, words := "volume cap under Subsection 65N-22-45(2)(c)", evidence := .reading "volume cap under Subsection 65N-22-45(2)(c)" "Subsection 5/c cites \"Subsection 65N-22-45(2)(c)\", which uses a nonexistent Utah Code title and invalid section format.", note := "Subsection 5/c cites \"Subsection 65N-22-45(2)(c)\", which uses a nonexistent Utah Code title and invalid section format." }
/-- /us/ut/code/t78B/s78B-7-801/1/b: The phrase "described in Section (1)(a)" cites a nonexistent section instead of Subsection (1)(a). -/
noncomputable def f_R088f8b1174ee : Fault := { id := "R088f8b1174ee", kind := .danglingRef, site := ⟨States.UT.Code.T78B.«s78B-7-801», "1/b", some 7⟩, words := "described in Section (1)(a)", evidence := .reading "described in Section (1)(a)" "The phrase \"described in Section (1)(a)\" cites a nonexistent section instead of Subsection (1)(a).", note := "The phrase \"described in Section (1)(a)\" cites a nonexistent section instead of Subsection (1)(a)." }
/-- /us/ut/code/t79/s79-6-303/5/d: "Subsection (b)" does not exist in Utah's numbering scheme; the reference omits "(5)" for Subsection (5)(b). -/
noncomputable def f_Rd5d51cce91f8 : Fault := { id := "Rd5d51cce91f8", kind := .danglingRef, site := ⟨States.UT.Code.T79.«s79-6-303», "5/d", some 29⟩, words := "determination under Subsection (b)", evidence := .reading "determination under Subsection (b)" "\"Subsection (b)\" does not exist in Utah's numbering scheme; the reference omits \"(5)\" for Subsection (5)(b).", note := "\"Subsection (b)\" does not exist in Utah's numbering scheme; the reference omits \"(5)\" for Subsection (5)(b)." }
/-- /us/ut/code/t54/s54-17-603/4/b: Subsection 10-19-102(11) has no subdivision (e). -/
noncomputable def f_1b0bd28d357c : Fault := { id := "1b0bd28d357c", kind := .danglingRef, site := ⟨States.UT.Code.T54.«s54-17-603», "4/b", some 7⟩, words := "10-19-102(11)(e)", evidence := .missing States.UT.Code.T10.«s10-19-102» "11/e", note := "Subsection 10-19-102(11) has no subdivision (e)." }
/-- /us/ut/code/t17B/s17B-1-406/3: Section 10-2-401.5 no longer exists; Title 10 annexation provisions were recodified. -/
noncomputable def f_f3dd68c8405d : Fault := { id := "f3dd68c8405d", kind := .danglingRef, site := ⟨States.UT.Code.T17B.«s17B-1-406», "3", some 8⟩, words := "10-2-401.5", evidence := .notAmong "2-401.5" "/us/ut/code/t10/s10-" States.UT.Code.T10.Idx.index 0 1, note := "Section 10-2-401.5 no longer exists; Title 10 annexation provisions were recodified." }
/-- /us/ut/code/t17B/s17B-1-204/3: Section 10-2-403 no longer exists in Title 10; live annexation references are dangling. -/
noncomputable def f_e649d2189822 : Fault := { id := "e649d2189822", kind := .danglingRef, site := ⟨States.UT.Code.T17B.«s17B-1-204», "3", some 18⟩, words := "10-2-403", evidence := .notAmong "2-403" "/us/ut/code/t10/s10-" States.UT.Code.T10.Idx.index 0 1, note := "Section 10-2-403 no longer exists in Title 10; live annexation references are dangling." }
/-- /us/ut/code/t17B/s17B-1-406/3: Section 10-2-403 no longer exists in Title 10; live annexation references are dangling. -/
noncomputable def f_7247a1483163 : Fault := { id := "7247a1483163", kind := .danglingRef, site := ⟨States.UT.Code.T17B.«s17B-1-406», "3", some 8⟩, words := "10-2-403", evidence := .notAmong "2-403" "/us/ut/code/t10/s10-" States.UT.Code.T10.Idx.index 0 1, note := "Section 10-2-403 no longer exists in Title 10; live annexation references are dangling." }
/-- /us/ut/code/t17B/s17B-1-414/2/a/ii/B: Section 10-2-425 no longer exists in Title 10. -/
noncomputable def f_9d40fcf84c9f : Fault := { id := "9d40fcf84c9f", kind := .danglingRef, site := ⟨States.UT.Code.T17B.«s17B-1-414», "2/a/ii/B", some 15⟩, words := "10-2-425(3)", evidence := .notAmong "2-425" "/us/ut/code/t10/s10-" States.UT.Code.T10.Idx.index 0 1, note := "Section 10-2-425 no longer exists in Title 10." }
/-- /us/ut/code/t15A/s15A-3-701/2: Section 10-5-132 does not exist in the Utah Code. -/
noncomputable def f_82a39188b008 : Fault := { id := "82a39188b008", kind := .danglingRef, site := ⟨States.UT.Code.T15A.«s15A-3-701», "2", some 1⟩, words := "10-5-132(8)", evidence := .notAmong "5-132" "/us/ut/code/t10/s10-" States.UT.Code.T10.Idx.index 1 1, note := "Section 10-5-132 does not exist in the Utah Code." }
/-- /us/ut/code/t53/s53-30-301/4/c: Section 10-6-160 does not exist in the Utah Code. -/
noncomputable def f_ab03459af683 : Fault := { id := "ab03459af683", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-30-301», "4/c", some 10⟩, words := "10-6-160", evidence := .notAmong "6-160" "/us/ut/code/t10/s10-" States.UT.Code.T10.Idx.index 1 1, note := "Section 10-6-160 does not exist in the Utah Code." }
/-- /us/ut/code/t15A/s15A-1-203/10/f/iv/D: Section 10-6-160 does not exist in the Utah Code. -/
noncomputable def f_2cad86200cc9 : Fault := { id := "2cad86200cc9", kind := .danglingRef, site := ⟨States.UT.Code.T15A.«s15A-1-203», "10/f/iv/D", some 54⟩, words := "10-6-160(2)", evidence := .notAmong "6-160" "/us/ut/code/t10/s10-" States.UT.Code.T10.Idx.index 1 1, note := "Section 10-6-160 does not exist in the Utah Code." }
/-- /us/ut/code/t11/s11-36a-504/1/a/iii: Section 10-9-1109 does not exist. -/
noncomputable def f_e66976c3e4b5 : Fault := { id := "e66976c3e4b5", kind := .danglingRef, site := ⟨States.UT.Code.T11.«s11-36a-504», "1/a/iii", some 4⟩, words := "10-9-1109", evidence := .notAmong "9-1109" "/us/ut/code/t10/s10-" States.UT.Code.T10.Idx.index 3 0, note := "Section 10-9-1109 does not exist." }
/-- /us/ut/code/t63A/s63A-5b-1208/1/d: Section 10-9a-305 was recodified in Title 10, Chapter 20 (10-20-305). -/
noncomputable def f_0c2c573f2909 : Fault := { id := "0c2c573f2909", kind := .danglingRef, site := ⟨States.UT.Code.T63A.«s63A-5b-1208», "1/d", some 4⟩, words := "10-9a-305", evidence := .notAmong "9a-305" "/us/ut/code/t10/s10-" States.UT.Code.T10.Idx.index 3 0, note := "Section 10-9a-305 was recodified in Title 10, Chapter 20 (10-20-305)." }
/-- /us/ut/code/t63A/s63A-5b-1218/2: Section 10-9a-305 was recodified in Title 10, Chapter 20 (10-20-305). -/
noncomputable def f_5dc3e2de7d8c : Fault := { id := "5dc3e2de7d8c", kind := .danglingRef, site := ⟨States.UT.Code.T63A.«s63A-5b-1218», "2", some 1⟩, words := "10-9a-305", evidence := .notAmong "9a-305" "/us/ut/code/t10/s10-" States.UT.Code.T10.Idx.index 3 0, note := "Section 10-9a-305 was recodified in Title 10, Chapter 20 (10-20-305)." }
/-- /us/ut/code/t15A/s15A-5-205.6/2: Section 10-9a-604.5 no longer exists; Chapter 10-9a was recodified into Chapter 10-20. -/
noncomputable def f_7cd2dc55bef5 : Fault := { id := "7cd2dc55bef5", kind := .danglingRef, site := ⟨States.UT.Code.T15A.«s15A-5-205.6», "2", some 1⟩, words := "10-9a-604.5", evidence := .notAmong "9a-604.5" "/us/ut/code/t10/s10-" States.UT.Code.T10.Idx.index 3 0, note := "Section 10-9a-604.5 no longer exists; Chapter 10-9a was recodified into Chapter 10-20." }
/-- /us/ut/code/t11/s11-14-315: Section 11-1-1 was repealed; live bond statutes still declare it inapplicable. -/
noncomputable def f_1ec2dd2dedd4 : Fault := { id := "1ec2dd2dedd4", kind := .danglingRef, site := ⟨States.UT.Code.T11.«s11-14-315», "", none⟩, words := "11-1-1", evidence := .notAmong "1-1" "/us/ut/code/t11/s11-" States.UT.Code.T11.Idx.index 0 1, note := "Section 11-1-1 was repealed; live bond statutes still declare it inapplicable." }
/-- /us/ut/code/t11/s11-27-5/1: Section 11-1-1 was repealed; live bond statutes still declare it inapplicable. -/
noncomputable def f_383efd6d0098 : Fault := { id := "383efd6d0098", kind := .danglingRef, site := ⟨States.UT.Code.T11.«s11-27-5», "1", some 0⟩, words := "11-1-1", evidence := .notAmong "1-1" "/us/ut/code/t11/s11-" States.UT.Code.T11.Idx.index 0 1, note := "Section 11-1-1 was repealed; live bond statutes still declare it inapplicable." }
/-- /us/ut/code/t59/s59-4-103/2/i: Section 11-12-312 does not exist; intended target is Section 11-13-312. -/
noncomputable def f_fabf7b1b278c : Fault := { id := "fabf7b1b278c", kind := .danglingRef, site := ⟨States.UT.Code.T59.«s59-4-103», "2/i", some 15⟩, words := "11-12-312", evidence := .notAmong "12-312" "/us/ut/code/t11/s11-" States.UT.Code.T11.Idx.index 0 1, note := "Section 11-12-312 does not exist; intended target is Section 11-13-312." }
/-- /us/ut/code/t11/s11-17-3/4/b: Subsection 11-17-2(10) has no subdivisions (a)(ii). -/
noncomputable def f_633f24e469b6 : Fault := { id := "633f24e469b6", kind := .danglingRef, site := ⟨States.UT.Code.T11.«s11-17-3», "4/b", some 41⟩, words := "11-17-2(10)(a)(ii)", evidence := .missing States.UT.Code.T11.«s11-17-2» "10/a/ii", note := "Subsection 11-17-2(10) has no subdivisions (a)(ii)." }
/-- /us/ut/code/t11/s11-17-3/4/b: Subsection 11-17-2(10) has no subdivisions (a)(vi). -/
noncomputable def f_93d6c0de3248 : Fault := { id := "93d6c0de3248", kind := .danglingRef, site := ⟨States.UT.Code.T11.«s11-17-3», "4/b", some 41⟩, words := "(vi)", evidence := .missing States.UT.Code.T11.«s11-17-2» "10/a/vi", note := "Subsection 11-17-2(10) has no subdivisions (a)(vi)." }
/-- /us/ut/code/t11/s11-59-104/2/a: Subsection 11-59-302(2)(c) has no subdivision (ii). -/
noncomputable def f_7d44ea0467c4 : Fault := { id := "7d44ea0467c4", kind := .danglingRef, site := ⟨States.UT.Code.T11.«s11-59-104», "2/a", some 7⟩, words := "11-59-302(2)(c)(ii)", evidence := .missing States.UT.Code.T11.«s11-59-302» "2/c/ii", note := "Subsection 11-59-302(2)(c) has no subdivision (ii)." }
/-- /us/ut/code/t13/s13-1-2/5/d/i: Section 13-1a-6 no longer exists; Chapter 13-1a was renumbered to the 100-series. -/
noncomputable def f_1e9bf39f65a4 : Fault := { id := "1e9bf39f65a4", kind := .danglingRef, site := ⟨States.UT.Code.T13.«s13-1-2», "5/d/i", some 55⟩, words := "13-1a-6(4)", evidence := .notAmong "1a-6" "/us/ut/code/t13/s13-" States.UT.Code.T13.Idx.index 0 1, note := "Section 13-1a-6 no longer exists; Chapter 13-1a was renumbered to the 100-series." }
/-- /us/ut/code/t13/s13-82-101/3: Live references to repealed or nonexistent Section 13-2-1. -/
noncomputable def f_e2bacdc6d105 : Fault := { id := "e2bacdc6d105", kind := .danglingRef, site := ⟨States.UT.Code.T13.«s13-82-101», "3", some 11⟩, words := "13-2-1", evidence := .notAmong "2-1" "/us/ut/code/t13/s13-" States.UT.Code.T13.Idx.index 0 1, note := "Live references to repealed or nonexistent Section 13-2-1." }
/-- /us/ut/code/t59/s59-38-102/3: Live references to repealed or nonexistent Section 13-2-1. -/
noncomputable def f_b1901528d978 : Fault := { id := "b1901528d978", kind := .danglingRef, site := ⟨States.UT.Code.T59.«s59-38-102», "3", some 6⟩, words := "13-2-1", evidence := .notAmong "2-1" "/us/ut/code/t13/s13-" States.UT.Code.T13.Idx.index 0 1, note := "Live references to repealed or nonexistent Section 13-2-1." }
/-- /us/ut/code/t78B/s78B-3-1001/5: Live references to repealed or nonexistent Section 13-2-1. -/
noncomputable def f_5162f798247f : Fault := { id := "5162f798247f", kind := .danglingRef, site := ⟨States.UT.Code.T78B.«s78B-3-1001», "5", some 4⟩, words := "13-2-1", evidence := .notAmong "2-1" "/us/ut/code/t13/s13-" States.UT.Code.T13.Idx.index 0 1, note := "Live references to repealed or nonexistent Section 13-2-1." }
/-- /us/ut/code/t13/s13-52-207/6: Section 13-2-105 only has subsections (1) and (2), not (3)(a). -/
noncomputable def f_5f8403b0f539 : Fault := { id := "5f8403b0f539", kind := .danglingRef, site := ⟨States.UT.Code.T13.«s13-52-207», "6", some 11⟩, words := "13-2-105(3)(a)", evidence := .missing States.UT.Code.T13.«s13-2-105» "3/a", note := "Section 13-2-105 only has subsections (1) and (2), not (3)(a)." }
/-- /us/ut/code/t13/s13-42-137: Section 13-2-6 no longer exists; Chapter 13-2 was renumbered to the 100-series. -/
noncomputable def f_4186ffec3077 : Fault := { id := "4186ffec3077", kind := .danglingRef, site := ⟨States.UT.Code.T13.«s13-42-137», "", none⟩, words := "13-2-6(6)", evidence := .notAmong "2-6" "/us/ut/code/t13/s13-" States.UT.Code.T13.Idx.index 0 1, note := "Section 13-2-6 no longer exists; Chapter 13-2 was renumbered to the 100-series." }
/-- /us/ut/code/t13/s13-82-301/5: Section 13-2-8 no longer exists; Chapter 13-2 was renumbered to the 100-series. -/
noncomputable def f_6fd5ead545a8 : Fault := { id := "6fd5ead545a8", kind := .danglingRef, site := ⟨States.UT.Code.T13.«s13-82-301», "5", some 17⟩, words := "13-2-8", evidence := .notAmong "2-8" "/us/ut/code/t13/s13-" States.UT.Code.T13.Idx.index 0 1, note := "Section 13-2-8 no longer exists; Chapter 13-2 was renumbered to the 100-series." }
/-- /us/ut/code/t13/s13-32a-110/1/j: Section 13-32a-112.1 does not exist in the Utah Code. -/
noncomputable def f_40ae29079d9f : Fault := { id := "40ae29079d9f", kind := .danglingRef, site := ⟨States.UT.Code.T13.«s13-32a-110», "1/j", some 10⟩, words := "13-32a-112.1", evidence := .notAmong "32a-112.1" "/us/ut/code/t13/s13-" States.UT.Code.T13.Idx.index 0 1, note := "Section 13-32a-112.1 does not exist in the Utah Code." }
/-- /us/ut/code/t48/s48-1d-1211/2: Section 16-17-301 no longer exists; live service-of-process provisions cite it. -/
noncomputable def f_072a20e552e6 : Fault := { id := "072a20e552e6", kind := .danglingRef, site := ⟨States.UT.Code.T48.«s48-1d-1211», "2", some 5⟩, words := "16-17-301(2)", evidence := .notAmong "17-301" "/us/ut/code/t16/s16-" States.UT.Code.T16.Idx.index 1 1, note := "Section 16-17-301 no longer exists; live service-of-process provisions cite it." }
/-- /us/ut/code/t48/s48-2e-911/2: Section 16-17-301 no longer exists; live service-of-process provisions cite it. -/
noncomputable def f_67bce8b77770 : Fault := { id := "67bce8b77770", kind := .danglingRef, site := ⟨States.UT.Code.T48.«s48-2e-911», "2", some 5⟩, words := "16-17-301(2)", evidence := .notAmong "17-301" "/us/ut/code/t16/s16-" States.UT.Code.T16.Idx.index 1 1, note := "Section 16-17-301 no longer exists; live service-of-process provisions cite it." }
/-- /us/ut/code/t16/s16-19-504/1: Section 16-19-811 does not exist; live limited partnership distribution provisions cite it. -/
noncomputable def f_9c75f58ce856 : Fault := { id := "9c75f58ce856", kind := .danglingRef, site := ⟨States.UT.Code.T16.«s16-19-504», "1", some 0⟩, words := "16-19-811", evidence := .notAmong "19-811" "/us/ut/code/t16/s16-" States.UT.Code.T16.Idx.index 1 1, note := "Section 16-19-811 does not exist; live limited partnership distribution provisions cite it." }
/-- /us/ut/code/t16/s16-19-504/6: Section 16-19-811 does not exist; live limited partnership distribution provisions cite it. -/
noncomputable def f_f1494dd34fd6 : Fault := { id := "f1494dd34fd6", kind := .danglingRef, site := ⟨States.UT.Code.T16.«s16-19-504», "6", some 18⟩, words := "16-19-811", evidence := .notAmong "19-811" "/us/ut/code/t16/s16-" States.UT.Code.T16.Idx.index 1 1, note := "Section 16-19-811 does not exist; live limited partnership distribution provisions cite it." }
/-- /us/ut/code/t16/s16-19-503/3/b: Section 16-19-811 does not exist in Title 16, Chapter 19. -/
noncomputable def f_951a44978a4a : Fault := { id := "951a44978a4a", kind := .danglingRef, site := ⟨States.UT.Code.T16.«s16-19-503», "3/b", some 4⟩, words := "16-19-811(5)", evidence := .notAmong "19-811" "/us/ut/code/t16/s16-" States.UT.Code.T16.Idx.index 1 1, note := "Section 16-19-811 does not exist in Title 16, Chapter 19." }
/-- /us/ut/code/t70/s70-3a-405/2: Chapter 16-1a does not exist; typo for 16-10a-1511. -/
noncomputable def f_b7660f62763e : Fault := { id := "b7660f62763e", kind := .danglingRef, site := ⟨States.UT.Code.T70.«s70-3a-405», "2", some 3⟩, words := "16-1a-1511", evidence := .notAmong "1a-1511" "/us/ut/code/t16/s16-" States.UT.Code.T16.Idx.index 0 1, note := "Chapter 16-1a does not exist; typo for 16-10a-1511." }
/-- /us/ut/code/t17/s17-62-404/1/b: Section 16-62-403 does not exist; typo for Section 17-62-403. -/
noncomputable def f_f85d58cbf787 : Fault := { id := "f85d58cbf787", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-62-404», "1/b", some 10⟩, words := "16-62-403(1)", evidence := .notAmong "62-403" "/us/ut/code/t16/s16-" States.UT.Code.T16.Idx.index 2 1, note := "Section 16-62-403 does not exist; typo for Section 17-62-403." }
/-- /us/ut/code/t16/s16-7-12/4: Section 16-6a-1411 has been repealed. -/
noncomputable def f_4f9b8825a0cc : Fault := { id := "4f9b8825a0cc", kind := .danglingRef, site := ⟨States.UT.Code.T16.«s16-7-12», "4", some 10⟩, words := "16-6a-1411", evidence := .notAmong "6a-1411" "/us/ut/code/t16/s16-" States.UT.Code.T16.Idx.index 2 1, note := "Section 16-6a-1411 has been repealed." }
/-- /us/ut/code/t16/s16-7-12/4: Section 16-6a-1412 has been repealed. -/
noncomputable def f_0cd94fa4ae63 : Fault := { id := "0cd94fa4ae63", kind := .danglingRef, site := ⟨States.UT.Code.T16.«s16-7-12», "4", some 10⟩, words := "16-6a-1412", evidence := .notAmong "6a-1412" "/us/ut/code/t16/s16-" States.UT.Code.T16.Idx.index 2 1, note := "Section 16-6a-1412 has been repealed." }
/-- /us/ut/code/t16/s16-7-12/4: Section 16-6a-1413 has been repealed. -/
noncomputable def f_037d0c0f28de : Fault := { id := "037d0c0f28de", kind := .danglingRef, site := ⟨States.UT.Code.T16.«s16-7-12», "4", some 10⟩, words := "16-6a-1413", evidence := .notAmong "6a-1413" "/us/ut/code/t16/s16-" States.UT.Code.T16.Idx.index 2 1, note := "Section 16-6a-1413 has been repealed." }
/-- /us/ut/code/t31A/s31A-14-210/1/b: Section 16-6a-1506 does not exist in Title 16. -/
noncomputable def f_94f9ad2f4cce : Fault := { id := "94f9ad2f4cce", kind := .danglingRef, site := ⟨States.UT.Code.T31A.«s31A-14-210», "1/b", some 2⟩, words := "16-6a-1506", evidence := .notAmong "6a-1506" "/us/ut/code/t16/s16-" States.UT.Code.T16.Idx.index 2 1, note := "Section 16-6a-1506 does not exist in Title 16." }
/-- /us/ut/code/t65A/s65A-8-203/4/g: Section 17-16-22 does not exist in Title 17. -/
noncomputable def f_5d5bee015444 : Fault := { id := "5d5bee015444", kind := .danglingRef, site := ⟨States.UT.Code.T65A.«s65A-8-203», "4/g", some 25⟩, words := "17-16-22", evidence := .notAmong "16-22" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 0, note := "Section 17-16-22 does not exist in Title 17." }
/-- /us/ut/code/t17/s17-70-304/3/b/i: Section 17-16a-13 was recodified during the Title 17 recodification. -/
noncomputable def f_b73320aa9b9f : Fault := { id := "b73320aa9b9f", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-70-304», "3/b/i", some 9⟩, words := "17-16a-13", evidence := .notAmong "16a-13" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 0, note := "Section 17-16a-13 was recodified during the Title 17 recodification." }
/-- /us/ut/code/t76/s76-9-1301/2: Section 17-18-101 does not exist in Title 17. -/
noncomputable def f_9ba33b7b09ff : Fault := { id := "9ba33b7b09ff", kind := .danglingRef, site := ⟨States.UT.Code.T76.«s76-9-1301», "2", some 1⟩, words := "17-18-101", evidence := .notAmong "18-101" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 0, note := "Section 17-18-101 does not exist in Title 17." }
/-- /us/ut/code/t17/s17-71-601/1: Section 17-21a-302 was recodified into Title 17, Chapter 71. -/
noncomputable def f_9a40e0fb0bc9 : Fault := { id := "9a40e0fb0bc9", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-71-601», "1", some 0⟩, words := "17-21a-302", evidence := .notAmong "21a-302" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 0, note := "Section 17-21a-302 was recodified into Title 17, Chapter 71." }
/-- /us/ut/code/t17/s17-72-501/4: Section 17-22-32 was recodified into Title 17, Chapter 72. -/
noncomputable def f_26cdeaa67703 : Fault := { id := "26cdeaa67703", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-72-501», "4", some 22⟩, words := "17-22-32(2)(m)", evidence := .notAmong "22-32" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 0, note := "Section 17-22-32 was recodified into Title 17, Chapter 72." }
/-- /us/ut/code/t17/s17-78-1002/1/c: Section 17-27a-103 was recodified during the Title 17 recodification. -/
noncomputable def f_3556706f761c : Fault := { id := "3556706f761c", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-78-1002», "1/c", some 5⟩, words := "17-27a-103", evidence := .notAmong "27a-103" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 0, note := "Section 17-27a-103 was recodified during the Title 17 recodification." }
/-- /us/ut/code/t63A/s63A-5b-1208/1/d: Section 17-27a-305 was recodified out of Chapter 27a. -/
noncomputable def f_5f5c797b9104 : Fault := { id := "5f5c797b9104", kind := .danglingRef, site := ⟨States.UT.Code.T63A.«s63A-5b-1208», "1/d", some 4⟩, words := "17-27a-305", evidence := .notAmong "27a-305" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 0, note := "Section 17-27a-305 was recodified out of Chapter 27a." }
/-- /us/ut/code/t63A/s63A-5b-1218/2: Section 17-27a-305 was recodified out of Chapter 27a. -/
noncomputable def f_c01fb6e6af59 : Fault := { id := "c01fb6e6af59", kind := .danglingRef, site := ⟨States.UT.Code.T63A.«s63A-5b-1218», "2", some 1⟩, words := "17-27a-305", evidence := .notAmong "27a-305" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 0, note := "Section 17-27a-305 was recodified out of Chapter 27a." }
/-- /us/ut/code/t59/s59-12-603/2/b/ii: Section 17-31-8 no longer exists in Title 17. -/
noncomputable def f_080ebc79fb86 : Fault := { id := "080ebc79fb86", kind := .danglingRef, site := ⟨States.UT.Code.T59.«s59-12-603», "2/b/ii", some 32⟩, words := "17-31-8(1)(a)", evidence := .notAmong "31-8" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 0, note := "Section 17-31-8 no longer exists in Title 17." }
/-- /us/ut/code/t53/s53-30-301/4/c: Section 17-36-55 does not exist in the Utah Code. -/
noncomputable def f_e5f9c81892b2 : Fault := { id := "e5f9c81892b2", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-30-301», "4/c", some 10⟩, words := "17-36-55", evidence := .notAmong "36-55" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 0, note := "Section 17-36-55 does not exist in the Utah Code." }
/-- /us/ut/code/t10/s10-2-801/9: Live definition references to recodified Section 17-41-101. -/
noncomputable def f_9126d850c923 : Fault := { id := "9126d850c923", kind := .danglingRef, site := ⟨States.UT.Code.T10.«s10-2-801», "9", some 20⟩, words := "17-41-101", evidence := .notAmong "41-101" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 0, note := "Live definition references to recodified Section 17-41-101." }
/-- /us/ut/code/t10/s10-2a-204.5/1/b/ii: Live definition references to recodified Section 17-41-101. -/
noncomputable def f_e5479066e468 : Fault := { id := "e5479066e468", kind := .danglingRef, site := ⟨States.UT.Code.T10.«s10-2a-204.5», "1/b/ii", some 6⟩, words := "17-41-101", evidence := .notAmong "41-101" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 0, note := "Live definition references to recodified Section 17-41-101." }
/-- /us/ut/code/t17B/s17B-2a-1107/2/d: Live definition references to recodified Section 17-41-101. -/
noncomputable def f_7578f6dcd5ee : Fault := { id := "7578f6dcd5ee", kind := .danglingRef, site := ⟨States.UT.Code.T17B.«s17B-2a-1107», "2/d", some 7⟩, words := "17-41-101", evidence := .notAmong "41-101" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 0, note := "Live definition references to recodified Section 17-41-101." }
/-- /us/ut/code/t17/s17-81-206/2/b/i/A/I: Section 17-41-301 was recodified into Title 17, Chapter 81. -/
noncomputable def f_6df7f8978a81 : Fault := { id := "6df7f8978a81", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-81-206», "2/b/i/A/I", some 15⟩, words := "17-41-301", evidence := .notAmong "41-301" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 0, note := "Section 17-41-301 was recodified into Title 17, Chapter 81." }
/-- /us/ut/code/t17/s17-81-204/3/b/ii: Section 17-41-301 was recodified into Title 17, Chapter 81. -/
noncomputable def f_5605f701fe6d : Fault := { id := "5605f701fe6d", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-81-204», "3/b/ii", some 16⟩, words := "17-41-301(2)", evidence := .notAmong "41-301" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 0, note := "Section 17-41-301 was recodified into Title 17, Chapter 81." }
/-- /us/ut/code/t17/s17-81-204/7: Section 17-41-301 was recodified into Title 17, Chapter 81. -/
noncomputable def f_0f6ff0652957 : Fault := { id := "0f6ff0652957", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-81-204», "7", some 31⟩, words := "17-41-301(4)(b)", evidence := .notAmong "41-301" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 0, note := "Section 17-41-301 was recodified into Title 17, Chapter 81." }
/-- /us/ut/code/t17/s17-81-203/2/b/ii: Section 17-41-305 was recodified into Title 17, Chapter 81. -/
noncomputable def f_17737bea252f : Fault := { id := "17737bea252f", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-81-203», "2/b/ii", some 12⟩, words := "17-41-305", evidence := .notAmong "41-305" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 0, note := "Section 17-41-305 was recodified into Title 17, Chapter 81." }
/-- /us/ut/code/t57/s57-13c-102/2/b: Section 17-41-501 no longer exists in Title 17. -/
noncomputable def f_0321ace36f89 : Fault := { id := "0321ace36f89", kind := .danglingRef, site := ⟨States.UT.Code.T57.«s57-13c-102», "2/b", some 5⟩, words := "17-41-501", evidence := .notAmong "41-501" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 0, note := "Section 17-41-501 no longer exists in Title 17." }
/-- /us/ut/code/t59/s59-2-1705/4/b: Live references to recodified Section 17-41-602. -/
noncomputable def f_d4df3b92f372 : Fault := { id := "d4df3b92f372", kind := .danglingRef, site := ⟨States.UT.Code.T59.«s59-2-1705», "4/b", some 22⟩, words := "17-41-602", evidence := .notAmong "41-602" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 0, note := "Live references to recodified Section 17-41-602." }
/-- /us/ut/code/t59/s59-2-1710/3/c: Live references to recodified Section 17-41-602. -/
noncomputable def f_01b826201afa : Fault := { id := "01b826201afa", kind := .danglingRef, site := ⟨States.UT.Code.T59.«s59-2-1710», "3/c", some 26⟩, words := "17-41-602", evidence := .notAmong "41-602" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 0, note := "Live references to recodified Section 17-41-602." }
/-- /us/ut/code/t59/s59-2-506/4/b: Live references to recodified Section 17-41-602. -/
noncomputable def f_8ee81cc768e2 : Fault := { id := "8ee81cc768e2", kind := .danglingRef, site := ⟨States.UT.Code.T59.«s59-2-506», "4/b", some 21⟩, words := "17-41-602", evidence := .notAmong "41-602" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 0, note := "Live references to recodified Section 17-41-602." }
/-- /us/ut/code/t59/s59-2-511/3/c: Live references to recodified Section 17-41-602. -/
noncomputable def f_178b15ff6405 : Fault := { id := "178b15ff6405", kind := .danglingRef, site := ⟨States.UT.Code.T59.«s59-2-511», "3/c", some 47⟩, words := "17-41-602", evidence := .notAmong "41-602" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 0, note := "Live references to recodified Section 17-41-602." }
/-- /us/ut/code/t53H/s53H-6-201/5/e: Section 17-50-331 no longer exists in Title 17. -/
noncomputable def f_31a70a8fcb0b : Fault := { id := "31a70a8fcb0b", kind := .danglingRef, site := ⟨States.UT.Code.T53H.«s53H-6-201», "5/e", some 14⟩, words := "17-50-331", evidence := .notAmong "50-331" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 0, note := "Section 17-50-331 no longer exists in Title 17." }
/-- /us/ut/code/t11/s11-72-101/3/b/ii: Section 17-50-338 no longer exists following Title 17 recodification. -/
noncomputable def f_f5aa827db281 : Fault := { id := "f5aa827db281", kind := .danglingRef, site := ⟨States.UT.Code.T11.«s11-72-101», "3/b/ii", some 15⟩, words := "17-50-338", evidence := .notAmong "50-338" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 0, note := "Section 17-50-338 no longer exists following Title 17 recodification." }
/-- /us/ut/code/t17D/s17D-1-604/7/a: Section 17-60-102 has no subsection (3). -/
noncomputable def f_021bf266aeac : Fault := { id := "021bf266aeac", kind := .danglingRef, site := ⟨States.UT.Code.T17D.«s17D-1-604», "7/a", some 27⟩, words := "17-60-102(3)", evidence := .missing States.UT.Code.T17.«s17-60-102» "3", note := "Section 17-60-102 has no subsection (3)." }
/-- /us/ut/code/t17/s17-62-102/2/c: Live references to nonexistent Section 17-62-203. -/
noncomputable def f_75d9e07c9655 : Fault := { id := "75d9e07c9655", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-62-102», "2/c", some 4⟩, words := "17-62-203", evidence := .notAmong "62-203" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Live references to nonexistent Section 17-62-203." }
/-- /us/ut/code/t17/s17-62-403/4: Live references to nonexistent Section 17-62-203. -/
noncomputable def f_a2c3cdd15afc : Fault := { id := "a2c3cdd15afc", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-62-403», "4", some 20⟩, words := "17-62-203", evidence := .notAmong "62-203" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Live references to nonexistent Section 17-62-203." }
/-- /us/ut/code/t17/s17-62-404/1/a/i/C: Live references to nonexistent Section 17-62-203. -/
noncomputable def f_db3e63163e11 : Fault := { id := "db3e63163e11", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-62-404», "1/a/i/C", some 5⟩, words := "17-62-203", evidence := .notAmong "62-203" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Live references to nonexistent Section 17-62-203." }
/-- /us/ut/code/t17/s17-66-102/1/b: Live references to nonexistent Section 17-62-203. -/
noncomputable def f_43dfa25c4021 : Fault := { id := "43dfa25c4021", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-66-102», "1/b", some 2⟩, words := "17-62-203", evidence := .notAmong "62-203" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Live references to nonexistent Section 17-62-203." }
/-- /us/ut/code/t17/s17-66-401/2/a/v: Live references to nonexistent Section 17-62-203. -/
noncomputable def f_f96c4a0a3a3b : Fault := { id := "f96c4a0a3a3b", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-66-401», "2/a/v", some 7⟩, words := "17-62-203", evidence := .notAmong "62-203" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Live references to nonexistent Section 17-62-203." }
/-- /us/ut/code/t17/s17-69-401/2: Live references to nonexistent Section 17-62-203. -/
noncomputable def f_3e6bea4f1901 : Fault := { id := "3e6bea4f1901", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-69-401», "2", some 1⟩, words := "17-62-203", evidence := .notAmong "62-203" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Live references to nonexistent Section 17-62-203." }
/-- /us/ut/code/t17/s17-77-201/1/a/ii: Live references to nonexistent Section 17-62-203. -/
noncomputable def f_7ad5e3a8eca5 : Fault := { id := "7ad5e3a8eca5", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-77-201», "1/a/ii", some 3⟩, words := "17-62-203", evidence := .notAmong "62-203" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Live references to nonexistent Section 17-62-203." }
/-- /us/ut/code/t17/s17-77-301/1/a/ii: Live references to nonexistent Section 17-62-203. -/
noncomputable def f_e3c855ef5386 : Fault := { id := "e3c855ef5386", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-77-301», "1/a/ii", some 3⟩, words := "17-62-203", evidence := .notAmong "62-203" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Live references to nonexistent Section 17-62-203." }
/-- /us/ut/code/t17C/s17C-1-203/4/b: Live references to nonexistent Section 17-62-203. -/
noncomputable def f_760dff7f75b2 : Fault := { id := "760dff7f75b2", kind := .danglingRef, site := ⟨States.UT.Code.T17C.«s17C-1-203», "4/b", some 7⟩, words := "17-62-203", evidence := .notAmong "62-203" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Live references to nonexistent Section 17-62-203." }
/-- /us/ut/code/t59/s59-2-919/1/f: Live references to nonexistent Section 17-62-203. -/
noncomputable def f_73f701a51e5f : Fault := { id := "73f701a51e5f", kind := .danglingRef, site := ⟨States.UT.Code.T59.«s59-2-919», "1/f", some 10⟩, words := "17-62-203", evidence := .notAmong "62-203" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Live references to nonexistent Section 17-62-203." }
/-- /us/ut/code/t68/s68-3-12.5/6/b: Live references to nonexistent Section 17-62-203. -/
noncomputable def f_20e7eae70078 : Fault := { id := "20e7eae70078", kind := .danglingRef, site := ⟨States.UT.Code.T68.«s68-3-12.5», "6/b", some 14⟩, words := "17-62-203", evidence := .notAmong "62-203" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Live references to nonexistent Section 17-62-203." }
/-- /us/ut/code/t68/s68-3-12.5/7/b: Live references to nonexistent Section 17-62-203. -/
noncomputable def f_5ee5ceca20e5 : Fault := { id := "5ee5ceca20e5", kind := .danglingRef, site := ⟨States.UT.Code.T68.«s68-3-12.5», "7/b", some 18⟩, words := "17-62-203", evidence := .notAmong "62-203" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Live references to nonexistent Section 17-62-203." }
/-- /us/ut/code/t17/s17-52a-203/1: Live references to nonexistent Section 17-62-204. -/
noncomputable def f_48528350cdb6 : Fault := { id := "48528350cdb6", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-52a-203», "1", some 0⟩, words := "17-62-204", evidence := .notAmong "62-204" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Live references to nonexistent Section 17-62-204." }
/-- /us/ut/code/t17/s17-62-102/2/d: Live references to nonexistent Section 17-62-204. -/
noncomputable def f_238cc284cb51 : Fault := { id := "238cc284cb51", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-62-102», "2/d", some 5⟩, words := "17-62-204", evidence := .notAmong "62-204" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Live references to nonexistent Section 17-62-204." }
/-- /us/ut/code/t17/s17-62-403/4: Live references to nonexistent Section 17-62-204. -/
noncomputable def f_aa0022bb0e35 : Fault := { id := "aa0022bb0e35", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-62-403», "4", some 20⟩, words := "17-62-204", evidence := .notAmong "62-204" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Live references to nonexistent Section 17-62-204." }
/-- /us/ut/code/t17/s17-62-403/4/d: Live references to nonexistent Section 17-62-204. -/
noncomputable def f_d3ac80d90857 : Fault := { id := "d3ac80d90857", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-62-403», "4/d", some 24⟩, words := "17-62-204", evidence := .notAmong "62-204" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Live references to nonexistent Section 17-62-204." }
/-- /us/ut/code/t17/s17-62-404/1/a/i/D: Live references to nonexistent Section 17-62-204. -/
noncomputable def f_92a48bd92079 : Fault := { id := "92a48bd92079", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-62-404», "1/a/i/D", some 6⟩, words := "17-62-204", evidence := .notAmong "62-204" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Live references to nonexistent Section 17-62-204." }
/-- /us/ut/code/t17/s17-66-102/1/b: Live references to nonexistent Section 17-62-204. -/
noncomputable def f_0b249915f55d : Fault := { id := "0b249915f55d", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-66-102», "1/b", some 2⟩, words := "17-62-204", evidence := .notAmong "62-204" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Live references to nonexistent Section 17-62-204." }
/-- /us/ut/code/t17/s17-69-401/3: Live references to nonexistent Section 17-62-204. -/
noncomputable def f_9aa68b4f98bd : Fault := { id := "9aa68b4f98bd", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-69-401», "3", some 4⟩, words := "17-62-204", evidence := .notAmong "62-204" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Live references to nonexistent Section 17-62-204." }
/-- /us/ut/code/t17/s17-77-201/1/a/iii: Live references to nonexistent Section 17-62-204. -/
noncomputable def f_15d18292014c : Fault := { id := "15d18292014c", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-77-201», "1/a/iii", some 4⟩, words := "17-62-204", evidence := .notAmong "62-204" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Live references to nonexistent Section 17-62-204." }
/-- /us/ut/code/t17/s17-77-301/1/a/iii: Live references to nonexistent Section 17-62-204. -/
noncomputable def f_a808ef6dc91b : Fault := { id := "a808ef6dc91b", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-77-301», "1/a/iii", some 4⟩, words := "17-62-204", evidence := .notAmong "62-204" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Live references to nonexistent Section 17-62-204." }
/-- /us/ut/code/t68/s68-3-12.5/6/c: Live references to nonexistent Section 17-62-204. -/
noncomputable def f_e75b36500be2 : Fault := { id := "e75b36500be2", kind := .danglingRef, site := ⟨States.UT.Code.T68.«s68-3-12.5», "6/c", some 15⟩, words := "17-62-204", evidence := .notAmong "62-204" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Live references to nonexistent Section 17-62-204." }
/-- /us/ut/code/t68/s68-3-12.5/7/c: Live references to nonexistent Section 17-62-204. -/
noncomputable def f_f6e180e54d16 : Fault := { id := "f6e180e54d16", kind := .danglingRef, site := ⟨States.UT.Code.T68.«s68-3-12.5», "7/c", some 19⟩, words := "17-62-204", evidence := .notAmong "62-204" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Live references to nonexistent Section 17-62-204." }
/-- /us/ut/code/t17/s17-52a-203/7/a: Section 17-62-204 does not exist in Title 17, Chapter 62. -/
noncomputable def f_f3ca7b142b58 : Fault := { id := "f3ca7b142b58", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-52a-203», "7/a", some 22⟩, words := "17-62-204(13)(b)(i)", evidence := .notAmong "62-204" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Section 17-62-204 does not exist in Title 17, Chapter 62." }
/-- /us/ut/code/t17/s17-52a-203/7/b: Section 17-62-204 does not exist in Title 17, Chapter 62. -/
noncomputable def f_53c2415ae0d9 : Fault := { id := "53c2415ae0d9", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-52a-203», "7/b", some 23⟩, words := "17-62-204(13)(b)(ii)", evidence := .notAmong "62-204" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Section 17-62-204 does not exist in Title 17, Chapter 62." }
/-- /us/ut/code/t17/s17-65-303/3: Section 17-65-504 does not exist in Title 17, Chapter 65. -/
noncomputable def f_822122ed7364 : Fault := { id := "822122ed7364", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-65-303», "3", some 9⟩, words := "17-65-504", evidence := .notAmong "65-504" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Section 17-65-504 does not exist in Title 17, Chapter 65." }
/-- /us/ut/code/t17/s17-63-101/6/a: Section 17-69-307 does not exist in Title 17, Chapter 69. -/
noncomputable def f_1e5be554e819 : Fault := { id := "1e5be554e819", kind := .danglingRef, site := ⟨States.UT.Code.T17.«s17-63-101», "6/a", some 8⟩, words := "17-69-307", evidence := .notAmong "69-307" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Section 17-69-307 does not exist in Title 17, Chapter 69." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Rb70885e71570, f_Re3fb135da8aa, f_Re1326930ef9f, f_R1e34009160f8, f_R7b8be1f2c42f, f_R9276c5fb74dd, f_R7ba8d198fcbc, f_R01d8e575f8d6, f_R1f3ef144854a, f_R088f8b1174ee].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_Rd5d51cce91f8, f_1b0bd28d357c, f_f3dd68c8405d, f_e649d2189822, f_7247a1483163, f_9d40fcf84c9f, f_82a39188b008, f_ab03459af683, f_2cad86200cc9, f_e66976c3e4b5].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_0c2c573f2909, f_5dc3e2de7d8c, f_7cd2dc55bef5, f_1ec2dd2dedd4, f_383efd6d0098, f_fabf7b1b278c, f_633f24e469b6, f_93d6c0de3248, f_7d44ea0467c4, f_1e9bf39f65a4].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e2bacdc6d105, f_b1901528d978, f_5162f798247f, f_5f8403b0f539, f_4186ffec3077, f_6fd5ead545a8, f_40ae29079d9f, f_072a20e552e6, f_67bce8b77770, f_9c75f58ce856].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_f1494dd34fd6, f_951a44978a4a, f_b7660f62763e, f_f85d58cbf787, f_4f9b8825a0cc, f_0cd94fa4ae63, f_037d0c0f28de, f_94f9ad2f4cce, f_5d5bee015444, f_b73320aa9b9f].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_9ba33b7b09ff, f_9a40e0fb0bc9, f_26cdeaa67703, f_3556706f761c, f_5f5c797b9104, f_c01fb6e6af59, f_080ebc79fb86, f_e5f9c81892b2, f_9126d850c923, f_e5479066e468].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_7578f6dcd5ee, f_6df7f8978a81, f_5605f701fe6d, f_0f6ff0652957, f_17737bea252f, f_0321ace36f89, f_d4df3b92f372, f_01b826201afa, f_8ee81cc768e2, f_178b15ff6405].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_31a70a8fcb0b, f_f5aa827db281, f_021bf266aeac, f_75d9e07c9655, f_a2c3cdd15afc, f_db3e63163e11, f_43dfa25c4021, f_f96c4a0a3a3b, f_3e6bea4f1901, f_7ad5e3a8eca5].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_e3c855ef5386, f_760dff7f75b2, f_73f701a51e5f, f_20e7eae70078, f_5ee5ceca20e5, f_48528350cdb6, f_238cc284cb51, f_aa0022bb0e35, f_d3ac80d90857, f_92a48bd92079].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_0b249915f55d, f_9aa68b4f98bd, f_15d18292014c, f_a808ef6dc91b, f_e75b36500be2, f_f6e180e54d16, f_f3ca7b142b58, f_53c2415ae0d9, f_822122ed7364, f_1e5be554e819].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Rb70885e71570, f_Re3fb135da8aa, f_Re1326930ef9f, f_R1e34009160f8, f_R7b8be1f2c42f, f_R9276c5fb74dd, f_R7ba8d198fcbc, f_R01d8e575f8d6, f_R1f3ef144854a, f_R088f8b1174ee, f_Rd5d51cce91f8, f_1b0bd28d357c, f_f3dd68c8405d, f_e649d2189822, f_7247a1483163, f_9d40fcf84c9f, f_82a39188b008, f_ab03459af683, f_2cad86200cc9, f_e66976c3e4b5, f_0c2c573f2909, f_5dc3e2de7d8c, f_7cd2dc55bef5, f_1ec2dd2dedd4, f_383efd6d0098, f_fabf7b1b278c, f_633f24e469b6, f_93d6c0de3248, f_7d44ea0467c4, f_1e9bf39f65a4, f_e2bacdc6d105, f_b1901528d978, f_5162f798247f, f_5f8403b0f539, f_4186ffec3077, f_6fd5ead545a8, f_40ae29079d9f, f_072a20e552e6, f_67bce8b77770, f_9c75f58ce856, f_f1494dd34fd6, f_951a44978a4a, f_b7660f62763e, f_f85d58cbf787, f_4f9b8825a0cc, f_0cd94fa4ae63, f_037d0c0f28de, f_94f9ad2f4cce, f_5d5bee015444, f_b73320aa9b9f, f_9ba33b7b09ff, f_9a40e0fb0bc9, f_26cdeaa67703, f_3556706f761c, f_5f5c797b9104, f_c01fb6e6af59, f_080ebc79fb86, f_e5f9c81892b2, f_9126d850c923, f_e5479066e468, f_7578f6dcd5ee, f_6df7f8978a81, f_5605f701fe6d, f_0f6ff0652957, f_17737bea252f, f_0321ace36f89, f_d4df3b92f372, f_01b826201afa, f_8ee81cc768e2, f_178b15ff6405, f_31a70a8fcb0b, f_f5aa827db281, f_021bf266aeac, f_75d9e07c9655, f_a2c3cdd15afc, f_db3e63163e11, f_43dfa25c4021, f_f96c4a0a3a3b, f_3e6bea4f1901, f_7ad5e3a8eca5, f_e3c855ef5386, f_760dff7f75b2, f_73f701a51e5f, f_20e7eae70078, f_5ee5ceca20e5, f_48528350cdb6, f_238cc284cb51, f_aa0022bb0e35, f_d3ac80d90857, f_92a48bd92079, f_0b249915f55d, f_9aa68b4f98bd, f_15d18292014c, f_a808ef6dc91b, f_e75b36500be2, f_f6e180e54d16, f_f3ca7b142b58, f_53c2415ae0d9, f_822122ed7364, f_1e5be554e819]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_1b0bd28d357c, f_f3dd68c8405d, f_e649d2189822, f_7247a1483163, f_9d40fcf84c9f, f_82a39188b008, f_ab03459af683, f_2cad86200cc9, f_e66976c3e4b5, f_0c2c573f2909, f_5dc3e2de7d8c, f_7cd2dc55bef5, f_1ec2dd2dedd4, f_383efd6d0098, f_fabf7b1b278c, f_633f24e469b6, f_93d6c0de3248, f_7d44ea0467c4, f_1e9bf39f65a4, f_e2bacdc6d105, f_b1901528d978, f_5162f798247f, f_5f8403b0f539, f_4186ffec3077, f_6fd5ead545a8, f_40ae29079d9f, f_072a20e552e6, f_67bce8b77770, f_9c75f58ce856, f_f1494dd34fd6, f_951a44978a4a, f_b7660f62763e, f_f85d58cbf787, f_4f9b8825a0cc, f_0cd94fa4ae63, f_037d0c0f28de, f_94f9ad2f4cce, f_5d5bee015444, f_b73320aa9b9f, f_9ba33b7b09ff, f_9a40e0fb0bc9, f_26cdeaa67703, f_3556706f761c, f_5f5c797b9104, f_c01fb6e6af59, f_080ebc79fb86, f_e5f9c81892b2, f_9126d850c923, f_e5479066e468, f_7578f6dcd5ee, f_6df7f8978a81, f_5605f701fe6d, f_0f6ff0652957, f_17737bea252f, f_0321ace36f89, f_d4df3b92f372, f_01b826201afa, f_8ee81cc768e2, f_178b15ff6405, f_31a70a8fcb0b, f_f5aa827db281, f_021bf266aeac, f_75d9e07c9655, f_a2c3cdd15afc, f_db3e63163e11, f_43dfa25c4021, f_f96c4a0a3a3b, f_3e6bea4f1901, f_7ad5e3a8eca5, f_e3c855ef5386, f_760dff7f75b2, f_73f701a51e5f, f_20e7eae70078, f_5ee5ceca20e5, f_48528350cdb6, f_238cc284cb51, f_aa0022bb0e35, f_d3ac80d90857, f_92a48bd92079, f_0b249915f55d, f_9aa68b4f98bd, f_15d18292014c, f_a808ef6dc91b, f_e75b36500be2, f_f6e180e54d16, f_f3ca7b142b58, f_53c2415ae0d9, f_822122ed7364, f_1e5be554e819].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.UT.Faults.DanglingRef.F0
