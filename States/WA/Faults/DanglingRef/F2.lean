import UsLaw.Kernel.Fault
import States.WA.Admin.T110.S4
import States.WA.Admin.T143.S0
import States.WA.Admin.T16.S9
import States.WA.Admin.T162.S0
import States.WA.Admin.T192.S0
import States.WA.Admin.T194.S0
import States.WA.Admin.T208.S2
import States.WA.Admin.T220.S2
import States.WA.Admin.T24.S0
import States.WA.Admin.T246.S0
import States.WA.Admin.T308.S0
import States.WA.Admin.T308.S5
import States.WA.Admin.T314.S2
import States.WA.Admin.T342.S0
import States.WA.Admin.T352.S0
import States.WA.Admin.T365.S0
import States.WA.Admin.T365.S1
import States.WA.Admin.T388.S2
import States.WA.Admin.T415.S0
import States.WA.Admin.T44.S0
import States.WA.Admin.T446.S0
import States.WA.Admin.T458.S1
import States.WA.Admin.T468.S0
import States.WA.Admin.T468.S2
import States.WA.Admin.T480.S4
import States.WA.Admin.T516.S0
import States.WA.Code.T26.S1
import States.WA.Code.T29A.S0
import States.WA.Code.T29B.S0
import States.WA.Code.T35.S2
import States.WA.Code.T35A.S1
import States.WA.Code.T36.S0
import States.WA.Code.T41.S4
import States.WA.Code.T42.Index
import States.WA.Code.T42.S2
import States.WA.Code.T43.Index
import States.WA.Code.T43.S12
import States.WA.Code.T43.S13
import States.WA.Code.T43.S14
import States.WA.Code.T43.S17
import States.WA.Code.T43.S20
import States.WA.Code.T43.S22
import States.WA.Code.T43.S4
import States.WA.Code.T43.S8
import States.WA.Code.T43.S9
import States.WA.Code.T46.Index
import States.WA.Code.T46.S2
import States.WA.Code.T46.S3
import States.WA.Code.T46.S5
import States.WA.Code.T46.S6
import States.WA.Code.T46.S8
import States.WA.Code.T46.S9
import States.WA.Code.T47.Index
import States.WA.Code.T47.S1
import States.WA.Code.T47.S3
import States.WA.Code.T47.S5
import States.WA.Code.T48.Index
import States.WA.Code.T48.S1
import States.WA.Code.T48.S2
import States.WA.Code.T48.S3
import States.WA.Code.T48.S4
import States.WA.Code.T48.S6
import States.WA.Code.T49.S1
import States.WA.Code.T49.S2
import States.WA.Code.T50.S0
import States.WA.Code.T51.S0
import States.WA.Code.T59.S0
import States.WA.Code.T73.S0
import States.WA.Code.T90.S2

namespace States.WA.Faults.DanglingRef.F2
open UsLaw

