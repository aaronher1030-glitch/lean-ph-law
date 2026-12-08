import UsLaw.Kernel.Fault
import States.NC.Admin.T04.S10
import States.NC.Admin.T04.S9
import States.NC.Admin.T10A.S20
import States.NC.Admin.T10A.S5
import States.NC.Admin.T13.S4
import States.NC.Admin.T21.S10
import States.NC.Admin.T21.S11
import States.NC.Admin.T21.S12
import States.NC.Admin.T21.S13
import States.NC.Admin.T21.S14
import States.NC.Admin.T21.S16
import States.NC.Admin.T21.S17
import States.NC.Admin.T21.S18
import States.NC.Admin.T21.S19
import States.NC.Admin.T21.S2
import States.NC.Admin.T21.S20
import States.NC.Admin.T21.S5
import States.NC.Admin.T21.S6
import States.NC.Admin.T21.S9
import States.NC.Admin.T25.S1
import States.NC.Code.T108C.S0
import States.NC.Code.T130A.S3
import States.NC.Code.T90.Index
import States.NC.Code.T90.S1
import States.NC.Code.T90.S2
import States.NC.Code.T90.S3
import States.NC.Code.T90.S4
import States.NC.Code.T90.S5
import States.NC.Code.T93.S0
import States.NC.Code.T93A.S0
import States.NC.Code.T93E.S0
import States.NC.Code.T95.S0
import States.NC.Code.T96.Index
import States.NC.Code.T96.S0
import States.NC.Code.T97.Index

namespace States.NC.Faults.DanglingRef.F8
open UsLaw

