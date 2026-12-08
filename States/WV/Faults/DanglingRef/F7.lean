import UsLaw.Kernel.Fault
import States.WV.Admin.T103.S0
import States.WV.Admin.T110.S2
import States.WV.Admin.T110.S3
import States.WV.Admin.T143.S0
import States.WV.Admin.T150.S0
import States.WV.Admin.T153.S1
import States.WV.Admin.T158.S0
import States.WV.Admin.T169.S0
import States.WV.Admin.T179.S0
import States.WV.Admin.T179.S1
import States.WV.Admin.T6.S0
import States.WV.Admin.T64.S2
import States.WV.Admin.T85.S0
import States.WV.Admin.T85.S1
import States.WV.Admin.T89.S0
import States.WV.Code.T11.S1
import States.WV.Code.T11.S5
import States.WV.Code.T16.S1
import States.WV.Code.T16.S2
import States.WV.Code.T19.S2
import States.WV.Code.T23.Index
import States.WV.Code.T23.S0
import States.WV.Code.T24.Index
import States.WV.Code.T24.S0
import States.WV.Code.T24A.Index
import States.WV.Code.T24C.S0
import States.WV.Code.T27.Index
import States.WV.Code.T27.S0
import States.WV.Code.T29.Index
import States.WV.Code.T29.S0
import States.WV.Code.T29.S1
import States.WV.Code.T29.S2
import States.WV.Code.T29.S3
import States.WV.Code.T29A.Index
import States.WV.Code.T29A.S0
import States.WV.Code.T31B.S0
import States.WV.Code.T33.S2
import States.WV.Code.T33.S4
import States.WV.Code.T5B.S0
import States.WV.Code.T5F.S0

namespace States.WV.Faults.DanglingRef.F7
open UsLaw

