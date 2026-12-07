import UsLaw.Kernel.Fault
import States.IA.Admin.T441.S2
import States.IA.Admin.T441.S3
import States.IA.Admin.T481.Index
import States.IA.Admin.T481.S0
import States.IA.Admin.T481.S1
import States.IA.Admin.T481.S3
import States.IA.Admin.T481.S4
import States.IA.Admin.T481.S5
import States.IA.Admin.T481.S6
import States.IA.Admin.T481.S7
import States.IA.Admin.T481.S8
import States.IA.Admin.T481.S9
import States.IA.Admin.T486.S0
import States.IA.Admin.T491.Index
import States.IA.Admin.T491.S0
import States.IA.Admin.T495.S0
import States.IA.Admin.T545.S0
import States.IA.Admin.T561.Index
import States.IA.Admin.T561.S0
import States.IA.Admin.T567.Index
import States.IA.Admin.T567.S0
import States.IA.Admin.T571.S2

namespace States.IA.Faults.DanglingRef.F2
open UsLaw

/-- /us/ia/admin/t481/s481-1030.5/7: Rule 481—1025.6 has no subrules; subrule 1025.6(3) does not exist. -/
noncomputable def f_02a341d18c89 : Fault := { id := "02a341d18c89", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-1030.5», "7", some 11⟩, words := "481—subrule 1025.6(3)", evidence := .missing States.IA.Admin.T481.«s481-1025.6» "3", note := "Rule 481—1025.6 has no subrules; subrule 1025.6(3) does not exist." }
/-- /us/ia/admin/t481/s481-1039.8/2: Rule 481—1025.9 does not exist in the Iowa Administrative Code. -/
noncomputable def f_aae971ce4c2c : Fault := { id := "aae971ce4c2c", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-1039.8», "2", some 1⟩, words := "481—1025.9", evidence := .notAmong "1025.9" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 0 1, note := "Rule 481—1025.9 does not exist in the Iowa Administrative Code." }
/-- /us/ia/admin/t481/s481-1025.4/3/d: Rule 481—1025.9 does not exist in the Iowa Administrative Code. -/
noncomputable def f_a328736fde4c : Fault := { id := "a328736fde4c", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-1025.4», "3/d", some 6⟩, words := "subrule 1025.9(2)", evidence := .notAmong "1025.9" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 0 1, note := "Rule 481—1025.9 does not exist in the Iowa Administrative Code." }
/-- /us/ia/admin/t481/s481-1040.8/3: Rule 481—1027.6 does not exist in the Iowa Administrative Code. -/
noncomputable def f_2dab33c58093 : Fault := { id := "2dab33c58093", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-1040.8», "3", some 5⟩, words := "481—subrule 1027.6(3)", evidence := .notAmong "1027.6" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 0 1, note := "Rule 481—1027.6 does not exist in the Iowa Administrative Code." }
/-- /us/ia/admin/t481/s481-1034.3/9/g: Rule 481—1033.4 only has subrules (1) and (2); subrule (3) does not exist. -/
noncomputable def f_ef73ff05c4bb : Fault := { id := "ef73ff05c4bb", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-1034.3», "9/g", some 57⟩, words := "481—subrule 1033.4(3)", evidence := .missing States.IA.Admin.T481.«s481-1033.4» "3", note := "Rule 481—1033.4 only has subrules (1) and (2); subrule (3) does not exist." }
/-- /us/ia/admin/t481/s481-1027.1/4: Rule 481—1034.2 only has subrules (1) through (3); subrule (4) does not exist. -/
noncomputable def f_bb19fe2a37fb : Fault := { id := "bb19fe2a37fb", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-1027.1», "4", some 3⟩, words := "481—subrule 1034.2(4)", evidence := .missing States.IA.Admin.T481.«s481-1034.2» "4", note := "Rule 481—1034.2 only has subrules (1) through (3); subrule (4) does not exist." }
/-- /us/ia/admin/t481/s481-1047.2/2: Subrule 481—1049.1(5) has no paragraph 'b'. -/
noncomputable def f_7ba6fd58d6e6 : Fault := { id := "7ba6fd58d6e6", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-1047.2», "2", some 1⟩, words := "481—paragraph 1049.1(5)“b”", evidence := .missing States.IA.Admin.T481.«s481-1049.1» "5/b", note := "Subrule 481—1049.1(5) has no paragraph 'b'." }
/-- /us/ia/admin/t481/s481-1062.3/1/e: Rule 481—1063.3 only has subrule (1); subrule (3) does not exist. -/
noncomputable def f_09d14f10eb51 : Fault := { id := "09d14f10eb51", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-1062.3», "1/e", some 5⟩, words := "481—subrule 1063.3(3)", evidence := .missing States.IA.Admin.T481.«s481-1063.3» "3", note := "Rule 481—1063.3 only has subrule (1); subrule (3) does not exist." }
/-- /us/ia/admin/t481/s481-2011.7: Rule 481—2011.3 has no subrules; paragraph 2011.3(6)'d' does not exist. -/
noncomputable def f_34ea2a0e23a0 : Fault := { id := "34ea2a0e23a0", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-2011.7», "", none⟩, words := "paragraph 2011.3(6)", evidence := .missing States.IA.Admin.T481.«s481-2011.3» "6", note := "Rule 481—2011.3 has no subrules; paragraph 2011.3(6)'d' does not exist." }
/-- /us/ia/admin/t481/s481-2034.1/4: Rule 481—2033.4 does not exist in the Iowa Administrative Code. -/
noncomputable def f_44d049f599c8 : Fault := { id := "44d049f599c8", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-2034.1», "4", some 3⟩, words := "481—subrule 2033.4(1)", evidence := .notAmong "2033.4" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 1 1, note := "Rule 481—2033.4 does not exist in the Iowa Administrative Code." }
/-- /us/ia/admin/t481/s481-31.1/10: Rule 481—30.4 has no subrule (2). -/
noncomputable def f_dad550a611d9 : Fault := { id := "dad550a611d9", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-31.1», "10", some 63⟩, words := "481—subrule 30.4(2)", evidence := .missing States.IA.Admin.T481.«s481-30.4» "2", note := "Rule 481—30.4 has no subrule (2)." }
/-- /us/ia/admin/t481/s481-301.33/4: Typo for 481—subrules 301.33(1) through 301.33(3); rule 481—300.33 does not exist. -/
noncomputable def f_650a5e222b58 : Fault := { id := "650a5e222b58", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-301.33», "4", some 3⟩, words := "481—subrules 300.33(1)", evidence := .notAmong "300.33" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 3 1, note := "Typo for 481—subrules 301.33(1) through 301.33(3); rule 481—300.33 does not exist." }
/-- /us/ia/admin/t481/s481-371.17/2: Rule 481-371.19 has no subrule (1). -/
noncomputable def f_5744e7b26f00 : Fault := { id := "5744e7b26f00", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-371.17», "2", some 4⟩, words := "subrule 371.19(1)", evidence := .missing States.IA.Admin.T481.«s481-371.19» "1", note := "Rule 481-371.19 has no subrule (1)." }
/-- /us/ia/admin/t481/s481-324.5/5: Rule 481-372.5 has no subrule (4); likely meant 324.5(4). -/
noncomputable def f_42040566b8fb : Fault := { id := "42040566b8fb", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-324.5», "5", some 10⟩, words := "subrule 372.5(4)", evidence := .missing States.IA.Admin.T481.«s481-372.5» "4", note := "Rule 481-372.5 has no subrule (4); likely meant 324.5(4)." }
/-- /us/ia/admin/t481/s481-391.10/3/a: Rule 481—391.13 has no subrule (4). -/
noncomputable def f_1c58ef87c152 : Fault := { id := "1c58ef87c152", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-391.10», "3/a", some 3⟩, words := "subrule 391.13(4)", evidence := .missing States.IA.Admin.T481.«s481-391.13» "4", note := "Rule 481—391.13 has no subrule (4)." }
/-- /us/ia/admin/t481/s481-391.10/3/b: Rule 481—391.13 has no subrule (4). -/
noncomputable def f_4b1fb70b9659 : Fault := { id := "4b1fb70b9659", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-391.10», "3/b", some 4⟩, words := "subrule 391.13(4)", evidence := .missing States.IA.Admin.T481.«s481-391.13» "4", note := "Rule 481—391.13 has no subrule (4)." }
/-- /us/ia/admin/t481/s481-429.10/1/b/1: Rule 481-429.13 does not exist. -/
noncomputable def f_fb8bee268db4 : Fault := { id := "fb8bee268db4", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-429.10», "1/b/1", some 3⟩, words := "481—429.13(105)", evidence := .notAmong "429.13" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 4 1, note := "Rule 481-429.13 does not exist." }
/-- /us/ia/admin/t481/s481-428.1/13: Rule 481-429.13 does not exist. -/
noncomputable def f_cb516721c8fd : Fault := { id := "cb516721c8fd", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-428.1», "13", some 37⟩, words := "481—subrule 429.13(2)", evidence := .notAmong "429.13" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 4 1, note := "Rule 481-429.13 does not exist." }
/-- /us/ia/admin/t481/s481-1049.1/8: Stale reference to former 193C—5.1(1), now transferred to 481—1049.1(1). -/
noncomputable def f_af5235a05680 : Fault := { id := "af5235a05680", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-1049.1», "8", some 19⟩, words := "subrule 5.1(1)", evidence := .missing States.IA.Admin.T481.«s481-5.1» "1", note := "Stale reference to former 193C—5.1(1), now transferred to 481—1049.1(1)." }
/-- /us/ia/admin/t481/s481-821.8/4/b/2: Rule 481—500.14 does not exist in chapter 500 (only 500.1–500.11 exist). -/
noncomputable def f_ad872ecfdcc3 : Fault := { id := "ad872ecfdcc3", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-821.8», "4/b/2", some 9⟩, words := "481—500.14(272C)", evidence := .notAmong "500.14" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 5 1, note := "Rule 481—500.14 does not exist in chapter 500 (only 500.1–500.11 exist)." }
/-- /us/ia/admin/t481/s481-921.7/4/c/2: Rule 481—500.14 does not exist in chapter 500 (only 500.1–500.11 exist). -/
noncomputable def f_68fb53c691cd : Fault := { id := "68fb53c691cd", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-921.7», "4/c/2", some 10⟩, words := "481—500.14(272C)", evidence := .notAmong "500.14" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 5 1, note := "Rule 481—500.14 does not exist in chapter 500 (only 500.1–500.11 exist)." }
/-- /us/ia/admin/t481/s481-500.10/5: Rule 481-500.15 does not exist. -/
noncomputable def f_ac428b9e4398 : Fault := { id := "ac428b9e4398", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-500.10», "5", some 9⟩, words := "subrule 500.15(3)", evidence := .notAmong "500.15" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 5 1, note := "Rule 481-500.15 does not exist." }
/-- /us/ia/admin/t481/s481-1049.3: Rule 481—501.4 does not exist in Chapter 501. -/
noncomputable def f_3c59745cb948 : Fault := { id := "3c59745cb948", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-1049.3», "", none⟩, words := "481—501.4(272C)", evidence := .notAmong "501.4" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 5 1, note := "Rule 481—501.4 does not exist in Chapter 501." }
/-- /us/ia/admin/t481/s481-59.2/_18: Rule 481—51.38 does not exist in chapter 51. -/
noncomputable def f_210b1462306b : Fault := { id := "210b1462306b", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-59.2», "_18", some 17⟩, words := "481—51.38(135B)", evidence := .notAmong "51.38" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 5 1, note := "Rule 481—51.38 does not exist in chapter 51." }
/-- /us/ia/admin/t481/s481-59.2/_8: Rule 481—51.38 does not exist in chapter 51. -/
noncomputable def f_e3d451d28328 : Fault := { id := "e3d451d28328", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-59.2», "_8", some 7⟩, words := "481—51.38(135B)", evidence := .notAmong "51.38" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 5 1, note := "Rule 481—51.38 does not exist in chapter 51." }
/-- /us/ia/admin/t481/s481-57.44/4: Rule 481—57.15 only has subrules (1) and (2), not (7). -/
noncomputable def f_ed27348befeb : Fault := { id := "ed27348befeb", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-57.44», "4", some 4⟩, words := "subrule 57.15(7)", evidence := .missing States.IA.Admin.T481.«s481-57.15» "7", note := "Rule 481—57.15 only has subrules (1) and (2), not (7)." }
/-- /us/ia/admin/t441/s441-54.4/4: 481—57.30 only has subrules 1 and 2; subrule 4 does not exist. -/
noncomputable def f_bfb9a61ad80d : Fault := { id := "bfb9a61ad80d", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-54.4», "4", some 3⟩, words := "481—subrule 57.30(4)", evidence := .missing States.IA.Admin.T481.«s481-57.30» "4", note := "481—57.30 only has subrules 1 and 2; subrule 4 does not exist." }
/-- /us/ia/admin/t441/s441-24.39: Rule 481—57.50 does not exist in chapter 57. -/
noncomputable def f_cf4f1fc97ba0 : Fault := { id := "cf4f1fc97ba0", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-24.39», "", none⟩, words := "481—57.50(135C)", evidence := .notAmong "57.50" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 6 1, note := "Rule 481—57.50 does not exist in chapter 57." }
/-- /us/ia/admin/t481/s481-572.19/3: Rule 481-571.20 does not exist. -/
noncomputable def f_5046f52d8f8c : Fault := { id := "5046f52d8f8c", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-572.19», "3", some 2⟩, words := "481—571.20", evidence := .notAmong "571.20" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 6 1, note := "Rule 481-571.20 does not exist." }
/-- /us/ia/admin/t481/s481-940.5/6/a: Stale reference to former chapter 60 (645—60.5(6)“b”); now 481—940.5(6)“b”. -/
noncomputable def f_4995b812dced : Fault := { id := "4995b812dced", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-940.5», "6/a", some 58⟩, words := "paragraph 60.5(6)", evidence := .missing States.IA.Admin.T481.«s481-60.5» "6", note := "Stale reference to former chapter 60 (645—60.5(6)“b”); now 481—940.5(6)“b”." }
/-- /us/ia/admin/t481/s481-940.5/7: Stale reference to former chapter 60 (645—60.5(6)“b”); now 481—940.5(6)“b”. -/
noncomputable def f_9616c3a10643 : Fault := { id := "9616c3a10643", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-940.5», "7", some 69⟩, words := "paragraph 60.5(6)“b”", evidence := .missing States.IA.Admin.T481.«s481-60.5» "6/b", note := "Stale reference to former chapter 60 (645—60.5(6)“b”); now 481—940.5(6)“b”." }
/-- /us/ia/admin/t481/s481-58.3/2/a: Rule 481—61.1 has no subrule (2). -/
noncomputable def f_29af42f0361e : Fault := { id := "29af42f0361e", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-58.3», "2/a", some 11⟩, words := "481—subrule 61.1(2)", evidence := .missing States.IA.Admin.T481.«s481-61.1» "2", note := "Rule 481—61.1 has no subrule (2)." }
/-- /us/ia/admin/t481/s481-64.3/2: Rule 481—61.1 has no subrule (2). -/
noncomputable def f_dd97b77d68cc : Fault := { id := "dd97b77d68cc", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-64.3», "2", some 9⟩, words := "481—subrule 61.1(2)", evidence := .missing States.IA.Admin.T481.«s481-61.1» "2", note := "Rule 481—61.1 has no subrule (2)." }
/-- /us/ia/admin/t481/s481-616.10/3/b/1: Rule 481-620.6 does not exist. -/
noncomputable def f_9f44fe5e4b4e : Fault := { id := "9f44fe5e4b4e", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-616.10», "3/b/1", some 23⟩, words := "481—620.6(152)", evidence := .notAmong "620.6" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 7 1, note := "Rule 481-620.6 does not exist." }
/-- /us/ia/admin/t481/s481-616.10/3/c/1: Rule 481-620.7 does not exist. -/
noncomputable def f_3a04649bc16b : Fault := { id := "3a04649bc16b", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-616.10», "3/c/1", some 28⟩, words := "481—620.7(152)", evidence := .notAmong "620.7" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 7 1, note := "Rule 481-620.7 does not exist." }
/-- /us/ia/admin/t481/s481-658.8/4/c: Rule 481-651.13 only has subrules 1 and 2; subrule 4 does not exist. -/
noncomputable def f_102b2557cb41 : Fault := { id := "102b2557cb41", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-658.8», "4/c", some 9⟩, words := "481—subrule 651.13(4)", evidence := .missing States.IA.Admin.T481.«s481-651.13» "4", note := "Rule 481-651.13 only has subrules 1 and 2; subrule 4 does not exist." }
/-- /us/ia/admin/t481/s481-658.6/1/b: Rule 481-651.13 only has subrules 1 and 2; subrule 651.13(6) does not exist. -/
noncomputable def f_19b814409613 : Fault := { id := "19b814409613", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-658.6», "1/b", some 2⟩, words := "481—subrule 651.13(6)", evidence := .missing States.IA.Admin.T481.«s481-651.13» "6", note := "Rule 481-651.13 only has subrules 1 and 2; subrule 651.13(6) does not exist." }
/-- /us/ia/admin/t481/s481-658.9/1/b: Rule 481-651.13 only has subrules 1 and 2; subrule 651.13(6) does not exist. -/
noncomputable def f_70bec750758f : Fault := { id := "70bec750758f", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-658.9», "1/b", some 9⟩, words := "481—subrule 651.13(6)", evidence := .missing States.IA.Admin.T481.«s481-651.13» "6", note := "Rule 481-651.13 only has subrules 1 and 2; subrule 651.13(6) does not exist." }
/-- /us/ia/admin/t481/s481-658.9/1/c: Rule 481-651.13 only has subrules 1 and 2; subrule 651.13(6) does not exist. -/
noncomputable def f_1d1324585dac : Fault := { id := "1d1324585dac", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-658.9», "1/c", some 10⟩, words := "481—subrule 651.13(6)", evidence := .missing States.IA.Admin.T481.«s481-651.13» "6", note := "Rule 481-651.13 only has subrules 1 and 2; subrule 651.13(6) does not exist." }
/-- /us/ia/admin/t481/s481-658.9/1/c: Rule 481-651.13 only has subrules 1 and 2; subrule 7 does not exist. -/
noncomputable def f_f4b243103613 : Fault := { id := "f4b243103613", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-658.9», "1/c", some 10⟩, words := "481—subrule 651.13(7)", evidence := .missing States.IA.Admin.T481.«s481-651.13» "7", note := "Rule 481-651.13 only has subrules 1 and 2; subrule 7 does not exist." }
/-- /us/ia/admin/t481/s481-658.8: Rule 481-651.14 does not exist in the administrative code. -/
noncomputable def f_3dbecf19093a : Fault := { id := "3dbecf19093a", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-658.8», "", none⟩, words := "481—paragraph 651.14(2)", evidence := .notAmong "651.14" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 7 1, note := "Rule 481-651.14 does not exist in the administrative code." }
/-- /us/ia/admin/t481/s481-656.5/3/c: Subrule 651.2(2) only has paragraphs a and b; paragraph g does not exist. -/
noncomputable def f_78e1139a3c09 : Fault := { id := "78e1139a3c09", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-656.5», "3/c", some 5⟩, words := "481—paragraph 651.2(2)“g”", evidence := .missing States.IA.Admin.T481.«s481-651.2» "2/g", note := "Subrule 651.2(2) only has paragraphs a and b; paragraph g does not exist." }
/-- /us/ia/admin/t481/s481-656.4/1/c: Rule 481-651.2 only has subrules 1 and 2; subrule 651.2(5) does not exist. -/
noncomputable def f_7000f73f72ee : Fault := { id := "7000f73f72ee", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-656.4», "1/c", some 3⟩, words := "481—subrule 651.2(5)", evidence := .missing States.IA.Admin.T481.«s481-651.2» "5", note := "Rule 481-651.2 only has subrules 1 and 2; subrule 651.2(5) does not exist." }
/-- /us/ia/admin/t481/s481-656.6/1/b: Rule 481-651.2 only has subrules 1 and 2; subrule 651.2(5) does not exist. -/
noncomputable def f_23381ab784f0 : Fault := { id := "23381ab784f0", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-656.6», "1/b", some 9⟩, words := "481—subrule 651.2(5)", evidence := .missing States.IA.Admin.T481.«s481-651.2» "5", note := "Rule 481-651.2 only has subrules 1 and 2; subrule 651.2(5) does not exist." }
/-- /us/ia/admin/t481/s481-656.6/1/c: Rule 481-651.2 only has subrules 1 and 2; subrule 651.2(5) does not exist. -/
noncomputable def f_e3d3487a7fd8 : Fault := { id := "e3d3487a7fd8", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-656.6», "1/c", some 10⟩, words := "481—subrule 651.2(5)", evidence := .missing States.IA.Admin.T481.«s481-651.2» "5", note := "Rule 481-651.2 only has subrules 1 and 2; subrule 651.2(5) does not exist." }
/-- /us/ia/admin/t481/s481-652.14/1/d: Rule 481-652.15 has no subrule (2). -/
noncomputable def f_9b5be5e52d46 : Fault := { id := "9b5be5e52d46", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-652.14», "1/d", some 6⟩, words := "subrule 652.15(2)", evidence := .missing States.IA.Admin.T481.«s481-652.15» "2", note := "Rule 481-652.15 has no subrule (2)." }
/-- /us/ia/admin/t481/s481-652.18/7/b/1: Rule 481-652.21 does not exist. -/
noncomputable def f_259168786b7e : Fault := { id := "259168786b7e", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-652.18», "7/b/1", some 33⟩, words := "paragraph 652.21(1)“a”", evidence := .notAmong "652.21" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 7 1, note := "Rule 481-652.21 does not exist." }
/-- /us/ia/admin/t481/s481-652.18/3/a: Rule 481-652.22 does not exist. -/
noncomputable def f_21f3dada9e8b : Fault := { id := "21f3dada9e8b", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-652.18», "3/a", some 17⟩, words := "481—652.22", evidence := .notAmong "652.22" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 7 1, note := "Rule 481-652.22 does not exist." }
/-- /us/ia/admin/t481/s481-652.17/1: Rule 481—652.8 only has subrules 1 through 3, not subrule (7). -/
noncomputable def f_ab6b9b3fd4d8 : Fault := { id := "ab6b9b3fd4d8", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-652.17», "1", some 0⟩, words := "paragraphs 652.8(7)“c”", evidence := .missing States.IA.Admin.T481.«s481-652.8» "7/c", note := "Rule 481—652.8 only has subrules 1 through 3, not subrule (7)." }
/-- /us/ia/admin/t481/s481-652.17/3/a: Rule 481—652.8 only has subrules 1 through 3, not subrule (7). -/
noncomputable def f_49bfe255bea3 : Fault := { id := "49bfe255bea3", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-652.17», "3/a", some 3⟩, words := "paragraphs 652.8(7)“c”", evidence := .missing States.IA.Admin.T481.«s481-652.8» "7/c", note := "Rule 481—652.8 only has subrules 1 through 3, not subrule (7)." }
/-- /us/ia/admin/t481/s481-661.1/4: Rule 481-655.20 does not exist in the administrative code. -/
noncomputable def f_6e70405950d1 : Fault := { id := "6e70405950d1", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-661.1», "4", some 13⟩, words := "481—655.20", evidence := .notAmong "655.20" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 7 1, note := "Rule 481-655.20 does not exist in the administrative code." }
/-- /us/ia/admin/t481/s481-661.1/5: Rule 481-655.7 only has subrules 1 through 3; subrule 4 does not exist. -/
noncomputable def f_cff6e239aeee : Fault := { id := "cff6e239aeee", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-661.1», "5", some 14⟩, words := "481—subrule 655.7(4)", evidence := .missing States.IA.Admin.T481.«s481-655.7» "4", note := "Rule 481-655.7 only has subrules 1 through 3; subrule 4 does not exist." }
/-- /us/ia/admin/t481/s481-661.1/47: Rule 481-655.8 only has subrules 1 through 4; subrule 5 does not exist. -/
noncomputable def f_a3b72a92ca33 : Fault := { id := "a3b72a92ca33", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-661.1», "47", some 77⟩, words := "481—paragraph 655.8(5)", evidence := .missing States.IA.Admin.T481.«s481-655.8» "5", note := "Rule 481-655.8 only has subrules 1 through 4; subrule 5 does not exist." }
/-- /us/ia/admin/t481/s481-661.1/4: Rule 481-656.10 does not exist in the administrative code. -/
noncomputable def f_c0135c1999eb : Fault := { id := "c0135c1999eb", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-661.1», "4", some 13⟩, words := "481—656.10", evidence := .notAmong "656.10" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 7 1, note := "Rule 481-656.10 does not exist in the administrative code." }
/-- /us/ia/admin/t481/s481-658.6/6/b: Rule 481-658.20 does not exist in the administrative code. -/
noncomputable def f_d9489a34061e : Fault := { id := "d9489a34061e", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-658.6», "6/b", some 21⟩, words := "481—658.20", evidence := .notAmong "658.20" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 7 1, note := "Rule 481-658.20 does not exist in the administrative code." }
/-- /us/ia/admin/t481/s481-700.1/_7: Rule 481—700.15 does not exist in chapter 700. -/
noncomputable def f_c698ec7464e8 : Fault := { id := "c698ec7464e8", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-700.1», "_7", some 6⟩, words := "481—700.15", evidence := .notAmong "700.15" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 8 1, note := "Rule 481—700.15 does not exist in chapter 700." }
/-- /us/ia/admin/t481/s481-700.10: Rule 481—700.15 does not exist in chapter 700. -/
noncomputable def f_97ec6a9b2938 : Fault := { id := "97ec6a9b2938", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-700.10», "", none⟩, words := "481—700.15", evidence := .notAmong "700.15" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 8 1, note := "Rule 481—700.15 does not exist in chapter 700." }
/-- /us/ia/admin/t481/s481-700.8/4/a: Rule 481-700.9 only has subrules 1 and 2; subrule 4 does not exist. -/
noncomputable def f_c71b84679669 : Fault := { id := "c71b84679669", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-700.8», "4/a", some 4⟩, words := "subrule 700.9(4)", evidence := .missing States.IA.Admin.T481.«s481-700.9» "4", note := "Rule 481-700.9 only has subrules 1 and 2; subrule 4 does not exist." }
/-- /us/ia/admin/t481/s481-371.11/7/f: Cites 71.11(7)d instead of renumbered 371.11(7)d. -/
noncomputable def f_422a261e38d3 : Fault := { id := "422a261e38d3", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-371.11», "7/f", some 40⟩, words := "paragraph 71.11(7)“d”", evidence := .missing States.IA.Admin.T481.«s481-71.11» "7/d", note := "Cites 71.11(7)d instead of renumbered 371.11(7)d." }
/-- /us/ia/admin/t481/s481-720.1/_11: Rule 481—720.14 does not exist in chapter 720. -/
noncomputable def f_c5e299c42b90 : Fault := { id := "c5e299c42b90", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-720.1», "_11", some 10⟩, words := "481—720.14", evidence := .notAmong "720.14" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 8 1, note := "Rule 481—720.14 does not exist in chapter 720." }
/-- /us/ia/admin/t481/s481-720.8: Rule 481—720.14 does not exist in chapter 720. -/
noncomputable def f_5124b89a9cbd : Fault := { id := "5124b89a9cbd", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-720.8», "", none⟩, words := "481—720.14", evidence := .notAmong "720.14" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 8 1, note := "Rule 481—720.14 does not exist in chapter 720." }
/-- /us/ia/admin/t481/s481-720.6/3/a: Rule 481-720.8 has no subrules; subrule 4 does not exist. -/
noncomputable def f_c023774bf7da : Fault := { id := "c023774bf7da", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-720.6», "3/a", some 3⟩, words := "subrule 720.8(4)", evidence := .missing States.IA.Admin.T481.«s481-720.8» "4", note := "Rule 481-720.8 has no subrules; subrule 4 does not exist." }
/-- /us/ia/admin/t481/s481-740.9/4/b: Rule 481-740.10 only has subrules 1 through 3; subrule 4 does not exist. -/
noncomputable def f_2495fa76d4be : Fault := { id := "2495fa76d4be", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-740.9», "4/b", some 7⟩, words := "paragraphs 740.10(4)“a”", evidence := .missing States.IA.Admin.T481.«s481-740.10» "4/a", note := "Rule 481-740.10 only has subrules 1 through 3; subrule 4 does not exist." }
/-- /us/ia/admin/t481/s481-760.4/3/a: Rule 481-760.5 only has subrules 1 through 3; subrule 4 does not exist. -/
noncomputable def f_52df79927574 : Fault := { id := "52df79927574", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-760.4», "3/a", some 3⟩, words := "subrule 760.5(4)", evidence := .missing States.IA.Admin.T481.«s481-760.5» "4", note := "Rule 481-760.5 only has subrules 1 through 3; subrule 4 does not exist." }
/-- /us/ia/admin/t481/s481-783.2/4: Chapter 780 ends at rule 780.13; rule 780.15 does not exist. -/
noncomputable def f_3aff991e62de : Fault := { id := "3aff991e62de", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-783.2», "4", some 9⟩, words := "481—780.15(148C)", evidence := .notAmong "780.15" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 8 1, note := "Chapter 780 ends at rule 780.13; rule 780.15 does not exist." }
/-- /us/ia/admin/t481/s481-781.6/4: Chapter 780 ends at rule 780.13; rule 780.17 does not exist. -/
noncomputable def f_9b50d2a00ce8 : Fault := { id := "9b50d2a00ce8", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-781.6», "4", some 12⟩, words := "481—780.17(148C)", evidence := .notAmong "780.17" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 8 1, note := "Chapter 780 ends at rule 780.13; rule 780.17 does not exist." }
/-- /us/ia/admin/t481/s481-781.5/4: Chapter 781 ends at rule 781.6; rule 781.7 does not exist. -/
noncomputable def f_8d5ee90fbf80 : Fault := { id := "8d5ee90fbf80", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-781.5», "4", some 9⟩, words := "paragraphs 781.7(2)“b”", evidence := .notAmong "781.7" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 8 1, note := "Chapter 781 ends at rule 781.6; rule 781.7 does not exist." }
/-- /us/ia/admin/t481/s481-781.6/22: Chapter 781 ends at rule 781.6; rule 781.9 does not exist. -/
noncomputable def f_9da530ccdc2f : Fault := { id := "9da530ccdc2f", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-781.6», "22", some 74⟩, words := "subrule 781.9(21)", evidence := .notAmong "781.9" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 8 1, note := "Chapter 781 ends at rule 781.6; rule 781.9 does not exist." }
/-- /us/ia/admin/t481/s481-841.1/_11: Chapter 841 ends at rule 841.8; rule 841.14 does not exist. -/
noncomputable def f_96a732841574 : Fault := { id := "96a732841574", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-841.1», "_11", some 10⟩, words := "481—841.14", evidence := .notAmong "841.14" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 9 1, note := "Chapter 841 ends at rule 841.8; rule 841.14 does not exist." }
/-- /us/ia/admin/t481/s481-841.6/3/a: Rule 481-841.8 has no subrule 4. -/
noncomputable def f_b9d29f28270a : Fault := { id := "b9d29f28270a", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-841.6», "3/a", some 3⟩, words := "subrule 841.8(4)", evidence := .missing States.IA.Admin.T481.«s481-841.8» "4", note := "Rule 481-841.8 has no subrule 4." }
/-- /us/ia/admin/t481/s481-841.6/4/b: Rule 481-841.8 has no subrule 4. -/
noncomputable def f_ce447546933b : Fault := { id := "ce447546933b", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-841.6», "4/b", some 7⟩, words := "paragraph 841.8(4)", evidence := .missing States.IA.Admin.T481.«s481-841.8» "4", note := "Rule 481-841.8 has no subrule 4." }
/-- /us/ia/admin/t481/s481-844.3/2/a/4: Rule 481-841.8 has no subrule 4. -/
noncomputable def f_f5312cf3e533 : Fault := { id := "f5312cf3e533", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-844.3», "2/a/4", some 14⟩, words := "481—subrules 841.8(4)", evidence := .missing States.IA.Admin.T481.«s481-841.8» "4", note := "Rule 481-841.8 has no subrule 4." }
/-- /us/ia/admin/t481/s481-861.9: Rule 481—861.15 does not exist; chapter 861 only runs through 481—861.9. -/
noncomputable def f_53f2811991ea : Fault := { id := "53f2811991ea", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-861.9», "", none⟩, words := "481—861.15", evidence := .notAmong "861.15" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 9 1, note := "Rule 481—861.15 does not exist; chapter 861 only runs through 481—861.9." }
/-- /us/ia/admin/t481/s481-861.7/3/a: Subrule 861.9(4) does not exist; stale reference to old renewal rule numbering (now 861.7). -/
noncomputable def f_f705e22399fc : Fault := { id := "f705e22399fc", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-861.7», "3/a", some 3⟩, words := "subrule 861.9(4)", evidence := .missing States.IA.Admin.T481.«s481-861.9» "4", note := "Subrule 861.9(4) does not exist; stale reference to old renewal rule numbering (now 861.7)." }
/-- /us/ia/admin/t481/s481-921.7/2: Subrule 921.9(1) does not exist; stale reference to old renewal rule numbering (now 921.7(1)). -/
noncomputable def f_a4ee1b6fd18d : Fault := { id := "a4ee1b6fd18d", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-921.7», "2", some 1⟩, words := "subrule 921.9(1)", evidence := .missing States.IA.Admin.T481.«s481-921.9» "1", note := "Subrule 921.9(1) does not exist; stale reference to old renewal rule numbering (now 921.7(1))." }
/-- /us/ia/admin/t481/s481-921.7/3/a: Subrule 921.9(4) does not exist; stale reference to old renewal rule numbering (now 921.7(4)). -/
noncomputable def f_fee9b10a46f5 : Fault := { id := "fee9b10a46f5", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-921.7», "3/a", some 3⟩, words := "subrule 921.9(4)", evidence := .missing States.IA.Admin.T481.«s481-921.9» "4", note := "Subrule 921.9(4) does not exist; stale reference to old renewal rule numbering (now 921.7(4))." }
/-- /us/ia/admin/t481/s481-921.7/4/d: Paragraphs 921.9(4)“a” and “b” do not exist; stale reference to old numbering (now 921.7(4)). -/
noncomputable def f_c167fd553594 : Fault := { id := "c167fd553594", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-921.7», "4/d", some 11⟩, words := "paragraphs 921.9(4)“a”", evidence := .missing States.IA.Admin.T481.«s481-921.9» "4/a", note := "Paragraphs 921.9(4)“a” and “b” do not exist; stale reference to old numbering (now 921.7(4))." }
/-- /us/ia/admin/t481/s481-961.3/1: Paragraph 961.2(1)“d” does not exist; subrule 961.2(1) only has paragraphs a and b. -/
noncomputable def f_a63373fdb7f9 : Fault := { id := "a63373fdb7f9", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-961.3», "1", some 0⟩, words := "paragraph 961.2(1)“d”", evidence := .missing States.IA.Admin.T481.«s481-961.2» "1/d", note := "Paragraph 961.2(1)“d” does not exist; subrule 961.2(1) only has paragraphs a and b." }
/-- /us/ia/admin/t481/s481-963.2/1/h: 481—subrule 961.2(6) does not exist; rule 481—961.2 only has subrules 1 and 2. -/
noncomputable def f_120adeb009cc : Fault := { id := "120adeb009cc", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-963.2», "1/h", some 8⟩, words := "481—subrule 961.2(6)", evidence := .missing States.IA.Admin.T481.«s481-961.2» "6", note := "481—subrule 961.2(6) does not exist; rule 481—961.2 only has subrules 1 and 2." }
/-- /us/ia/admin/t481/s481-961.1/_4: Subrule 481—961.3(4) has no paragraph 'b'. -/
noncomputable def f_97ad8342eae7 : Fault := { id := "97ad8342eae7", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-961.1», "_4", some 3⟩, words := "paragraphs 961.3(4)“b”", evidence := .missing States.IA.Admin.T481.«s481-961.3» "4/b", note := "Subrule 481—961.3(4) has no paragraph 'b'." }
/-- /us/ia/admin/t481/s481-961.3/3/a: Subrule 481—961.3(4) has no paragraph 'b'. -/
noncomputable def f_0dc73da7a170 : Fault := { id := "0dc73da7a170", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-961.3», "3/a", some 10⟩, words := "paragraphs 961.3(4)“b”", evidence := .missing States.IA.Admin.T481.«s481-961.3» "4/b", note := "Subrule 481—961.3(4) has no paragraph 'b'." }
/-- /us/ia/admin/t481/s481-961.1/_9: Rule 481—961.9 does not exist; chapter 961 only runs through 481—961.7. -/
noncomputable def f_925da72ee13e : Fault := { id := "925da72ee13e", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-961.1», "_9", some 8⟩, words := "481—961.9", evidence := .notAmong "961.9" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 9 1, note := "Rule 481—961.9 does not exist; chapter 961 only runs through 481—961.7." }
/-- /us/ia/admin/t481/s481-980.1/_8: Rule 481—980.15 does not exist; chapter 980 only runs through 481—980.9. -/
noncomputable def f_eb2aae930eab : Fault := { id := "eb2aae930eab", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-980.1», "_8", some 7⟩, words := "481—980.15", evidence := .notAmong "980.15" "/us/ia/admin/t481/s481-" States.IA.Admin.T481.Idx.index 9 1, note := "Rule 481—980.15 does not exist; chapter 980 only runs through 481—980.9." }
/-- /us/ia/admin/t486/s486-4.36/4: Subrule 4.34(2) does not exist; rule 486—4.34 has no subrules. -/
noncomputable def f_ad6cc29361fc : Fault := { id := "ad6cc29361fc", kind := .danglingRef, site := ⟨States.IA.Admin.T486.«s486-4.36», "4", some 8⟩, words := "subrules 4.34(2)", evidence := .missing States.IA.Admin.T486.«s486-4.34» "2", note := "Subrule 4.34(2) does not exist; rule 486—4.34 has no subrules." }
/-- /us/ia/admin/t491/s491-4.10: 491—10.4(4)“d”(3) does not exist; rule 10.4 only has subrules 1 and 2. -/
noncomputable def f_cbe3246bec7f : Fault := { id := "cbe3246bec7f", kind := .danglingRef, site := ⟨States.IA.Admin.T491.«s491-4.10», "", none⟩, words := "491—paragraph 10.4(4)“d”(3)", evidence := .missing States.IA.Admin.T491.«s491-10.4» "4/d/3", note := "491—10.4(4)“d”(3) does not exist; rule 10.4 only has subrules 1 and 2." }
/-- /us/ia/admin/t491/s491-4.10: Rule 491—4.45(17A) does not exist in chapter 491—4. -/
noncomputable def f_dd1c1ec5d4c6 : Fault := { id := "dd1c1ec5d4c6", kind := .danglingRef, site := ⟨States.IA.Admin.T491.«s491-4.10», "", none⟩, words := "491—4.45(17A)", evidence := .notAmong "4.45" "/us/ia/admin/t491/s491-" States.IA.Admin.T491.Idx.index 0 1, note := "Rule 491—4.45(17A) does not exist in chapter 491—4." }
/-- /us/ia/admin/t491/s491-4.4/8: Rule 491—4.47 does not exist in chapter 4. -/
noncomputable def f_6c5aa8de7eae : Fault := { id := "6c5aa8de7eae", kind := .danglingRef, site := ⟨States.IA.Admin.T491.«s491-4.4», "8", some 16⟩, words := "491—4.47(17A)", evidence := .notAmong "4.47" "/us/ia/admin/t491/s491-" States.IA.Admin.T491.Idx.index 0 1, note := "Rule 491—4.47 does not exist in chapter 4." }
/-- /us/ia/admin/t491/s491-4.6/4: Rule 491—4.47 does not exist in chapter 4. -/
noncomputable def f_00f206e57160 : Fault := { id := "00f206e57160", kind := .danglingRef, site := ⟨States.IA.Admin.T491.«s491-4.6», "4", some 10⟩, words := "491—4.47(17A)", evidence := .notAmong "4.47" "/us/ia/admin/t491/s491-" States.IA.Admin.T491.Idx.index 0 1, note := "Rule 491—4.47 does not exist in chapter 4." }
/-- /us/ia/admin/t495/s495-17.15/5: Subrule 17.13(2) does not exist; rule 495—17.13 has no subrules. -/
noncomputable def f_269a5ef1a385 : Fault := { id := "269a5ef1a385", kind := .danglingRef, site := ⟨States.IA.Admin.T495.«s495-17.15», "5", some 4⟩, words := "subrule 17.13(2)", evidence := .missing States.IA.Admin.T495.«s495-17.13» "2", note := "Subrule 17.13(2) does not exist; rule 495—17.13 has no subrules." }
/-- /us/ia/admin/t545/s545-1.2/_4: 545—subrule 2.4(5) does not exist; rule 2.4 only has subrules 1–4. -/
noncomputable def f_c87e85cd832e : Fault := { id := "c87e85cd832e", kind := .danglingRef, site := ⟨States.IA.Admin.T545.«s545-1.2», "_4", some 3⟩, words := "545—subrule 2.4(5)", evidence := .missing States.IA.Admin.T545.«s545-2.4» "5", note := "545—subrule 2.4(5) does not exist; rule 2.4 only has subrules 1–4." }
/-- /us/ia/admin/t561/s561-12.11/3: Rule 561—12.17(483A) does not exist in chapter 561—12. -/
noncomputable def f_df5ffe38fb0d : Fault := { id := "df5ffe38fb0d", kind := .danglingRef, site := ⟨States.IA.Admin.T561.«s561-12.11», "3", some 7⟩, words := "561—12.17(483A)", evidence := .notAmong "12.17" "/us/ia/admin/t561/s561-" States.IA.Admin.T561.Idx.index 0 1, note := "Rule 561—12.17(483A) does not exist in chapter 561—12." }
/-- /us/ia/admin/t571/s571-54.4: Cites 561—8.5, but Chapter 8 only contains rules 8.1 through 8.4. -/
noncomputable def f_0d98766a8d0b : Fault := { id := "0d98766a8d0b", kind := .danglingRef, site := ⟨States.IA.Admin.T571.«s571-54.4», "", none⟩, words := "561—8.5", evidence := .notAmong "8.5" "/us/ia/admin/t561/s561-" States.IA.Admin.T561.Idx.index 0 1, note := "Cites 561—8.5, but Chapter 8 only contains rules 8.1 through 8.4." }
/-- /us/ia/admin/t571/s571-54.4: Cites 561—8.6(455B), but Chapter 8 only contains rules 8.1 through 8.4. -/
noncomputable def f_b8c092c1b342 : Fault := { id := "b8c092c1b342", kind := .danglingRef, site := ⟨States.IA.Admin.T571.«s571-54.4», "", none⟩, words := "561—8.6(455B)", evidence := .notAmong "8.6" "/us/ia/admin/t561/s561-" States.IA.Admin.T561.Idx.index 0 1, note := "Cites 561—8.6(455B), but Chapter 8 only contains rules 8.1 through 8.4." }
/-- /us/ia/admin/t567/s567-105.211/2/a: Rule 567—105.205 does not exist. -/
noncomputable def f_1b79eee0e355 : Fault := { id := "1b79eee0e355", kind := .danglingRef, site := ⟨States.IA.Admin.T567.«s567-105.211», "2/a", some 8⟩, words := "567—105.205(455H)", evidence := .notAmong "105.205" "/us/ia/admin/t567/s567-" States.IA.Admin.T567.Idx.index 0 1, note := "Rule 567—105.205 does not exist." }
/-- /us/ia/admin/t567/s567-105.211/3/a: Rule 567—105.205 does not exist. -/
noncomputable def f_1a7460bc169a : Fault := { id := "1a7460bc169a", kind := .danglingRef, site := ⟨States.IA.Admin.T567.«s567-105.211», "3/a", some 12⟩, words := "567—105.205(455H)", evidence := .notAmong "105.205" "/us/ia/admin/t567/s567-" States.IA.Admin.T567.Idx.index 0 1, note := "Rule 567—105.205 does not exist." }
/-- /us/ia/admin/t567/s567-105.211/2/a: Rule 567—105.206 does not exist. -/
noncomputable def f_4f7a38d88ec4 : Fault := { id := "4f7a38d88ec4", kind := .danglingRef, site := ⟨States.IA.Admin.T567.«s567-105.211», "2/a", some 8⟩, words := "567—105.206(455H)", evidence := .notAmong "105.206" "/us/ia/admin/t567/s567-" States.IA.Admin.T567.Idx.index 0 1, note := "Rule 567—105.206 does not exist." }
/-- /us/ia/admin/t567/s567-105.211/3/a: Rule 567—105.206 does not exist. -/
noncomputable def f_5a0a3854ae9b : Fault := { id := "5a0a3854ae9b", kind := .danglingRef, site := ⟨States.IA.Admin.T567.«s567-105.211», "3/a", some 12⟩, words := "567—105.206(455H)", evidence := .notAmong "105.206" "/us/ia/admin/t567/s567-" States.IA.Admin.T567.Idx.index 0 1, note := "Rule 567—105.206 does not exist." }
/-- /us/ia/admin/t567/s567-105.211/1/a/2: Rule 567—105.209 does not exist. -/
noncomputable def f_00a4a56e712f : Fault := { id := "00a4a56e712f", kind := .danglingRef, site := ⟨States.IA.Admin.T567.«s567-105.211», "1/a/2", some 67⟩, words := "567—105.209(455H)", evidence := .notAmong "105.209" "/us/ia/admin/t567/s567-" States.IA.Admin.T567.Idx.index 0 1, note := "Rule 567—105.209 does not exist." }
/-- /us/ia/admin/t567/s567-105.211/9/b: Rule 567—105.209 does not exist. -/
noncomputable def f_f53949912e91 : Fault := { id := "f53949912e91", kind := .danglingRef, site := ⟨States.IA.Admin.T567.«s567-105.211», "9/b", some 111⟩, words := "567—105.209(455H)", evidence := .notAmong "105.209" "/us/ia/admin/t567/s567-" States.IA.Admin.T567.Idx.index 0 1, note := "Rule 567—105.209 does not exist." }
/-- /us/ia/admin/t567/s567-105.201/1: Rule 567-105.210 does not exist in the Iowa Administrative Code. -/
noncomputable def f_c255872fe23d : Fault := { id := "c255872fe23d", kind := .danglingRef, site := ⟨States.IA.Admin.T567.«s567-105.201», "1", some 0⟩, words := "567—105.210(455H)", evidence := .notAmong "105.210" "/us/ia/admin/t567/s567-" States.IA.Admin.T567.Idx.index 0 1, note := "Rule 567-105.210 does not exist in the Iowa Administrative Code." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_02a341d18c89, f_aae971ce4c2c, f_a328736fde4c, f_2dab33c58093, f_ef73ff05c4bb, f_bb19fe2a37fb, f_7ba6fd58d6e6, f_09d14f10eb51, f_34ea2a0e23a0, f_44d049f599c8].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_dad550a611d9, f_650a5e222b58, f_5744e7b26f00, f_42040566b8fb, f_1c58ef87c152, f_4b1fb70b9659, f_fb8bee268db4, f_cb516721c8fd, f_af5235a05680, f_ad872ecfdcc3].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_68fb53c691cd, f_ac428b9e4398, f_3c59745cb948, f_210b1462306b, f_e3d451d28328, f_ed27348befeb, f_bfb9a61ad80d, f_cf4f1fc97ba0, f_5046f52d8f8c, f_4995b812dced].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_9616c3a10643, f_29af42f0361e, f_dd97b77d68cc, f_9f44fe5e4b4e, f_3a04649bc16b, f_102b2557cb41, f_19b814409613, f_70bec750758f, f_1d1324585dac, f_f4b243103613].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_3dbecf19093a, f_78e1139a3c09, f_7000f73f72ee, f_23381ab784f0, f_e3d3487a7fd8, f_9b5be5e52d46, f_259168786b7e, f_21f3dada9e8b, f_ab6b9b3fd4d8, f_49bfe255bea3].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_6e70405950d1, f_cff6e239aeee, f_a3b72a92ca33, f_c0135c1999eb, f_d9489a34061e, f_c698ec7464e8, f_97ec6a9b2938, f_c71b84679669, f_422a261e38d3, f_c5e299c42b90].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5124b89a9cbd, f_c023774bf7da, f_2495fa76d4be, f_52df79927574, f_3aff991e62de, f_9b50d2a00ce8, f_8d5ee90fbf80, f_9da530ccdc2f, f_96a732841574, f_b9d29f28270a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_ce447546933b, f_f5312cf3e533, f_53f2811991ea, f_f705e22399fc, f_a4ee1b6fd18d, f_fee9b10a46f5, f_c167fd553594, f_a63373fdb7f9, f_120adeb009cc, f_97ad8342eae7].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_0dc73da7a170, f_925da72ee13e, f_eb2aae930eab, f_ad6cc29361fc, f_cbe3246bec7f, f_dd1c1ec5d4c6, f_6c5aa8de7eae, f_00f206e57160, f_269a5ef1a385, f_c87e85cd832e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_df5ffe38fb0d, f_0d98766a8d0b, f_b8c092c1b342, f_1b79eee0e355, f_1a7460bc169a, f_4f7a38d88ec4, f_5a0a3854ae9b, f_00a4a56e712f, f_f53949912e91, f_c255872fe23d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_02a341d18c89, f_aae971ce4c2c, f_a328736fde4c, f_2dab33c58093, f_ef73ff05c4bb, f_bb19fe2a37fb, f_7ba6fd58d6e6, f_09d14f10eb51, f_34ea2a0e23a0, f_44d049f599c8, f_dad550a611d9, f_650a5e222b58, f_5744e7b26f00, f_42040566b8fb, f_1c58ef87c152, f_4b1fb70b9659, f_fb8bee268db4, f_cb516721c8fd, f_af5235a05680, f_ad872ecfdcc3, f_68fb53c691cd, f_ac428b9e4398, f_3c59745cb948, f_210b1462306b, f_e3d451d28328, f_ed27348befeb, f_bfb9a61ad80d, f_cf4f1fc97ba0, f_5046f52d8f8c, f_4995b812dced, f_9616c3a10643, f_29af42f0361e, f_dd97b77d68cc, f_9f44fe5e4b4e, f_3a04649bc16b, f_102b2557cb41, f_19b814409613, f_70bec750758f, f_1d1324585dac, f_f4b243103613, f_3dbecf19093a, f_78e1139a3c09, f_7000f73f72ee, f_23381ab784f0, f_e3d3487a7fd8, f_9b5be5e52d46, f_259168786b7e, f_21f3dada9e8b, f_ab6b9b3fd4d8, f_49bfe255bea3, f_6e70405950d1, f_cff6e239aeee, f_a3b72a92ca33, f_c0135c1999eb, f_d9489a34061e, f_c698ec7464e8, f_97ec6a9b2938, f_c71b84679669, f_422a261e38d3, f_c5e299c42b90, f_5124b89a9cbd, f_c023774bf7da, f_2495fa76d4be, f_52df79927574, f_3aff991e62de, f_9b50d2a00ce8, f_8d5ee90fbf80, f_9da530ccdc2f, f_96a732841574, f_b9d29f28270a, f_ce447546933b, f_f5312cf3e533, f_53f2811991ea, f_f705e22399fc, f_a4ee1b6fd18d, f_fee9b10a46f5, f_c167fd553594, f_a63373fdb7f9, f_120adeb009cc, f_97ad8342eae7, f_0dc73da7a170, f_925da72ee13e, f_eb2aae930eab, f_ad6cc29361fc, f_cbe3246bec7f, f_dd1c1ec5d4c6, f_6c5aa8de7eae, f_00f206e57160, f_269a5ef1a385, f_c87e85cd832e, f_df5ffe38fb0d, f_0d98766a8d0b, f_b8c092c1b342, f_1b79eee0e355, f_1a7460bc169a, f_4f7a38d88ec4, f_5a0a3854ae9b, f_00a4a56e712f, f_f53949912e91, f_c255872fe23d]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_02a341d18c89, f_aae971ce4c2c, f_a328736fde4c, f_2dab33c58093, f_ef73ff05c4bb, f_bb19fe2a37fb, f_7ba6fd58d6e6, f_09d14f10eb51, f_34ea2a0e23a0, f_44d049f599c8, f_dad550a611d9, f_650a5e222b58, f_5744e7b26f00, f_42040566b8fb, f_1c58ef87c152, f_4b1fb70b9659, f_fb8bee268db4, f_cb516721c8fd, f_af5235a05680, f_ad872ecfdcc3, f_68fb53c691cd, f_ac428b9e4398, f_3c59745cb948, f_210b1462306b, f_e3d451d28328, f_ed27348befeb, f_bfb9a61ad80d, f_cf4f1fc97ba0, f_5046f52d8f8c, f_4995b812dced, f_9616c3a10643, f_29af42f0361e, f_dd97b77d68cc, f_9f44fe5e4b4e, f_3a04649bc16b, f_102b2557cb41, f_19b814409613, f_70bec750758f, f_1d1324585dac, f_f4b243103613, f_3dbecf19093a, f_78e1139a3c09, f_7000f73f72ee, f_23381ab784f0, f_e3d3487a7fd8, f_9b5be5e52d46, f_259168786b7e, f_21f3dada9e8b, f_ab6b9b3fd4d8, f_49bfe255bea3, f_6e70405950d1, f_cff6e239aeee, f_a3b72a92ca33, f_c0135c1999eb, f_d9489a34061e, f_c698ec7464e8, f_97ec6a9b2938, f_c71b84679669, f_422a261e38d3, f_c5e299c42b90, f_5124b89a9cbd, f_c023774bf7da, f_2495fa76d4be, f_52df79927574, f_3aff991e62de, f_9b50d2a00ce8, f_8d5ee90fbf80, f_9da530ccdc2f, f_96a732841574, f_b9d29f28270a, f_ce447546933b, f_f5312cf3e533, f_53f2811991ea, f_f705e22399fc, f_a4ee1b6fd18d, f_fee9b10a46f5, f_c167fd553594, f_a63373fdb7f9, f_120adeb009cc, f_97ad8342eae7, f_0dc73da7a170, f_925da72ee13e, f_eb2aae930eab, f_ad6cc29361fc, f_cbe3246bec7f, f_dd1c1ec5d4c6, f_6c5aa8de7eae, f_00f206e57160, f_269a5ef1a385, f_c87e85cd832e, f_df5ffe38fb0d, f_0d98766a8d0b, f_b8c092c1b342, f_1b79eee0e355, f_1a7460bc169a, f_4f7a38d88ec4, f_5a0a3854ae9b, f_00a4a56e712f, f_f53949912e91, f_c255872fe23d].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IA.Faults.DanglingRef.F2
