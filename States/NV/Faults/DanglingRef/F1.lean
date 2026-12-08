import UsLaw.Kernel.Fault
import States.NV.Admin.T360A.S0
import States.NV.Admin.T363A.S0
import States.NV.Admin.T363B.S0
import States.NV.Admin.T427A.S0
import States.NV.Admin.T439.S0
import States.NV.Admin.T445B.S1
import States.NV.Admin.T449.S0
import States.NV.Admin.T449.S3
import States.NV.Admin.T453.S0
import States.NV.Admin.T458A.S0
import States.NV.Admin.T482.S0
import States.NV.Admin.T483.S0
import States.NV.Admin.T484C.S0
import States.NV.Admin.T485.S0
import States.NV.Admin.T487.S0
import States.NV.Admin.T490.S0
import States.NV.Admin.T535.S0
import States.NV.Admin.T556.S0
import States.NV.Admin.T583.S0
import States.NV.Admin.T587.S0
import States.NV.Admin.T590.S0
import States.NV.Admin.T598.S0
import States.NV.Admin.T604A.S0
import States.NV.Admin.T608.S0
import States.NV.Admin.T630.S0
import States.NV.Admin.T633.S0
import States.NV.Admin.T640.S0
import States.NV.Admin.T641.S0
import States.NV.Admin.T641A.S0
import States.NV.Admin.T641B.S0
import States.NV.Admin.T645G.S0
import States.NV.Admin.T678B.S0
import States.NV.Admin.T687B.S0
import States.NV.Code.T211.S0
import States.NV.Code.T439.Index
import States.NV.Code.T442.Index
import States.NV.Code.T445B.S0
import States.NV.Code.T445C.S0
import States.NV.Code.T449.Index
import States.NV.Code.T458A.S0
import States.NV.Code.T481.S0
import States.NV.Code.T482.Index
import States.NV.Code.T482.S1
import States.NV.Code.T483.Index
import States.NV.Code.T484C.Index
import States.NV.Code.T485.S0
import States.NV.Code.T487.Index
import States.NV.Code.T488.S0
import States.NV.Code.T490.S0
import States.NV.Code.T535.S0
import States.NV.Code.T538.Index
import States.NV.Code.T555.Index
import States.NV.Code.T556.Index
import States.NV.Code.T557.Index
import States.NV.Code.T587.Index
import States.NV.Code.T590.Index
import States.NV.Code.T590.S0
import States.NV.Code.T598.Index
import States.NV.Code.T604A.Index
import States.NV.Code.T608.S0
import States.NV.Code.T616B.Index
import States.NV.Code.T62E.Index
import States.NV.Code.T630.S0
import States.NV.Code.T633.S0
import States.NV.Code.T639.Index
import States.NV.Code.T640.Index
import States.NV.Code.T641.S0
import States.NV.Code.T641A.Index
import States.NV.Code.T641B.Index
import States.NV.Code.T645.Index
import States.NV.Code.T675.S0

namespace States.NV.Faults.DanglingRef.F1
open UsLaw

