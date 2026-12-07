import UsLaw.Kernel.Fault
import States.UT.Code.T15A.S0
import States.UT.Code.T17B.S0
import States.UT.Code.T17B.S1
import States.UT.Code.T17C.S0
import States.UT.Code.T26B.S2
import States.UT.Code.T34.S0
import States.UT.Code.T53.Index
import States.UT.Code.T53.S0
import States.UT.Code.T53.S1
import States.UT.Code.T53.S2
import States.UT.Code.T53D.Index
import States.UT.Code.T53D.S0
import States.UT.Code.T53E.Index
import States.UT.Code.T53E.S0
import States.UT.Code.T53F.Index
import States.UT.Code.T53F.S0
import States.UT.Code.T53G.Index
import States.UT.Code.T53G.S0
import States.UT.Code.T53G.S1
import States.UT.Code.T53H.Index
import States.UT.Code.T53H.S0
import States.UT.Code.T53H.S1
import States.UT.Code.T54.S0
import States.UT.Code.T56.Index
import States.UT.Code.T56.S0
import States.UT.Code.T58.Index
import States.UT.Code.T58.S0
import States.UT.Code.T58.S1
import States.UT.Code.T58.S2
import States.UT.Code.T58.S4
import States.UT.Code.T59.Index
import States.UT.Code.T59.S0
import States.UT.Code.T59.S1
import States.UT.Code.T59.S2
import States.UT.Code.T59.S3
import States.UT.Code.T6.Index
import States.UT.Code.T6.S0
import States.UT.Code.T63A.Index
import States.UT.Code.T63A.S1
import States.UT.Code.T63C.Index
import States.UT.Code.T63I.S0
import States.UT.Code.T63J.S0
import States.UT.Code.T79.S0

namespace States.UT.Faults.DanglingRef.F2
open UsLaw