/-- /us/wv/admin/t85/s85CSR11-16: W. Va. Code §23-1-4 has no subsection (b). -/
noncomputable def f_a2d40e85afa8 : Fault := { id := "a2d40e85afa8", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR11-16», "", none⟩, words := "§23-1-4(b)", evidence := .missing States.WV.Code.T23.«s23-1-4» "b", note := "W. Va. Code §23-1-4 has no subsection (b)." }
/-- /us/wv/admin/t85/s85CSR8-6/3: W. Va. Code §23-2-1 only has subsections (a) through (e); subsection (g) no longer exists. -/
noncomputable def f_6205f545aebc : Fault := { id := "6205f545aebc", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR8-6», "3", some 7⟩, words := "§§23-2-1(g)", evidence := .missing States.WV.Code.T23.«s23-2-1» "g", note := "W. Va. Code §23-2-1 only has subsections (a) through (e); subsection (g) no longer exists." }
/-- /us/wv/admin/t85/s85CSR8-6/4: W. Va. Code §23-2-1 only has subsections (a) through (e); subsection (g) no longer exists. -/
noncomputable def f_63789aae3ec2 : Fault := { id := "63789aae3ec2", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR8-6», "4", some 16⟩, words := "§23-2-1(g)", evidence := .missing States.WV.Code.T23.«s23-2-1» "g", note := "W. Va. Code §23-2-1 only has subsections (a) through (e); subsection (g) no longer exists." }
/-- /us/wv/admin/t85/s85CSR8-6/5/1: W. Va. Code §23-2-1 only has subsections (a) through (e); subsection (g) no longer exists. -/
noncomputable def f_846921eefc3d : Fault := { id := "846921eefc3d", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR8-6», "5/1", some 25⟩, words := "§23-2-1(g)", evidence := .missing States.WV.Code.T23.«s23-2-1» "g", note := "W. Va. Code §23-2-1 only has subsections (a) through (e); subsection (g) no longer exists." }
/-- /us/wv/admin/t85/s85CSR8-6/5/2: W. Va. Code §23-2-1 only has subsections (a) through (e); subsection (g) no longer exists. -/
noncomputable def f_0adc9d650c2a : Fault := { id := "0adc9d650c2a", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR8-6», "5/2", some 26⟩, words := "§23-2-1(g)", evidence := .missing States.WV.Code.T23.«s23-2-1» "g", note := "W. Va. Code §23-2-1 only has subsections (a) through (e); subsection (g) no longer exists." }
/-- /us/wv/code/t31B/s31B-12-1207/a: §23-2-1 only has subsections (a) through (e); subsection (g)(3) does not exist. -/
noncomputable def f_a3f46837bbf7 : Fault := { id := "a3f46837bbf7", kind := .danglingRef, site := ⟨States.WV.Code.T31B.«s31B-12-1207», "a", some 0⟩, words := "subdivision (3), subsection (g), section one", evidence := .missing States.WV.Code.T23.«s23-2-1» "g/3", note := "§23-2-1 only has subsections (a) through (e); subsection (g)(3) does not exist." }
/-- /us/wv/code/t31B/s31B-12-1207/b: §23-2-1 only has subsections (a) through (e); subsection (g)(3) does not exist. -/
noncomputable def f_838b874de05b : Fault := { id := "838b874de05b", kind := .danglingRef, site := ⟨States.WV.Code.T31B.«s31B-12-1207», "b", some 1⟩, words := "subdivision (3), subsection (g), section one", evidence := .missing States.WV.Code.T23.«s23-2-1» "g/3", note := "§23-2-1 only has subsections (a) through (e); subsection (g)(3) does not exist." }
/-- /us/wv/admin/t85/s85CSR10-5/3/b: W. Va. Code §23-2-1d(b) has no subdivision (2). -/
noncomputable def f_c6df651d1e7c : Fault := { id := "c6df651d1e7c", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR10-5», "3/b", some 4⟩, words := "§23-2-1d(b)(2)", evidence := .missing States.WV.Code.T23.«s23-2-1d» "b/2", note := "W. Va. Code §23-2-1d(b) has no subdivision (2)." }
/-- /us/wv/admin/t85/s85CSR10-3/4: W. Va. Code §23-2-5 was repealed, leaving the citation to subsection (b) dangling. -/
noncomputable def f_47def68e0918 : Fault := { id := "47def68e0918", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR10-3», "4", some 5⟩, words := "§23-2-5(b)", evidence := .missing States.WV.Code.T23.«s23-2-5» "b", note := "W. Va. Code §23-2-5 was repealed, leaving the citation to subsection (b) dangling." }
/-- /us/wv/admin/t85/s85CSR10-5/3/a: W. Va. Code §23-2-5 was repealed, leaving the citation to subsection (b) dangling. -/
noncomputable def f_5bac6fe65bd0 : Fault := { id := "5bac6fe65bd0", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR10-5», "3/a", some 3⟩, words := "§23-2-5(b)", evidence := .missing States.WV.Code.T23.«s23-2-5» "b", note := "W. Va. Code §23-2-5 was repealed, leaving the citation to subsection (b) dangling." }
/-- /us/wv/admin/t85/s85CSR10-5/3/c: W. Va. Code §23-2-5 was repealed, leaving the citation to subsection (b) dangling. -/
noncomputable def f_a87763434363 : Fault := { id := "a87763434363", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR10-5», "3/c", some 5⟩, words := "§23-2-5(b)", evidence := .missing States.WV.Code.T23.«s23-2-5» "b", note := "W. Va. Code §23-2-5 was repealed, leaving the citation to subsection (b) dangling." }
/-- /us/wv/admin/t85/s85CSR10-3/4: W. Va. Code §23-2-5 has no subsection (d). -/
noncomputable def f_f9e6fa5d502d : Fault := { id := "f9e6fa5d502d", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR10-3», "4", some 5⟩, words := "§§23-2-5(d)", evidence := .missing States.WV.Code.T23.«s23-2-5» "d", note := "W. Va. Code §23-2-5 has no subsection (d)." }
/-- /us/wv/admin/t85/s85CSR10-3/4: W. Va. Code §23-2-5 has no subsection (f)(2). -/
noncomputable def f_847f03c06449 : Fault := { id := "847f03c06449", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR10-3», "4", some 5⟩, words := "§23-2-5(f)(2)", evidence := .missing States.WV.Code.T23.«s23-2-5» "f/2", note := "W. Va. Code §23-2-5 has no subsection (f)(2)." }
/-- /us/wv/admin/t85/s85CSR8-9/4: W. Va. Code §23-2C-15(f) has no subdivision (2). -/
noncomputable def f_ebf4ee4591f8 : Fault := { id := "ebf4ee4591f8", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR8-9», "4", some 3⟩, words := "§23-2C-15(f)(2)", evidence := .missing States.WV.Code.T23.«s23-2C-15» "f/2", note := "W. Va. Code §23-2C-15(f) has no subdivision (2)." }
/-- /us/wv/code/t23/s23-2-9a: §23-2C-19(e) has no subdivision (1). -/
noncomputable def f_a66dee2d27c9 : Fault := { id := "a66dee2d27c9", kind := .danglingRef, site := ⟨States.WV.Code.T23.«s23-2-9a», "", none⟩, words := "subdivision (1), subsection (e), section nineteen", evidence := .missing States.WV.Code.T23.«s23-2C-19» "e/1", note := "§23-2C-19(e) has no subdivision (1)." }
/-- /us/wv/admin/t85/s85CSR11-1/2: W. Va. Code §23-2C-19 has only subsections (a) through (f); (g) does not exist. -/
noncomputable def f_b48fc06f8ee1 : Fault := { id := "b48fc06f8ee1", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR11-1», "2", some 1⟩, words := "§§23-2C-19(g)", evidence := .missing States.WV.Code.T23.«s23-2C-19» "g", note := "W. Va. Code §23-2C-19 has only subsections (a) through (f); (g) does not exist." }
/-- /us/wv/admin/t85/s85CSR5-6: W. Va. Code §23-2C-2 has only subsections (a) through (l); (m) does not exist. -/
noncomputable def f_db5da9e92334 : Fault := { id := "db5da9e92334", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR5-6», "", none⟩, words := "§23-2C-2(m)", evidence := .missing States.WV.Code.T23.«s23-2C-2» "m", note := "W. Va. Code §23-2C-2 has only subsections (a) through (l); (m) does not exist." }
/-- /us/wv/admin/t85/s85CSR11-2/11: W. Va. Code §23-2C-2 only has subsections (a)–(l); subsection (o) was relettered or removed. -/
noncomputable def f_de5ecca0a7bc : Fault := { id := "de5ecca0a7bc", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR11-2», "11", some 19⟩, words := "§§23-2C-2(o)", evidence := .missing States.WV.Code.T23.«s23-2C-2» "o", note := "W. Va. Code §23-2C-2 only has subsections (a)–(l); subsection (o) was relettered or removed." }
/-- /us/wv/admin/t85/s85CSR8-3/20: W. Va. Code §23-2C-2 only has subsections (a)–(l); subsection (o) was relettered or removed. -/
noncomputable def f_d3f5358b7170 : Fault := { id := "d3f5358b7170", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR8-3», "20", some 29⟩, words := "§23-2C-2(o)", evidence := .missing States.WV.Code.T23.«s23-2C-2» "o", note := "W. Va. Code §23-2C-2 only has subsections (a)–(l); subsection (o) was relettered or removed." }
/-- /us/wv/admin/t85/s85CSR19-1/2: W. Va. Code §23-2C-2 only has subsections (a) through (l); subsection (p) no longer exists. -/
noncomputable def f_2afc639b05e2 : Fault := { id := "2afc639b05e2", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR19-1», "2", some 1⟩, words := "23-2C-2(p)", evidence := .missing States.WV.Code.T23.«s23-2C-2» "p", note := "W. Va. Code §23-2C-2 only has subsections (a) through (l); subsection (p) no longer exists." }
/-- /us/wv/admin/t85/s85CSR19-3/4: W. Va. Code §23-2C-2 only has subsections (a) through (l); subsection (p) no longer exists. -/
noncomputable def f_a435835eea1c : Fault := { id := "a435835eea1c", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR19-3», "4", some 3⟩, words := "23-2C-2(p)", evidence := .missing States.WV.Code.T23.«s23-2C-2» "p", note := "W. Va. Code §23-2C-2 only has subsections (a) through (l); subsection (p) no longer exists." }
/-- /us/wv/admin/t85/s85CSR19-4/2: W. Va. Code §23-2C-2 only has subsections (a) through (l); subsection (p) no longer exists. -/
noncomputable def f_87ce69fb6021 : Fault := { id := "87ce69fb6021", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR19-4», "2", some 3⟩, words := "23-2C-2(p)", evidence := .missing States.WV.Code.T23.«s23-2C-2» "p", note := "W. Va. Code §23-2C-2 only has subsections (a) through (l); subsection (p) no longer exists." }
/-- /us/wv/admin/t85/s85CSR19-1/2: W. Va. Code §23-2C-2 only has subsections (a) through (l); subsection (q) no longer exists. -/
noncomputable def f_7c92bfed0473 : Fault := { id := "7c92bfed0473", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR19-1», "2", some 1⟩, words := "23-2C-2(q)", evidence := .missing States.WV.Code.T23.«s23-2C-2» "q", note := "W. Va. Code §23-2C-2 only has subsections (a) through (l); subsection (q) no longer exists." }
/-- /us/wv/admin/t85/s85CSR19-3/7: W. Va. Code §23-2C-2 only has subsections (a) through (l); subsection (q) no longer exists. -/
noncomputable def f_77d550d3b3f9 : Fault := { id := "77d550d3b3f9", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR19-3», "7", some 6⟩, words := "23-2C-2(q)", evidence := .missing States.WV.Code.T23.«s23-2C-2» "q", note := "W. Va. Code §23-2C-2 only has subsections (a) through (l); subsection (q) no longer exists." }
/-- /us/wv/admin/t85/s85CSR19-4/1: W. Va. Code §23-2C-2 only has subsections (a) through (l); subsection (q) no longer exists. -/
noncomputable def f_1ed635f4450a : Fault := { id := "1ed635f4450a", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR19-4», "1", some 0⟩, words := "23-2C-2(q)", evidence := .missing States.WV.Code.T23.«s23-2C-2» "q", note := "W. Va. Code §23-2C-2 only has subsections (a) through (l); subsection (q) no longer exists." }
/-- /us/wv/admin/t85/s85CSR31-3/12: W. Va. Code §23-2C-2 has only subsections (a)-(l); subsection (u) does not exist. -/
noncomputable def f_2c11d425dfa5 : Fault := { id := "2c11d425dfa5", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR31-3», "12", some 11⟩, words := "§23-2C-2(u)", evidence := .missing States.WV.Code.T23.«s23-2C-2» "u", note := "W. Va. Code §23-2C-2 has only subsections (a)-(l); subsection (u) does not exist." }
/-- /us/wv/code/t33/s33-46A-7/c/1: §23-2C-2 only has subsections (a)-(l), no subsection (u). -/
noncomputable def f_4c6bbef444a2 : Fault := { id := "4c6bbef444a2", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-46A-7», "c/1", some 7⟩, words := "subsection (u), section two", evidence := .missing States.WV.Code.T23.«s23-2C-2» "u", note := "§23-2C-2 only has subsections (a)-(l), no subsection (u)." }
/-- /us/wv/admin/t85/s85CSR11-10/3: W. Va. Code §23-2C-3 no longer has subsection (f). -/
noncomputable def f_31849ae50c7a : Fault := { id := "31849ae50c7a", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR11-10», "3", some 2⟩, words := "§23-2C-3(f)", evidence := .missing States.WV.Code.T23.«s23-2C-3» "f", note := "W. Va. Code §23-2C-3 no longer has subsection (f)." }
/-- /us/wv/admin/t85/s85CSR6-5/1/b: W. Va. Code §23-2C-3 no longer has subsection (f). -/
noncomputable def f_e7f1b267852c : Fault := { id := "e7f1b267852c", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR6-5», "1/b", some 2⟩, words := "§23-2C-3(f)", evidence := .missing States.WV.Code.T23.«s23-2C-3» "f", note := "W. Va. Code §23-2C-3 no longer has subsection (f)." }
/-- /us/wv/admin/t110/s110CSR24-5/1/a/2: W. Va. Code §23-2C-3 no longer has a subsection (f)(1). -/
noncomputable def f_008c5e89f2db : Fault := { id := "008c5e89f2db", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR24-5», "1/a/2", some 4⟩, words := "§§23-2C-3(f)(1)", evidence := .missing States.WV.Code.T23.«s23-2C-3» "f/1", note := "W. Va. Code §23-2C-3 no longer has a subsection (f)(1)." }
/-- /us/wv/admin/t110/s110CSR24-5/1/a/2/1: W. Va. Code §23-2C-3 no longer has a subsection (f)(1). -/
noncomputable def f_ca14540c10fb : Fault := { id := "ca14540c10fb", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR24-5», "1/a/2/1", some 5⟩, words := "§§23-2C-3(f)(1)", evidence := .missing States.WV.Code.T23.«s23-2C-3» "f/1", note := "W. Va. Code §23-2C-3 no longer has a subsection (f)(1)." }
/-- /us/wv/admin/t85/s85CSR6-1/2: W. Va. Code §23-2C-3 no longer has a subsection (f)(1). -/
noncomputable def f_2d172b11adc5 : Fault := { id := "2d172b11adc5", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR6-1», "2", some 1⟩, words := "§§23-2C-3(f)(1)", evidence := .missing States.WV.Code.T23.«s23-2C-3» "f/1", note := "W. Va. Code §23-2C-3 no longer has a subsection (f)(1)." }
/-- /us/wv/admin/t85/s85CSR6-2/3: W. Va. Code §23-2C-3 no longer has a subsection (f)(1). -/
noncomputable def f_d40571e85b16 : Fault := { id := "d40571e85b16", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR6-2», "3", some 2⟩, words := "§23-2C-3(f)(1)", evidence := .missing States.WV.Code.T23.«s23-2C-3» "f/1", note := "W. Va. Code §23-2C-3 no longer has a subsection (f)(1)." }
/-- /us/wv/admin/t85/s85CSR6-2/4: W. Va. Code §23-2C-3 has no subsection (f). -/
noncomputable def f_71150712a6bc : Fault := { id := "71150712a6bc", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR6-2», "4", some 3⟩, words := "§23-2C-3(f)(2)", evidence := .missing States.WV.Code.T23.«s23-2C-3» "f/2", note := "W. Va. Code §23-2C-3 has no subsection (f)." }
/-- /us/wv/admin/t85/s85CSR6-2/1: W. Va. Code §23-2C-3 no longer has subsection (f)(3). -/
noncomputable def f_f4d1e68f3bda : Fault := { id := "f4d1e68f3bda", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR6-2», "1", some 0⟩, words := "§23-2C-3(f)(3)", evidence := .missing States.WV.Code.T23.«s23-2C-3» "f/3", note := "W. Va. Code §23-2C-3 no longer has subsection (f)(3)." }
/-- /us/wv/admin/t85/s85CSR6-2/2: W. Va. Code §23-2C-3 no longer has subsection (f)(3). -/
noncomputable def f_ad6c710cd641 : Fault := { id := "ad6c710cd641", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR6-2», "2", some 1⟩, words := "§23-2C-3(f)(3)", evidence := .missing States.WV.Code.T23.«s23-2C-3» "f/3", note := "W. Va. Code §23-2C-3 no longer has subsection (f)(3)." }
/-- /us/wv/code/t11/s11-23-7/c: §23-2C-3 no longer has a subsection (f) or subdivision (f)(3). -/
noncomputable def f_c719a7e110fc : Fault := { id := "c719a7e110fc", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-23-7», "c", some 2⟩, words := "subdivision (1) or (3), subsection (f), section three", evidence := .missing States.WV.Code.T23.«s23-2C-3» "f/3", note := "§23-2C-3 no longer has a subsection (f) or subdivision (f)(3)." }
/-- /us/wv/code/t11/s11-24-3a/a/17: §23-2C-3 no longer has a subsection (f) or subdivision (f)(3). -/
noncomputable def f_32ccbf22fca0 : Fault := { id := "32ccbf22fca0", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-24-3a», "a/17", some 55⟩, words := "subdivision (1) or (3), subsection (f), section three", evidence := .missing States.WV.Code.T23.«s23-2C-3» "f/3", note := "§23-2C-3 no longer has a subsection (f) or subdivision (f)(3)." }
/-- /us/wv/code/t11/s11-24-5/b: §23-2C-3 no longer has a subsection (f) or subdivision (f)(3). -/
noncomputable def f_27b8f0b06341 : Fault := { id := "27b8f0b06341", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-24-5», "b", some 1⟩, words := "subdivision (1) or (3), subsection (f), section three", evidence := .missing States.WV.Code.T23.«s23-2C-3» "f/3", note := "§23-2C-3 no longer has a subsection (f) or subdivision (f)(3)." }
/-- /us/wv/admin/t85/s85CSR2-1/1: W. Va. Code §23-2C-5(c) only has subdivisions (1) through (7); subdivision (8) no longer exists. -/
noncomputable def f_3ef6d8098a2f : Fault := { id := "3ef6d8098a2f", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR2-1», "1", some 0⟩, words := "§23-2C-5(c)(8)", evidence := .missing States.WV.Code.T23.«s23-2C-5» "c/8", note := "W. Va. Code §23-2C-5(c) only has subdivisions (1) through (7); subdivision (8) no longer exists." }
/-- /us/wv/admin/t85/s85CSR2-2: W. Va. Code §23-2C-5(c) only has subdivisions (1) through (7); subdivision (8) no longer exists. -/
noncomputable def f_643eb1fb170b : Fault := { id := "643eb1fb170b", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR2-2», "", none⟩, words := "§23-2C-5(c)(8)", evidence := .missing States.WV.Code.T23.«s23-2C-5» "c/8", note := "W. Va. Code §23-2C-5(c) only has subdivisions (1) through (7); subdivision (8) no longer exists." }
/-- /us/wv/admin/t85/s85CSR2-3/8: W. Va. Code §23-2C-5(c) only has subdivisions (1) through (7); subdivision (8) no longer exists. -/
noncomputable def f_ca99bbcd6da4 : Fault := { id := "ca99bbcd6da4", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR2-3», "8", some 7⟩, words := "§23-2C-5(c)(8)", evidence := .missing States.WV.Code.T23.«s23-2C-5» "c/8", note := "W. Va. Code §23-2C-5(c) only has subdivisions (1) through (7); subdivision (8) no longer exists." }
/-- /us/wv/admin/t85/s85CSR2-4/1: W. Va. Code §23-2C-5(c) only has subdivisions (1) through (7); subdivision (8) no longer exists. -/
noncomputable def f_d36bccd377fe : Fault := { id := "d36bccd377fe", kind := .danglingRef, site := ⟨States.WV.Admin.T85.«s85CSR2-4», "1", some 0⟩, words := "§23-2C-5(c)(8)", evidence := .missing States.WV.Code.T23.«s23-2C-5» "c/8", note := "W. Va. Code §23-2C-5(c) only has subdivisions (1) through (7); subdivision (8) no longer exists." }
/-- /us/wv/code/t23/s23-5-8a/b: §23-5-11a only has subsections (a) through (m); subsection (n) does not exist. -/
noncomputable def f_a445c89cc69f : Fault := { id := "a445c89cc69f", kind := .danglingRef, site := ⟨States.WV.Code.T23.«s23-5-8a», "b", some 1⟩, words := "§23-5-11a(n)", evidence := .missing States.WV.Code.T23.«s23-5-11a» "n", note := "§23-5-11a only has subsections (a) through (m); subsection (n) does not exist." }
/-- /us/wv/code/t23/s23-5-9a/b: §23-5-11a only has subsections (a) through (m); subsection (n) does not exist. -/
noncomputable def f_f96d00ecfaec : Fault := { id := "f96d00ecfaec", kind := .danglingRef, site := ⟨States.WV.Code.T23.«s23-5-9a», "b", some 1⟩, words := "23-5-11a(n)", evidence := .missing States.WV.Code.T23.«s23-5-11a» "n", note := "§23-5-11a only has subsections (a) through (m); subsection (n) does not exist." }
/-- /us/wv/code/t23/s23-5-3a/a: §23-5-2a does not exist in chapter 23, article 5. -/
noncomputable def f_40496eadfc53 : Fault := { id := "40496eadfc53", kind := .danglingRef, site := ⟨States.WV.Code.T23.«s23-5-3a», "a", some 0⟩, words := "§23-5-2a", evidence := .notAmong "5-2a" "/us/wv/code/t23/s23-" States.WV.Code.T23.Idx.index 0 1, note := "§23-5-2a does not exist in chapter 23, article 5." }
/-- /us/wv/admin/t150/s150CSR25-13/3/4: No § 24-4-14 exists; typo for § 12-4-14. -/
noncomputable def f_b4d93f7bfa7a : Fault := { id := "b4d93f7bfa7a", kind := .danglingRef, site := ⟨States.WV.Admin.T150.«s150CSR25-13», "3/4", some 28⟩, words := "§24-4-14", evidence := .notAmong "4-14" "/us/wv/code/t24/s24-" States.WV.Code.T24.Idx.index 0 1, note := "No § 24-4-14 exists; typo for § 12-4-14." }
/-- /us/wv/admin/t150/s150CSR25-13/3/4/b: No § 24-4-14 exists; typo for § 12-4-14. -/
noncomputable def f_c058247e4409 : Fault := { id := "c058247e4409", kind := .danglingRef, site := ⟨States.WV.Admin.T150.«s150CSR25-13», "3/4/b", some 30⟩, words := "§24-4-14", evidence := .notAmong "4-14" "/us/wv/code/t24/s24-" States.WV.Code.T24.Idx.index 0 1, note := "No § 24-4-14 exists; typo for § 12-4-14." }
/-- /us/wv/admin/t169/s169CSR3-2/1: W. Va. Code §24-6-6b(d) has no subdivision (1). -/
noncomputable def f_8ab3aaaa2268 : Fault := { id := "8ab3aaaa2268", kind := .danglingRef, site := ⟨States.WV.Admin.T169.«s169CSR3-2», "1", some 0⟩, words := "§24-6-6b(d)(1)", evidence := .missing States.WV.Code.T24.«s24-6-6b» "d/1", note := "W. Va. Code §24-6-6b(d) has no subdivision (1)." }
/-- /us/wv/admin/t150/s150CSR22-2/1: W. Va. Code §24A-6-14 does not exist; typo for §24A-6A-14. -/
noncomputable def f_7cf36c0b5101 : Fault := { id := "7cf36c0b5101", kind := .danglingRef, site := ⟨States.WV.Admin.T150.«s150CSR22-2», "1", some 0⟩, words := "§24A-6-14", evidence := .notAmong "6-14" "/us/wv/code/t24A/s24A-" States.WV.Code.T24A.Idx.index 0 1, note := "W. Va. Code §24A-6-14 does not exist; typo for §24A-6A-14." }
/-- /us/wv/code/t24C/s24C-1-5/a/3/D/i: §24C-1-2 has no subsection (c) or subdivision (c)(1). -/
noncomputable def f_10027c045fd5 : Fault := { id := "10027c045fd5", kind := .danglingRef, site := ⟨States.WV.Code.T24C.«s24C-1-5», "a/3/D/i", some 17⟩, words := "subdivision (1), subsection (c), section two", evidence := .missing States.WV.Code.T24C.«s24C-1-2» "c/1", note := "§24C-1-2 has no subsection (c) or subdivision (c)(1)." }
/-- /us/wv/code/t24C/s24C-1-5/a/3/D/ii: §24C-1-2 has no subsection (c) or subdivision (c)(1). -/
noncomputable def f_ab67e662a55e : Fault := { id := "ab67e662a55e", kind := .danglingRef, site := ⟨States.WV.Code.T24C.«s24C-1-5», "a/3/D/ii", some 18⟩, words := "subdivision (1), subsection (c), section two", evidence := .missing States.WV.Code.T24C.«s24C-1-2» "c/1", note := "§24C-1-2 has no subsection (c) or subdivision (c)(1)." }
/-- /us/wv/code/t27/s27-5-3/d: §27-5-1 ends at subsection (g) and has no subsection (i). -/
noncomputable def f_d0c4a80794f3 : Fault := { id := "d0c4a80794f3", kind := .danglingRef, site := ⟨States.WV.Code.T27.«s27-5-3», "d", some 3⟩, words := "§27-5-1(i)", evidence := .missing States.WV.Code.T27.«s27-5-1» "i", note := "§27-5-1 ends at subsection (g) and has no subsection (i)." }
/-- /us/wv/code/t27/s27-5-10/a: Section 27-5-19 does not exist in the Code of West Virginia. -/
noncomputable def f_e339b56c7d7c : Fault := { id := "e339b56c7d7c", kind := .danglingRef, site := ⟨States.WV.Code.T27.«s27-5-10», "a", some 0⟩, words := "§27-5-19(d)", evidence := .notAmong "5-19" "/us/wv/code/t27/s27-" States.WV.Code.T27.Idx.index 0 1, note := "Section 27-5-19 does not exist in the Code of West Virginia." }
/-- /us/wv/admin/t64/s64CSR74-11/2/g: W. Va. Code §27-5-9 has lettered subsections (a)-(g), not (3)(i). -/
noncomputable def f_96350e66af96 : Fault := { id := "96350e66af96", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR74-11», "2/g", some 16⟩, words := "§27-5-9(3)(i)", evidence := .missing States.WV.Code.T27.«s27-5-9» "3/i", note := "W. Va. Code §27-5-9 has lettered subsections (a)-(g), not (3)(i)." }
/-- /us/wv/code/t16/s16-2-11/b/2: Transposed article and section; Division of Personnel rules are in §29-6-10, not §29-10-6. -/
noncomputable def f_20f4903c3822 : Fault := { id := "20f4903c3822", kind := .danglingRef, site := ⟨States.WV.Code.T16.«s16-2-11», "b/2", some 17⟩, words := "§29-10-6", evidence := .notAmong "10-6" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 1, note := "Transposed article and section; Division of Personnel rules are in §29-6-10, not §29-10-6." }
/-- /us/wv/admin/t153/s153CSR7-2/1/4: W. Va. Code §29-19-6 uses numbered subdivisions (1)-(7), not (b). -/
noncomputable def f_cead34247f9e : Fault := { id := "cead34247f9e", kind := .danglingRef, site := ⟨States.WV.Admin.T153.«s153CSR7-2», "1/4", some 10⟩, words := "§29-19-6(b)", evidence := .missing States.WV.Code.T29.«s29-19-6» "b", note := "W. Va. Code §29-19-6 uses numbered subdivisions (1)-(7), not (b)." }
/-- /us/wv/admin/t89/s89CSR1-7/3: W. Va. Code §29-21-13a(d) has only subdivision (1), not (2). -/
noncomputable def f_d8c0e34c1a13 : Fault := { id := "d8c0e34c1a13", kind := .danglingRef, site := ⟨States.WV.Admin.T89.«s89CSR1-7», "3", some 17⟩, words := "§29-21-13a(d)(2)", evidence := .missing States.WV.Code.T29.«s29-21-13a» "d/2", note := "W. Va. Code §29-21-13a(d) has only subdivision (1), not (2)." }
/-- /us/wv/code/t29/s29-21-8/a/1: Section 29-21-3b only has subsections (a) through (f), not (g). -/
noncomputable def f_18e8bfab3e8a : Fault := { id := "18e8bfab3e8a", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-21-8», "a/1", some 1⟩, words := "subsection (g), section three-b", evidence := .missing States.WV.Code.T29.«s29-21-3b» "g", note := "Section 29-21-3b only has subsections (a) through (f), not (g)." }
/-- /us/wv/code/t19/s19-23-13b/a: Typo '§29-22-10b' for §29-22A-10b. -/
noncomputable def f_d73a47b32c74 : Fault := { id := "d73a47b32c74", kind := .danglingRef, site := ⟨States.WV.Code.T19.«s19-23-13b», "a", some 0⟩, words := "29-22-10b", evidence := .notAmong "22-10b" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Typo '§29-22-10b' for §29-22A-10b." }
/-- /us/wv/code/t29/s29-22A-10d/e: Typo: §29-22A-18a does not exist; intended §29-22-18a. -/
noncomputable def f_c2d90ceecb72 : Fault := { id := "c2d90ceecb72", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22A-10d», "e", some 4⟩, words := "§29-22A-18a", evidence := .notAmong "22A-18a" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Typo: §29-22A-18a does not exist; intended §29-22-18a." }
/-- /us/wv/code/t29/s29-22A-10d/f: Typo: §29-22A-18a does not exist; intended §29-22-18a. -/
noncomputable def f_e61478d7f74a : Fault := { id := "e61478d7f74a", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22A-10d», "f", some 5⟩, words := "§29-22A-18a", evidence := .notAmong "22A-18a" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Typo: §29-22A-18a does not exist; intended §29-22-18a." }
/-- /us/wv/code/t29/s29-22A-10d/e: Cites non-existent §29-22A-18d instead of §29-22-18d. -/
noncomputable def f_c73c69681aff : Fault := { id := "c73c69681aff", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22A-10d», "e", some 4⟩, words := "29-22A-18d", evidence := .notAmong "22A-18d" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Cites non-existent §29-22A-18d instead of §29-22-18d." }
/-- /us/wv/code/t29/s29-22A-10d/e: Cites non-existent §29-22A-18e instead of §29-22-18e. -/
noncomputable def f_7734932a150f : Fault := { id := "7734932a150f", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22A-10d», "e", some 4⟩, words := "29-22A-18e", evidence := .notAmong "22A-18e" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Cites non-existent §29-22A-18e instead of §29-22-18e." }
/-- /us/wv/code/t29/s29-22A-10d/e: Cites non-existent §29-22A-18f(c) instead of §29-22-18f(c). -/
noncomputable def f_bd0dea500e76 : Fault := { id := "bd0dea500e76", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22A-10d», "e", some 4⟩, words := "§29-22A-18f(c)", evidence := .notAmong "22A-18f" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Cites non-existent §29-22A-18f(c) instead of §29-22-18f(c)." }
/-- /us/wv/admin/t179/s179CSR5-2/3: Limited Video Lottery Act begins at §29-22B-101, not §29-22B-1. -/
noncomputable def f_f1b9c1557625 : Fault := { id := "f1b9c1557625", kind := .danglingRef, site := ⟨States.WV.Admin.T179.«s179CSR5-2», "3", some 2⟩, words := "§29-22B-1", evidence := .notAmong "22B-1" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Limited Video Lottery Act begins at §29-22B-101, not §29-22B-1." }
/-- /us/wv/admin/t179/s179CSR9-3/1/4: Limited Video Lottery Act begins at §29-22B-101, not §29-22B-1. -/
noncomputable def f_a4f62f3ddeb1 : Fault := { id := "a4f62f3ddeb1", kind := .danglingRef, site := ⟨States.WV.Admin.T179.«s179CSR9-3», "1/4", some 4⟩, words := "§29-22B-1", evidence := .notAmong "22B-1" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Limited Video Lottery Act begins at §29-22B-101, not §29-22B-1." }
/-- /us/wv/code/t29/s29-22D-3/_16: Article 22B begins at §29-22B-101, not §29-22B-1. -/
noncomputable def f_2dd367e66220 : Fault := { id := "2dd367e66220", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22D-3», "_16", some 19⟩, words := "§29-22B-1", evidence := .notAmong "22B-1" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Article 22B begins at §29-22B-101, not §29-22B-1." }
/-- /us/wv/code/t29/s29-22D-3/_27/D: Article 22B begins at §29-22B-101, not §29-22B-1. -/
noncomputable def f_d7963b5985f1 : Fault := { id := "d7963b5985f1", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22D-3», "_27/D", some 34⟩, words := "§29-22B-1", evidence := .notAmong "22B-1" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Article 22B begins at §29-22B-101, not §29-22B-1." }
/-- /us/wv/code/t29/s29-22D-4/a: Article 22B begins at §29-22B-101, not §29-22B-1. -/
noncomputable def f_f0be8c5c03de : Fault := { id := "f0be8c5c03de", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22D-4», "a", some 0⟩, words := "§29-22B-1", evidence := .notAmong "22B-1" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Article 22B begins at §29-22B-101, not §29-22B-1." }
/-- /us/wv/code/t29/s29-22E-3/14: Article 22B begins at §29-22B-101, not §29-22B-1. -/
noncomputable def f_ff1110046ddb : Fault := { id := "ff1110046ddb", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22E-3», "14", some 16⟩, words := "§29-22B-1", evidence := .notAmong "22B-1" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Article 22B begins at §29-22B-101, not §29-22B-1." }
/-- /us/wv/code/t29/s29-22E-3/17/D: Article 22B begins at §29-22B-101, not §29-22B-1. -/
noncomputable def f_1e3d0957a1e3 : Fault := { id := "1e3d0957a1e3", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22E-3», "17/D", some 23⟩, words := "§29-22B-1", evidence := .notAmong "22B-1" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Article 22B begins at §29-22B-101, not §29-22B-1." }
/-- /us/wv/code/t29/s29-22E-4/a: Article 22B begins at §29-22B-101, not §29-22B-1. -/
noncomputable def f_b50adcd31391 : Fault := { id := "b50adcd31391", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22E-4», "a", some 0⟩, words := "§29-22B-1", evidence := .notAmong "22B-1" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 0 2, note := "Article 22B begins at §29-22B-101, not §29-22B-1." }
/-- /us/wv/code/t29/s29-22B-504/8: Section 29-22B-503(a) has no subdivision (6). -/
noncomputable def f_1008080b8113 : Fault := { id := "1008080b8113", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-22B-504», "8", some 7⟩, words := "§29-22B-503(a)(6)", evidence := .missing States.WV.Code.T29.«s29-22B-503» "a/6", note := "Section 29-22B-503(a) has no subdivision (6)." }
/-- /us/wv/code/t11/s11-12-86: Section 29-3-23 was repealed and replaced by Chapter 29, Article 3E. -/
noncomputable def f_15a7724250d8 : Fault := { id := "15a7724250d8", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-12-86», "", none⟩, words := "section twenty-three", evidence := .notAmong "3-23" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 2 1, note := "Section 29-3-23 was repealed and replaced by Chapter 29, Article 3E." }
/-- /us/wv/code/t33/s33-21-13/b: W. Va. Code §29-3-24 was repealed when Article 3 was recodified. -/
noncomputable def f_756fa8087ca0 : Fault := { id := "756fa8087ca0", kind := .danglingRef, site := ⟨States.WV.Code.T33.«s33-21-13», "b", some 1⟩, words := "section twenty-four", evidence := .notAmong "3-24" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 2 1, note := "W. Va. Code §29-3-24 was repealed when Article 3 was recodified." }
/-- /us/wv/code/t19/s19-39-2/a/13: Cites §29-39-2(11) instead of §19-39-2(a)(11); chapter 29 has no article 39. -/
noncomputable def f_2b7a0f904972 : Fault := { id := "2b7a0f904972", kind := .danglingRef, site := ⟨States.WV.Code.T19.«s19-39-2», "a/13", some 30⟩, words := "§29-39-2(11)", evidence := .notAmong "39-2" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 2 1, note := "Cites §29-39-2(11) instead of §19-39-2(a)(11); chapter 29 has no article 39." }
/-- /us/wv/code/t19/s19-39-2/c: Cites §29-39-2(18) instead of §19-39-2(a)(18); chapter 29 has no article 39. -/
noncomputable def f_83a39255cf24 : Fault := { id := "83a39255cf24", kind := .danglingRef, site := ⟨States.WV.Code.T19.«s19-39-2», "c", some 56⟩, words := "§29-39-2(18)", evidence := .notAmong "39-2" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 2 1, note := "Cites §29-39-2(18) instead of §19-39-2(a)(18); chapter 29 has no article 39." }
/-- /us/wv/code/t19/s19-39-2/a/13: Typo '§29-39-2(9)' for §19-39-2(a)(9); chapter 29 has no article 39. -/
noncomputable def f_da2a0193eef7 : Fault := { id := "da2a0193eef7", kind := .danglingRef, site := ⟨States.WV.Code.T19.«s19-39-2», "a/13", some 30⟩, words := "§29-39-2(9)", evidence := .notAmong "39-2" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 2 1, note := "Typo '§29-39-2(9)' for §19-39-2(a)(9); chapter 29 has no article 39." }
/-- /us/wv/code/t19/s19-39-2/b: Cites §29-39-2(a)(18) instead of §19-39-2(a)(18); chapter 29 has no article 39. -/
noncomputable def f_5bfacab607cf : Fault := { id := "5bfacab607cf", kind := .danglingRef, site := ⟨States.WV.Code.T19.«s19-39-2», "b", some 48⟩, words := "§29-39-2(a)(18)", evidence := .notAmong "39-2" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 2 1, note := "Cites §29-39-2(a)(18) instead of §19-39-2(a)(18); chapter 29 has no article 39." }
/-- /us/wv/code/t19/s19-39-2/b/5: Cites §29-39-29(a)(18) instead of §19-39-2(a)(18); wrong chapter and section numbers. -/
noncomputable def f_11085738e818 : Fault := { id := "11085738e818", kind := .danglingRef, site := ⟨States.WV.Code.T19.«s19-39-2», "b/5", some 53⟩, words := "§29-39-29(a)(18)", evidence := .notAmong "39-29" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 2 1, note := "Cites §29-39-29(a)(18) instead of §19-39-2(a)(18); wrong chapter and section numbers." }
/-- /us/wv/admin/t103/s103CSR4-1/2: W. Va. Code § 29-3E-5(a) has no subdivision (5). -/
noncomputable def f_6f78f03d8e6a : Fault := { id := "6f78f03d8e6a", kind := .danglingRef, site := ⟨States.WV.Admin.T103.«s103CSR4-1», "2", some 1⟩, words := "29-3E-5(a)(5)", evidence := .missing States.WV.Code.T29.«s29-3E-5» "a/5", note := "W. Va. Code § 29-3E-5(a) has no subdivision (5)." }
/-- /us/wv/admin/t103/s103CSR4-13/3: W. Va. Code § 29-3E-8 has subdivisions (1)-(10) directly, with no subsection (a). -/
noncomputable def f_746d6ce92374 : Fault := { id := "746d6ce92374", kind := .danglingRef, site := ⟨States.WV.Admin.T103.«s103CSR4-13», "3", some 2⟩, words := "§ 29-3E-8(a)(5)", evidence := .missing States.WV.Code.T29.«s29-3E-8» "a/5", note := "W. Va. Code § 29-3E-8 has subdivisions (1)-(10) directly, with no subsection (a)." }
/-- /us/wv/admin/t6/s6CSR4-3/9/1: Typo for W. Va. Code § 29A-5-3 (Administrative Procedures Act orders); § 29-5-3 does not exist. -/
noncomputable def f_c3213f2fbf5f : Fault := { id := "c3213f2fbf5f", kind := .danglingRef, site := ⟨States.WV.Admin.T6.«s6CSR4-3», "9/1", some 57⟩, words := "§§29-5-3", evidence := .notAmong "5-3" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 2 1, note := "Typo for W. Va. Code § 29A-5-3 (Administrative Procedures Act orders); § 29-5-3 does not exist." }
/-- /us/wv/admin/t158/s158CSR5-21/1: Typo for W. Va. Code §29A-5-4; §29-5-4 does not exist. -/
noncomputable def f_a34ad4867e95 : Fault := { id := "a34ad4867e95", kind := .danglingRef, site := ⟨States.WV.Admin.T158.«s158CSR5-21», "1", some 0⟩, words := "§ 29-5-4", evidence := .notAmong "5-4" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 2 1, note := "Typo for W. Va. Code §29A-5-4; §29-5-4 does not exist." }
/-- /us/wv/admin/t143/s143CSR1-5: W. Va. Code §29-6-10 has subsections (a)–(d), not top-level (2). -/
noncomputable def f_696c4e0b75f0 : Fault := { id := "696c4e0b75f0", kind := .danglingRef, site := ⟨States.WV.Admin.T143.«s143CSR1-5», "", none⟩, words := "§ 29-6-10(2)", evidence := .missing States.WV.Code.T29.«s29-6-10» "2", note := "W. Va. Code §29-6-10 has subsections (a)–(d), not top-level (2)." }
/-- /us/wv/code/t5F/s5F-2-2/d: §29-6-10 uses lettered top-level subsections (a)-(d), not (5). -/
noncomputable def f_a639dec840dd : Fault := { id := "a639dec840dd", kind := .danglingRef, site := ⟨States.WV.Code.T5F.«s5F-2-2», "d", some 27⟩, words := "§29-6-10(5)", evidence := .missing States.WV.Code.T29.«s29-6-10» "5", note := "§29-6-10 uses lettered top-level subsections (a)-(d), not (5)." }
/-- /us/wv/code/t29/s29-1-1a/c/2: §29-6-2 was renumbered from lettered subsections to numbered subdivisions. -/
noncomputable def f_4ddb37739e92 : Fault := { id := "4ddb37739e92", kind := .danglingRef, site := ⟨States.WV.Code.T29.«s29-1-1a», "c/2", some 4⟩, words := "§29-6-2(g)", evidence := .missing States.WV.Code.T29.«s29-6-2» "g", note := "§29-6-2 was renumbered from lettered subsections to numbered subdivisions." }
/-- /us/wv/code/t5B/s5B-1-2/b/2: §29-6-2 was renumbered from lettered subsections to numbered subdivisions. -/
noncomputable def f_a49fe58baeef : Fault := { id := "a49fe58baeef", kind := .danglingRef, site := ⟨States.WV.Code.T5B.«s5B-1-2», "b/2", some 18⟩, words := "§29-6-2(g)", evidence := .missing States.WV.Code.T29.«s29-6-2» "g", note := "§29-6-2 was renumbered from lettered subsections to numbered subdivisions." }
/-- /us/wv/code/t5B/s5B-2-1/c/2: §29-6-2 was renumbered from lettered subsections to numbered subdivisions. -/
noncomputable def f_904ac57a0f91 : Fault := { id := "904ac57a0f91", kind := .danglingRef, site := ⟨States.WV.Code.T5B.«s5B-2-1», "c/2", some 4⟩, words := "§29-6-2(g)", evidence := .missing States.WV.Code.T29.«s29-6-2» "g", note := "§29-6-2 was renumbered from lettered subsections to numbered subdivisions." }
/-- /us/wv/code/t5B/s5B-2I-4/h/2: §29-6-2 was renumbered from lettered subsections to numbered subdivisions. -/
noncomputable def f_dffab6d341f2 : Fault := { id := "dffab6d341f2", kind := .danglingRef, site := ⟨States.WV.Code.T5B.«s5B-2I-4», "h/2", some 24⟩, words := "§29-6-2(g)", evidence := .missing States.WV.Code.T29.«s29-6-2» "g", note := "§29-6-2 was renumbered from lettered subsections to numbered subdivisions." }
/-- /us/wv/code/t5F/s5F-2-10/b/3: §29-6-2 was renumbered from lettered subsections to numbered subdivisions. -/
noncomputable def f_c173503075c0 : Fault := { id := "c173503075c0", kind := .danglingRef, site := ⟨States.WV.Code.T5F.«s5F-2-10», "b/3", some 4⟩, words := "§29-6-2(g)", evidence := .missing States.WV.Code.T29.«s29-6-2» "g", note := "§29-6-2 was renumbered from lettered subsections to numbered subdivisions." }
/-- /us/wv/code/t5F/s5F-2-8/b/3: §29-6-2 was renumbered from lettered subsections to numbered subdivisions. -/
noncomputable def f_b0667e4cc28b : Fault := { id := "b0667e4cc28b", kind := .danglingRef, site := ⟨States.WV.Code.T5F.«s5F-2-8», "b/3", some 8⟩, words := "§29-6-2(g)", evidence := .missing States.WV.Code.T29.«s29-6-2» "g", note := "§29-6-2 was renumbered from lettered subsections to numbered subdivisions." }
/-- /us/wv/code/t5F/s5F-2-9/b/3: §29-6-2 was renumbered from lettered subsections to numbered subdivisions. -/
noncomputable def f_0076f9d76b31 : Fault := { id := "0076f9d76b31", kind := .danglingRef, site := ⟨States.WV.Code.T5F.«s5F-2-9», "b/3", some 4⟩, words := "§29-6-2(g)", evidence := .missing States.WV.Code.T29.«s29-6-2» "g", note := "§29-6-2 was renumbered from lettered subsections to numbered subdivisions." }
/-- /us/wv/admin/t143/s143CSR5-1/1: W. Va. Code § 29-6-28 does not exist. -/
noncomputable def f_4b511841cf30 : Fault := { id := "4b511841cf30", kind := .danglingRef, site := ⟨States.WV.Admin.T143.«s143CSR5-1», "1", some 0⟩, words := "§29-6-28", evidence := .notAmong "6-28" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 2 2, note := "W. Va. Code § 29-6-28 does not exist." }
/-- /us/wv/admin/t143/s143CSR5-1/2: W. Va. Code § 29-6-28 does not exist. -/
noncomputable def f_32165c077e5c : Fault := { id := "32165c077e5c", kind := .danglingRef, site := ⟨States.WV.Admin.T143.«s143CSR5-1», "2", some 1⟩, words := "§§29-6-28", evidence := .notAmong "6-28" "/us/wv/code/t29/s29-" States.WV.Code.T29.Idx.index 2 2, note := "W. Va. Code § 29-6-28 does not exist." }
/-- /us/wv/code/t16/s16-35-4/3: Article and section swapped; emergency rules are in §29A-3-15, not §29A-15-3. -/
noncomputable def f_e1c7604bd5ff : Fault := { id := "e1c7604bd5ff", kind := .danglingRef, site := ⟨States.WV.Code.T16.«s16-35-4», "3", some 2⟩, words := "section three", evidence := .notAmong "15-3" "/us/wv/code/t29A/s29A-" States.WV.Code.T29A.Idx.index 0 1, note := "Article and section swapped; emergency rules are in §29A-3-15, not §29A-15-3." }
/-- /us/wv/admin/t110/s110CSR99-1/2: W. Va. Code §29A-2-99(c) does not exist. -/
noncomputable def f_829852fe707a : Fault := { id := "829852fe707a", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR99-1», "2", some 1⟩, words := "§§29A-2-99(c)", evidence := .notAmong "2-99" "/us/wv/code/t29A/s29A-" States.WV.Code.T29A.Idx.index 0 1, note := "W. Va. Code §29A-2-99(c) does not exist." }
/-- /us/wv/admin/t153/s153CSR6-10/1: W. Va. Code §29A-3-15 has lettered subsections (a)-(f), not (5)(f). -/
noncomputable def f_50b943eb7611 : Fault := { id := "50b943eb7611", kind := .danglingRef, site := ⟨States.WV.Admin.T153.«s153CSR6-10», "1", some 0⟩, words := "§29A-3-15(5)(f)", evidence := .missing States.WV.Code.T29A.«s29A-3-15» "5/f", note := "W. Va. Code §29A-3-15 has lettered subsections (a)-(f), not (5)(f)." }
/-- /us/wv/code/t29A/s29A-3A-16/c: Cites non-existent §29A-3-16a instead of §29A-3A-16a. -/
noncomputable def f_9b713d32ec35 : Fault := { id := "9b713d32ec35", kind := .danglingRef, site := ⟨States.WV.Code.T29A.«s29A-3A-16», "c", some 7⟩, words := "§29A-3-16a", evidence := .notAmong "3-16a" "/us/wv/code/t29A/s29A-" States.WV.Code.T29A.Idx.index 0 1, note := "Cites non-existent §29A-3-16a instead of §29A-3A-16a." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_a2d40e85afa8, f_6205f545aebc, f_63789aae3ec2, f_846921eefc3d, f_0adc9d650c2a, f_a3f46837bbf7, f_838b874de05b, f_c6df651d1e7c, f_47def68e0918, f_5bac6fe65bd0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a87763434363, f_f9e6fa5d502d, f_847f03c06449, f_ebf4ee4591f8, f_a66dee2d27c9, f_b48fc06f8ee1, f_db5da9e92334, f_de5ecca0a7bc, f_d3f5358b7170, f_2afc639b05e2].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_a435835eea1c, f_87ce69fb6021, f_7c92bfed0473, f_77d550d3b3f9, f_1ed635f4450a, f_2c11d425dfa5, f_4c6bbef444a2, f_31849ae50c7a, f_e7f1b267852c, f_008c5e89f2db].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ca14540c10fb, f_2d172b11adc5, f_d40571e85b16, f_71150712a6bc, f_f4d1e68f3bda, f_ad6c710cd641, f_c719a7e110fc, f_32ccbf22fca0, f_27b8f0b06341, f_3ef6d8098a2f].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_643eb1fb170b, f_ca99bbcd6da4, f_d36bccd377fe, f_a445c89cc69f, f_f96d00ecfaec, f_40496eadfc53, f_b4d93f7bfa7a, f_c058247e4409, f_8ab3aaaa2268, f_7cf36c0b5101].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_10027c045fd5, f_ab67e662a55e, f_d0c4a80794f3, f_e339b56c7d7c, f_96350e66af96, f_20f4903c3822, f_cead34247f9e, f_d8c0e34c1a13, f_18e8bfab3e8a, f_d73a47b32c74].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_c2d90ceecb72, f_e61478d7f74a, f_c73c69681aff, f_7734932a150f, f_bd0dea500e76, f_f1b9c1557625, f_a4f62f3ddeb1, f_2dd367e66220, f_d7963b5985f1, f_f0be8c5c03de].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_ff1110046ddb, f_1e3d0957a1e3, f_b50adcd31391, f_1008080b8113, f_15a7724250d8, f_756fa8087ca0, f_2b7a0f904972, f_83a39255cf24, f_da2a0193eef7, f_5bfacab607cf].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_11085738e818, f_6f78f03d8e6a, f_746d6ce92374, f_c3213f2fbf5f, f_a34ad4867e95, f_696c4e0b75f0, f_a639dec840dd, f_4ddb37739e92, f_a49fe58baeef, f_904ac57a0f91].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_dffab6d341f2, f_c173503075c0, f_b0667e4cc28b, f_0076f9d76b31, f_4b511841cf30, f_32165c077e5c, f_e1c7604bd5ff, f_829852fe707a, f_50b943eb7611, f_9b713d32ec35].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_a2d40e85afa8, f_6205f545aebc, f_63789aae3ec2, f_846921eefc3d, f_0adc9d650c2a, f_a3f46837bbf7, f_838b874de05b, f_c6df651d1e7c, f_47def68e0918, f_5bac6fe65bd0, f_a87763434363, f_f9e6fa5d502d, f_847f03c06449, f_ebf4ee4591f8, f_a66dee2d27c9, f_b48fc06f8ee1, f_db5da9e92334, f_de5ecca0a7bc, f_d3f5358b7170, f_2afc639b05e2, f_a435835eea1c, f_87ce69fb6021, f_7c92bfed0473, f_77d550d3b3f9, f_1ed635f4450a, f_2c11d425dfa5, f_4c6bbef444a2, f_31849ae50c7a, f_e7f1b267852c, f_008c5e89f2db, f_ca14540c10fb, f_2d172b11adc5, f_d40571e85b16, f_71150712a6bc, f_f4d1e68f3bda, f_ad6c710cd641, f_c719a7e110fc, f_32ccbf22fca0, f_27b8f0b06341, f_3ef6d8098a2f, f_643eb1fb170b, f_ca99bbcd6da4, f_d36bccd377fe, f_a445c89cc69f, f_f96d00ecfaec, f_40496eadfc53, f_b4d93f7bfa7a, f_c058247e4409, f_8ab3aaaa2268, f_7cf36c0b5101, f_10027c045fd5, f_ab67e662a55e, f_d0c4a80794f3, f_e339b56c7d7c, f_96350e66af96, f_20f4903c3822, f_cead34247f9e, f_d8c0e34c1a13, f_18e8bfab3e8a, f_d73a47b32c74, f_c2d90ceecb72, f_e61478d7f74a, f_c73c69681aff, f_7734932a150f, f_bd0dea500e76, f_f1b9c1557625, f_a4f62f3ddeb1, f_2dd367e66220, f_d7963b5985f1, f_f0be8c5c03de, f_ff1110046ddb, f_1e3d0957a1e3, f_b50adcd31391, f_1008080b8113, f_15a7724250d8, f_756fa8087ca0, f_2b7a0f904972, f_83a39255cf24, f_da2a0193eef7, f_5bfacab607cf, f_11085738e818, f_6f78f03d8e6a, f_746d6ce92374, f_c3213f2fbf5f, f_a34ad4867e95, f_696c4e0b75f0, f_a639dec840dd, f_4ddb37739e92, f_a49fe58baeef, f_904ac57a0f91, f_dffab6d341f2, f_c173503075c0, f_b0667e4cc28b, f_0076f9d76b31, f_4b511841cf30, f_32165c077e5c, f_e1c7604bd5ff, f_829852fe707a, f_50b943eb7611, f_9b713d32ec35]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_a2d40e85afa8, f_6205f545aebc, f_63789aae3ec2, f_846921eefc3d, f_0adc9d650c2a, f_a3f46837bbf7, f_838b874de05b, f_c6df651d1e7c, f_47def68e0918, f_5bac6fe65bd0, f_a87763434363, f_f9e6fa5d502d, f_847f03c06449, f_ebf4ee4591f8, f_a66dee2d27c9, f_b48fc06f8ee1, f_db5da9e92334, f_de5ecca0a7bc, f_d3f5358b7170, f_2afc639b05e2, f_a435835eea1c, f_87ce69fb6021, f_7c92bfed0473, f_77d550d3b3f9, f_1ed635f4450a, f_2c11d425dfa5, f_4c6bbef444a2, f_31849ae50c7a, f_e7f1b267852c, f_008c5e89f2db, f_ca14540c10fb, f_2d172b11adc5, f_d40571e85b16, f_71150712a6bc, f_f4d1e68f3bda, f_ad6c710cd641, f_c719a7e110fc, f_32ccbf22fca0, f_27b8f0b06341, f_3ef6d8098a2f, f_643eb1fb170b, f_ca99bbcd6da4, f_d36bccd377fe, f_a445c89cc69f, f_f96d00ecfaec, f_40496eadfc53, f_b4d93f7bfa7a, f_c058247e4409, f_8ab3aaaa2268, f_7cf36c0b5101, f_10027c045fd5, f_ab67e662a55e, f_d0c4a80794f3, f_e339b56c7d7c, f_96350e66af96, f_20f4903c3822, f_cead34247f9e, f_d8c0e34c1a13, f_18e8bfab3e8a, f_d73a47b32c74, f_c2d90ceecb72, f_e61478d7f74a, f_c73c69681aff, f_7734932a150f, f_bd0dea500e76, f_f1b9c1557625, f_a4f62f3ddeb1, f_2dd367e66220, f_d7963b5985f1, f_f0be8c5c03de, f_ff1110046ddb, f_1e3d0957a1e3, f_b50adcd31391, f_1008080b8113, f_15a7724250d8, f_756fa8087ca0, f_2b7a0f904972, f_83a39255cf24, f_da2a0193eef7, f_5bfacab607cf, f_11085738e818, f_6f78f03d8e6a, f_746d6ce92374, f_c3213f2fbf5f, f_a34ad4867e95, f_696c4e0b75f0, f_a639dec840dd, f_4ddb37739e92, f_a49fe58baeef, f_904ac57a0f91, f_dffab6d341f2, f_c173503075c0, f_b0667e4cc28b, f_0076f9d76b31, f_4b511841cf30, f_32165c077e5c, f_e1c7604bd5ff, f_829852fe707a, f_50b943eb7611, f_9b713d32ec35].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.DanglingRef.F7
