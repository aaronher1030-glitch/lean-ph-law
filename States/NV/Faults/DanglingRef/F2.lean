import UsLaw.Kernel.Fault
import States.NV.Admin.T361.S1
import States.NV.Admin.T616A.S0
import States.NV.Admin.T645B.S0
import States.NV.Admin.T645F.S0
import States.NV.Admin.T645G.S0
import States.NV.Admin.T648.S0
import States.NV.Admin.T671.S0
import States.NV.Admin.T673.S0
import States.NV.Admin.T678A.S0
import States.NV.Admin.T683A.S0
import States.NV.Admin.T687B.S0
import States.NV.Admin.T689A.S0
import States.NV.Admin.T689B.S0
import States.NV.Admin.T689C.S0
import States.NV.Admin.T695B.S0
import States.NV.Admin.T697.S0
import States.NV.Admin.T701B.S0
import States.NV.Admin.T704B.S0
import States.NV.Admin.T720.S0
import States.NV.Admin.T82.S0
import States.NV.Code.T645.Index
import States.NV.Code.T645B.S0
import States.NV.Code.T645F.Index
import States.NV.Code.T648.S0
import States.NV.Code.T671.Index
import States.NV.Code.T673.Index
import States.NV.Code.T678A.Index
import States.NV.Code.T678A.S0
import States.NV.Code.T681A.S0
import States.NV.Code.T681B.Index
import States.NV.Code.T683A.Index
import States.NV.Code.T689A.Index
import States.NV.Code.T689B.Index
import States.NV.Code.T689B.S0
import States.NV.Code.T689C.Index
import States.NV.Code.T690A.Index
import States.NV.Code.T692C.S0
import States.NV.Code.T695B.Index
import States.NV.Code.T701.Index
import States.NV.Code.T704.Index
import States.NV.Code.T704B.Index
import States.NV.Code.T720.Index
import States.NV.Code.T82.Index

namespace States.NV.Faults.DanglingRef.F2
open UsLaw