/-- /us/ut/code/t53H/s53H-4-210/2/f: Section 53-22-104.1 does not exist; live provisions still cite it for the task force. -/
noncomputable def f_dce09c2ea4fc : Fault := { id := "dce09c2ea4fc", kind := .danglingRef, site := ⟨States.UT.Code.T53H.«s53H-4-210», "2/f", some 16⟩, words := "53-22-104.1", evidence := .notAmong "22-104.1" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 1 1, note := "Section 53-22-104.1 does not exist; live provisions still cite it for the task force." }
/-- /us/ut/code/t53/s53-22-101/1: Section 53-22-104.2 does not exist in the Utah Code. -/
noncomputable def f_209f8ef72d11 : Fault := { id := "209f8ef72d11", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-22-101», "1", some 0⟩, words := "53-22-104.2", evidence := .notAmong "22-104.2" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 1 1, note := "Section 53-22-104.2 does not exist in the Utah Code." }
/-- /us/ut/code/t17C/s17C-1-416/1/a: Section 53-2c-102 was repealed and no longer exists. -/
noncomputable def f_fec0f92e6fac : Fault := { id := "fec0f92e6fac", kind := .danglingRef, site := ⟨States.UT.Code.T17C.«s17C-1-416», "1/a", some 1⟩, words := "53-2c-102", evidence := .notAmong "2c-102" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 0 2, note := "Section 53-2c-102 was repealed and no longer exists." }
/-- /us/ut/code/t53/s53-1-104/1/b: Section 53-2d-107 has been repealed. -/
noncomputable def f_b50e99da62e2 : Fault := { id := "b50e99da62e2", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-1-104», "1/b", some 2⟩, words := "53-2d-107", evidence := .notAmong "2d-107" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 0 2, note := "Section 53-2d-107 has been repealed." }
/-- /us/ut/code/t53/s53-2d-513/3/a/i: Section 53-2d-505.1 does not exist; live renewal provisions still cite it. -/
noncomputable def f_662c37413499 : Fault := { id := "662c37413499", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-2d-513», "3/a/i", some 11⟩, words := "53-2d-505.1", evidence := .notAmong "2d-505.1" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 0 2, note := "Section 53-2d-505.1 does not exist; live renewal provisions still cite it." }
/-- /us/ut/code/t53/s53-2d-513/3/b/ii: Section 53-2d-505.1 does not exist; live renewal provisions still cite it. -/
noncomputable def f_d2f1d0579e1a : Fault := { id := "d2f1d0579e1a", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-2d-513», "3/b/ii", some 15⟩, words := "53-2d-505.1", evidence := .notAmong "2d-505.1" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 0 2, note := "Section 53-2d-505.1 does not exist; live renewal provisions still cite it." }
/-- /us/ut/code/t53/s53-2d-513/3/c/ii: Section 53-2d-505.1 does not exist; live renewal provisions still cite it. -/
noncomputable def f_e0f760c1126f : Fault := { id := "e0f760c1126f", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-2d-513», "3/c/ii", some 18⟩, words := "53-2d-505.1", evidence := .notAmong "2d-505.1" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 0 2, note := "Section 53-2d-505.1 does not exist; live renewal provisions still cite it." }
/-- /us/ut/code/t17B/s17B-2a-902/5/a/iii: Live references to repealed or nonexistent Section 53-2d-505.2. -/
noncomputable def f_f3d9eb4a4762 : Fault := { id := "f3d9eb4a4762", kind := .danglingRef, site := ⟨States.UT.Code.T17B.«s17B-2a-902», "5/a/iii", some 10⟩, words := "53-2d-505.2", evidence := .notAmong "2d-505.2" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 0 2, note := "Live references to repealed or nonexistent Section 53-2d-505.2." }
/-- /us/ut/code/t17B/s17B-2a-902/5/b/ii: Live references to repealed or nonexistent Section 53-2d-505.2. -/
noncomputable def f_8c16b2501094 : Fault := { id := "8c16b2501094", kind := .danglingRef, site := ⟨States.UT.Code.T17B.«s17B-2a-902», "5/b/ii", some 14⟩, words := "53-2d-505.2", evidence := .notAmong "2d-505.2" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 0 2, note := "Live references to repealed or nonexistent Section 53-2d-505.2." }
/-- /us/ut/code/t53/s53-2d-513/3/a/i: Live references to repealed or nonexistent Section 53-2d-505.2. -/
noncomputable def f_a9393a55ca2f : Fault := { id := "a9393a55ca2f", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-2d-513», "3/a/i", some 11⟩, words := "53-2d-505.2", evidence := .notAmong "2d-505.2" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 0 2, note := "Live references to repealed or nonexistent Section 53-2d-505.2." }
/-- /us/ut/code/t53/s53-2d-513/3/b/ii: Live references to repealed or nonexistent Section 53-2d-505.2. -/
noncomputable def f_8f01b3256d81 : Fault := { id := "8f01b3256d81", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-2d-513», "3/b/ii", some 15⟩, words := "53-2d-505.2", evidence := .notAmong "2d-505.2" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 0 2, note := "Live references to repealed or nonexistent Section 53-2d-505.2." }
/-- /us/ut/code/t53/s53-2d-513/3/c/ii: Live references to repealed or nonexistent Section 53-2d-505.2. -/
noncomputable def f_7cc5ba70f350 : Fault := { id := "7cc5ba70f350", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-2d-513», "3/c/ii", some 18⟩, words := "53-2d-505.2", evidence := .notAmong "2d-505.2" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 0 2, note := "Live references to repealed or nonexistent Section 53-2d-505.2." }
/-- /us/ut/code/t53/s53-2d-101/27/e: Section 53-2d-505.2 no longer exists in Title 53, Chapter 2d. -/
noncomputable def f_4549995f4898 : Fault := { id := "4549995f4898", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-2d-101», "27/e", some 94⟩, words := "53-2d-505.2(2)(b)(ii)", evidence := .notAmong "2d-505.2" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 0 2, note := "Section 53-2d-505.2 no longer exists in Title 53, Chapter 2d." }
/-- /us/ut/code/t53/s53-2d-511/1: Section 53-2d-507 has been repealed. -/
noncomputable def f_f87dcb6f1ba7 : Fault := { id := "f87dcb6f1ba7", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-2d-511», "1", some 0⟩, words := "53-2d-507", evidence := .notAmong "2d-507" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 0 2, note := "Section 53-2d-507 has been repealed." }
/-- /us/ut/code/t53/s53-2d-502/7/c/ii: Section 53-2d-508 does not exist; live EMS licensing provisions cite it. -/
noncomputable def f_42f50bb35d77 : Fault := { id := "42f50bb35d77", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-2d-502», "7/c/ii", some 25⟩, words := "53-2d-508", evidence := .notAmong "2d-508" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 0 2, note := "Section 53-2d-508 does not exist; live EMS licensing provisions cite it." }
/-- /us/ut/code/t53/s53-2d-515/1/b: Section 53-2d-508 does not exist; live EMS licensing provisions cite it. -/
noncomputable def f_00e3d0e86552 : Fault := { id := "00e3d0e86552", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-2d-515», "1/b", some 2⟩, words := "53-2d-508", evidence := .notAmong "2d-508" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 0 2, note := "Section 53-2d-508 does not exist; live EMS licensing provisions cite it." }
/-- /us/ut/code/t53/s53-2d-511: Section 53-2d-509 does not exist; live licensing provisions still cite it. -/
noncomputable def f_48cd7c03eeff : Fault := { id := "48cd7c03eeff", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-2d-511», "", none⟩, words := "53-2d-509", evidence := .notAmong "2d-509" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 0 2, note := "Section 53-2d-509 does not exist; live licensing provisions still cite it." }
/-- /us/ut/code/t53/s53-2d-513/2/a: Section 53-2d-509 does not exist; live licensing provisions still cite it. -/
noncomputable def f_d3c7ebb9069b : Fault := { id := "d3c7ebb9069b", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-2d-513», "2/a", some 2⟩, words := "53-2d-509", evidence := .notAmong "2d-509" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 0 2, note := "Section 53-2d-509 does not exist; live licensing provisions still cite it." }
/-- /us/ut/code/t53/s53-2d-514/3/b/iii: Section 53-2d-509 does not exist; live licensing provisions still cite it. -/
noncomputable def f_5b332960f234 : Fault := { id := "5b332960f234", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-2d-514», "3/b/iii", some 22⟩, words := "53-2d-509", evidence := .notAmong "2d-509" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 0 2, note := "Section 53-2d-509 does not exist; live licensing provisions still cite it." }
/-- /us/ut/code/t53/s53-3-410.1/1/a: Subsection 53-3-402(12) has no subdivision (a). -/
noncomputable def f_41cef16a70cf : Fault := { id := "41cef16a70cf", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-3-410.1», "1/a", some 1⟩, words := "53-3-402(12)(a)", evidence := .missing States.UT.Code.T53.«s53-3-402» "12/a", note := "Subsection 53-3-402(12) has no subdivision (a)." }
/-- /us/ut/code/t53/s53-3-410.1/1/b: Subsection 53-3-402(12) has no subdivision (b); the definition was likely renumbered. -/
noncomputable def f_8aecdbe78101 : Fault := { id := "8aecdbe78101", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-3-410.1», "1/b", some 2⟩, words := "53-3-402(12)(b)", evidence := .missing States.UT.Code.T53.«s53-3-402» "12/b", note := "Subsection 53-3-402(12) has no subdivision (b); the definition was likely renumbered." }
/-- /us/ut/code/t53/s53-3-410.1/1/d: Subsection 53-3-402(12) has no subdivision (b); the definition was likely renumbered. -/
noncomputable def f_f0d555c57283 : Fault := { id := "f0d555c57283", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-3-410.1», "1/d", some 6⟩, words := "53-3-402(12)(b)", evidence := .missing States.UT.Code.T53.«s53-3-402» "12/b", note := "Subsection 53-3-402(12) has no subdivision (b); the definition was likely renumbered." }
/-- /us/ut/code/t53/s53-3-410.1/1/c: Subsection 53-3-402(12) has no subdivision (c). -/
noncomputable def f_e421c5985034 : Fault := { id := "e421c5985034", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-3-410.1», "1/c", some 3⟩, words := "53-3-402(12)(c)", evidence := .missing States.UT.Code.T53.«s53-3-402» "12/c", note := "Subsection 53-3-402(12) has no subdivision (c)." }
/-- /us/ut/code/t53/s53-3-223.5/2: Section 53-3-518 does not exist; likely a typo for 53-3-418. -/
noncomputable def f_5a13e0e78e34 : Fault := { id := "5a13e0e78e34", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-3-223.5», "2", some 1⟩, words := "53-3-518(9)(a)", evidence := .notAmong "3-518" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 1 1, note := "Section 53-3-518 does not exist; likely a typo for 53-3-418." }
/-- /us/ut/code/t53/s53-5a-304/4/d: Section 53-5-303 does not exist; likely meant 53-5a-303. -/
noncomputable def f_349b8f9ffd0d : Fault := { id := "349b8f9ffd0d", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-5a-304», "4/d", some 13⟩, words := "53-5-303", evidence := .notAmong "5-303" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 1 2, note := "Section 53-5-303 does not exist; likely meant 53-5a-303." }
/-- /us/ut/code/t53/s53-5a-305/4: Section 53-5-704 was renumbered into Chapter 53-5a. -/
noncomputable def f_b8b5fd05a8e2 : Fault := { id := "b8b5fd05a8e2", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-5a-305», "4", some 6⟩, words := "53-5-704", evidence := .notAmong "5-704" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 1 2, note := "Section 53-5-704 was renumbered into Chapter 53-5a." }
/-- /us/ut/code/t53/s53-5a-303/17/b/ii: Section 53-5-707 was renumbered into Title 53, Chapter 5a; live references are stale. -/
noncomputable def f_bfb2f44b01c2 : Fault := { id := "bfb2f44b01c2", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-5a-303», "17/b/ii", some 121⟩, words := "53-5-707", evidence := .notAmong "5-707" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 1 2, note := "Section 53-5-707 was renumbered into Title 53, Chapter 5a; live references are stale." }
/-- /us/ut/code/t53/s53-5a-303/17/b/iii: Section 53-5-707 was renumbered into Title 53, Chapter 5a; live references are stale. -/
noncomputable def f_855fb596473c : Fault := { id := "855fb596473c", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-5a-303», "17/b/iii", some 124⟩, words := "53-5-707", evidence := .notAmong "5-707" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 1 2, note := "Section 53-5-707 was renumbered into Title 53, Chapter 5a; live references are stale." }
/-- /us/ut/code/t53/s53-5a-503/1: Section 53-5c-201 was renumbered into Chapter 53-5a. -/
noncomputable def f_e07cce3be4e0 : Fault := { id := "e07cce3be4e0", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-5a-503», "1", some 0⟩, words := "53-5c-201", evidence := .notAmong "5c-201" "/us/ut/code/t53/s53-" States.UT.Code.T53.Idx.index 1 2, note := "Section 53-5c-201 was renumbered into Chapter 53-5a." }
/-- /us/ut/code/t53E/s53E-8-407/5: Section 53D-2-203 does not exist in the Utah Code. -/
noncomputable def f_18f9e191a79a : Fault := { id := "18f9e191a79a", kind := .danglingRef, site := ⟨States.UT.Code.T53E.«s53E-8-407», "5", some 6⟩, words := "53D-2-203", evidence := .notAmong "2-203" "/us/ut/code/t53D/s53D-" States.UT.Code.T53D.Idx.index 0 1, note := "Section 53D-2-203 does not exist in the Utah Code." }
/-- /us/ut/code/t53D/s53D-2-303/7/b/iv: Subsection 53D-2-401(5) has no subdivision (b). -/
noncomputable def f_c1cbfbfe15ba : Fault := { id := "c1cbfbfe15ba", kind := .danglingRef, site := ⟨States.UT.Code.T53D.«s53D-2-303», "7/b/iv", some 41⟩, words := "53D-2-401(5)(b)", evidence := .missing States.UT.Code.T53D.«s53D-2-401» "5/b", note := "Subsection 53D-2-401(5) has no subdivision (b)." }
/-- /us/ut/code/t53F/s53F-2-314/2/a/ii: Section 53E-1-202.2 does not exist in the Utah Code. -/
noncomputable def f_ee054c738e35 : Fault := { id := "ee054c738e35", kind := .danglingRef, site := ⟨States.UT.Code.T53F.«s53F-2-314», "2/a/ii", some 10⟩, words := "53E-1-202.2", evidence := .notAmong "1-202.2" "/us/ut/code/t53E/s53E-" States.UT.Code.T53E.Idx.index 0 1, note := "Section 53E-1-202.2 does not exist in the Utah Code." }
/-- /us/ut/code/t15A/s15A-3-110/3: Live references to repealed Section 53E-3-706. -/
noncomputable def f_03e6990f9ede : Fault := { id := "03e6990f9ede", kind := .danglingRef, site := ⟨States.UT.Code.T15A.«s15A-3-110», "3", some 2⟩, words := "53E-3-706", evidence := .notAmong "3-706" "/us/ut/code/t53E/s53E-" States.UT.Code.T53E.Idx.index 0 1, note := "Live references to repealed Section 53E-3-706." }
/-- /us/ut/code/t53/s53-22-102/3/a/iii: Live references to repealed Section 53E-3-706. -/
noncomputable def f_2053d6c5d7ea : Fault := { id := "2053d6c5d7ea", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-22-102», "3/a/iii", some 20⟩, words := "53E-3-706", evidence := .notAmong "3-706" "/us/ut/code/t53E/s53E-" States.UT.Code.T53E.Idx.index 0 1, note := "Live references to repealed Section 53E-3-706." }
/-- /us/ut/code/t53/s53-22-102/3/a/vi: Live references to repealed Section 53E-3-706. -/
noncomputable def f_2c92ff2785c6 : Fault := { id := "2c92ff2785c6", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-22-102», "3/a/vi", some 25⟩, words := "53E-3-706", evidence := .notAmong "3-706" "/us/ut/code/t53E/s53E-" States.UT.Code.T53E.Idx.index 0 1, note := "Live references to repealed Section 53E-3-706." }
/-- /us/ut/code/t53/s53-7-103/4/c: Live references to repealed Section 53E-3-706. -/
noncomputable def f_2b44a63f513c : Fault := { id := "2b44a63f513c", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-7-103», "4/c", some 11⟩, words := "53E-3-706", evidence := .notAmong "3-706" "/us/ut/code/t53E/s53E-" States.UT.Code.T53E.Idx.index 0 1, note := "Live references to repealed Section 53E-3-706." }
/-- /us/ut/code/t53E/s53E-4-301/2/b: Section 53E-4-304 does not exist; live assessment provisions still cite it. -/
noncomputable def f_5cad68921ea8 : Fault := { id := "5cad68921ea8", kind := .danglingRef, site := ⟨States.UT.Code.T53E.«s53E-4-301», "2/b", some 3⟩, words := "53E-4-304", evidence := .notAmong "4-304" "/us/ut/code/t53E/s53E-" States.UT.Code.T53E.Idx.index 0 1, note := "Section 53E-4-304 does not exist; live assessment provisions still cite it." }
/-- /us/ut/code/t53E/s53E-5-201/2/b: Section 53E-4-304 does not exist; live assessment provisions still cite it. -/
noncomputable def f_45a32c9b1319 : Fault := { id := "45a32c9b1319", kind := .danglingRef, site := ⟨States.UT.Code.T53E.«s53E-5-201», "2/b", some 3⟩, words := "53E-4-304", evidence := .notAmong "4-304" "/us/ut/code/t53E/s53E-" States.UT.Code.T53E.Idx.index 0 1, note := "Section 53E-4-304 does not exist; live assessment provisions still cite it." }
/-- /us/ut/code/t53F/s53F-6-410/2/a/ii: Section 53E-4-304 does not exist; live assessment provisions still cite it. -/
noncomputable def f_d2458d19cfd5 : Fault := { id := "d2458d19cfd5", kind := .danglingRef, site := ⟨States.UT.Code.T53F.«s53F-6-410», "2/a/ii", some 4⟩, words := "53E-4-304", evidence := .notAmong "4-304" "/us/ut/code/t53E/s53E-" States.UT.Code.T53E.Idx.index 0 1, note := "Section 53E-4-304 does not exist; live assessment provisions still cite it." }
/-- /us/ut/code/t53E/s53E-7-403/7: Section 53E-7-208.5 does not exist in the Utah Code. -/
noncomputable def f_670351e05248 : Fault := { id := "670351e05248", kind := .danglingRef, site := ⟨States.UT.Code.T53E.«s53E-7-403», "7", some 13⟩, words := "53E-7-208.5", evidence := .notAmong "7-208.5" "/us/ut/code/t53E/s53E-" States.UT.Code.T53E.Idx.index 0 1, note := "Section 53E-7-208.5 does not exist in the Utah Code." }
/-- /us/ut/code/t53G/s53G-7-228/8/a: Section 53F-2-510 does not exist in the Utah Code. -/
noncomputable def f_e3637d229503 : Fault := { id := "e3637d229503", kind := .danglingRef, site := ⟨States.UT.Code.T53G.«s53G-7-228», "8/a", some 98⟩, words := "53F-2-510", evidence := .notAmong "2-510" "/us/ut/code/t53F/s53F-" States.UT.Code.T53F.Idx.index 0 1, note := "Section 53F-2-510 does not exist in the Utah Code." }
/-- /us/ut/code/t53F/s53F-2-704/1/c/iv: Section 53F-3-203 does not exist in Title 53F, Chapter 3. -/
noncomputable def f_775ea65fd6f4 : Fault := { id := "775ea65fd6f4", kind := .danglingRef, site := ⟨States.UT.Code.T53F.«s53F-2-704», "1/c/iv", some 10⟩, words := "53F-3-203", evidence := .notAmong "3-203" "/us/ut/code/t53F/s53F-" States.UT.Code.T53F.Idx.index 0 1, note := "Section 53F-3-203 does not exist in Title 53F, Chapter 3." }
/-- /us/ut/code/t53F/s53F-3-202/1/b/ii: Section 53F-3-203 does not exist in Title 53F, Chapter 3. -/
noncomputable def f_5ae71284fdf5 : Fault := { id := "5ae71284fdf5", kind := .danglingRef, site := ⟨States.UT.Code.T53F.«s53F-3-202», "1/b/ii", some 4⟩, words := "53F-3-203", evidence := .notAmong "3-203" "/us/ut/code/t53F/s53F-" States.UT.Code.T53F.Idx.index 0 1, note := "Section 53F-3-203 does not exist in Title 53F, Chapter 3." }
/-- /us/ut/code/t53E/s53E-1-201/1/r: Section 53F-5-219 was repealed July 1, 2026, leaving a dead reference in 53E-1-201. -/
noncomputable def f_877a50b7c74d : Fault := { id := "877a50b7c74d", kind := .danglingRef, site := ⟨States.UT.Code.T53E.«s53E-1-201», "1/r", some 18⟩, words := "53F-5-219", evidence := .notAmong "5-219" "/us/ut/code/t53F/s53F-" States.UT.Code.T53F.Idx.index 0 1, note := "Section 53F-5-219 was repealed July 1, 2026, leaving a dead reference in 53E-1-201." }
/-- /us/ut/code/t63I/s63I-1-253/26: Section 53F-5-219 was repealed July 1, 2026, leaving a dead reference in 53E-1-201. -/
noncomputable def f_ecf29623e952 : Fault := { id := "ecf29623e952", kind := .danglingRef, site := ⟨States.UT.Code.T63I.«s63I-1-253», "26", some 25⟩, words := "53F-5-219", evidence := .notAmong "5-219" "/us/ut/code/t53F/s53F-" States.UT.Code.T53F.Idx.index 0 1, note := "Section 53F-5-219 was repealed July 1, 2026, leaving a dead reference in 53E-1-201." }
/-- /us/ut/code/t53F/s53F-6-415.5/7/b/ii: Subsection 53F-6-411(3)(a) has no subdivision (i). -/
noncomputable def f_02661512da35 : Fault := { id := "02661512da35", kind := .danglingRef, site := ⟨States.UT.Code.T53F.«s53F-6-415.5», "7/b/ii", some 68⟩, words := "53F-6-411(3)(a)(i)", evidence := .missing States.UT.Code.T53F.«s53F-6-411» "3/a/i", note := "Subsection 53F-6-411(3)(a) has no subdivision (i)." }
/-- /us/ut/code/t53E/s53E-3-1001/2/b: Section 53G-10-306 does not exist; live education provisions still cite it. -/
noncomputable def f_21e27c71e767 : Fault := { id := "21e27c71e767", kind := .danglingRef, site := ⟨States.UT.Code.T53E.«s53E-3-1001», "2/b", some 7⟩, words := "53G-10-306", evidence := .notAmong "10-306" "/us/ut/code/t53G/s53G-" States.UT.Code.T53G.Idx.index 0 1, note := "Section 53G-10-306 does not exist; live education provisions still cite it." }
/-- /us/ut/code/t53G/s53G-11-507/1/b/vi: Section 53G-10-306 does not exist; live education provisions still cite it. -/
noncomputable def f_d09dfb38a337 : Fault := { id := "d09dfb38a337", kind := .danglingRef, site := ⟨States.UT.Code.T53G.«s53G-11-507», "1/b/vi", some 8⟩, words := "53G-10-306", evidence := .notAmong "10-306" "/us/ut/code/t53G/s53G-" States.UT.Code.T53G.Idx.index 0 1, note := "Section 53G-10-306 does not exist; live education provisions still cite it." }
/-- /us/ut/code/t53G/s53G-11-507/1/b/vii: Section 53G-10-306 does not exist; live education provisions still cite it. -/
noncomputable def f_e8ffce58d91a : Fault := { id := "e8ffce58d91a", kind := .danglingRef, site := ⟨States.UT.Code.T53G.«s53G-11-507», "1/b/vii", some 9⟩, words := "53G-10-306", evidence := .notAmong "10-306" "/us/ut/code/t53G/s53G-" States.UT.Code.T53G.Idx.index 0 1, note := "Section 53G-10-306 does not exist; live education provisions still cite it." }
/-- /us/ut/code/t53H/s53H-8-304/2/b/iii: 53G-3-602 does not exist; clearly a typo for 53H-3-602(1)(b)(iii). -/
noncomputable def f_535c25611c6b : Fault := { id := "535c25611c6b", kind := .danglingRef, site := ⟨States.UT.Code.T53H.«s53H-8-304», "2/b/iii", some 34⟩, words := "53G-3-602(1)(b)(iii)", evidence := .notAmong "3-602" "/us/ut/code/t53G/s53G-" States.UT.Code.T53G.Idx.index 0 1, note := "53G-3-602 does not exist; clearly a typo for 53H-3-602(1)(b)(iii)." }
/-- /us/ut/code/t53G/s53G-7-503/2/b/iii: Section 53G-7-506 does not exist in Title 53G. -/
noncomputable def f_d8b240810f89 : Fault := { id := "d8b240810f89", kind := .danglingRef, site := ⟨States.UT.Code.T53G.«s53G-7-503», "2/b/iii", some 26⟩, words := "53G-7-506", evidence := .notAmong "7-506" "/us/ut/code/t53G/s53G-" States.UT.Code.T53G.Idx.index 1 1, note := "Section 53G-7-506 does not exist in Title 53G." }
/-- /us/ut/code/t53G/s53G-8-209/2/b: Subsection 53G-8-203(1) only has (a)-(c), so (1)(e)(iv) does not exist. -/
noncomputable def f_9d6ddb7295dc : Fault := { id := "9d6ddb7295dc", kind := .danglingRef, site := ⟨States.UT.Code.T53G.«s53G-8-209», "2/b", some 8⟩, words := "(iv)", evidence := .missing States.UT.Code.T53G.«s53G-8-203» "1/e/iv", note := "Subsection 53G-8-203(1) only has (a)-(c), so (1)(e)(iv) does not exist." }
/-- /us/ut/code/t53E/s53E-1-201/1/x: Section 53G-8-806 has no Subsection (7). -/
noncomputable def f_fb913bb44fc7 : Fault := { id := "fb913bb44fc7", kind := .danglingRef, site := ⟨States.UT.Code.T53E.«s53E-1-201», "1/x", some 24⟩, words := "53G-8-806(7)(e)", evidence := .missing States.UT.Code.T53G.«s53G-8-806» "7/e", note := "Section 53G-8-806 has no Subsection (7)." }
/-- /us/ut/code/t53H/s53H-8-202/2/b/v: Section 53H-2-211 does not exist in Title 53H. -/
noncomputable def f_66e54d4ca6a3 : Fault := { id := "66e54d4ca6a3", kind := .danglingRef, site := ⟨States.UT.Code.T53H.«s53H-8-202», "2/b/v", some 8⟩, words := "53H-2-211", evidence := .notAmong "2-211" "/us/ut/code/t53H/s53H-" States.UT.Code.T53H.Idx.index 0 1, note := "Section 53H-2-211 does not exist in Title 53H." }
/-- /us/ut/code/t54/s54-17-603/4/b: Subsection 54-17-601(10) has no subdivision (e). -/
noncomputable def f_06cec39a7e05 : Fault := { id := "06cec39a7e05", kind := .danglingRef, site := ⟨States.UT.Code.T54.«s54-17-603», "4/b", some 7⟩, words := "54-17-601(10)(e)", evidence := .missing States.UT.Code.T54.«s54-17-601» "10/e", note := "Subsection 54-17-601(10) has no subdivision (e)." }
/-- /us/ut/code/t54/s54-3-8/3: Subsection 54-2-1(23) has no subdivision (h). -/
noncomputable def f_ebdec37249de : Fault := { id := "ebdec37249de", kind := .danglingRef, site := ⟨States.UT.Code.T54.«s54-3-8», "3", some 4⟩, words := "(23)(h)", evidence := .missing States.UT.Code.T54.«s54-2-1» "23/h", note := "Subsection 54-2-1(23) has no subdivision (h)." }
/-- /us/ut/code/t54/s54-4-2/2: Subsection 54-2-1(23) has no subdivision (i). -/
noncomputable def f_95cd21de4b3c : Fault := { id := "95cd21de4b3c", kind := .danglingRef, site := ⟨States.UT.Code.T54.«s54-4-2», "2", some 9⟩, words := "(23)(i)", evidence := .missing States.UT.Code.T54.«s54-2-1» "23/i", note := "Subsection 54-2-1(23) has no subdivision (i)." }
/-- /us/ut/code/t54/s54-3-8/3: Subsection 54-2-1(9)(b) has no subdivision (iii). -/
noncomputable def f_d16429dbac6f : Fault := { id := "d16429dbac6f", kind := .danglingRef, site := ⟨States.UT.Code.T54.«s54-3-8», "3", some 4⟩, words := "54-2-1(9)(b)(iii)", evidence := .missing States.UT.Code.T54.«s54-2-1» "9/b/iii", note := "Subsection 54-2-1(9)(b) has no subdivision (iii)." }
/-- /us/ut/code/t54/s54-4-2/2: Subsection 54-2-1(9)(b) has no subdivision (iii). -/
noncomputable def f_68c90e092a8a : Fault := { id := "68c90e092a8a", kind := .danglingRef, site := ⟨States.UT.Code.T54.«s54-4-2», "2", some 9⟩, words := "54-2-1(9)(b)(iii)", evidence := .missing States.UT.Code.T54.«s54-2-1» "9/b/iii", note := "Subsection 54-2-1(9)(b) has no subdivision (iii)." }
/-- /us/ut/code/t54/s54-3-8/3: Subsection 54-2-1(9)(b) has no subdivision (iv). -/
noncomputable def f_c751e90ea09c : Fault := { id := "c751e90ea09c", kind := .danglingRef, site := ⟨States.UT.Code.T54.«s54-3-8», "3", some 4⟩, words := "(iv)", evidence := .missing States.UT.Code.T54.«s54-2-1» "9/b/iv", note := "Subsection 54-2-1(9)(b) has no subdivision (iv)." }
/-- /us/ut/code/t54/s54-4-2/2: Subsection 54-2-1(9)(b) has no subdivision (iv). -/
noncomputable def f_00876c12f448 : Fault := { id := "00876c12f448", kind := .danglingRef, site := ⟨States.UT.Code.T54.«s54-4-2», "2", some 9⟩, words := "(iv)", evidence := .missing States.UT.Code.T54.«s54-2-1» "9/b/iv", note := "Subsection 54-2-1(9)(b) has no subdivision (iv)." }
/-- /us/ut/code/t56/s56-2-12: Section 56-1-13 no longer exists in Title 56. -/
noncomputable def f_25de26f4e89b : Fault := { id := "25de26f4e89b", kind := .danglingRef, site := ⟨States.UT.Code.T56.«s56-2-12», "", none⟩, words := "56-1-13", evidence := .notAmong "1-13" "/us/ut/code/t56/s56-" States.UT.Code.T56.Idx.index 0 1, note := "Section 56-1-13 no longer exists in Title 56." }
/-- /us/ut/code/t58/s58-17b-803/2: Section 58-17b-307 does not exist in Title 58. -/
noncomputable def f_99257db3e0e9 : Fault := { id := "99257db3e0e9", kind := .danglingRef, site := ⟨States.UT.Code.T58.«s58-17b-803», "2", some 3⟩, words := "58-17b-307", evidence := .notAmong "17b-307" "/us/ut/code/t58/s58-" States.UT.Code.T58.Idx.index 0 1, note := "Section 58-17b-307 does not exist in Title 58." }
/-- /us/ut/code/t58/s58-24b-102/14/p: Section 58-24b-505 does not exist in Title 58. -/
noncomputable def f_cbf83c5f1ef6 : Fault := { id := "cbf83c5f1ef6", kind := .danglingRef, site := ⟨States.UT.Code.T58.«s58-24b-102», "14/p", some 93⟩, words := "58-24b-505", evidence := .notAmong "24b-505" "/us/ut/code/t58/s58-" States.UT.Code.T58.Idx.index 0 1, note := "Section 58-24b-505 does not exist in Title 58." }
/-- /us/ut/code/t58/s58-31b-303/2/a: Subsection 58-31b-302(5) has children (a)-(c), not (iii); missing letter level. -/
noncomputable def f_f9ba4830fc23 : Fault := { id := "f9ba4830fc23", kind := .danglingRef, site := ⟨States.UT.Code.T58.«s58-31b-303», "2/a", some 4⟩, words := "58-31b-302(5)(iii)", evidence := .missing States.UT.Code.T58.«s58-31b-302» "5/iii", note := "Subsection 58-31b-302(5) has children (a)-(c), not (iii); missing letter level." }
/-- /us/ut/code/t26B/s26B-7-126/1/b: Section 58-37-2 does not exist in Title 58. -/
noncomputable def f_5357d2bdb58a : Fault := { id := "5357d2bdb58a", kind := .danglingRef, site := ⟨States.UT.Code.T26B.«s26B-7-126», "1/b", some 2⟩, words := "58-37-2", evidence := .notAmong "37-2" "/us/ut/code/t58/s58-" States.UT.Code.T58.Idx.index 1 1, note := "Section 58-37-2 does not exist in Title 58." }
/-- /us/ut/code/t58/s58-56-9.5/3/b/ii: Subsection 58-56-9(1) only has (a) and (b), not (c). -/
noncomputable def f_5fe1195225c1 : Fault := { id := "5fe1195225c1", kind := .danglingRef, site := ⟨States.UT.Code.T58.«s58-56-9.5», "3/b/ii", some 11⟩, words := "58-56-9(1)(c)", evidence := .missing States.UT.Code.T58.«s58-56-9» "1/c", note := "Subsection 58-56-9(1) only has (a) and (b), not (c)." }
/-- /us/ut/code/t34/s34-51-102/5/a/xxxi: Section 58-57-2 does not exist in the Utah Code. -/
noncomputable def f_abe591abe4f4 : Fault := { id := "abe591abe4f4", kind := .danglingRef, site := ⟨States.UT.Code.T34.«s34-51-102», "5/a/xxxi", some 45⟩, words := "58-57-2", evidence := .notAmong "57-2" "/us/ut/code/t58/s58-" States.UT.Code.T58.Idx.index 2 1, note := "Section 58-57-2 does not exist in the Utah Code." }
/-- /us/ut/code/t58/s58-60-111/2: Section 58-60-109 has only subsections (1) and (2); subsection (3) does not exist. -/
noncomputable def f_8f946fc41173 : Fault := { id := "8f946fc41173", kind := .danglingRef, site := ⟨States.UT.Code.T58.«s58-60-111», "2", some 1⟩, words := "58-60-109(3)", evidence := .missing States.UT.Code.T58.«s58-60-109» "3", note := "Section 58-60-109 has only subsections (1) and (2); subsection (3) does not exist." }
/-- /us/ut/code/t58/s58-60-308/2/a/ii: Section 58-60-307 does not exist in the Utah Code. -/
noncomputable def f_6240fa956b53 : Fault := { id := "6240fa956b53", kind := .danglingRef, site := ⟨States.UT.Code.T58.«s58-60-308», "2/a/ii", some 4⟩, words := "58-60-307", evidence := .notAmong "60-307" "/us/ut/code/t58/s58-" States.UT.Code.T58.Idx.index 2 1, note := "Section 58-60-307 does not exist in the Utah Code." }
/-- /us/ut/code/t58/s58-61-704/4/a/i: Section 58-61-705 has only subsections (1) through (4); (5)(d) does not exist. -/
noncomputable def f_8a450f45bc34 : Fault := { id := "8a450f45bc34", kind := .danglingRef, site := ⟨States.UT.Code.T58.«s58-61-704», "4/a/i", some 7⟩, words := "58-61-705(5)(d)", evidence := .missing States.UT.Code.T58.«s58-61-705» "5/d", note := "Section 58-61-705 has only subsections (1) through (4); (5)(d) does not exist." }
/-- /us/ut/code/t58/s58-61-704/4/a/i: Section 58-61-705 has only subsections (1) through (4); (6)(d) does not exist. -/
noncomputable def f_49321b8e445a : Fault := { id := "49321b8e445a", kind := .danglingRef, site := ⟨States.UT.Code.T58.«s58-61-704», "4/a/i", some 7⟩, words := "(6)(d)", evidence := .missing States.UT.Code.T58.«s58-61-705» "6/d", note := "Section 58-61-705 has only subsections (1) through (4); (6)(d) does not exist." }
/-- /us/ut/code/t58/s58-17b-605/1/c: Section 58-68-201 does not exist in Title 58. -/
noncomputable def f_0f80e6745edb : Fault := { id := "0f80e6745edb", kind := .danglingRef, site := ⟨States.UT.Code.T58.«s58-17b-605», "1/c", some 5⟩, words := "58-68-201", evidence := .notAmong "68-201" "/us/ut/code/t58/s58-" States.UT.Code.T58.Idx.index 3 1, note := "Section 58-68-201 does not exist in Title 58." }
/-- /us/ut/code/t58/s58-91-101/20: Section 58-91-801 does not exist in the Utah Code. -/
noncomputable def f_91a22c2c5443 : Fault := { id := "91a22c2c5443", kind := .danglingRef, site := ⟨States.UT.Code.T58.«s58-91-101», "20", some 25⟩, words := "58-91-801", evidence := .notAmong "91-801" "/us/ut/code/t58/s58-" States.UT.Code.T58.Idx.index 4 1, note := "Section 58-91-801 does not exist in the Utah Code." }
/-- /us/ut/code/t58/s58-91-101/21: Section 58-91-802 does not exist in the Utah Code. -/
noncomputable def f_f3ef8d5b0d65 : Fault := { id := "f3ef8d5b0d65", kind := .danglingRef, site := ⟨States.UT.Code.T58.«s58-91-101», "21", some 26⟩, words := "58-91-802", evidence := .notAmong "91-802" "/us/ut/code/t58/s58-" States.UT.Code.T58.Idx.index 4 1, note := "Section 58-91-802 does not exist in the Utah Code." }
/-- /us/ut/code/t58/s58-91-104: Section 58-91-803 does not exist in the Utah Code. -/
noncomputable def f_739f53a68fd8 : Fault := { id := "739f53a68fd8", kind := .danglingRef, site := ⟨States.UT.Code.T58.«s58-91-104», "", none⟩, words := "58-91-803", evidence := .notAmong "91-803" "/us/ut/code/t58/s58-" States.UT.Code.T58.Idx.index 4 1, note := "Section 58-91-803 does not exist in the Utah Code." }
/-- /us/ut/code/t59/s59-10-1002.2/1: Live references to repealed tax credit Section 59-10-1024. -/
noncomputable def f_c39dc90e0c77 : Fault := { id := "c39dc90e0c77", kind := .danglingRef, site := ⟨States.UT.Code.T59.«s59-10-1002.2», "1", some 0⟩, words := "59-10-1024", evidence := .notAmong "10-1024" "/us/ut/code/t59/s59-" States.UT.Code.T59.Idx.index 0 1, note := "Live references to repealed tax credit Section 59-10-1024." }
/-- /us/ut/code/t59/s59-10-1002.2/2: Live references to repealed tax credit Section 59-10-1024. -/
noncomputable def f_cdbd870f368d : Fault := { id := "cdbd870f368d", kind := .danglingRef, site := ⟨States.UT.Code.T59.«s59-10-1002.2», "2", some 7⟩, words := "59-10-1024", evidence := .notAmong "10-1024" "/us/ut/code/t59/s59-" States.UT.Code.T59.Idx.index 0 1, note := "Live references to repealed tax credit Section 59-10-1024." }
/-- /us/ut/code/t59/s59-10-1014/7: Live references to repealed tax credit Section 59-10-1024. -/
noncomputable def f_9053a211254d : Fault := { id := "9053a211254d", kind := .danglingRef, site := ⟨States.UT.Code.T59.«s59-10-1014», "7", some 104⟩, words := "59-10-1024", evidence := .notAmong "10-1024" "/us/ut/code/t59/s59-" States.UT.Code.T59.Idx.index 0 1, note := "Live references to repealed tax credit Section 59-10-1024." }
/-- /us/ut/code/t59/s59-10-1106/10: Live references to repealed tax credit Section 59-10-1024. -/
noncomputable def f_f94720b317c0 : Fault := { id := "f94720b317c0", kind := .danglingRef, site := ⟨States.UT.Code.T59.«s59-10-1106», "10", some 110⟩, words := "59-10-1024", evidence := .notAmong "10-1024" "/us/ut/code/t59/s59-" States.UT.Code.T59.Idx.index 0 1, note := "Live references to repealed tax credit Section 59-10-1024." }
/-- /us/ut/code/t79/s79-6-401/5: Section 59-10-1029 no longer exists in the Utah Code. -/
noncomputable def f_183a2727353d : Fault := { id := "183a2727353d", kind := .danglingRef, site := ⟨States.UT.Code.T79.«s79-6-401», "5", some 28⟩, words := "59-10-1029", evidence := .notAmong "10-1029" "/us/ut/code/t59/s59-" States.UT.Code.T59.Idx.index 0 1, note := "Section 59-10-1029 no longer exists in the Utah Code." }
/-- /us/ut/code/t17B/s17B-1-1405/1/b: Subsection 59-12-205(7)(a)(ii)(E) does not exist. -/
noncomputable def f_163267ba9ede : Fault := { id := "163267ba9ede", kind := .danglingRef, site := ⟨States.UT.Code.T17B.«s17B-1-1405», "1/b", some 4⟩, words := "59-12-205(7)(a)(ii)(E)", evidence := .missing States.UT.Code.T59.«s59-12-205» "7/a/ii/E", note := "Subsection 59-12-205(7)(a)(ii)(E) does not exist." }
/-- /us/ut/code/t59/s59-1-1902/4/b: Subsection 59-2-1601(1) has no subdivision (a). -/
noncomputable def f_95ecddbb91bd : Fault := { id := "95ecddbb91bd", kind := .danglingRef, site := ⟨States.UT.Code.T59.«s59-1-1902», "4/b", some 10⟩, words := "59-2-1601(1)(a)", evidence := .missing States.UT.Code.T59.«s59-2-1601» "1/a", note := "Subsection 59-2-1601(1) has no subdivision (a)." }
/-- /us/ut/code/t63J/s63J-1-602.2/27: Section 59-2-1802.5 does not exist in the current code. -/
noncomputable def f_1c3c50cf3e79 : Fault := { id := "1c3c50cf3e79", kind := .danglingRef, site := ⟨States.UT.Code.T63J.«s63J-1-602.2», "27", some 29⟩, words := "59-2-1802.5", evidence := .notAmong "2-1802.5" "/us/ut/code/t59/s59-" States.UT.Code.T59.Idx.index 1 2, note := "Section 59-2-1802.5 does not exist in the current code." }
/-- /us/ut/code/t59/s59-2-313.1/1/a: Section 59-2-303.1 has only subsections (1) through (5); subsection (6) does not exist. -/
noncomputable def f_08052bfa783c : Fault := { id := "08052bfa783c", kind := .danglingRef, site := ⟨States.UT.Code.T59.«s59-2-313.1», "1/a", some 1⟩, words := "59-2-303.1(6)", evidence := .missing States.UT.Code.T59.«s59-2-303.1» "6", note := "Section 59-2-303.1 has only subsections (1) through (5); subsection (6) does not exist." }
/-- /us/ut/code/t63I/s63I-2-259/7: Live reference in 79-6-1105 to Section 59-24-103.8, repealed July 1, 2026. -/
noncomputable def f_dd272c6c2eed : Fault := { id := "dd272c6c2eed", kind := .danglingRef, site := ⟨States.UT.Code.T63I.«s63I-2-259», "7", some 6⟩, words := "59-24-103.8", evidence := .notAmong "24-103.8" "/us/ut/code/t59/s59-" States.UT.Code.T59.Idx.index 2 1, note := "Live reference in 79-6-1105 to Section 59-24-103.8, repealed July 1, 2026." }
/-- /us/ut/code/t79/s79-6-1105/2/b: Live reference in 79-6-1105 to Section 59-24-103.8, repealed July 1, 2026. -/
noncomputable def f_28b17a33bbb4 : Fault := { id := "28b17a33bbb4", kind := .danglingRef, site := ⟨States.UT.Code.T79.«s79-6-1105», "2/b", some 3⟩, words := "59-24-103.8", evidence := .notAmong "24-103.8" "/us/ut/code/t59/s59-" States.UT.Code.T59.Idx.index 2 1, note := "Live reference in 79-6-1105 to Section 59-24-103.8, repealed July 1, 2026." }
/-- /us/ut/code/t79/s79-6-1106/1/b: Live reference in 79-6-1105 to Section 59-24-103.8, repealed July 1, 2026. -/
noncomputable def f_4fe723beda8e : Fault := { id := "4fe723beda8e", kind := .danglingRef, site := ⟨States.UT.Code.T79.«s79-6-1106», "1/b", some 15⟩, words := "59-24-103.8", evidence := .notAmong "24-103.8" "/us/ut/code/t59/s59-" States.UT.Code.T59.Idx.index 2 1, note := "Live reference in 79-6-1105 to Section 59-24-103.8, repealed July 1, 2026." }
/-- /us/ut/code/t79/s79-6-1106/2: Live reference in 79-6-1105 to Section 59-24-103.8, repealed July 1, 2026. -/
noncomputable def f_27da048f7be0 : Fault := { id := "27da048f7be0", kind := .danglingRef, site := ⟨States.UT.Code.T79.«s79-6-1106», "2", some 16⟩, words := "59-24-103.8", evidence := .notAmong "24-103.8" "/us/ut/code/t59/s59-" States.UT.Code.T59.Idx.index 2 1, note := "Live reference in 79-6-1105 to Section 59-24-103.8, repealed July 1, 2026." }
/-- /us/ut/code/t59/s59-24-105/1: Live exception cites Section 59-24-103.8(5), which does not exist in the code. -/
noncomputable def f_02bb7e355a6c : Fault := { id := "02bb7e355a6c", kind := .danglingRef, site := ⟨States.UT.Code.T59.«s59-24-105», "1", some 0⟩, words := "59-24-103.8(5)", evidence := .notAmong "24-103.8" "/us/ut/code/t59/s59-" States.UT.Code.T59.Idx.index 2 1, note := "Live exception cites Section 59-24-103.8(5), which does not exist in the code." }
/-- /us/ut/code/t59/s59-7-614/11: Section 59-7-614.7 was repealed and no longer exists. -/
noncomputable def f_cbd17bb5f24f : Fault := { id := "cbd17bb5f24f", kind := .danglingRef, site := ⟨States.UT.Code.T59.«s59-7-614», "11", some 196⟩, words := "59-7-614.7", evidence := .notAmong "7-614.7" "/us/ut/code/t59/s59-" States.UT.Code.T59.Idx.index 3 1, note := "Section 59-7-614.7 was repealed and no longer exists." }
/-- /us/ut/code/t79/s79-6-401/5: Section 59-7-614.7 was repealed and no longer exists. -/
noncomputable def f_437da9e8bccd : Fault := { id := "437da9e8bccd", kind := .danglingRef, site := ⟨States.UT.Code.T79.«s79-6-401», "5", some 28⟩, words := "59-7-614.7", evidence := .notAmong "7-614.7" "/us/ut/code/t59/s59-" States.UT.Code.T59.Idx.index 3 1, note := "Section 59-7-614.7 was repealed and no longer exists." }
/-- /us/ut/code/t6/s6-2-106/2/c: Section 6-2-108 uses numeric subsections (1)-(2), not (b)(e). -/
noncomputable def f_e8c5d0201b3d : Fault := { id := "e8c5d0201b3d", kind := .danglingRef, site := ⟨States.UT.Code.T6.«s6-2-106», "2/c", some 4⟩, words := "6-2-108(b)(e)", evidence := .missing States.UT.Code.T6.«s6-2-108» "b/e", note := "Section 6-2-108 uses numeric subsections (1)-(2), not (b)(e)." }
/-- /us/ut/code/t6/s6-2-106/2/d: Section 6-2-108 uses numeric subsections (1)-(2), not (b)(f). -/
noncomputable def f_d6b3c9074610 : Fault := { id := "d6b3c9074610", kind := .danglingRef, site := ⟨States.UT.Code.T6.«s6-2-106», "2/d", some 5⟩, words := "6-2-108(b)(f)", evidence := .missing States.UT.Code.T6.«s6-2-108» "b/f", note := "Section 6-2-108 uses numeric subsections (1)-(2), not (b)(f)." }
/-- /us/ut/code/t6/s6-2-109/6: Typo '(l)' for '(1)'; 6-2-108 has numeric subsections (1)-(2). -/
noncomputable def f_da45ff5d172c : Fault := { id := "da45ff5d172c", kind := .danglingRef, site := ⟨States.UT.Code.T6.«s6-2-109», "6", some 23⟩, words := "6-2-108(l)", evidence := .missing States.UT.Code.T6.«s6-2-108» "l", note := "Typo '(l)' for '(1)'; 6-2-108 has numeric subsections (1)-(2)." }
/-- /us/ut/code/t6/s6-2-108/1/c: Section 6-2-18 does not exist; Chapter 2 uses 100-series numbers. -/
noncomputable def f_34f3cd7e1616 : Fault := { id := "34f3cd7e1616", kind := .danglingRef, site := ⟨States.UT.Code.T6.«s6-2-108», "1/c", some 3⟩, words := "6-2-18", evidence := .notAmong "18" "/us/ut/code/t6/s6-2-" States.UT.Code.T6.Idx.index 1 0, note := "Section 6-2-18 does not exist; Chapter 2 uses 100-series numbers." }
/-- /us/ut/code/t53/s53-21-102/1: Section 63A-16-1002 no longer exists in Title 63A, Chapter 16. -/
noncomputable def f_66443a203134 : Fault := { id := "66443a203134", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-21-102», "1", some 0⟩, words := "63A-16-1002", evidence := .notAmong "16-1002" "/us/ut/code/t63A/s63A-" States.UT.Code.T63A.Idx.index 0 1, note := "Section 63A-16-1002 no longer exists in Title 63A, Chapter 16." }
/-- /us/ut/code/t53/s53-21-102/5/b: Section 63A-16-1002 no longer exists in Title 63A, Chapter 16. -/
noncomputable def f_b044522bda10 : Fault := { id := "b044522bda10", kind := .danglingRef, site := ⟨States.UT.Code.T53.«s53-21-102», "5/b", some 23⟩, words := "63A-16-1002", evidence := .notAmong "16-1002" "/us/ut/code/t63A/s63A-" States.UT.Code.T63A.Idx.index 0 1, note := "Section 63A-16-1002 no longer exists in Title 63A, Chapter 16." }
/-- /us/ut/code/t63A/s63A-5b-1001/3: Live definition cites Section 63A-5b-1003, which does not exist in the code. -/
noncomputable def f_c5a8b9091cde : Fault := { id := "c5a8b9091cde", kind := .danglingRef, site := ⟨States.UT.Code.T63A.«s63A-5b-1001», "3", some 4⟩, words := "63A-5b-1003", evidence := .notAmong "5b-1003" "/us/ut/code/t63A/s63A-" States.UT.Code.T63A.Idx.index 1 1, note := "Live definition cites Section 63A-5b-1003, which does not exist in the code." }
/-- /us/ut/code/t63J/s63J-1-315/3/a/iv/D: Section 63C-9-403 does not exist in the current code. -/
noncomputable def f_f3859f6c2fac : Fault := { id := "f3859f6c2fac", kind := .danglingRef, site := ⟨States.UT.Code.T63J.«s63J-1-315», "3/a/iv/D", some 22⟩, words := "63C-9-403", evidence := .notAmong "9-403" "/us/ut/code/t63C/s63C-" States.UT.Code.T63C.Idx.index 1 0, note := "Section 63C-9-403 does not exist in the current code." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_dce09c2ea4fc, f_209f8ef72d11, f_fec0f92e6fac, f_b50e99da62e2, f_662c37413499, f_d2f1d0579e1a, f_e0f760c1126f, f_f3d9eb4a4762, f_8c16b2501094, f_a9393a55ca2f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_8f01b3256d81, f_7cc5ba70f350, f_4549995f4898, f_f87dcb6f1ba7, f_42f50bb35d77, f_00e3d0e86552, f_48cd7c03eeff, f_d3c7ebb9069b, f_5b332960f234, f_41cef16a70cf].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8aecdbe78101, f_f0d555c57283, f_e421c5985034, f_5a13e0e78e34, f_349b8f9ffd0d, f_b8b5fd05a8e2, f_bfb2f44b01c2, f_855fb596473c, f_e07cce3be4e0, f_18f9e191a79a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c1cbfbfe15ba, f_ee054c738e35, f_03e6990f9ede, f_2053d6c5d7ea, f_2c92ff2785c6, f_2b44a63f513c, f_5cad68921ea8, f_45a32c9b1319, f_d2458d19cfd5, f_670351e05248].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e3637d229503, f_775ea65fd6f4, f_5ae71284fdf5, f_877a50b7c74d, f_ecf29623e952, f_02661512da35, f_21e27c71e767, f_d09dfb38a337, f_e8ffce58d91a, f_535c25611c6b].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d8b240810f89, f_9d6ddb7295dc, f_fb913bb44fc7, f_66e54d4ca6a3, f_06cec39a7e05, f_ebdec37249de, f_95cd21de4b3c, f_d16429dbac6f, f_68c90e092a8a, f_c751e90ea09c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_00876c12f448, f_25de26f4e89b, f_99257db3e0e9, f_cbf83c5f1ef6, f_f9ba4830fc23, f_5357d2bdb58a, f_5fe1195225c1, f_abe591abe4f4, f_8f946fc41173, f_6240fa956b53].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_8a450f45bc34, f_49321b8e445a, f_0f80e6745edb, f_91a22c2c5443, f_f3ef8d5b0d65, f_739f53a68fd8, f_c39dc90e0c77, f_cdbd870f368d, f_9053a211254d, f_f94720b317c0].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_183a2727353d, f_163267ba9ede, f_95ecddbb91bd, f_1c3c50cf3e79, f_08052bfa783c, f_dd272c6c2eed, f_28b17a33bbb4, f_4fe723beda8e, f_27da048f7be0, f_02bb7e355a6c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_cbd17bb5f24f, f_437da9e8bccd, f_e8c5d0201b3d, f_d6b3c9074610, f_da45ff5d172c, f_34f3cd7e1616, f_66443a203134, f_b044522bda10, f_c5a8b9091cde, f_f3859f6c2fac].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_dce09c2ea4fc, f_209f8ef72d11, f_fec0f92e6fac, f_b50e99da62e2, f_662c37413499, f_d2f1d0579e1a, f_e0f760c1126f, f_f3d9eb4a4762, f_8c16b2501094, f_a9393a55ca2f, f_8f01b3256d81, f_7cc5ba70f350, f_4549995f4898, f_f87dcb6f1ba7, f_42f50bb35d77, f_00e3d0e86552, f_48cd7c03eeff, f_d3c7ebb9069b, f_5b332960f234, f_41cef16a70cf, f_8aecdbe78101, f_f0d555c57283, f_e421c5985034, f_5a13e0e78e34, f_349b8f9ffd0d, f_b8b5fd05a8e2, f_bfb2f44b01c2, f_855fb596473c, f_e07cce3be4e0, f_18f9e191a79a, f_c1cbfbfe15ba, f_ee054c738e35, f_03e6990f9ede, f_2053d6c5d7ea, f_2c92ff2785c6, f_2b44a63f513c, f_5cad68921ea8, f_45a32c9b1319, f_d2458d19cfd5, f_670351e05248, f_e3637d229503, f_775ea65fd6f4, f_5ae71284fdf5, f_877a50b7c74d, f_ecf29623e952, f_02661512da35, f_21e27c71e767, f_d09dfb38a337, f_e8ffce58d91a, f_535c25611c6b, f_d8b240810f89, f_9d6ddb7295dc, f_fb913bb44fc7, f_66e54d4ca6a3, f_06cec39a7e05, f_ebdec37249de, f_95cd21de4b3c, f_d16429dbac6f, f_68c90e092a8a, f_c751e90ea09c, f_00876c12f448, f_25de26f4e89b, f_99257db3e0e9, f_cbf83c5f1ef6, f_f9ba4830fc23, f_5357d2bdb58a, f_5fe1195225c1, f_abe591abe4f4, f_8f946fc41173, f_6240fa956b53, f_8a450f45bc34, f_49321b8e445a, f_0f80e6745edb, f_91a22c2c5443, f_f3ef8d5b0d65, f_739f53a68fd8, f_c39dc90e0c77, f_cdbd870f368d, f_9053a211254d, f_f94720b317c0, f_183a2727353d, f_163267ba9ede, f_95ecddbb91bd, f_1c3c50cf3e79, f_08052bfa783c, f_dd272c6c2eed, f_28b17a33bbb4, f_4fe723beda8e, f_27da048f7be0, f_02bb7e355a6c, f_cbd17bb5f24f, f_437da9e8bccd, f_e8c5d0201b3d, f_d6b3c9074610, f_da45ff5d172c, f_34f3cd7e1616, f_66443a203134, f_b044522bda10, f_c5a8b9091cde, f_f3859f6c2fac]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_dce09c2ea4fc, f_209f8ef72d11, f_fec0f92e6fac, f_b50e99da62e2, f_662c37413499, f_d2f1d0579e1a, f_e0f760c1126f, f_f3d9eb4a4762, f_8c16b2501094, f_a9393a55ca2f, f_8f01b3256d81, f_7cc5ba70f350, f_4549995f4898, f_f87dcb6f1ba7, f_42f50bb35d77, f_00e3d0e86552, f_48cd7c03eeff, f_d3c7ebb9069b, f_5b332960f234, f_41cef16a70cf, f_8aecdbe78101, f_f0d555c57283, f_e421c5985034, f_5a13e0e78e34, f_349b8f9ffd0d, f_b8b5fd05a8e2, f_bfb2f44b01c2, f_855fb596473c, f_e07cce3be4e0, f_18f9e191a79a, f_c1cbfbfe15ba, f_ee054c738e35, f_03e6990f9ede, f_2053d6c5d7ea, f_2c92ff2785c6, f_2b44a63f513c, f_5cad68921ea8, f_45a32c9b1319, f_d2458d19cfd5, f_670351e05248, f_e3637d229503, f_775ea65fd6f4, f_5ae71284fdf5, f_877a50b7c74d, f_ecf29623e952, f_02661512da35, f_21e27c71e767, f_d09dfb38a337, f_e8ffce58d91a, f_535c25611c6b, f_d8b240810f89, f_9d6ddb7295dc, f_fb913bb44fc7, f_66e54d4ca6a3, f_06cec39a7e05, f_ebdec37249de, f_95cd21de4b3c, f_d16429dbac6f, f_68c90e092a8a, f_c751e90ea09c, f_00876c12f448, f_25de26f4e89b, f_99257db3e0e9, f_cbf83c5f1ef6, f_f9ba4830fc23, f_5357d2bdb58a, f_5fe1195225c1, f_abe591abe4f4, f_8f946fc41173, f_6240fa956b53, f_8a450f45bc34, f_49321b8e445a, f_0f80e6745edb, f_91a22c2c5443, f_f3ef8d5b0d65, f_739f53a68fd8, f_c39dc90e0c77, f_cdbd870f368d, f_9053a211254d, f_f94720b317c0, f_183a2727353d, f_163267ba9ede, f_95ecddbb91bd, f_1c3c50cf3e79, f_08052bfa783c, f_dd272c6c2eed, f_28b17a33bbb4, f_4fe723beda8e, f_27da048f7be0, f_02bb7e355a6c, f_cbd17bb5f24f, f_437da9e8bccd, f_e8c5d0201b3d, f_d6b3c9074610, f_da45ff5d172c, f_34f3cd7e1616, f_66443a203134, f_b044522bda10, f_c5a8b9091cde, f_f3859f6c2fac].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.UT.Faults.DanglingRef.F2
