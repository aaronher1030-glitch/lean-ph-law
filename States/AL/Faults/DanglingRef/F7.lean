import UsLaw.Kernel.Fault
import States.AL.Admin.T190.S0
import States.AL.Admin.T220.S1
import States.AL.Admin.T250.S0
import States.AL.Admin.T255.S0
import States.AL.Admin.T270.S0
import States.AL.Admin.T290.S0
import States.AL.Admin.T303.S0
import States.AL.Admin.T330.S0
import States.AL.Admin.T380.S0
import States.AL.Admin.T395.S0
import States.AL.Admin.T440.S0
import States.AL.Admin.T450.S0
import States.AL.Admin.T465.S0
import States.AL.Admin.T535.S0
import States.AL.Admin.T540.S0
import States.AL.Admin.T545.S0
import States.AL.Admin.T550.S0
import States.AL.Admin.T635.S0
import States.AL.Admin.T650.S0
import States.AL.Admin.T660.S1
import States.AL.Admin.T660.S2
import States.AL.Admin.T670.S0
import States.AL.Admin.T760.S0
import States.AL.Admin.T770.S0
import States.AL.Admin.T780.S0
import States.AL.Admin.T790.S0
import States.AL.Admin.T810.S1
import States.AL.Admin.T810.S2
import States.AL.Admin.T810.S3
import States.AL.Admin.T850.S0
import States.AL.Code.T12.S0
import States.AL.Code.T15.S1
import States.AL.Code.T29.S0
import States.AL.Code.T30.S1
import States.AL.Code.T31.Index
import States.AL.Code.T31.S1
import States.AL.Code.T32.Index
import States.AL.Code.T32.S0
import States.AL.Code.T32.S1
import States.AL.Code.T32.S2
import States.AL.Code.T32.S3
import States.AL.Code.T33.S0
import States.AL.Code.T33.S1
import States.AL.Code.T34.Index
import States.AL.Code.T34.S0
import States.AL.Code.T34.S1
import States.AL.Code.T34.S2
import States.AL.Code.T34.S3
import States.AL.Code.T34.S4
import States.AL.Code.T34.S5
import States.AL.Code.T34.S6
import States.AL.Code.T35.Index
import States.AL.Code.T35.S2
import States.AL.Code.T36.Index
import States.AL.Code.T36.S0
import States.AL.Code.T36.S1
import States.AL.Code.T36.S3
import States.AL.Code.T37.S0
import States.AL.Code.T38.Index
import States.AL.Code.T38.S0
import States.AL.Code.T4.Index
import States.AL.Code.T40.Index
import States.AL.Code.T40.S0
import States.AL.Code.T40.S1
import States.AL.Code.T40.S6
import States.AL.Code.T41.S2
import States.AL.Code.T45_1.S16
import States.AL.Code.T45_1.S2
import States.AL.Code.T45_1.S3
import States.AL.Code.T45_2.S3
import States.AL.Code.T45_2.S6
import States.AL.Code.T45_2.S8

namespace States.AL.Faults.DanglingRef.F7
open UsLaw

