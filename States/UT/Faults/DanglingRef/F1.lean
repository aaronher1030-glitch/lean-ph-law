import UsLaw.Kernel.Fault
import States.UT.Code.T11.S2
import States.UT.Code.T16.S2
import States.UT.Code.T17.Index
import States.UT.Code.T17.S0
import States.UT.Code.T17.S1
import States.UT.Code.T17B.Index
import States.UT.Code.T17B.S0
import States.UT.Code.T17D.S0
import States.UT.Code.T19.Index
import States.UT.Code.T19.S0
import States.UT.Code.T20A.Index
import States.UT.Code.T20A.S0
import States.UT.Code.T20A.S1
import States.UT.Code.T23A.S0
import States.UT.Code.T26B.Index
import States.UT.Code.T26B.S0
import States.UT.Code.T26B.S1
import States.UT.Code.T31A.Index
import States.UT.Code.T31A.S0
import States.UT.Code.T31A.S1
import States.UT.Code.T31A.S3
import States.UT.Code.T31A.S4
import States.UT.Code.T32B.Index
import States.UT.Code.T32B.S0
import States.UT.Code.T32B.S1
import States.UT.Code.T34.Index
import States.UT.Code.T34A.S0
import States.UT.Code.T35A.Index
import States.UT.Code.T35A.S0
import States.UT.Code.T36.Index
import States.UT.Code.T36.S0
import States.UT.Code.T4.S1
import States.UT.Code.T41.Index
import States.UT.Code.T41.S0
import States.UT.Code.T41.S1
import States.UT.Code.T41.S2
import States.UT.Code.T46.Index
import States.UT.Code.T46.S0
import States.UT.Code.T48.Index
import States.UT.Code.T51.Index
import States.UT.Code.T52.S0
import States.UT.Code.T53.Index
import States.UT.Code.T53.S1
import States.UT.Code.T53F.S0
import States.UT.Code.T53G.S0
import States.UT.Code.T58.S0
import States.UT.Code.T58.S3
import States.UT.Code.T59.S2
import States.UT.Code.T59.S3
import States.UT.Code.T61.S0
import States.UT.Code.T63G.S0
import States.UT.Code.T63I.S0
import States.UT.Code.T71A.S0
import States.UT.Code.T77.S1
import States.UT.Code.T78A.S0
import States.UT.Code.T80.S0

namespace States.UT.Faults.DanglingRef.F1
open UsLaw

