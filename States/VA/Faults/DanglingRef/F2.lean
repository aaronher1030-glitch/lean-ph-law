import UsLaw.Kernel.Fault
import States.VA.Admin.T1.S2
import States.VA.Admin.T12.S16
import States.VA.Admin.T12.S17
import States.VA.Admin.T12.S4
import States.VA.Admin.T12.S9
import States.VA.Admin.T18.S1
import States.VA.Admin.T18.S10
import States.VA.Admin.T18.S11
import States.VA.Admin.T18.S12
import States.VA.Admin.T20.S0
import States.VA.Admin.T22.S1
import States.VA.Admin.T22.S2
import States.VA.Admin.T23.S0
import States.VA.Admin.T23.S1
import States.VA.Admin.T3.S0
import States.VA.Admin.T4.S0
import States.VA.Admin.T4.S1
import States.VA.Admin.T4.S6
import States.VA.Admin.T6.S4
import States.VA.Admin.T8.S6
import States.VA.Code.T10_1.S0
import States.VA.Code.T11.Index
import States.VA.Code.T13_1.S0
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S7
import States.VA.Code.T16_1.S0
import States.VA.Code.T19_2.Index
import States.VA.Code.T22_1.Index
import States.VA.Code.T22_1.S2
import States.VA.Code.T23_1.S0
import States.VA.Code.T23_1.S1
import States.VA.Code.T28_2.Index
import States.VA.Code.T29_1.Index
import States.VA.Code.T29_1.S0
import States.VA.Code.T2_2.Index
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T32_1.Index
import States.VA.Code.T33_2.S0
import States.VA.Code.T33_2.S1
import States.VA.Code.T37_2.Index
import States.VA.Code.T38_2.S3
import States.VA.Code.T38_2.S4
import States.VA.Code.T3_2.S2
import States.VA.Code.T44.S0
import States.VA.Code.T45_2.S0
import States.VA.Code.T46_2.Index
import States.VA.Code.T46_2.S1
import States.VA.Code.T46_2.S3
import States.VA.Code.T46_2.S4
import States.VA.Code.T4_1.Index
import States.VA.Code.T4_1.S0
import States.VA.Code.T50.Index
import States.VA.Code.T50.S0
import States.VA.Code.T51_5.Index
import States.VA.Code.T51_5.S0
import States.VA.Code.T52.S0
import States.VA.Code.T54_1.Index
import States.VA.Code.T54_1.S1
import States.VA.Code.T54_1.S2
import States.VA.Code.T54_1.S3
import States.VA.Code.T55_1.S2
import States.VA.Code.T56.Index
import States.VA.Code.T56.S1
import States.VA.Code.T58_1.Index
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S2
import States.VA.Code.T5_1.S0
import States.VA.Code.T8_01.S0
import States.VA.Code.T9_1.S0

namespace States.VA.Faults.DanglingRef.F2
open UsLaw

