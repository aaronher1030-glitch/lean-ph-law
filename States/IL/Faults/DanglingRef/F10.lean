import UsLaw.Kernel.Fault
import States.IL.Admin.T11.S0
import States.IL.Admin.T14.S5
import States.IL.Admin.T17.S1
import States.IL.Admin.T2.S1
import States.IL.Admin.T23.S2
import States.IL.Admin.T23.S5
import States.IL.Admin.T23.S6
import States.IL.Admin.T38.S3
import States.IL.Admin.T38.S4
import States.IL.Admin.T50.S0
import States.IL.Admin.T50.S2
import States.IL.Admin.T50.S4
import States.IL.Admin.T50.S5
import States.IL.Admin.T56.S1
import States.IL.Admin.T68.S1
import States.IL.Admin.T77.S0
import States.IL.Admin.T83.S0
import States.IL.Admin.T89.S10
import States.IL.Admin.T89.S3
import States.IL.Admin.T89.S4
import States.IL.Admin.T89.S7
import States.IL.Admin.T89.S9
import States.IL.Code.T20.Index
import States.IL.Code.T20.S16
import States.IL.Code.T205.Index
import States.IL.Code.T205.S0
import States.IL.Code.T205.S1
import States.IL.Code.T205.S2
import States.IL.Code.T210.Index
import States.IL.Code.T210.S1
import States.IL.Code.T210.S2
import States.IL.Code.T210.S4
import States.IL.Code.T210.S6
import States.IL.Code.T215.Index
import States.IL.Code.T215.S0
import States.IL.Code.T215.S1
import States.IL.Code.T215.S2
import States.IL.Code.T215.S3
import States.IL.Code.T215.S4
import States.IL.Code.T215.S5
import States.IL.Code.T215.S6
import States.IL.Code.T215.S7
import States.IL.Code.T215.S8
import States.IL.Code.T220.Index
import States.IL.Code.T220.S0
import States.IL.Code.T220.S1
import States.IL.Code.T225.Index
import States.IL.Code.T225.S0
import States.IL.Code.T225.S1
import States.IL.Code.T225.S3
import States.IL.Code.T30.S3
import States.IL.Code.T30.S8
import States.IL.Code.T30.S9
import States.IL.Code.T65.S3
import States.IL.Code.T65.S6
import States.IL.Code.T760.S0
import States.IL.Code.T815.S0

namespace States.IL.Faults.DanglingRef.F10
open UsLaw