/-- /us/nv/admin/t645G/s645G.060/1/a: the provision cited is not in the official text -/
noncomputable def f_f7ce6f49af07 : Fault := { id := "f7ce6f49af07", kind := .danglingRef, site := ⟨States.NV.Admin.T645G.«s645G.060», "1/a", some 1⟩, words := "NRS 645.6065", evidence := .notAmong "6065" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t645G/s645G.070/2: the provision cited is not in the official text -/
noncomputable def f_6a559c95e675 : Fault := { id := "6a559c95e675", kind := .danglingRef, site := ⟨States.NV.Admin.T645G.«s645G.070», "2", some 1⟩, words := "NRS 645.6065", evidence := .notAmong "6065" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t645G/s645G.020: the provision cited is not in the official text -/
noncomputable def f_4e7ff4cfaa81 : Fault := { id := "4e7ff4cfaa81", kind := .danglingRef, site := ⟨States.NV.Admin.T645G.«s645G.020», "", none⟩, words := "subsection 1 of NRS 645.6065", evidence := .notAmong "6065" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t645G/s645G.040: the provision cited is not in the official text -/
noncomputable def f_2857f58a1e7f : Fault := { id := "2857f58a1e7f", kind := .danglingRef, site := ⟨States.NV.Admin.T645G.«s645G.040», "", none⟩, words := "NRS 645.607", evidence := .notAmong "607" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t645G/s645G.080/1/d: the provision cited is not in the official text -/
noncomputable def f_f14751263397 : Fault := { id := "f14751263397", kind := .danglingRef, site := ⟨States.NV.Admin.T645G.«s645G.080», "1/d", some 4⟩, words := "NRS 645.6075", evidence := .notAmong "6075" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t645G/s645G.060/1/b: the provision cited is not in the official text -/
noncomputable def f_543be10bc0df : Fault := { id := "543be10bc0df", kind := .danglingRef, site := ⟨States.NV.Admin.T645G.«s645G.060», "1/b", some 2⟩, words := "NRS 645.608", evidence := .notAmong "608" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t645G/s645G.080/1/b: the provision cited is not in the official text -/
noncomputable def f_2d8a445ddcc1 : Fault := { id := "2d8a445ddcc1", kind := .danglingRef, site := ⟨States.NV.Admin.T645G.«s645G.080», "1/b", some 2⟩, words := "NRS 645.608", evidence := .notAmong "608" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t645G/s645G.090/1: the provision cited is not in the official text -/
noncomputable def f_093d8115e9e7 : Fault := { id := "093d8115e9e7", kind := .danglingRef, site := ⟨States.NV.Admin.T645G.«s645G.090», "1", some 0⟩, words := "NRS 645.608", evidence := .notAmong "608" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t645G/s645G.100/1: the provision cited is not in the official text -/
noncomputable def f_88bb54bc97e9 : Fault := { id := "88bb54bc97e9", kind := .danglingRef, site := ⟨States.NV.Admin.T645G.«s645G.100», "1", some 0⟩, words := "NRS 645.608", evidence := .notAmong "608" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t645G/s645G.110/1: the provision cited is not in the official text -/
noncomputable def f_ae0df5cea721 : Fault := { id := "ae0df5cea721", kind := .danglingRef, site := ⟨States.NV.Admin.T645G.«s645G.110», "1", some 0⟩, words := "subsection 2 of NRS 645.608", evidence := .notAmong "608" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t645G/s645G.110/2: the provision cited is not in the official text -/
noncomputable def f_f13a161f52cb : Fault := { id := "f13a161f52cb", kind := .danglingRef, site := ⟨States.NV.Admin.T645G.«s645G.110», "2", some 5⟩, words := "subsection 2 of NRS 645.608", evidence := .notAmong "608" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t645G/s645G.120/1: the provision cited is not in the official text -/
noncomputable def f_16a79ea37d87 : Fault := { id := "16a79ea37d87", kind := .danglingRef, site := ⟨States.NV.Admin.T645G.«s645G.120», "1", some 0⟩, words := "NRS 645.6085", evidence := .notAmong "6085" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t645G/s645G.130/2: the provision cited is not in the official text -/
noncomputable def f_343097d9323d : Fault := { id := "343097d9323d", kind := .danglingRef, site := ⟨States.NV.Admin.T645G.«s645G.130», "2", some 1⟩, words := "NRS 645.6085", evidence := .notAmong "6085" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t645B/s645B.0665: the provision cited is not in the official text -/
noncomputable def f_4d8d8e56405d : Fault := { id := "4d8d8e56405d", kind := .danglingRef, site := ⟨States.NV.Admin.T645B.«s645B.0665», "", none⟩, words := "paragraph (b) of subsection 4 of NRS 645B.060", evidence := .missing States.NV.Code.T645B.«s645B.060» "4/b", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t645F/s645F.465: the provision cited is not in the official text -/
noncomputable def f_6ae41bd40af5 : Fault := { id := "6ae41bd40af5", kind := .danglingRef, site := ⟨States.NV.Admin.T645F.«s645F.465», "", none⟩, words := "NRS 645F.394", evidence := .notAmong "394" "/us/nv/code/t645F/s645F." States.NV.Code.T645F.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t648/s648.334/2: the provision cited is not in the official text -/
noncomputable def f_e6ddadcf68c3 : Fault := { id := "e6ddadcf68c3", kind := .danglingRef, site := ⟨States.NV.Admin.T648.«s648.334», "2", some 3⟩, words := "subsection 3 of NRS 648.060", evidence := .missing States.NV.Code.T648.«s648.060» "3", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t671/s671.007: the provision cited is not in the official text -/
noncomputable def f_b3b1b53f2138 : Fault := { id := "b3b1b53f2138", kind := .danglingRef, site := ⟨States.NV.Admin.T671.«s671.007», "", none⟩, words := "NRS 671.055", evidence := .notAmong "055" "/us/nv/code/t671/s671." States.NV.Code.T671.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t671/s671.040: the provision cited is not in the official text -/
noncomputable def f_9fa38d555428 : Fault := { id := "9fa38d555428", kind := .danglingRef, site := ⟨States.NV.Admin.T671.«s671.040», "", none⟩, words := "NRS 671.090", evidence := .notAmong "090" "/us/nv/code/t671/s671." States.NV.Code.T671.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t673/s673.080: the provision cited is not in the official text -/
noncomputable def f_cca1ce8cc58d : Fault := { id := "cca1ce8cc58d", kind := .danglingRef, site := ⟨States.NV.Admin.T673.«s673.080», "", none⟩, words := "NRS 673.270", evidence := .notAmong "270" "/us/nv/code/t673/s673." States.NV.Code.T673.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t673/s673.010/2: the provision cited is not in the official text -/
noncomputable def f_50aafe101d92 : Fault := { id := "50aafe101d92", kind := .danglingRef, site := ⟨States.NV.Admin.T673.«s673.010», "2", some 1⟩, words := "NRS 673.319", evidence := .notAmong "319" "/us/nv/code/t673/s673." States.NV.Code.T673.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t678A/s678A.620/1: the provision cited is not in the official text -/
noncomputable def f_034bdc74bf50 : Fault := { id := "034bdc74bf50", kind := .danglingRef, site := ⟨States.NV.Admin.T678A.«s678A.620», "1", some 0⟩, words := "paragraph (d) of subsection 1 of NRS 678A.460", evidence := .notAmong "460" "/us/nv/code/t678A/s678A." States.NV.Code.T678A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t678A/s678A.585/6: the provision cited is not in the official text -/
noncomputable def f_59c951cdce9d : Fault := { id := "59c951cdce9d", kind := .danglingRef, site := ⟨States.NV.Admin.T678A.«s678A.585», "6", some 7⟩, words := "subsection 2 of NRS 678A.530", evidence := .missing States.NV.Code.T678A.«s678A.530» "2", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t678A/s678A.605/2/a: the provision cited is not in the official text -/
noncomputable def f_0ec1c9503872 : Fault := { id := "0ec1c9503872", kind := .danglingRef, site := ⟨States.NV.Admin.T678A.«s678A.605», "2/a", some 2⟩, words := "subsection 2 of NRS 678A.530", evidence := .missing States.NV.Code.T678A.«s678A.530» "2", note := "the provision cited is not in the official text" }
/-- /us/nv/code/t681A/s681A.210/1/c: NRS 681A.180 has only subsections 1 to 4; subsection 5 does not exist. -/
noncomputable def f_442e507f7173 : Fault := { id := "442e507f7173", kind := .danglingRef, site := ⟨States.NV.Code.T681A.«s681A.210», "1/c", some 3⟩, words := "subsection 5 of NRS 681A.180", evidence := .missing States.NV.Code.T681A.«s681A.180» "5", note := "NRS 681A.180 has only subsections 1 to 4; subsection 5 does not exist." }
/-- /us/nv/code/t692C/s692C.055/1: NRS 681B.290 no longer exists in the Nevada Revised Statutes. -/
noncomputable def f_d1da66a68e5f : Fault := { id := "d1da66a68e5f", kind := .danglingRef, site := ⟨States.NV.Code.T692C.«s692C.055», "1", some 0⟩, words := "NRS 681B.290", evidence := .notAmong "290" "/us/nv/code/t681B/s681B." States.NV.Code.T681B.Idx.index 0 1, note := "NRS 681B.290 no longer exists in the Nevada Revised Statutes." }
/-- /us/nv/admin/t697/s697.220: the provision cited is not in the official text -/
noncomputable def f_532cbb4dcee1 : Fault := { id := "532cbb4dcee1", kind := .danglingRef, site := ⟨States.NV.Admin.T697.«s697.220», "", none⟩, words := "NRS 683A.300", evidence := .notAmong "300" "/us/nv/code/t683A/s683A." States.NV.Code.T683A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t616A/s616A.640/2/b: the provision cited is not in the official text -/
noncomputable def f_c560e339e2aa : Fault := { id := "c560e339e2aa", kind := .danglingRef, site := ⟨States.NV.Admin.T616A.«s616A.640», "2/b", some 3⟩, words := "NRS 683A.371", evidence := .notAmong "371" "/us/nv/code/t683A/s683A." States.NV.Code.T683A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t683A/s683A.630/1: the provision cited is not in the official text -/
noncomputable def f_f43eeede10f4 : Fault := { id := "f43eeede10f4", kind := .danglingRef, site := ⟨States.NV.Admin.T683A.«s683A.630», "1", some 0⟩, words := "NRS 683A.371", evidence := .notAmong "371" "/us/nv/code/t683A/s683A." States.NV.Code.T683A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t683A/s683A.600/2/e: the provision cited is not in the official text -/
noncomputable def f_5db162811b96 : Fault := { id := "5db162811b96", kind := .danglingRef, site := ⟨States.NV.Admin.T683A.«s683A.600», "2/e", some 10⟩, words := "subsection 4 of NRS 683A.371", evidence := .notAmong "371" "/us/nv/code/t683A/s683A." States.NV.Code.T683A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t683A/s683A.600/3/c: the provision cited is not in the official text -/
noncomputable def f_b7661c73d230 : Fault := { id := "b7661c73d230", kind := .danglingRef, site := ⟨States.NV.Admin.T683A.«s683A.600», "3/c", some 19⟩, words := "subsection 4 of NRS 683A.371", evidence := .notAmong "371" "/us/nv/code/t683A/s683A." States.NV.Code.T683A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t689A/s689A.411/3: the provision cited is not in the official text -/
noncomputable def f_5c13c0795ff9 : Fault := { id := "5c13c0795ff9", kind := .danglingRef, site := ⟨States.NV.Admin.T689A.«s689A.411», "3", some 9⟩, words := "NRS 689A.400", evidence := .notAmong "400" "/us/nv/code/t689A/s689A." States.NV.Code.T689A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t689B/s689B.110/1: the provision cited is not in the official text -/
noncomputable def f_dd898d34f282 : Fault := { id := "dd898d34f282", kind := .danglingRef, site := ⟨States.NV.Admin.T689B.«s689B.110», "1", some 0⟩, words := "NRS 689B.027", evidence := .notAmong "027" "/us/nv/code/t689B/s689B." States.NV.Code.T689B.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t689B/s689B.205/1: the provision cited is not in the official text -/
noncomputable def f_12000e98c596 : Fault := { id := "12000e98c596", kind := .danglingRef, site := ⟨States.NV.Admin.T689B.«s689B.205», "1", some 0⟩, words := "NRS 689B.027", evidence := .notAmong "027" "/us/nv/code/t689B/s689B." States.NV.Code.T689B.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t689B/s689B.210/1: the provision cited is not in the official text -/
noncomputable def f_86f4dac46186 : Fault := { id := "86f4dac46186", kind := .danglingRef, site := ⟨States.NV.Admin.T689B.«s689B.210», "1", some 0⟩, words := "NRS 689B.028", evidence := .notAmong "028" "/us/nv/code/t689B/s689B." States.NV.Code.T689B.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t689B/s689B.210/4: the provision cited is not in the official text -/
noncomputable def f_639d43f835ae : Fault := { id := "639d43f835ae", kind := .danglingRef, site := ⟨States.NV.Admin.T689B.«s689B.210», "4", some 10⟩, words := "NRS 689B.028", evidence := .notAmong "028" "/us/nv/code/t689B/s689B." States.NV.Code.T689B.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t689B/s689B.110/1: the provision cited is not in the official text -/
noncomputable def f_c13bf55905ac : Fault := { id := "c13bf55905ac", kind := .danglingRef, site := ⟨States.NV.Admin.T689B.«s689B.110», "1", some 0⟩, words := "subsection 6 of NRS 689B.061", evidence := .missing States.NV.Code.T689B.«s689B.061» "6", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t689B/s689B.310/2: the provision cited is not in the official text -/
noncomputable def f_69104b930f93 : Fault := { id := "69104b930f93", kind := .danglingRef, site := ⟨States.NV.Admin.T689B.«s689B.310», "2", some 1⟩, words := "NRS 689B.590", evidence := .notAmong "590" "/us/nv/code/t689B/s689B." States.NV.Code.T689B.Idx.index 1 0, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t689B/s689B.310/1: the provision cited is not in the official text -/
noncomputable def f_a994f66cb98b : Fault := { id := "a994f66cb98b", kind := .danglingRef, site := ⟨States.NV.Admin.T689B.«s689B.310», "1", some 0⟩, words := "subsection 1 of NRS 689B.590", evidence := .notAmong "590" "/us/nv/code/t689B/s689B." States.NV.Code.T689B.Idx.index 1 0, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t689C/s689C.150/1: the provision cited is not in the official text -/
noncomputable def f_379cbccc4c52 : Fault := { id := "379cbccc4c52", kind := .danglingRef, site := ⟨States.NV.Admin.T689C.«s689C.150», "1", some 0⟩, words := "NRS 689C.330", evidence := .notAmong "330" "/us/nv/code/t689C/s689C." States.NV.Code.T689C.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t689C/s689C.150/2: the provision cited is not in the official text -/
noncomputable def f_e53ad8cee5aa : Fault := { id := "e53ad8cee5aa", kind := .danglingRef, site := ⟨States.NV.Admin.T689C.«s689C.150», "2", some 1⟩, words := "NRS 689C.330", evidence := .notAmong "330" "/us/nv/code/t689C/s689C." States.NV.Code.T689C.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t689C/s689C.330: the provision cited is not in the official text -/
noncomputable def f_3810993578e4 : Fault := { id := "3810993578e4", kind := .danglingRef, site := ⟨States.NV.Admin.T689C.«s689C.330», "", none⟩, words := "NRS 689C.440", evidence := .notAmong "440" "/us/nv/code/t689C/s689C." States.NV.Code.T689C.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t687B/s687B.405: the provision cited is not in the official text -/
noncomputable def f_8882764d5007 : Fault := { id := "8882764d5007", kind := .danglingRef, site := ⟨States.NV.Admin.T687B.«s687B.405», "", none⟩, words := "690A.070", evidence := .notAmong "070" "/us/nv/code/t690A/s690A." States.NV.Code.T690A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t695B/s695B.030/3: the provision cited is not in the official text -/
noncomputable def f_79bf9073b767 : Fault := { id := "79bf9073b767", kind := .danglingRef, site := ⟨States.NV.Admin.T695B.«s695B.030», "3", some 9⟩, words := "NRS 695B.174", evidence := .notAmong "174" "/us/nv/code/t695B/s695B." States.NV.Code.T695B.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t361/s361.6185/1: the provision cited is not in the official text -/
noncomputable def f_39cb24c0303f : Fault := { id := "39cb24c0303f", kind := .danglingRef, site := ⟨States.NV.Admin.T361.«s361.6185», "1", some 0⟩, words := "NRS 701.217", evidence := .notAmong "217" "/us/nv/code/t701/s701." States.NV.Code.T701.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t701B/s701B.125/2: the provision cited is not in the official text -/
noncomputable def f_97e198c7e9fd : Fault := { id := "97e198c7e9fd", kind := .danglingRef, site := ⟨States.NV.Admin.T701B.«s701B.125», "2", some 28⟩, words := "NRS 704.786", evidence := .notAmong "786" "/us/nv/code/t704/s704." States.NV.Code.T704.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t701B/s701B.150/2/d: the provision cited is not in the official text -/
noncomputable def f_8d67f8445e0b : Fault := { id := "8d67f8445e0b", kind := .danglingRef, site := ⟨States.NV.Admin.T701B.«s701B.150», "2/d", some 5⟩, words := "NRS 704.786", evidence := .notAmong "786" "/us/nv/code/t704/s704." States.NV.Code.T704.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t701B/s701B.155/1/g: the provision cited is not in the official text -/
noncomputable def f_d4f00a06fde8 : Fault := { id := "d4f00a06fde8", kind := .danglingRef, site := ⟨States.NV.Admin.T701B.«s701B.155», "1/g", some 7⟩, words := "NRS 704.786", evidence := .notAmong "786" "/us/nv/code/t704/s704." States.NV.Code.T704.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t704B/s704B.060: the provision cited is not in the official text -/
noncomputable def f_29695ef106d0 : Fault := { id := "29695ef106d0", kind := .danglingRef, site := ⟨States.NV.Admin.T704B.«s704B.060», "", none⟩, words := "NRS 704B.060", evidence := .notAmong "060" "/us/nv/code/t704B/s704B." States.NV.Code.T704B.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t704B/s704B.370/5/b: the provision cited is not in the official text -/
noncomputable def f_a9af8beefe67 : Fault := { id := "a9af8beefe67", kind := .danglingRef, site := ⟨States.NV.Admin.T704B.«s704B.370», "5/b", some 17⟩, words := "NRS 704B.320", evidence := .notAmong "320" "/us/nv/code/t704B/s704B." States.NV.Code.T704B.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t704B/s704B.138: the provision cited is not in the official text -/
noncomputable def f_fc4c4c5a9994 : Fault := { id := "fc4c4c5a9994", kind := .danglingRef, site := ⟨States.NV.Admin.T704B.«s704B.138», "", none⟩, words := "subsection 2 of NRS 704B.320", evidence := .notAmong "320" "/us/nv/code/t704B/s704B." States.NV.Code.T704B.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t704B/s704B.340/1/f/1: the provision cited is not in the official text -/
noncomputable def f_c8049b4b2155 : Fault := { id := "c8049b4b2155", kind := .danglingRef, site := ⟨States.NV.Admin.T704B.«s704B.340», "1/f/1", some 9⟩, words := "subsection 2 of NRS 704B.320", evidence := .notAmong "320" "/us/nv/code/t704B/s704B." States.NV.Code.T704B.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t704B/s704B.340/2/b: the provision cited is not in the official text -/
noncomputable def f_5efecbb73f89 : Fault := { id := "5efecbb73f89", kind := .danglingRef, site := ⟨States.NV.Admin.T704B.«s704B.340», "2/b", some 14⟩, words := "subsection 2 of NRS 704B.320", evidence := .notAmong "320" "/us/nv/code/t704B/s704B." States.NV.Code.T704B.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t704B/s704B.370/4: the provision cited is not in the official text -/
noncomputable def f_7f82091c86d4 : Fault := { id := "7f82091c86d4", kind := .danglingRef, site := ⟨States.NV.Admin.T704B.«s704B.370», "4", some 12⟩, words := "subsection 2 of NRS 704B.320", evidence := .notAmong "320" "/us/nv/code/t704B/s704B." States.NV.Code.T704B.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t704B/s704B.370/5: the provision cited is not in the official text -/
noncomputable def f_78fd3aef3c14 : Fault := { id := "78fd3aef3c14", kind := .danglingRef, site := ⟨States.NV.Admin.T704B.«s704B.370», "5", some 15⟩, words := "subsection 2 of NRS 704B.320", evidence := .notAmong "320" "/us/nv/code/t704B/s704B." States.NV.Code.T704B.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t720/s720.100: the provision cited is not in the official text -/
noncomputable def f_8de0dbec5ca0 : Fault := { id := "8de0dbec5ca0", kind := .danglingRef, site := ⟨States.NV.Admin.T720.«s720.100», "", none⟩, words := "NRS 720.170", evidence := .notAmong "170" "/us/nv/code/t720/s720." States.NV.Code.T720.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t82/s82.200: the provision cited is not in the official text -/
noncomputable def f_85fd76b93542 : Fault := { id := "85fd76b93542", kind := .danglingRef, site := ⟨States.NV.Admin.T82.«s82.200», "", none⟩, words := "NRS 82.392", evidence := .notAmong "392" "/us/nv/code/t82/s82." States.NV.Code.T82.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t82/s82.205: the provision cited is not in the official text -/
noncomputable def f_2dd66f64dbdc : Fault := { id := "2dd66f64dbdc", kind := .danglingRef, site := ⟨States.NV.Admin.T82.«s82.205», "", none⟩, words := "NRS 82.392", evidence := .notAmong "392" "/us/nv/code/t82/s82." States.NV.Code.T82.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t82/s82.210/1: the provision cited is not in the official text -/
noncomputable def f_92c40485afc4 : Fault := { id := "92c40485afc4", kind := .danglingRef, site := ⟨States.NV.Admin.T82.«s82.210», "1", some 0⟩, words := "NRS 82.392", evidence := .notAmong "392" "/us/nv/code/t82/s82." States.NV.Code.T82.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t82/s82.210/2: the provision cited is not in the official text -/
noncomputable def f_8b257aeaf13b : Fault := { id := "8b257aeaf13b", kind := .danglingRef, site := ⟨States.NV.Admin.T82.«s82.210», "2", some 5⟩, words := "NRS 82.392", evidence := .notAmong "392" "/us/nv/code/t82/s82." States.NV.Code.T82.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t82/s82.210/2/a: the provision cited is not in the official text -/
noncomputable def f_cbf82e31cbd0 : Fault := { id := "cbf82e31cbd0", kind := .danglingRef, site := ⟨States.NV.Admin.T82.«s82.210», "2/a", some 6⟩, words := "NRS 82.392", evidence := .notAmong "392" "/us/nv/code/t82/s82." States.NV.Code.T82.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t82/s82.210/3: the provision cited is not in the official text -/
noncomputable def f_99f604d72a71 : Fault := { id := "99f604d72a71", kind := .danglingRef, site := ⟨States.NV.Admin.T82.«s82.210», "3", some 14⟩, words := "NRS 82.392", evidence := .notAmong "392" "/us/nv/code/t82/s82." States.NV.Code.T82.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t82/s82.215/1: the provision cited is not in the official text -/
noncomputable def f_cc097c29639b : Fault := { id := "cc097c29639b", kind := .danglingRef, site := ⟨States.NV.Admin.T82.«s82.215», "1", some 0⟩, words := "paragraph (b) of subsection 7 of NRS 82.392", evidence := .notAmong "392" "/us/nv/code/t82/s82." States.NV.Code.T82.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t82/s82.210/2: the provision cited is not in the official text -/
noncomputable def f_13b163a1d35a : Fault := { id := "13b163a1d35a", kind := .danglingRef, site := ⟨States.NV.Admin.T82.«s82.210», "2", some 5⟩, words := "82.397", evidence := .notAmong "397" "/us/nv/code/t82/s82." States.NV.Code.T82.Idx.index 0 1, note := "the provision cited is not in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f7ce6f49af07, f_6a559c95e675, f_4e7ff4cfaa81, f_2857f58a1e7f, f_f14751263397, f_543be10bc0df, f_2d8a445ddcc1, f_093d8115e9e7, f_88bb54bc97e9, f_ae0df5cea721].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f13a161f52cb, f_16a79ea37d87, f_343097d9323d, f_4d8d8e56405d, f_6ae41bd40af5, f_e6ddadcf68c3, f_b3b1b53f2138, f_9fa38d555428, f_cca1ce8cc58d, f_50aafe101d92].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_034bdc74bf50, f_59c951cdce9d, f_0ec1c9503872, f_442e507f7173, f_d1da66a68e5f, f_532cbb4dcee1, f_c560e339e2aa, f_f43eeede10f4, f_5db162811b96, f_b7661c73d230].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_5c13c0795ff9, f_dd898d34f282, f_12000e98c596, f_86f4dac46186, f_639d43f835ae, f_c13bf55905ac, f_69104b930f93, f_a994f66cb98b, f_379cbccc4c52, f_e53ad8cee5aa].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_3810993578e4, f_8882764d5007, f_79bf9073b767, f_39cb24c0303f, f_97e198c7e9fd, f_8d67f8445e0b, f_d4f00a06fde8, f_29695ef106d0, f_a9af8beefe67, f_fc4c4c5a9994].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c8049b4b2155, f_5efecbb73f89, f_7f82091c86d4, f_78fd3aef3c14, f_8de0dbec5ca0, f_85fd76b93542, f_2dd66f64dbdc, f_92c40485afc4, f_8b257aeaf13b, f_cbf82e31cbd0].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_99f604d72a71, f_cc097c29639b, f_13b163a1d35a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f7ce6f49af07, f_6a559c95e675, f_4e7ff4cfaa81, f_2857f58a1e7f, f_f14751263397, f_543be10bc0df, f_2d8a445ddcc1, f_093d8115e9e7, f_88bb54bc97e9, f_ae0df5cea721, f_f13a161f52cb, f_16a79ea37d87, f_343097d9323d, f_4d8d8e56405d, f_6ae41bd40af5, f_e6ddadcf68c3, f_b3b1b53f2138, f_9fa38d555428, f_cca1ce8cc58d, f_50aafe101d92, f_034bdc74bf50, f_59c951cdce9d, f_0ec1c9503872, f_442e507f7173, f_d1da66a68e5f, f_532cbb4dcee1, f_c560e339e2aa, f_f43eeede10f4, f_5db162811b96, f_b7661c73d230, f_5c13c0795ff9, f_dd898d34f282, f_12000e98c596, f_86f4dac46186, f_639d43f835ae, f_c13bf55905ac, f_69104b930f93, f_a994f66cb98b, f_379cbccc4c52, f_e53ad8cee5aa, f_3810993578e4, f_8882764d5007, f_79bf9073b767, f_39cb24c0303f, f_97e198c7e9fd, f_8d67f8445e0b, f_d4f00a06fde8, f_29695ef106d0, f_a9af8beefe67, f_fc4c4c5a9994, f_c8049b4b2155, f_5efecbb73f89, f_7f82091c86d4, f_78fd3aef3c14, f_8de0dbec5ca0, f_85fd76b93542, f_2dd66f64dbdc, f_92c40485afc4, f_8b257aeaf13b, f_cbf82e31cbd0, f_99f604d72a71, f_cc097c29639b, f_13b163a1d35a]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_f7ce6f49af07, f_6a559c95e675, f_4e7ff4cfaa81, f_2857f58a1e7f, f_f14751263397, f_543be10bc0df, f_2d8a445ddcc1, f_093d8115e9e7, f_88bb54bc97e9, f_ae0df5cea721, f_f13a161f52cb, f_16a79ea37d87, f_343097d9323d, f_4d8d8e56405d, f_6ae41bd40af5, f_e6ddadcf68c3, f_b3b1b53f2138, f_9fa38d555428, f_cca1ce8cc58d, f_50aafe101d92, f_034bdc74bf50, f_59c951cdce9d, f_0ec1c9503872, f_442e507f7173, f_d1da66a68e5f, f_532cbb4dcee1, f_c560e339e2aa, f_f43eeede10f4, f_5db162811b96, f_b7661c73d230, f_5c13c0795ff9, f_dd898d34f282, f_12000e98c596, f_86f4dac46186, f_639d43f835ae, f_c13bf55905ac, f_69104b930f93, f_a994f66cb98b, f_379cbccc4c52, f_e53ad8cee5aa, f_3810993578e4, f_8882764d5007, f_79bf9073b767, f_39cb24c0303f, f_97e198c7e9fd, f_8d67f8445e0b, f_d4f00a06fde8, f_29695ef106d0, f_a9af8beefe67, f_fc4c4c5a9994, f_c8049b4b2155, f_5efecbb73f89, f_7f82091c86d4, f_78fd3aef3c14, f_8de0dbec5ca0, f_85fd76b93542, f_2dd66f64dbdc, f_92c40485afc4, f_8b257aeaf13b, f_cbf82e31cbd0, f_99f604d72a71, f_cc097c29639b, f_13b163a1d35a].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NV.Faults.DanglingRef.F2