/-- /us/al/code/t30/s30-6-11: Section 30-5-8 has only subsections (a) through (e); subsection (f) does not exist. -/
noncomputable def f_ff0894b7d6de : Fault := { id := "ff0894b7d6de", kind := .danglingRef, site := ⟨States.AL.Code.T30.«s30-6-11», "", none⟩, words := "subsection (f) of Section 30-5-8", evidence := .missing States.AL.Code.T30.«s30-5-8» "f", note := "Section 30-5-8 has only subsections (a) through (e); subsection (f) does not exist." }
/-- /us/al/code/t33/s33-2-4: Cites non-existent Section 31-1-12 alongside 33-1-1 and 33-1-11; typo for 33-1-12. -/
noncomputable def f_04bd2eda07c0 : Fault := { id := "04bd2eda07c0", kind := .danglingRef, site := ⟨States.AL.Code.T33.«s33-2-4», "", none⟩, words := "31-1-12", evidence := .notAmong "1-12" "/us/al/code/t31/s31-" States.AL.Code.T31.Idx.index 0 1, note := "Cites non-existent Section 31-1-12 alongside 33-1-1 and 33-1-11; typo for 33-1-12." }
/-- /us/al/admin/t535/s535-X-12-.03/5: Typo: Military Family Jobs Opportunity Act is codified at §31-1-6, not §31-1-16. -/
noncomputable def f_7319763b6d17 : Fault := { id := "7319763b6d17", kind := .danglingRef, site := ⟨States.AL.Admin.T535.«s535-X-12-.03», "5", some 4⟩, words := "Section 31-1-16", evidence := .notAmong "1-16" "/us/al/code/t31/s31-" States.AL.Code.T31.Idx.index 0 1, note := "Typo: Military Family Jobs Opportunity Act is codified at §31-1-6, not §31-1-16." }
/-- /us/al/admin/t535/s535-X-14-.03/6: Typo: Military Family Jobs Opportunity Act is codified at §31-1-6, not §31-1-16. -/
noncomputable def f_fc20ecfd71ae : Fault := { id := "fc20ecfd71ae", kind := .danglingRef, site := ⟨States.AL.Admin.T535.«s535-X-14-.03», "6", some 5⟩, words := "Section 31-1-16", evidence := .notAmong "1-16" "/us/al/code/t31/s31-" States.AL.Code.T31.Idx.index 0 1, note := "Typo: Military Family Jobs Opportunity Act is codified at §31-1-6, not §31-1-16." }
/-- /us/al/code/t31/s31-2A-57a/c: Section 31-2A-67 has no subsection (a). -/
noncomputable def f_d6bada816ef6 : Fault := { id := "d6bada816ef6", kind := .danglingRef, site := ⟨States.AL.Code.T31.«s31-2A-57a», "c", some 7⟩, words := "Section 31-2A-67(a)", evidence := .missing States.AL.Code.T31.«s31-2A-67» "a", note := "Section 31-2A-67 has no subsection (a)." }
/-- /us/al/admin/t440/s440-X-3-.08/1: Cites nonexistent 'Section 31-31-32(a)' instead of Title 34 (§34-31-32(a)). -/
noncomputable def f_4d4e28891cfa : Fault := { id := "4d4e28891cfa", kind := .danglingRef, site := ⟨States.AL.Admin.T440.«s440-X-3-.08», "1", some 0⟩, words := "Section 31-31-32(a)", evidence := .notAmong "31-32" "/us/al/code/t31/s31-" States.AL.Code.T31.Idx.index 1 1, note := "Cites nonexistent 'Section 31-31-32(a)' instead of Title 34 (§34-31-32(a))." }
/-- /us/al/code/t32/s32-5-211: Section 32-5-311 was repealed; penalty references remain live. -/
noncomputable def f_60354a3caee6 : Fault := { id := "60354a3caee6", kind := .danglingRef, site := ⟨States.AL.Code.T32.«s32-5-211», "", none⟩, words := "Section 32-5-311", evidence := .notAmong "5-311" "/us/al/code/t32/s32-" States.AL.Code.T32.Idx.index 0 2, note := "Section 32-5-311 was repealed; penalty references remain live." }
/-- /us/al/code/t32/s32-5-51: Section 32-5-311 was repealed; penalty references remain live. -/
noncomputable def f_8859858a63f1 : Fault := { id := "8859858a63f1", kind := .danglingRef, site := ⟨States.AL.Code.T32.«s32-5-51», "", none⟩, words := "Section 32-5-311", evidence := .notAmong "5-311" "/us/al/code/t32/s32-" States.AL.Code.T32.Idx.index 0 2, note := "Section 32-5-311 was repealed; penalty references remain live." }
/-- /us/al/code/t32/s32-5-65: Section 32-5-311 was repealed; penalty references remain live. -/
noncomputable def f_ee62aa83ac27 : Fault := { id := "ee62aa83ac27", kind := .danglingRef, site := ⟨States.AL.Code.T32.«s32-5-65», "", none⟩, words := "Section 32-5-311", evidence := .notAmong "5-311" "/us/al/code/t32/s32-" States.AL.Code.T32.Idx.index 0 2, note := "Section 32-5-311 was repealed; penalty references remain live." }
/-- /us/al/code/t32/s32-6-52: Section 32-5-311 was repealed; penalty references remain live. -/
noncomputable def f_f23f63fcbf11 : Fault := { id := "f23f63fcbf11", kind := .danglingRef, site := ⟨States.AL.Code.T32.«s32-6-52», "", none⟩, words := "Section 32-5-311", evidence := .notAmong "5-311" "/us/al/code/t32/s32-" States.AL.Code.T32.Idx.index 0 2, note := "Section 32-5-311 was repealed; penalty references remain live." }
/-- /us/al/code/t32/s32-1-5/a: Section 32-5-36 does not exist in the current Code. -/
noncomputable def f_e5192c4e8fec : Fault := { id := "e5192c4e8fec", kind := .danglingRef, site := ⟨States.AL.Code.T32.«s32-1-5», "a", some 0⟩, words := "32-5-36", evidence := .notAmong "5-36" "/us/al/code/t32/s32-" States.AL.Code.T32.Idx.index 0 2, note := "Section 32-5-36 does not exist in the current Code." }
/-- /us/al/code/t32/s32-5-312: Section 32-5-62 does not exist in the current Code. -/
noncomputable def f_ba76d4b12e3c : Fault := { id := "ba76d4b12e3c", kind := .danglingRef, site := ⟨States.AL.Code.T32.«s32-5-312», "", none⟩, words := "32-5-62", evidence := .notAmong "5-62" "/us/al/code/t32/s32-" States.AL.Code.T32.Idx.index 0 2, note := "Section 32-5-62 does not exist in the current Code." }
/-- /us/al/code/t32/s32-5-312: Section 32-5-63 does not exist in the current Code. -/
noncomputable def f_cfd81417fc81 : Fault := { id := "cfd81417fc81", kind := .danglingRef, site := ⟨States.AL.Code.T32.«s32-5-312», "", none⟩, words := "32-5-63", evidence := .notAmong "5-63" "/us/al/code/t32/s32-" States.AL.Code.T32.Idx.index 0 2, note := "Section 32-5-63 does not exist in the current Code." }
/-- /us/al/code/t32/s32-5-97: Section 32-5-90 does not exist in the current Code. -/
noncomputable def f_b6e720ce0cc9 : Fault := { id := "b6e720ce0cc9", kind := .danglingRef, site := ⟨States.AL.Code.T32.«s32-5-97», "", none⟩, words := "Section 32-5-90", evidence := .notAmong "5-90" "/us/al/code/t32/s32-" States.AL.Code.T32.Idx.index 0 2, note := "Section 32-5-90 does not exist in the current Code." }
/-- /us/al/admin/t760/s760-X-20-.05/3/a: Typo '§32-5A-19' for DUI statute §32-5A-191. -/
noncomputable def f_4b242daafdca : Fault := { id := "4b242daafdca", kind := .danglingRef, site := ⟨States.AL.Admin.T760.«s760-X-20-.05», "3/a", some 19⟩, words := "§32-5A-19", evidence := .notAmong "5A-19" "/us/al/code/t32/s32-" States.AL.Code.T32.Idx.index 0 2, note := "Typo '§32-5A-19' for DUI statute §32-5A-191." }
/-- /us/al/admin/t760/s760-X-4-.01/5: Section 32-5A-191.4(i)(5) does not exist; (i) skips from (4) to (6). -/
noncomputable def f_f3f8efa78458 : Fault := { id := "f3f8efa78458", kind := .danglingRef, site := ⟨States.AL.Admin.T760.«s760-X-4-.01», "5", some 6⟩, words := "Section 32-5A-191.4(i)(5)", evidence := .missing States.AL.Code.T32.«s32-5A-191.4» "i/5", note := "Section 32-5A-191.4(i)(5) does not exist; (i) skips from (4) to (6)." }
/-- /us/al/admin/t760/s760-X-4-.02/1: Section 32-5A-191.4(i)(5)(d) does not exist; (i)(5) is missing. -/
noncomputable def f_e904452bfe31 : Fault := { id := "e904452bfe31", kind := .danglingRef, site := ⟨States.AL.Admin.T760.«s760-X-4-.02», "1", some 0⟩, words := "Section 32-5A-191.4(i)(5)(d)", evidence := .missing States.AL.Code.T32.«s32-5A-191.4» "i/5/d", note := "Section 32-5A-191.4(i)(5)(d) does not exist; (i)(5) is missing." }
/-- /us/al/code/t32/s32-6-35: Section 32-6-16 does not exist in the current Code. -/
noncomputable def f_ac72939b776e : Fault := { id := "ac72939b776e", kind := .danglingRef, site := ⟨States.AL.Code.T32.«s32-6-35», "", none⟩, words := "Section 32-6-16", evidence := .notAmong "6-16" "/us/al/code/t32/s32-" States.AL.Code.T32.Idx.index 1 2, note := "Section 32-6-16 does not exist in the current Code." }
/-- /us/al/admin/t810/s810-5-1-.225/2: Typo for Section 32-6-230, missing the trailing zero. -/
noncomputable def f_f542028ef2c9 : Fault := { id := "f542028ef2c9", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-5-1-.225», "2", some 1⟩, words := "§32-6-23", evidence := .notAmong "6-23" "/us/al/code/t32/s32-" States.AL.Code.T32.Idx.index 1 2, note := "Typo for Section 32-6-230, missing the trailing zero." }
/-- /us/al/admin/t760/s760-X-1-.05/1: Section 32-7-3A does not exist; intended §32-7-3(a). -/
noncomputable def f_eace1995f301 : Fault := { id := "eace1995f301", kind := .danglingRef, site := ⟨States.AL.Admin.T760.«s760-X-1-.05», "1", some 0⟩, words := "§32-7-3A", evidence := .notAmong "7-3A" "/us/al/code/t32/s32-" States.AL.Code.T32.Idx.index 2 1, note := "Section 32-7-3A does not exist; intended §32-7-3(a)." }
/-- /us/al/admin/t810/s810-5-8-.07/4: Section 32-7A-2 now has subsections (a) and (b), so (2) is stale. -/
noncomputable def f_b1a6ce800ed6 : Fault := { id := "b1a6ce800ed6", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-5-8-.07», "4", some 3⟩, words := "§32-7A-2(2)", evidence := .missing States.AL.Code.T32.«s32-7A-2» "2", note := "Section 32-7A-2 now has subsections (a) and (b), so (2) is stale." }
/-- /us/al/admin/t810/s810-5-8-.09/5: Section 32-7A-2 now has subsections (a) and (b), so (24) is stale. -/
noncomputable def f_77e843a8aec1 : Fault := { id := "77e843a8aec1", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-5-8-.09», "5", some 4⟩, words := "Section 32-7A-2(24)", evidence := .missing States.AL.Code.T32.«s32-7A-2» "24", note := "Section 32-7A-2 now has subsections (a) and (b), so (24) is stale." }
/-- /us/al/admin/t810/s810-5-8-.07/2: Section 32-7A-5 now has subsections (a) and (b), so (13) is stale. -/
noncomputable def f_b4da68c576dd : Fault := { id := "b4da68c576dd", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-5-8-.07», "2", some 1⟩, words := "§32-7A-5(13)", evidence := .missing States.AL.Code.T32.«s32-7A-5» "13", note := "Section 32-7A-5 now has subsections (a) and (b), so (13) is stale." }
/-- /us/al/admin/t810/s810-5-75-.24/1/a: Typo for Section 32-8-34; Section 32-8-24 does not exist. -/
noncomputable def f_8ecfc0ffe16d : Fault := { id := "8ecfc0ffe16d", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-5-75-.24», "1/a", some 1⟩, words := "§§32-8-24", evidence := .notAmong "8-24" "/us/al/code/t32/s32-" States.AL.Code.T32.Idx.index 2 2, note := "Typo for Section 32-8-34; Section 32-8-24 does not exist." }
/-- /us/al/admin/t450/s450-3-1-.02/16: Uses letter 'l' instead of digit '1' in '§32-9-29(b)(l)'. -/
noncomputable def f_58a8852faff1 : Fault := { id := "58a8852faff1", kind := .danglingRef, site := ⟨States.AL.Admin.T450.«s450-3-1-.02», "16", some 22⟩, words := "§32-9-29(b)(l)", evidence := .missing States.AL.Code.T32.«s32-9-29» "b/l", note := "Uses letter 'l' instead of digit '1' in '§32-9-29(b)(l)'." }
/-- /us/al/admin/t220/s220-6-.35/2/g: § 33-5-75 has no subdivisions (repealed); § 33-5-75(K)(7) does not exist. -/
noncomputable def f_1ef7b4594fe3 : Fault := { id := "1ef7b4594fe3", kind := .danglingRef, site := ⟨States.AL.Admin.T220.«s220-6-.35», "2/g", some 8⟩, words := "§33-5-75(K)(7)", evidence := .missing States.AL.Code.T33.«s33-5-75» "K/7", note := "§ 33-5-75 has no subdivisions (repealed); § 33-5-75(K)(7) does not exist." }
/-- /us/al/admin/t330/s330-X-15-.02/1: Section 34-11-5 only has subsections (a) through (d); subsection (e) does not exist. -/
noncomputable def f_b408fd853aae : Fault := { id := "b408fd853aae", kind := .danglingRef, site := ⟨States.AL.Admin.T330.«s330-X-15-.02», "1", some 0⟩, words := "Section 34-11-5(e)", evidence := .missing States.AL.Code.T34.«s34-11-5» "e", note := "Section 34-11-5 only has subsections (a) through (d); subsection (e) does not exist." }
/-- /us/al/admin/t330/s330-X-3-.01/1: Section 34-11-5 only has subsections (a) through (d); subsection (e) does not exist. -/
noncomputable def f_73ec7a80ed44 : Fault := { id := "73ec7a80ed44", kind := .danglingRef, site := ⟨States.AL.Admin.T330.«s330-X-3-.01», "1", some 0⟩, words := "Section 34-11-5(e)", evidence := .missing States.AL.Code.T34.«s34-11-5» "e", note := "Section 34-11-5 only has subsections (a) through (d); subsection (e) does not exist." }
/-- /us/al/admin/t380/s380-X-4-.06: Section 34-12-11 only has subsections (a)-(c); subsection (2) does not exist. -/
noncomputable def f_d792611f724c : Fault := { id := "d792611f724c", kind := .danglingRef, site := ⟨States.AL.Admin.T380.«s380-X-4-.06», "", none⟩, words := "§34-12-11(2)", evidence := .missing States.AL.Code.T34.«s34-12-11» "2", note := "Section 34-12-11 only has subsections (a)-(c); subsection (2) does not exist." }
/-- /us/al/admin/t380/s380-X-6-.02: Section 34-12-11 only has subsections (a)-(c); subsection (2) does not exist. -/
noncomputable def f_727437c49014 : Fault := { id := "727437c49014", kind := .danglingRef, site := ⟨States.AL.Admin.T380.«s380-X-6-.02», "", none⟩, words := "§34-12-11(2)", evidence := .missing States.AL.Code.T34.«s34-12-11» "2", note := "Section 34-12-11 only has subsections (a)-(c); subsection (2) does not exist." }
/-- /us/al/admin/t380/s380-X-6-.01: Section 34-12-2 only has subsections (a)-(b); subsection (3) does not exist. -/
noncomputable def f_dc49f47f77cf : Fault := { id := "dc49f47f77cf", kind := .danglingRef, site := ⟨States.AL.Admin.T380.«s380-X-6-.01», "", none⟩, words := "§34-12-2(3)", evidence := .missing States.AL.Code.T34.«s34-12-2» "3", note := "Section 34-12-2 only has subsections (a)-(b); subsection (3) does not exist." }
/-- /us/al/admin/t380/s380-X-6-.03: Section 34-12-2 only has subsections (a)-(b); subsection (3) does not exist. -/
noncomputable def f_cb23926617c5 : Fault := { id := "cb23926617c5", kind := .danglingRef, site := ⟨States.AL.Admin.T380.«s380-X-6-.03», "", none⟩, words := "§34-12-2(3)", evidence := .missing States.AL.Code.T34.«s34-12-2» "3", note := "Section 34-12-2 only has subsections (a)-(b); subsection (3) does not exist." }
/-- /us/al/admin/t380/s380-X-3-.13: Section 34-12-4 has subsections (a) and (b), not (5). -/
noncomputable def f_6f697763773a : Fault := { id := "6f697763773a", kind := .danglingRef, site := ⟨States.AL.Admin.T380.«s380-X-3-.13», "", none⟩, words := "Section 34-12-4(5)", evidence := .missing States.AL.Code.T34.«s34-12-4» "5", note := "Section 34-12-4 has subsections (a) and (b), not (5)." }
/-- /us/al/code/t34/s34-13-120/l: Cites Section 34-13-120.01; typo for existing Section 34-13-120.1. -/
noncomputable def f_98098c3545d3 : Fault := { id := "98098c3545d3", kind := .danglingRef, site := ⟨States.AL.Code.T34.«s34-13-120», "l", some 30⟩, words := "Section 34-13-120.01", evidence := .notAmong "13-120.01" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 0 1, note := "Cites Section 34-13-120.01; typo for existing Section 34-13-120.1." }
/-- /us/al/admin/t395/s395-X-2-.08/3: Section 34-13-120.1 has numbered subdivisions (1)-(8), not (b). -/
noncomputable def f_5beba0b5ff4b : Fault := { id := "5beba0b5ff4b", kind := .danglingRef, site := ⟨States.AL.Admin.T395.«s395-X-2-.08», "3", some 6⟩, words := "§34-13-120.1(b)", evidence := .missing States.AL.Code.T34.«s34-13-120.1» "b", note := "Section 34-13-120.1 has numbered subdivisions (1)-(8), not (b)." }
/-- /us/al/admin/t465/s465-X-3-.04/11/b: Section 34-14A-7(h) has no subdivision (3). -/
noncomputable def f_1e519386ac69 : Fault := { id := "1e519386ac69", kind := .danglingRef, site := ⟨States.AL.Admin.T465.«s465-X-3-.04», "11/b", some 79⟩, words := "§34-14A-7(h)(3)", evidence := .missing States.AL.Code.T34.«s34-14A-7» "h/3", note := "Section 34-14A-7(h) has no subdivision (3)." }
/-- /us/al/code/t45-1/s45-17-243.06: Typo for Section 45-17-243.02; Title 34 has no such section. -/
noncomputable def f_97a8ecd9dbe1 : Fault := { id := "97a8ecd9dbe1", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-17-243.06», "", none⟩, words := "Section 34-17-243.02", evidence := .notAmong "17-243.02" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 1 1, note := "Typo for Section 45-17-243.02; Title 34 has no such section." }
/-- /us/al/admin/t635/s635-X-8-.01: Code §34-22-63 only has subsections (a) and (b), not (c). -/
noncomputable def f_1988036d7019 : Fault := { id := "1988036d7019", kind := .danglingRef, site := ⟨States.AL.Admin.T635.«s635-X-8-.01», "", none⟩, words := "§§ 34-22-63(c)", evidence := .missing States.AL.Code.T34.«s34-22-63» "c", note := "Code §34-22-63 only has subsections (a) and (b), not (c)." }
/-- /us/al/admin/t635/s635-X-8-.02: Code §34-22-63 only has subsections (a) and (b), not (c). -/
noncomputable def f_86d20e313c1e : Fault := { id := "86d20e313c1e", kind := .danglingRef, site := ⟨States.AL.Admin.T635.«s635-X-8-.02», "", none⟩, words := "§§ 34-22-63(c)", evidence := .missing States.AL.Code.T34.«s34-22-63» "c", note := "Code §34-22-63 only has subsections (a) and (b), not (c)." }
/-- /us/al/admin/t635/s635-X-9-.01: Code §34-22-63 only has subsections (a) and (b), not (c). -/
noncomputable def f_81e7ddb0d8b1 : Fault := { id := "81e7ddb0d8b1", kind := .danglingRef, site := ⟨States.AL.Admin.T635.«s635-X-9-.01», "", none⟩, words := "§ 34-22-63(c)", evidence := .missing States.AL.Code.T34.«s34-22-63» "c", note := "Code §34-22-63 only has subsections (a) and (b), not (c)." }
/-- /us/al/admin/t190/s190-X-5-.08/1: Section 34-24-166 has lettered subsections (a)-(h); likely omitted (b) before (3). -/
noncomputable def f_9da96c9d36c6 : Fault := { id := "9da96c9d36c6", kind := .danglingRef, site := ⟨States.AL.Admin.T190.«s190-X-5-.08», "1", some 0⟩, words := "§34-24-166(3)", evidence := .missing States.AL.Code.T34.«s34-24-166» "3", note := "Section 34-24-166 has lettered subsections (a)-(h); likely omitted (b) before (3)." }
/-- /us/al/admin/t540/s540-X-24-.03/6: Code §34-24-302 has lettered subsections (a)-(h), not numbered (13). -/
noncomputable def f_f31d10b45dae : Fault := { id := "f31d10b45dae", kind := .danglingRef, site := ⟨States.AL.Admin.T540.«s540-X-24-.03», "6", some 21⟩, words := "§34-24-302(13)", evidence := .missing States.AL.Code.T34.«s34-24-302» "13", note := "Code §34-24-302 has lettered subsections (a)-(h), not numbered (13)." }
/-- /us/al/admin/t545/s545-X-4-.01/2: Code §34-24-360 has numbered subdivisions, not '(g)'. -/
noncomputable def f_8058dbf7dfaa : Fault := { id := "8058dbf7dfaa", kind := .danglingRef, site := ⟨States.AL.Admin.T545.«s545-X-4-.01», "2", some 1⟩, words := "§34-24-360(g)", evidence := .missing States.AL.Code.T34.«s34-24-360» "g", note := "Code §34-24-360 has numbered subdivisions, not '(g)'." }
/-- /us/al/admin/t790/s790-X-3-.14/5: Section 34-24-82 does not exist; real estate agency disclosure is in § 34-27-82. -/
noncomputable def f_6dadf34f24f0 : Fault := { id := "6dadf34f24f0", kind := .danglingRef, site := ⟨States.AL.Admin.T790.«s790-X-3-.14», "5", some 7⟩, words := "§ 34-24-82", evidence := .notAmong "24-82" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 2 2, note := "Section 34-24-82 does not exist; real estate agency disclosure is in § 34-27-82." }
/-- /us/al/admin/t190/s190-X-4-.06/2/c/2: Section 34-25-166 does not exist; typo for §34-24-166(b)(16). -/
noncomputable def f_04fa7d04b290 : Fault := { id := "04fa7d04b290", kind := .danglingRef, site := ⟨States.AL.Admin.T190.«s190-X-4-.06», "2/c/2", some 20⟩, words := "Section 34-25-166(b)(16)", evidence := .notAmong "25-166" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 3 1, note := "Section 34-25-166 does not exist; typo for §34-24-166(b)(16)." }
/-- /us/al/admin/t540/s540-X-19-AA: Section 34-25-605 does not exist; typo for §34-24-605. -/
noncomputable def f_27a1cf489379 : Fault := { id := "27a1cf489379", kind := .danglingRef, site := ⟨States.AL.Admin.T540.«s540-X-19-AA», "", none⟩, words := "§ 34-25-605(a)(2)", evidence := .notAmong "25-605" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 3 1, note := "Section 34-25-605 does not exist; typo for §34-24-605." }
/-- /us/al/code/t34/s34-24-307.06/a: Typo: cites Section 34-27-307.10(a) instead of Section 34-24-307.10(a). -/
noncomputable def f_66bca89dac73 : Fault := { id := "66bca89dac73", kind := .danglingRef, site := ⟨States.AL.Code.T34.«s34-24-307.06», "a", some 0⟩, words := "Section 34-27-307.10(a)", evidence := .notAmong "27-307.10" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 3 1, note := "Typo: cites Section 34-27-307.10(a) instead of Section 34-24-307.10(a)." }
/-- /us/al/admin/t790/s790-X-5-.02: Section 34-27-68 has subsections (a) and (b), with no subsection (6). -/
noncomputable def f_5e4aa4d918e7 : Fault := { id := "5e4aa4d918e7", kind := .danglingRef, site := ⟨States.AL.Admin.T790.«s790-X-5-.02», "", none⟩, words := "§ 34-27-68(6)", evidence := .missing States.AL.Code.T34.«s34-27-68» "6", note := "Section 34-27-68 has subsections (a) and (b), with no subsection (6)." }
/-- /us/al/admin/t780/s780-X-AB-.02/_2/5: No section 34-27A-3A exists in the Code of Alabama. -/
noncomputable def f_d115f618ea2b : Fault := { id := "d115f618ea2b", kind := .danglingRef, site := ⟨States.AL.Admin.T780.«s780-X-AB-.02», "_2/5", some 341⟩, words := "§34-27A-3A", evidence := .notAmong "27A-3A" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 3 1, note := "No section 34-27A-3A exists in the Code of Alabama." }
/-- /us/al/admin/t780/s780-X-4-.03: Section 34-27A-8 does not exist in the Code of Alabama. -/
noncomputable def f_78524c3b232b : Fault := { id := "78524c3b232b", kind := .danglingRef, site := ⟨States.AL.Admin.T780.«s780-X-4-.03», "", none⟩, words := "§34-27A-8", evidence := .notAmong "27A-8" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 3 1, note := "Section 34-27A-8 does not exist in the Code of Alabama." }
/-- /us/al/code/t41/s41-20-3/a/6/a: Section 34-28-20 was repealed, leaving a dead reference in the Sunset Law list. -/
noncomputable def f_e453198c83f0 : Fault := { id := "e453198c83f0", kind := .danglingRef, site := ⟨States.AL.Code.T41.«s41-20-3», "a/6/a", some 78⟩, words := "Section 34-28-20", evidence := .notAmong "28-20" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 3 2, note := "Section 34-28-20 was repealed, leaving a dead reference in the Sunset Law list." }
/-- /us/al/code/t34/s34-28A-42/e: Section 34-28A-21 has subsections (a) through (e), not top-level subdivision (4). -/
noncomputable def f_8c105def3c8f : Fault := { id := "8c105def3c8f", kind := .danglingRef, site := ⟨States.AL.Code.T34.«s34-28A-42», "e", some 4⟩, words := "subdivision (4) of Section 34-28A-21", evidence := .missing States.AL.Code.T34.«s34-28A-21» "4", note := "Section 34-28A-21 has subsections (a) through (e), not top-level subdivision (4)." }
/-- /us/al/code/t41/s41-20-3/a/1/h: Section 34-29-20 was repealed when the Veterinary Practice Act was recodified. -/
noncomputable def f_33045aa52a09 : Fault := { id := "33045aa52a09", kind := .danglingRef, site := ⟨States.AL.Code.T41.«s41-20-3», "a/1/h", some 9⟩, words := "Section 34-29-20", evidence := .notAmong "29-20" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 4 1, note := "Section 34-29-20 was repealed when the Veterinary Practice Act was recodified." }
/-- /us/al/code/t41/s41-20-3/a/5/d: Section 34-29-20 was repealed when the Veterinary Practice Act was recodified. -/
noncomputable def f_245bb7494926 : Fault := { id := "245bb7494926", kind := .danglingRef, site := ⟨States.AL.Code.T41.«s41-20-3», "a/5/d", some 67⟩, words := "Section 34-29-20", evidence := .notAmong "29-20" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 4 1, note := "Section 34-29-20 was repealed when the Veterinary Practice Act was recodified." }
/-- /us/al/admin/t850/s850-X-2-.01/13: Section 34-30-22 uses numbered subsections (1)-(6), not lettered subsection (c). -/
noncomputable def f_db3345c3fdc1 : Fault := { id := "db3345c3fdc1", kind := .danglingRef, site := ⟨States.AL.Admin.T850.«s850-X-2-.01», "13", some 22⟩, words := "Section 34-30-22(c)", evidence := .missing States.AL.Code.T34.«s34-30-22» "c", note := "Section 34-30-22 uses numbered subsections (1)-(6), not lettered subsection (c)." }
/-- /us/al/code/t41/s41-20-3/a/2/o: Section 34-31-2 was repealed and no longer exists in the Code. -/
noncomputable def f_5904b00771c0 : Fault := { id := "5904b00771c0", kind := .danglingRef, site := ⟨States.AL.Code.T41.«s41-20-3», "a/2/o", some 29⟩, words := "Section 34-31-2", evidence := .notAmong "31-2" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 4 1, note := "Section 34-31-2 was repealed and no longer exists in the Code." }
/-- /us/al/code/t41/s41-20-3/a/4/m: Section 34-31-2 was repealed and no longer exists in the Code. -/
noncomputable def f_6373f1f78100 : Fault := { id := "6373f1f78100", kind := .danglingRef, site := ⟨States.AL.Code.T41.«s41-20-3», "a/4/m", some 58⟩, words := "Section 34-31-2", evidence := .notAmong "31-2" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 4 1, note := "Section 34-31-2 was repealed and no longer exists in the Code." }
/-- /us/al/admin/t303/s303-X-3-.09/2: Code § 34-36-6 has lettered subsections (a)-(d), not top-level (9)(c). -/
noncomputable def f_51a75dbd3499 : Fault := { id := "51a75dbd3499", kind := .danglingRef, site := ⟨States.AL.Admin.T303.«s303-X-3-.09», "2", some 1⟩, words := "Section 34-36-6(9)(c)", evidence := .missing States.AL.Code.T34.«s34-36-6» "9/c", note := "Code § 34-36-6 has lettered subsections (a)-(d), not top-level (9)(c)." }
/-- /us/al/admin/t303/s303-X-6-.08/4: Code § 34-36-6 has lettered subsections (a)-(d), not top-level (9)(c). -/
noncomputable def f_fd81ba469ca4 : Fault := { id := "fd81ba469ca4", kind := .danglingRef, site := ⟨States.AL.Admin.T303.«s303-X-6-.08», "4", some 11⟩, words := "Section 34-36-6(9)(c)", evidence := .missing States.AL.Code.T34.«s34-36-6» "9/c", note := "Code § 34-36-6 has lettered subsections (a)-(d), not top-level (9)(c)." }
/-- /us/al/code/t34/s34-39-9/e: Section 34-39-8 only has subdivisions (1) and (2); subdivision (3) does not exist. -/
noncomputable def f_064c5e245ed6 : Fault := { id := "064c5e245ed6", kind := .danglingRef, site := ⟨States.AL.Code.T34.«s34-39-9», "e", some 4⟩, words := "Section 34-39-8(3)", evidence := .missing States.AL.Code.T34.«s34-39-8» "3", note := "Section 34-39-8 only has subdivisions (1) and (2); subdivision (3) does not exist." }
/-- /us/al/admin/t660/s660-5-27-.05/1/a: Missing digit in chapter: physician's assistant is defined in § 34-24-290(4), not § 34-4-290(4). -/
noncomputable def f_2215e6a63227 : Fault := { id := "2215e6a63227", kind := .danglingRef, site := ⟨States.AL.Admin.T660.«s660-5-27-.05», "1/a", some 1⟩, words := "Section 34-4-290(4)", evidence := .notAmong "4-290" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 5 1, note := "Missing digit in chapter: physician's assistant is defined in § 34-24-290(4), not § 34-4-290(4)." }
/-- /us/al/code/t45-2/s45-41-84.01/3: Cites Title 34 instead of Title 35 (Sections 35-4-50 and 35-4-90 govern probate recording). -/
noncomputable def f_0243de28f31b : Fault := { id := "0243de28f31b", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-41-84.01», "3", some 2⟩, words := "34-4-90", evidence := .notAmong "4-90" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 5 1, note := "Cites Title 34 instead of Title 35 (Sections 35-4-50 and 35-4-90 govern probate recording)." }
/-- /us/al/admin/t550/s550-X-3-AB: Section 34-47-127 does not exist; typo for §16-47-127. -/
noncomputable def f_6ac452278e8b : Fault := { id := "6ac452278e8b", kind := .danglingRef, site := ⟨States.AL.Admin.T550.«s550-X-3-AB», "", none⟩, words := "Section 34-47-127", evidence := .notAmong "47-127" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 5 1, note := "Section 34-47-127 does not exist; typo for §16-47-127." }
/-- /us/al/admin/t250/s250-X-5-.03/3: § 34-7B-18 has subsections (a) and (b), not (3)a. -/
noncomputable def f_e7d211c21e26 : Fault := { id := "e7d211c21e26", kind := .danglingRef, site := ⟨States.AL.Admin.T250.«s250-X-5-.03», "3", some 7⟩, words := "§34-7B-18(3)", evidence := .missing States.AL.Code.T34.«s34-7B-18» "3", note := "§ 34-7B-18 has subsections (a) and (b), not (3)a." }
/-- /us/al/admin/t255/s255-X-3-.01/1: Typo uses letter (l) instead of numeral (1) in §34-8A-7(1). -/
noncomputable def f_166768339715 : Fault := { id := "166768339715", kind := .danglingRef, site := ⟨States.AL.Admin.T255.«s255-X-3-.01», "1", some 0⟩, words := "§34-8A-7(l)", evidence := .missing States.AL.Code.T34.«s34-8A-7» "l", note := "Typo uses letter (l) instead of numeral (1) in §34-8A-7(1)." }
/-- /us/al/admin/t255/s255-X-3-.02/1: Typo uses letter (l) instead of numeral (1) in §34-8A-7(1). -/
noncomputable def f_fa690636d17e : Fault := { id := "fa690636d17e", kind := .danglingRef, site := ⟨States.AL.Admin.T255.«s255-X-3-.02», "1", some 0⟩, words := "§34-8A-7(l)", evidence := .missing States.AL.Code.T34.«s34-8A-7» "l", note := "Typo uses letter (l) instead of numeral (1) in §34-8A-7(1)." }
/-- /us/al/admin/t255/s255-X-5-.01: Typo uses letter (l) instead of numeral (1) in §34-8A-7(1). -/
noncomputable def f_2b7dc199a307 : Fault := { id := "2b7dc199a307", kind := .danglingRef, site := ⟨States.AL.Admin.T255.«s255-X-5-.01», "", none⟩, words := "§34-8A-7(l)", evidence := .missing States.AL.Code.T34.«s34-8A-7» "l", note := "Typo uses letter (l) instead of numeral (1) in §34-8A-7(1)." }
/-- /us/al/admin/t270/s270-X-4-.02/1: Code § 34-9-43 has lettered subsections (a)-(b), not top-level (5). -/
noncomputable def f_101fa85fc21d : Fault := { id := "101fa85fc21d", kind := .danglingRef, site := ⟨States.AL.Admin.T270.«s270-X-4-.02», "1", some 0⟩, words := "§34-9-43(5)", evidence := .missing States.AL.Code.T34.«s34-9-43» "5", note := "Code § 34-9-43 has lettered subsections (a)-(b), not top-level (5)." }
/-- /us/al/admin/t270/s270-X-4-.03: Code § 34-9-43 has lettered subsections (a)-(b), not top-level (5). -/
noncomputable def f_5259ebaa643f : Fault := { id := "5259ebaa643f", kind := .danglingRef, site := ⟨States.AL.Admin.T270.«s270-X-4-.03», "", none⟩, words := "§34-9-43(5)", evidence := .missing States.AL.Code.T34.«s34-9-43» "5", note := "Code § 34-9-43 has lettered subsections (a)-(b), not top-level (5)." }
/-- /us/al/code/t35/s35-9B-2/a/4: Typo: cites Title 34 (Section 34-9A-441) instead of Title 35 (Section 35-9A-441). -/
noncomputable def f_1f1ab9c9502c : Fault := { id := "1f1ab9c9502c", kind := .danglingRef, site := ⟨States.AL.Code.T35.«s35-9B-2», "a/4", some 4⟩, words := "Section 34-9A-441", evidence := .notAmong "9A-441" "/us/al/code/t34/s34-" States.AL.Code.T34.Idx.index 6 1, note := "Typo: cites Title 34 (Section 34-9A-441) instead of Title 35 (Section 35-9A-441)." }
/-- /us/al/admin/t650/s650-X-1-.15/7: Wrong title: APOSTC requirements are in § 36-21-46, not nonexistent § 35-21-46. -/
noncomputable def f_9c3efefb0715 : Fault := { id := "9c3efefb0715", kind := .danglingRef, site := ⟨States.AL.Admin.T650.«s650-X-1-.15», "7", some 6⟩, words := "Section 35-21-46", evidence := .notAmong "21-46" "/us/al/code/t35/s35-" States.AL.Code.T35.Idx.index 1 1, note := "Wrong title: APOSTC requirements are in § 36-21-46, not nonexistent § 35-21-46." }
/-- /us/al/code/t45-1/s45-15-82.60/a: Official bonds are in Title 36 (Section 36-5-3), not Title 35. -/
noncomputable def f_fb7ae1ff4e36 : Fault := { id := "fb7ae1ff4e36", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-15-82.60», "a", some 0⟩, words := "Sections 35-5-3", evidence := .notAmong "5-3" "/us/al/code/t35/s35-" States.AL.Code.T35.Idx.index 1 1, note := "Official bonds are in Title 36 (Section 36-5-3), not Title 35." }
/-- /us/al/code/t45-1/s45-15-82.60/a: Official bonds are in Title 36 (Section 36-5-4), not Title 35. -/
noncomputable def f_321e6ee1e8bb : Fault := { id := "321e6ee1e8bb", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-15-82.60», "a", some 0⟩, words := "35-5-4", evidence := .notAmong "5-4" "/us/al/code/t35/s35-" States.AL.Code.T35.Idx.index 1 1, note := "Official bonds are in Title 36 (Section 36-5-4), not Title 35." }
/-- /us/al/code/t45-1/s45-15-82.60/a: Official bonds are in Title 36 (Section 36-5-5), not Title 35. -/
noncomputable def f_85b11b2e2f15 : Fault := { id := "85b11b2e2f15", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-15-82.60», "a", some 0⟩, words := "35-5-5", evidence := .notAmong "5-5" "/us/al/code/t35/s35-" States.AL.Code.T35.Idx.index 1 1, note := "Official bonds are in Title 36 (Section 36-5-5), not Title 35." }
/-- /us/al/code/t45-1/s45-15-82.60/a: Official bonds are in Title 36 (Section 36-5-6), not Title 35. -/
noncomputable def f_5f107c04edb6 : Fault := { id := "5f107c04edb6", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-15-82.60», "a", some 0⟩, words := "35-5-6", evidence := .notAmong "5-6" "/us/al/code/t35/s35-" States.AL.Code.T35.Idx.index 1 1, note := "Official bonds are in Title 36 (Section 36-5-6), not Title 35." }
/-- /us/al/code/t15/s15-22-39: Section 36-10-14 does not exist in Title 36. -/
noncomputable def f_d8f47fe5ca85 : Fault := { id := "d8f47fe5ca85", kind := .danglingRef, site := ⟨States.AL.Code.T15.«s15-22-39», "", none⟩, words := "Section 36-10-14", evidence := .notAmong "10-14" "/us/al/code/t36/s36-" States.AL.Code.T36.Idx.index 0 1, note := "Section 36-10-14 does not exist in Title 36." }
/-- /us/al/code/t36/s36-25-3/i: Section 36-15-6 only has subsections (a) through (e); subsection (f) does not exist. -/
noncomputable def f_624d3f8b8361 : Fault := { id := "624d3f8b8361", kind := .danglingRef, site := ⟨States.AL.Code.T36.«s36-25-3», "i", some 12⟩, words := "Section 36-15-6(f)", evidence := .missing States.AL.Code.T36.«s36-15-6» "f", note := "Section 36-15-6 only has subsections (a) through (e); subsection (f) does not exist." }
/-- /us/al/code/t36/s36-19-21: Section 36-19-20 does not exist in the current code. -/
noncomputable def f_47c0ec5db953 : Fault := { id := "47c0ec5db953", kind := .danglingRef, site := ⟨States.AL.Code.T36.«s36-19-21», "", none⟩, words := "Section 36-19-20", evidence := .notAmong "19-20" "/us/al/code/t36/s36-" States.AL.Code.T36.Idx.index 0 1, note := "Section 36-19-20 does not exist in the current code." }
/-- /us/al/code/t12/s12-1-21: Section 36-6-9 does not exist in the Code. -/
noncomputable def f_915c8a489505 : Fault := { id := "915c8a489505", kind := .danglingRef, site := ⟨States.AL.Code.T12.«s12-1-21», "", none⟩, words := "Section 36-6-9", evidence := .notAmong "6-9" "/us/al/code/t36/s36-" States.AL.Code.T36.Idx.index 3 1, note := "Section 36-6-9 does not exist in the Code." }
/-- /us/al/code/t29/s29-1-21: Section 36-6-9 does not exist in the Code. -/
noncomputable def f_323b42f91e85 : Fault := { id := "323b42f91e85", kind := .danglingRef, site := ⟨States.AL.Code.T29.«s29-1-21», "", none⟩, words := "Section 36-6-9", evidence := .notAmong "6-9" "/us/al/code/t36/s36-" States.AL.Code.T36.Idx.index 3 1, note := "Section 36-6-9 does not exist in the Code." }
/-- /us/al/admin/t290/s290-3-1-.05/4: Code § 36-6A-1 has lettered subsections (a)-(b), not top-level (7). -/
noncomputable def f_96b597416a9d : Fault := { id := "96b597416a9d", kind := .danglingRef, site := ⟨States.AL.Admin.T290.«s290-3-1-.05», "4", some 14⟩, words := "§ 36-6A-1(7)", evidence := .missing States.AL.Code.T36.«s36-6A-1» "7", note := "Code § 36-6A-1 has lettered subsections (a)-(b), not top-level (7)." }
/-- /us/al/admin/t670/s670-X-15-.08/_1: Code § 36-6A-1 has lettered subsections (a)-(b), not top-level (7). -/
noncomputable def f_64285d2a1b32 : Fault := { id := "64285d2a1b32", kind := .danglingRef, site := ⟨States.AL.Admin.T670.«s670-X-15-.08», "_1", some 3⟩, words := "§ 36-6A-1(7)", evidence := .missing States.AL.Code.T36.«s36-6A-1» "7", note := "Code § 36-6A-1 has lettered subsections (a)-(b), not top-level (7)." }
/-- /us/al/admin/t770/s770-X-10-.18-.02/1/a: Section 37-2-2 has no subdivision (9); Motor Carrier Act definitions are in 37-3-2. -/
noncomputable def f_7424d06ab6a1 : Fault := { id := "7424d06ab6a1", kind := .danglingRef, site := ⟨States.AL.Admin.T770.«s770-X-10-.18-.02», "1/a", some 1⟩, words := "Section 37-2-2(9)", evidence := .missing States.AL.Code.T37.«s37-2-2» "9", note := "Section 37-2-2 has no subdivision (9); Motor Carrier Act definitions are in 37-3-2." }
/-- /us/al/code/t38/s38-6-8: Section 38-4-7 does not exist in Title 38. -/
noncomputable def f_391b731d6f2f : Fault := { id := "391b731d6f2f", kind := .danglingRef, site := ⟨States.AL.Code.T38.«s38-6-8», "", none⟩, words := "Section 38-4-7", evidence := .notAmong "4-7" "/us/al/code/t38/s38-" States.AL.Code.T38.Idx.index 0 1, note := "Section 38-4-7 does not exist in Title 38." }
/-- /us/al/admin/t660/s660-5-39-.11/1/a: Code § 38-5-15 does not exist; intended child-care placement provision § 38-7-15. -/
noncomputable def f_6322bae1acdd : Fault := { id := "6322bae1acdd", kind := .danglingRef, site := ⟨States.AL.Admin.T660.«s660-5-39-.11», "1/a", some 1⟩, words := "§§38-5-15", evidence := .notAmong "5-15" "/us/al/code/t38/s38-" States.AL.Code.T38.Idx.index 0 1, note := "Code § 38-5-15 does not exist; intended child-care placement provision § 38-7-15." }
/-- /us/al/admin/t660/s660-5-41-.07/_2/14/a: Code § 38-9G-1 has only subsections (a) and (b), no subdivision (11). -/
noncomputable def f_504e728e4791 : Fault := { id := "504e728e4791", kind := .danglingRef, site := ⟨States.AL.Admin.T660.«s660-5-41-.07», "_2/14/a", some 49⟩, words := "Section 38-9G-1(11)", evidence := .missing States.AL.Code.T38.«s38-9G-1» "11", note := "Code § 38-9G-1 has only subsections (a) and (b), no subdivision (11)." }
/-- /us/al/admin/t810/s810-6-1-.125.01/1/c: Typo '4-23-4(a)(39)' for Title 40 section 40-23-4(a)(39). -/
noncomputable def f_51a6be67c516 : Fault := { id := "51a6be67c516", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-6-1-.125.01», "1/c", some 3⟩, words := "Section 4-23-4(a)(39)", evidence := .notAmong "23-4" "/us/al/code/t4/s4-" States.AL.Code.T4.Idx.index 0 1, note := "Typo '4-23-4(a)(39)' for Title 40 section 40-23-4(a)(39)." }
/-- /us/al/admin/t270/s270-X-2-.08: § 4-9-18 does not exist; typo for § 34-9-18. -/
noncomputable def f_d09a96c25a8b : Fault := { id := "d09a96c25a8b", kind := .danglingRef, site := ⟨States.AL.Admin.T270.«s270-X-2-.08», "", none⟩, words := "§4-9-18", evidence := .notAmong "9-18" "/us/al/code/t4/s4-" States.AL.Code.T4.Idx.index 0 1, note := "§ 4-9-18 does not exist; typo for § 34-9-18." }
/-- /us/al/admin/t810/s810-4-6-.01/3: Typo for Section 40-10-180(c), cited in the immediately preceding sentence. -/
noncomputable def f_50c6b3f5a7d4 : Fault := { id := "50c6b3f5a7d4", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-4-6-.01», "3", some 2⟩, words := "§40-0-180(c)", evidence := .notAmong "0-180" "/us/al/code/t40/s40-" States.AL.Code.T40.Idx.index 0 0, note := "Typo for Section 40-10-180(c), cited in the immediately preceding sentence." }
/-- /us/al/code/t45-1/s45-6-82.20/a/11: Typo for Section 40-12-260 (motor vehicle ownership transfer); Section 40-10-260 does not exist. -/
noncomputable def f_2373fd0f0e93 : Fault := { id := "2373fd0f0e93", kind := .danglingRef, site := ⟨States.AL.Code.T45_1.«s45-6-82.20», "a/11", some 11⟩, words := "Section 40-10-260", evidence := .notAmong "10-260" "/us/al/code/t40/s40-" States.AL.Code.T40.Idx.index 0 1, note := "Typo for Section 40-12-260 (motor vehicle ownership transfer); Section 40-10-260 does not exist." }
/-- /us/al/code/t45-2/s45-44-84.21/a/11: Typo for Section 40-12-260 (motor vehicle ownership transfer); Section 40-10-260 does not exist. -/
noncomputable def f_74b791f36e83 : Fault := { id := "74b791f36e83", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-44-84.21», "a/11", some 11⟩, words := "Section 40-10-260", evidence := .notAmong "10-260" "/us/al/code/t40/s40-" States.AL.Code.T40.Idx.index 0 1, note := "Typo for Section 40-12-260 (motor vehicle ownership transfer); Section 40-10-260 does not exist." }
/-- /us/al/code/t40/s40-12-253/a/2: Section 40-12-240 is now divided into subsections (a) and (b), omitting subsection (a). -/
noncomputable def f_c09f8948f31e : Fault := { id := "c09f8948f31e", kind := .danglingRef, site := ⟨States.AL.Code.T40.«s40-12-253», "a/2", some 2⟩, words := "subdivision (16) of Section 40-12-240", evidence := .missing States.AL.Code.T40.«s40-12-240» "16", note := "Section 40-12-240 is now divided into subsections (a) and (b), omitting subsection (a)." }
/-- /us/al/code/t40/s40-8-1/b/3: Section 40-12-240 is now divided into subsections (a) and (b), omitting subsection (a). -/
noncomputable def f_cb8d3baa7b43 : Fault := { id := "cb8d3baa7b43", kind := .danglingRef, site := ⟨States.AL.Code.T40.«s40-8-1», "b/3", some 6⟩, words := "Sections 40-12-240, subdivision (17)", evidence := .missing States.AL.Code.T40.«s40-12-240» "17", note := "Section 40-12-240 is now divided into subsections (a) and (b), omitting subsection (a)." }
/-- /us/al/code/t40/s40-12-272: Section 40-12-261 does not exist in the Code. -/
noncomputable def f_16cd73cbb11e : Fault := { id := "16cd73cbb11e", kind := .danglingRef, site := ⟨States.AL.Code.T40.«s40-12-272», "", none⟩, words := "40-12-261", evidence := .notAmong "12-261" "/us/al/code/t40/s40-" States.AL.Code.T40.Idx.index 0 2, note := "Section 40-12-261 does not exist in the Code." }
/-- /us/al/code/t40/s40-12-290/c/3: Section 40-12-261 does not exist in the Code. -/
noncomputable def f_8f9612bd041d : Fault := { id := "8f9612bd041d", kind := .danglingRef, site := ⟨States.AL.Code.T40.«s40-12-290», "c/3", some 5⟩, words := "40-12-261", evidence := .notAmong "12-261" "/us/al/code/t40/s40-" States.AL.Code.T40.Idx.index 0 2, note := "Section 40-12-261 does not exist in the Code." }
/-- /us/al/code/t40/s40-12-293: Section 40-12-261 does not exist in the Code. -/
noncomputable def f_d3a5414b8e21 : Fault := { id := "d3a5414b8e21", kind := .danglingRef, site := ⟨States.AL.Code.T40.«s40-12-293», "", none⟩, words := "40-12-261", evidence := .notAmong "12-261" "/us/al/code/t40/s40-" States.AL.Code.T40.Idx.index 0 2, note := "Section 40-12-261 does not exist in the Code." }
/-- /us/al/code/t45-2/s45-39-201.02/c: Section 40-12-261 does not exist in the Code. -/
noncomputable def f_1be8b0f9b97c : Fault := { id := "1be8b0f9b97c", kind := .danglingRef, site := ⟨States.AL.Code.T45_2.«s45-39-201.02», "c", some 2⟩, words := "Section 40-12-261", evidence := .notAmong "12-261" "/us/al/code/t40/s40-" States.AL.Code.T40.Idx.index 0 2, note := "Section 40-12-261 does not exist in the Code." }
/-- /us/al/code/t40/s40-12-272: Section 40-12-266 does not exist in Title 40. -/
noncomputable def f_74c8f2769be3 : Fault := { id := "74c8f2769be3", kind := .danglingRef, site := ⟨States.AL.Code.T40.«s40-12-272», "", none⟩, words := "40-12-266", evidence := .notAmong "12-266" "/us/al/code/t40/s40-" States.AL.Code.T40.Idx.index 0 2, note := "Section 40-12-266 does not exist in Title 40." }
/-- /us/al/code/t40/s40-13-55/c: Section 40-13-53(b) has no subdivision (5). -/
noncomputable def f_4cb1880ea858 : Fault := { id := "4cb1880ea858", kind := .danglingRef, site := ⟨States.AL.Code.T40.«s40-13-55», "c", some 2⟩, words := "Section 40-13-53(b)(5)", evidence := .missing States.AL.Code.T40.«s40-13-53» "b/5", note := "Section 40-13-53(b) has no subdivision (5)." }
/-- /us/al/admin/t810/s810-3-25-.05/2/a/2: Section 40-15-25 does not exist; typo for § 40-18-25(e). -/
noncomputable def f_96cc4e0c302d : Fault := { id := "96cc4e0c302d", kind := .danglingRef, site := ⟨States.AL.Admin.T810.«s810-3-25-.05», "2/a/2", some 6⟩, words := "§40-15-25(e)", evidence := .notAmong "15-25" "/us/al/code/t40/s40-" States.AL.Code.T40.Idx.index 1 2, note := "Section 40-15-25 does not exist; typo for § 40-18-25(e)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ff0894b7d6de, f_04bd2eda07c0, f_7319763b6d17, f_fc20ecfd71ae, f_d6bada816ef6, f_4d4e28891cfa, f_60354a3caee6, f_8859858a63f1, f_ee62aa83ac27, f_f23f63fcbf11].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_e5192c4e8fec, f_ba76d4b12e3c, f_cfd81417fc81, f_b6e720ce0cc9, f_4b242daafdca, f_f3f8efa78458, f_e904452bfe31, f_ac72939b776e, f_f542028ef2c9, f_eace1995f301].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b1a6ce800ed6, f_77e843a8aec1, f_b4da68c576dd, f_8ecfc0ffe16d, f_58a8852faff1, f_1ef7b4594fe3, f_b408fd853aae, f_73ec7a80ed44, f_d792611f724c, f_727437c49014].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_dc49f47f77cf, f_cb23926617c5, f_6f697763773a, f_98098c3545d3, f_5beba0b5ff4b, f_1e519386ac69, f_97a8ecd9dbe1, f_1988036d7019, f_86d20e313c1e, f_81e7ddb0d8b1].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_9da96c9d36c6, f_f31d10b45dae, f_8058dbf7dfaa, f_6dadf34f24f0, f_04fa7d04b290, f_27a1cf489379, f_66bca89dac73, f_5e4aa4d918e7, f_d115f618ea2b, f_78524c3b232b].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_e453198c83f0, f_8c105def3c8f, f_33045aa52a09, f_245bb7494926, f_db3345c3fdc1, f_5904b00771c0, f_6373f1f78100, f_51a75dbd3499, f_fd81ba469ca4, f_064c5e245ed6].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_2215e6a63227, f_0243de28f31b, f_6ac452278e8b, f_e7d211c21e26, f_166768339715, f_fa690636d17e, f_2b7dc199a307, f_101fa85fc21d, f_5259ebaa643f, f_1f1ab9c9502c].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_9c3efefb0715, f_fb7ae1ff4e36, f_321e6ee1e8bb, f_85b11b2e2f15, f_5f107c04edb6, f_d8f47fe5ca85, f_624d3f8b8361, f_47c0ec5db953, f_915c8a489505, f_323b42f91e85].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_96b597416a9d, f_64285d2a1b32, f_7424d06ab6a1, f_391b731d6f2f, f_6322bae1acdd, f_504e728e4791, f_51a6be67c516, f_d09a96c25a8b, f_50c6b3f5a7d4, f_2373fd0f0e93].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_74b791f36e83, f_c09f8948f31e, f_cb8d3baa7b43, f_16cd73cbb11e, f_8f9612bd041d, f_d3a5414b8e21, f_1be8b0f9b97c, f_74c8f2769be3, f_4cb1880ea858, f_96cc4e0c302d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ff0894b7d6de, f_04bd2eda07c0, f_7319763b6d17, f_fc20ecfd71ae, f_d6bada816ef6, f_4d4e28891cfa, f_60354a3caee6, f_8859858a63f1, f_ee62aa83ac27, f_f23f63fcbf11, f_e5192c4e8fec, f_ba76d4b12e3c, f_cfd81417fc81, f_b6e720ce0cc9, f_4b242daafdca, f_f3f8efa78458, f_e904452bfe31, f_ac72939b776e, f_f542028ef2c9, f_eace1995f301, f_b1a6ce800ed6, f_77e843a8aec1, f_b4da68c576dd, f_8ecfc0ffe16d, f_58a8852faff1, f_1ef7b4594fe3, f_b408fd853aae, f_73ec7a80ed44, f_d792611f724c, f_727437c49014, f_dc49f47f77cf, f_cb23926617c5, f_6f697763773a, f_98098c3545d3, f_5beba0b5ff4b, f_1e519386ac69, f_97a8ecd9dbe1, f_1988036d7019, f_86d20e313c1e, f_81e7ddb0d8b1, f_9da96c9d36c6, f_f31d10b45dae, f_8058dbf7dfaa, f_6dadf34f24f0, f_04fa7d04b290, f_27a1cf489379, f_66bca89dac73, f_5e4aa4d918e7, f_d115f618ea2b, f_78524c3b232b, f_e453198c83f0, f_8c105def3c8f, f_33045aa52a09, f_245bb7494926, f_db3345c3fdc1, f_5904b00771c0, f_6373f1f78100, f_51a75dbd3499, f_fd81ba469ca4, f_064c5e245ed6, f_2215e6a63227, f_0243de28f31b, f_6ac452278e8b, f_e7d211c21e26, f_166768339715, f_fa690636d17e, f_2b7dc199a307, f_101fa85fc21d, f_5259ebaa643f, f_1f1ab9c9502c, f_9c3efefb0715, f_fb7ae1ff4e36, f_321e6ee1e8bb, f_85b11b2e2f15, f_5f107c04edb6, f_d8f47fe5ca85, f_624d3f8b8361, f_47c0ec5db953, f_915c8a489505, f_323b42f91e85, f_96b597416a9d, f_64285d2a1b32, f_7424d06ab6a1, f_391b731d6f2f, f_6322bae1acdd, f_504e728e4791, f_51a6be67c516, f_d09a96c25a8b, f_50c6b3f5a7d4, f_2373fd0f0e93, f_74b791f36e83, f_c09f8948f31e, f_cb8d3baa7b43, f_16cd73cbb11e, f_8f9612bd041d, f_d3a5414b8e21, f_1be8b0f9b97c, f_74c8f2769be3, f_4cb1880ea858, f_96cc4e0c302d]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_ff0894b7d6de, f_04bd2eda07c0, f_7319763b6d17, f_fc20ecfd71ae, f_d6bada816ef6, f_4d4e28891cfa, f_60354a3caee6, f_8859858a63f1, f_ee62aa83ac27, f_f23f63fcbf11, f_e5192c4e8fec, f_ba76d4b12e3c, f_cfd81417fc81, f_b6e720ce0cc9, f_4b242daafdca, f_f3f8efa78458, f_e904452bfe31, f_ac72939b776e, f_f542028ef2c9, f_eace1995f301, f_b1a6ce800ed6, f_77e843a8aec1, f_b4da68c576dd, f_8ecfc0ffe16d, f_58a8852faff1, f_1ef7b4594fe3, f_b408fd853aae, f_73ec7a80ed44, f_d792611f724c, f_727437c49014, f_dc49f47f77cf, f_cb23926617c5, f_6f697763773a, f_98098c3545d3, f_5beba0b5ff4b, f_1e519386ac69, f_97a8ecd9dbe1, f_1988036d7019, f_86d20e313c1e, f_81e7ddb0d8b1, f_9da96c9d36c6, f_f31d10b45dae, f_8058dbf7dfaa, f_6dadf34f24f0, f_04fa7d04b290, f_27a1cf489379, f_66bca89dac73, f_5e4aa4d918e7, f_d115f618ea2b, f_78524c3b232b, f_e453198c83f0, f_8c105def3c8f, f_33045aa52a09, f_245bb7494926, f_db3345c3fdc1, f_5904b00771c0, f_6373f1f78100, f_51a75dbd3499, f_fd81ba469ca4, f_064c5e245ed6, f_2215e6a63227, f_0243de28f31b, f_6ac452278e8b, f_e7d211c21e26, f_166768339715, f_fa690636d17e, f_2b7dc199a307, f_101fa85fc21d, f_5259ebaa643f, f_1f1ab9c9502c, f_9c3efefb0715, f_fb7ae1ff4e36, f_321e6ee1e8bb, f_85b11b2e2f15, f_5f107c04edb6, f_d8f47fe5ca85, f_624d3f8b8361, f_47c0ec5db953, f_915c8a489505, f_323b42f91e85, f_96b597416a9d, f_64285d2a1b32, f_7424d06ab6a1, f_391b731d6f2f, f_6322bae1acdd, f_504e728e4791, f_51a6be67c516, f_d09a96c25a8b, f_50c6b3f5a7d4, f_2373fd0f0e93, f_74b791f36e83, f_c09f8948f31e, f_cb8d3baa7b43, f_16cd73cbb11e, f_8f9612bd041d, f_d3a5414b8e21, f_1be8b0f9b97c, f_74c8f2769be3, f_4cb1880ea858, f_96cc4e0c302d].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.AL.Faults.DanglingRef.F7