/-- /us/wa/admin/t16/s16-540-140/3: the provision cited is not in the official text -/
noncomputable def f_e2ffeae3a445 : Fault := { id := "e2ffeae3a445", kind := .danglingRef, site := ⟨States.WA.Admin.T16.«s16-540-140», "3", some 4⟩, words := "RCW 42.56.070(9)", evidence := .missing States.WA.Code.T42.«s42.56.070» "9", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t16/s16-545-060/3: the provision cited is not in the official text -/
noncomputable def f_4486db4aae76 : Fault := { id := "4486db4aae76", kind := .danglingRef, site := ⟨States.WA.Admin.T16.«s16-545-060», "3", some 4⟩, words := "RCW 42.56.070(9)", evidence := .missing States.WA.Code.T42.«s42.56.070» "9", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t16/s16-557-110/3: the provision cited is not in the official text -/
noncomputable def f_c0fed9c743c7 : Fault := { id := "c0fed9c743c7", kind := .danglingRef, site := ⟨States.WA.Admin.T16.«s16-557-110», "3", some 4⟩, words := "RCW 42.56.070(9)", evidence := .missing States.WA.Code.T42.«s42.56.070» "9", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t16/s16-565-095/3: the provision cited is not in the official text -/
noncomputable def f_d1bc3d3771db : Fault := { id := "d1bc3d3771db", kind := .danglingRef, site := ⟨States.WA.Admin.T16.«s16-565-095», "3", some 4⟩, words := "RCW 42.56.070(9)", evidence := .missing States.WA.Code.T42.«s42.56.070» "9", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t16/s16-573-056/3: the provision cited is not in the official text -/
noncomputable def f_31c9985443dd : Fault := { id := "31c9985443dd", kind := .danglingRef, site := ⟨States.WA.Admin.T16.«s16-573-056», "3", some 4⟩, words := "RCW 42.56.070(9)", evidence := .missing States.WA.Code.T42.«s42.56.070» "9", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t16/s16-585-125/3: the provision cited is not in the official text -/
noncomputable def f_efd17dbbbfa9 : Fault := { id := "efd17dbbbfa9", kind := .danglingRef, site := ⟨States.WA.Admin.T16.«s16-585-125», "3", some 4⟩, words := "RCW 42.56.070(9)", evidence := .missing States.WA.Code.T42.«s42.56.070» "9", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t246/s246-02-050/8: the provision cited is not in the official text -/
noncomputable def f_4b67b750b4f9 : Fault := { id := "4b67b750b4f9", kind := .danglingRef, site := ⟨States.WA.Admin.T246.«s246-02-050», "8", some 12⟩, words := "RCW 42.56.070(9)", evidence := .missing States.WA.Code.T42.«s42.56.070» "9", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t352/s352-40-080/4: the provision cited is not in the official text -/
noncomputable def f_f9cb23fc690e : Fault := { id := "f9cb23fc690e", kind := .danglingRef, site := ⟨States.WA.Admin.T352.«s352-40-080», "4", some 7⟩, words := "RCW 42.56.070(9)", evidence := .missing States.WA.Code.T42.«s42.56.070» "9", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t365/s365-10-100/3: the provision cited is not in the official text -/
noncomputable def f_5104adc107bf : Fault := { id := "5104adc107bf", kind := .danglingRef, site := ⟨States.WA.Admin.T365.«s365-10-100», "3", some 2⟩, words := "RCW 42.56.070(9)", evidence := .missing States.WA.Code.T42.«s42.56.070» "9", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t458/s458-276-045/1: the provision cited is not in the official text -/
noncomputable def f_8cbe57754a83 : Fault := { id := "8cbe57754a83", kind := .danglingRef, site := ⟨States.WA.Admin.T458.«s458-276-045», "1", some 0⟩, words := "42.56.070(9)", evidence := .missing States.WA.Code.T42.«s42.56.070» "9", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t458/s458-276-045/2: the provision cited is not in the official text -/
noncomputable def f_0a24e7765536 : Fault := { id := "0a24e7765536", kind := .danglingRef, site := ⟨States.WA.Admin.T458.«s458-276-045», "2", some 1⟩, words := "42.56.070(9)", evidence := .missing States.WA.Code.T42.«s42.56.070» "9", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t516/s516-09-060/2: the provision cited is not in the official text -/
noncomputable def f_596fa88e1d63 : Fault := { id := "596fa88e1d63", kind := .danglingRef, site := ⟨States.WA.Admin.T516.«s516-09-060», "2", some 7⟩, words := "RCW 42.56.070(9)", evidence := .missing States.WA.Code.T42.«s42.56.070» "9", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t26/s26.23.120/7: RCW 42.56.070(9) was renumbered to RCW 42.56.070(8), as marked by the reviser's asterisk. -/
noncomputable def f_b39a46b8c5cc : Fault := { id := "b39a46b8c5cc", kind := .danglingRef, site := ⟨States.WA.Code.T26.«s26.23.120», "7", some 22⟩, words := "RCW 42.56.070(9)", evidence := .missing States.WA.Code.T42.«s42.56.070» "9", note := "RCW 42.56.070(9) was renumbered to RCW 42.56.070(8), as marked by the reviser's asterisk." }
/-- /us/wa/code/t42/s42.56.350/2: RCW 42.56.070(9) was renumbered to RCW 42.56.070(8), as marked by the reviser's asterisk. -/
noncomputable def f_d4be55d141ef : Fault := { id := "d4be55d141ef", kind := .danglingRef, site := ⟨States.WA.Code.T42.«s42.56.350», "2", some 1⟩, words := "RCW 42.56.070(9)", evidence := .missing States.WA.Code.T42.«s42.56.070» "9", note := "RCW 42.56.070(9) was renumbered to RCW 42.56.070(8), as marked by the reviser's asterisk." }
/-- /us/wa/admin/t44/s44-14-04003/1: the provision cited is not in the official text -/
noncomputable def f_c3267c95644b : Fault := { id := "c3267c95644b", kind := .danglingRef, site := ⟨States.WA.Admin.T44.«s44-14-04003», "1", some 0⟩, words := "RCW 42.56.080.1", evidence := .notAmong "56.080.1" "/us/wa/code/t42/s42." States.WA.Code.T42.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t44/s44-14-04003/9: the provision cited is not in the official text -/
noncomputable def f_3b1efeec2ac7 : Fault := { id := "3b1efeec2ac7", kind := .danglingRef, site := ⟨States.WA.Admin.T44.«s44-14-04003», "9", some 12⟩, words := "RCW 42.56.100.8", evidence := .notAmong "56.100.8" "/us/wa/code/t42/s42." States.WA.Code.T42.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t44/s44-14-07001/1: the provision cited is not in the official text -/
noncomputable def f_e4e056d84f24 : Fault := { id := "e4e056d84f24", kind := .danglingRef, site := ⟨States.WA.Admin.T44.«s44-14-07001», "1", some 0⟩, words := "RCW 42.56.120.1", evidence := .notAmong "56.120.1" "/us/wa/code/t42/s42." States.WA.Code.T42.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t458/s458-276-045/4/a: the provision cited is not in the official text -/
noncomputable def f_1384a9416516 : Fault := { id := "1384a9416516", kind := .danglingRef, site := ⟨States.WA.Admin.T458.«s458-276-045», "4/a", some 4⟩, words := "RCW 42.56.210(l)", evidence := .missing States.WA.Code.T42.«s42.56.210» "l", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t42/s42.56.210/1: RCW 42.56.230(3)(a) no longer exists after amendments to subsection (3). -/
noncomputable def f_37d585adb4cf : Fault := { id := "37d585adb4cf", kind := .danglingRef, site := ⟨States.WA.Code.T42.«s42.56.210», "1", some 0⟩, words := "RCW 42.56.230(3)(a)", evidence := .missing States.WA.Code.T42.«s42.56.230» "3/a", note := "RCW 42.56.230(3)(a) no longer exists after amendments to subsection (3)." }
/-- /us/wa/admin/t16/s16-531-060/7: the provision cited is not in the official text -/
noncomputable def f_c74f3bdb8e9c : Fault := { id := "c74f3bdb8e9c", kind := .danglingRef, site := ⟨States.WA.Admin.T16.«s16-531-060», "7", some 8⟩, words := "RCW 42.56.250(3)", evidence := .missing States.WA.Code.T42.«s42.56.250» "3", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t24/s24-20-070/6: the provision cited is not in the official text -/
noncomputable def f_11b2375080d1 : Fault := { id := "11b2375080d1", kind := .danglingRef, site := ⟨States.WA.Admin.T24.«s24-20-070», "6", some 7⟩, words := "RCW 42.56.250(3)", evidence := .missing States.WA.Code.T42.«s42.56.250» "3", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t314/s314-60-100/1/g: the provision cited is not in the official text -/
noncomputable def f_1d981c0e254e : Fault := { id := "1d981c0e254e", kind := .danglingRef, site := ⟨States.WA.Admin.T314.«s314-60-100», "1/g", some 7⟩, words := "RCW 42.56.250(3)", evidence := .missing States.WA.Code.T42.«s42.56.250» "3", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t29A/s29A.04.260/3: RCW 42.56.420 only has subsections (1)-(6); subsection (7)(a)(iii) does not exist. -/
noncomputable def f_1dfacbc2e7eb : Fault := { id := "1dfacbc2e7eb", kind := .danglingRef, site := ⟨States.WA.Code.T29A.«s29A.04.260», "3", some 4⟩, words := "RCW 42.56.420(7)(a)(iii)", evidence := .missing States.WA.Code.T42.«s42.56.420» "7/a/iii", note := "RCW 42.56.420 only has subsections (1)-(6); subsection (7)(a)(iii) does not exist." }
/-- /us/wa/admin/t44/s44-14-04003/12: the provision cited is not in the official text -/
noncomputable def f_68344a0de214 : Fault := { id := "68344a0de214", kind := .danglingRef, site := ⟨States.WA.Admin.T44.«s44-14-04003», "12", some 15⟩, words := "RCW 42.56.540.14", evidence := .notAmong "56.540.14" "/us/wa/code/t42/s42." States.WA.Code.T42.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t44/s44-14-01003: the provision cited is not in the official text -/
noncomputable def f_0d8c59cf21b9 : Fault := { id := "0d8c59cf21b9", kind := .danglingRef, site := ⟨States.WA.Admin.T44.«s44-14-01003», "", none⟩, words := "RCW 42.56.550.2", evidence := .notAmong "56.550.2" "/us/wa/code/t42/s42." States.WA.Code.T42.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t29B/s29B.35.020/1: Stale reference (marked with *) to RCW 42.62.020, which was recodified into Title 29B. -/
noncomputable def f_24f2177685f0 : Fault := { id := "24f2177685f0", kind := .danglingRef, site := ⟨States.WA.Code.T29B.«s29B.35.020», "1", some 0⟩, words := "RCW 42.62.020", evidence := .notAmong "62.020" "/us/wa/code/t42/s42." States.WA.Code.T42.Idx.index 2 1, note := "Stale reference (marked with *) to RCW 42.62.020, which was recodified into Title 29B." }
/-- /us/wa/code/t29B/s29B.35.020/2: Stale reference (marked with *) to RCW 42.62.020, which was recodified into Title 29B. -/
noncomputable def f_48ea089c39ae : Fault := { id := "48ea089c39ae", kind := .danglingRef, site := ⟨States.WA.Code.T29B.«s29B.35.020», "2", some 1⟩, words := "RCW 42.62.020", evidence := .notAmong "62.020" "/us/wa/code/t42/s42." States.WA.Code.T42.Idx.index 2 1, note := "Stale reference (marked with *) to RCW 42.62.020, which was recodified into Title 29B." }
/-- /us/wa/code/t29B/s29B.35.020/2/b: Stale reference (marked with *) to RCW 42.62.020, which was recodified into Title 29B. -/
noncomputable def f_a42943b398cb : Fault := { id := "a42943b398cb", kind := .danglingRef, site := ⟨States.WA.Code.T29B.«s29B.35.020», "2/b", some 3⟩, words := "RCW 42.62.020", evidence := .notAmong "62.020" "/us/wa/code/t42/s42." States.WA.Code.T42.Idx.index 2 1, note := "Stale reference (marked with *) to RCW 42.62.020, which was recodified into Title 29B." }
/-- /us/wa/code/t29B/s29B.35.020/2/a: Reviser asterisk marks RCW 42.62.020(4) as nonexistent or repealed. -/
noncomputable def f_2b068e170bb6 : Fault := { id := "2b068e170bb6", kind := .danglingRef, site := ⟨States.WA.Code.T29B.«s29B.35.020», "2/a", some 2⟩, words := "RCW 42.62.020(4)", evidence := .notAmong "62.020" "/us/wa/code/t42/s42." States.WA.Code.T42.Idx.index 2 1, note := "Reviser asterisk marks RCW 42.62.020(4) as nonexistent or repealed." }
/-- /us/wa/admin/t143/s143-06-020/4: the provision cited is not in the official text -/
noncomputable def f_8cf89bde5132 : Fault := { id := "8cf89bde5132", kind := .danglingRef, site := ⟨States.WA.Admin.T143.«s143-06-020», "4", some 3⟩, words := "RCW 43.105.032", evidence := .notAmong "105.032" "/us/wa/code/t43/s43." States.WA.Code.T43.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t143/s143-06-030/2: the provision cited is not in the official text -/
noncomputable def f_d564d2ee699f : Fault := { id := "d564d2ee699f", kind := .danglingRef, site := ⟨States.WA.Admin.T143.«s143-06-030», "2", some 1⟩, words := "RCW 43.105.032", evidence := .notAmong "105.032" "/us/wa/code/t43/s43." States.WA.Code.T43.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t44/s44-14-03004: the provision cited is not in the official text -/
noncomputable def f_74fbbd1eebb3 : Fault := { id := "74fbbd1eebb3", kind := .danglingRef, site := ⟨States.WA.Admin.T44.«s44-14-03004», "", none⟩, words := "RCW 43.105.351.1", evidence := .notAmong "105.351.1" "/us/wa/code/t43/s43." States.WA.Code.T43.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t43/s43.360.020/3: RCW 43.160.020 now has only subsections (1)-(7); rural county definition was renumbered. -/
noncomputable def f_13b680f9c3fe : Fault := { id := "13b680f9c3fe", kind := .danglingRef, site := ⟨States.WA.Code.T43.«s43.360.020», "3", some 2⟩, words := "RCW 43.160.020(12)", evidence := .missing States.WA.Code.T43.«s43.160.020» "12", note := "RCW 43.160.020 now has only subsections (1)-(7); rural county definition was renumbered." }
/-- /us/wa/admin/t388/s388-106-0665/1: the provision cited is not in the official text -/
noncomputable def f_f09249580cd6 : Fault := { id := "f09249580cd6", kind := .danglingRef, site := ⟨States.WA.Admin.T388.«s388-106-0665», "1", some 0⟩, words := "RCW 43.20A.0710", evidence := .notAmong "20A.0710" "/us/wa/code/t43/s43." States.WA.Code.T43.Idx.index 6 2, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t43/s43.216.159/1: RCW 43.215.130 was recodified into chapter 43.216 RCW (RCW 43.216.130). -/
noncomputable def f_754b3f23adac : Fault := { id := "754b3f23adac", kind := .danglingRef, site := ⟨States.WA.Code.T43.«s43.216.159», "1", some 0⟩, words := "RCW 43.215.130", evidence := .notAmong "215.130" "/us/wa/code/t43/s43." States.WA.Code.T43.Idx.index 8 2, note := "RCW 43.215.130 was recodified into chapter 43.216 RCW (RCW 43.216.130)." }
/-- /us/wa/admin/t110/s110-305-1200/2: the provision cited is not in the official text -/
noncomputable def f_ddf5a8fd29fe : Fault := { id := "ddf5a8fd29fe", kind := .danglingRef, site := ⟨States.WA.Admin.T110.«s110-305-1200», "2", some 4⟩, words := "RCW 43.215.215", evidence := .notAmong "215.215" "/us/wa/code/t43/s43." States.WA.Code.T43.Idx.index 8 2, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t110/s110-305-1450/1/d: the provision cited is not in the official text -/
noncomputable def f_ef80b8bc8ea0 : Fault := { id := "ef80b8bc8ea0", kind := .danglingRef, site := ⟨States.WA.Admin.T110.«s110-305-1450», "1/d", some 6⟩, words := "RCW 43.215.215", evidence := .notAmong "215.215" "/us/wa/code/t43/s43." States.WA.Code.T43.Idx.index 8 2, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t43/s43.216.525/3: RCW 43.215.215 was recodified into chapter 43.216 RCW (RCW 43.216.270). -/
noncomputable def f_e053f9a34645 : Fault := { id := "e053f9a34645", kind := .danglingRef, site := ⟨States.WA.Code.T43.«s43.216.525», "3", some 2⟩, words := "RCW 43.215.215", evidence := .notAmong "215.215" "/us/wa/code/t43/s43." States.WA.Code.T43.Idx.index 8 2, note := "RCW 43.215.215 was recodified into chapter 43.216 RCW (RCW 43.216.270)." }
/-- /us/wa/admin/t220/s220-600-070/1/b: the provision cited is not in the official text -/
noncomputable def f_74e346017887 : Fault := { id := "74e346017887", kind := .danglingRef, site := ⟨States.WA.Admin.T220.«s220-600-070», "1/b", some 2⟩, words := "RCW 43.21C.020(31)", evidence := .missing States.WA.Code.T43.«s43.21C.020» "31", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t194/s194-18-010: the provision cited is not in the official text -/
noncomputable def f_9e4c27fccb3d : Fault := { id := "9e4c27fccb3d", kind := .danglingRef, site := ⟨States.WA.Admin.T194.«s194-18-010», "", none⟩, words := "RCW 43.21F.045(12)", evidence := .missing States.WA.Code.T43.«s43.21F.045» "12", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t59/s59.18.575/1/b/act: RCW 43.31.605(1) no longer contains subsection (1)(d)(iv). -/
noncomputable def f_fb5c4598f33f : Fault := { id := "fb5c4598f33f", kind := .danglingRef, site := ⟨States.WA.Code.T59.«s59.18.575», "1/b/act", some 10⟩, words := "RCW 43.31.605(1)(d)(iv)", evidence := .missing States.WA.Code.T43.«s43.31.605» "1/d/iv", note := "RCW 43.31.605(1) no longer contains subsection (1)(d)(iv)." }
/-- /us/wa/admin/t208/s208-700-010/3: the provision cited is not in the official text -/
noncomputable def f_35c916110497 : Fault := { id := "35c916110497", kind := .danglingRef, site := ⟨States.WA.Admin.T208.«s208-700-010», "3", some 2⟩, words := "43.32.140", evidence := .notAmong "32.140" "/us/wa/code/t43/s43." States.WA.Code.T43.Idx.index 12 1, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t41/s41.40.092/1: RCW 43.43.120 definitions were renumbered; subsection (6)(b) no longer exists. -/
noncomputable def f_a572aeaec868 : Fault := { id := "a572aeaec868", kind := .danglingRef, site := ⟨States.WA.Code.T41.«s41.40.092», "1", some 0⟩, words := "RCW 43.43.120(6)(b)", evidence := .missing States.WA.Code.T43.«s43.43.120» "6/b", note := "RCW 43.43.120 definitions were renumbered; subsection (6)(b) no longer exists." }
/-- /us/wa/admin/t415/s415-02-250/3/c: the provision cited is not in the official text -/
noncomputable def f_ec7f3ae9303a : Fault := { id := "ec7f3ae9303a", kind := .danglingRef, site := ⟨States.WA.Admin.T415.«s415-02-250», "3/c", some 5⟩, words := "43.43.485", evidence := .notAmong "43.485" "/us/wa/code/t43/s43." States.WA.Code.T43.Idx.index 14 2, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t352/s352-32-290/5: the provision cited is not in the official text -/
noncomputable def f_27c9bfb5ed0d : Fault := { id := "27c9bfb5ed0d", kind := .danglingRef, site := ⟨States.WA.Admin.T352.«s352-32-290», "5", some 4⟩, words := "43.52.065", evidence := .notAmong "52.065" "/us/wa/code/t43/s43." States.WA.Code.T43.Idx.index 16 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t365/s365-210-180: the provision cited is not in the official text -/
noncomputable def f_9ff586a57c71 : Fault := { id := "9ff586a57c71", kind := .danglingRef, site := ⟨States.WA.Admin.T365.«s365-210-180», "", none⟩, words := "RCW 43.63B.030", evidence := .notAmong "63B.030" "/us/wa/code/t43/s43." States.WA.Code.T43.Idx.index 17 1, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t90/s90.71.340/2: Subsection (1)(g) of RCW 43.88.030 does not exist in the current statute. -/
noncomputable def f_5e5c6c6a898e : Fault := { id := "5e5c6c6a898e", kind := .danglingRef, site := ⟨States.WA.Code.T90.«s90.71.340», "2", some 4⟩, words := "RCW 43.88.030(1)(g)", evidence := .missing States.WA.Code.T43.«s43.88.030» "1/g", note := "Subsection (1)(g) of RCW 43.88.030 does not exist in the current statute." }
/-- /us/wa/admin/t342/s342-10-160/1: the provision cited is not in the official text -/
noncomputable def f_ad33b011c97d : Fault := { id := "ad33b011c97d", kind := .danglingRef, site := ⟨States.WA.Admin.T342.«s342-10-160», "1", some 0⟩, words := "RCW 43.94.020", evidence := .notAmong "94.020" "/us/wa/code/t43/s43." States.WA.Code.T43.Idx.index 21 1, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t43/s43.99I.030/1/e: Stale reference (marked with **) to RCW 43.99I.020(7); the section only has subsections (1) through (6). -/
noncomputable def f_6eb1f584d618 : Fault := { id := "6eb1f584d618", kind := .danglingRef, site := ⟨States.WA.Code.T43.«s43.99I.030», "1/e", some 7⟩, words := "RCW 43.99I.020(7)", evidence := .missing States.WA.Code.T43.«s43.99I.020» "7", note := "Stale reference (marked with **) to RCW 43.99I.020(7); the section only has subsections (1) through (6)." }
/-- /us/wa/code/t43/s43.99I.040/4: Stale reference (marked with **) to RCW 43.99I.020(7); the section only has subsections (1) through (6). -/
noncomputable def f_68af7ec56b71 : Fault := { id := "68af7ec56b71", kind := .danglingRef, site := ⟨States.WA.Code.T43.«s43.99I.040», "4", some 3⟩, words := "RCW 43.99I.020(7)", evidence := .missing States.WA.Code.T43.«s43.99I.020» "7", note := "Stale reference (marked with **) to RCW 43.99I.020(7); the section only has subsections (1) through (6)." }
/-- /us/wa/code/t43/s43.99I.090: Stale reference (marked with **) to RCW 43.99I.020(7); the section only has subsections (1) through (6). -/
noncomputable def f_6e64f21ceb82 : Fault := { id := "6e64f21ceb82", kind := .danglingRef, site := ⟨States.WA.Code.T43.«s43.99I.090», "", none⟩, words := "RCW 43.99I.020(7)", evidence := .missing States.WA.Code.T43.«s43.99I.020» "7", note := "Stale reference (marked with **) to RCW 43.99I.020(7); the section only has subsections (1) through (6)." }
/-- /us/wa/admin/t308/s308-61-135/8: the provision cited is not in the official text -/
noncomputable def f_2fd6a9f58aaa : Fault := { id := "2fd6a9f58aaa", kind := .danglingRef, site := ⟨States.WA.Admin.T308.«s308-61-135», "8", some 9⟩, words := "RCW 46.05.150(2)", evidence := .notAmong "05.150" "/us/wa/code/t46/s46." States.WA.Code.T46.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t308/s308-56A-021/1: the provision cited is not in the official text -/
noncomputable def f_193b951c1f49 : Fault := { id := "193b951c1f49", kind := .danglingRef, site := ⟨States.WA.Admin.T308.«s308-56A-021», "1", some 0⟩, words := "RCW 46.16.101(6)", evidence := .notAmong "16.101" "/us/wa/code/t46/s46." States.WA.Code.T46.Idx.index 1 2, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t43/s43.70.327/1: RCW 46.17.220(1) no longer has subsection (e); special plate fees were restructured into a table. -/
noncomputable def f_70c6f3644322 : Fault := { id := "70c6f3644322", kind := .danglingRef, site := ⟨States.WA.Code.T43.«s43.70.327», "1", some 0⟩, words := "RCW 46.17.220(1)(e)", evidence := .missing States.WA.Code.T46.«s46.17.220» "1/e", note := "RCW 46.17.220(1) no longer has subsection (e); special plate fees were restructured into a table." }
/-- /us/wa/code/t46/s46.20.311/1/e/i: RCW 46.20.2892 has only subsections (1)-(4); subsection (5) does not exist. -/
noncomputable def f_27d5fbf5e8ba : Fault := { id := "27d5fbf5e8ba", kind := .danglingRef, site := ⟨States.WA.Code.T46.«s46.20.311», "1/e/i", some 6⟩, words := "RCW 46.20.2892(5)", evidence := .missing States.WA.Code.T46.«s46.20.2892» "5", note := "RCW 46.20.2892 has only subsections (1)-(4); subsection (5) does not exist." }
/-- /us/wa/admin/t308/s308-104-160/2/ff: the provision cited is not in the official text -/
noncomputable def f_6cb734da6518 : Fault := { id := "6cb734da6518", kind := .danglingRef, site := ⟨States.WA.Admin.T308.«s308-104-160», "2/ff", some 50⟩, words := "46.20.427", evidence := .notAmong "20.427" "/us/wa/code/t46/s46." States.WA.Code.T46.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t308/s308-100-010/5: the provision cited is not in the official text -/
noncomputable def f_fca1596673ec : Fault := { id := "fca1596673ec", kind := .danglingRef, site := ⟨States.WA.Admin.T308.«s308-100-010», "5", some 6⟩, words := "RCW 46.25.010(12)", evidence := .missing States.WA.Code.T46.«s46.25.010» "12", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t308/s308-102-265/2: the provision cited is not in the official text -/
noncomputable def f_a035ba66b8ae : Fault := { id := "a035ba66b8ae", kind := .danglingRef, site := ⟨States.WA.Admin.T308.«s308-102-265», "2", some 1⟩, words := "RCW 46.39.330", evidence := .notAmong "39.330" "/us/wa/code/t46/s46." States.WA.Code.T46.Idx.index 4 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t446/s446-80-005: the provision cited is not in the official text -/
noncomputable def f_3dce4c38b6ee : Fault := { id := "3dce4c38b6ee", kind := .danglingRef, site := ⟨States.WA.Admin.T446.«s446-80-005», "", none⟩, words := "RCW 46.44.105(11)", evidence := .missing States.WA.Code.T46.«s46.44.105» "11", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-95-330: the provision cited is not in the official text -/
noncomputable def f_4e634a6d5981 : Fault := { id := "4e634a6d5981", kind := .danglingRef, site := ⟨States.WA.Admin.T468.«s468-95-330», "", none⟩, words := "RCW 46.61.440, paragraph 05", evidence := .missing States.WA.Code.T46.«s46.61.440» "05", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t46/s46.63.220/13/e: RCW 46.63.250(1)(e) does not exist (flagged by Reviser's asterisk). -/
noncomputable def f_6633230681c7 : Fault := { id := "6633230681c7", kind := .danglingRef, site := ⟨States.WA.Code.T46.«s46.63.220», "13/e", some 38⟩, words := "RCW 46.63.250(1)(e)", evidence := .missing States.WA.Code.T46.«s46.63.250» "1/e", note := "RCW 46.63.250(1)(e) does not exist (flagged by Reviser's asterisk)." }
/-- /us/wa/code/t47/s47.26.405: RCW 46.68.090(1)(c) no longer exists (flagged by Reviser's asterisk); only (1)(a) and (1)(b) remain. -/
noncomputable def f_2a3f90804207 : Fault := { id := "2a3f90804207", kind := .danglingRef, site := ⟨States.WA.Code.T47.«s47.26.405», "", none⟩, words := "RCW 46.68.090(1)(c)", evidence := .missing States.WA.Code.T46.«s46.68.090» "1/c", note := "RCW 46.68.090(1)(c) no longer exists (flagged by Reviser's asterisk); only (1)(a) and (1)(b) remain." }
/-- /us/wa/code/t46/s46.93.070/1: RCW 46.93.060(1) has no subsection (c). -/
noncomputable def f_7267286978ef : Fault := { id := "7267286978ef", kind := .danglingRef, site := ⟨States.WA.Code.T46.«s46.93.070», "1", some 0⟩, words := "RCW 46.93.060(1)(c)", evidence := .missing States.WA.Code.T46.«s46.93.060» "1/c", note := "RCW 46.93.060(1) has no subsection (c)." }
/-- /us/wa/code/t46/s46.96.110/2/a: RCW 46.96.020 was renumbered (flagged by Reviser's asterisk); subsection (5)(a) no longer exists. -/
noncomputable def f_89ca80757466 : Fault := { id := "89ca80757466", kind := .danglingRef, site := ⟨States.WA.Code.T46.«s46.96.110», "2/a", some 4⟩, words := "RCW 46.96.020(5)(a)", evidence := .missing States.WA.Code.T46.«s46.96.020» "5/a", note := "RCW 46.96.020 was renumbered (flagged by Reviser's asterisk); subsection (5)(a) no longer exists." }
/-- /us/wa/admin/t468/s468-600-103/2: the provision cited is not in the official text -/
noncomputable def f_f21f47309a07 : Fault := { id := "f21f47309a07", kind := .danglingRef, site := ⟨States.WA.Admin.T468.«s468-600-103», "2", some 1⟩, words := "RCW 47.29.010", evidence := .notAmong "29.010" "/us/wa/code/t47/s47." States.WA.Code.T47.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-600-232/3: the provision cited is not in the official text -/
noncomputable def f_4951dc90b6ec : Fault := { id := "4951dc90b6ec", kind := .danglingRef, site := ⟨States.WA.Admin.T468.«s468-600-232», "3", some 2⟩, words := "RCW 47.29.010", evidence := .notAmong "29.010" "/us/wa/code/t47/s47." States.WA.Code.T47.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-600-250/1/h: the provision cited is not in the official text -/
noncomputable def f_2f5520f5a6db : Fault := { id := "2f5520f5a6db", kind := .danglingRef, site := ⟨States.WA.Admin.T468.«s468-600-250», "1/h", some 8⟩, words := "RCW 47.29.020(5)", evidence := .notAmong "29.020" "/us/wa/code/t47/s47." States.WA.Code.T47.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-600-102: the provision cited is not in the official text -/
noncomputable def f_37eba5f29157 : Fault := { id := "37eba5f29157", kind := .danglingRef, site := ⟨States.WA.Admin.T468.«s468-600-102», "", none⟩, words := "RCW 47.29.040", evidence := .notAmong "29.040" "/us/wa/code/t47/s47." States.WA.Code.T47.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-600-015/4: the provision cited is not in the official text -/
noncomputable def f_adbe6dfc5145 : Fault := { id := "adbe6dfc5145", kind := .danglingRef, site := ⟨States.WA.Admin.T468.«s468-600-015», "4", some 3⟩, words := "RCW 47.29.050", evidence := .notAmong "29.050" "/us/wa/code/t47/s47." States.WA.Code.T47.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-600-015/5: the provision cited is not in the official text -/
noncomputable def f_8250cdb1606d : Fault := { id := "8250cdb1606d", kind := .danglingRef, site := ⟨States.WA.Admin.T468.«s468-600-015», "5", some 6⟩, words := "RCW 47.29.060", evidence := .notAmong "29.060" "/us/wa/code/t47/s47." States.WA.Code.T47.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-600-330/3/b: the provision cited is not in the official text -/
noncomputable def f_c3ac2765202d : Fault := { id := "c3ac2765202d", kind := .danglingRef, site := ⟨States.WA.Admin.T468.«s468-600-330», "3/b", some 23⟩, words := "RCW 47.29.060", evidence := .notAmong "29.060" "/us/wa/code/t47/s47." States.WA.Code.T47.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-600-700/5: the provision cited is not in the official text -/
noncomputable def f_7b22bff228a6 : Fault := { id := "7b22bff228a6", kind := .danglingRef, site := ⟨States.WA.Admin.T468.«s468-600-700», "5", some 4⟩, words := "RCW 47.29.060", evidence := .notAmong "29.060" "/us/wa/code/t47/s47." States.WA.Code.T47.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-600-240: the provision cited is not in the official text -/
noncomputable def f_23117f29e347 : Fault := { id := "23117f29e347", kind := .danglingRef, site := ⟨States.WA.Admin.T468.«s468-600-240», "", none⟩, words := "RCW 47.29.170", evidence := .notAmong "29.170" "/us/wa/code/t47/s47." States.WA.Code.T47.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-600-220/4/b: the provision cited is not in the official text -/
noncomputable def f_e2165d28ba4c : Fault := { id := "e2165d28ba4c", kind := .danglingRef, site := ⟨States.WA.Admin.T468.«s468-600-220», "4/b", some 5⟩, words := "RCW 47.29.190", evidence := .notAmong "29.190" "/us/wa/code/t47/s47." States.WA.Code.T47.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-600-250/6: the provision cited is not in the official text -/
noncomputable def f_0dedc369ded6 : Fault := { id := "0dedc369ded6", kind := .danglingRef, site := ⟨States.WA.Admin.T468.«s468-600-250», "6", some 21⟩, words := "RCW 47.29.190", evidence := .notAmong "29.190" "/us/wa/code/t47/s47." States.WA.Code.T47.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-600-605/1: the provision cited is not in the official text -/
noncomputable def f_04f4f598241d : Fault := { id := "04f4f598241d", kind := .danglingRef, site := ⟨States.WA.Admin.T468.«s468-600-605», "1", some 0⟩, words := "RCW 47.29.190", evidence := .notAmong "29.190" "/us/wa/code/t47/s47." States.WA.Code.T47.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-260-030/1/a: the provision cited is not in the official text -/
noncomputable def f_9c08a3ed9995 : Fault := { id := "9c08a3ed9995", kind := .danglingRef, site := ⟨States.WA.Admin.T468.«s468-260-030», "1/a", some 1⟩, words := "RCW 47.29.200", evidence := .notAmong "29.200" "/us/wa/code/t47/s47." States.WA.Code.T47.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t468/s468-600-331/4: the provision cited is not in the official text -/
noncomputable def f_001dd280c9c3 : Fault := { id := "001dd280c9c3", kind := .danglingRef, site := ⟨States.WA.Admin.T468.«s468-600-331», "4", some 3⟩, words := "RCW 47.29.230", evidence := .notAmong "29.230" "/us/wa/code/t47/s47." States.WA.Code.T47.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t47/s47.10.920/1: RCW 47.56.902 does not exist in the current code. -/
noncomputable def f_77e5352d1aea : Fault := { id := "77e5352d1aea", kind := .danglingRef, site := ⟨States.WA.Code.T47.«s47.10.920», "1", some 0⟩, words := "RCW 47.56.902", evidence := .notAmong "56.902" "/us/wa/code/t47/s47." States.WA.Code.T47.Idx.index 4 2, note := "RCW 47.56.902 does not exist in the current code." }
/-- /us/wa/code/t47/s47.10.920/1: RCW 47.56.904 does not exist in Title 47 RCW. -/
noncomputable def f_2b331921e19d : Fault := { id := "2b331921e19d", kind := .danglingRef, site := ⟨States.WA.Code.T47.«s47.10.920», "1", some 0⟩, words := "47.56.904", evidence := .notAmong "56.904" "/us/wa/code/t47/s47." States.WA.Code.T47.Idx.index 4 2, note := "RCW 47.56.904 does not exist in Title 47 RCW." }
/-- /us/wa/code/t47/s47.10.922/1: RCW 47.56.904 does not exist in Title 47 RCW. -/
noncomputable def f_9e247bb5134c : Fault := { id := "9e247bb5134c", kind := .danglingRef, site := ⟨States.WA.Code.T47.«s47.10.922», "1", some 0⟩, words := "RCW 47.56.904", evidence := .notAmong "56.904" "/us/wa/code/t47/s47." States.WA.Code.T47.Idx.index 4 2, note := "RCW 47.56.904 does not exist in Title 47 RCW." }
/-- /us/wa/admin/t480/s480-51-050/5/a: the provision cited is not in the official text -/
noncomputable def f_19cd4d045f58 : Fault := { id := "19cd4d045f58", kind := .danglingRef, site := ⟨States.WA.Admin.T480.«s480-51-050», "5/a", some 8⟩, words := "RCW 47.60.010(3)", evidence := .missing States.WA.Code.T47.«s47.60.010» "3", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t480/s480-51-050/5/b: the provision cited is not in the official text -/
noncomputable def f_34855ac39800 : Fault := { id := "34855ac39800", kind := .danglingRef, site := ⟨States.WA.Admin.T480.«s480-51-050», "5/b", some 9⟩, words := "RCW 47.60.010(3)", evidence := .missing States.WA.Code.T47.«s47.60.010» "3", note := "the provision cited is not in the official text" }
/-- /us/wa/admin/t480/s480-51-050/6: the provision cited is not in the official text -/
noncomputable def f_6042c42095bb : Fault := { id := "6042c42095bb", kind := .danglingRef, site := ⟨States.WA.Admin.T480.«s480-51-050», "6", some 11⟩, words := "RCW 47.60.010(3)", evidence := .missing States.WA.Code.T47.«s47.60.010» "3", note := "the provision cited is not in the official text" }
/-- /us/wa/code/t48/s48.120.025/2/c: RCW 48.120.020(1) only has subsections (a) and (b), not (c). -/
noncomputable def f_964ea8ff0083 : Fault := { id := "964ea8ff0083", kind := .danglingRef, site := ⟨States.WA.Code.T48.«s48.120.025», "2/c", some 4⟩, words := "RCW 48.120.020(1)(c)", evidence := .missing States.WA.Code.T48.«s48.120.020» "1/c", note := "RCW 48.120.020(1) only has subsections (a) and (b), not (c)." }
/-- /us/wa/code/t48/s48.17.563/2: RCW 48.14.010(1)(n) does not exist (flagged by Reviser's asterisk); subsection (1) ends at (m). -/
noncomputable def f_bcc9dc007f95 : Fault := { id := "bcc9dc007f95", kind := .danglingRef, site := ⟨States.WA.Code.T48.«s48.17.563», "2", some 1⟩, words := "RCW 48.14.010(1)(n)", evidence := .missing States.WA.Code.T48.«s48.14.010» "1/n", note := "RCW 48.14.010(1)(n) does not exist (flagged by Reviser's asterisk); subsection (1) ends at (m)." }
/-- /us/wa/code/t48/s48.29.170: RCW 48.17.180(1) does not exist (flagged by Reviser's asterisk). -/
noncomputable def f_87bbf0586569 : Fault := { id := "87bbf0586569", kind := .danglingRef, site := ⟨States.WA.Code.T48.«s48.29.170», "", none⟩, words := "RCW 48.17.180(1)", evidence := .missing States.WA.Code.T48.«s48.17.180» "1", note := "RCW 48.17.180(1) does not exist (flagged by Reviser's asterisk)." }
/-- /us/wa/code/t35/s35.21.993/4: Stale reference (marked with *) to RCW 48.19.540(3)(c), whose subsection structure changed. -/
noncomputable def f_f216a06cf779 : Fault := { id := "f216a06cf779", kind := .danglingRef, site := ⟨States.WA.Code.T35.«s35.21.993», "4", some 18⟩, words := "RCW 48.19.540(3)(c)", evidence := .missing States.WA.Code.T48.«s48.19.540» "3/c", note := "Stale reference (marked with *) to RCW 48.19.540(3)(c), whose subsection structure changed." }
/-- /us/wa/code/t35A/s35A.21.444/4: Stale reference (marked with *) to RCW 48.19.540(3)(c), whose subsection structure changed. -/
noncomputable def f_fb0ba711174f : Fault := { id := "fb0ba711174f", kind := .danglingRef, site := ⟨States.WA.Code.T35A.«s35A.21.444», "4", some 18⟩, words := "RCW 48.19.540(3)(c)", evidence := .missing States.WA.Code.T48.«s48.19.540» "3/c", note := "Stale reference (marked with *) to RCW 48.19.540(3)(c), whose subsection structure changed." }
/-- /us/wa/code/t36/s36.01.396/4: Stale reference (marked with *) to RCW 48.19.540(3)(c), whose subsection structure changed. -/
noncomputable def f_5adea0fb9558 : Fault := { id := "5adea0fb9558", kind := .danglingRef, site := ⟨States.WA.Code.T36.«s36.01.396», "4", some 18⟩, words := "RCW 48.19.540(3)(c)", evidence := .missing States.WA.Code.T48.«s48.19.540» "3/c", note := "Stale reference (marked with *) to RCW 48.19.540(3)(c), whose subsection structure changed." }
/-- /us/wa/code/t48/s48.43.755/4/b: RCW 48.43.005 definitions were renumbered; subsection (23)(a) no longer exists. -/
noncomputable def f_921b777e88ce : Fault := { id := "921b777e88ce", kind := .danglingRef, site := ⟨States.WA.Code.T48.«s48.43.755», "4/b", some 5⟩, words := "RCW 48.43.005(23)(a)", evidence := .missing States.WA.Code.T48.«s48.43.005» "23/a", note := "RCW 48.43.005 definitions were renumbered; subsection (23)(a) no longer exists." }
/-- /us/wa/code/t48/s48.43.700/3: RCW 48.43.005 definitions were renumbered; subsection (8)(c)(i) no longer exists. -/
noncomputable def f_ec83772529b2 : Fault := { id := "ec83772529b2", kind := .danglingRef, site := ⟨States.WA.Code.T48.«s48.43.700», "3", some 2⟩, words := "RCW 48.43.005(8)(c)(i)", evidence := .missing States.WA.Code.T48.«s48.43.005» "8/c/i", note := "RCW 48.43.005 definitions were renumbered; subsection (8)(c)(i) no longer exists." }
/-- /us/wa/admin/t162/s162-22-010/1: the provision cited is not in the official text -/
noncomputable def f_bd218063ee5b : Fault := { id := "bd218063ee5b", kind := .danglingRef, site := ⟨States.WA.Admin.T162.«s162-22-010», "1", some 0⟩, words := "RCW 48.60.174", evidence := .notAmong "60.174" "/us/wa/code/t48/s48." States.WA.Code.T48.Idx.index 8 1, note := "the provision cited is not in the official text" }
/-- /us/wa/code/t49/s49.46.130/2/a: RCW 49.46.010(3) was renumbered and no longer has subdivision (c). -/
noncomputable def f_f4a583f81a7e : Fault := { id := "f4a583f81a7e", kind := .danglingRef, site := ⟨States.WA.Code.T49.«s49.46.130», "2/a", some 2⟩, words := "RCW 49.46.010(3)(c)", evidence := .missing States.WA.Code.T49.«s49.46.010» "3/c", note := "RCW 49.46.010(3) was renumbered and no longer has subdivision (c)." }
/-- /us/wa/code/t49/s49.84.010/7: RCW 49.46.010(3) was renumbered and no longer has subdivision (c). -/
noncomputable def f_b17728013bc6 : Fault := { id := "b17728013bc6", kind := .danglingRef, site := ⟨States.WA.Code.T49.«s49.84.010», "7", some 6⟩, words := "RCW 49.46.010(3)(c)", evidence := .missing States.WA.Code.T49.«s49.46.010» "3/c", note := "RCW 49.46.010(3) was renumbered and no longer has subdivision (c)." }
/-- /us/wa/code/t51/s51.08.178/5/a: RCW 49.46.010(3) was renumbered and no longer has subdivision (k). -/
noncomputable def f_b2bc95cffe32 : Fault := { id := "b2bc95cffe32", kind := .danglingRef, site := ⟨States.WA.Code.T51.«s51.08.178», "5/a", some 14⟩, words := "RCW 49.46.010(3)(k)", evidence := .missing States.WA.Code.T49.«s49.46.010» "3/k", note := "RCW 49.46.010(3) was renumbered and no longer has subdivision (k)." }
/-- /us/wa/code/t51/s51.08.178/5/b: RCW 49.46.010(3) was renumbered and no longer has subdivision (k). -/
noncomputable def f_84dd192b4583 : Fault := { id := "84dd192b4583", kind := .danglingRef, site := ⟨States.WA.Code.T51.«s51.08.178», "5/b", some 15⟩, words := "RCW 49.46.010(3)(k)", evidence := .missing States.WA.Code.T49.«s49.46.010» "3/k", note := "RCW 49.46.010(3) was renumbered and no longer has subdivision (k)." }
/-- /us/wa/code/t49/s49.46.070/2: RCW 49.46.010(3) was amended/relettered and no longer has subsection (q). -/
noncomputable def f_56394d94fefb : Fault := { id := "56394d94fefb", kind := .danglingRef, site := ⟨States.WA.Code.T49.«s49.46.070», "2", some 1⟩, words := "RCW 49.46.010(3)(q)", evidence := .missing States.WA.Code.T49.«s49.46.010» "3/q", note := "RCW 49.46.010(3) was amended/relettered and no longer has subsection (q)." }
/-- /us/wa/code/t73/s73.16.080: Asterisked reference to RCW 49.46.010(5)(c), renumbered to RCW 49.46.010(3)(c). -/
noncomputable def f_46da78135c97 : Fault := { id := "46da78135c97", kind := .danglingRef, site := ⟨States.WA.Code.T73.«s73.16.080», "", none⟩, words := "RCW 49.46.010(5)(c)", evidence := .missing States.WA.Code.T49.«s49.46.010» "5/c", note := "Asterisked reference to RCW 49.46.010(5)(c), renumbered to RCW 49.46.010(3)(c)." }
/-- /us/wa/admin/t192/s192-240-030/6: the provision cited is not in the official text -/
noncomputable def f_454be1121d5c : Fault := { id := "454be1121d5c", kind := .danglingRef, site := ⟨States.WA.Admin.T192.«s192-240-030», "6", some 10⟩, words := "RCW 50.20.020(5)", evidence := .missing States.WA.Code.T50.«s50.20.020» "5", note := "the provision cited is not in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e2ffeae3a445, f_4486db4aae76, f_c0fed9c743c7, f_d1bc3d3771db, f_31c9985443dd, f_efd17dbbbfa9, f_4b67b750b4f9, f_f9cb23fc690e, f_5104adc107bf, f_8cbe57754a83].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_0a24e7765536, f_596fa88e1d63, f_b39a46b8c5cc, f_d4be55d141ef, f_c3267c95644b, f_3b1efeec2ac7, f_e4e056d84f24, f_1384a9416516, f_37d585adb4cf, f_c74f3bdb8e9c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_11b2375080d1, f_1d981c0e254e, f_1dfacbc2e7eb, f_68344a0de214, f_0d8c59cf21b9, f_24f2177685f0, f_48ea089c39ae, f_a42943b398cb, f_2b068e170bb6, f_8cf89bde5132].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d564d2ee699f, f_74fbbd1eebb3, f_13b680f9c3fe, f_f09249580cd6, f_754b3f23adac, f_ddf5a8fd29fe, f_ef80b8bc8ea0, f_e053f9a34645, f_74e346017887, f_9e4c27fccb3d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_fb5c4598f33f, f_35c916110497, f_a572aeaec868, f_ec7f3ae9303a, f_27c9bfb5ed0d, f_9ff586a57c71, f_5e5c6c6a898e, f_ad33b011c97d, f_6eb1f584d618, f_68af7ec56b71].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_6e64f21ceb82, f_2fd6a9f58aaa, f_193b951c1f49, f_70c6f3644322, f_27d5fbf5e8ba, f_6cb734da6518, f_fca1596673ec, f_a035ba66b8ae, f_3dce4c38b6ee, f_4e634a6d5981].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_6633230681c7, f_2a3f90804207, f_7267286978ef, f_89ca80757466, f_f21f47309a07, f_4951dc90b6ec, f_2f5520f5a6db, f_37eba5f29157, f_adbe6dfc5145, f_8250cdb1606d].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_c3ac2765202d, f_7b22bff228a6, f_23117f29e347, f_e2165d28ba4c, f_0dedc369ded6, f_04f4f598241d, f_9c08a3ed9995, f_001dd280c9c3, f_77e5352d1aea, f_2b331921e19d].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_9e247bb5134c, f_19cd4d045f58, f_34855ac39800, f_6042c42095bb, f_964ea8ff0083, f_bcc9dc007f95, f_87bbf0586569, f_f216a06cf779, f_fb0ba711174f, f_5adea0fb9558].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_921b777e88ce, f_ec83772529b2, f_bd218063ee5b, f_f4a583f81a7e, f_b17728013bc6, f_b2bc95cffe32, f_84dd192b4583, f_56394d94fefb, f_46da78135c97, f_454be1121d5c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e2ffeae3a445, f_4486db4aae76, f_c0fed9c743c7, f_d1bc3d3771db, f_31c9985443dd, f_efd17dbbbfa9, f_4b67b750b4f9, f_f9cb23fc690e, f_5104adc107bf, f_8cbe57754a83, f_0a24e7765536, f_596fa88e1d63, f_b39a46b8c5cc, f_d4be55d141ef, f_c3267c95644b, f_3b1efeec2ac7, f_e4e056d84f24, f_1384a9416516, f_37d585adb4cf, f_c74f3bdb8e9c, f_11b2375080d1, f_1d981c0e254e, f_1dfacbc2e7eb, f_68344a0de214, f_0d8c59cf21b9, f_24f2177685f0, f_48ea089c39ae, f_a42943b398cb, f_2b068e170bb6, f_8cf89bde5132, f_d564d2ee699f, f_74fbbd1eebb3, f_13b680f9c3fe, f_f09249580cd6, f_754b3f23adac, f_ddf5a8fd29fe, f_ef80b8bc8ea0, f_e053f9a34645, f_74e346017887, f_9e4c27fccb3d, f_fb5c4598f33f, f_35c916110497, f_a572aeaec868, f_ec7f3ae9303a, f_27c9bfb5ed0d, f_9ff586a57c71, f_5e5c6c6a898e, f_ad33b011c97d, f_6eb1f584d618, f_68af7ec56b71, f_6e64f21ceb82, f_2fd6a9f58aaa, f_193b951c1f49, f_70c6f3644322, f_27d5fbf5e8ba, f_6cb734da6518, f_fca1596673ec, f_a035ba66b8ae, f_3dce4c38b6ee, f_4e634a6d5981, f_6633230681c7, f_2a3f90804207, f_7267286978ef, f_89ca80757466, f_f21f47309a07, f_4951dc90b6ec, f_2f5520f5a6db, f_37eba5f29157, f_adbe6dfc5145, f_8250cdb1606d, f_c3ac2765202d, f_7b22bff228a6, f_23117f29e347, f_e2165d28ba4c, f_0dedc369ded6, f_04f4f598241d, f_9c08a3ed9995, f_001dd280c9c3, f_77e5352d1aea, f_2b331921e19d, f_9e247bb5134c, f_19cd4d045f58, f_34855ac39800, f_6042c42095bb, f_964ea8ff0083, f_bcc9dc007f95, f_87bbf0586569, f_f216a06cf779, f_fb0ba711174f, f_5adea0fb9558, f_921b777e88ce, f_ec83772529b2, f_bd218063ee5b, f_f4a583f81a7e, f_b17728013bc6, f_b2bc95cffe32, f_84dd192b4583, f_56394d94fefb, f_46da78135c97, f_454be1121d5c]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_e2ffeae3a445, f_4486db4aae76, f_c0fed9c743c7, f_d1bc3d3771db, f_31c9985443dd, f_efd17dbbbfa9, f_4b67b750b4f9, f_f9cb23fc690e, f_5104adc107bf, f_8cbe57754a83, f_0a24e7765536, f_596fa88e1d63, f_b39a46b8c5cc, f_d4be55d141ef, f_c3267c95644b, f_3b1efeec2ac7, f_e4e056d84f24, f_1384a9416516, f_37d585adb4cf, f_c74f3bdb8e9c, f_11b2375080d1, f_1d981c0e254e, f_1dfacbc2e7eb, f_68344a0de214, f_0d8c59cf21b9, f_24f2177685f0, f_48ea089c39ae, f_a42943b398cb, f_2b068e170bb6, f_8cf89bde5132, f_d564d2ee699f, f_74fbbd1eebb3, f_13b680f9c3fe, f_f09249580cd6, f_754b3f23adac, f_ddf5a8fd29fe, f_ef80b8bc8ea0, f_e053f9a34645, f_74e346017887, f_9e4c27fccb3d, f_fb5c4598f33f, f_35c916110497, f_a572aeaec868, f_ec7f3ae9303a, f_27c9bfb5ed0d, f_9ff586a57c71, f_5e5c6c6a898e, f_ad33b011c97d, f_6eb1f584d618, f_68af7ec56b71, f_6e64f21ceb82, f_2fd6a9f58aaa, f_193b951c1f49, f_70c6f3644322, f_27d5fbf5e8ba, f_6cb734da6518, f_fca1596673ec, f_a035ba66b8ae, f_3dce4c38b6ee, f_4e634a6d5981, f_6633230681c7, f_2a3f90804207, f_7267286978ef, f_89ca80757466, f_f21f47309a07, f_4951dc90b6ec, f_2f5520f5a6db, f_37eba5f29157, f_adbe6dfc5145, f_8250cdb1606d, f_c3ac2765202d, f_7b22bff228a6, f_23117f29e347, f_e2165d28ba4c, f_0dedc369ded6, f_04f4f598241d, f_9c08a3ed9995, f_001dd280c9c3, f_77e5352d1aea, f_2b331921e19d, f_9e247bb5134c, f_19cd4d045f58, f_34855ac39800, f_6042c42095bb, f_964ea8ff0083, f_bcc9dc007f95, f_87bbf0586569, f_f216a06cf779, f_fb0ba711174f, f_5adea0fb9558, f_921b777e88ce, f_ec83772529b2, f_bd218063ee5b, f_f4a583f81a7e, f_b17728013bc6, f_b2bc95cffe32, f_84dd192b4583, f_56394d94fefb, f_46da78135c97, f_454be1121d5c].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WA.Faults.DanglingRef.F2