/-- /us/il/code/t30/s730_3~dup2/a/6: 20 ILCS 687/6.5 (and 6-5) does not exist; the Act was largely repealed. -/
noncomputable def f_bd62d55ebbba : Fault := { id := "bd62d55ebbba", kind := .danglingRef, site := ⟨States.IL.Code.T30.«s730_3~dup2», "a/6", some 6⟩, words := "Section 6.5", evidence := .notAmong "687_6.5" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 15 2, note := "20 ILCS 687/6.5 (and 6-5) does not exist; the Act was largely repealed." }
/-- /us/il/code/t30/s730_3~dup3/a/6: 20 ILCS 687/6.5 (and 6-5) does not exist; the Act was largely repealed. -/
noncomputable def f_7448be51375e : Fault := { id := "7448be51375e", kind := .danglingRef, site := ⟨States.IL.Code.T30.«s730_3~dup3», "a/6", some 6⟩, words := "Section 6.5", evidence := .notAmong "687_6.5" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 15 2, note := "20 ILCS 687/6.5 (and 6-5) does not exist; the Act was largely repealed." }
/-- /us/il/admin/t89/s312.20/_14: 20 ILCS 70/1.44 does not exist; typo for 5 ILCS 70/1.44. -/
noncomputable def f_7d01c3c8a2ee : Fault := { id := "7d01c3c8a2ee", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s312.20», "_14", some 13⟩, words := "20 ILCS 70/1.44", evidence := .notAmong "70_1.44" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 16 1, note := "20 ILCS 70/1.44 does not exist; typo for 5 ILCS 70/1.44." }
/-- /us/il/admin/t56/s2605.40/_4: 20 ILCS 715 uses Section 5, not Section 715-5. -/
noncomputable def f_4cb4ccfedfed : Fault := { id := "4cb4ccfedfed", kind := .danglingRef, site := ⟨States.IL.Admin.T56.«s2605.40», "_4", some 3⟩, words := "Section 715-5", evidence := .notAmong "715_715-5" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 16 1, note := "20 ILCS 715 uses Section 5, not Section 715-5." }
/-- /us/il/admin/t14/s830.50/f/1: 20 ILCS 730/5-50(h)(2) has no subdivision (ii). -/
noncomputable def f_7359b96e2b13 : Fault := { id := "7359b96e2b13", kind := .danglingRef, site := ⟨States.IL.Admin.T14.«s830.50», "f/1", some 26⟩, words := "20 ILCS 730/5-50(h)(2)(ii)", evidence := .missing States.IL.Code.T20.«s730_5-50» "h/2/ii", note := "20 ILCS 730/5-50(h)(2) has no subdivision (ii)." }
/-- /us/il/admin/t17/s3000.10: 20 ILCS 801/1-25(22) no longer exists; renumbered to 20 ILCS 801/1-25(7). -/
noncomputable def f_ce679de65857 : Fault := { id := "ce679de65857", kind := .danglingRef, site := ⟨States.IL.Admin.T17.«s3000.10», "", none⟩, words := "Section 1-25(22)", evidence := .missing States.IL.Code.T20.«s801_1-25» "22", note := "20 ILCS 801/1-25(22) no longer exists; renumbered to 20 ILCS 801/1-25(7)." }
/-- /us/il/admin/t23/s3200.5: 20 ILCS 801/1-25(22) no longer exists; renumbered to 20 ILCS 801/1-25(7). -/
noncomputable def f_c24edf8eef37 : Fault := { id := "c24edf8eef37", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s3200.5», "", none⟩, words := "Section 1-25(22)", evidence := .missing States.IL.Code.T20.«s801_1-25» "22", note := "20 ILCS 801/1-25(22) no longer exists; renumbered to 20 ILCS 801/1-25(7)." }
/-- /us/il/admin/t23/s2733.20/g/3: Wrong chapter number; Higher Education Student Assistance Act is 110 ILCS 947/40, not 20 ILCS 947/40. -/
noncomputable def f_09c279e54f0c : Fault := { id := "09c279e54f0c", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s2733.20», "g/3", some 17⟩, words := "20 ILCS 947/40", evidence := .notAmong "947_40" "/us/il/code/t20/s" States.IL.Code.T20.Idx.index 18 0, note := "Wrong chapter number; Higher Education Student Assistance Act is 110 ILCS 947/40, not 20 ILCS 947/40." }
/-- /us/il/admin/t89/s404.5/a/3: 205 ILCS 10/ is the Bank Holding Company Act; should cite Child Care Act, 225 ILCS 10/5(d). -/
noncomputable def f_9bb0ae3ace0a : Fault := { id := "9bb0ae3ace0a", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s404.5», "a/3", some 9⟩, words := "205 ILCS 10/5(d)", evidence := .missing States.IL.Code.T205.«s10_5» "d", note := "205 ILCS 10/ is the Bank Holding Company Act; should cite Child Care Act, 225 ILCS 10/5(d)." }
/-- /us/il/code/t815/s124_7/b/_1/ii: Typo for Section 1007.50 of the Savings Bank Act, which defines depository institution. -/
noncomputable def f_b56d44799a4d : Fault := { id := "b56d44799a4d", kind := .danglingRef, site := ⟨States.IL.Code.T815.«s124_7», "b/_1/ii", some 6⟩, words := "Section 17.50", evidence := .notAmong "205_17.50" "/us/il/code/t205/s" States.IL.Code.T205.Idx.index 0 1, note := "Typo for Section 1007.50 of the Savings Bank Act, which defines depository institution." }
/-- /us/il/code/t205/s305_59/a: Section 30 has subsections (a)-(c), not subsection (7); investment duty is now in (a)(7). -/
noncomputable def f_87015892cb06 : Fault := { id := "87015892cb06", kind := .danglingRef, site := ⟨States.IL.Code.T205.«s305_59», "a", some 0⟩, words := "subsection (7) of Section 30", evidence := .missing States.IL.Code.T205.«s305_30» "7", note := "Section 30 has subsections (a)-(c), not subsection (7); investment duty is now in (a)(7)." }
/-- /us/il/code/t205/s405_13: No Section 4.1A exists in 205 ILCS 405. -/
noncomputable def f_f96bd191d724 : Fault := { id := "f96bd191d724", kind := .danglingRef, site := ⟨States.IL.Code.T205.«s405_13», "", none⟩, words := "Sections 4.1A", evidence := .notAmong "405_4.1A" "/us/il/code/t205/s" States.IL.Code.T205.Idx.index 1 1, note := "No Section 4.1A exists in 205 ILCS 405." }
/-- /us/il/code/t205/s511_5-25/b: No Section 30-30 exists in 205 ILCS 511. -/
noncomputable def f_586eea6bc76b : Fault := { id := "586eea6bc76b", kind := .danglingRef, site := ⟨States.IL.Code.T205.«s511_5-25», "b", some 11⟩, words := "Section 30-30", evidence := .notAmong "511_30-30" "/us/il/code/t205/s" States.IL.Code.T205.Idx.index 1 1, note := "No Section 30-30 exists in 205 ILCS 511." }
/-- /us/il/code/t205/s5_13/a: 205 ILCS 5/10 now uses lettered subsections (a)-(c); reference to subsection (1) was never updated to (a). -/
noncomputable def f_6fd35899b21f : Fault := { id := "6fd35899b21f", kind := .danglingRef, site := ⟨States.IL.Code.T205.«s5_13», "a", some 0⟩, words := "subsection (1) of Section 10", evidence := .missing States.IL.Code.T205.«s5_10» "1", note := "205 ILCS 5/10 now uses lettered subsections (a)-(c); reference to subsection (1) was never updated to (a)." }
/-- /us/il/admin/t38/s370.30/b: 205 ILCS 5/48(3) has no subdivision (e). -/
noncomputable def f_1ca6a51ed963 : Fault := { id := "1ca6a51ed963", kind := .danglingRef, site := ⟨States.IL.Admin.T38.«s370.30», "b", some 1⟩, words := "205 ILCS 5/48(3)(e)", evidence := .missing States.IL.Code.T205.«s5_48» "3/e", note := "205 ILCS 5/48(3) has no subdivision (e)." }
/-- /us/il/admin/t38/s315.430: Cites 205 ILCS 5/50(i) instead of Electronic Fund Transfer Act 205 ILCS 616/50(i). -/
noncomputable def f_574b065871ff : Fault := { id := "574b065871ff", kind := .danglingRef, site := ⟨States.IL.Admin.T38.«s315.430», "", none⟩, words := "205 ILCS 5/50(i)", evidence := .missing States.IL.Code.T205.«s5_50» "i", note := "Cites 205 ILCS 5/50(i) instead of Electronic Fund Transfer Act 205 ILCS 616/50(i)." }
/-- /us/il/code/t760/s3_702/c: Typo for Section 1-5.05 of the Corporate Fiduciary Act (205 ILCS 620/1-5.05). -/
noncomputable def f_0ee3301229b2 : Fault := { id := "0ee3301229b2", kind := .danglingRef, site := ⟨States.IL.Code.T760.«s3_702», "c", some 2⟩, words := "Section 1-5.505", evidence := .notAmong "620_1-5.505" "/us/il/code/t205/s" States.IL.Code.T205.Idx.index 1 2, note := "Typo for Section 1-5.05 of the Corporate Fiduciary Act (205 ILCS 620/1-5.05)." }
/-- /us/il/admin/t38/s398.5: Corporate Fiduciary Act is 205 ILCS 620; there is no Section 5. -/
noncomputable def f_9b9b174af3c0 : Fault := { id := "9b9b174af3c0", kind := .danglingRef, site := ⟨States.IL.Admin.T38.«s398.5», "", none⟩, words := "205 ILCS 620/5", evidence := .notAmong "620_5" "/us/il/code/t205/s" States.IL.Code.T205.Idx.index 1 2, note := "Corporate Fiduciary Act is 205 ILCS 620; there is no Section 5." }
/-- /us/il/code/t205/s658_6-1/j/4: Section 3-1 uses numbered paragraphs (1)-(16), not lettered subsection (g). -/
noncomputable def f_7cc0bd6a0b09 : Fault := { id := "7cc0bd6a0b09", kind := .danglingRef, site := ⟨States.IL.Code.T205.«s658_6-1», "j/4", some 26⟩, words := "subsection (g) of Section 3-1", evidence := .missing States.IL.Code.T205.«s658_3-1» "g", note := "Section 3-1 uses numbered paragraphs (1)-(16), not lettered subsection (g)." }
/-- /us/il/code/t210/s165_20/b/_1/A: 210 ILCS 165/20(b) cites subsection (a-5) of Section 15, which does not exist. -/
noncomputable def f_135852fef540 : Fault := { id := "135852fef540", kind := .danglingRef, site := ⟨States.IL.Code.T210.«s165_20», "b/_1/A", some 4⟩, words := "subsection (a-5) of Section 15", evidence := .missing States.IL.Code.T210.«s165_15» "a-5", note := "210 ILCS 165/20(b) cites subsection (a-5) of Section 15, which does not exist." }
/-- /us/il/code/t210/s165_20/b/_2/A: 210 ILCS 165/20(b) cites subsection (a-5) of Section 15, which does not exist. -/
noncomputable def f_f39f25dc84bf : Fault := { id := "f39f25dc84bf", kind := .danglingRef, site := ⟨States.IL.Code.T210.«s165_20», "b/_2/A", some 9⟩, words := "subsection (a-5) of Section 15", evidence := .missing States.IL.Code.T210.«s165_15» "a-5", note := "210 ILCS 165/20(b) cites subsection (a-5) of Section 15, which does not exist." }
/-- /us/il/admin/t77/s1100.820/e: 210 ILCS 170/5 has no subdivision (3). -/
noncomputable def f_4079c41b1868 : Fault := { id := "4079c41b1868", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1100.820», "e", some 4⟩, words := "210 ILCS 170/5(3)", evidence := .missing States.IL.Code.T210.«s170_5» "3", note := "210 ILCS 170/5 has no subdivision (3)." }
/-- /us/il/admin/t77/s1110.285/j: 210 ILCS 170/5 has no numbered subdivision (4). -/
noncomputable def f_9c64c6188fa0 : Fault := { id := "9c64c6188fa0", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1110.285», "j", some 72⟩, words := "210 ILCS 170/5(4)", evidence := .missing States.IL.Code.T210.«s170_5» "4", note := "210 ILCS 170/5 has no numbered subdivision (4)." }
/-- /us/il/code/t210/s25_2-101: 210 ILCS 25/ has no Section 3-101. -/
noncomputable def f_7ef6d827dc21 : Fault := { id := "7ef6d827dc21", kind := .danglingRef, site := ⟨States.IL.Code.T210.«s25_2-101», "", none⟩, words := "Section 3-101", evidence := .notAmong "25_3-101" "/us/il/code/t210/s" States.IL.Code.T210.Idx.index 1 1, note := "210 ILCS 25/ has no Section 3-101." }
/-- /us/il/admin/t77/s1110.260/d/2: 210 ILCS 3/35 has numbered subdivisions (1) through (6), not subsection (b). -/
noncomputable def f_088d4a2c8c1d : Fault := { id := "088d4a2c8c1d", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1110.260», "d/2", some 12⟩, words := "Section 35(b)", evidence := .missing States.IL.Code.T210.«s3_35» "b", note := "210 ILCS 3/35 has numbered subdivisions (1) through (6), not subsection (b)." }
/-- /us/il/code/t210/s45_2-201.7/c: Section 2-201.5 of 210 ILCS 45/ has no subsection (c-2). -/
noncomputable def f_44eb7d2964e9 : Fault := { id := "44eb7d2964e9", kind := .danglingRef, site := ⟨States.IL.Code.T210.«s45_2-201.7», "c", some 2⟩, words := "subsection (c-2) of Section 2-201.5", evidence := .missing States.IL.Code.T210.«s45_2-201.5» "c-2", note := "Section 2-201.5 of 210 ILCS 45/ has no subsection (c-2)." }
/-- /us/il/code/t30/s105_6z-149~dup3/b: 210 ILCS 45/3-202.02 does not exist; staffing fines are in Section 3-202.05. -/
noncomputable def f_34cc46c1bf9e : Fault := { id := "34cc46c1bf9e", kind := .danglingRef, site := ⟨States.IL.Code.T30.«s105_6z-149~dup3», "b", some 1⟩, words := "Section 3-202.02", evidence := .notAmong "45_3-202.02" "/us/il/code/t210/s" States.IL.Code.T210.Idx.index 1 2, note := "210 ILCS 45/3-202.02 does not exist; staffing fines are in Section 3-202.05." }
/-- /us/il/admin/t77/s1126.120/c: 210 ILCS 49/10.5 does not exist in the Specialized Mental Health Rehabilitation Act. -/
noncomputable def f_7d8bf24b0ef0 : Fault := { id := "7d8bf24b0ef0", kind := .danglingRef, site := ⟨States.IL.Admin.T77.«s1126.120», "c", some 2⟩, words := "210 ILCS 49/10.5", evidence := .notAmong "49_10.5" "/us/il/code/t210/s" States.IL.Code.T210.Idx.index 4 1, note := "210 ILCS 49/10.5 does not exist in the Specialized Mental Health Rehabilitation Act." }
/-- /us/il/code/t210/s30_4: Specialized Mental Health Rehabilitation Act of 2013 (210 ILCS 49/) has no Section 2-107. -/
noncomputable def f_73c0595844ab : Fault := { id := "73c0595844ab", kind := .danglingRef, site := ⟨States.IL.Code.T210.«s30_4», "", none⟩, words := "Section 2-107", evidence := .notAmong "49_2-107" "/us/il/code/t210/s" States.IL.Code.T210.Idx.index 4 1, note := "Specialized Mental Health Rehabilitation Act of 2013 (210 ILCS 49/) has no Section 2-107." }
/-- /us/il/code/t210/s30_6: Specialized Mental Health Rehabilitation Act of 2013 (210 ILCS 49/) has no Section 2-208. -/
noncomputable def f_7ebc8666146e : Fault := { id := "7ebc8666146e", kind := .danglingRef, site := ⟨States.IL.Code.T210.«s30_6», "", none⟩, words := "Section 2-208", evidence := .notAmong "49_2-208" "/us/il/code/t210/s" States.IL.Code.T210.Idx.index 4 1, note := "Specialized Mental Health Rehabilitation Act of 2013 (210 ILCS 49/) has no Section 2-208." }
/-- /us/il/code/t210/s49_2-105/g: Specialized Mental Health Rehabilitation Act of 2013 (210 ILCS 49/) has no Section 3-402. -/
noncomputable def f_155df169ccf9 : Fault := { id := "155df169ccf9", kind := .danglingRef, site := ⟨States.IL.Code.T210.«s49_2-105», "g", some 18⟩, words := "Section 3-402", evidence := .notAmong "49_3-402" "/us/il/code/t210/s" States.IL.Code.T210.Idx.index 4 1, note := "Specialized Mental Health Rehabilitation Act of 2013 (210 ILCS 49/) has no Section 3-402." }
/-- /us/il/code/t210/s85_5/a: No Section 6a exists in 210 ILCS 85; intended Section 6(a). -/
noncomputable def f_de521348b795 : Fault := { id := "de521348b795", kind := .danglingRef, site := ⟨States.IL.Code.T210.«s85_5», "a", some 0⟩, words := "Section 6a", evidence := .notAmong "85_6a" "/us/il/code/t210/s" States.IL.Code.T210.Idx.index 5 2, note := "No Section 6a exists in 210 ILCS 85; intended Section 6(a)." }
/-- /us/il/code/t215/s106_20/a: 215 ILCS 106/40 has no subdivision (a)(1). -/
noncomputable def f_067089f6edfc : Fault := { id := "067089f6edfc", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s106_20», "a", some 0⟩, words := "subdivision (a)(1) of Section 40", evidence := .missing States.IL.Code.T215.«s106_40» "a/1", note := "215 ILCS 106/40 has no subdivision (a)(1)." }
/-- /us/il/admin/t50/s916.10: Cites nonexistent Section 109 of 215 ILCS 109, confusing the Act number with a section number. -/
noncomputable def f_e19ec932b100 : Fault := { id := "e19ec932b100", kind := .danglingRef, site := ⟨States.IL.Admin.T50.«s916.10», "", none⟩, words := "Section 109", evidence := .notAmong "109_109" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 0 1, note := "Cites nonexistent Section 109 of 215 ILCS 109, confusing the Act number with a section number." }
/-- /us/il/code/t215/s5_1003/L: Health Maintenance Organization Act definitions are in Section 1-2, not Section 2. -/
noncomputable def f_0ecd8ef256c6 : Fault := { id := "0ecd8ef256c6", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s5_1003», "L", some 37⟩, words := "Section 2", evidence := .notAmong "125_2" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 0 2, note := "Health Maintenance Organization Act definitions are in Section 1-2, not Section 2." }
/-- /us/il/code/t215/s125_5-6/c: Section 6-8 of the Health Maintenance Organization Act (215 ILCS 125/6-8) was repealed. -/
noncomputable def f_7807ee89353f : Fault := { id := "7807ee89353f", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s125_5-6», "c", some 5⟩, words := "Section 6-8", evidence := .notAmong "125_6-8" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 0 2, note := "Section 6-8 of the Health Maintenance Organization Act (215 ILCS 125/6-8) was repealed." }
/-- /us/il/code/t215/s5_193/4: Section 6-8 of the Health Maintenance Organization Act (215 ILCS 125/6-8) was repealed. -/
noncomputable def f_e39c74001638 : Fault := { id := "e39c74001638", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s5_193», "4", some 3⟩, words := "Section 6-8", evidence := .notAmong "125_6-8" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 0 2, note := "Section 6-8 of the Health Maintenance Organization Act (215 ILCS 125/6-8) was repealed." }
/-- /us/il/code/t215/s5_193/7: Section 6-8 of the Health Maintenance Organization Act (215 ILCS 125/6-8) has been repealed. -/
noncomputable def f_bb33c310fc7d : Fault := { id := "bb33c310fc7d", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s5_193», "7", some 6⟩, words := "item (11) of Section 6-8", evidence := .notAmong "125_6-8" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 0 2, note := "Section 6-8 of the Health Maintenance Organization Act (215 ILCS 125/6-8) has been repealed." }
/-- /us/il/code/t215/s130_3004/a: Typo 'or' instead of 'of' in 'Section 143c or the Illinois Insurance Code'. -/
noncomputable def f_3316fe6664cf : Fault := { id := "3316fe6664cf", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s130_3004», "a", some 0⟩, words := "Section 143c", evidence := .notAmong "130_143c" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 1 1, note := "Typo 'or' instead of 'of' in 'Section 143c or the Illinois Insurance Code'." }
/-- /us/il/code/t215/s130_2004/d: 215 ILCS 130/4005 has numbered subdivisions (1)-(10), no subsection (h). -/
noncomputable def f_2eec9b0a80ce : Fault := { id := "2eec9b0a80ce", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s130_2004», "d", some 8⟩, words := "subsection (h) of Section 4005", evidence := .missing States.IL.Code.T215.«s130_4005» "h", note := "215 ILCS 130/4005 has numbered subdivisions (1)-(10), no subsection (h)." }
/-- /us/il/admin/t89/s140.1010/g: 215 ILCS 170/56 no longer exists. -/
noncomputable def f_7030efeb5fb8 : Fault := { id := "7030efeb5fb8", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s140.1010», "g", some 6⟩, words := "215 ILCS 170/56", evidence := .notAmong "170_56" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 2 1, note := "215 ILCS 170/56 no longer exists." }
/-- /us/il/code/t215/s180_40/a/3: Section 30 has subsections (a) and (b), not a top-level item (2); subsection letter omitted. -/
noncomputable def f_87091e445920 : Fault := { id := "87091e445920", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s180_40», "a/3", some 3⟩, words := "item (2) of Section 30", evidence := .missing States.IL.Code.T215.«s180_30» "2", note := "Section 30 has subsections (a) and (b), not a top-level item (2); subsection letter omitted." }
/-- /us/il/code/t215/s5_126.24/A: Section 126.23A does not exist in the Illinois Insurance Code. -/
noncomputable def f_ba7df678f46b : Fault := { id := "ba7df678f46b", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s5_126.24», "A", some 0⟩, words := "subsection (4) of Section 126.23A", evidence := .notAmong "5_126.23A" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 2 6, note := "Section 126.23A does not exist in the Illinois Insurance Code." }
/-- /us/il/code/t215/s5_130.6/c/1: Section 131.20 has no subsection (c); supervisory colleges are in Section 131.20c. -/
noncomputable def f_782963bec99a : Fault := { id := "782963bec99a", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s5_130.6», "c/1", some 3⟩, words := "subsection (c) of Section 131.20", evidence := .missing States.IL.Code.T215.«s5_131.20» "c", note := "Section 131.20 has no subsection (c); supervisory colleges are in Section 131.20c." }
/-- /us/il/code/t215/s5_130.6/c/2: Section 131.20 has no subsection (c); supervisory colleges are in Section 131.20c. -/
noncomputable def f_5f5a6e1c25cc : Fault := { id := "5f5a6e1c25cc", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s5_130.6», "c/2", some 4⟩, words := "subsection (c) of Section 131.20", evidence := .missing States.IL.Code.T215.«s5_131.20» "c", note := "Section 131.20 has no subsection (c); supervisory colleges are in Section 131.20c." }
/-- /us/il/code/t215/s5_315.6/a: 215 ILCS 5/138 does not exist (repealed), yet is listed as an applicable section. -/
noncomputable def f_07ba59b4283a : Fault := { id := "07ba59b4283a", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s5_315.6», "a", some 0⟩, words := "138", evidence := .notAmong "5_138" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 2 6, note := "215 ILCS 5/138 does not exist (repealed), yet is listed as an applicable section." }
/-- /us/il/code/t215/s5_143d/a: Typo for Section 143c; Section 143 has numbered subsections (1)-(3), not (c). -/
noncomputable def f_dd6aa7fcc8a8 : Fault := { id := "dd6aa7fcc8a8", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s5_143d», "a", some 0⟩, words := "Section 143(c)", evidence := .missing States.IL.Code.T215.«s5_143» "c", note := "Typo for Section 143c; Section 143 has numbered subsections (1)-(3), not (c)." }
/-- /us/il/admin/t50/s916.30/_8: Typo '143(l)' with lowercase letter L instead of digit '143(1)'. -/
noncomputable def f_94a6639788a6 : Fault := { id := "94a6639788a6", kind := .danglingRef, site := ⟨States.IL.Admin.T50.«s916.30», "_8", some 7⟩, words := "Section 143(l)", evidence := .missing States.IL.Code.T215.«s5_143» "l", note := "Typo '143(l)' with lowercase letter L instead of digit '143(1)'." }
/-- /us/il/code/t215/s5_315.6/a: 215 ILCS 5/150 does not exist (repealed), yet is listed as an applicable section. -/
noncomputable def f_2d073fb319f3 : Fault := { id := "2d073fb319f3", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s5_315.6», "a", some 0⟩, words := "150", evidence := .notAmong "5_150" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 2 6, note := "215 ILCS 5/150 does not exist (repealed), yet is listed as an applicable section." }
/-- /us/il/code/t215/s5_179E-30/b/_3: Item (13) of 215 ILCS 5/179E-30(b) has no subitem (A). -/
noncomputable def f_f1d5384f4f84 : Fault := { id := "f1d5384f4f84", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s5_179E-30», "b/_3", some 32⟩, words := "item (13)(A) of this subsection", evidence := .missing States.IL.Code.T215.«s5_179E-30» "b/13/A", note := "Item (13) of 215 ILCS 5/179E-30(b) has no subitem (A)." }
/-- /us/il/code/t215/s5_143.17~dup3/b: Omits subsection designation; Section 1802 has subsections (a) and (b), not top-level (1). -/
noncomputable def f_8b2e5ea05205 : Fault := { id := "8b2e5ea05205", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s5_143.17~dup3», "b", some 1⟩, words := "paragraph (1), (2), (3), or (4) of Section 1802", evidence := .missing States.IL.Code.T215.«s5_1802» "1", note := "Omits subsection designation; Section 1802 has subsections (a) and (b), not top-level (1)." }
/-- /us/il/code/t215/s5_245.1: 215 ILCS 5/231 was repealed; live reference in Section 245.1 is dead. -/
noncomputable def f_d1451ae679c3 : Fault := { id := "d1451ae679c3", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s5_245.1», "", none⟩, words := "paragraphs (d) and (g) of Section 231", evidence := .notAmong "5_231" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 2 6, note := "215 ILCS 5/231 was repealed; live reference in Section 245.1 is dead." }
/-- /us/il/admin/t50/s1705.30/a: 215 ILCS 5/288 was repealed. -/
noncomputable def f_27da88815157 : Fault := { id := "27da88815157", kind := .danglingRef, site := ⟨States.IL.Admin.T50.«s1705.30», "a", some 0⟩, words := "subsection (2) of Section 288", evidence := .notAmong "5_288" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 2 6, note := "215 ILCS 5/288 was repealed." }
/-- /us/il/admin/t50/s1705.40/a: 215 ILCS 5/288 was repealed. -/
noncomputable def f_c366f6eeb0c7 : Fault := { id := "c366f6eeb0c7", kind := .danglingRef, site := ⟨States.IL.Admin.T50.«s1705.40», "a", some 0⟩, words := "Section 288(2)", evidence := .notAmong "5_288" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 2 6, note := "215 ILCS 5/288 was repealed." }
/-- /us/il/admin/t50/s1705.30/b: Section 306 of the Illinois Insurance Code (215 ILCS 5/306) was repealed. -/
noncomputable def f_69dd851e632c : Fault := { id := "69dd851e632c", kind := .danglingRef, site := ⟨States.IL.Admin.T50.«s1705.30», "b", some 1⟩, words := "Section 306", evidence := .notAmong "5_306" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 2 6, note := "Section 306 of the Illinois Insurance Code (215 ILCS 5/306) was repealed." }
/-- /us/il/code/t215/s5_339: 215 ILCS 5/336a does not exist, yet is cited as a live exception. -/
noncomputable def f_8f28602fe732 : Fault := { id := "8f28602fe732", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s5_339», "", none⟩, words := "Section 336a", evidence := .notAmong "5_336a" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 2 6, note := "215 ILCS 5/336a does not exist, yet is cited as a live exception." }
/-- /us/il/code/t215/s5_358a/3: Section 356a has no subsection (3), yet this text incorporates it by reference. -/
noncomputable def f_f94bbb9d47f7 : Fault := { id := "f94bbb9d47f7", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s5_358a», "3", some 2⟩, words := "Subsection (3) of Section 356a", evidence := .missing States.IL.Code.T215.«s5_356a» "3", note := "Section 356a has no subsection (3), yet this text incorporates it by reference." }
/-- /us/il/code/t215/s165_10: 215 ILCS 5/356z.32a does not exist in the Illinois Insurance Code. -/
noncomputable def f_5a56e189bbb2 : Fault := { id := "5a56e189bbb2", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s165_10», "", none⟩, words := "356z.32a", evidence := .notAmong "5_356z.32a" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 2 6, note := "215 ILCS 5/356z.32a does not exist in the Illinois Insurance Code." }
/-- /us/il/code/t215/s165_10~dup2: 215 ILCS 5/356z.32a does not exist in the Illinois Insurance Code. -/
noncomputable def f_06f343cddeb8 : Fault := { id := "06f343cddeb8", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s165_10~dup2», "", none⟩, words := "356z.32a", evidence := .notAmong "5_356z.32a" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 2 6, note := "215 ILCS 5/356z.32a does not exist in the Illinois Insurance Code." }
/-- /us/il/code/t215/s165_10~dup3: 215 ILCS 5/356z.32a does not exist in the Illinois Insurance Code. -/
noncomputable def f_e4cbea38a60a : Fault := { id := "e4cbea38a60a", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s165_10~dup3», "", none⟩, words := "356z.32a", evidence := .notAmong "5_356z.32a" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 2 6, note := "215 ILCS 5/356z.32a does not exist in the Illinois Insurance Code." }
/-- /us/il/code/t215/s165_10~dup4: 215 ILCS 5/356z.32a does not exist in the Illinois Insurance Code. -/
noncomputable def f_11e9b2ea1550 : Fault := { id := "11e9b2ea1550", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s165_10~dup4», "", none⟩, words := "356z.32a", evidence := .notAmong "5_356z.32a" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 2 6, note := "215 ILCS 5/356z.32a does not exist in the Illinois Insurance Code." }
/-- /us/il/code/t215/s165_10~dup5: 215 ILCS 5/356z.32a does not exist in the Illinois Insurance Code. -/
noncomputable def f_ada6d273f74a : Fault := { id := "ada6d273f74a", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s165_10~dup5», "", none⟩, words := "356z.32a", evidence := .notAmong "5_356z.32a" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 2 6, note := "215 ILCS 5/356z.32a does not exist in the Illinois Insurance Code." }
/-- /us/il/code/t215/s110_25: 215 ILCS 5/367 has only subsections (1) through (14); subsection (15) does not exist. -/
noncomputable def f_c7a29a2dc73a : Fault := { id := "c7a29a2dc73a", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s110_25», "", none⟩, words := "subsection (15) of Section 367", evidence := .missing States.IL.Code.T215.«s5_367» "15", note := "215 ILCS 5/367 has only subsections (1) through (14); subsection (15) does not exist." }
/-- /us/il/admin/t50/s4530.APPENDIX_A/_4/g: 215 ILCS 5/370 has no (b)(3); likely a typo for Section 370c(b)(3). -/
noncomputable def f_5e41cef24fc6 : Fault := { id := "5e41cef24fc6", kind := .danglingRef, site := ⟨States.IL.Admin.T50.«s4530.APPENDIX_A», "_4/g", some 16⟩, words := "Section 370(b)(3)", evidence := .missing States.IL.Code.T215.«s5_370» "b/3", note := "215 ILCS 5/370 has no (b)(3); likely a typo for Section 370c(b)(3)." }
/-- /us/il/admin/t50/s4530.APPENDIX_B/_4/g: 215 ILCS 5/370 has no (b)(3); likely a typo for Section 370c(b)(3). -/
noncomputable def f_ca81dd7c6bc9 : Fault := { id := "ca81dd7c6bc9", kind := .danglingRef, site := ⟨States.IL.Admin.T50.«s4530.APPENDIX_B», "_4/g", some 16⟩, words := "Section 370(b)(3)", evidence := .missing States.IL.Code.T215.«s5_370» "b/3", note := "215 ILCS 5/370 has no (b)(3); likely a typo for Section 370c(b)(3)." }
/-- /us/il/code/t215/s5_408/4/b: Text inside subsection (4)(b) says 'this subsection (5)', a stale reference after renumbering to (4). -/
noncomputable def f_3b21b8f7e909 : Fault := { id := "3b21b8f7e909", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s5_408», "4/b", some 68⟩, words := "subsection (5)", evidence := .missing States.IL.Code.T215.«s5_408» "4/b/5", note := "Text inside subsection (4)(b) says 'this subsection (5)', a stale reference after renumbering to (4)." }
/-- /us/il/code/t215/s5_408/4/c: Text inside subsection (4)(c) says 'This subsection (5)', a stale reference after renumbering to (4). -/
noncomputable def f_bdedb79ec0a3 : Fault := { id := "bdedb79ec0a3", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s5_408», "4/c", some 69⟩, words := "subsection (5)", evidence := .missing States.IL.Code.T215.«s5_408» "4/c/5", note := "Text inside subsection (4)(c) says 'This subsection (5)', a stale reference after renumbering to (4)." }
/-- /us/il/admin/t50/s2401.10: 215 ILCS 5/478.1 was repealed. -/
noncomputable def f_684b6e9bb61d : Fault := { id := "684b6e9bb61d", kind := .danglingRef, site := ⟨States.IL.Admin.T50.«s2401.10», "", none⟩, words := "478.1", evidence := .notAmong "5_478.1" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 2 6, note := "215 ILCS 5/478.1 was repealed." }
/-- /us/il/admin/t50/s2401.20: 215 ILCS 5/478.1 was repealed. -/
noncomputable def f_f03710264220 : Fault := { id := "f03710264220", kind := .danglingRef, site := ⟨States.IL.Admin.T50.«s2401.20», "", none⟩, words := "Sections 478.1", evidence := .notAmong "5_478.1" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 2 6, note := "215 ILCS 5/478.1 was repealed." }
/-- /us/il/code/t215/s5_123A-11/1: Section 478.1 of the Illinois Insurance Code (215 ILCS 5/478.1) was repealed. -/
noncomputable def f_736c30c5ea59 : Fault := { id := "736c30c5ea59", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s5_123A-11», "1", some 0⟩, words := "Section 478.1", evidence := .notAmong "5_478.1" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 2 6, note := "Section 478.1 of the Illinois Insurance Code (215 ILCS 5/478.1) was repealed." }
/-- /us/il/code/t215/s5_123A-11/3: Section 478.1 of the Illinois Insurance Code (215 ILCS 5/478.1) was repealed. -/
noncomputable def f_3a41eaef54e1 : Fault := { id := "3a41eaef54e1", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s5_123A-11», "3", some 2⟩, words := "Section 478.1", evidence := .notAmong "5_478.1" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 2 6, note := "Section 478.1 of the Illinois Insurance Code (215 ILCS 5/478.1) was repealed." }
/-- /us/il/code/t215/s5_445a/c: Section 478.1 of the Illinois Insurance Code (215 ILCS 5/478.1) was repealed. -/
noncomputable def f_1a749fb3d078 : Fault := { id := "1a749fb3d078", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s5_445a», "c", some 2⟩, words := "Section 478.1", evidence := .notAmong "5_478.1" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 2 6, note := "Section 478.1 of the Illinois Insurance Code (215 ILCS 5/478.1) was repealed." }
/-- /us/il/code/t215/s5_1003/C: Section 490 of the Illinois Insurance Code (215 ILCS 5/490) was repealed. -/
noncomputable def f_c14ec0291c8d : Fault := { id := "c14ec0291c8d", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s5_1003», "C", some 16⟩, words := "Section 490", evidence := .notAmong "5_490" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 2 6, note := "Section 490 of the Illinois Insurance Code (215 ILCS 5/490) was repealed." }
/-- /us/il/admin/t50/s2904.40/_5: No Section 500 exists; producer licensing is in 215 ILCS 5/500-1 et seq. -/
noncomputable def f_ab34cde89aa1 : Fault := { id := "ab34cde89aa1", kind := .danglingRef, site := ⟨States.IL.Admin.T50.«s2904.40», "_5", some 4⟩, words := "Section 500", evidence := .notAmong "5_500" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 2 6, note := "No Section 500 exists; producer licensing is in 215 ILCS 5/500-1 et seq." }
/-- /us/il/code/t215/s5_525.2: Section 521 of the Illinois Insurance Code was repealed, but Section 525.2 still cites it. -/
noncomputable def f_216645986cfd : Fault := { id := "216645986cfd", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s5_525.2», "", none⟩, words := "Section 521", evidence := .notAmong "5_521" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 2 6, note := "Section 521 of the Illinois Insurance Code was repealed, but Section 525.2 still cites it." }
/-- /us/il/code/t215/s5_193/7: 215 ILCS 5/531.08 has lettered subsections (a) through (u) and no item (6). -/
noncomputable def f_773c0caeeafa : Fault := { id := "773c0caeeafa", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s5_193», "7", some 6⟩, words := "item (6) of Section 531.08", evidence := .missing States.IL.Code.T215.«s5_531.08» "6", note := "215 ILCS 5/531.08 has lettered subsections (a) through (u) and no item (6)." }
/-- /us/il/admin/t89/s140.76/e/1: 215 ILCS 5/532 has only subsections (a) and (b), not (e). -/
noncomputable def f_b63ea6077994 : Fault := { id := "b63ea6077994", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s140.76», "e/1", some 31⟩, words := "215 ILCS 5/532(e)", evidence := .missing States.IL.Code.T215.«s5_532» "e", note := "215 ILCS 5/532 has only subsections (a) and (b), not (e)." }
/-- /us/il/admin/t50/s1103.10/b/3: Cites 215 ILCS 5/800 (old Ill. Rev. Stat. paragraph number) instead of 215 ILCS 5/188. -/
noncomputable def f_bdb098d54293 : Fault := { id := "bdb098d54293", kind := .danglingRef, site := ⟨States.IL.Admin.T50.«s1103.10», "b/3", some 4⟩, words := "215 ILCS 5/800", evidence := .notAmong "5_800" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 2 6, note := "Cites 215 ILCS 5/800 (old Ill. Rev. Stat. paragraph number) instead of 215 ILCS 5/188." }
/-- /us/il/code/t215/s97_40/A/_1/a: 215 ILCS 97/10 does not exist; definitions are in Section 5 (215 ILCS 97/5). -/
noncomputable def f_dbb89c3a806f : Fault := { id := "dbb89c3a806f", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s97_40», "A/_1/a", some 3⟩, words := "Section 10", evidence := .notAmong "97_10" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 8 1, note := "215 ILCS 97/10 does not exist; definitions are in Section 5 (215 ILCS 97/5)." }
/-- /us/il/code/t215/s97_40/E: 215 ILCS 97/10 does not exist; definitions are in Section 5 (215 ILCS 97/5). -/
noncomputable def f_6851887c23bb : Fault := { id := "6851887c23bb", kind := .danglingRef, site := ⟨States.IL.Code.T215.«s97_40», "E", some 30⟩, words := "Section 10", evidence := .notAmong "97_10" "/us/il/code/t215/s" States.IL.Code.T215.Idx.index 8 1, note := "215 ILCS 97/10 does not exist; definitions are in Section 5 (215 ILCS 97/5)." }
/-- /us/il/code/t220/s10_15/4: 220 ILCS 10/12 uses subsections (a)-(h); reference to subsection (6)(h) is stale after relettering. -/
noncomputable def f_31a39060e0de : Fault := { id := "31a39060e0de", kind := .danglingRef, site := ⟨States.IL.Code.T220.«s10_15», "4", some 3⟩, words := "subsection (6)(h) of Section 12", evidence := .missing States.IL.Code.T220.«s10_12» "6/h", note := "220 ILCS 10/12 uses subsections (a)-(h); reference to subsection (6)(h) is stale after relettering." }
/-- /us/il/code/t220/s10_12/f/6/i: 220 ILCS 10/12 uses subsections (a)-(h); reference to subsection (1) is stale after relettering. -/
noncomputable def f_f753c13ac975 : Fault := { id := "f753c13ac975", kind := .danglingRef, site := ⟨States.IL.Code.T220.«s10_12», "f/6/i", some 19⟩, words := "subsection (1)", evidence := .missing States.IL.Code.T220.«s10_12» "f/6/i/1", note := "220 ILCS 10/12 uses subsections (a)-(h); reference to subsection (1) is stale after relettering." }
/-- /us/il/code/t220/s10_12/f/6/i: 220 ILCS 10/12 uses subsections (a)-(h); reference to subsection (3) is stale after relettering. -/
noncomputable def f_24037f1043b3 : Fault := { id := "24037f1043b3", kind := .danglingRef, site := ⟨States.IL.Code.T220.«s10_12», "f/6/i", some 19⟩, words := "subsection (3)", evidence := .missing States.IL.Code.T220.«s10_12» "f/6/i/3", note := "220 ILCS 10/12 uses subsections (a)-(h); reference to subsection (3) is stale after relettering." }
/-- /us/il/code/t220/s10_12/f/6/ii: 220 ILCS 10/12 uses subsections (a)-(h); reference to subsection (4) is stale after relettering. -/
noncomputable def f_d7792c0b6158 : Fault := { id := "d7792c0b6158", kind := .danglingRef, site := ⟨States.IL.Code.T220.«s10_12», "f/6/ii", some 20⟩, words := "subsection (4)", evidence := .missing States.IL.Code.T220.«s10_12» "f/6/ii/4", note := "220 ILCS 10/12 uses subsections (a)-(h); reference to subsection (4) is stale after relettering." }
/-- /us/il/code/t220/s10_12/f/6/ii: 220 ILCS 10/12 uses subsections (a)-(h); reference to subsection (5)(c) is stale after relettering. -/
noncomputable def f_7dbb4483e145 : Fault := { id := "7dbb4483e145", kind := .danglingRef, site := ⟨States.IL.Code.T220.«s10_12», "f/6/ii", some 20⟩, words := "subsection (5) (c)", evidence := .missing States.IL.Code.T220.«s10_12» "f/6/ii/5/c", note := "220 ILCS 10/12 uses subsections (a)-(h); reference to subsection (5)(c) is stale after relettering." }
/-- /us/il/admin/t89/s147.301: The Nursing Home Care Act is 210 ILCS 45/3-101, not 220 ILCS 45/3-101. -/
noncomputable def f_b88bb179e5f2 : Fault := { id := "b88bb179e5f2", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s147.301», "", none⟩, words := "220 ILCS 45/3-101", evidence := .notAmong "45_3-101" "/us/il/code/t220/s" States.IL.Code.T220.Idx.index 0 1, note := "The Nursing Home Care Act is 210 ILCS 45/3-101, not 220 ILCS 45/3-101." }
/-- /us/il/code/t220/s30_3.14: Section 10.3 of the Public Utilities Act was recodified as Section 3-105 (220 ILCS 5/3-105). -/
noncomputable def f_4efb8c7f6e8d : Fault := { id := "4efb8c7f6e8d", kind := .danglingRef, site := ⟨States.IL.Code.T220.«s30_3.14», "", none⟩, words := "Section 10.3", evidence := .notAmong "5_10.3" "/us/il/code/t220/s" States.IL.Code.T220.Idx.index 0 3, note := "Section 10.3 of the Public Utilities Act was recodified as Section 3-105 (220 ILCS 5/3-105)." }
/-- /us/il/code/t30/s575_8h/1/ii: Typo uses lowercase letter 'l' instead of digit '1' for Section 21-201 of the Public Utilities Act. -/
noncomputable def f_9dec62f55706 : Fault := { id := "9dec62f55706", kind := .danglingRef, site := ⟨States.IL.Code.T30.«s575_8h», "1/ii", some 2⟩, words := "Section 21-20l", evidence := .notAmong "5_21-20l" "/us/il/code/t220/s" States.IL.Code.T220.Idx.index 0 3, note := "Typo uses lowercase letter 'l' instead of digit '1' for Section 21-201 of the Public Utilities Act." }
/-- /us/il/code/t65/s5_8-11-2/4/b: Section 36 of the Public Utilities Act was recodified into Article IX (220 ILCS 5/9-221). -/
noncomputable def f_97372ac027f5 : Fault := { id := "97372ac027f5", kind := .danglingRef, site := ⟨States.IL.Code.T65.«s5_8-11-2», "4/b", some 17⟩, words := "paragraph (a) of Section 36", evidence := .notAmong "5_36" "/us/il/code/t220/s" States.IL.Code.T220.Idx.index 0 3, note := "Section 36 of the Public Utilities Act was recodified into Article IX (220 ILCS 5/9-221)." }
/-- /us/il/code/t220/s5_13-804/C: Omits the Article XIII prefix; should cite Section 13-401.1 of the Public Utilities Act. -/
noncomputable def f_c34cb97d0abb : Fault := { id := "c34cb97d0abb", kind := .danglingRef, site := ⟨States.IL.Code.T220.«s5_13-804», "C", some 2⟩, words := "Section 401.1", evidence := .notAmong "5_401.1" "/us/il/code/t220/s" States.IL.Code.T220.Idx.index 0 3, note := "Omits the Article XIII prefix; should cite Section 13-401.1 of the Public Utilities Act." }
/-- /us/il/code/t65/s5_11-30-1: Section 57 of the Public Utilities Act was repealed and recodified (see 625 ILCS 5/18c-7504). -/
noncomputable def f_b0b259a2a1a9 : Fault := { id := "b0b259a2a1a9", kind := .danglingRef, site := ⟨States.IL.Code.T65.«s5_11-30-1», "", none⟩, words := "Section 57", evidence := .notAmong "5_57" "/us/il/code/t220/s" States.IL.Code.T220.Idx.index 0 3, note := "Section 57 of the Public Utilities Act was repealed and recodified (see 625 ILCS 5/18c-7504)." }
/-- /us/il/admin/t2/s1701.410: Public Utilities Act Section 7 was recodified into articles in 220 ILCS 5. -/
noncomputable def f_7ac4d20eba49 : Fault := { id := "7ac4d20eba49", kind := .danglingRef, site := ⟨States.IL.Admin.T2.«s1701.410», "", none⟩, words := "Section 7", evidence := .notAmong "5_7" "/us/il/code/t220/s" States.IL.Code.T220.Idx.index 0 3, note := "Public Utilities Act Section 7 was recodified into articles in 220 ILCS 5." }
/-- /us/il/admin/t83/s240.20/a/3/A/i: Old Section 8a of the Public Utilities Act was recodified as 220 ILCS 5/7-101. -/
noncomputable def f_0ff505423a94 : Fault := { id := "0ff505423a94", kind := .danglingRef, site := ⟨States.IL.Admin.T83.«s240.20», "a/3/A/i", some 9⟩, words := "Section 8a", evidence := .notAmong "5_8a" "/us/il/code/t220/s" States.IL.Code.T220.Idx.index 0 3, note := "Old Section 8a of the Public Utilities Act was recodified as 220 ILCS 5/7-101." }
/-- /us/il/code/t220/s5_3-121: 220 ILCS 5/9-221.1 does not exist in the Public Utilities Act. -/
noncomputable def f_6125c6730686 : Fault := { id := "6125c6730686", kind := .danglingRef, site := ⟨States.IL.Code.T220.«s5_3-121», "", none⟩, words := "9-221.1", evidence := .notAmong "5_9-221.1" "/us/il/code/t220/s" States.IL.Code.T220.Idx.index 0 3, note := "220 ILCS 5/9-221.1 does not exist in the Public Utilities Act." }
/-- /us/il/code/t225/s107_15/i: Typo for Section 10-22.24a of the School Code (hyphen used instead of period). -/
noncomputable def f_c43984e1f84b : Fault := { id := "c43984e1f84b", kind := .danglingRef, site := ⟨States.IL.Code.T225.«s107_15», "i", some 16⟩, words := "Section 10-22-24a", evidence := .notAmong "107_10-22-24a" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 0 2, note := "Typo for Section 10-22.24a of the School Code (hyphen used instead of period)." }
/-- /us/il/admin/t23/s2005.3/c: 225 ILCS 10/2.09 has no subsection (a)(ii). -/
noncomputable def f_431d2ed1db01 : Fault := { id := "431d2ed1db01", kind := .danglingRef, site := ⟨States.IL.Admin.T23.«s2005.3», "c", some 14⟩, words := "225 ILCS 10/2.09(a)(ii)", evidence := .missing States.IL.Code.T225.«s10_2.09» "a/ii", note := "225 ILCS 10/2.09 has no subsection (a)(ii)." }
/-- /us/il/admin/t89/s385.20/_15: 225 ILCS 10/2.17 has no subsection (g). -/
noncomputable def f_51d94c05d3ed : Fault := { id := "51d94c05d3ed", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s385.20», "_15", some 14⟩, words := "225 ILCS 10/2.17(g)", evidence := .missing States.IL.Code.T225.«s10_2.17» "g", note := "225 ILCS 10/2.17 has no subsection (g)." }
/-- /us/il/admin/t89/s413.20/_15: 225 ILCS 10/2.17 has no subsection (g). -/
noncomputable def f_b120086b1e33 : Fault := { id := "b120086b1e33", kind := .danglingRef, site := ⟨States.IL.Admin.T89.«s413.20», "_15", some 14⟩, words := "225 ILCS 10/2.17(g)", evidence := .missing States.IL.Code.T225.«s10_2.17» "g", note := "225 ILCS 10/2.17 has no subsection (g)." }
/-- /us/il/admin/t68/s1220.407/b/2: 225 ILCS 25/38.2(a)(1) has no subparagraph (E). -/
noncomputable def f_d034b234befd : Fault := { id := "d034b234befd", kind := .danglingRef, site := ⟨States.IL.Admin.T68.«s1220.407», "b/2", some 3⟩, words := "225 ILCS 25/38.2(a)(1)(E)", evidence := .missing States.IL.Code.T225.«s25_38.2» "a/1/E", note := "225 ILCS 25/38.2(a)(1) has no subparagraph (E)." }
/-- /us/il/admin/t11/s100.326/b: 225 ILCS 407 uses hyphenated article-section numbers; no Section 407/5 exists. -/
noncomputable def f_42da9a4f97da : Fault := { id := "42da9a4f97da", kind := .danglingRef, site := ⟨States.IL.Admin.T11.«s100.326», "b", some 1⟩, words := "225 ILCS 407/5", evidence := .notAmong "407_5" "/us/il/code/t225/s" States.IL.Code.T225.Idx.index 5 2, note := "225 ILCS 407 uses hyphenated article-section numbers; no Section 407/5 exists." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_bd62d55ebbba, f_7448be51375e, f_7d01c3c8a2ee, f_4cb4ccfedfed, f_7359b96e2b13, f_ce679de65857, f_c24edf8eef37, f_09c279e54f0c, f_9bb0ae3ace0a, f_b56d44799a4d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_87015892cb06, f_f96bd191d724, f_586eea6bc76b, f_6fd35899b21f, f_1ca6a51ed963, f_574b065871ff, f_0ee3301229b2, f_9b9b174af3c0, f_7cc0bd6a0b09, f_135852fef540].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f39f25dc84bf, f_4079c41b1868, f_9c64c6188fa0, f_7ef6d827dc21, f_088d4a2c8c1d, f_44eb7d2964e9, f_34cc46c1bf9e, f_7d8bf24b0ef0, f_73c0595844ab, f_7ebc8666146e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_155df169ccf9, f_de521348b795, f_067089f6edfc, f_e19ec932b100, f_0ecd8ef256c6, f_7807ee89353f, f_e39c74001638, f_bb33c310fc7d, f_3316fe6664cf, f_2eec9b0a80ce].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_7030efeb5fb8, f_87091e445920, f_ba7df678f46b, f_782963bec99a, f_5f5a6e1c25cc, f_07ba59b4283a, f_dd6aa7fcc8a8, f_94a6639788a6, f_2d073fb319f3, f_f1d5384f4f84].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_8b2e5ea05205, f_d1451ae679c3, f_27da88815157, f_c366f6eeb0c7, f_69dd851e632c, f_8f28602fe732, f_f94bbb9d47f7, f_5a56e189bbb2, f_06f343cddeb8, f_e4cbea38a60a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_11e9b2ea1550, f_ada6d273f74a, f_c7a29a2dc73a, f_5e41cef24fc6, f_ca81dd7c6bc9, f_3b21b8f7e909, f_bdedb79ec0a3, f_684b6e9bb61d, f_f03710264220, f_736c30c5ea59].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_3a41eaef54e1, f_1a749fb3d078, f_c14ec0291c8d, f_ab34cde89aa1, f_216645986cfd, f_773c0caeeafa, f_b63ea6077994, f_bdb098d54293, f_dbb89c3a806f, f_6851887c23bb].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_31a39060e0de, f_f753c13ac975, f_24037f1043b3, f_d7792c0b6158, f_7dbb4483e145, f_b88bb179e5f2, f_4efb8c7f6e8d, f_9dec62f55706, f_97372ac027f5, f_c34cb97d0abb].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b0b259a2a1a9, f_7ac4d20eba49, f_0ff505423a94, f_6125c6730686, f_c43984e1f84b, f_431d2ed1db01, f_51d94c05d3ed, f_b120086b1e33, f_d034b234befd, f_42da9a4f97da].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_bd62d55ebbba, f_7448be51375e, f_7d01c3c8a2ee, f_4cb4ccfedfed, f_7359b96e2b13, f_ce679de65857, f_c24edf8eef37, f_09c279e54f0c, f_9bb0ae3ace0a, f_b56d44799a4d, f_87015892cb06, f_f96bd191d724, f_586eea6bc76b, f_6fd35899b21f, f_1ca6a51ed963, f_574b065871ff, f_0ee3301229b2, f_9b9b174af3c0, f_7cc0bd6a0b09, f_135852fef540, f_f39f25dc84bf, f_4079c41b1868, f_9c64c6188fa0, f_7ef6d827dc21, f_088d4a2c8c1d, f_44eb7d2964e9, f_34cc46c1bf9e, f_7d8bf24b0ef0, f_73c0595844ab, f_7ebc8666146e, f_155df169ccf9, f_de521348b795, f_067089f6edfc, f_e19ec932b100, f_0ecd8ef256c6, f_7807ee89353f, f_e39c74001638, f_bb33c310fc7d, f_3316fe6664cf, f_2eec9b0a80ce, f_7030efeb5fb8, f_87091e445920, f_ba7df678f46b, f_782963bec99a, f_5f5a6e1c25cc, f_07ba59b4283a, f_dd6aa7fcc8a8, f_94a6639788a6, f_2d073fb319f3, f_f1d5384f4f84, f_8b2e5ea05205, f_d1451ae679c3, f_27da88815157, f_c366f6eeb0c7, f_69dd851e632c, f_8f28602fe732, f_f94bbb9d47f7, f_5a56e189bbb2, f_06f343cddeb8, f_e4cbea38a60a, f_11e9b2ea1550, f_ada6d273f74a, f_c7a29a2dc73a, f_5e41cef24fc6, f_ca81dd7c6bc9, f_3b21b8f7e909, f_bdedb79ec0a3, f_684b6e9bb61d, f_f03710264220, f_736c30c5ea59, f_3a41eaef54e1, f_1a749fb3d078, f_c14ec0291c8d, f_ab34cde89aa1, f_216645986cfd, f_773c0caeeafa, f_b63ea6077994, f_bdb098d54293, f_dbb89c3a806f, f_6851887c23bb, f_31a39060e0de, f_f753c13ac975, f_24037f1043b3, f_d7792c0b6158, f_7dbb4483e145, f_b88bb179e5f2, f_4efb8c7f6e8d, f_9dec62f55706, f_97372ac027f5, f_c34cb97d0abb, f_b0b259a2a1a9, f_7ac4d20eba49, f_0ff505423a94, f_6125c6730686, f_c43984e1f84b, f_431d2ed1db01, f_51d94c05d3ed, f_b120086b1e33, f_d034b234befd, f_42da9a4f97da]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_bd62d55ebbba, f_7448be51375e, f_7d01c3c8a2ee, f_4cb4ccfedfed, f_7359b96e2b13, f_ce679de65857, f_c24edf8eef37, f_09c279e54f0c, f_9bb0ae3ace0a, f_b56d44799a4d, f_87015892cb06, f_f96bd191d724, f_586eea6bc76b, f_6fd35899b21f, f_1ca6a51ed963, f_574b065871ff, f_0ee3301229b2, f_9b9b174af3c0, f_7cc0bd6a0b09, f_135852fef540, f_f39f25dc84bf, f_4079c41b1868, f_9c64c6188fa0, f_7ef6d827dc21, f_088d4a2c8c1d, f_44eb7d2964e9, f_34cc46c1bf9e, f_7d8bf24b0ef0, f_73c0595844ab, f_7ebc8666146e, f_155df169ccf9, f_de521348b795, f_067089f6edfc, f_e19ec932b100, f_0ecd8ef256c6, f_7807ee89353f, f_e39c74001638, f_bb33c310fc7d, f_3316fe6664cf, f_2eec9b0a80ce, f_7030efeb5fb8, f_87091e445920, f_ba7df678f46b, f_782963bec99a, f_5f5a6e1c25cc, f_07ba59b4283a, f_dd6aa7fcc8a8, f_94a6639788a6, f_2d073fb319f3, f_f1d5384f4f84, f_8b2e5ea05205, f_d1451ae679c3, f_27da88815157, f_c366f6eeb0c7, f_69dd851e632c, f_8f28602fe732, f_f94bbb9d47f7, f_5a56e189bbb2, f_06f343cddeb8, f_e4cbea38a60a, f_11e9b2ea1550, f_ada6d273f74a, f_c7a29a2dc73a, f_5e41cef24fc6, f_ca81dd7c6bc9, f_3b21b8f7e909, f_bdedb79ec0a3, f_684b6e9bb61d, f_f03710264220, f_736c30c5ea59, f_3a41eaef54e1, f_1a749fb3d078, f_c14ec0291c8d, f_ab34cde89aa1, f_216645986cfd, f_773c0caeeafa, f_b63ea6077994, f_bdb098d54293, f_dbb89c3a806f, f_6851887c23bb, f_31a39060e0de, f_f753c13ac975, f_24037f1043b3, f_d7792c0b6158, f_7dbb4483e145, f_b88bb179e5f2, f_4efb8c7f6e8d, f_9dec62f55706, f_97372ac027f5, f_c34cb97d0abb, f_b0b259a2a1a9, f_7ac4d20eba49, f_0ff505423a94, f_6125c6730686, f_c43984e1f84b, f_431d2ed1db01, f_51d94c05d3ed, f_b120086b1e33, f_d034b234befd, f_42da9a4f97da].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IL.Faults.DanglingRef.F10
