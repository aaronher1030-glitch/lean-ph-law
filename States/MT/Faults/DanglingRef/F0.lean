import UsLaw.Kernel.Fault
import States.MT.Code.T13.Index
import States.MT.Code.T15.Index
import States.MT.Code.T15.S0
import States.MT.Code.T15.S2
import States.MT.Code.T19.Index
import States.MT.Code.T19.S1
import States.MT.Code.T2.S3
import States.MT.Code.T33.S0
import States.MT.Code.T33.S1
import States.MT.Code.T37.S2
import States.MT.Code.T45.S0
import States.MT.Code.T46.S0
import States.MT.Code.T46.S1
import States.MT.Code.T5.S0
import States.MT.Code.T52.S0
import States.MT.Code.T53.S2
import States.MT.Code.T85.Index
import States.MT.Code.T85.S2

namespace States.MT.Faults.DanglingRef.F0
open UsLaw

/-- /us/mt/code/t33/s33-16-106/4: Montana Code Annotated is organized into titles, chapters, parts, and sections, not articles, so "authorized by this article" names a nonexistent structural unit. -/
noncomputable def f_Rc9ab6abf2f44 : Fault := { id := "Rc9ab6abf2f44", kind := .danglingRef, site := ⟨States.MT.Code.T33.«s33-16-106», "4", some 6⟩, words := "authorized by this article must", evidence := .reading "authorized by this article must" "Montana Code Annotated is organized into titles, chapters, parts, and sections, not articles, so \"authorized by this article\" names a nonexistent structural unit.", note := "Montana Code Annotated is organized into titles, chapters, parts, and sections, not articles, so \"authorized by this article\" names a nonexistent structural unit." }
/-- /us/mt/code/t85/s85-7-2153: Section 85-7-2153 cites "provided for by 85-2-2152" rather than 85-7-2152, referencing a nonexistent chapter 2 section instead of the preceding section in chapter 7. -/
noncomputable def f_Rb5bb0898cdaf : Fault := { id := "Rb5bb0898cdaf", kind := .danglingRef, site := ⟨States.MT.Code.T85.«s85-7-2153», "", none⟩, words := "provided for by 85-2-2152", evidence := .reading "provided for by 85-2-2152" "Section 85-7-2153 cites \"provided for by 85-2-2152\" rather than 85-7-2152, referencing a nonexistent chapter 2 section instead of the preceding section in chapter 7.", note := "Section 85-7-2153 cites \"provided for by 85-2-2152\" rather than 85-7-2152, referencing a nonexistent chapter 2 section instead of the preceding section in chapter 7." }
/-- /us/mt/code/t5/s5-2-204/2/d: Section 13-1-110 does not exist; typo for 13-1-101, which defines 'contribution'. -/
noncomputable def f_c999769669c9 : Fault := { id := "c999769669c9", kind := .danglingRef, site := ⟨States.MT.Code.T5.«s5-2-204», "2/d", some 9⟩, words := "13-1-110", evidence := .notAmong "1-110" "/us/mt/code/t13/s13-" States.MT.Code.T13.Idx.index 0 1, note := "Section 13-1-110 does not exist; typo for 13-1-101, which defines 'contribution'." }
/-- /us/mt/code/t2/s2-7-517/1: Section 15-1-121 no longer exists in the MCA. -/
noncomputable def f_1730f285bfc7 : Fault := { id := "1730f285bfc7", kind := .danglingRef, site := ⟨States.MT.Code.T2.«s2-7-517», "1", some 0⟩, words := "15-1-121(12)(b)", evidence := .missing States.MT.Code.T15.«s15-1-121» "12/b", note := "Section 15-1-121 no longer exists in the MCA." }
/-- /us/mt/code/t15/s15-30-3106/2: Section 15-20-3103 does not exist; typo for 15-30-3103(1)(j). -/
noncomputable def f_ba8f66d939f2 : Fault := { id := "ba8f66d939f2", kind := .danglingRef, site := ⟨States.MT.Code.T15.«s15-30-3106», "2", some 1⟩, words := "15-20-3103(1)(j)", evidence := .notAmong "20-3103" "/us/mt/code/t15/s15-" States.MT.Code.T15.Idx.index 0 1, note := "Section 15-20-3103 does not exist; typo for 15-30-3103(1)(j)." }
/-- /us/mt/code/t19/s19-20-427/4: Section 19-20-908 does not exist in Title 19, chapter 20, part 9. -/
noncomputable def f_a5ac0699cb06 : Fault := { id := "a5ac0699cb06", kind := .danglingRef, site := ⟨States.MT.Code.T19.«s19-20-427», "4", some 5⟩, words := "19-20-908", evidence := .notAmong "20-908" "/us/mt/code/t19/s19-" States.MT.Code.T19.Idx.index 1 1, note := "Section 19-20-908 does not exist in Title 19, chapter 20, part 9." }
/-- /us/mt/code/t33/s33-12-204/1/a/iii: Section 33-12-208 has only subsections (1) and (2); subsection (4) does not exist. -/
noncomputable def f_62fafd1b014b : Fault := { id := "62fafd1b014b", kind := .danglingRef, site := ⟨States.MT.Code.T33.«s33-12-204», "1/a/iii", some 8⟩, words := "33-12-208(4)", evidence := .missing States.MT.Code.T33.«s33-12-208» "4", note := "Section 33-12-208 has only subsections (1) and (2); subsection (4) does not exist." }
/-- /us/mt/code/t33/s33-12-204/2/b: Section 33-12-208 has only subsections (1) and (2); subsection (4) does not exist. -/
noncomputable def f_a01359ca3e08 : Fault := { id := "a01359ca3e08", kind := .danglingRef, site := ⟨States.MT.Code.T33.«s33-12-204», "2/b", some 12⟩, words := "33-12-208(4)", evidence := .missing States.MT.Code.T33.«s33-12-208» "4", note := "Section 33-12-208 has only subsections (1) and (2); subsection (4) does not exist." }
/-- /us/mt/code/t37/s37-31-101/21: Section 37-31-301(1) only has subsections (a) through (c); (1)(d) does not exist. -/
noncomputable def f_c3d102dc2eff : Fault := { id := "c3d102dc2eff", kind := .danglingRef, site := ⟨States.MT.Code.T37.«s37-31-101», "21", some 46⟩, words := "37-31-301(1)(d)", evidence := .missing States.MT.Code.T37.«s37-31-301» "1/d", note := "Section 37-31-301(1) only has subsections (a) through (c); (1)(d) does not exist." }
/-- /us/mt/code/t46/s46-16-226/2: Section 45-5-705(1) has no subsection (b); the cited subdivision does not exist. -/
noncomputable def f_f5cccbf33f2c : Fault := { id := "f5cccbf33f2c", kind := .danglingRef, site := ⟨States.MT.Code.T46.«s46-16-226», "2", some 3⟩, words := "45-5-705(1)(b)", evidence := .missing States.MT.Code.T45.«s45-5-705» "1/b", note := "Section 45-5-705(1) has no subsection (b); the cited subdivision does not exist." }
/-- /us/mt/code/t46/s46-18-228/3/b/ii: Section 52-3-803 only has subsections (1) through (9); (11)(b) no longer exists. -/
noncomputable def f_3e7e26ce65c9 : Fault := { id := "3e7e26ce65c9", kind := .danglingRef, site := ⟨States.MT.Code.T46.«s46-18-228», "3/b/ii", some 15⟩, words := "52-3-803(11)(b)", evidence := .missing States.MT.Code.T52.«s52-3-803» "11/b", note := "Section 52-3-803 only has subsections (1) through (9); (11)(b) no longer exists." }
/-- /us/mt/code/t53/s53-30-153/4/b: Section 53-30-101(3) has no subdivision (c)(i); the cited subdivisions do not exist. -/
noncomputable def f_ad152fe0e00c : Fault := { id := "ad152fe0e00c", kind := .danglingRef, site := ⟨States.MT.Code.T53.«s53-30-153», "4/b", some 11⟩, words := "53-30-101(3)(c)(i)", evidence := .missing States.MT.Code.T53.«s53-30-101» "3/c/i", note := "Section 53-30-101(3) has no subdivision (c)(i); the cited subdivisions do not exist." }
/-- /us/mt/code/t85/s85-7-2153: Section 85-2-2152 does not exist; typo for 85-7-2152 in this part. -/
noncomputable def f_dbc26314b0b4 : Fault := { id := "dbc26314b0b4", kind := .danglingRef, site := ⟨States.MT.Code.T85.«s85-7-2153», "", none⟩, words := "85-2-2152", evidence := .notAmong "2-2152" "/us/mt/code/t85/s85-" States.MT.Code.T85.Idx.index 0 2, note := "Section 85-2-2152 does not exist; typo for 85-7-2152 in this part." }
/-- /us/mt/code/t5/s5-11-222/3/j/ix: Section 85-3-428 does not exist; typo for 85-2-428 on temporary water leases. -/
noncomputable def f_bde4c2f9ec42 : Fault := { id := "bde4c2f9ec42", kind := .danglingRef, site := ⟨States.MT.Code.T5.«s5-11-222», "3/j/ix", some 229⟩, words := "85-3-428", evidence := .notAmong "3-428" "/us/mt/code/t85/s85-" States.MT.Code.T85.Idx.index 1 1, note := "Section 85-3-428 does not exist; typo for 85-2-428 on temporary water leases." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_Rc9ab6abf2f44, f_Rb5bb0898cdaf, f_c999769669c9, f_1730f285bfc7, f_ba8f66d939f2, f_a5ac0699cb06, f_62fafd1b014b, f_a01359ca3e08, f_c3d102dc2eff, f_f5cccbf33f2c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3e7e26ce65c9, f_ad152fe0e00c, f_dbc26314b0b4, f_bde4c2f9ec42].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_Rc9ab6abf2f44, f_Rb5bb0898cdaf, f_c999769669c9, f_1730f285bfc7, f_ba8f66d939f2, f_a5ac0699cb06, f_62fafd1b014b, f_a01359ca3e08, f_c3d102dc2eff, f_f5cccbf33f2c, f_3e7e26ce65c9, f_ad152fe0e00c, f_dbc26314b0b4, f_bde4c2f9ec42]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_c999769669c9, f_1730f285bfc7, f_ba8f66d939f2, f_a5ac0699cb06, f_62fafd1b014b, f_a01359ca3e08, f_c3d102dc2eff, f_f5cccbf33f2c, f_3e7e26ce65c9, f_ad152fe0e00c, f_dbc26314b0b4, f_bde4c2f9ec42].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MT.Faults.DanglingRef.F0