/-- /us/nv/admin/t439/s439.760: the provision cited is not in the official text -/
noncomputable def f_5e9cb93a3366 : Fault := { id := "5e9cb93a3366", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.760», "", none⟩, words := "NRS 439.640", evidence := .notAmong "640" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.814: the provision cited is not in the official text -/
noncomputable def f_8f139cb0ff97 : Fault := { id := "8f139cb0ff97", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.814», "", none⟩, words := "NRS 439.640", evidence := .notAmong "640" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.761: the provision cited is not in the official text -/
noncomputable def f_fdb47b9c05c4 : Fault := { id := "fdb47b9c05c4", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.761», "", none⟩, words := "NRS 439.645", evidence := .notAmong "645" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.816: the provision cited is not in the official text -/
noncomputable def f_b5f66e67f3a0 : Fault := { id := "b5f66e67f3a0", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.816», "", none⟩, words := "NRS 439.645", evidence := .notAmong "645" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.820: the provision cited is not in the official text -/
noncomputable def f_f42e006e8d18 : Fault := { id := "f42e006e8d18", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.820», "", none⟩, words := "NRS 439.650", evidence := .notAmong "650" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.806/1: the provision cited is not in the official text -/
noncomputable def f_4b7a143299ec : Fault := { id := "4b7a143299ec", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.806», "1", some 0⟩, words := "NRS 439.665", evidence := .notAmong "665" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.810: the provision cited is not in the official text -/
noncomputable def f_c628631fe20d : Fault := { id := "c628631fe20d", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.810», "", none⟩, words := "NRS 439.665", evidence := .notAmong "665" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.822: the provision cited is not in the official text -/
noncomputable def f_9a5b7ffcc907 : Fault := { id := "9a5b7ffcc907", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.822», "", none⟩, words := "NRS 439.665", evidence := .notAmong "665" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.8235/2: the provision cited is not in the official text -/
noncomputable def f_d9b7261ef569 : Fault := { id := "d9b7261ef569", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.8235», "2", some 1⟩, words := "NRS 439.665", evidence := .notAmong "665" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.8235/5: the provision cited is not in the official text -/
noncomputable def f_e956703b6b7f : Fault := { id := "e956703b6b7f", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.8235», "5", some 4⟩, words := "NRS 439.665", evidence := .notAmong "665" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.826/1: the provision cited is not in the official text -/
noncomputable def f_91e2264ca5fa : Fault := { id := "91e2264ca5fa", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.826», "1", some 0⟩, words := "NRS 439.665", evidence := .notAmong "665" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.831/1: the provision cited is not in the official text -/
noncomputable def f_5f455d1bfaf2 : Fault := { id := "5f455d1bfaf2", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.831», "1", some 0⟩, words := "NRS 439.665", evidence := .notAmong "665" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.831/2: the provision cited is not in the official text -/
noncomputable def f_28b16c7cf2e8 : Fault := { id := "28b16c7cf2e8", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.831», "2", some 6⟩, words := "NRS 439.665", evidence := .notAmong "665" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.838/3/d: the provision cited is not in the official text -/
noncomputable def f_53d6314074d0 : Fault := { id := "53d6314074d0", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.838», "3/d", some 6⟩, words := "NRS 439.665", evidence := .notAmong "665" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.826/9: the provision cited is not in the official text -/
noncomputable def f_23e99b214819 : Fault := { id := "23e99b214819", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.826», "9", some 21⟩, words := "subsection 5 of NRS 439.665", evidence := .notAmong "665" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.804: the provision cited is not in the official text -/
noncomputable def f_d5d0208a7b16 : Fault := { id := "d5d0208a7b16", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.804», "", none⟩, words := "NRS 439.670", evidence := .notAmong "670" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.826/2/b: the provision cited is not in the official text -/
noncomputable def f_776b241a0108 : Fault := { id := "776b241a0108", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.826», "2/b", some 3⟩, words := "NRS 439.670", evidence := .notAmong "670" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.753/1: the provision cited is not in the official text -/
noncomputable def f_e4ea74f2ad6d : Fault := { id := "e4ea74f2ad6d", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.753», "1", some 0⟩, words := "NRS 439.745", evidence := .notAmong "745" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.757: the provision cited is not in the official text -/
noncomputable def f_853946239255 : Fault := { id := "853946239255", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.757», "", none⟩, words := "NRS 439.745", evidence := .notAmong "745" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.766: the provision cited is not in the official text -/
noncomputable def f_b04822c17144 : Fault := { id := "b04822c17144", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.766», "", none⟩, words := "NRS 439.745", evidence := .notAmong "745" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.769/3: the provision cited is not in the official text -/
noncomputable def f_398b0c9d25d4 : Fault := { id := "398b0c9d25d4", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.769», "3", some 2⟩, words := "NRS 439.745", evidence := .notAmong "745" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.769/6: the provision cited is not in the official text -/
noncomputable def f_b3f339d91ff5 : Fault := { id := "b3f339d91ff5", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.769», "6", some 5⟩, words := "NRS 439.745", evidence := .notAmong "745" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.771/1: the provision cited is not in the official text -/
noncomputable def f_0d4554795c7b : Fault := { id := "0d4554795c7b", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.771», "1", some 0⟩, words := "NRS 439.745", evidence := .notAmong "745" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.774/1: the provision cited is not in the official text -/
noncomputable def f_37400c1da921 : Fault := { id := "37400c1da921", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.774», "1", some 0⟩, words := "NRS 439.745", evidence := .notAmong "745" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.774/2: the provision cited is not in the official text -/
noncomputable def f_aed7bcff2e56 : Fault := { id := "aed7bcff2e56", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.774», "2", some 6⟩, words := "NRS 439.745", evidence := .notAmong "745" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.777/3/c: the provision cited is not in the official text -/
noncomputable def f_b4b7457e6011 : Fault := { id := "b4b7457e6011", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.777», "3/c", some 5⟩, words := "NRS 439.745", evidence := .notAmong "745" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.771/8: the provision cited is not in the official text -/
noncomputable def f_2fd93240951d : Fault := { id := "2fd93240951d", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.771», "8", some 23⟩, words := "subsection 5 of NRS 439.745", evidence := .notAmong "745" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.752: the provision cited is not in the official text -/
noncomputable def f_00521e775f21 : Fault := { id := "00521e775f21", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.752», "", none⟩, words := "NRS 439.755", evidence := .notAmong "755" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t439/s439.771/2/b: the provision cited is not in the official text -/
noncomputable def f_6bc0f06e404b : Fault := { id := "6bc0f06e404b", kind := .danglingRef, site := ⟨States.NV.Admin.T439.«s439.771», "2/b", some 3⟩, words := "NRS 439.755", evidence := .notAmong "755" "/us/nv/code/t439/s439." States.NV.Code.T439.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t427A/s427A.557/1: the provision cited is not in the official text -/
noncomputable def f_58539bad4870 : Fault := { id := "58539bad4870", kind := .danglingRef, site := ⟨States.NV.Admin.T427A.«s427A.557», "1", some 0⟩, words := "NRS 442.760", evidence := .notAmong "760" "/us/nv/code/t442/s442." States.NV.Code.T442.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t445B/s445B.727/3: the provision cited is not in the official text -/
noncomputable def f_30dc1605cd2b : Fault := { id := "30dc1605cd2b", kind := .danglingRef, site := ⟨States.NV.Admin.T445B.«s445B.727», "3", some 8⟩, words := "subsection 4 of NRS 445B.840", evidence := .missing States.NV.Code.T445B.«s445B.840» "4", note := "the provision cited is not in the official text" }
/-- /us/nv/code/t445C/s445C.350/2: NRS 445C.350(2) has no paragraph (a). -/
noncomputable def f_a94bbb9fcd62 : Fault := { id := "a94bbb9fcd62", kind := .danglingRef, site := ⟨States.NV.Code.T445C.«s445C.350», "2", some 1⟩, words := "paragraph (a)", evidence := .missing States.NV.Code.T445C.«s445C.350» "2/a", note := "NRS 445C.350(2) has no paragraph (a)." }
/-- /us/nv/admin/t449/s449.011923/1/b/2/II: the provision cited is not in the official text -/
noncomputable def f_3f048147f4f8 : Fault := { id := "3f048147f4f8", kind := .danglingRef, site := ⟨States.NV.Admin.T449.«s449.011923», "1/b/2/II", some 6⟩, words := "449.011919", evidence := .notAmong "011919" "/us/nv/code/t449/s449." States.NV.Code.T449.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t363A/s363A.330/4/b: the provision cited is not in the official text -/
noncomputable def f_6654c4c77977 : Fault := { id := "6654c4c77977", kind := .danglingRef, site := ⟨States.NV.Admin.T363A.«s363A.330», "4/b", some 11⟩, words := "449.720", evidence := .notAmong "720" "/us/nv/code/t449/s449." States.NV.Code.T449.Idx.index 1 0, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t363B/s363B.110/4/b: the provision cited is not in the official text -/
noncomputable def f_19285993d0c6 : Fault := { id := "19285993d0c6", kind := .danglingRef, site := ⟨States.NV.Admin.T363B.«s363B.110», "4/b", some 11⟩, words := "449.720", evidence := .notAmong "720" "/us/nv/code/t449/s449." States.NV.Code.T449.Idx.index 1 0, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t449/s449.97036/1/c/1: the provision cited is not in the official text -/
noncomputable def f_d5e393575c73 : Fault := { id := "d5e393575c73", kind := .danglingRef, site := ⟨States.NV.Admin.T449.«s449.97036», "1/c/1", some 4⟩, words := "NRS 449.730", evidence := .notAmong "730" "/us/nv/code/t449/s449." States.NV.Code.T449.Idx.index 1 0, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t458A/s458A.130/1: the provision cited is not in the official text -/
noncomputable def f_fd90c41c6f5d : Fault := { id := "fd90c41c6f5d", kind := .danglingRef, site := ⟨States.NV.Admin.T458A.«s458A.130», "1", some 0⟩, words := "subsection 5 of NRS 458A.070", evidence := .missing States.NV.Code.T458A.«s458A.070» "5", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t458A/s458A.100/5: the provision cited is not in the official text -/
noncomputable def f_b5893a369734 : Fault := { id := "b5893a369734", kind := .danglingRef, site := ⟨States.NV.Admin.T458A.«s458A.100», "5", some 4⟩, words := "subsection 4 of NRS 458A.090", evidence := .missing States.NV.Code.T458A.«s458A.090» "4", note := "the provision cited is not in the official text" }
/-- /us/nv/code/t675/s675.090/3/a: NRS 481.055 has only subsections 1 to 4; subsection 5 does not exist. -/
noncomputable def f_9f8afc449272 : Fault := { id := "9f8afc449272", kind := .danglingRef, site := ⟨States.NV.Code.T675.«s675.090», "3/a", some 5⟩, words := "subsection 5 of NRS 481.055", evidence := .missing States.NV.Code.T481.«s481.055» "5", note := "NRS 481.055 has only subsections 1 to 4; subsection 5 does not exist." }
/-- /us/nv/code/t675/s675.230/3: NRS 481.055 has only subsections 1 to 4; subsection 5 does not exist. -/
noncomputable def f_2aed0c273260 : Fault := { id := "2aed0c273260", kind := .danglingRef, site := ⟨States.NV.Code.T675.«s675.230», "3", some 8⟩, words := "subsection 5 of NRS 481.055", evidence := .missing States.NV.Code.T481.«s481.055» "5", note := "NRS 481.055 has only subsections 1 to 4; subsection 5 does not exist." }
/-- /us/nv/admin/t482/s482.315: the provision cited is not in the official text -/
noncomputable def f_6dbb0f264308 : Fault := { id := "6dbb0f264308", kind := .danglingRef, site := ⟨States.NV.Admin.T482.«s482.315», "", none⟩, words := "NRS 482.3675", evidence := .notAmong "3675" "/us/nv/code/t482/s482." States.NV.Code.T482.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t485/s485.185/1: the provision cited is not in the official text -/
noncomputable def f_1400ecac2e24 : Fault := { id := "1400ecac2e24", kind := .danglingRef, site := ⟨States.NV.Admin.T485.«s485.185», "1", some 0⟩, words := "paragraph (b) of subsection 6 of NRS 482.480", evidence := .missing States.NV.Code.T482.«s482.480» "6/b", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t483/s483.830: the provision cited is not in the official text -/
noncomputable def f_fe90d8419d02 : Fault := { id := "fe90d8419d02", kind := .danglingRef, site := ⟨States.NV.Admin.T483.«s483.830», "", none⟩, words := "NRS 483.345", evidence := .notAmong "345" "/us/nv/code/t483/s483." States.NV.Code.T483.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t484C/s484C.010/2: the provision cited is not in the official text -/
noncomputable def f_69eb81c762a4 : Fault := { id := "69eb81c762a4", kind := .danglingRef, site := ⟨States.NV.Admin.T484C.«s484C.010», "2", some 1⟩, words := "NRS 484C.450", evidence := .notAmong "450" "/us/nv/code/t484C/s484C." States.NV.Code.T484C.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t485/s485.190/1: the provision cited is not in the official text -/
noncomputable def f_faabfbba7263 : Fault := { id := "faabfbba7263", kind := .danglingRef, site := ⟨States.NV.Admin.T485.«s485.190», "1", some 0⟩, words := "paragraph (b) of subsection 7 of NRS 485.317", evidence := .missing States.NV.Code.T485.«s485.317» "7/b", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t487/s487.900/2: the provision cited is not in the official text -/
noncomputable def f_328c68d67a2a : Fault := { id := "328c68d67a2a", kind := .danglingRef, site := ⟨States.NV.Admin.T487.«s487.900», "2", some 5⟩, words := "NRS 487.035", evidence := .notAmong "035" "/us/nv/code/t487/s487." States.NV.Code.T487.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/code/t488/s488.536/1: NRS 488.536 has only subsections 1 to 6; subsection 7 does not exist. -/
noncomputable def f_a02a6c11117e : Fault := { id := "a02a6c11117e", kind := .danglingRef, site := ⟨States.NV.Code.T488.«s488.536», "1", some 0⟩, words := "subsection 7, a", evidence := .missing States.NV.Code.T488.«s488.536» "7", note := "NRS 488.536 has only subsections 1 to 6; subsection 7 does not exist." }
/-- /us/nv/admin/t490/s490.1395/1: the provision cited is not in the official text -/
noncomputable def f_f1438bfdb72f : Fault := { id := "f1438bfdb72f", kind := .danglingRef, site := ⟨States.NV.Admin.T490.«s490.1395», "1", some 0⟩, words := "paragraph (a) of subsection 2 of NRS 490.068", evidence := .missing States.NV.Code.T490.«s490.068» "2/a", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t490/s490.1325: the provision cited is not in the official text -/
noncomputable def f_eb2f0c79a6b3 : Fault := { id := "eb2f0c79a6b3", kind := .danglingRef, site := ⟨States.NV.Admin.T490.«s490.1325», "", none⟩, words := "subparagraph (1) of paragraph (b) of subsection 3 of NRS 490.069", evidence := .missing States.NV.Code.T490.«s490.069» "3/b/1", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t535/s535.390/2: the provision cited is not in the official text -/
noncomputable def f_b62178f5de37 : Fault := { id := "b62178f5de37", kind := .danglingRef, site := ⟨States.NV.Admin.T535.«s535.390», "2", some 1⟩, words := "subsection 8 of NRS 535.010", evidence := .missing States.NV.Code.T535.«s535.010» "8", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t583/s583.020/5: the provision cited is not in the official text -/
noncomputable def f_86c8781d6e2a : Fault := { id := "86c8781d6e2a", kind := .danglingRef, site := ⟨States.NV.Admin.T583.«s583.020», "5", some 4⟩, words := "NRS 538.375", evidence := .notAmong "375" "/us/nv/code/t538/s538." States.NV.Code.T538.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t678B/s678B.472/4: the provision cited is not in the official text -/
noncomputable def f_79433ecbbb54 : Fault := { id := "79433ecbbb54", kind := .danglingRef, site := ⟨States.NV.Admin.T678B.«s678B.472», "4", some 5⟩, words := "NRS 555.2618", evidence := .notAmong "2618" "/us/nv/code/t555/s555." States.NV.Code.T555.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t556/s556.020/1: the provision cited is not in the official text -/
noncomputable def f_3cf697c46f5f : Fault := { id := "3cf697c46f5f", kind := .danglingRef, site := ⟨States.NV.Admin.T556.«s556.020», "1", some 0⟩, words := "NRS 556.020", evidence := .notAmong "020" "/us/nv/code/t556/s556." States.NV.Code.T556.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t587/s587.458: the provision cited is not in the official text -/
noncomputable def f_027df478aaa9 : Fault := { id := "027df478aaa9", kind := .danglingRef, site := ⟨States.NV.Admin.T587.«s587.458», "", none⟩, words := "NRS 557.040", evidence := .notAmong "040" "/us/nv/code/t557/s557." States.NV.Code.T557.Idx.index 0 0, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t587/s587.850/1: the provision cited is not in the official text -/
noncomputable def f_c1f28855689b : Fault := { id := "c1f28855689b", kind := .danglingRef, site := ⟨States.NV.Admin.T587.«s587.850», "1", some 0⟩, words := "NRS 587.135", evidence := .notAmong "135" "/us/nv/code/t587/s587." States.NV.Code.T587.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t587/s587.850/2/b: the provision cited is not in the official text -/
noncomputable def f_31c097712a00 : Fault := { id := "31c097712a00", kind := .danglingRef, site := ⟨States.NV.Admin.T587.«s587.850», "2/b", some 3⟩, words := "NRS 587.135", evidence := .notAmong "135" "/us/nv/code/t587/s587." States.NV.Code.T587.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t590/s590.658/2: the provision cited is not in the official text -/
noncomputable def f_13a43bf10698 : Fault := { id := "13a43bf10698", kind := .danglingRef, site := ⟨States.NV.Admin.T590.«s590.658», "2", some 1⟩, words := "Subsection 3 of NRS 590.290", evidence := .missing States.NV.Code.T590.«s590.290» "3", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t360A/s360A.010/3: the provision cited is not in the official text -/
noncomputable def f_796425bfe788 : Fault := { id := "796425bfe788", kind := .danglingRef, site := ⟨States.NV.Admin.T360A.«s360A.010», "3", some 2⟩, words := "590.840", evidence := .notAmong "840" "/us/nv/code/t590/s590." States.NV.Code.T590.Idx.index 1 0, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t360A/s360A.150/1: the provision cited is not in the official text -/
noncomputable def f_05633f869b37 : Fault := { id := "05633f869b37", kind := .danglingRef, site := ⟨States.NV.Admin.T360A.«s360A.150», "1", some 0⟩, words := "590.840", evidence := .notAmong "840" "/us/nv/code/t590/s590." States.NV.Code.T590.Idx.index 1 0, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t360A/s360A.160/5/a: the provision cited is not in the official text -/
noncomputable def f_19b142c57aa5 : Fault := { id := "19b142c57aa5", kind := .danglingRef, site := ⟨States.NV.Admin.T360A.«s360A.160», "5/a", some 17⟩, words := "590.840", evidence := .notAmong "840" "/us/nv/code/t590/s590." States.NV.Code.T590.Idx.index 1 0, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t360A/s360A.160/5/b: the provision cited is not in the official text -/
noncomputable def f_c83f9f787e13 : Fault := { id := "c83f9f787e13", kind := .danglingRef, site := ⟨States.NV.Admin.T360A.«s360A.160», "5/b", some 18⟩, words := "590.840", evidence := .notAmong "840" "/us/nv/code/t590/s590." States.NV.Code.T590.Idx.index 1 0, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t360A/s360A.180/2/b: the provision cited is not in the official text -/
noncomputable def f_4ea5d11d7544 : Fault := { id := "4ea5d11d7544", kind := .danglingRef, site := ⟨States.NV.Admin.T360A.«s360A.180», "2/b", some 7⟩, words := "590.840", evidence := .notAmong "840" "/us/nv/code/t590/s590." States.NV.Code.T590.Idx.index 1 0, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t598/s598.107: the provision cited is not in the official text -/
noncomputable def f_b504a7807bf9 : Fault := { id := "b504a7807bf9", kind := .danglingRef, site := ⟨States.NV.Admin.T598.«s598.107», "", none⟩, words := "NRS 598.2805", evidence := .notAmong "2805" "/us/nv/code/t598/s598." States.NV.Code.T598.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t598/s598.109: the provision cited is not in the official text -/
noncomputable def f_1324fd7f8531 : Fault := { id := "1324fd7f8531", kind := .danglingRef, site := ⟨States.NV.Admin.T598.«s598.109», "", none⟩, words := "NRS 598.2807", evidence := .notAmong "2807" "/us/nv/code/t598/s598." States.NV.Code.T598.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t598/s598.510/1: the provision cited is not in the official text -/
noncomputable def f_26d9bde7788d : Fault := { id := "26d9bde7788d", kind := .danglingRef, site := ⟨States.NV.Admin.T598.«s598.510», "1", some 0⟩, words := "subsection 2 of NRS 598.335", evidence := .notAmong "335" "/us/nv/code/t598/s598." States.NV.Code.T598.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t598/s598.510/2: the provision cited is not in the official text -/
noncomputable def f_2e295182a343 : Fault := { id := "2e295182a343", kind := .danglingRef, site := ⟨States.NV.Admin.T598.«s598.510», "2", some 3⟩, words := "subsection 2 of NRS 598.335", evidence := .notAmong "335" "/us/nv/code/t598/s598." States.NV.Code.T598.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t598/s598.500: the provision cited is not in the official text -/
noncomputable def f_a747c93a18c7 : Fault := { id := "a747c93a18c7", kind := .danglingRef, site := ⟨States.NV.Admin.T598.«s598.500», "", none⟩, words := "NRS 598.365", evidence := .notAmong "365" "/us/nv/code/t598/s598." States.NV.Code.T598.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t598/s598.520: the provision cited is not in the official text -/
noncomputable def f_3ea4e1990db3 : Fault := { id := "3ea4e1990db3", kind := .danglingRef, site := ⟨States.NV.Admin.T598.«s598.520», "", none⟩, words := "NRS 598.375", evidence := .notAmong "375" "/us/nv/code/t598/s598." States.NV.Code.T598.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t604A/s604A.160/1: the provision cited is not in the official text -/
noncomputable def f_0ae18d161c1e : Fault := { id := "0ae18d161c1e", kind := .danglingRef, site := ⟨States.NV.Admin.T604A.«s604A.160», "1", some 0⟩, words := "NRS 604A.410", evidence := .notAmong "410" "/us/nv/code/t604A/s604A." States.NV.Code.T604A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t604A/s604A.180/1: the provision cited is not in the official text -/
noncomputable def f_fad0c0afa9a0 : Fault := { id := "fad0c0afa9a0", kind := .danglingRef, site := ⟨States.NV.Admin.T604A.«s604A.180», "1", some 0⟩, words := "NRS 604A.425", evidence := .notAmong "425" "/us/nv/code/t604A/s604A." States.NV.Code.T604A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t604A/s604A.180/3: the provision cited is not in the official text -/
noncomputable def f_28af178f28c8 : Fault := { id := "28af178f28c8", kind := .danglingRef, site := ⟨States.NV.Admin.T604A.«s604A.180», "3", some 4⟩, words := "NRS 604A.425", evidence := .notAmong "425" "/us/nv/code/t604A/s604A." States.NV.Code.T604A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t604A/s604A.180/1: the provision cited is not in the official text -/
noncomputable def f_ea2e8dc9fcd1 : Fault := { id := "ea2e8dc9fcd1", kind := .danglingRef, site := ⟨States.NV.Admin.T604A.«s604A.180», "1", some 0⟩, words := "604A.430", evidence := .notAmong "430" "/us/nv/code/t604A/s604A." States.NV.Code.T604A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t604A/s604A.220: the provision cited is not in the official text -/
noncomputable def f_939ffae2338d : Fault := { id := "939ffae2338d", kind := .danglingRef, site := ⟨States.NV.Admin.T604A.«s604A.220», "", none⟩, words := "NRS 604A.435", evidence := .notAmong "435" "/us/nv/code/t604A/s604A." States.NV.Code.T604A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t604A/s604A.150/2: the provision cited is not in the official text -/
noncomputable def f_df9f8a7eb492 : Fault := { id := "df9f8a7eb492", kind := .danglingRef, site := ⟨States.NV.Admin.T604A.«s604A.150», "2", some 1⟩, words := "NRS 604A.460", evidence := .notAmong "460" "/us/nv/code/t604A/s604A." States.NV.Code.T604A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t604A/s604A.160/1: the provision cited is not in the official text -/
noncomputable def f_9bc51cde02ec : Fault := { id := "9bc51cde02ec", kind := .danglingRef, site := ⟨States.NV.Admin.T604A.«s604A.160», "1", some 0⟩, words := "NRS 604A.475", evidence := .notAmong "475" "/us/nv/code/t604A/s604A." States.NV.Code.T604A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t604A/s604A.170/1: the provision cited is not in the official text -/
noncomputable def f_c8d7ab22c466 : Fault := { id := "c8d7ab22c466", kind := .danglingRef, site := ⟨States.NV.Admin.T604A.«s604A.170», "1", some 0⟩, words := "NRS 604A.475", evidence := .notAmong "475" "/us/nv/code/t604A/s604A." States.NV.Code.T604A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t604A/s604A.190/1: the provision cited is not in the official text -/
noncomputable def f_87380c23d08d : Fault := { id := "87380c23d08d", kind := .danglingRef, site := ⟨States.NV.Admin.T604A.«s604A.190», "1", some 0⟩, words := "604A.495", evidence := .notAmong "495" "/us/nv/code/t604A/s604A." States.NV.Code.T604A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t608/s608.125/2: the provision cited is not in the official text -/
noncomputable def f_a0f2edd6e620 : Fault := { id := "a0f2edd6e620", kind := .danglingRef, site := ⟨States.NV.Admin.T608.«s608.125», "2", some 1⟩, words := "paragraph (b) of subsection 2 of NRS 608.018", evidence := .missing States.NV.Code.T608.«s608.018» "2/b", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t608/s608.210: the provision cited is not in the official text -/
noncomputable def f_5eef58201d4c : Fault := { id := "5eef58201d4c", kind := .danglingRef, site := ⟨States.NV.Admin.T608.«s608.210», "", none⟩, words := "paragraph (f) of subsection 2 of NRS 608.250", evidence := .missing States.NV.Code.T608.«s608.250» "2/f", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t608/s608.260: the provision cited is not in the official text -/
noncomputable def f_20a6212bc411 : Fault := { id := "20a6212bc411", kind := .danglingRef, site := ⟨States.NV.Admin.T608.«s608.260», "", none⟩, words := "paragraph (f) of subsection 2 of NRS 608.250", evidence := .missing States.NV.Code.T608.«s608.250» "2/f", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t687B/s687B.554: the provision cited is not in the official text -/
noncomputable def f_2847fa035cb0 : Fault := { id := "2847fa035cb0", kind := .danglingRef, site := ⟨States.NV.Admin.T687B.«s687B.554», "", none⟩, words := "NRS 616B.670", evidence := .notAmong "670" "/us/nv/code/t616B/s616B." States.NV.Code.T616B.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/code/t211/s211.245/6/c: NRS 62E.270 was repealed and no longer exists. -/
noncomputable def f_23af5bb45ce7 : Fault := { id := "23af5bb45ce7", kind := .danglingRef, site := ⟨States.NV.Code.T211.«s211.245», "6/c", some 16⟩, words := "NRS 62E.270", evidence := .notAmong "270" "/us/nv/code/t62E/s62E." States.NV.Code.T62E.Idx.index 0 1, note := "NRS 62E.270 was repealed and no longer exists." }
/-- /us/nv/admin/t630/s630.055: the provision cited is not in the official text -/
noncomputable def f_586812dbbbc3 : Fault := { id := "586812dbbbc3", kind := .danglingRef, site := ⟨States.NV.Admin.T630.«s630.055», "", none⟩, words := "paragraph (d) of subsection 2 of NRS 630.160", evidence := .missing States.NV.Code.T630.«s630.160» "2/d", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t630/s630.080/1: the provision cited is not in the official text -/
noncomputable def f_149ebc1c5b2b : Fault := { id := "149ebc1c5b2b", kind := .danglingRef, site := ⟨States.NV.Admin.T630.«s630.080», "1", some 0⟩, words := "paragraph (d) of subsection 2 of NRS 630.160", evidence := .missing States.NV.Code.T630.«s630.160» "2/d", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t630/s630.162: the provision cited is not in the official text -/
noncomputable def f_fa144b402ac5 : Fault := { id := "fa144b402ac5", kind := .danglingRef, site := ⟨States.NV.Admin.T630.«s630.162», "", none⟩, words := "paragraph (d) of subsection 1 of NRS 630.261", evidence := .missing States.NV.Code.T630.«s630.261» "1/d", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t633/s633.070: the provision cited is not in the official text -/
noncomputable def f_49ddc8c8f452 : Fault := { id := "49ddc8c8f452", kind := .danglingRef, site := ⟨States.NV.Admin.T633.«s633.070», "", none⟩, words := "subsection 14 of NRS 633.511", evidence := .missing States.NV.Code.T633.«s633.511» "14", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t453/s453.078/1: the provision cited is not in the official text -/
noncomputable def f_861d1025d99d : Fault := { id := "861d1025d99d", kind := .danglingRef, site := ⟨States.NV.Admin.T453.«s453.078», "1", some 0⟩, words := "639.23915", evidence := .notAmong "23915" "/us/nv/code/t639/s639." States.NV.Code.T639.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t640/s640.095/2: the provision cited is not in the official text -/
noncomputable def f_7f6c012dfeb0 : Fault := { id := "7f6c012dfeb0", kind := .danglingRef, site := ⟨States.NV.Admin.T640.«s640.095», "2", some 1⟩, words := "NRS 640.140", evidence := .notAmong "140" "/us/nv/code/t640/s640." States.NV.Code.T640.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t640/s640.008/2: the provision cited is not in the official text -/
noncomputable def f_2677a58bdedb : Fault := { id := "2677a58bdedb", kind := .danglingRef, site := ⟨States.NV.Admin.T640.«s640.008», "2", some 1⟩, words := "subsection 3 of NRS 640.275", evidence := .notAmong "275" "/us/nv/code/t640/s640." States.NV.Code.T640.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t640/s640.090: the provision cited is not in the official text -/
noncomputable def f_531c5d3d4944 : Fault := { id := "531c5d3d4944", kind := .danglingRef, site := ⟨States.NV.Admin.T640.«s640.090», "", none⟩, words := "subsection 3 of NRS 640.275", evidence := .notAmong "275" "/us/nv/code/t640/s640." States.NV.Code.T640.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t641/s641.050/2: the provision cited is not in the official text -/
noncomputable def f_2d4453d99aa4 : Fault := { id := "2d4453d99aa4", kind := .danglingRef, site := ⟨States.NV.Admin.T641.«s641.050», "2", some 1⟩, words := "paragraph (d) of subsection 2 of NRS 641.170", evidence := .missing States.NV.Code.T641.«s641.170» "2/d", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t641/s641.029/3: the provision cited is not in the official text -/
noncomputable def f_b192602379ea : Fault := { id := "b192602379ea", kind := .danglingRef, site := ⟨States.NV.Admin.T641.«s641.029», "3", some 16⟩, words := "paragraph (f) of subsection 2 of NRS 641.170", evidence := .missing States.NV.Code.T641.«s641.170» "2/f", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t641/s641.031/3: the provision cited is not in the official text -/
noncomputable def f_8074f1960aca : Fault := { id := "8074f1960aca", kind := .danglingRef, site := ⟨States.NV.Admin.T641.«s641.031», "3", some 16⟩, words := "paragraph (f) of subsection 3 of NRS 641.170", evidence := .missing States.NV.Code.T641.«s641.170» "3/f", note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t641A/s641A.065: the provision cited is not in the official text -/
noncomputable def f_4156c0a894d1 : Fault := { id := "4156c0a894d1", kind := .danglingRef, site := ⟨States.NV.Admin.T641A.«s641A.065», "", none⟩, words := "NRS 641A.241", evidence := .notAmong "241" "/us/nv/code/t641A/s641A." States.NV.Code.T641A.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t641B/s641B.115/2: the provision cited is not in the official text -/
noncomputable def f_4d53f4282d71 : Fault := { id := "4d53f4282d71", kind := .danglingRef, site := ⟨States.NV.Admin.T641B.«s641B.115», "2", some 5⟩, words := "NRS 641B.271", evidence := .notAmong "271" "/us/nv/code/t641B/s641B." States.NV.Code.T641B.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t641B/s641B.115/3: the provision cited is not in the official text -/
noncomputable def f_a731e5229d43 : Fault := { id := "a731e5229d43", kind := .danglingRef, site := ⟨States.NV.Admin.T641B.«s641B.115», "3", some 16⟩, words := "NRS 641B.271", evidence := .notAmong "271" "/us/nv/code/t641B/s641B." States.NV.Code.T641B.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t645G/s645G.030/1: the provision cited is not in the official text -/
noncomputable def f_3ae1957f3e2b : Fault := { id := "3ae1957f3e2b", kind := .danglingRef, site := ⟨States.NV.Admin.T645G.«s645G.030», "1", some 0⟩, words := "subsection 2 of NRS 645.606", evidence := .notAmong "606" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t645G/s645G.050/1: the provision cited is not in the official text -/
noncomputable def f_d5f23c1f70fd : Fault := { id := "d5f23c1f70fd", kind := .danglingRef, site := ⟨States.NV.Admin.T645G.«s645G.050», "1", some 0⟩, words := "NRS 645.6065", evidence := .notAmong "6065" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t645G/s645G.050/2: the provision cited is not in the official text -/
noncomputable def f_636b261a4343 : Fault := { id := "636b261a4343", kind := .danglingRef, site := ⟨States.NV.Admin.T645G.«s645G.050», "2", some 1⟩, words := "NRS 645.6065", evidence := .notAmong "6065" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/nv/admin/t645G/s645G.050/5: the provision cited is not in the official text -/
noncomputable def f_e999a59d3d40 : Fault := { id := "e999a59d3d40", kind := .danglingRef, site := ⟨States.NV.Admin.T645G.«s645G.050», "5", some 10⟩, words := "NRS 645.6065", evidence := .notAmong "6065" "/us/nv/code/t645/s645." States.NV.Code.T645.Idx.index 0 1, note := "the provision cited is not in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_5e9cb93a3366, f_8f139cb0ff97, f_fdb47b9c05c4, f_b5f66e67f3a0, f_f42e006e8d18, f_4b7a143299ec, f_c628631fe20d, f_9a5b7ffcc907, f_d9b7261ef569, f_e956703b6b7f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_91e2264ca5fa, f_5f455d1bfaf2, f_28b16c7cf2e8, f_53d6314074d0, f_23e99b214819, f_d5d0208a7b16, f_776b241a0108, f_e4ea74f2ad6d, f_853946239255, f_b04822c17144].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_398b0c9d25d4, f_b3f339d91ff5, f_0d4554795c7b, f_37400c1da921, f_aed7bcff2e56, f_b4b7457e6011, f_2fd93240951d, f_00521e775f21, f_6bc0f06e404b, f_58539bad4870].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_30dc1605cd2b, f_a94bbb9fcd62, f_3f048147f4f8, f_6654c4c77977, f_19285993d0c6, f_d5e393575c73, f_fd90c41c6f5d, f_b5893a369734, f_9f8afc449272, f_2aed0c273260].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6dbb0f264308, f_1400ecac2e24, f_fe90d8419d02, f_69eb81c762a4, f_faabfbba7263, f_328c68d67a2a, f_a02a6c11117e, f_f1438bfdb72f, f_eb2f0c79a6b3, f_b62178f5de37].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_86c8781d6e2a, f_79433ecbbb54, f_3cf697c46f5f, f_027df478aaa9, f_c1f28855689b, f_31c097712a00, f_13a43bf10698, f_796425bfe788, f_05633f869b37, f_19b142c57aa5].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_c83f9f787e13, f_4ea5d11d7544, f_b504a7807bf9, f_1324fd7f8531, f_26d9bde7788d, f_2e295182a343, f_a747c93a18c7, f_3ea4e1990db3, f_0ae18d161c1e, f_fad0c0afa9a0].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_28af178f28c8, f_ea2e8dc9fcd1, f_939ffae2338d, f_df9f8a7eb492, f_9bc51cde02ec, f_c8d7ab22c466, f_87380c23d08d, f_a0f2edd6e620, f_5eef58201d4c, f_20a6212bc411].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_2847fa035cb0, f_23af5bb45ce7, f_586812dbbbc3, f_149ebc1c5b2b, f_fa144b402ac5, f_49ddc8c8f452, f_861d1025d99d, f_7f6c012dfeb0, f_2677a58bdedb, f_531c5d3d4944].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_2d4453d99aa4, f_b192602379ea, f_8074f1960aca, f_4156c0a894d1, f_4d53f4282d71, f_a731e5229d43, f_3ae1957f3e2b, f_d5f23c1f70fd, f_636b261a4343, f_e999a59d3d40].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_5e9cb93a3366, f_8f139cb0ff97, f_fdb47b9c05c4, f_b5f66e67f3a0, f_f42e006e8d18, f_4b7a143299ec, f_c628631fe20d, f_9a5b7ffcc907, f_d9b7261ef569, f_e956703b6b7f, f_91e2264ca5fa, f_5f455d1bfaf2, f_28b16c7cf2e8, f_53d6314074d0, f_23e99b214819, f_d5d0208a7b16, f_776b241a0108, f_e4ea74f2ad6d, f_853946239255, f_b04822c17144, f_398b0c9d25d4, f_b3f339d91ff5, f_0d4554795c7b, f_37400c1da921, f_aed7bcff2e56, f_b4b7457e6011, f_2fd93240951d, f_00521e775f21, f_6bc0f06e404b, f_58539bad4870, f_30dc1605cd2b, f_a94bbb9fcd62, f_3f048147f4f8, f_6654c4c77977, f_19285993d0c6, f_d5e393575c73, f_fd90c41c6f5d, f_b5893a369734, f_9f8afc449272, f_2aed0c273260, f_6dbb0f264308, f_1400ecac2e24, f_fe90d8419d02, f_69eb81c762a4, f_faabfbba7263, f_328c68d67a2a, f_a02a6c11117e, f_f1438bfdb72f, f_eb2f0c79a6b3, f_b62178f5de37, f_86c8781d6e2a, f_79433ecbbb54, f_3cf697c46f5f, f_027df478aaa9, f_c1f28855689b, f_31c097712a00, f_13a43bf10698, f_796425bfe788, f_05633f869b37, f_19b142c57aa5, f_c83f9f787e13, f_4ea5d11d7544, f_b504a7807bf9, f_1324fd7f8531, f_26d9bde7788d, f_2e295182a343, f_a747c93a18c7, f_3ea4e1990db3, f_0ae18d161c1e, f_fad0c0afa9a0, f_28af178f28c8, f_ea2e8dc9fcd1, f_939ffae2338d, f_df9f8a7eb492, f_9bc51cde02ec, f_c8d7ab22c466, f_87380c23d08d, f_a0f2edd6e620, f_5eef58201d4c, f_20a6212bc411, f_2847fa035cb0, f_23af5bb45ce7, f_586812dbbbc3, f_149ebc1c5b2b, f_fa144b402ac5, f_49ddc8c8f452, f_861d1025d99d, f_7f6c012dfeb0, f_2677a58bdedb, f_531c5d3d4944, f_2d4453d99aa4, f_b192602379ea, f_8074f1960aca, f_4156c0a894d1, f_4d53f4282d71, f_a731e5229d43, f_3ae1957f3e2b, f_d5f23c1f70fd, f_636b261a4343, f_e999a59d3d40]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_5e9cb93a3366, f_8f139cb0ff97, f_fdb47b9c05c4, f_b5f66e67f3a0, f_f42e006e8d18, f_4b7a143299ec, f_c628631fe20d, f_9a5b7ffcc907, f_d9b7261ef569, f_e956703b6b7f, f_91e2264ca5fa, f_5f455d1bfaf2, f_28b16c7cf2e8, f_53d6314074d0, f_23e99b214819, f_d5d0208a7b16, f_776b241a0108, f_e4ea74f2ad6d, f_853946239255, f_b04822c17144, f_398b0c9d25d4, f_b3f339d91ff5, f_0d4554795c7b, f_37400c1da921, f_aed7bcff2e56, f_b4b7457e6011, f_2fd93240951d, f_00521e775f21, f_6bc0f06e404b, f_58539bad4870, f_30dc1605cd2b, f_a94bbb9fcd62, f_3f048147f4f8, f_6654c4c77977, f_19285993d0c6, f_d5e393575c73, f_fd90c41c6f5d, f_b5893a369734, f_9f8afc449272, f_2aed0c273260, f_6dbb0f264308, f_1400ecac2e24, f_fe90d8419d02, f_69eb81c762a4, f_faabfbba7263, f_328c68d67a2a, f_a02a6c11117e, f_f1438bfdb72f, f_eb2f0c79a6b3, f_b62178f5de37, f_86c8781d6e2a, f_79433ecbbb54, f_3cf697c46f5f, f_027df478aaa9, f_c1f28855689b, f_31c097712a00, f_13a43bf10698, f_796425bfe788, f_05633f869b37, f_19b142c57aa5, f_c83f9f787e13, f_4ea5d11d7544, f_b504a7807bf9, f_1324fd7f8531, f_26d9bde7788d, f_2e295182a343, f_a747c93a18c7, f_3ea4e1990db3, f_0ae18d161c1e, f_fad0c0afa9a0, f_28af178f28c8, f_ea2e8dc9fcd1, f_939ffae2338d, f_df9f8a7eb492, f_9bc51cde02ec, f_c8d7ab22c466, f_87380c23d08d, f_a0f2edd6e620, f_5eef58201d4c, f_20a6212bc411, f_2847fa035cb0, f_23af5bb45ce7, f_586812dbbbc3, f_149ebc1c5b2b, f_fa144b402ac5, f_49ddc8c8f452, f_861d1025d99d, f_7f6c012dfeb0, f_2677a58bdedb, f_531c5d3d4944, f_2d4453d99aa4, f_b192602379ea, f_8074f1960aca, f_4156c0a894d1, f_4d53f4282d71, f_a731e5229d43, f_3ae1957f3e2b, f_d5f23c1f70fd, f_636b261a4343, f_e999a59d3d40].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NV.Faults.DanglingRef.F1