/-- /us/nc/admin/t21/s21_NCAC_34C_.0202/d/4/E: the provision cited is not in the official text -/
noncomputable def f_e1a577d10e9a : Fault := { id := "e1a577d10e9a", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_34C_.0202», "d/4/E", some 16⟩, words := "G.S. 90-210.28B", evidence := .notAmong "210.28B" "/us/nc/code/t90/s90-" States.NC.Code.T90.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_34B_.0507: the provision cited is not in the official text -/
noncomputable def f_cdbff1336632 : Fault := { id := "cdbff1336632", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_34B_.0507», "", none⟩, words := "G.S. 90-210.28C", evidence := .notAmong "210.28C" "/us/nc/code/t90/s90-" States.NC.Code.T90.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_34B_.0707/d/4/E: the provision cited is not in the official text -/
noncomputable def f_cc96cf341f2b : Fault := { id := "cc96cf341f2b", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_34B_.0707», "d/4/E", some 25⟩, words := "G.S. 90-210.28C", evidence := .notAmong "210.28C" "/us/nc/code/t90/s90-" States.NC.Code.T90.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_34C_.0202/d/4/E: the provision cited is not in the official text -/
noncomputable def f_2070967f8733 : Fault := { id := "2070967f8733", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_34C_.0202», "d/4/E", some 16⟩, words := "G.S. 90-210.28C", evidence := .notAmong "210.28C" "/us/nc/code/t90/s90-" States.NC.Code.T90.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_34B_.0707/d/4/E: the provision cited is not in the official text -/
noncomputable def f_a3f1c00b5ed5 : Fault := { id := "a3f1c00b5ed5", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_34B_.0707», "d/4/E", some 25⟩, words := "G.S. 90-210.28D", evidence := .notAmong "210.28D" "/us/nc/code/t90/s90-" States.NC.Code.T90.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_34C_.0202/d/4/E: the provision cited is not in the official text -/
noncomputable def f_78fe51d8a347 : Fault := { id := "78fe51d8a347", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_34C_.0202», "d/4/E", some 16⟩, words := "G.S. 90-210.28D", evidence := .notAmong "210.28D" "/us/nc/code/t90/s90-" States.NC.Code.T90.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_34B_.0313/b/4: the provision cited is not in the official text -/
noncomputable def f_b7dbce92bb41 : Fault := { id := "b7dbce92bb41", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_34B_.0313», "b/4", some 27⟩, words := "G.S. 90-210.28E", evidence := .notAmong "210.28E" "/us/nc/code/t90/s90-" States.NC.Code.T90.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_34B_.0608/b: the provision cited is not in the official text -/
noncomputable def f_8d234180957b : Fault := { id := "8d234180957b", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_34B_.0608», "b", some 27⟩, words := "G.S. 90-210.28E", evidence := .notAmong "210.28E" "/us/nc/code/t90/s90-" States.NC.Code.T90.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_34B_.0802/c: the provision cited is not in the official text -/
noncomputable def f_7407becf40e6 : Fault := { id := "7407becf40e6", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_34B_.0802», "c", some 20⟩, words := "G.S. 90-210.28E", evidence := .notAmong "210.28E" "/us/nc/code/t90/s90-" States.NC.Code.T90.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_34B_.0807/c: the provision cited is not in the official text -/
noncomputable def f_9821539eae70 : Fault := { id := "9821539eae70", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_34B_.0807», "c", some 30⟩, words := "G.S. 90-210.28E", evidence := .notAmong "210.28E" "/us/nc/code/t90/s90-" States.NC.Code.T90.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_34B_.0613: the provision cited is not in the official text -/
noncomputable def f_d2131243aa4c : Fault := { id := "d2131243aa4c", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_34B_.0613», "", none⟩, words := "G.S. 90-210.28F", evidence := .notAmong "210.28F" "/us/nc/code/t90/s90-" States.NC.Code.T90.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_65_.1001: the provision cited is not in the official text -/
noncomputable def f_0ccdd1deb7bd : Fault := { id := "0ccdd1deb7bd", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_65_.1001», "", none⟩, words := "90-24(8)", evidence := .missing States.NC.Code.T90.«s90-24» "8", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_40_.0320/b/2/A: the provision cited is not in the official text -/
noncomputable def f_042005fe25e0 : Fault := { id := "042005fe25e0", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_40_.0320», "b/2/A", some 5⟩, words := "G.S. 90-249.1(1)", evidence := .missing States.NC.Code.T90.«s90-249.1» "1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_40_.0319: the provision cited is not in the official text -/
noncomputable def f_1e576e5d6fca : Fault := { id := "1e576e5d6fca", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_40_.0319», "", none⟩, words := "90-249(12)", evidence := .missing States.NC.Code.T90.«s90-249» "12", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_40_.0104: the provision cited is not in the official text -/
noncomputable def f_a5b31c1042b8 : Fault := { id := "a5b31c1042b8", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_40_.0104», "", none⟩, words := "90-249(6)", evidence := .missing States.NC.Code.T90.«s90-249» "6", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_40_.0214: the provision cited is not in the official text -/
noncomputable def f_ed3f0c1d1657 : Fault := { id := "ed3f0c1d1657", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_40_.0214», "", none⟩, words := "90-249(8)", evidence := .missing States.NC.Code.T90.«s90-249» "8", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_13J_.0901/27: the provision cited is not in the official text -/
noncomputable def f_229fe061038b : Fault := { id := "229fe061038b", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_13J_.0901», "27", some 32⟩, words := "G.S. 90-270-24(2)", evidence := .notAmong "270-24" "/us/nc/code/t90/s90-" States.NC.Code.T90.Idx.index 2 2, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_13J_.0901/27: the provision cited is not in the official text -/
noncomputable def f_1a93c437dce6 : Fault := { id := "1a93c437dce6", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_13J_.0901», "27", some 32⟩, words := "G.S. 90-270-30", evidence := .notAmong "270-30" "/us/nc/code/t90/s90-" States.NC.Code.T90.Idx.index 2 2, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_13J_.0901/27: the provision cited is not in the official text -/
noncomputable def f_2c2c390eec8d : Fault := { id := "2c2c390eec8d", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_13J_.0901», "27", some 32⟩, words := "G.S. 90-270-31(b)", evidence := .notAmong "270-31" "/us/nc/code/t90/s90-" States.NC.Code.T90.Idx.index 2 2, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_13J_.0901/28: the provision cited is not in the official text -/
noncomputable def f_bbfc803facd1 : Fault := { id := "bbfc803facd1", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_13J_.0901», "28", some 33⟩, words := "G.S. 90-270-31(b)", evidence := .notAmong "270-31" "/us/nc/code/t90/s90-" States.NC.Code.T90.Idx.index 2 2, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_71H_.0101/1/e: the provision cited is not in the official text -/
noncomputable def f_72103c14ea31 : Fault := { id := "72103c14ea31", kind := .danglingRef, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_71H_.0101», "1/e", some 5⟩, words := "G.S. 90-270.11", evidence := .notAmong "270.11" "/us/nc/code/t90/s90-" States.NC.Code.T90.Idx.index 2 2, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_54_.2005: the provision cited is not in the official text -/
noncomputable def f_5d0fb8a17122 : Fault := { id := "5d0fb8a17122", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_54_.2005», "", none⟩, words := "G.S. 90-270.136(f)", evidence := .missing States.NC.Code.T90.«s90-270.136» "f", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_54_.2704: the provision cited is not in the official text -/
noncomputable def f_2fd40d1b5f75 : Fault := { id := "2fd40d1b5f75", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_54_.2704», "", none⟩, words := "90-270.146(a)(6)", evidence := .missing States.NC.Code.T90.«s90-270.146» "a/6", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_54_.2102: the provision cited is not in the official text -/
noncomputable def f_ef4b6b76aafe : Fault := { id := "ef4b6b76aafe", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_54_.2102», "", none⟩, words := "90-270.147(1)", evidence := .missing States.NC.Code.T90.«s90-270.147» "1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_54_.2102/a: the provision cited is not in the official text -/
noncomputable def f_04420204ab3f : Fault := { id := "04420204ab3f", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_54_.2102», "a", some 0⟩, words := "G.S. 90-270.147(1)", evidence := .missing States.NC.Code.T90.«s90-270.147» "1", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t90/s90-21.41/2: G.S. 90-270.2 was recodified as G.S. 90-270.136. -/
noncomputable def f_e2ab9450f4ca : Fault := { id := "e2ab9450f4ca", kind := .danglingRef, site := ⟨States.NC.Code.T90.«s90-21.41», "2", some 1⟩, words := "G.S. 90-270.2(9)", evidence := .notAmong "270.2" "/us/nc/code/t90/s90-" States.NC.Code.T90.Idx.index 2 2, note := "G.S. 90-270.2 was recodified as G.S. 90-270.136." }
/-- /us/nc/admin/t21/s21_NCAC_31_.0502/a: the provision cited is not in the official text -/
noncomputable def f_937185cc6eac : Fault := { id := "937185cc6eac", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_31_.0502», "a", some 0⟩, words := "G.S. 90-270.51(a)(1)(b)", evidence := .missing States.NC.Code.T90.«s90-270.51» "a/1/b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_31_.0502/d: the provision cited is not in the official text -/
noncomputable def f_9b51c7dc6786 : Fault := { id := "9b51c7dc6786", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_31_.0502», "d", some 8⟩, words := "G.S. 90-270.51(a)(1)(b)", evidence := .missing States.NC.Code.T90.«s90-270.51» "a/1/b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_31_.0502/e: the provision cited is not in the official text -/
noncomputable def f_7b689b8107db : Fault := { id := "7b689b8107db", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_31_.0502», "e", some 9⟩, words := "G.S. 90-270.51(a)(1)(b)", evidence := .missing States.NC.Code.T90.«s90-270.51» "a/1/b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_31_.0802/a: the provision cited is not in the official text -/
noncomputable def f_1c3627ac8919 : Fault := { id := "1c3627ac8919", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_31_.0802», "a", some 0⟩, words := "G.S. 90-270.52A(c)", evidence := .notAmong "270.52A" "/us/nc/code/t90/s90-" States.NC.Code.T90.Idx.index 2 2, note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_31_.0609: the provision cited is not in the official text -/
noncomputable def f_23a7c586ff1b : Fault := { id := "23a7c586ff1b", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_31_.0609», "", none⟩, words := "90-270.60(9)", evidence := .missing States.NC.Code.T90.«s90-270.60» "9", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_37D_.0301: the provision cited is not in the official text -/
noncomputable def f_d1d44d7c28d8 : Fault := { id := "d1d44d7c28d8", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_37D_.0301», "", none⟩, words := "G.S. 90-278(b)", evidence := .missing States.NC.Code.T90.«s90-278» "b", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_64_.0208: the provision cited is not in the official text -/
noncomputable def f_b48dd6b5b603 : Fault := { id := "b48dd6b5b603", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_64_.0208», "", none⟩, words := "G.S. 90-294(c)(2)", evidence := .missing States.NC.Code.T90.«s90-294» "c/2", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_64_.0206/b: the provision cited is not in the official text -/
noncomputable def f_2a341560d555 : Fault := { id := "2a341560d555", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_64_.0206», "b", some 1⟩, words := "G.S. 90-295(4)", evidence := .missing States.NC.Code.T90.«s90-295» "4", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t90/s90-298/a/2: G.S. 90-295 was reorganized into subsections (a) and (b); subdivision (4) is now G.S. 90-295(a)(4). -/
noncomputable def f_876208380a11 : Fault := { id := "876208380a11", kind := .danglingRef, site := ⟨States.NC.Code.T90.«s90-298», "a/2", some 2⟩, words := "G.S. 90-295(4)", evidence := .missing States.NC.Code.T90.«s90-295» "4", note := "G.S. 90-295 was reorganized into subsections (a) and (b); subdivision (4) is now G.S. 90-295(a)(4)." }
/-- /us/nc/code/t90/s90-298/c: G.S. 90-295 was reorganized into subsections (a) and (b); subdivision (4) is now G.S. 90-295(a)(4). -/
noncomputable def f_99131a94dfa5 : Fault := { id := "99131a94dfa5", kind := .danglingRef, site := ⟨States.NC.Code.T90.«s90-298», "c", some 5⟩, words := "G.S. 90-295(4)", evidence := .missing States.NC.Code.T90.«s90-295» "4", note := "G.S. 90-295 was reorganized into subsections (a) and (b); subdivision (4) is now G.S. 90-295(a)(4)." }
/-- /us/nc/admin/t21/s21_NCAC_64_.0103: the provision cited is not in the official text -/
noncomputable def f_a577f8a781f7 : Fault := { id := "a577f8a781f7", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_64_.0103», "", none⟩, words := "G.S. 90-295(5)", evidence := .missing States.NC.Code.T90.«s90-295» "5", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_64_.0208: the provision cited is not in the official text -/
noncomputable def f_48a26ba0c815 : Fault := { id := "48a26ba0c815", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_64_.0208», "", none⟩, words := "90-304(3)", evidence := .missing States.NC.Code.T90.«s90-304» "3", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_53_.1001/a/2: the provision cited is not in the official text -/
noncomputable def f_a902fdd86bde : Fault := { id := "a902fdd86bde", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_53_.1001», "a/2", some 2⟩, words := "G.S. 90-330(1a)", evidence := .missing States.NC.Code.T90.«s90-330» "1a", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_53_.1001/a/4: the provision cited is not in the official text -/
noncomputable def f_fa88c01241bc : Fault := { id := "fa88c01241bc", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_53_.1001», "a/4", some 4⟩, words := "G.S. 90-340(11)", evidence := .missing States.NC.Code.T90.«s90-340» "11", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_53_.1001/a/8: the provision cited is not in the official text -/
noncomputable def f_15fe38e56c30 : Fault := { id := "15fe38e56c30", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_53_.1001», "a/8", some 8⟩, words := "G.S. 90-340(11)", evidence := .missing States.NC.Code.T90.«s90-340» "11", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_17_.0503/b: the provision cited is not in the official text -/
noncomputable def f_60fe5d7b55df : Fault := { id := "60fe5d7b55df", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_17_.0503», "b", some 1⟩, words := "G.S. 90-363(7)", evidence := .missing States.NC.Code.T90.«s90-363» "7", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_16B_.0301/a/46: the provision cited is not in the official text -/
noncomputable def f_8383b8a1ef9e : Fault := { id := "8383b8a1ef9e", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_16B_.0301», "a/46", some 81⟩, words := "G.S. 90-41(a)(2)", evidence := .missing States.NC.Code.T90.«s90-41» "a/2", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_16B_.0801/a/17: the provision cited is not in the official text -/
noncomputable def f_bf2df7c10a80 : Fault := { id := "bf2df7c10a80", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_16B_.0801», "a/17", some 17⟩, words := "G.S. 90-41(a)(2)", evidence := .missing States.NC.Code.T90.«s90-41» "a/2", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_16B_.1101/a/12: the provision cited is not in the official text -/
noncomputable def f_cab9dea1f3e8 : Fault := { id := "cab9dea1f3e8", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_16B_.1101», "a/12", some 23⟩, words := "G.S. 90-41(a)(2)", evidence := .missing States.NC.Code.T90.«s90-41» "a/2", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_16J_.0101: the provision cited is not in the official text -/
noncomputable def f_1a8cf7f97ba8 : Fault := { id := "1a8cf7f97ba8", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_16J_.0101», "", none⟩, words := "G.S. 90-41(a)(23)", evidence := .missing States.NC.Code.T90.«s90-41» "a/23", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_16J_.0103: the provision cited is not in the official text -/
noncomputable def f_bb0313381475 : Fault := { id := "bb0313381475", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_16J_.0103», "", none⟩, words := "G.S. 90-41(a)(23)", evidence := .missing States.NC.Code.T90.«s90-41» "a/23", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_16V_.0101: the provision cited is not in the official text -/
noncomputable def f_fbfb6014c250 : Fault := { id := "fbfb6014c250", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_16V_.0101», "", none⟩, words := "G.S. 90-41(a)(26)", evidence := .missing States.NC.Code.T90.«s90-41» "a/26", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_16V_.0101/11: the provision cited is not in the official text -/
noncomputable def f_33480d7a1cff : Fault := { id := "33480d7a1cff", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_16V_.0101», "11", some 10⟩, words := "G.S. 90-41(a)(9)", evidence := .missing States.NC.Code.T90.«s90-41» "a/9", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_61_.0401: the provision cited is not in the official text -/
noncomputable def f_5fb9f13aea69 : Fault := { id := "5fb9f13aea69", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_61_.0401», "", none⟩, words := "G.S. 90-652(2)(13)", evidence := .missing States.NC.Code.T90.«s90-652» "2/13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_61_.0402: the provision cited is not in the official text -/
noncomputable def f_9a0d9174c5c3 : Fault := { id := "9a0d9174c5c3", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_61_.0402», "", none⟩, words := "G.S. 90-652(2)(13)", evidence := .missing States.NC.Code.T90.«s90-652» "2/13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_61_.0709: the provision cited is not in the official text -/
noncomputable def f_590b6aafe8a0 : Fault := { id := "590b6aafe8a0", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_61_.0709», "", none⟩, words := "G.S. 90-652(2) (5)", evidence := .missing States.NC.Code.T90.«s90-652» "2/5", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_61_.0801: the provision cited is not in the official text -/
noncomputable def f_16f92bf11a69 : Fault := { id := "16f92bf11a69", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_61_.0801», "", none⟩, words := "G.S. 90-652(2)(5)", evidence := .missing States.NC.Code.T90.«s90-652» "2/5", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_61_.0103/2: the provision cited is not in the official text -/
noncomputable def f_870b5ac541d7 : Fault := { id := "870b5ac541d7", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_61_.0103», "2", some 1⟩, words := "G.S. 90-653(3)", evidence := .missing States.NC.Code.T90.«s90-653» "3", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_32V_.0106: the provision cited is not in the official text -/
noncomputable def f_c406bebf76f0 : Fault := { id := "c406bebf76f0", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_32V_.0106», "", none⟩, words := "G.S. 90-685(1)(2)", evidence := .missing States.NC.Code.T90.«s90-685» "1/2", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_32V_.0107: the provision cited is not in the official text -/
noncomputable def f_efce920fce33 : Fault := { id := "efce920fce33", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_32V_.0107», "", none⟩, words := "G.S. 90-685(1)(2)", evidence := .missing States.NC.Code.T90.«s90-685» "1/2", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_32V_.0102: the provision cited is not in the official text -/
noncomputable def f_a04a15417e10 : Fault := { id := "a04a15417e10", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_32V_.0102», "", none⟩, words := "90-685(1)(3)", evidence := .missing States.NC.Code.T90.«s90-685» "1/3", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_32V_.0104: the provision cited is not in the official text -/
noncomputable def f_0d00c3b5f8cf : Fault := { id := "0d00c3b5f8cf", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_32V_.0104», "", none⟩, words := "G.S. 90-685(1)(3)(5)", evidence := .missing States.NC.Code.T90.«s90-685» "1/3/5", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_32V_.0103: the provision cited is not in the official text -/
noncomputable def f_b4dc6312bed7 : Fault := { id := "b4dc6312bed7", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_32V_.0103», "", none⟩, words := "90-685(3)(4a)(5)(6)", evidence := .missing States.NC.Code.T90.«s90-685» "3/4a/5/6", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_32V_.0114: the provision cited is not in the official text -/
noncomputable def f_eb87b8871273 : Fault := { id := "eb87b8871273", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_32V_.0114», "", none⟩, words := "G.S. 90-685(3)(5)", evidence := .missing States.NC.Code.T90.«s90-685» "3/5", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_32V_.0113: the provision cited is not in the official text -/
noncomputable def f_75ba17fa3735 : Fault := { id := "75ba17fa3735", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_32V_.0113», "", none⟩, words := "G.S. 90-685(3)(5)(11)", evidence := .missing States.NC.Code.T90.«s90-685» "3/5/11", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t90/s90-85.21C: Typo for G.S. 90-85.21A; missing '5' in '85'. -/
noncomputable def f_25806212582c : Fault := { id := "25806212582c", kind := .danglingRef, site := ⟨States.NC.Code.T90.«s90-85.21C», "", none⟩, words := "G.S. 90-8.21A", evidence := .notAmong "8.21A" "/us/nc/code/t90/s90-" States.NC.Code.T90.Idx.index 5 1, note := "Typo for G.S. 90-85.21A; missing '5' in '85'." }
/-- /us/nc/code/t108C/s108C-13/a: Typo: cites G.S. 90-85-21A with a hyphen instead of G.S. 90-85.21A. -/
noncomputable def f_51794a590a88 : Fault := { id := "51794a590a88", kind := .danglingRef, site := ⟨States.NC.Code.T108C.«s108C-13», "a", some 0⟩, words := "G.S. 90-85-21A", evidence := .notAmong "85-21A" "/us/nc/code/t90/s90-" States.NC.Code.T90.Idx.index 5 1, note := "Typo: cites G.S. 90-85-21A with a hyphen instead of G.S. 90-85.21A." }
/-- /us/nc/admin/t21/s21_NCAC_46_.2611: the provision cited is not in the official text -/
noncomputable def f_3864c08002d1 : Fault := { id := "3864c08002d1", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_46_.2611», "", none⟩, words := "G.S. 90-85.3(e)(l1)(r)", evidence := .missing States.NC.Code.T90.«s90-85.3» "e/l1/r", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t90/s90-90/1/b: Refers to 'paragraph 1' of subdivision (1), but paragraphs are lettered (a., b., etc.). -/
noncomputable def f_107eb373de85 : Fault := { id := "107eb373de85", kind := .danglingRef, site := ⟨States.NC.Code.T90.«s90-90», "1/b", some 19⟩, words := "paragraph 1 of this subdivision", evidence := .missing States.NC.Code.T90.«s90-90» "1/b/1", note := "Refers to 'paragraph 1' of subdivision (1), but paragraphs are lettered (a., b., etc.)." }
/-- /us/nc/code/t90/s90-684/h: Transposition typo; should cite G.S. 90-691(a), not 90-961(a). -/
noncomputable def f_877f66b4cef3 : Fault := { id := "877f66b4cef3", kind := .danglingRef, site := ⟨States.NC.Code.T90.«s90-684», "h", some 17⟩, words := "G.S. 90-961(a)", evidence := .notAmong "961" "/us/nc/code/t90/s90-" States.NC.Code.T90.Idx.index 5 1, note := "Transposition typo; should cite G.S. 90-691(a), not 90-961(a)." }
/-- /us/nc/admin/t21/s21_NCAC_08J_.0107: the provision cited is not in the official text -/
noncomputable def f_16fad82fd2fe : Fault := { id := "16fad82fd2fe", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_08J_.0107», "", none⟩, words := "93-12(7b)(5)", evidence := .missing States.NC.Code.T93.«s93-12» "7b/5", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t93A/s93A-54/a1/15: Typo for G.S. 93A-42(c), as noted by the bracketed codifier correction. -/
noncomputable def f_eb96eea9e1a4 : Fault := { id := "eb96eea9e1a4", kind := .danglingRef, site := ⟨States.NC.Code.T93A.«s93A-54», "a1/15", some 16⟩, words := "G.S. 93A-42(c1)", evidence := .missing States.NC.Code.T93A.«s93A-42» "c1", note := "Typo for G.S. 93A-42(c), as noted by the bracketed codifier correction." }
/-- /us/nc/admin/t21/s21_NCAC_58B_.0103/c: the provision cited is not in the official text -/
noncomputable def f_1a1e8a118a99 : Fault := { id := "1a1e8a118a99", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_58B_.0103», "c", some 14⟩, words := "G.S. 93A-54(b)(13)", evidence := .missing States.NC.Code.T93A.«s93A-54» "b/13", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_58B_.0301: the provision cited is not in the official text -/
noncomputable def f_d67eb54c1c33 : Fault := { id := "d67eb54c1c33", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_58B_.0301», "", none⟩, words := "93A-54(f)", evidence := .missing States.NC.Code.T93A.«s93A-54» "f", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_58B_.0601: the provision cited is not in the official text -/
noncomputable def f_bb1daa9c9903 : Fault := { id := "bb1daa9c9903", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_58B_.0601», "", none⟩, words := "93A-58(d)", evidence := .missing States.NC.Code.T93A.«s93A-58» "d", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_58A_.0103: the provision cited is not in the official text -/
noncomputable def f_0e586199f2bf : Fault := { id := "0e586199f2bf", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_58A_.0103», "", none⟩, words := "93A-6(a)(1)", evidence := .missing States.NC.Code.T93A.«s93A-6» "a/1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_58A_.0109: the provision cited is not in the official text -/
noncomputable def f_416007fbafe8 : Fault := { id := "416007fbafe8", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_58A_.0109», "", none⟩, words := "93A-6(a)(1)", evidence := .missing States.NC.Code.T93A.«s93A-6» "a/1", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_58A_.0113: the provision cited is not in the official text -/
noncomputable def f_6a82c03628bd : Fault := { id := "6a82c03628bd", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_58A_.0113», "", none⟩, words := "93A-6(a)(10)", evidence := .missing States.NC.Code.T93A.«s93A-6» "a/10", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_58A_.1601: the provision cited is not in the official text -/
noncomputable def f_e537417493c0 : Fault := { id := "e537417493c0", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_58A_.1601», "", none⟩, words := "G.S. 93A-6(a)(10)", evidence := .missing States.NC.Code.T93A.«s93A-6» "a/10", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t21/s21_NCAC_57A_.0207: the provision cited is not in the official text -/
noncomputable def f_a23f1d81379b : Fault := { id := "a23f1d81379b", kind := .danglingRef, site := ⟨States.NC.Admin.T21.«s21_NCAC_57A_.0207», "", none⟩, words := "93E-1-12(a)(9)", evidence := .missing States.NC.Code.T93E.«s93E-1-12» "a/9", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t13/s13_NCAC_15_.0307/a: the provision cited is not in the official text -/
noncomputable def f_c6940d858bbe : Fault := { id := "c6940d858bbe", kind := .danglingRef, site := ⟨States.NC.Admin.T13.«s13_NCAC_15_.0307», "a", some 0⟩, words := "G.S. 95-110.4(n)", evidence := .missing States.NC.Code.T95.«s95-110.4» "n", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t95/s95-120.1/a/2: G.S. 95-111.3 uses numbered subdivisions (1)-(11); subsection (b1) no longer exists. -/
noncomputable def f_c0dbe0e7c585 : Fault := { id := "c0dbe0e7c585", kind := .danglingRef, site := ⟨States.NC.Code.T95.«s95-120.1», "a/2", some 2⟩, words := "G.S. 95-111.3(b1)", evidence := .missing States.NC.Code.T95.«s95-111.3» "b1", note := "G.S. 95-111.3 uses numbered subdivisions (1)-(11); subsection (b1) no longer exists." }
/-- /us/nc/admin/t04/s04_NCAC_24B_.0302/a: the provision cited is not in the official text -/
noncomputable def f_8ca023d324c3 : Fault := { id := "8ca023d324c3", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_24B_.0302», "a", some 0⟩, words := "G.S. 96-1(12)", evidence := .missing States.NC.Code.T96.«s96-1» "12", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t04/s04_NCAC_24D_.0602/a/16: the provision cited is not in the official text -/
noncomputable def f_f575e0365916 : Fault := { id := "f575e0365916", kind := .danglingRef, site := ⟨States.NC.Admin.T04.«s04_NCAC_24D_.0602», "a/16", some 16⟩, words := "G.S. 96-1(14)", evidence := .missing States.NC.Code.T96.«s96-1» "14", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t90/s90-650/a/5: Typo in chapter number; should cite G.S. 90-649(a)(2), not 96-649(a)(2). -/
noncomputable def f_8dd84c86ec22 : Fault := { id := "8dd84c86ec22", kind := .danglingRef, site := ⟨States.NC.Code.T90.«s90-650», "a/5", some 5⟩, words := "G.S. 96-649(a)(2)", evidence := .notAmong "649" "/us/nc/code/t96/s96-" States.NC.Code.T96.Idx.index 0 1, note := "Typo in chapter number; should cite G.S. 90-649(a)(2), not 96-649(a)(2)." }
/-- /us/nc/admin/t25/s25_NCAC_01D_.2003: the provision cited is not in the official text -/
noncomputable def f_06cea8563290 : Fault := { id := "06cea8563290", kind := .danglingRef, site := ⟨States.NC.Admin.T25.«s25_NCAC_01D_.2003», "", none⟩, words := "G.S. 96-8(6)", evidence := .missing States.NC.Code.T96.«s96-8» "6", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t25/s25_NCAC_01D_.2003: the provision cited is not in the official text -/
noncomputable def f_594e917bd3f7 : Fault := { id := "594e917bd3f7", kind := .danglingRef, site := ⟨States.NC.Admin.T25.«s25_NCAC_01D_.2003», "", none⟩, words := "96-8(6)", evidence := .missing States.NC.Code.T96.«s96-8» "6", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t25/s25_NCAC_01D_.2004: the provision cited is not in the official text -/
noncomputable def f_f19e2950c03c : Fault := { id := "f19e2950c03c", kind := .danglingRef, site := ⟨States.NC.Admin.T25.«s25_NCAC_01D_.2004», "", none⟩, words := "G.S. 96-8(6)", evidence := .missing States.NC.Code.T96.«s96-8» "6", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t25/s25_NCAC_01D_.2004: the provision cited is not in the official text -/
noncomputable def f_e8aff4fd48a3 : Fault := { id := "e8aff4fd48a3", kind := .danglingRef, site := ⟨States.NC.Admin.T25.«s25_NCAC_01D_.2004», "", none⟩, words := "96-8(6)", evidence := .missing States.NC.Code.T96.«s96-8» "6", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t130A/s130A-460/c: G.S. 97-76 does not exist in Chapter 97. -/
noncomputable def f_111c6e774e76 : Fault := { id := "111c6e774e76", kind := .danglingRef, site := ⟨States.NC.Code.T130A.«s130A-460», "c", some 2⟩, words := "G.S. 97-76", evidence := .notAmong "76" "/us/nc/code/t97/s97-" States.NC.Code.T97.Idx.index 0 1, note := "G.S. 97-76 does not exist in Chapter 97." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e1a577d10e9a, f_cdbff1336632, f_cc96cf341f2b, f_2070967f8733, f_a3f1c00b5ed5, f_78fe51d8a347, f_b7dbce92bb41, f_8d234180957b, f_7407becf40e6, f_9821539eae70].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d2131243aa4c, f_0ccdd1deb7bd, f_042005fe25e0, f_1e576e5d6fca, f_a5b31c1042b8, f_ed3f0c1d1657, f_229fe061038b, f_1a93c437dce6, f_2c2c390eec8d, f_bbfc803facd1].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_72103c14ea31, f_5d0fb8a17122, f_2fd40d1b5f75, f_ef4b6b76aafe, f_04420204ab3f, f_e2ab9450f4ca, f_937185cc6eac, f_9b51c7dc6786, f_7b689b8107db, f_1c3627ac8919].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_23a7c586ff1b, f_d1d44d7c28d8, f_b48dd6b5b603, f_2a341560d555, f_876208380a11, f_99131a94dfa5, f_a577f8a781f7, f_48a26ba0c815, f_a902fdd86bde, f_fa88c01241bc].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_15fe38e56c30, f_60fe5d7b55df, f_8383b8a1ef9e, f_bf2df7c10a80, f_cab9dea1f3e8, f_1a8cf7f97ba8, f_bb0313381475, f_fbfb6014c250, f_33480d7a1cff, f_5fb9f13aea69].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_9a0d9174c5c3, f_590b6aafe8a0, f_16f92bf11a69, f_870b5ac541d7, f_c406bebf76f0, f_efce920fce33, f_a04a15417e10, f_0d00c3b5f8cf, f_b4dc6312bed7, f_eb87b8871273].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_75ba17fa3735, f_25806212582c, f_51794a590a88, f_3864c08002d1, f_107eb373de85, f_877f66b4cef3, f_16fad82fd2fe, f_eb96eea9e1a4, f_1a1e8a118a99, f_d67eb54c1c33].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_bb1daa9c9903, f_0e586199f2bf, f_416007fbafe8, f_6a82c03628bd, f_e537417493c0, f_a23f1d81379b, f_c6940d858bbe, f_c0dbe0e7c585, f_8ca023d324c3, f_f575e0365916].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_8dd84c86ec22, f_06cea8563290, f_594e917bd3f7, f_f19e2950c03c, f_e8aff4fd48a3, f_111c6e774e76].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e1a577d10e9a, f_cdbff1336632, f_cc96cf341f2b, f_2070967f8733, f_a3f1c00b5ed5, f_78fe51d8a347, f_b7dbce92bb41, f_8d234180957b, f_7407becf40e6, f_9821539eae70, f_d2131243aa4c, f_0ccdd1deb7bd, f_042005fe25e0, f_1e576e5d6fca, f_a5b31c1042b8, f_ed3f0c1d1657, f_229fe061038b, f_1a93c437dce6, f_2c2c390eec8d, f_bbfc803facd1, f_72103c14ea31, f_5d0fb8a17122, f_2fd40d1b5f75, f_ef4b6b76aafe, f_04420204ab3f, f_e2ab9450f4ca, f_937185cc6eac, f_9b51c7dc6786, f_7b689b8107db, f_1c3627ac8919, f_23a7c586ff1b, f_d1d44d7c28d8, f_b48dd6b5b603, f_2a341560d555, f_876208380a11, f_99131a94dfa5, f_a577f8a781f7, f_48a26ba0c815, f_a902fdd86bde, f_fa88c01241bc, f_15fe38e56c30, f_60fe5d7b55df, f_8383b8a1ef9e, f_bf2df7c10a80, f_cab9dea1f3e8, f_1a8cf7f97ba8, f_bb0313381475, f_fbfb6014c250, f_33480d7a1cff, f_5fb9f13aea69, f_9a0d9174c5c3, f_590b6aafe8a0, f_16f92bf11a69, f_870b5ac541d7, f_c406bebf76f0, f_efce920fce33, f_a04a15417e10, f_0d00c3b5f8cf, f_b4dc6312bed7, f_eb87b8871273, f_75ba17fa3735, f_25806212582c, f_51794a590a88, f_3864c08002d1, f_107eb373de85, f_877f66b4cef3, f_16fad82fd2fe, f_eb96eea9e1a4, f_1a1e8a118a99, f_d67eb54c1c33, f_bb1daa9c9903, f_0e586199f2bf, f_416007fbafe8, f_6a82c03628bd, f_e537417493c0, f_a23f1d81379b, f_c6940d858bbe, f_c0dbe0e7c585, f_8ca023d324c3, f_f575e0365916, f_8dd84c86ec22, f_06cea8563290, f_594e917bd3f7, f_f19e2950c03c, f_e8aff4fd48a3, f_111c6e774e76]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_e1a577d10e9a, f_cdbff1336632, f_cc96cf341f2b, f_2070967f8733, f_a3f1c00b5ed5, f_78fe51d8a347, f_b7dbce92bb41, f_8d234180957b, f_7407becf40e6, f_9821539eae70, f_d2131243aa4c, f_0ccdd1deb7bd, f_042005fe25e0, f_1e576e5d6fca, f_a5b31c1042b8, f_ed3f0c1d1657, f_229fe061038b, f_1a93c437dce6, f_2c2c390eec8d, f_bbfc803facd1, f_72103c14ea31, f_5d0fb8a17122, f_2fd40d1b5f75, f_ef4b6b76aafe, f_04420204ab3f, f_e2ab9450f4ca, f_937185cc6eac, f_9b51c7dc6786, f_7b689b8107db, f_1c3627ac8919, f_23a7c586ff1b, f_d1d44d7c28d8, f_b48dd6b5b603, f_2a341560d555, f_876208380a11, f_99131a94dfa5, f_a577f8a781f7, f_48a26ba0c815, f_a902fdd86bde, f_fa88c01241bc, f_15fe38e56c30, f_60fe5d7b55df, f_8383b8a1ef9e, f_bf2df7c10a80, f_cab9dea1f3e8, f_1a8cf7f97ba8, f_bb0313381475, f_fbfb6014c250, f_33480d7a1cff, f_5fb9f13aea69, f_9a0d9174c5c3, f_590b6aafe8a0, f_16f92bf11a69, f_870b5ac541d7, f_c406bebf76f0, f_efce920fce33, f_a04a15417e10, f_0d00c3b5f8cf, f_b4dc6312bed7, f_eb87b8871273, f_75ba17fa3735, f_25806212582c, f_51794a590a88, f_3864c08002d1, f_107eb373de85, f_877f66b4cef3, f_16fad82fd2fe, f_eb96eea9e1a4, f_1a1e8a118a99, f_d67eb54c1c33, f_bb1daa9c9903, f_0e586199f2bf, f_416007fbafe8, f_6a82c03628bd, f_e537417493c0, f_a23f1d81379b, f_c6940d858bbe, f_c0dbe0e7c585, f_8ca023d324c3, f_f575e0365916, f_8dd84c86ec22, f_06cea8563290, f_594e917bd3f7, f_f19e2950c03c, f_e8aff4fd48a3, f_111c6e774e76].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NC.Faults.DanglingRef.F8