/-- /us/ut/code/t11/s11-70-304/7/b/i/B: Section 17-70-209 does not exist. -/
noncomputable def f_85aaf33de378 : Fault := { id := "85aaf33de378", kind := .danglingRef, site := ⟨States.UT.Code.T11.«s11-70-304», "7/b/i/B", some 50⟩, words := "17-70-209", evidence := .notAmong "70-209" "/us/ut/code/t17/s17-" States.UT.Code.T17.Idx.index 0 1, note := "Section 17-70-209 does not exist." }
/-- /us/ut/code/t59/s59-2-1317/2/b/xvii/A: Live references to nonexistent Subsection 17-71-302(1)(m). -/
noncomputable def f_d1b2417d04bb : Fault := { id := "d1b2417d04bb", kind := .danglingRef, site := ⟨States.UT.Code.T59.«s59-2-1317», "2/b/xvii/A", some 33⟩, words := "17-71-302(1)(m)", evidence := .missing States.UT.Code.T17.«s17-71-302» "1/m", note := "Live references to nonexistent Subsection 17-71-302(1)(m)." }
/-- /us/ut/code/t59/s59-2-1317/2/b/xvii/B: Live references to nonexistent Subsection 17-71-302(1)(m). -/
noncomputable def f_0cb327bf161b : Fault := { id := "0cb327bf161b", kind := .danglingRef, site := ⟨States.UT.Code.T59.«s59-2-1317», "2/b/xvii/B", some 34⟩, words := "17-71-302(1)(m)", evidence := .missing States.UT.Code.T17.«s17-71-302» "1/m", note := "Live references to nonexistent Subsection 17-71-302(1)(m)." }
/-- /us/ut/code/t59/s59-2-919/3/c/x/A: Live references to nonexistent Subsection 17-71-302(1)(m). -/
noncomputable def f_a89c7d923efc : Fault := { id := "a89c7d923efc", kind := .danglingRef, site := ⟨States.UT.Code.T59.«s59-2-919», "3/c/x/A", some 62⟩, words := "17-71-302(1)(m)", evidence := .missing States.UT.Code.T17.«s17-71-302» "1/m", note := "Live references to nonexistent Subsection 17-71-302(1)(m)." }
/-- /us/ut/code/t59/s59-2-919/3/c/x/B: Live references to nonexistent Subsection 17-71-302(1)(m). -/
noncomputable def f_c6b8ae9a9d8e : Fault := { id := "c6b8ae9a9d8e", kind := .danglingRef, site := ⟨States.UT.Code.T59.«s59-2-919», "3/c/x/B", some 63⟩, words := "17-71-302(1)(m)", evidence := .missing States.UT.Code.T17.«s17-71-302» "1/m", note := "Live references to nonexistent Subsection 17-71-302(1)(m)." }
/-- /us/ut/code/t26B/s26B-5-382/5/c: Subsection 17-77-301(6)(a) has only subparts (i) through (iii), not (x). -/
noncomputable def f_7559f04807da : Fault := { id := "7559f04807da", kind := .danglingRef, site := ⟨States.UT.Code.T26B.«s26B-5-382», "5/c", some 45⟩, words := "17-77-301(6)(a)(x)", evidence := .missing States.UT.Code.T17.«s17-77-301» "6/a/x", note := "Subsection 17-77-301(6)(a) has only subparts (i) through (iii), not (x)." }
/-- /us/ut/code/t17D/s17D-1-106/1/a/ii: Section 17B-1-305 does not exist in Title 17B. -/
noncomputable def f_92210ffc9111 : Fault := { id := "92210ffc9111", kind := .danglingRef, site := ⟨States.UT.Code.T17D.«s17D-1-106», "1/a/ii", some 3⟩, words := "17B-1-305", evidence := .notAmong "1-305" "/us/ut/code/t17B/s17B-" States.UT.Code.T17B.Idx.index 0 1, note := "Section 17B-1-305 does not exist in Title 17B." }
/-- /us/ut/code/t17B/s17B-1-205/1/m/iii: Section 17B-2a-1303 does not exist; live special district provisions cite it. -/
noncomputable def f_92c45a7f31d0 : Fault := { id := "92c45a7f31d0", kind := .danglingRef, site := ⟨States.UT.Code.T17B.«s17B-1-205», "1/m/iii", some 28⟩, words := "17B-2a-1303", evidence := .notAmong "2a-1303" "/us/ut/code/t17B/s17B-" States.UT.Code.T17B.Idx.index 0 2, note := "Section 17B-2a-1303 does not exist; live special district provisions cite it." }
/-- /us/ut/code/t17B/s17B-1-205/1/m/v: Section 17B-2a-1303 does not exist; live special district provisions cite it. -/
noncomputable def f_f8c17be5a49e : Fault := { id := "f8c17be5a49e", kind := .danglingRef, site := ⟨States.UT.Code.T17B.«s17B-1-205», "1/m/v", some 30⟩, words := "17B-2a-1303", evidence := .notAmong "2a-1303" "/us/ut/code/t17B/s17B-" States.UT.Code.T17B.Idx.index 0 2, note := "Section 17B-2a-1303 does not exist; live special district provisions cite it." }
/-- /us/ut/code/t19/s19-2-108/3/a: Section 19-1-201 only has subsections (1) through (5); (6)(i) does not exist. -/
noncomputable def f_5b1993a89db9 : Fault := { id := "5b1993a89db9", kind := .danglingRef, site := ⟨States.UT.Code.T19.«s19-2-108», "3/a", some 6⟩, words := "19-1-201(6)(i)", evidence := .missing States.UT.Code.T19.«s19-1-201» "6/i", note := "Section 19-1-201 only has subsections (1) through (5); (6)(i) does not exist." }
/-- /us/ut/code/t19/s19-1-403.3/2: Section 19-2-304 was repealed and no longer exists. -/
noncomputable def f_1daa2e0058ae : Fault := { id := "1daa2e0058ae", kind := .danglingRef, site := ⟨States.UT.Code.T19.«s19-1-403.3», "2", some 8⟩, words := "19-2-304", evidence := .notAmong "2-304" "/us/ut/code/t19/s19-" States.UT.Code.T19.Idx.index 0 1, note := "Section 19-2-304 was repealed and no longer exists." }
/-- /us/ut/code/t20A/s20A-1-102/21/c: Subsection 20A-1-206(3) has no subdivision (b)(ii). -/
noncomputable def f_4dd5b54a71bc : Fault := { id := "4dd5b54a71bc", kind := .danglingRef, site := ⟨States.UT.Code.T20A.«s20A-1-102», "21/c", some 47⟩, words := "20A-1-206(3)(b)(ii)", evidence := .missing States.UT.Code.T20A.«s20A-1-206» "3/b/ii", note := "Subsection 20A-1-206(3) has no subdivision (b)(ii)." }
/-- /us/ut/code/t20A/s20A-4-101/3/b: Section 20A-4-603 was repealed or sunsetted; live election provisions still cite it. -/
noncomputable def f_aa0a1536c97f : Fault := { id := "aa0a1536c97f", kind := .danglingRef, site := ⟨States.UT.Code.T20A.«s20A-4-101», "3/b", some 24⟩, words := "(5)", evidence := .notAmong "4-603" "/us/ut/code/t20A/s20A-" States.UT.Code.T20A.Idx.index 1 1, note := "Section 20A-4-603 was repealed or sunsetted; live election provisions still cite it." }
/-- /us/ut/code/t20A/s20A-4-102/1/c/ii: Section 20A-4-603 was repealed or sunsetted; live election provisions still cite it. -/
noncomputable def f_116e7dff4a85 : Fault := { id := "116e7dff4a85", kind := .danglingRef, site := ⟨States.UT.Code.T20A.«s20A-4-102», "1/c/ii", some 7⟩, words := "(5)", evidence := .notAmong "4-603" "/us/ut/code/t20A/s20A-" States.UT.Code.T20A.Idx.index 1 1, note := "Section 20A-4-603 was repealed or sunsetted; live election provisions still cite it." }
/-- /us/ut/code/t20A/s20A-5-403/2/a/v: Section 20A-5-102 does not exist; live polling place provisions still cite it. -/
noncomputable def f_548a58347007 : Fault := { id := "548a58347007", kind := .danglingRef, site := ⟨States.UT.Code.T20A.«s20A-5-403», "2/a/v", some 9⟩, words := "20A-5-102", evidence := .notAmong "5-102" "/us/ut/code/t20A/s20A-" States.UT.Code.T20A.Idx.index 1 1, note := "Section 20A-5-102 does not exist; live polling place provisions still cite it." }
/-- /us/ut/code/t20A/s20A-5-405/1/g: Section 20A-5-102 does not exist; live polling place provisions still cite it. -/
noncomputable def f_0cfb2adc530d : Fault := { id := "0cfb2adc530d", kind := .danglingRef, site := ⟨States.UT.Code.T20A.«s20A-5-405», "1/g", some 12⟩, words := "20A-5-102", evidence := .notAmong "5-102" "/us/ut/code/t20A/s20A-" States.UT.Code.T20A.Idx.index 1 1, note := "Section 20A-5-102 does not exist; live polling place provisions still cite it." }
/-- /us/ut/code/t20A/s20A-1-501/2/b/i: Live references to repealed or nonexistent Section 20A-5-409. -/
noncomputable def f_94d3528f6bf5 : Fault := { id := "94d3528f6bf5", kind := .danglingRef, site := ⟨States.UT.Code.T20A.«s20A-1-501», "2/b/i", some 10⟩, words := "20A-5-409", evidence := .notAmong "5-409" "/us/ut/code/t20A/s20A-" States.UT.Code.T20A.Idx.index 1 1, note := "Live references to repealed or nonexistent Section 20A-5-409." }
/-- /us/ut/code/t20A/s20A-1-501/2/b/ii: Live references to repealed or nonexistent Section 20A-5-409. -/
noncomputable def f_35d920f0f014 : Fault := { id := "35d920f0f014", kind := .danglingRef, site := ⟨States.UT.Code.T20A.«s20A-1-501», "2/b/ii", some 11⟩, words := "20A-5-409", evidence := .notAmong "5-409" "/us/ut/code/t20A/s20A-" States.UT.Code.T20A.Idx.index 1 1, note := "Live references to repealed or nonexistent Section 20A-5-409." }
/-- /us/ut/code/t20A/s20A-1-501/2/c/i: Live references to repealed or nonexistent Section 20A-5-409. -/
noncomputable def f_207eae617b12 : Fault := { id := "207eae617b12", kind := .danglingRef, site := ⟨States.UT.Code.T20A.«s20A-1-501», "2/c/i", some 13⟩, words := "20A-5-409", evidence := .notAmong "5-409" "/us/ut/code/t20A/s20A-" States.UT.Code.T20A.Idx.index 1 1, note := "Live references to repealed or nonexistent Section 20A-5-409." }
/-- /us/ut/code/t20A/s20A-1-501/2/c/ii: Live references to repealed or nonexistent Section 20A-5-409. -/
noncomputable def f_ce061c1d4144 : Fault := { id := "ce061c1d4144", kind := .danglingRef, site := ⟨States.UT.Code.T20A.«s20A-1-501», "2/c/ii", some 14⟩, words := "20A-5-409", evidence := .notAmong "5-409" "/us/ut/code/t20A/s20A-" States.UT.Code.T20A.Idx.index 1 1, note := "Live references to repealed or nonexistent Section 20A-5-409." }
/-- /us/ut/code/t20A/s20A-2-608/5/b: Section 20A-6-603 does not exist in Title 20A. -/
noncomputable def f_e9d42602af2b : Fault := { id := "e9d42602af2b", kind := .danglingRef, site := ⟨States.UT.Code.T20A.«s20A-2-608», "5/b", some 15⟩, words := "20A-6-603", evidence := .notAmong "6-603" "/us/ut/code/t20A/s20A-" States.UT.Code.T20A.Idx.index 1 1, note := "Section 20A-6-603 does not exist in Title 20A." }
/-- /us/ut/code/t20A/s20A-2-608/5/b: Section 20A-6-604 does not exist in Title 20A. -/
noncomputable def f_4e55cfc79e8c : Fault := { id := "4e55cfc79e8c", kind := .danglingRef, site := ⟨States.UT.Code.T20A.«s20A-2-608», "5/b", some 15⟩, words := "20A-6-604", evidence := .notAmong "6-604" "/us/ut/code/t20A/s20A-" States.UT.Code.T20A.Idx.index 1 1, note := "Section 20A-6-604 does not exist in Title 20A." }
/-- /us/ut/code/t20A/s20A-9-202/5/a: Section 20A-9-409 only has subsections (1) through (3); (4)(c) does not exist. -/
noncomputable def f_b65238880525 : Fault := { id := "b65238880525", kind := .danglingRef, site := ⟨States.UT.Code.T20A.«s20A-9-202», "5/a", some 29⟩, words := "20A-9-409(4)(c)", evidence := .missing States.UT.Code.T20A.«s20A-9-409» "4/c", note := "Section 20A-9-409 only has subsections (1) through (3); (4)(c) does not exist." }
/-- /us/ut/code/t23A/s23A-6-405/6/b: Section 23A-3-217 only has subsections (1) through (3); subsection (4) does not exist. -/
noncomputable def f_b4ff2cd28516 : Fault := { id := "b4ff2cd28516", kind := .danglingRef, site := ⟨States.UT.Code.T23A.«s23A-6-405», "6/b", some 53⟩, words := "23A-3-217(4)", evidence := .missing States.UT.Code.T23A.«s23A-3-217» "4", note := "Section 23A-3-217 only has subsections (1) through (3); subsection (4) does not exist." }
/-- /us/ut/code/t26B/s26B-1-436/2/e: Section 26B-1-124 does not exist; likely meant 26B-2-124. -/
noncomputable def f_648cf986b5ed : Fault := { id := "648cf986b5ed", kind := .danglingRef, site := ⟨States.UT.Code.T26B.«s26B-1-436», "2/e", some 8⟩, words := "26B-1-124", evidence := .notAmong "26B-1-124" "/us/ut/code/t26B/s" States.UT.Code.T26B.Idx.index 0 4, note := "Section 26B-1-124 does not exist; likely meant 26B-2-124." }
/-- /us/ut/code/t4/s4-45a-102/7: Section 26B-1-310 does not exist. -/
noncomputable def f_4f18a0fd3a0d : Fault := { id := "4f18a0fd3a0d", kind := .danglingRef, site := ⟨States.UT.Code.T4.«s4-45a-102», "7", some 17⟩, words := "26B-1-310", evidence := .notAmong "26B-1-310" "/us/ut/code/t26B/s" States.UT.Code.T26B.Idx.index 0 4, note := "Section 26B-1-310 does not exist." }
/-- /us/ut/code/t4/s4-41a-102/7: Section 26B-1-420 no longer exists in Title 26B, Chapter 1. -/
noncomputable def f_b8cfe51cf3c1 : Fault := { id := "b8cfe51cf3c1", kind := .danglingRef, site := ⟨States.UT.Code.T4.«s4-41a-102», "7", some 31⟩, words := "26B-1-420", evidence := .notAmong "26B-1-420" "/us/ut/code/t26B/s" States.UT.Code.T26B.Idx.index 0 4, note := "Section 26B-1-420 no longer exists in Title 26B, Chapter 1." }
/-- /us/ut/code/t52/s52-4-205/2/d: Section 26B-1-421 was renumbered to Section 4-41a-112. -/
noncomputable def f_a98e367a0e3c : Fault := { id := "a98e367a0e3c", kind := .danglingRef, site := ⟨States.UT.Code.T52.«s52-4-205», "2/d", some 45⟩, words := "26B-1-421", evidence := .notAmong "26B-1-421" "/us/ut/code/t26B/s" States.UT.Code.T26B.Idx.index 0 4, note := "Section 26B-1-421 was renumbered to Section 4-41a-112." }
/-- /us/ut/code/t26B/s26B-1-502/5/b/i/A: Subsection 26B-1-501(7) has no subdivision (a) after definitions were renumbered. -/
noncomputable def f_671563cb7f33 : Fault := { id := "671563cb7f33", kind := .danglingRef, site := ⟨States.UT.Code.T26B.«s26B-1-502», "5/b/i/A", some 18⟩, words := "26B-1-501(7)(a)", evidence := .missing States.UT.Code.T26B.«s26B-1-501» "7/a", note := "Subsection 26B-1-501(7) has no subdivision (a) after definitions were renumbered." }
/-- /us/ut/code/t26B/s26B-1-503/3: Subsection 26B-1-501(7) has no subdivision (c); the definition was likely renumbered. -/
noncomputable def f_d6b27f47d6ba : Fault := { id := "d6b27f47d6ba", kind := .danglingRef, site := ⟨States.UT.Code.T26B.«s26B-1-503», "3", some 14⟩, words := "26B-1-501(7)(c)", evidence := .missing States.UT.Code.T26B.«s26B-1-501» "7/c", note := "Subsection 26B-1-501(7) has no subdivision (c); the definition was likely renumbered." }
/-- /us/ut/code/t26B/s26B-1-507/1/a/ii: Subsection 26B-1-501(7) has no subdivision (c); the definition was likely renumbered. -/
noncomputable def f_9f810699da08 : Fault := { id := "9f810699da08", kind := .danglingRef, site := ⟨States.UT.Code.T26B.«s26B-1-507», "1/a/ii", some 3⟩, words := "26B-1-501(7)(c)", evidence := .missing States.UT.Code.T26B.«s26B-1-501» "7/c", note := "Subsection 26B-1-501(7) has no subdivision (c); the definition was likely renumbered." }
/-- /us/ut/code/t26B/s26B-1-503/3: Subsection 26B-1-501(7) has no subdivision (d) after definitions were renumbered. -/
noncomputable def f_85d38b2b4fd5 : Fault := { id := "85d38b2b4fd5", kind := .danglingRef, site := ⟨States.UT.Code.T26B.«s26B-1-503», "3", some 14⟩, words := "(d)", evidence := .missing States.UT.Code.T26B.«s26B-1-501» "7/d", note := "Subsection 26B-1-501(7) has no subdivision (d) after definitions were renumbered." }
/-- /us/ut/code/t26B/s26B-1-502/1: Live references to nonexistent Subsection 26B-1-501(7)(h). -/
noncomputable def f_5da3c38a76ec : Fault := { id := "5da3c38a76ec", kind := .danglingRef, site := ⟨States.UT.Code.T26B.«s26B-1-502», "1", some 0⟩, words := "26B-1-501(7)(h)", evidence := .missing States.UT.Code.T26B.«s26B-1-501» "7/h", note := "Live references to nonexistent Subsection 26B-1-501(7)(h)." }
/-- /us/ut/code/t26B/s26B-1-502/1/a/ii: Live references to nonexistent Subsection 26B-1-501(7)(h). -/
noncomputable def f_7bf47d0e58fb : Fault := { id := "7bf47d0e58fb", kind := .danglingRef, site := ⟨States.UT.Code.T26B.«s26B-1-502», "1/a/ii", some 3⟩, words := "26B-1-501(7)(h)", evidence := .missing States.UT.Code.T26B.«s26B-1-501» "7/h", note := "Live references to nonexistent Subsection 26B-1-501(7)(h)." }
/-- /us/ut/code/t26B/s26B-1-503/3: Live references to nonexistent Subsection 26B-1-501(7)(h). -/
noncomputable def f_c7def2c43375 : Fault := { id := "c7def2c43375", kind := .danglingRef, site := ⟨States.UT.Code.T26B.«s26B-1-503», "3", some 14⟩, words := "(h)", evidence := .missing States.UT.Code.T26B.«s26B-1-501» "7/h", note := "Live references to nonexistent Subsection 26B-1-501(7)(h)." }
/-- /us/ut/code/t26B/s26B-2-120/1/a/i/K: Subsection 26B-2-105(4) has no subdivision (d)(iii). -/
noncomputable def f_7fa441b6071c : Fault := { id := "7fa441b6071c", kind := .danglingRef, site := ⟨States.UT.Code.T26B.«s26B-2-120», "1/a/i/K", some 13⟩, words := "26B-2-105(4)(d)(iii)", evidence := .missing States.UT.Code.T26B.«s26B-2-105» "4/d/iii", note := "Subsection 26B-2-105(4) has no subdivision (d)(iii)." }
/-- /us/ut/code/t26B/s26B-2-120/5/a/i/O: Section 26B-2-113 does not exist in the Utah Code. -/
noncomputable def f_8715d0c394c3 : Fault := { id := "8715d0c394c3", kind := .danglingRef, site := ⟨States.UT.Code.T26B.«s26B-2-120», "5/a/i/O", some 118⟩, words := "26B-2-113", evidence := .notAmong "26B-2-113" "/us/ut/code/t26B/s" States.UT.Code.T26B.Idx.index 0 4, note := "Section 26B-2-113 does not exist in the Utah Code." }
/-- /us/ut/code/t26B/s26B-2-120/13/f/iv: Section 26B-2-210 does not exist; the vulnerable adult database is in Section 26B-6-210. -/
noncomputable def f_0f9c70cd2535 : Fault := { id := "0f9c70cd2535", kind := .danglingRef, site := ⟨States.UT.Code.T26B.«s26B-2-120», "13/f/iv", some 255⟩, words := "26B-2-210", evidence := .notAmong "26B-2-210" "/us/ut/code/t26B/s" States.UT.Code.T26B.Idx.index 0 4, note := "Section 26B-2-210 does not exist; the vulnerable adult database is in Section 26B-6-210." }
/-- /us/ut/code/t26B/s26B-3-801/1/a: Section 26B-4-101 was renumbered to 53-2d-101; live definitions still cite old number. -/
noncomputable def f_2293b95d7b71 : Fault := { id := "2293b95d7b71", kind := .danglingRef, site := ⟨States.UT.Code.T26B.«s26B-3-801», "1/a", some 1⟩, words := "26B-4-101", evidence := .notAmong "26B-4-101" "/us/ut/code/t26B/s" States.UT.Code.T26B.Idx.index 0 4, note := "Section 26B-4-101 was renumbered to 53-2d-101; live definitions still cite old number." }
/-- /us/ut/code/t26B/s26B-3-801/1/b: Section 26B-4-101 was renumbered to 53-2d-101; live definitions still cite old number. -/
noncomputable def f_8a2dc0ff5e46 : Fault := { id := "8a2dc0ff5e46", kind := .danglingRef, site := ⟨States.UT.Code.T26B.«s26B-3-801», "1/b", some 2⟩, words := "26B-4-101", evidence := .notAmong "26B-4-101" "/us/ut/code/t26B/s" States.UT.Code.T26B.Idx.index 0 4, note := "Section 26B-4-101 was renumbered to 53-2d-101; live definitions still cite old number." }
/-- /us/ut/code/t63G/s63G-31-302/1/b/iii: Section 26B-4-101 was renumbered to 53-2d-101; live definitions still cite old number. -/
noncomputable def f_498f99f1bf98 : Fault := { id := "498f99f1bf98", kind := .danglingRef, site := ⟨States.UT.Code.T63G.«s63G-31-302», "1/b/iii", some 9⟩, words := "26B-4-101", evidence := .notAmong "26B-4-101" "/us/ut/code/t26B/s" States.UT.Code.T26B.Idx.index 0 4, note := "Section 26B-4-101 was renumbered to 53-2d-101; live definitions still cite old number." }
/-- /us/ut/code/t26B/s26B-3-219/1/b: Section 26B-4-114 does not exist in the Utah Code. -/
noncomputable def f_676f0d0275df : Fault := { id := "676f0d0275df", kind := .danglingRef, site := ⟨States.UT.Code.T26B.«s26B-3-219», "1/b", some 2⟩, words := "26B-4-114", evidence := .notAmong "26B-4-114" "/us/ut/code/t26B/s" States.UT.Code.T26B.Idx.index 0 4, note := "Section 26B-4-114 does not exist in the Utah Code." }
/-- /us/ut/code/t26B/s26B-3-135/4/a: Section 26B-4-117 was moved out of Title 26B, Chapter 4; live references are stale. -/
noncomputable def f_d21c929233d7 : Fault := { id := "d21c929233d7", kind := .danglingRef, site := ⟨States.UT.Code.T26B.«s26B-3-135», "4/a", some 4⟩, words := "26B-4-117", evidence := .notAmong "26B-4-117" "/us/ut/code/t26B/s" States.UT.Code.T26B.Idx.index 0 4, note := "Section 26B-4-117 was moved out of Title 26B, Chapter 4; live references are stale." }
/-- /us/ut/code/t26B/s26B-3-135/4/b: Section 26B-4-117 was moved out of Title 26B, Chapter 4; live references are stale. -/
noncomputable def f_ff8eff5a3ae1 : Fault := { id := "ff8eff5a3ae1", kind := .danglingRef, site := ⟨States.UT.Code.T26B.«s26B-3-135», "4/b", some 5⟩, words := "26B-4-117", evidence := .notAmong "26B-4-117" "/us/ut/code/t26B/s" States.UT.Code.T26B.Idx.index 0 4, note := "Section 26B-4-117 was moved out of Title 26B, Chapter 4; live references are stale." }
/-- /us/ut/code/t53/s53-2d-504/4/b: Section 26B-4-162 was renumbered into Title 53, Chapter 2d. -/
noncomputable def f_d86cf4f36320 : Fault := { id := "d86cf4f36320", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-2d-504», "4/b", some 19⟩, words := "26B-4-162", evidence := .notAmong "26B-4-162" "/us/ut/code/t26B/s" States.UT.Code.T26B.Idx.index 0 4, note := "Section 26B-4-162 was renumbered into Title 53, Chapter 2d." }
/-- /us/ut/code/t78A/s78A-2-231/2/c/ii: Section 26B-4-230 does not exist; live statutes still cite Subsection 26B-4-230(5). -/
noncomputable def f_7fd057ccd69e : Fault := { id := "7fd057ccd69e", kind := .danglingRef, site := ⟨States.UT.Code.T78A.«s78A-2-231», "2/c/ii", some 13⟩, words := "26B-4-230(5)", evidence := .notAmong "26B-4-230" "/us/ut/code/t26B/s" States.UT.Code.T26B.Idx.index 0 4, note := "Section 26B-4-230 does not exist; live statutes still cite Subsection 26B-4-230(5)." }
/-- /us/ut/code/t80/s80-3-110/2/c/ii: Section 26B-4-230 does not exist; live statutes still cite Subsection 26B-4-230(5). -/
noncomputable def f_090587f0d5b3 : Fault := { id := "090587f0d5b3", kind := .danglingRef, site := ⟨States.UT.Code.T80.«s80-3-110», "2/c/ii", some 16⟩, words := "26B-4-230(5)", evidence := .notAmong "26B-4-230" "/us/ut/code/t26B/s" States.UT.Code.T26B.Idx.index 0 4, note := "Section 26B-4-230 does not exist; live statutes still cite Subsection 26B-4-230(5)." }
/-- /us/ut/code/t80/s80-3-110/4/a: Section 26B-4-230 does not exist; live statutes still cite Subsection 26B-4-230(5). -/
noncomputable def f_40de1f21d801 : Fault := { id := "40de1f21d801", kind := .danglingRef, site := ⟨States.UT.Code.T80.«s80-3-110», "4/a", some 21⟩, words := "26B-4-230(5)", evidence := .notAmong "26B-4-230" "/us/ut/code/t26B/s" States.UT.Code.T26B.Idx.index 0 4, note := "Section 26B-4-230 does not exist; live statutes still cite Subsection 26B-4-230(5)." }
/-- /us/ut/code/t58/s58-17b-507/5: Live references to nonexistent Subsection 26B-4-509(2)(a)(iii). -/
noncomputable def f_99d3b31a5d2e : Fault := { id := "99d3b31a5d2e", kind := .danglingRef, site := ⟨States.UT.Code.T58.«s58-17b-507», "5", some 9⟩, words := "26B-4-509(2)(a)(iii)", evidence := .missing States.UT.Code.T26B.«s26B-4-509» "2/a/iii", note := "Live references to nonexistent Subsection 26B-4-509(2)(a)(iii)." }
/-- /us/ut/code/t58/s58-67-702/2/b: Live references to nonexistent Subsection 26B-4-509(2)(a)(iii). -/
noncomputable def f_6f0115b3cdcf : Fault := { id := "6f0115b3cdcf", kind := .danglingRef, site := ⟨States.UT.Code.T58.«s58-67-702», "2/b", some 13⟩, words := "26B-4-509(2)(a)(iii)", evidence := .missing States.UT.Code.T26B.«s26B-4-509» "2/a/iii", note := "Live references to nonexistent Subsection 26B-4-509(2)(a)(iii)." }
/-- /us/ut/code/t58/s58-68-702/2/b: Live references to nonexistent Subsection 26B-4-509(2)(a)(iii). -/
noncomputable def f_53121452cf3d : Fault := { id := "53121452cf3d", kind := .danglingRef, site := ⟨States.UT.Code.T58.«s58-68-702», "2/b", some 13⟩, words := "26B-4-509(2)(a)(iii)", evidence := .missing States.UT.Code.T26B.«s26B-4-509» "2/a/iii", note := "Live references to nonexistent Subsection 26B-4-509(2)(a)(iii)." }
/-- /us/ut/code/t58/s58-69-702/2/b: Live references to nonexistent Subsection 26B-4-509(2)(a)(iii). -/
noncomputable def f_4124d9cec3dd : Fault := { id := "4124d9cec3dd", kind := .danglingRef, site := ⟨States.UT.Code.T58.«s58-69-702», "2/b", some 13⟩, words := "26B-4-509(2)(a)(iii)", evidence := .missing States.UT.Code.T26B.«s26B-4-509» "2/a/iii", note := "Live references to nonexistent Subsection 26B-4-509(2)(a)(iii)." }
/-- /us/ut/code/t58/s58-70a-505/2/b: Live references to nonexistent Subsection 26B-4-509(2)(a)(iii). -/
noncomputable def f_10f42598d4b7 : Fault := { id := "10f42598d4b7", kind := .danglingRef, site := ⟨States.UT.Code.T58.«s58-70a-505», "2/b", some 13⟩, words := "26B-4-509(2)(a)(iii)", evidence := .missing States.UT.Code.T26B.«s26B-4-509» "2/a/iii", note := "Live references to nonexistent Subsection 26B-4-509(2)(a)(iii)." }
/-- /us/ut/code/t26B/s26B-1-430/4/b: Live references to repealed Section 26B-7-120. -/
noncomputable def f_58c0d6f43ed1 : Fault := { id := "58c0d6f43ed1", kind := .danglingRef, site := ⟨States.UT.Code.T26B.«s26B-1-430», "4/b", some 13⟩, words := "26B-7-120", evidence := .notAmong "26B-7-120" "/us/ut/code/t26B/s" States.UT.Code.T26B.Idx.index 0 4, note := "Live references to repealed Section 26B-7-120." }
/-- /us/ut/code/t53/s53-27-102/5: Live references to repealed Section 26B-7-120. -/
noncomputable def f_255b4a5921a3 : Fault := { id := "255b4a5921a3", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-27-102», "5", some 11⟩, words := "26B-7-120", evidence := .notAmong "26B-7-120" "/us/ut/code/t26B/s" States.UT.Code.T26B.Idx.index 0 4, note := "Live references to repealed Section 26B-7-120." }
/-- /us/ut/code/t58/s58-1-604/2/a: Live references to repealed Section 26B-7-120. -/
noncomputable def f_9445dac57bff : Fault := { id := "9445dac57bff", kind := .danglingRef, site := ⟨States.UT.Code.T58.«s58-1-604», "2/a", some 5⟩, words := "26B-7-120", evidence := .notAmong "26B-7-120" "/us/ut/code/t26B/s" States.UT.Code.T26B.Idx.index 0 4, note := "Live references to repealed Section 26B-7-120." }
/-- /us/ut/code/t63I/s63I-2-226/8: Live references to repealed Section 26B-7-120. -/
noncomputable def f_324195e9ea0f : Fault := { id := "324195e9ea0f", kind := .danglingRef, site := ⟨States.UT.Code.T63I.«s63I-2-226», "8", some 7⟩, words := "26B-7-120", evidence := .notAmong "26B-7-120" "/us/ut/code/t26B/s" States.UT.Code.T26B.Idx.index 0 4, note := "Live references to repealed Section 26B-7-120." }
/-- /us/ut/code/t31A/s31A-18-111/3: Section 31A-15-102.5 does not exist; likely intended to cite Section 31A-16-102.5. -/
noncomputable def f_3971e22e78b4 : Fault := { id := "3971e22e78b4", kind := .danglingRef, site := ⟨States.UT.Code.T31A.«s31A-18-111», "3", some 26⟩, words := "31A-15-102.5", evidence := .notAmong "15-102.5" "/us/ut/code/t31A/s31A-" States.UT.Code.T31A.Idx.index 0 1, note := "Section 31A-15-102.5 does not exist; likely intended to cite Section 31A-16-102.5." }
/-- /us/ut/code/t31A/s31A-17-401/3/a/i: Live references to nonexistent Subsection 31A-18-106(1)(k). -/
noncomputable def f_fc96d9985d46 : Fault := { id := "fc96d9985d46", kind := .danglingRef, site := ⟨States.UT.Code.T31A.«s31A-17-401», "3/a/i", some 4⟩, words := "31A-18-106(1)(k)", evidence := .missing States.UT.Code.T31A.«s31A-18-106» "1/k", note := "Live references to nonexistent Subsection 31A-18-106(1)(k)." }
/-- /us/ut/code/t31A/s31A-17-401/3/b: Live references to nonexistent Subsection 31A-18-106(1)(k). -/
noncomputable def f_1abe34e1e92e : Fault := { id := "1abe34e1e92e", kind := .danglingRef, site := ⟨States.UT.Code.T31A.«s31A-17-401», "3/b", some 8⟩, words := "31A-18-106(1)(k)", evidence := .missing States.UT.Code.T31A.«s31A-18-106» "1/k", note := "Live references to nonexistent Subsection 31A-18-106(1)(k)." }
/-- /us/ut/code/t31A/s31A-17-401/3/c: Live references to nonexistent Subsection 31A-18-106(1)(k). -/
noncomputable def f_6bce5f021dd3 : Fault := { id := "6bce5f021dd3", kind := .danglingRef, site := ⟨States.UT.Code.T31A.«s31A-17-401», "3/c", some 9⟩, words := "31A-18-106(1)(k)", evidence := .missing States.UT.Code.T31A.«s31A-18-106» "1/k", note := "Live references to nonexistent Subsection 31A-18-106(1)(k)." }
/-- /us/ut/code/t31A/s31A-5-218/1: Live references to nonexistent Subsection 31A-18-106(1)(k). -/
noncomputable def f_d37e4c6004d7 : Fault := { id := "d37e4c6004d7", kind := .danglingRef, site := ⟨States.UT.Code.T31A.«s31A-5-218», "1", some 0⟩, words := "31A-18-106(1)(k)", evidence := .missing States.UT.Code.T31A.«s31A-18-106» "1/k", note := "Live references to nonexistent Subsection 31A-18-106(1)(k)." }
/-- /us/ut/code/t31A/s31A-22-633/1/c: Subsection 31A-22-605(4) has no subdivision (b). -/
noncomputable def f_ffca84710e08 : Fault := { id := "ffca84710e08", kind := .danglingRef, site := ⟨States.UT.Code.T31A.«s31A-22-633», "1/c", some 3⟩, words := "31A-22-605(4)(b)", evidence := .missing States.UT.Code.T31A.«s31A-22-605» "4/b", note := "Subsection 31A-22-605(4) has no subdivision (b)." }
/-- /us/ut/code/t31A/s31A-22-606/2/b: Section 31A-22-605 has only subsections (1) through (8), not (9). -/
noncomputable def f_55473be938b0 : Fault := { id := "55473be938b0", kind := .danglingRef, site := ⟨States.UT.Code.T31A.«s31A-22-606», "2/b", some 5⟩, words := "31A-22-605(9)", evidence := .missing States.UT.Code.T31A.«s31A-22-605» "9", note := "Section 31A-22-605 has only subsections (1) through (8), not (9)." }
/-- /us/ut/code/t26B/s26B-3-132/1: Section 31A-22-615.5 does not exist in the Utah Code. -/
noncomputable def f_bdd54ba7312f : Fault := { id := "bdd54ba7312f", kind := .danglingRef, site := ⟨States.UT.Code.T26B.«s26B-3-132», "1", some 0⟩, words := "31A-22-615.5", evidence := .notAmong "22-615.5" "/us/ut/code/t31A/s31A-" States.UT.Code.T31A.Idx.index 1 1, note := "Section 31A-22-615.5 does not exist in the Utah Code." }
/-- /us/ut/code/t31A/s31A-44-502/1: Section 31A-44-501 does not exist in the Utah Code. -/
noncomputable def f_e102a9c4b296 : Fault := { id := "e102a9c4b296", kind := .danglingRef, site := ⟨States.UT.Code.T31A.«s31A-44-502», "1", some 0⟩, words := "31A-44-501", evidence := .notAmong "44-501" "/us/ut/code/t31A/s31A-" States.UT.Code.T31A.Idx.index 3 1, note := "Section 31A-44-501 does not exist in the Utah Code." }
/-- /us/ut/code/t31A/s31A-22-618.5/2/b/i/A: Section 31A-8-105 has only subsections (1) and (2), not (4). -/
noncomputable def f_6ca34563384a : Fault := { id := "6ca34563384a", kind := .danglingRef, site := ⟨States.UT.Code.T31A.«s31A-22-618.5», "2/b/i/A", some 5⟩, words := "31A-8-105(4)", evidence := .missing States.UT.Code.T31A.«s31A-8-105» "4", note := "Section 31A-8-105 has only subsections (1) and (2), not (4)." }
/-- /us/ut/code/t32B/s32B-6-202/3: Section 32B-6-404.1 no longer exists; live alcoholic beverage provisions still cite it. -/
noncomputable def f_321327298a24 : Fault := { id := "321327298a24", kind := .danglingRef, site := ⟨States.UT.Code.T32B.«s32B-6-202», "3", some 11⟩, words := "32B-6-404.1", evidence := .notAmong "6-404.1" "/us/ut/code/t32B/s32B-" States.UT.Code.T32B.Idx.index 1 1, note := "Section 32B-6-404.1 no longer exists; live alcoholic beverage provisions still cite it." }
/-- /us/ut/code/t32B/s32B-6-404/7/c: Section 32B-6-404.1 no longer exists; live alcoholic beverage provisions still cite it. -/
noncomputable def f_f3ee9f515e55 : Fault := { id := "f3ee9f515e55", kind := .danglingRef, site := ⟨States.UT.Code.T32B.«s32B-6-404», "7/c", some 60⟩, words := "32B-6-404.1", evidence := .notAmong "6-404.1" "/us/ut/code/t32B/s32B-" States.UT.Code.T32B.Idx.index 1 1, note := "Section 32B-6-404.1 no longer exists; live alcoholic beverage provisions still cite it." }
/-- /us/ut/code/t32B/s32B-1-201/4/b: Section 32B-6-409 was repealed and no longer exists. -/
noncomputable def f_132c141000c8 : Fault := { id := "132c141000c8", kind := .danglingRef, site := ⟨States.UT.Code.T32B.«s32B-1-201», "4/b", some 28⟩, words := "32B-6-409", evidence := .notAmong "6-409" "/us/ut/code/t32B/s32B-" States.UT.Code.T32B.Idx.index 1 1, note := "Section 32B-6-409 was repealed and no longer exists." }
/-- /us/ut/code/t34A/s34A-5-114/2/b: Typo in title number: cites 34-5-102 instead of 34A-5-102. -/
noncomputable def f_eb79f1bada7b : Fault := { id := "eb79f1bada7b", kind := .danglingRef, site := ⟨States.UT.Code.T34A.«s34A-5-114», "2/b", some 37⟩, words := "34-5-102(1)(i)(D)", evidence := .notAmong "5-102" "/us/ut/code/t34/s34-" States.UT.Code.T34.Idx.index 0 1, note := "Typo in title number: cites 34-5-102 instead of 34A-5-102." }
/-- /us/ut/code/t34A/s34A-2-801/1/c: Section 34A-2-407 only has subsections (1) through (11), not (12). -/
noncomputable def f_9d648c0c66bf : Fault := { id := "9d648c0c66bf", kind := .danglingRef, site := ⟨States.UT.Code.T34A.«s34A-2-801», "1/c", some 9⟩, words := "34A-2-407(12)", evidence := .missing States.UT.Code.T34A.«s34A-2-407» "12", note := "Section 34A-2-407 only has subsections (1) through (11), not (12)." }
/-- /us/ut/code/t53/s53-3-105/30/c/ii/A: Section 35A-16-305 does not exist; live provisions still cite it for a definition. -/
noncomputable def f_9dbb735c5920 : Fault := { id := "9dbb735c5920", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-3-105», "30/c/ii/A", some 48⟩, words := "35A-16-305", evidence := .notAmong "16-305" "/us/ut/code/t35A/s35A-" States.UT.Code.T35A.Idx.index 0 1, note := "Section 35A-16-305 does not exist; live provisions still cite it for a definition." }
/-- /us/ut/code/t53/s53-3-105/31/b/i: Section 35A-16-305 does not exist; live provisions still cite it for a definition. -/
noncomputable def f_47a5df7613ba : Fault := { id := "47a5df7613ba", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-3-105», "31/b/i", some 58⟩, words := "35A-16-305", evidence := .notAmong "16-305" "/us/ut/code/t35A/s35A-" States.UT.Code.T35A.Idx.index 0 1, note := "Section 35A-16-305 does not exist; live provisions still cite it for a definition." }
/-- /us/ut/code/t53/s53-3-105/32/b/i: Section 35A-16-305 does not exist; live provisions still cite it for a definition. -/
noncomputable def f_5481353c35a8 : Fault := { id := "5481353c35a8", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-3-105», "32/b/i", some 66⟩, words := "35A-16-305", evidence := .notAmong "16-305" "/us/ut/code/t35A/s35A-" States.UT.Code.T35A.Idx.index 0 1, note := "Section 35A-16-305 does not exist; live provisions still cite it for a definition." }
/-- /us/ut/code/t35A/s35A-1-202/2/d: Live references to repealed Section 35A-3-205. -/
noncomputable def f_77b9d1cde41d : Fault := { id := "77b9d1cde41d", kind := .danglingRef, site := ⟨States.UT.Code.T35A.«s35A-1-202», "2/d", some 15⟩, words := "35A-3-205", evidence := .notAmong "3-205" "/us/ut/code/t35A/s35A-" States.UT.Code.T35A.Idx.index 0 1, note := "Live references to repealed Section 35A-3-205." }
/-- /us/ut/code/t35A/s35A-3-201/3: Live references to repealed Section 35A-3-205. -/
noncomputable def f_4f73337d109f : Fault := { id := "4f73337d109f", kind := .danglingRef, site := ⟨States.UT.Code.T35A.«s35A-3-201», "3", some 6⟩, words := "35A-3-205", evidence := .notAmong "3-205" "/us/ut/code/t35A/s35A-" States.UT.Code.T35A.Idx.index 0 1, note := "Live references to repealed Section 35A-3-205." }
/-- /us/ut/code/t35A/s35A-3-203/10: Live references to repealed Section 35A-3-205. -/
noncomputable def f_0e121a2e9dd1 : Fault := { id := "0e121a2e9dd1", kind := .danglingRef, site := ⟨States.UT.Code.T35A.«s35A-3-203», "10", some 17⟩, words := "35A-3-205", evidence := .notAmong "3-205" "/us/ut/code/t35A/s35A-" States.UT.Code.T35A.Idx.index 0 1, note := "Live references to repealed Section 35A-3-205." }
/-- /us/ut/code/t63I/s63I-1-235/2: Live references to repealed Section 35A-3-205. -/
noncomputable def f_0b97868d7024 : Fault := { id := "0b97868d7024", kind := .danglingRef, site := ⟨States.UT.Code.T63I.«s63I-1-235», "2", some 1⟩, words := "35A-3-205", evidence := .notAmong "3-205" "/us/ut/code/t35A/s35A-" States.UT.Code.T35A.Idx.index 0 1, note := "Live references to repealed Section 35A-3-205." }
/-- /us/ut/code/t36/s36-12-15.3/1/g: Subsection 36-12-8(2) only has subdivisions (a) and (b), not (d)(ii)(C). -/
noncomputable def f_6cba43a86851 : Fault := { id := "6cba43a86851", kind := .danglingRef, site := ⟨States.UT.Code.T36.«s36-12-15.3», "1/g", some 9⟩, words := "36-12-8(2)(d)(ii)(C)", evidence := .missing States.UT.Code.T36.«s36-12-8» "2/d/ii/C", note := "Subsection 36-12-8(2) only has subdivisions (a) and (b), not (d)(ii)(C)." }
/-- /us/ut/code/t36/s36-12-23/4/c: Section 36-29-110 does not exist in the Utah Code. -/
noncomputable def f_b268c4346db5 : Fault := { id := "b268c4346db5", kind := .danglingRef, site := ⟨States.UT.Code.T36.«s36-12-23», "4/c", some 20⟩, words := "36-29-110", evidence := .notAmong "29-110" "/us/ut/code/t36/s36-" States.UT.Code.T36.Idx.index 0 1, note := "Section 36-29-110 does not exist in the Utah Code." }
/-- /us/ut/code/t77/s77-39-101/6/b/i: Subsection 4-41-105(2)(d) does not exist; subsection (2) only has (a) and (b). -/
noncomputable def f_220bb19a822a : Fault := { id := "220bb19a822a", kind := .danglingRef, site := ⟨States.UT.Code.T77.«s77-39-101», "6/b/i", some 41⟩, words := "4-41-105(2)(d)", evidence := .missing States.UT.Code.T4.«s4-41-105» "2/d", note := "Subsection 4-41-105(2)(d) does not exist; subsection (2) only has (a) and (b)." }
/-- /us/ut/code/t41/s41-1a-1601/12/a/ii: Subsection 41-1a-1603(4) only has subdivisions (a) through (c), not (d). -/
noncomputable def f_89622c24faad : Fault := { id := "89622c24faad", kind := .danglingRef, site := ⟨States.UT.Code.T41.«s41-1a-1601», "12/a/ii", some 37⟩, words := "41-1a-1603(4)(d)", evidence := .missing States.UT.Code.T41.«s41-1a-1603» "4/d", note := "Subsection 41-1a-1603(4) only has subdivisions (a) through (c), not (d)." }
/-- /us/ut/code/t41/s41-6a-1642/2/c/iii/A: Section 41-1a-226 has only subsections (1) and (2); subsection (3) does not exist. -/
noncomputable def f_d7ccd1147bcc : Fault := { id := "d7ccd1147bcc", kind := .danglingRef, site := ⟨States.UT.Code.T41.«s41-6a-1642», "2/c/iii/A", some 50⟩, words := "41-1a-226(3)", evidence := .missing States.UT.Code.T41.«s41-1a-226» "3", note := "Section 41-1a-226 has only subsections (1) and (2); subsection (3) does not exist." }
/-- /us/ut/code/t41/s41-6a-1642/2/c/iv: Section 41-1a-226 has only subsections (1) and (2); subsection (3) does not exist. -/
noncomputable def f_07ca33762b42 : Fault := { id := "07ca33762b42", kind := .danglingRef, site := ⟨States.UT.Code.T41.«s41-6a-1642», "2/c/iv", some 52⟩, words := "41-1a-226(3)", evidence := .missing States.UT.Code.T41.«s41-1a-226» "3", note := "Section 41-1a-226 has only subsections (1) and (2); subsection (3) does not exist." }
/-- /us/ut/code/t41/s41-1a-411/3/a/i: Section 41-1a-421 does not exist in the Utah Code. -/
noncomputable def f_b532988cd71e : Fault := { id := "b532988cd71e", kind := .danglingRef, site := ⟨States.UT.Code.T41.«s41-1a-411», "3/a/i", some 18⟩, words := "41-1a-421", evidence := .notAmong "1a-421" "/us/ut/code/t41/s41-" States.UT.Code.T41.Idx.index 0 1, note := "Section 41-1a-421 does not exist in the Utah Code." }
/-- /us/ut/code/t61/s61-2-204/3/a: Section 41-1a-422 no longer exists in Title 41, Chapter 1a. -/
noncomputable def f_e004adf35aad : Fault := { id := "e004adf35aad", kind := .danglingRef, site := ⟨States.UT.Code.T61.«s61-2-204», "3/a", some 3⟩, words := "41-1a-422", evidence := .notAmong "1a-422" "/us/ut/code/t41/s41-" States.UT.Code.T41.Idx.index 0 1, note := "Section 41-1a-422 no longer exists in Title 41, Chapter 1a." }
/-- /us/ut/code/t71A/s71A-1-302/4: Section 41-1a-422 no longer exists in Title 41, Chapter 1a. -/
noncomputable def f_da5eaca4dbb7 : Fault := { id := "da5eaca4dbb7", kind := .danglingRef, site := ⟨States.UT.Code.T71A.«s71A-1-302», "4", some 3⟩, words := "41-1a-422", evidence := .notAmong "1a-422" "/us/ut/code/t41/s41-" States.UT.Code.T41.Idx.index 0 1, note := "Section 41-1a-422 no longer exists in Title 41, Chapter 1a." }
/-- /us/ut/code/t41/s41-6a-501/1/f: Typo in chapter number: cites 41-1a-502 instead of DUI section 41-6a-502. -/
noncomputable def f_43d4efdf6a2f : Fault := { id := "43d4efdf6a2f", kind := .danglingRef, site := ⟨States.UT.Code.T41.«s41-6a-501», "1/f", some 19⟩, words := "41-1a-502", evidence := .notAmong "1a-502" "/us/ut/code/t41/s41-" States.UT.Code.T41.Idx.index 0 1, note := "Typo in chapter number: cites 41-1a-502 instead of DUI section 41-6a-502." }
/-- /us/ut/code/t41/s41-1a-1211/11/a: Subsection 41-6a-702(5) has no subdivision (b); live license plate provisions cite it. -/
noncomputable def f_2d5ad1262f8a : Fault := { id := "2d5ad1262f8a", kind := .danglingRef, site := ⟨States.UT.Code.T41.«s41-1a-1211», "11/a", some 26⟩, words := "41-6a-702(5)(b)", evidence := .missing States.UT.Code.T41.«s41-6a-702» "5/b", note := "Subsection 41-6a-702(5) has no subdivision (b); live license plate provisions cite it." }
/-- /us/ut/code/t41/s41-1a-1211/11/b: Subsection 41-6a-702(5) has no subdivision (b); live license plate provisions cite it. -/
noncomputable def f_14879baf2110 : Fault := { id := "14879baf2110", kind := .danglingRef, site := ⟨States.UT.Code.T41.«s41-1a-1211», "11/b", some 27⟩, words := "41-6a-702(5)(b)", evidence := .missing States.UT.Code.T41.«s41-6a-702» "5/b", note := "Subsection 41-6a-702(5) has no subdivision (b); live license plate provisions cite it." }
/-- /us/ut/code/t46/s46-1-3.6/3/a: Section 46-1-41.1 does not exist in Title 46, Chapter 1. -/
noncomputable def f_6ba4c021fc9b : Fault := { id := "6ba4c021fc9b", kind := .danglingRef, site := ⟨States.UT.Code.T46.«s46-1-3.6», "3/a", some 7⟩, words := "46-1-41.1", evidence := .notAmong "1-41.1" "/us/ut/code/t46/s46-" States.UT.Code.T46.Idx.index 0 1, note := "Section 46-1-41.1 does not exist in Title 46, Chapter 1." }
/-- /us/ut/code/t16/s16-20-702/15/a: Section 48-20-703 does not exist; typo for Section 16-20-703. -/
noncomputable def f_aff567ad823c : Fault := { id := "aff567ad823c", kind := .danglingRef, site := ⟨States.UT.Code.T16.«s16-20-702», "15/a", some 33⟩, words := "48-20-703", evidence := .notAmong "20-703" "/us/ut/code/t48/s48-" States.UT.Code.T48.Idx.index 0 1, note := "Section 48-20-703 does not exist; typo for Section 16-20-703." }
/-- /us/ut/code/t53G/s53G-5-406.5/3/a: Section 51-1-2 does not exist; likely a typo for 52-1-2. -/
noncomputable def f_0e5bdae8515a : Fault := { id := "0e5bdae8515a", kind := .danglingRef, site := ⟨States.UT.Code.T53G.«s53G-5-406.5», "3/a", some 6⟩, words := "51-1-2(2)", evidence := .notAmong "1-2" "/us/ut/code/t51/s51-" States.UT.Code.T51.Idx.index 0 0, note := "Section 51-1-2 does not exist; likely a typo for 52-1-2." }
/-- /us/ut/code/t59/s59-5-116/2/d: Section 51-9-1202 does not exist in Title 51, Chapter 9. -/
noncomputable def f_79269b1692c2 : Fault := { id := "79269b1692c2", kind := .danglingRef, site := ⟨States.UT.Code.T59.«s59-5-116», "2/d", some 24⟩, words := "51-9-1202", evidence := .notAmong "9-1202" "/us/ut/code/t51/s51-" States.UT.Code.T51.Idx.index 0 1, note := "Section 51-9-1202 does not exist in Title 51, Chapter 9." }
/-- /us/ut/code/t59/s59-5-119/2/b: Section 51-9-1202 does not exist in Title 51, Chapter 9. -/
noncomputable def f_8207702cb3ad : Fault := { id := "8207702cb3ad", kind := .danglingRef, site := ⟨States.UT.Code.T59.«s59-5-119», "2/b", some 11⟩, words := "51-9-1202", evidence := .notAmong "9-1202" "/us/ut/code/t51/s51-" States.UT.Code.T51.Idx.index 0 1, note := "Section 51-9-1202 does not exist in Title 51, Chapter 9." }
/-- /us/ut/code/t53/s53-21-105/8/a: Section 53-1-104.1 does not exist in Title 53, Chapter 1. -/
noncomputable def f_1b039a4dd8e9 : Fault := { id := "1b039a4dd8e9", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-21-105», "8/a", some 22⟩, words := "53-1-104.1", evidence := .notAmong "1-104.1" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 0 1, note := "Section 53-1-104.1 does not exist in Title 53, Chapter 1." }
/-- /us/ut/code/t53/s53-21-105/8/b: Section 53-1-104.1 does not exist in Title 53, Chapter 1. -/
noncomputable def f_af5e076f1904 : Fault := { id := "af5e076f1904", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-21-105», "8/b", some 23⟩, words := "53-1-104.1", evidence := .notAmong "1-104.1" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 0 1, note := "Section 53-1-104.1 does not exist in Title 53, Chapter 1." }
/-- /us/ut/code/t53/s53-22-101/9: Section 53-22-104.1 does not exist; live provisions still cite it for the task force. -/
noncomputable def f_29d85bf56b7c : Fault := { id := "29d85bf56b7c", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-22-101», "9", some 10⟩, words := "53-22-104.1", evidence := .notAmong "22-104.1" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 1 1, note := "Section 53-22-104.1 does not exist; live provisions still cite it for the task force." }
/-- /us/ut/code/t53F/s53F-5-220/6/a: Section 53-22-104.1 does not exist; live provisions still cite it for the task force. -/
noncomputable def f_0db866d735e4 : Fault := { id := "0db866d735e4", kind := .danglingRef, site := ⟨States.UT.Code.T53F.«s53F-5-220», "6/a", some 14⟩, words := "53-22-104.1", evidence := .notAmong "22-104.1" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 1 1, note := "Section 53-22-104.1 does not exist; live provisions still cite it for the task force." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_85aaf33de378, f_d1b2417d04bb, f_0cb327bf161b, f_a89c7d923efc, f_c6b8ae9a9d8e, f_7559f04807da, f_92210ffc9111, f_92c45a7f31d0, f_f8c17be5a49e, f_5b1993a89db9].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_1daa2e0058ae, f_4dd5b54a71bc, f_aa0a1536c97f, f_116e7dff4a85, f_548a58347007, f_0cfb2adc530d, f_94d3528f6bf5, f_35d920f0f014, f_207eae617b12, f_ce061c1d4144].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_e9d42602af2b, f_4e55cfc79e8c, f_b65238880525, f_b4ff2cd28516, f_648cf986b5ed, f_4f18a0fd3a0d, f_b8cfe51cf3c1, f_a98e367a0e3c, f_671563cb7f33, f_d6b27f47d6ba].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_9f810699da08, f_85d38b2b4fd5, f_5da3c38a76ec, f_7bf47d0e58fb, f_c7def2c43375, f_7fa441b6071c, f_8715d0c394c3, f_0f9c70cd2535, f_2293b95d7b71, f_8a2dc0ff5e46].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_498f99f1bf98, f_676f0d0275df, f_d21c929233d7, f_ff8eff5a3ae1, f_d86cf4f36320, f_7fd057ccd69e, f_090587f0d5b3, f_40de1f21d801, f_99d3b31a5d2e, f_6f0115b3cdcf].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_53121452cf3d, f_4124d9cec3dd, f_10f42598d4b7, f_58c0d6f43ed1, f_255b4a5921a3, f_9445dac57bff, f_324195e9ea0f, f_3971e22e78b4, f_fc96d9985d46, f_1abe34e1e92e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_6bce5f021dd3, f_d37e4c6004d7, f_ffca84710e08, f_55473be938b0, f_bdd54ba7312f, f_e102a9c4b296, f_6ca34563384a, f_321327298a24, f_f3ee9f515e55, f_132c141000c8].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_eb79f1bada7b, f_9d648c0c66bf, f_9dbb735c5920, f_47a5df7613ba, f_5481353c35a8, f_77b9d1cde41d, f_4f73337d109f, f_0e121a2e9dd1, f_0b97868d7024, f_6cba43a86851].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_b268c4346db5, f_220bb19a822a, f_89622c24faad, f_d7ccd1147bcc, f_07ca33762b42, f_b532988cd71e, f_e004adf35aad, f_da5eaca4dbb7, f_43d4efdf6a2f, f_2d5ad1262f8a].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_14879baf2110, f_6ba4c021fc9b, f_aff567ad823c, f_0e5bdae8515a, f_79269b1692c2, f_8207702cb3ad, f_1b039a4dd8e9, f_af5e076f1904, f_29d85bf56b7c, f_0db866d735e4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_85aaf33de378, f_d1b2417d04bb, f_0cb327bf161b, f_a89c7d923efc, f_c6b8ae9a9d8e, f_7559f04807da, f_92210ffc9111, f_92c45a7f31d0, f_f8c17be5a49e, f_5b1993a89db9, f_1daa2e0058ae, f_4dd5b54a71bc, f_aa0a1536c97f, f_116e7dff4a85, f_548a58347007, f_0cfb2adc530d, f_94d3528f6bf5, f_35d920f0f014, f_207eae617b12, f_ce061c1d4144, f_e9d42602af2b, f_4e55cfc79e8c, f_b65238880525, f_b4ff2cd28516, f_648cf986b5ed, f_4f18a0fd3a0d, f_b8cfe51cf3c1, f_a98e367a0e3c, f_671563cb7f33, f_d6b27f47d6ba, f_9f810699da08, f_85d38b2b4fd5, f_5da3c38a76ec, f_7bf47d0e58fb, f_c7def2c43375, f_7fa441b6071c, f_8715d0c394c3, f_0f9c70cd2535, f_2293b95d7b71, f_8a2dc0ff5e46, f_498f99f1bf98, f_676f0d0275df, f_d21c929233d7, f_ff8eff5a3ae1, f_d86cf4f36320, f_7fd057ccd69e, f_090587f0d5b3, f_40de1f21d801, f_99d3b31a5d2e, f_6f0115b3cdcf, f_53121452cf3d, f_4124d9cec3dd, f_10f42598d4b7, f_58c0d6f43ed1, f_255b4a5921a3, f_9445dac57bff, f_324195e9ea0f, f_3971e22e78b4, f_fc96d9985d46, f_1abe34e1e92e, f_6bce5f021dd3, f_d37e4c6004d7, f_ffca84710e08, f_55473be938b0, f_bdd54ba7312f, f_e102a9c4b296, f_6ca34563384a, f_321327298a24, f_f3ee9f515e55, f_132c141000c8, f_eb79f1bada7b, f_9d648c0c66bf, f_9dbb735c5920, f_47a5df7613ba, f_5481353c35a8, f_77b9d1cde41d, f_4f73337d109f, f_0e121a2e9dd1, f_0b97868d7024, f_6cba43a86851, f_b268c4346db5, f_220bb19a822a, f_89622c24faad, f_d7ccd1147bcc, f_07ca33762b42, f_b532988cd71e, f_e004adf35aad, f_da5eaca4dbb7, f_43d4efdf6a2f, f_2d5ad1262f8a, f_14879baf2110, f_6ba4c021fc9b, f_aff567ad823c, f_0e5bdae8515a, f_79269b1692c2, f_8207702cb3ad, f_1b039a4dd8e9, f_af5e076f1904, f_29d85bf56b7c, f_0db866d735e4]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_85aaf33de378, f_d1b2417d04bb, f_0cb327bf161b, f_a89c7d923efc, f_c6b8ae9a9d8e, f_7559f04807da, f_92210ffc9111, f_92c45a7f31d0, f_f8c17be5a49e, f_5b1993a89db9, f_1daa2e0058ae, f_4dd5b54a71bc, f_aa0a1536c97f, f_116e7dff4a85, f_548a58347007, f_0cfb2adc530d, f_94d3528f6bf5, f_35d920f0f014, f_207eae617b12, f_ce061c1d4144, f_e9d42602af2b, f_4e55cfc79e8c, f_b65238880525, f_b4ff2cd28516, f_648cf986b5ed, f_4f18a0fd3a0d, f_b8cfe51cf3c1, f_a98e367a0e3c, f_671563cb7f33, f_d6b27f47d6ba, f_9f810699da08, f_85d38b2b4fd5, f_5da3c38a76ec, f_7bf47d0e58fb, f_c7def2c43375, f_7fa441b6071c, f_8715d0c394c3, f_0f9c70cd2535, f_2293b95d7b71, f_8a2dc0ff5e46, f_498f99f1bf98, f_676f0d0275df, f_d21c929233d7, f_ff8eff5a3ae1, f_d86cf4f36320, f_7fd057ccd69e, f_090587f0d5b3, f_40de1f21d801, f_99d3b31a5d2e, f_6f0115b3cdcf, f_53121452cf3d, f_4124d9cec3dd, f_10f42598d4b7, f_58c0d6f43ed1, f_255b4a5921a3, f_9445dac57bff, f_324195e9ea0f, f_3971e22e78b4, f_fc96d9985d46, f_1abe34e1e92e, f_6bce5f021dd3, f_d37e4c6004d7, f_ffca84710e08, f_55473be938b0, f_bdd54ba7312f, f_e102a9c4b296, f_6ca34563384a, f_321327298a24, f_f3ee9f515e55, f_132c141000c8, f_eb79f1bada7b, f_9d648c0c66bf, f_9dbb735c5920, f_47a5df7613ba, f_5481353c35a8, f_77b9d1cde41d, f_4f73337d109f, f_0e121a2e9dd1, f_0b97868d7024, f_6cba43a86851, f_b268c4346db5, f_220bb19a822a, f_89622c24faad, f_d7ccd1147bcc, f_07ca33762b42, f_b532988cd71e, f_e004adf35aad, f_da5eaca4dbb7, f_43d4efdf6a2f, f_2d5ad1262f8a, f_14879baf2110, f_6ba4c021fc9b, f_aff567ad823c, f_0e5bdae8515a, f_79269b1692c2, f_8207702cb3ad, f_1b039a4dd8e9, f_af5e076f1904, f_29d85bf56b7c, f_0db866d735e4].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.UT.Faults.DanglingRef.F1