/-- /us/va/admin/t8/s85-10-110: Virginia Public Procurement Act in Title 11 was recodified into Title 2.2, Chapter 43. -/
noncomputable def f_3a9ce3b9c9b4 : Fault := { id := "3a9ce3b9c9b4", kind := .danglingRef, site := ⟨States.VA.Admin.T8.«s85-10-110», "", none⟩, words := "§ 11-52", evidence := .notAmong "52" "/us/va/code/t11/s11-" States.VA.Code.T11.Idx.index 0 1, note := "Virginia Public Procurement Act in Title 11 was recodified into Title 2.2, Chapter 43." }
/-- /us/va/admin/t8/s85-10-60: Virginia Public Procurement Act in Title 11 was recodified into Title 2.2, Chapter 43. -/
noncomputable def f_7aae0f61ce85 : Fault := { id := "7aae0f61ce85", kind := .danglingRef, site := ⟨States.VA.Admin.T8.«s85-10-60», "", none⟩, words := "§ 11-52", evidence := .notAmong "52" "/us/va/code/t11/s11-" States.VA.Code.T11.Idx.index 0 1, note := "Virginia Public Procurement Act in Title 11 was recodified into Title 2.2, Chapter 43." }
/-- /us/va/admin/t8/s85-10-110: VPPA was recodified from Title 11 to Title 2.2 in 2001; § 11-54 is now § 2.2-4330. -/
noncomputable def f_d7b65666f344 : Fault := { id := "d7b65666f344", kind := .danglingRef, site := ⟨States.VA.Admin.T8.«s85-10-110», "", none⟩, words := "§ 11-54", evidence := .notAmong "54" "/us/va/code/t11/s11-" States.VA.Code.T11.Idx.index 0 1, note := "VPPA was recodified from Title 11 to Title 2.2 in 2001; § 11-54 is now § 2.2-4330." }
/-- /us/va/code/t13.1/s13.1-1094/A: Section 13.1-1099.13 has subsections A and B, not a top-level subdivision 2. -/
noncomputable def f_7b18e5e52d35 : Fault := { id := "7b18e5e52d35", kind := .danglingRef, site := ⟨States.VA.Code.T13_1.«s13.1-1094», "A", some 0⟩, words := "subdivision 2 of § 13.1-1099.13", evidence := .missing States.VA.Code.T13_1.«s13.1-1099.13» "2", note := "Section 13.1-1099.13 has subsections A and B, not a top-level subdivision 2." }
/-- /us/va/code/t8.01/s8.01-226.13/C: Subsection A of § 15.2-1806 has no subdivision 3. -/
noncomputable def f_12f70266bb54 : Fault := { id := "12f70266bb54", kind := .danglingRef, site := ⟨States.VA.Code.T8_01.«s8.01-226.13», "C", some 5⟩, words := "subdivision A 3 of § 15.2-1806", evidence := .missing States.VA.Code.T15_2.«s15.2-1806» "A/3", note := "Subsection A of § 15.2-1806 has no subdivision 3." }
/-- /us/va/code/t15.2/s15.2-851.1/A: § 15.2-2241 was divided into subsections A and B; target is now subdivision A 5. -/
noncomputable def f_937a6bdb7752 : Fault := { id := "937a6bdb7752", kind := .danglingRef, site := ⟨States.VA.Code.T15_2.«s15.2-851.1», "A", some 0⟩, words := "subdivision 5 of § 15.2-2241", evidence := .missing States.VA.Code.T15_2.«s15.2-2241» "5", note := "§ 15.2-2241 was divided into subsections A and B; target is now subdivision A 5." }
/-- /us/va/code/t54.1/s54.1-407: § 15.2-2241 now has subsections A and B; monumentation is in subdivision A 7. -/
noncomputable def f_fd81fe39a0c3 : Fault := { id := "fd81fe39a0c3", kind := .danglingRef, site := ⟨States.VA.Code.T54_1.«s54.1-407», "", none⟩, words := "subdivision 7 of § 15.2-2241", evidence := .missing States.VA.Code.T15_2.«s15.2-2241» "7", note := "§ 15.2-2241 now has subsections A and B; monumentation is in subdivision A 7." }
/-- /us/va/code/t15.2/s15.2-958.3/B/4: Subdivision B 3 has no clause (ii); only clause (i) exists. -/
noncomputable def f_9b0475f87300 : Fault := { id := "9b0475f87300", kind := .danglingRef, site := ⟨States.VA.Code.T15_2.«s15.2-958.3», "B/4", some 32⟩, words := "clause (ii) of subdivision 3", evidence := .missing States.VA.Code.T15_2.«s15.2-958.3» "B/3/ii", note := "Subdivision B 3 has no clause (ii); only clause (i) exists." }
/-- /us/va/admin/t22/s40-141-20/D: § 16.1-278.8 was divided into subsections A and B; reference omits subsection A. -/
noncomputable def f_8c8eb53f8aea : Fault := { id := "8c8eb53f8aea", kind := .danglingRef, site := ⟨States.VA.Admin.T22.«s40-141-20», "D", some 3⟩, words := "Subdivision 13 of § 16.1-278.8", evidence := .missing States.VA.Code.T16_1.«s16.1-278.8» "13", note := "§ 16.1-278.8 was divided into subsections A and B; reference omits subsection A." }
/-- /us/va/admin/t6/s30-10-10: § 19.2-163.8 (capital counsel standards) was repealed in 2021. -/
noncomputable def f_3d4757778e5e : Fault := { id := "3d4757778e5e", kind := .danglingRef, site := ⟨States.VA.Admin.T6.«s30-10-10», "", none⟩, words := "§ 19.2-163.8", evidence := .notAmong "163.8" "/us/va/code/t19.2/s19.2-" States.VA.Code.T19_2.Idx.index 0 1, note := "§ 19.2-163.8 (capital counsel standards) was repealed in 2021." }
/-- /us/va/admin/t6/s20-65-30/4: § 19.2-274.1 does not exist; transposed digits for § 19.2-271.4 (privileged peer support communications). -/
noncomputable def f_9c3a1a479766 : Fault := { id := "9c3a1a479766", kind := .danglingRef, site := ⟨States.VA.Admin.T6.«s20-65-30», "4", some 18⟩, words := "§ 19.2-274.1", evidence := .notAmong "274.1" "/us/va/code/t19.2/s19.2-" States.VA.Code.T19_2.Idx.index 1 1, note := "§ 19.2-274.1 does not exist; transposed digits for § 19.2-271.4 (privileged peer support communications)." }
/-- /us/va/code/t2.2/s2.2-2101: Live appointment cross-reference to § 2.2-2538, which no longer exists after the Henrietta Lacks Commission expired. -/
noncomputable def f_c755a6ecc03e : Fault := { id := "c755a6ecc03e", kind := .danglingRef, site := ⟨States.VA.Code.T2_2.«s2.2-2101», "", none⟩, words := "§ 2.2-2538", evidence := .notAmong "2538" "/us/va/code/t2.2/s2.2-" States.VA.Code.T2_2.Idx.index 2 1, note := "Live appointment cross-reference to § 2.2-2538, which no longer exists after the Henrietta Lacks Commission expired." }
/-- /us/va/code/t2.2/s2.2-2101: Live appointment cross-reference to § 2.2-2552, which no longer exists after the Commission to Study Slavery expired. -/
noncomputable def f_be26d8e8e584 : Fault := { id := "be26d8e8e584", kind := .danglingRef, site := ⟨States.VA.Code.T2_2.«s2.2-2101», "", none⟩, words := "§ 2.2-2552", evidence := .notAmong "2552" "/us/va/code/t2.2/s2.2-" States.VA.Code.T2_2.Idx.index 2 1, note := "Live appointment cross-reference to § 2.2-2552, which no longer exists after the Commission to Study Slavery expired." }
/-- /us/va/code/t52/s52-6.1: Section 2.2-2905 has no subsection A; its subdivisions are numbered directly 1 through 29. -/
noncomputable def f_60eeb8982021 : Fault := { id := "60eeb8982021", kind := .danglingRef, site := ⟨States.VA.Code.T52.«s52-6.1», "", none⟩, words := "subdivision A 20 of § 2.2-2905", evidence := .missing States.VA.Code.T2_2.«s2.2-2905» "A/20", note := "Section 2.2-2905 has no subsection A; its subdivisions are numbered directly 1 through 29." }
/-- /us/va/code/t10.1/s10.1-104.7/E: Omits subsection A; numbered subdivisions of § 2.2-3711 are in subsection A (subdivision A 45). -/
noncomputable def f_aca85b6d78cb : Fault := { id := "aca85b6d78cb", kind := .danglingRef, site := ⟨States.VA.Code.T10_1.«s10.1-104.7», "E", some 11⟩, words := "subdivision 45 of § 2.2-3711", evidence := .missing States.VA.Code.T2_2.«s2.2-3711» "45", note := "Omits subsection A; numbered subdivisions of § 2.2-3711 are in subsection A (subdivision A 45)." }
/-- /us/va/code/t2.2/s2.2-4323/A: Live statutory text cites Va. Code § 2.2-4324, which no longer exists. -/
noncomputable def f_50f9051c04c8 : Fault := { id := "50f9051c04c8", kind := .danglingRef, site := ⟨States.VA.Code.T2_2.«s2.2-4323», "A", some 0⟩, words := "2.2-4324", evidence := .notAmong "4324" "/us/va/code/t2.2/s2.2-" States.VA.Code.T2_2.Idx.index 3 1, note := "Live statutory text cites Va. Code § 2.2-4324, which no longer exists." }
/-- /us/va/code/t2.2/s2.2-4328/A: Live statutory text cites Va. Code § 2.2-4324, which no longer exists. -/
noncomputable def f_03bc50cfea17 : Fault := { id := "03bc50cfea17", kind := .danglingRef, site := ⟨States.VA.Code.T2_2.«s2.2-4328», "A", some 0⟩, words := "§ 2.2-4324", evidence := .notAmong "4324" "/us/va/code/t2.2/s2.2-" States.VA.Code.T2_2.Idx.index 3 1, note := "Live statutory text cites Va. Code § 2.2-4324, which no longer exists." }
/-- /us/va/code/t23.1/s23.1-1017/A: Live exception cites § 2.2-4376.2, which no longer exists in Title 2.2. -/
noncomputable def f_4fab57320e62 : Fault := { id := "4fab57320e62", kind := .danglingRef, site := ⟨States.VA.Code.T23_1.«s23.1-1017», "A", some 0⟩, words := "2.2-4376.2", evidence := .notAmong "4376.2" "/us/va/code/t2.2/s2.2-" States.VA.Code.T2_2.Idx.index 4 1, note := "Live exception cites § 2.2-4376.2, which no longer exists in Title 2.2." }
/-- /us/va/admin/t1/s75-20-60/A/7: No § 2.2-4405.4 exists; typo for subdivision 4 of § 2.2-4405. -/
noncomputable def f_fc885f912edc : Fault := { id := "fc885f912edc", kind := .danglingRef, site := ⟨States.VA.Admin.T1.«s75-20-60», "A/7", some 7⟩, words := "§ 2.2-4405.4", evidence := .notAmong "4405.4" "/us/va/code/t2.2/s2.2-" States.VA.Code.T2_2.Idx.index 4 1, note := "No § 2.2-4405.4 exists; typo for subdivision 4 of § 2.2-4405." }
/-- /us/va/admin/t1/s75-20-60/E: No § 2.2-4405.4 exists; typo for subdivision 4 of § 2.2-4405. -/
noncomputable def f_f5425a882e54 : Fault := { id := "f5425a882e54", kind := .danglingRef, site := ⟨States.VA.Admin.T1.«s75-20-60», "E", some 11⟩, words := "§ 2.2-4405.4", evidence := .notAmong "4405.4" "/us/va/code/t2.2/s2.2-" States.VA.Code.T2_2.Idx.index 4 1, note := "No § 2.2-4405.4 exists; typo for subdivision 4 of § 2.2-4405." }
/-- /us/va/code/t22.1/s22.1-349: Va. Code § 22.1-299 does not exist in the current code. -/
noncomputable def f_0932f431704c : Fault := { id := "0932f431704c", kind := .danglingRef, site := ⟨States.VA.Code.T22_1.«s22.1-349», "", none⟩, words := "22.1-299", evidence := .notAmong "299" "/us/va/code/t22.1/s22.1-" States.VA.Code.T22_1.Idx.index 2 1, note := "Va. Code § 22.1-299 does not exist in the current code." }
/-- /us/va/code/t23.1/s23.1-608/C: Cites clause (i) (c), but C/i has no subdivisions. -/
noncomputable def f_5d51236e4298 : Fault := { id := "5d51236e4298", kind := .danglingRef, site := ⟨States.VA.Code.T23_1.«s23.1-608», "C", some 7⟩, words := "clause (i) (c)", evidence := .missing States.VA.Code.T23_1.«s23.1-608» "C/i/c", note := "Cites clause (i) (c), but C/i has no subdivisions." }
/-- /us/va/admin/t4/s20-1030-40/C/1: § 28.2-2800 does not exist; Article 2 of Chapter 2 of Title 28.2 is § 28.2-209 et seq. -/
noncomputable def f_4c4dcbe6d75f : Fault := { id := "4c4dcbe6d75f", kind := .danglingRef, site := ⟨States.VA.Admin.T4.«s20-1030-40», "C/1", some 9⟩, words := "§ 28.2-2800", evidence := .notAmong "2800" "/us/va/code/t28.2/s28.2-" States.VA.Code.T28_2.Idx.index 0 1, note := "§ 28.2-2800 does not exist; Article 2 of Chapter 2 of Title 28.2 is § 28.2-209 et seq." }
/-- /us/va/admin/t4/s15-250-10/_1: § 29.1-103.12 does not exist; likely a typo for subdivision 12 of § 29.1-103. -/
noncomputable def f_79d2056232d8 : Fault := { id := "79d2056232d8", kind := .danglingRef, site := ⟨States.VA.Admin.T4.«s15-250-10», "_1", some 0⟩, words := "§ 29.1-103.12", evidence := .notAmong "103.12" "/us/va/code/t29.1/s29.1-" States.VA.Code.T29_1.Idx.index 0 1, note := "§ 29.1-103.12 does not exist; likely a typo for subdivision 12 of § 29.1-103." }
/-- /us/va/admin/t4/s15-40-283: § 29.1-521 is divided into subsections A-D; 'subdivision 4' omits the subsection letter. -/
noncomputable def f_a9f82939b108 : Fault := { id := "a9f82939b108", kind := .danglingRef, site := ⟨States.VA.Admin.T4.«s15-40-283», "", none⟩, words := "subdivision 4 of § 29.1-521", evidence := .missing States.VA.Code.T29_1.«s29.1-521» "4", note := "§ 29.1-521 is divided into subsections A-D; 'subdivision 4' omits the subsection letter." }
/-- /us/va/admin/t23/s10-230-30/_7: Va. Code § 29.1-713 does not exist (repealed). -/
noncomputable def f_4b175d6b30b0 : Fault := { id := "4b175d6b30b0", kind := .danglingRef, site := ⟨States.VA.Admin.T23.«s10-230-30», "_7", some 6⟩, words := "§ 29.1-713", evidence := .notAmong "713" "/us/va/code/t29.1/s29.1-" States.VA.Code.T29_1.Idx.index 0 1, note := "Va. Code § 29.1-713 does not exist (repealed)." }
/-- /us/va/code/t3.2/s3.2-5404/1: § 3.2-5405 has subsections A and B; citation omits subsection A. -/
noncomputable def f_f03487e72e2c : Fault := { id := "f03487e72e2c", kind := .danglingRef, site := ⟨States.VA.Code.T3_2.«s3.2-5404», "1", some 0⟩, words := "subdivision 9 of § 3.2-5405", evidence := .missing States.VA.Code.T3_2.«s3.2-5405» "9", note := "§ 3.2-5405 has subsections A and B; citation omits subsection A." }
/-- /us/va/admin/t12/s5-31-2730/B: Va. Code § 32.1-111.11 has been repealed. -/
noncomputable def f_46519136f288 : Fault := { id := "46519136f288", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s5-31-2730», "B", some 9⟩, words := "§ 32.1-111.11", evidence := .notAmong "111.11" "/us/va/code/t32.1/s32.1-" States.VA.Code.T32_1.Idx.index 0 1, note := "Va. Code § 32.1-111.11 has been repealed." }
/-- /us/va/admin/t12/s5-610-280/B: Code of Virginia § 32.1-164.3 was repealed and no longer exists. -/
noncomputable def f_88cd944ce66d : Fault := { id := "88cd944ce66d", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s5-610-280», "B", some 1⟩, words := "§ 32.1-164.3", evidence := .notAmong "164.3" "/us/va/code/t32.1/s32.1-" States.VA.Code.T32_1.Idx.index 1 1, note := "Code of Virginia § 32.1-164.3 was repealed and no longer exists." }
/-- /us/va/admin/t12/s5-90-107/I: Typo omitting leading zero; should be § 32.1-48.010. -/
noncomputable def f_7dd460febf40 : Fault := { id := "7dd460febf40", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s5-90-107», "I", some 11⟩, words := "§ 32.1-48.10", evidence := .notAmong "48.10" "/us/va/code/t32.1/s32.1-" States.VA.Code.T32_1.Idx.index 2 1, note := "Typo omitting leading zero; should be § 32.1-48.010." }
/-- /us/va/admin/t12/s5-90-103/B: Typo omitting leading zero; should be § 32.1-48.012. -/
noncomputable def f_864dd12b1706 : Fault := { id := "864dd12b1706", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s5-90-103», "B", some 4⟩, words := "§ 32.1-48.12", evidence := .notAmong "48.12" "/us/va/code/t32.1/s32.1-" States.VA.Code.T32_1.Idx.index 2 1, note := "Typo omitting leading zero; should be § 32.1-48.012." }
/-- /us/va/admin/t12/s5-90-103/I: Typo omitting leading zero; should be § 32.1-48.013. -/
noncomputable def f_5b88fa097a8a : Fault := { id := "5b88fa097a8a", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s5-90-103», "I", some 11⟩, words := "§ 32.1-48.13", evidence := .notAmong "48.13" "/us/va/code/t32.1/s32.1-" States.VA.Code.T32_1.Idx.index 2 1, note := "Typo omitting leading zero; should be § 32.1-48.013." }
/-- /us/va/code/t5.1/s5.1-2.2:3/A/3: Subsection B of § 33.2-1526.6 has no subdivision 2 a (2). -/
noncomputable def f_636ea74c45ac : Fault := { id := "636ea74c45ac", kind := .danglingRef, site := ⟨States.VA.Code.T5_1.«s5.1-2.2:3», "A/3", some 3⟩, words := "subdivision B 2 a (2) of § 33.2-1526.6", evidence := .missing States.VA.Code.T33_2.«s33.2-1526.6» "B/2/a/2", note := "Subsection B of § 33.2-1526.6 has no subdivision 2 a (2)." }
/-- /us/va/code/t5.1/s5.1-2.2:3/A/4: Subsection B of § 33.2-1526.6 has no subdivision 2 b. -/
noncomputable def f_90b684538bbc : Fault := { id := "90b684538bbc", kind := .danglingRef, site := ⟨States.VA.Code.T5_1.«s5.1-2.2:3», "A/4", some 4⟩, words := "subdivision B 2 b of § 33.2-1526.6", evidence := .missing States.VA.Code.T33_2.«s33.2-1526.6» "B/2/b", note := "Subsection B of § 33.2-1526.6 has no subdivision 2 b." }
/-- /us/va/code/t33.2/s33.2-2401/C: § 33.2-1700 has only subdivisions 1 through 9; subdivision 12 does not exist. -/
noncomputable def f_24fb838ddbdb : Fault := { id := "24fb838ddbdb", kind := .danglingRef, site := ⟨States.VA.Code.T33_2.«s33.2-2401», "C", some 2⟩, words := "subdivision 12 of § 33.2-1700", evidence := .missing States.VA.Code.T33_2.«s33.2-1700» "12", note := "§ 33.2-1700 has only subdivisions 1 through 9; subdivision 12 does not exist." }
/-- /us/va/admin/t12/s35-105-870/C: Typo in Statutory Authority; should be § 37.2-203. -/
noncomputable def f_f8b6d53065d2 : Fault := { id := "f8b6d53065d2", kind := .danglingRef, site := ⟨States.VA.Admin.T12.«s35-105-870», "C", some 11⟩, words := "§§ 37.2-03", evidence := .notAmong "03" "/us/va/code/t37.2/s37.2-" States.VA.Code.T37_2.Idx.index 0 0, note := "Typo in Statutory Authority; should be § 37.2-203." }
/-- /us/va/code/t38.2/s38.2-3605: Omits subsection A; the target provision is in § 38.2-3503 A 2 (b). -/
noncomputable def f_399cec55e751 : Fault := { id := "399cec55e751", kind := .danglingRef, site := ⟨States.VA.Code.T38_2.«s38.2-3605», "", none⟩, words := "subdivision 2 (b) of § 38.2-3503", evidence := .missing States.VA.Code.T38_2.«s38.2-3503» "2/b", note := "Omits subsection A; the target provision is in § 38.2-3503 A 2 (b)." }
/-- /us/va/code/t4.1/s4.1-606/B/12: Section 4.1-1002 does not exist in the Code; live law cites a nonexistent section. -/
noncomputable def f_01b2dc5f3975 : Fault := { id := "01b2dc5f3975", kind := .danglingRef, site := ⟨States.VA.Code.T4_1.«s4.1-606», "B/12", some 17⟩, words := "subsection C of § 4.1-1002", evidence := .notAmong "1002" "/us/va/code/t4.1/s4.1-" States.VA.Code.T4_1.Idx.index 0 1, note := "Section 4.1-1002 does not exist in the Code; live law cites a nonexistent section." }
/-- /us/va/code/t4.1/s4.1-606/C/2: Section 4.1-1003 does not exist in the Code; live law cites a nonexistent section. -/
noncomputable def f_9e149ef3809b : Fault := { id := "9e149ef3809b", kind := .danglingRef, site := ⟨States.VA.Code.T4_1.«s4.1-606», "C/2", some 43⟩, words := "§§ 4.1-1003", evidence := .notAmong "1003" "/us/va/code/t4.1/s4.1-" States.VA.Code.T4_1.Idx.index 0 1, note := "Section 4.1-1003 does not exist in the Code; live law cites a nonexistent section." }
/-- /us/va/code/t4.1/s4.1-614/C: Section 4.1-1004 does not exist in Title 4.1, yet § 4.1-614 cites it as live law. -/
noncomputable def f_42a592f7247c : Fault := { id := "42a592f7247c", kind := .danglingRef, site := ⟨States.VA.Code.T4_1.«s4.1-614», "C", some 8⟩, words := "§ 4.1-1004", evidence := .notAmong "1004" "/us/va/code/t4.1/s4.1-" States.VA.Code.T4_1.Idx.index 0 1, note := "Section 4.1-1004 does not exist in Title 4.1, yet § 4.1-614 cites it as live law." }
/-- /us/va/code/t4.1/s4.1-614/D: Section 4.1-1004 does not exist in Title 4.1, yet § 4.1-614 cites it as live law. -/
noncomputable def f_29b8a0865a0b : Fault := { id := "29b8a0865a0b", kind := .danglingRef, site := ⟨States.VA.Code.T4_1.«s4.1-614», "D", some 9⟩, words := "§ 4.1-1004", evidence := .notAmong "1004" "/us/va/code/t4.1/s4.1-" States.VA.Code.T4_1.Idx.index 0 1, note := "Section 4.1-1004 does not exist in Title 4.1, yet § 4.1-614 cites it as live law." }
/-- /us/va/code/t4.1/s4.1-606/B/17: Section 4.1-1404 does not exist in the Code; live law cites a nonexistent section. -/
noncomputable def f_1c6a204326de : Fault := { id := "1c6a204326de", kind := .danglingRef, site := ⟨States.VA.Code.T4_1.«s4.1-606», "B/17", some 32⟩, words := "§ 4.1-1404", evidence := .notAmong "1404" "/us/va/code/t4.1/s4.1-" States.VA.Code.T4_1.Idx.index 0 1, note := "Section 4.1-1404 does not exist in the Code; live law cites a nonexistent section." }
/-- /us/va/code/t4.1/s4.1-238/B: § 4.1-212 has subsections A and B; citation omits subsection A. -/
noncomputable def f_7d3480f29331 : Fault := { id := "7d3480f29331", kind := .danglingRef, site := ⟨States.VA.Code.T4_1.«s4.1-238», "B", some 1⟩, words := "subdivision 13 of § 4.1-212", evidence := .missing States.VA.Code.T4_1.«s4.1-212» "13", note := "§ 4.1-212 has subsections A and B; citation omits subsection A." }
/-- /us/va/code/t4.1/s4.1-212/B: Subsection B has no subdivisions; internal reference omits subsection A. -/
noncomputable def f_3a176a1fa5ec : Fault := { id := "3a176a1fa5ec", kind := .danglingRef, site := ⟨States.VA.Code.T4_1.«s4.1-212», "B", some 26⟩, words := "subdivision 9, 10, or 11", evidence := .missing States.VA.Code.T4_1.«s4.1-212» "B/10", note := "Subsection B has no subdivisions; internal reference omits subsection A." }
/-- /us/va/code/t4.1/s4.1-212/B: Subsection B has no subdivisions; internal reference omits subsection A. -/
noncomputable def f_d1c469d9ea8b : Fault := { id := "d1c469d9ea8b", kind := .danglingRef, site := ⟨States.VA.Code.T4_1.«s4.1-212», "B", some 26⟩, words := "subdivision 9, 10, or 11", evidence := .missing States.VA.Code.T4_1.«s4.1-212» "B/9", note := "Subsection B has no subdivisions; internal reference omits subsection A." }
/-- /us/va/admin/t3/s5-60-100: § 4.1-225 now has subsections A and B; subdivision 1 h is now in subsection A. -/
noncomputable def f_2185aa88649c : Fault := { id := "2185aa88649c", kind := .danglingRef, site := ⟨States.VA.Admin.T3.«s5-60-100», "", none⟩, words := "subdivision 1 h of § 4.1-225", evidence := .missing States.VA.Code.T4_1.«s4.1-225» "1/h", note := "§ 4.1-225 now has subsections A and B; subdivision 1 h is now in subsection A." }
/-- /us/va/admin/t3/s5-90-90/A: § 4.1-250 does not exist in Title 4.1 of the Code of Virginia. -/
noncomputable def f_2354fd9bd2b8 : Fault := { id := "2354fd9bd2b8", kind := .danglingRef, site := ⟨States.VA.Admin.T3.«s5-90-90», "A", some 0⟩, words := "§ 4.1-250", evidence := .notAmong "250" "/us/va/code/t4.1/s4.1-" States.VA.Code.T4_1.Idx.index 0 1, note := "§ 4.1-250 does not exist in Title 4.1 of the Code of Virginia." }
/-- /us/va/code/t4.1/s4.1-113/C: § 4.1-325 has subsections A, B, and C; citation omits subsection A. -/
noncomputable def f_db664c300a6f : Fault := { id := "db664c300a6f", kind := .danglingRef, site := ⟨States.VA.Code.T4_1.«s4.1-113», "C", some 4⟩, words := "subdivisions 11, 12, 13, 16, and 21 of § 4.1-325", evidence := .missing States.VA.Code.T4_1.«s4.1-325» "21", note := "§ 4.1-325 has subsections A, B, and C; citation omits subsection A." }
/-- /us/va/code/t4.1/s4.1-604/9: § 4.1-805 was never enacted into law, leaving live references to a nonexistent section. -/
noncomputable def f_b6e257af9ace : Fault := { id := "b6e257af9ace", kind := .danglingRef, site := ⟨States.VA.Code.T4_1.«s4.1-604», "9", some 8⟩, words := "subsection C of § 4.1-805", evidence := .notAmong "805" "/us/va/code/t4.1/s4.1-" States.VA.Code.T4_1.Idx.index 0 1, note := "§ 4.1-805 was never enacted into law, leaving live references to a nonexistent section." }
/-- /us/va/code/t4.1/s4.1-606/B/19: § 4.1-805 was never enacted into law, leaving live references to a nonexistent section. -/
noncomputable def f_8e4e1d85039f : Fault := { id := "8e4e1d85039f", kind := .danglingRef, site := ⟨States.VA.Code.T4_1.«s4.1-606», "B/19", some 34⟩, words := "subsection C of § 4.1-805", evidence := .notAmong "805" "/us/va/code/t4.1/s4.1-" States.VA.Code.T4_1.Idx.index 0 1, note := "§ 4.1-805 was never enacted into law, leaving live references to a nonexistent section." }
/-- /us/va/code/t4.1/s4.1-606/C/1/d: § 4.1-805 was never enacted into law, leaving live references to a nonexistent section. -/
noncomputable def f_45bfa8b9b20f : Fault := { id := "45bfa8b9b20f", kind := .danglingRef, site := ⟨States.VA.Code.T4_1.«s4.1-606», "C/1/d", some 40⟩, words := "subsection C of § 4.1-805", evidence := .notAmong "805" "/us/va/code/t4.1/s4.1-" States.VA.Code.T4_1.Idx.index 0 1, note := "§ 4.1-805 was never enacted into law, leaving live references to a nonexistent section." }
/-- /us/va/code/t4.1/s4.1-619/C: Section 4.1-903 does not exist in the Code; live law cites a nonexistent section. -/
noncomputable def f_ed5b813068ef : Fault := { id := "ed5b813068ef", kind := .danglingRef, site := ⟨States.VA.Code.T4_1.«s4.1-619», "C", some 2⟩, words := "§ 4.1-903", evidence := .notAmong "903" "/us/va/code/t4.1/s4.1-" States.VA.Code.T4_1.Idx.index 1 0, note := "Section 4.1-903 does not exist in the Code; live law cites a nonexistent section." }
/-- /us/va/code/t2.2/s2.2-4343/A/22: § 44-146.17 was divided into subsections A and B, so subdivision (11) is now under subsection A. -/
noncomputable def f_3da8eadcdde9 : Fault := { id := "3da8eadcdde9", kind := .danglingRef, site := ⟨States.VA.Code.T2_2.«s2.2-4343», "A/22", some 30⟩, words := "subdivision (11) of § 44-146.17", evidence := .missing States.VA.Code.T44.«s44-146.17» "11", note := "§ 44-146.17 was divided into subsections A and B, so subdivision (11) is now under subsection A." }
/-- /us/va/admin/t4/s25-165-10/_8: § 45.2-1622 has subsections A and B, not a top-level subdivision 2. -/
noncomputable def f_61c2ccce7ed2 : Fault := { id := "61c2ccce7ed2", kind := .danglingRef, site := ⟨States.VA.Admin.T4.«s25-165-10», "_8", some 7⟩, words := "subdivision 2 of § 45.2-1622", evidence := .missing States.VA.Code.T45_2.«s45.2-1622» "2", note := "§ 45.2-1622 has subsections A and B, not a top-level subdivision 2." }
/-- /us/va/admin/t4/s25-165-130: § 45.2-1622 has subsections A and B, not a top-level subdivision 5. -/
noncomputable def f_7967fb3a63ec : Fault := { id := "7967fb3a63ec", kind := .danglingRef, site := ⟨States.VA.Admin.T4.«s25-165-130», "", none⟩, words := "subdivision 5 of § 45.2-1622", evidence := .missing States.VA.Code.T45_2.«s45.2-1622» "5", note := "§ 45.2-1622 has subsections A and B, not a top-level subdivision 5." }
/-- /us/va/admin/t4/s25-165-120: § 45.2-1623 has subsections A through H, not a top-level subdivision 5 (i) or (iii). -/
noncomputable def f_a03656bcfd0a : Fault := { id := "a03656bcfd0a", kind := .danglingRef, site := ⟨States.VA.Admin.T4.«s25-165-120», "", none⟩, words := "subdivision 5 (i) or (iii) of § 45.2-1623", evidence := .missing States.VA.Code.T45_2.«s45.2-1623» "5/i", note := "§ 45.2-1623 has subsections A through H, not a top-level subdivision 5 (i) or (iii)." }
/-- /us/va/code/t46.2/s46.2-1573.23/D: § 46.2-1573.16 is divided into subsections A, B, and C; the reference omits subsection A. -/
noncomputable def f_4303d71589b8 : Fault := { id := "4303d71589b8", kind := .danglingRef, site := ⟨States.VA.Code.T46_2.«s46.2-1573.23», "D", some 3⟩, words := "subdivisions 3, 4, 5, 6, and 9 of § 46.2-1573.16", evidence := .missing States.VA.Code.T46_2.«s46.2-1573.16» "3", note := "§ 46.2-1573.16 is divided into subsections A, B, and C; the reference omits subsection A." }
/-- /us/va/code/t46.2/s46.2-1573.23/D: § 46.2-1573.16 is divided into subsections A, B, and C; the reference omits subsection A. -/
noncomputable def f_488337b6ce40 : Fault := { id := "488337b6ce40", kind := .danglingRef, site := ⟨States.VA.Code.T46_2.«s46.2-1573.23», "D", some 3⟩, words := "subdivisions 3, 4, 5, 6, and 9 of § 46.2-1573.16", evidence := .missing States.VA.Code.T46_2.«s46.2-1573.16» "4", note := "§ 46.2-1573.16 is divided into subsections A, B, and C; the reference omits subsection A." }
/-- /us/va/code/t46.2/s46.2-1573.23/D: § 46.2-1573.16 is divided into subsections A, B, and C; the reference omits subsection A. -/
noncomputable def f_d2ce9da97992 : Fault := { id := "d2ce9da97992", kind := .danglingRef, site := ⟨States.VA.Code.T46_2.«s46.2-1573.23», "D", some 3⟩, words := "subdivisions 3, 4, 5, 6, and 9 of § 46.2-1573.16", evidence := .missing States.VA.Code.T46_2.«s46.2-1573.16» "5", note := "§ 46.2-1573.16 is divided into subsections A, B, and C; the reference omits subsection A." }
/-- /us/va/code/t46.2/s46.2-1573.23/D: § 46.2-1573.16 is divided into subsections A, B, and C; the reference omits subsection A. -/
noncomputable def f_f69de260f8f7 : Fault := { id := "f69de260f8f7", kind := .danglingRef, site := ⟨States.VA.Code.T46_2.«s46.2-1573.23», "D", some 3⟩, words := "subdivisions 3, 4, 5, 6, and 9 of § 46.2-1573.16", evidence := .missing States.VA.Code.T46_2.«s46.2-1573.16» "6", note := "§ 46.2-1573.16 is divided into subsections A, B, and C; the reference omits subsection A." }
/-- /us/va/code/t46.2/s46.2-1573.23/D: § 46.2-1573.16 has subsections A, B, and C, not top-level subdivisions 3, 4, 5, 6, and 9. -/
noncomputable def f_94d2e6a67fa2 : Fault := { id := "94d2e6a67fa2", kind := .danglingRef, site := ⟨States.VA.Code.T46_2.«s46.2-1573.23», "D", some 3⟩, words := "subdivisions 3, 4, 5, 6, and 9 of § 46.2-1573.16", evidence := .missing States.VA.Code.T46_2.«s46.2-1573.16» "9", note := "§ 46.2-1573.16 has subsections A, B, and C, not top-level subdivisions 3, 4, 5, 6, and 9." }
/-- /us/va/code/t9.1/s9.1-140/6: Live exemption cites repealed § 46.2-2003. -/
noncomputable def f_891a33c36308 : Fault := { id := "891a33c36308", kind := .danglingRef, site := ⟨States.VA.Code.T9_1.«s9.1-140», "6", some 5⟩, words := "§ 46.2-2003", evidence := .notAmong "2003" "/us/va/code/t46.2/s46.2-" States.VA.Code.T46_2.Idx.index 2 1, note := "Live exemption cites repealed § 46.2-2003." }
/-- /us/va/code/t46.2/s46.2-390: Omits subsection A; § 46.2-389 has subsections A and B, not top-level subdivision 5. -/
noncomputable def f_c52333a63ee9 : Fault := { id := "c52333a63ee9", kind := .danglingRef, site := ⟨States.VA.Code.T46_2.«s46.2-390», "", none⟩, words := "subdivision 5 of § 46.2-389", evidence := .missing States.VA.Code.T46_2.«s46.2-389» "5", note := "Omits subsection A; § 46.2-389 has subsections A and B, not top-level subdivision 5." }
/-- /us/va/code/t13.1/s13.1-1002/_24: Section 50-2 was repealed; the definition still cites it as live law alongside § 50-73.79. -/
noncomputable def f_2077c19e191a : Fault := { id := "2077c19e191a", kind := .danglingRef, site := ⟨States.VA.Code.T13_1.«s13.1-1002», "_24", some 23⟩, words := "§§ 50-2", evidence := .notAmong "2" "/us/va/code/t50/s50-" States.VA.Code.T50.Idx.index 0 1, note := "Section 50-2 was repealed; the definition still cites it as live law alongside § 50-73.79." }
/-- /us/va/code/t50/s50-73.15/A/2: § 50-73.49 has top-level subdivisions 1 through 6 and no subsection A. -/
noncomputable def f_8b597e3359bd : Fault := { id := "8b597e3359bd", kind := .danglingRef, site := ⟨States.VA.Code.T50.«s50-73.15», "A/2", some 2⟩, words := "subdivision A 3 of § 50-73.49", evidence := .missing States.VA.Code.T50.«s50-73.49» "A/3", note := "§ 50-73.49 has top-level subdivisions 1 through 6 and no subsection A." }
/-- /us/va/admin/t22/s30-60-570/B: Code of Virginia § 51.5-141 does not exist. -/
noncomputable def f_e26ce413dd00 : Fault := { id := "e26ce413dd00", kind := .danglingRef, site := ⟨States.VA.Admin.T22.«s30-60-570», "B", some 13⟩, words := "§ 51.5-141", evidence := .notAmong "141" "/us/va/code/t51.5/s51.5-" States.VA.Code.T51_5.Idx.index 0 1, note := "Code of Virginia § 51.5-141 does not exist." }
/-- /us/va/code/t51.5/s51.5-152/6: References subdivision D 4 of § 51.5-154, which is no longer an active section in the code. -/
noncomputable def f_5715809c1147 : Fault := { id := "5715809c1147", kind := .danglingRef, site := ⟨States.VA.Code.T51_5.«s51.5-152», "6", some 5⟩, words := "subdivision D 4 of § 51.5-154", evidence := .notAmong "154" "/us/va/code/t51.5/s51.5-" States.VA.Code.T51_5.Idx.index 0 1, note := "References subdivision D 4 of § 51.5-154, which is no longer an active section in the code." }
/-- /us/va/code/t51.5/s51.5-152/7: References subdivision D 4 of § 51.5-154, which is no longer an active section in the code. -/
noncomputable def f_4d87edabf75c : Fault := { id := "4d87edabf75c", kind := .danglingRef, site := ⟨States.VA.Code.T51_5.«s51.5-152», "7", some 6⟩, words := "subdivision D 4 of § 51.5-154", evidence := .notAmong "154" "/us/va/code/t51.5/s51.5-" States.VA.Code.T51_5.Idx.index 0 1, note := "References subdivision D 4 of § 51.5-154, which is no longer an active section in the code." }
/-- /us/va/admin/t18/s76-20-60/B/2: Live regulation requires compliance with repealed Code of Virginia § 54.1-2523.2. -/
noncomputable def f_832fa74f4762 : Fault := { id := "832fa74f4762", kind := .danglingRef, site := ⟨States.VA.Admin.T18.«s76-20-60», "B/2", some 3⟩, words := "§ 54.1-2523.2", evidence := .notAmong "2523.2" "/us/va/code/t54.1/s54.1-" States.VA.Code.T54_1.Idx.index 1 1, note := "Live regulation requires compliance with repealed Code of Virginia § 54.1-2523.2." }
/-- /us/va/admin/t18/s76-20-60/B/5: Live regulation requires compliance with repealed Code of Virginia § 54.1-2523.2. -/
noncomputable def f_00c456105347 : Fault := { id := "00c456105347", kind := .danglingRef, site := ⟨States.VA.Admin.T18.«s76-20-60», "B/5", some 6⟩, words := "§ 54.1-2523.2", evidence := .notAmong "2523.2" "/us/va/code/t54.1/s54.1-" States.VA.Code.T54_1.Idx.index 1 1, note := "Live regulation requires compliance with repealed Code of Virginia § 54.1-2523.2." }
/-- /us/va/admin/t18/s65-20-510/A: § 54.1-2806 is now divided into subsections A and B; omits subsection A. -/
noncomputable def f_4b4f1160789f : Fault := { id := "4b4f1160789f", kind := .danglingRef, site := ⟨States.VA.Admin.T18.«s65-20-510», "A", some 0⟩, words := "subdivision 26 of § 54.1-2806", evidence := .missing States.VA.Code.T54_1.«s54.1-2806» "26", note := "§ 54.1-2806 is now divided into subsections A and B; omits subsection A." }
/-- /us/va/admin/t18/s65-20-500/3/b: § 54.1-2806 is now divided into subsections A and B; omits subsection A. -/
noncomputable def f_7764593a1937 : Fault := { id := "7764593a1937", kind := .danglingRef, site := ⟨States.VA.Admin.T18.«s65-20-500», "3/b", some 6⟩, words := "subdivision 4 of § 54.1-2806", evidence := .missing States.VA.Code.T54_1.«s54.1-2806» "4", note := "§ 54.1-2806 is now divided into subsections A and B; omits subsection A." }
/-- /us/va/admin/t18/s85-101-145: § 54.1-2901 was reorganized into subsections A and B; lacks subsection A. -/
noncomputable def f_6f6527f12be0 : Fault := { id := "6f6527f12be0", kind := .danglingRef, site := ⟨States.VA.Admin.T18.«s85-101-145», "", none⟩, words := "subdivision 27 of § 54.1-2901", evidence := .missing States.VA.Code.T54_1.«s54.1-2901» "27", note := "§ 54.1-2901 was reorganized into subsections A and B; lacks subsection A." }
/-- /us/va/admin/t18/s85-101-145/4: § 54.1-2901 was reorganized into subsections A and B; lacks subsection A. -/
noncomputable def f_865fc1bcbd6a : Fault := { id := "865fc1bcbd6a", kind := .danglingRef, site := ⟨States.VA.Admin.T18.«s85-101-145», "4", some 3⟩, words := "subdivision 27 of § 54.1-2901", evidence := .missing States.VA.Code.T54_1.«s54.1-2901» "27", note := "§ 54.1-2901 was reorganized into subsections A and B; lacks subsection A." }
/-- /us/va/admin/t18/s85-110-145: § 54.1-2901 was reorganized into subsections A and B; lacks subsection A. -/
noncomputable def f_ea1bea9ea077 : Fault := { id := "ea1bea9ea077", kind := .danglingRef, site := ⟨States.VA.Admin.T18.«s85-110-145», "", none⟩, words := "subdivision 27 of § 54.1-2901", evidence := .missing States.VA.Code.T54_1.«s54.1-2901» "27", note := "§ 54.1-2901 was reorganized into subsections A and B; lacks subsection A." }
/-- /us/va/admin/t18/s85-110-145/4: § 54.1-2901 was reorganized into subsections A and B; lacks subsection A. -/
noncomputable def f_eb522b701749 : Fault := { id := "eb522b701749", kind := .danglingRef, site := ⟨States.VA.Admin.T18.«s85-110-145», "4", some 3⟩, words := "subdivision 27 of § 54.1-2901", evidence := .missing States.VA.Code.T54_1.«s54.1-2901» "27", note := "§ 54.1-2901 was reorganized into subsections A and B; lacks subsection A." }
/-- /us/va/admin/t18/s85-120-85/4: § 54.1-2901 was reorganized into subsections A and B; lacks subsection A. -/
noncomputable def f_9612743a22bc : Fault := { id := "9612743a22bc", kind := .danglingRef, site := ⟨States.VA.Admin.T18.«s85-120-85», "4", some 3⟩, words := "subdivision 27 of § 54.1-2901", evidence := .missing States.VA.Code.T54_1.«s54.1-2901» "27", note := "§ 54.1-2901 was reorganized into subsections A and B; lacks subsection A." }
/-- /us/va/admin/t18/s85-40-55: § 54.1-2901 was reorganized into subsections A and B; lacks subsection A. -/
noncomputable def f_dba142d9ea9a : Fault := { id := "dba142d9ea9a", kind := .danglingRef, site := ⟨States.VA.Admin.T18.«s85-40-55», "", none⟩, words := "subdivision 27 of § 54.1-2901", evidence := .missing States.VA.Code.T54_1.«s54.1-2901» "27", note := "§ 54.1-2901 was reorganized into subsections A and B; lacks subsection A." }
/-- /us/va/admin/t18/s85-40-55/5: § 54.1-2901 was reorganized into subsections A and B; lacks subsection A. -/
noncomputable def f_5c90587e4b34 : Fault := { id := "5c90587e4b34", kind := .danglingRef, site := ⟨States.VA.Admin.T18.«s85-40-55», "5", some 4⟩, words := "subdivision 27 of § 54.1-2901", evidence := .missing States.VA.Code.T54_1.«s54.1-2901» "27", note := "§ 54.1-2901 was reorganized into subsections A and B; lacks subsection A." }
/-- /us/va/admin/t18/s85-50-59: § 54.1-2901 was reorganized into subsections A and B; lacks subsection A. -/
noncomputable def f_2447ab818846 : Fault := { id := "2447ab818846", kind := .danglingRef, site := ⟨States.VA.Admin.T18.«s85-50-59», "", none⟩, words := "subdivision 27 of § 54.1-2901", evidence := .missing States.VA.Code.T54_1.«s54.1-2901» "27", note := "§ 54.1-2901 was reorganized into subsections A and B; lacks subsection A." }
/-- /us/va/admin/t18/s85-50-59/4: § 54.1-2901 was reorganized into subsections A and B; lacks subsection A. -/
noncomputable def f_7ead0dba3295 : Fault := { id := "7ead0dba3295", kind := .danglingRef, site := ⟨States.VA.Admin.T18.«s85-50-59», "4", some 3⟩, words := "subdivision 27 of § 54.1-2901", evidence := .missing States.VA.Code.T54_1.«s54.1-2901» "27", note := "§ 54.1-2901 was reorganized into subsections A and B; lacks subsection A." }
/-- /us/va/admin/t18/s85-80-65: § 54.1-2901 was reorganized into subsections A and B; lacks subsection A. -/
noncomputable def f_70bd8f85712a : Fault := { id := "70bd8f85712a", kind := .danglingRef, site := ⟨States.VA.Admin.T18.«s85-80-65», "", none⟩, words := "subdivision 27 of § 54.1-2901", evidence := .missing States.VA.Code.T54_1.«s54.1-2901» "27", note := "§ 54.1-2901 was reorganized into subsections A and B; lacks subsection A." }
/-- /us/va/admin/t18/s85-80-65/4: § 54.1-2901 was reorganized into subsections A and B; lacks subsection A. -/
noncomputable def f_3dfa1c34ef4b : Fault := { id := "3dfa1c34ef4b", kind := .danglingRef, site := ⟨States.VA.Admin.T18.«s85-80-65», "4", some 3⟩, words := "subdivision 27 of § 54.1-2901", evidence := .missing States.VA.Code.T54_1.«s54.1-2901» "27", note := "§ 54.1-2901 was reorganized into subsections A and B; lacks subsection A." }
/-- /us/va/admin/t18/s90-19-200/B/5: § 54.1-3001 is now divided into subsections A and B; omits subsection A. -/
noncomputable def f_7e266b8a3d73 : Fault := { id := "7e266b8a3d73", kind := .danglingRef, site := ⟨States.VA.Admin.T18.«s90-19-200», "B/5", some 6⟩, words := "subdivision 11 of § 54.1-3001", evidence := .missing States.VA.Code.T54_1.«s54.1-3001» "11", note := "§ 54.1-3001 is now divided into subsections A and B; omits subsection A." }
/-- /us/va/admin/t18/s110-20-555/6: § 54.1-3404.02 does not exist; likely a typo for § 54.1-3408.02. -/
noncomputable def f_a6409ff6763f : Fault := { id := "a6409ff6763f", kind := .danglingRef, site := ⟨States.VA.Admin.T18.«s110-20-555», "6", some 9⟩, words := "§ 54.1-3404.02", evidence := .notAmong "3404.02" "/us/va/code/t54.1/s54.1-" States.VA.Code.T54_1.Idx.index 2 1, note := "§ 54.1-3404.02 does not exist; likely a typo for § 54.1-3408.02." }
/-- /us/va/code/t3.2/s3.2-5145.1/_3: § 54.1-3442.6 was repealed and recodified in Title 4.1 (§ 4.1-1602) when medical cannabis moved to the Cannabis Control Authority. -/
noncomputable def f_95813108a112 : Fault := { id := "95813108a112", kind := .danglingRef, site := ⟨States.VA.Code.T3_2.«s3.2-5145.1», "_3", some 2⟩, words := "subsection M of § 54.1-3442.6", evidence := .notAmong "3442.6" "/us/va/code/t54.1/s54.1-" States.VA.Code.T54_1.Idx.index 2 1, note := "§ 54.1-3442.6 was repealed and recodified in Title 4.1 (§ 4.1-1602) when medical cannabis moved to the Cannabis Control Authority." }
/-- /us/va/code/t54.1/s54.1-3450/5: Section 54.1-3450 has no subsection A; it uses numbered subdivisions. -/
noncomputable def f_8297a5fb9785 : Fault := { id := "8297a5fb9785", kind := .danglingRef, site := ⟨States.VA.Code.T54_1.«s54.1-3450», "5", some 6⟩, words := "subsection A", evidence := .missing States.VA.Code.T54_1.«s54.1-3450» "5/A", note := "Section 54.1-3450 has no subsection A; it uses numbered subdivisions." }
/-- /us/va/code/t55.1/s55.1-3102/B: Cites subsection A of § 55.1-3100, but that section has no subsection A. -/
noncomputable def f_491aee8de902 : Fault := { id := "491aee8de902", kind := .danglingRef, site := ⟨States.VA.Code.T55_1.«s55.1-3102», "B", some 5⟩, words := "subsection A of § 55.1-3100", evidence := .missing States.VA.Code.T55_1.«s55.1-3100» "A", note := "Cites subsection A of § 55.1-3100, but that section has no subsection A." }
/-- /us/va/code/t56/s56-419.2/E: Live penalty provision cites repealed § 56-449, which no longer exists. -/
noncomputable def f_dfeb3ef09a0b : Fault := { id := "dfeb3ef09a0b", kind := .danglingRef, site := ⟨States.VA.Code.T56.«s56-419.2», "E", some 7⟩, words := "§ 56-449", evidence := .notAmong "449" "/us/va/code/t56/s56-" States.VA.Code.T56.Idx.index 1 1, note := "Live penalty provision cites repealed § 56-449, which no longer exists." }
/-- /us/va/admin/t20/s5-340-65/J/2: Transposition typo for § 56-585.5 C (renewable portfolio standard obligations). -/
noncomputable def f_82989d9ac27d : Fault := { id := "82989d9ac27d", kind := .danglingRef, site := ⟨States.VA.Admin.T20.«s5-340-65», "J/2", some 35⟩, words := "§ 56-858.5", evidence := .notAmong "858.5" "/us/va/code/t56/s56-" States.VA.Code.T56.Idx.index 2 1, note := "Transposition typo for § 56-585.5 C (renewable portfolio standard obligations)." }
/-- /us/va/code/t58.1/s58.1-1207: § 58.1-1206 is divided into subsections A and B; citation omits subsection A. -/
noncomputable def f_c726dbc5b786 : Fault := { id := "c726dbc5b786", kind := .danglingRef, site := ⟨States.VA.Code.T58_1.«s58.1-1207», "", none⟩, words := "subdivision 3 of § 58.1-1206", evidence := .missing States.VA.Code.T58_1.«s58.1-1206» "3", note := "§ 58.1-1206 is divided into subsections A and B; citation omits subsection A." }
/-- /us/va/code/t58.1/s58.1-1207~v2/A: § 58.1-1206 is divided into subsections A and B; citation omits subsection A. -/
noncomputable def f_3f95fb9371e1 : Fault := { id := "3f95fb9371e1", kind := .danglingRef, site := ⟨States.VA.Code.T58_1.«s58.1-1207~v2», "A", some 0⟩, words := "subdivision 3 of § 58.1-1206", evidence := .missing States.VA.Code.T58_1.«s58.1-1206» "3", note := "§ 58.1-1206 is divided into subsections A and B; citation omits subsection A." }
/-- /us/va/code/t58.1/s58.1-2251/C: § 58.1-2249 has no subsections; subsection B no longer exists. -/
noncomputable def f_e0c5dea3cea4 : Fault := { id := "e0c5dea3cea4", kind := .danglingRef, site := ⟨States.VA.Code.T58_1.«s58.1-2251», "C", some 4⟩, words := "subsection B of § 58.1-2249", evidence := .missing States.VA.Code.T58_1.«s58.1-2249» "B", note := "§ 58.1-2249 has no subsections; subsection B no longer exists." }
/-- /us/va/code/t58.1/s58.1-2251/D/1: § 58.1-2249 has no subsections; subsection B no longer exists. -/
noncomputable def f_80d53588b986 : Fault := { id := "80d53588b986", kind := .danglingRef, site := ⟨States.VA.Code.T58_1.«s58.1-2251», "D/1", some 6⟩, words := "subsection B of § 58.1-2249", evidence := .missing States.VA.Code.T58_1.«s58.1-2249» "B", note := "§ 58.1-2249 has no subsections; subsection B no longer exists." }
/-- /us/va/code/t2.2/s2.2-4024/F: Live exception cites § 58.1-2409, which has been repealed. -/
noncomputable def f_2ff547714c90 : Fault := { id := "2ff547714c90", kind := .danglingRef, site := ⟨States.VA.Code.T2_2.«s2.2-4024», "F", some 11⟩, words := "§ 58.1-2409", evidence := .notAmong "2409" "/us/va/code/t58.1/s58.1-" States.VA.Code.T58_1.Idx.index 1 1, note := "Live exception cites § 58.1-2409, which has been repealed." }
/-- /us/va/admin/t23/s10-112-10/_5: § 58.1-322 was reorganized; former subsection B was moved to § 58.1-322.01. -/
noncomputable def f_2b92a5bc89b5 : Fault := { id := "2b92a5bc89b5", kind := .danglingRef, site := ⟨States.VA.Admin.T23.«s10-112-10», "_5", some 4⟩, words := "subsection B of § 58.1-322", evidence := .missing States.VA.Code.T58_1.«s58.1-322» "B", note := "§ 58.1-322 was reorganized; former subsection B was moved to § 58.1-322.01." }
/-- /us/va/admin/t23/s10-112-10/_5: § 58.1-322 was reorganized; former subsection C was moved to § 58.1-322.02. -/
noncomputable def f_3b7ce527e5e7 : Fault := { id := "3b7ce527e5e7", kind := .danglingRef, site := ⟨States.VA.Admin.T23.«s10-112-10», "_5", some 4⟩, words := "subsection C of § 58.1-322", evidence := .missing States.VA.Code.T58_1.«s58.1-322» "C", note := "§ 58.1-322 was reorganized; former subsection C was moved to § 58.1-322.02." }
/-- /us/va/admin/t23/s10-112-10/_5: § 58.1-322 was reorganized; former subsection D was moved to § 58.1-322.03. -/
noncomputable def f_8129a50bce7f : Fault := { id := "8129a50bce7f", kind := .danglingRef, site := ⟨States.VA.Admin.T23.«s10-112-10», "_5", some 4⟩, words := "subsection D of § 58.1-322", evidence := .missing States.VA.Code.T58_1.«s58.1-322» "D", note := "§ 58.1-322 was reorganized; former subsection D was moved to § 58.1-322.03." }
/-- /us/va/admin/t23/s10-110-40/B: § 58.1-322 was reorganized; former subsection D was moved to § 58.1-322.03. -/
noncomputable def f_e10121f66315 : Fault := { id := "e10121f66315", kind := .danglingRef, site := ⟨States.VA.Admin.T23.«s10-110-40», "B", some 1⟩, words := "§ 58.1-322(D)(2)", evidence := .missing States.VA.Code.T58_1.«s58.1-322» "D/2", note := "§ 58.1-322 was reorganized; former subsection D was moved to § 58.1-322.03." }
/-- /us/va/code/t46.2/s46.2-623/C: § 58.1-3532 was repealed, leaving a live reporting duty citing a dead section. -/
noncomputable def f_ec9b763ea879 : Fault := { id := "ec9b763ea879", kind := .danglingRef, site := ⟨States.VA.Code.T46_2.«s46.2-623», "C", some 8⟩, words := "§ 58.1-3532", evidence := .notAmong "3532" "/us/va/code/t58.1/s58.1-" States.VA.Code.T58_1.Idx.index 3 1, note := "§ 58.1-3532 was repealed, leaving a live reporting duty citing a dead section." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3a9ce3b9c9b4, f_7aae0f61ce85, f_d7b65666f344, f_7b18e5e52d35, f_12f70266bb54, f_937a6bdb7752, f_fd81fe39a0c3, f_9b0475f87300, f_8c8eb53f8aea, f_3d4757778e5e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9c3a1a479766, f_c755a6ecc03e, f_be26d8e8e584, f_60eeb8982021, f_aca85b6d78cb, f_50f9051c04c8, f_03bc50cfea17, f_4fab57320e62, f_fc885f912edc, f_f5425a882e54].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_0932f431704c, f_5d51236e4298, f_4c4dcbe6d75f, f_79d2056232d8, f_a9f82939b108, f_4b175d6b30b0, f_f03487e72e2c, f_46519136f288, f_88cd944ce66d, f_7dd460febf40].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_864dd12b1706, f_5b88fa097a8a, f_636ea74c45ac, f_90b684538bbc, f_24fb838ddbdb, f_f8b6d53065d2, f_399cec55e751, f_01b2dc5f3975, f_9e149ef3809b, f_42a592f7247c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_29b8a0865a0b, f_1c6a204326de, f_7d3480f29331, f_3a176a1fa5ec, f_d1c469d9ea8b, f_2185aa88649c, f_2354fd9bd2b8, f_db664c300a6f, f_b6e257af9ace, f_8e4e1d85039f].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_45bfa8b9b20f, f_ed5b813068ef, f_3da8eadcdde9, f_61c2ccce7ed2, f_7967fb3a63ec, f_a03656bcfd0a, f_4303d71589b8, f_488337b6ce40, f_d2ce9da97992, f_f69de260f8f7].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_94d2e6a67fa2, f_891a33c36308, f_c52333a63ee9, f_2077c19e191a, f_8b597e3359bd, f_e26ce413dd00, f_5715809c1147, f_4d87edabf75c, f_832fa74f4762, f_00c456105347].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_4b4f1160789f, f_7764593a1937, f_6f6527f12be0, f_865fc1bcbd6a, f_ea1bea9ea077, f_eb522b701749, f_9612743a22bc, f_dba142d9ea9a, f_5c90587e4b34, f_2447ab818846].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_7ead0dba3295, f_70bd8f85712a, f_3dfa1c34ef4b, f_7e266b8a3d73, f_a6409ff6763f, f_95813108a112, f_8297a5fb9785, f_491aee8de902, f_dfeb3ef09a0b, f_82989d9ac27d].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c726dbc5b786, f_3f95fb9371e1, f_e0c5dea3cea4, f_80d53588b986, f_2ff547714c90, f_2b92a5bc89b5, f_3b7ce527e5e7, f_8129a50bce7f, f_e10121f66315, f_ec9b763ea879].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3a9ce3b9c9b4, f_7aae0f61ce85, f_d7b65666f344, f_7b18e5e52d35, f_12f70266bb54, f_937a6bdb7752, f_fd81fe39a0c3, f_9b0475f87300, f_8c8eb53f8aea, f_3d4757778e5e, f_9c3a1a479766, f_c755a6ecc03e, f_be26d8e8e584, f_60eeb8982021, f_aca85b6d78cb, f_50f9051c04c8, f_03bc50cfea17, f_4fab57320e62, f_fc885f912edc, f_f5425a882e54, f_0932f431704c, f_5d51236e4298, f_4c4dcbe6d75f, f_79d2056232d8, f_a9f82939b108, f_4b175d6b30b0, f_f03487e72e2c, f_46519136f288, f_88cd944ce66d, f_7dd460febf40, f_864dd12b1706, f_5b88fa097a8a, f_636ea74c45ac, f_90b684538bbc, f_24fb838ddbdb, f_f8b6d53065d2, f_399cec55e751, f_01b2dc5f3975, f_9e149ef3809b, f_42a592f7247c, f_29b8a0865a0b, f_1c6a204326de, f_7d3480f29331, f_3a176a1fa5ec, f_d1c469d9ea8b, f_2185aa88649c, f_2354fd9bd2b8, f_db664c300a6f, f_b6e257af9ace, f_8e4e1d85039f, f_45bfa8b9b20f, f_ed5b813068ef, f_3da8eadcdde9, f_61c2ccce7ed2, f_7967fb3a63ec, f_a03656bcfd0a, f_4303d71589b8, f_488337b6ce40, f_d2ce9da97992, f_f69de260f8f7, f_94d2e6a67fa2, f_891a33c36308, f_c52333a63ee9, f_2077c19e191a, f_8b597e3359bd, f_e26ce413dd00, f_5715809c1147, f_4d87edabf75c, f_832fa74f4762, f_00c456105347, f_4b4f1160789f, f_7764593a1937, f_6f6527f12be0, f_865fc1bcbd6a, f_ea1bea9ea077, f_eb522b701749, f_9612743a22bc, f_dba142d9ea9a, f_5c90587e4b34, f_2447ab818846, f_7ead0dba3295, f_70bd8f85712a, f_3dfa1c34ef4b, f_7e266b8a3d73, f_a6409ff6763f, f_95813108a112, f_8297a5fb9785, f_491aee8de902, f_dfeb3ef09a0b, f_82989d9ac27d, f_c726dbc5b786, f_3f95fb9371e1, f_e0c5dea3cea4, f_80d53588b986, f_2ff547714c90, f_2b92a5bc89b5, f_3b7ce527e5e7, f_8129a50bce7f, f_e10121f66315, f_ec9b763ea879]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_3a9ce3b9c9b4, f_7aae0f61ce85, f_d7b65666f344, f_7b18e5e52d35, f_12f70266bb54, f_937a6bdb7752, f_fd81fe39a0c3, f_9b0475f87300, f_8c8eb53f8aea, f_3d4757778e5e, f_9c3a1a479766, f_c755a6ecc03e, f_be26d8e8e584, f_60eeb8982021, f_aca85b6d78cb, f_50f9051c04c8, f_03bc50cfea17, f_4fab57320e62, f_fc885f912edc, f_f5425a882e54, f_0932f431704c, f_5d51236e4298, f_4c4dcbe6d75f, f_79d2056232d8, f_a9f82939b108, f_4b175d6b30b0, f_f03487e72e2c, f_46519136f288, f_88cd944ce66d, f_7dd460febf40, f_864dd12b1706, f_5b88fa097a8a, f_636ea74c45ac, f_90b684538bbc, f_24fb838ddbdb, f_f8b6d53065d2, f_399cec55e751, f_01b2dc5f3975, f_9e149ef3809b, f_42a592f7247c, f_29b8a0865a0b, f_1c6a204326de, f_7d3480f29331, f_3a176a1fa5ec, f_d1c469d9ea8b, f_2185aa88649c, f_2354fd9bd2b8, f_db664c300a6f, f_b6e257af9ace, f_8e4e1d85039f, f_45bfa8b9b20f, f_ed5b813068ef, f_3da8eadcdde9, f_61c2ccce7ed2, f_7967fb3a63ec, f_a03656bcfd0a, f_4303d71589b8, f_488337b6ce40, f_d2ce9da97992, f_f69de260f8f7, f_94d2e6a67fa2, f_891a33c36308, f_c52333a63ee9, f_2077c19e191a, f_8b597e3359bd, f_e26ce413dd00, f_5715809c1147, f_4d87edabf75c, f_832fa74f4762, f_00c456105347, f_4b4f1160789f, f_7764593a1937, f_6f6527f12be0, f_865fc1bcbd6a, f_ea1bea9ea077, f_eb522b701749, f_9612743a22bc, f_dba142d9ea9a, f_5c90587e4b34, f_2447ab818846, f_7ead0dba3295, f_70bd8f85712a, f_3dfa1c34ef4b, f_7e266b8a3d73, f_a6409ff6763f, f_95813108a112, f_8297a5fb9785, f_491aee8de902, f_dfeb3ef09a0b, f_82989d9ac27d, f_c726dbc5b786, f_3f95fb9371e1, f_e0c5dea3cea4, f_80d53588b986, f_2ff547714c90, f_2b92a5bc89b5, f_3b7ce527e5e7, f_8129a50bce7f, f_e10121f66315, f_ec9b763ea879].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.VA.Faults.DanglingRef.F2
