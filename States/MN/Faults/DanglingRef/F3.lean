import UsLaw.Kernel.Fault
import States.MN.Admin.T1302.S0
import States.MN.Admin.T1500.S0
import States.MN.Admin.T1502.S0
import States.MN.Admin.T1654.S0
import States.MN.Admin.T2675.S0
import States.MN.Admin.T2730.S0
import States.MN.Admin.T2737.S0
import States.MN.Admin.T2750.S0
import States.MN.Admin.T2915.S0
import States.MN.Admin.T4626.S0
import States.MN.Admin.T4765.S0
import States.MN.Admin.T4900.S1
import States.MN.Admin.T5225.S0
import States.MN.Admin.T5228.S0
import States.MN.Admin.T7007.S0
import States.MN.Admin.T7035.S0
import States.MN.Admin.T7450.S0
import States.MN.Admin.T7819.S0
import States.MN.Admin.T7950.S0
import States.MN.Admin.T8800.S0
import States.MN.Admin.T8805.S0
import States.MN.Admin.T9810.S0
import States.MN.Code.T13.S0
import States.MN.Code.T142B.S0
import States.MN.Code.T144.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T187.S0
import States.MN.Code.T245C.S0
import States.MN.Code.T260.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T260E.S0
import States.MN.Code.T268.S0
import States.MN.Code.T268A.S0
import States.MN.Code.T27.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0
import States.MN.Code.T275.Index
import States.MN.Code.T275.S0
import States.MN.Code.T28A.S0
import States.MN.Code.T296A.S0
import States.MN.Code.T298.S0
import States.MN.Code.T299A.S0
import States.MN.Code.T299F.S0
import States.MN.Code.T3.Index
import States.MN.Code.T3.S0
import States.MN.Code.T302A.S0
import States.MN.Code.T308C.S0
import States.MN.Code.T321.S0
import States.MN.Code.T325D.S0
import States.MN.Code.T326.Index
import States.MN.Code.T326B.S0
import States.MN.Code.T327C.S0
import States.MN.Code.T332.S0
import States.MN.Code.T336.S1
import States.MN.Code.T340A.S0
import States.MN.Code.T342.S0
import States.MN.Code.T349.S0
import States.MN.Code.T353.S0
import States.MN.Code.T356.S0
import States.MN.Code.T359.S0
import States.MN.Code.T360.Index
import States.MN.Code.T371.Index
import States.MN.Code.T373.S0
import States.MN.Code.T38.S0
import States.MN.Code.T383B.S0
import States.MN.Code.T41A.S0
import States.MN.Code.T428A.S0
import States.MN.Code.T446.Index
import States.MN.Code.T45.S0
import States.MN.Code.T46.S0
import States.MN.Code.T462A.S0
import States.MN.Code.T462C.S0
import States.MN.Code.T466.S0
import States.MN.Code.T48.S0
import States.MN.Code.T480.S0
import States.MN.Code.T48A.S0
import States.MN.Code.T505.Index
import States.MN.Code.T507.S0
import States.MN.Code.T508.S0
import States.MN.Code.T508A.S0
import States.MN.Code.T515B.Index
import States.MN.Code.T515B.S0
import States.MN.Code.T53B.S0
import States.MN.Code.T545.S0
import States.MN.Code.T576.S0
import States.MN.Code.T580.S0
import States.MN.Code.T582.S0
import States.MN.Code.T583.S0
import States.MN.Code.T595.S0
import States.MN.Code.T604.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T60A.S0
import States.MN.Code.T611A.S0
import States.MN.Code.T61A.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62D.S0
import States.MN.Code.T62E.S0
import States.MN.Code.T62W.S0
import States.MN.Code.T97A.S0

namespace States.MN.Faults.DanglingRef.F3
open UsLaw

/-- /us/mn/code/t260C/s260C.203/4/1: Section 260C.317, subdivision 3 has paragraphs (a) to (d), not clause (3). -/
noncomputable def f_4195c13c1a2c : Fault := { id := "4195c13c1a2c", kind := .danglingRef, site := ⟨States.MN.Code.T260C.«s260C.203», "4/1", some 10⟩, words := "260C.317, subdivision 3, clause (3)", evidence := .missing States.MN.Code.T260C.«s260C.317» "3/3", note := "Section 260C.317, subdivision 3 has paragraphs (a) to (d), not clause (3)." }
/-- /us/mn/code/t260C/s260C.209/1/2/iii: Section 260C.515, subdivision 4 has no paragraph (d). -/
noncomputable def f_c91ccdbd58d6 : Fault := { id := "c91ccdbd58d6", kind := .danglingRef, site := ⟨States.MN.Code.T260C.«s260C.209», "1/2/iii", some 5⟩, words := "260C.515, subdivision 4, paragraph (d)", evidence := .missing States.MN.Code.T260C.«s260C.515» "4/d", note := "Section 260C.515, subdivision 4 has no paragraph (d)." }
/-- /us/mn/code/t13/s13.46/4/d: Section 260E.21 only has subdivisions 1 and 2; subdivision 4 does not exist. -/
noncomputable def f_4f8dd0191d0b : Fault := { id := "4f8dd0191d0b", kind := .danglingRef, site := ⟨States.MN.Code.T13.«s13.46», "4/d", some 91⟩, words := "260E.21, subdivision 4", evidence := .missing States.MN.Code.T260E.«s260E.21» "4", note := "Section 260E.21 only has subdivisions 1 and 2; subdivision 4 does not exist." }
/-- /us/mn/code/t268/s268.046/1/a: Section 268.035, subdivision 20 no longer has clause (29). -/
noncomputable def f_66046546e1b0 : Fault := { id := "66046546e1b0", kind := .danglingRef, site := ⟨States.MN.Code.T268.«s268.046», "1/a", some 1⟩, words := "268.035, subdivision 20, clause (29)", evidence := .missing States.MN.Code.T268.«s268.035» "20/29", note := "Section 268.035, subdivision 20 no longer has clause (29)." }
/-- /us/mn/code/t187/s187.11/b: Section 268.19, subdivision 1, paragraph (a) only has clauses (1) to (19), not (20). -/
noncomputable def f_9e6f182e6b4c : Fault := { id := "9e6f182e6b4c", kind := .danglingRef, site := ⟨States.MN.Code.T187.«s187.11», "b", some 1⟩, words := "268.19, subdivision 1, paragraph (a), clause (20)", evidence := .missing States.MN.Code.T268.«s268.19» "1/a/20", note := "Section 268.19, subdivision 1, paragraph (a) only has clauses (1) to (19), not (20)." }
/-- /us/mn/code/t268A/s268A.16/2/a: Omits paragraph letter; subdivision 1 has paragraphs (a) and (b). -/
noncomputable def f_675185cfbd99 : Fault := { id := "675185cfbd99", kind := .danglingRef, site := ⟨States.MN.Code.T268A.«s268A.16», "2/a", some 8⟩, words := "subdivision 1, clauses (2) and (3)", evidence := .missing States.MN.Code.T268A.«s268A.16» "1/2", note := "Omits paragraph letter; subdivision 1 has paragraphs (a) and (b)." }
/-- /us/mn/code/t268A/s268A.16/2/a: Omits paragraph letter; subdivision 1 has paragraphs (a) and (b). -/
noncomputable def f_37641102f1a9 : Fault := { id := "37641102f1a9", kind := .danglingRef, site := ⟨States.MN.Code.T268A.«s268A.16», "2/a", some 8⟩, words := "subdivision 1, clauses (2) and (3)", evidence := .missing States.MN.Code.T268A.«s268A.16» "1/3", note := "Omits paragraph letter; subdivision 1 has paragraphs (a) and (b)." }
/-- /us/mn/admin/t1500/s1500.0401: Section 27.01, subdivision 8 has only paragraphs (a)-(b), no paragraph (c). -/
noncomputable def f_f48baac6c66f : Fault := { id := "f48baac6c66f", kind := .danglingRef, site := ⟨States.MN.Admin.T1500.«s1500.0401», "", none⟩, words := "27.01, subdivision 8, paragraph (c), clause (3)", evidence := .missing States.MN.Code.T27.«s27.01» "8/c/3", note := "Section 27.01, subdivision 8 has only paragraphs (a)-(b), no paragraph (c)." }
/-- /us/mn/admin/t1500/s1500.0501: Section 27.01, subdivision 8 has only paragraphs (a)-(b), no paragraph (c). -/
noncomputable def f_176f17666b4e : Fault := { id := "176f17666b4e", kind := .danglingRef, site := ⟨States.MN.Admin.T1500.«s1500.0501», "", none⟩, words := "27.01, subdivision 8, paragraph (c), clause (4)", evidence := .missing States.MN.Code.T27.«s27.01» "8/c/4", note := "Section 27.01, subdivision 8 has only paragraphs (a)-(b), no paragraph (c)." }
/-- /us/mn/code/t508/s508.82/1a: Section 270C.63, subdivision 2, has no paragraph (c). -/
noncomputable def f_6ce8050664ed : Fault := { id := "6ce8050664ed", kind := .danglingRef, site := ⟨States.MN.Code.T508.«s508.82», "1a", some 49⟩, words := "270C.63, subdivision 2, paragraph (c)", evidence := .missing States.MN.Code.T270C.«s270C.63» "2/c", note := "Section 270C.63, subdivision 2, has no paragraph (c)." }
/-- /us/mn/code/t508A/s508A.82/1a: Section 270C.63, subdivision 2, has no paragraph (c). -/
noncomputable def f_c33ebe768395 : Fault := { id := "c33ebe768395", kind := .danglingRef, site := ⟨States.MN.Code.T508A.«s508A.82», "1a", some 47⟩, words := "270C.63, subdivision 2, paragraph (c)", evidence := .missing States.MN.Code.T270C.«s270C.63» "2/c", note := "Section 270C.63, subdivision 2, has no paragraph (c)." }
/-- /us/mn/code/t273/s273.19/1: Section 272.01, subdivision 2, paragraph (b) has no clause (3). -/
noncomputable def f_92599d9dcf43 : Fault := { id := "92599d9dcf43", kind := .danglingRef, site := ⟨States.MN.Code.T273.«s273.19», "1", some 0⟩, words := "272.01, subdivision 2, paragraph (b), clauses (2), (3), and (4)", evidence := .missing States.MN.Code.T272.«s272.01» "2/b/3", note := "Section 272.01, subdivision 2, paragraph (b) has no clause (3)." }
/-- /us/mn/code/t273/s273.19/1: Section 272.01, subdivision 2, paragraph (b) has no clause (4). -/
noncomputable def f_200350607d3b : Fault := { id := "200350607d3b", kind := .danglingRef, site := ⟨States.MN.Code.T273.«s273.19», "1", some 0⟩, words := "272.01, subdivision 2, paragraph (b), clauses (2), (3), and (4)", evidence := .missing States.MN.Code.T272.«s272.01» "2/b/4", note := "Section 272.01, subdivision 2, paragraph (b) has no clause (4)." }
/-- /us/mn/code/t273/s273.124/3a/d: Section 273.13, subdivision 25, paragraph (d) only has clauses (1) to (3). -/
noncomputable def f_e4057d07a56e : Fault := { id := "e4057d07a56e", kind := .danglingRef, site := ⟨States.MN.Code.T273.«s273.124», "3a/d", some 41⟩, words := "273.13, subdivision 25, paragraph (d), clause (5), item (ii)", evidence := .missing States.MN.Code.T273.«s273.13» "25/d/5/ii", note := "Section 273.13, subdivision 25, paragraph (d) only has clauses (1) to (3)." }
/-- /us/mn/code/t327C/s327C.16/1/d: Section 273.13, subdivision 25, paragraph (d) only has clauses (1)-(3), not (5)(iii). -/
noncomputable def f_ffd08a84b6f7 : Fault := { id := "ffd08a84b6f7", kind := .danglingRef, site := ⟨States.MN.Code.T327C.«s327C.16», "1/d", some 11⟩, words := "273.13, subdivision 25, paragraph (d), clause (5), item (iii)", evidence := .missing States.MN.Code.T273.«s273.13» "25/d/5/iii", note := "Section 273.13, subdivision 25, paragraph (d) only has clauses (1)-(3), not (5)(iii)." }
/-- /us/mn/code/t428A/s428A.01/7: section 273.13, subdivision 25 has no paragraph (e) -/
noncomputable def f_c679db5577c2 : Fault := { id := "c679db5577c2", kind := .danglingRef, site := ⟨States.MN.Code.T428A.«s428A.01», "7", some 6⟩, words := "273.13, subdivision 25, paragraph (e)", evidence := .missing States.MN.Code.T273.«s273.13» "25/e", note := "section 273.13, subdivision 25 has no paragraph (e)" }
/-- /us/mn/code/t275/s275.011/1: Section 275.1325 does not exist; likely a typo for section 273.1325. -/
noncomputable def f_14b80aac17ce : Fault := { id := "14b80aac17ce", kind := .danglingRef, site := ⟨States.MN.Code.T275.«s275.011», "1", some 0⟩, words := "275.1325", evidence := .notAmong "1325" "/us/mn/code/t275/s275." States.MN.Code.T275.Idx.index 0 1, note := "Section 275.1325 does not exist; likely a typo for section 273.1325." }
/-- /us/mn/code/t275/s275.011/2: Section 275.1325 does not exist; likely a typo for section 273.1325. -/
noncomputable def f_424adb059852 : Fault := { id := "424adb059852", kind := .danglingRef, site := ⟨States.MN.Code.T275.«s275.011», "2", some 3⟩, words := "275.1325", evidence := .notAmong "1325" "/us/mn/code/t275/s275." States.MN.Code.T275.Idx.index 0 1, note := "Section 275.1325 does not exist; likely a typo for section 273.1325." }
/-- /us/mn/admin/t4626/s4626.0020/35/A/2/a: Cites Minnesota Statutes section 28A.05, paragraph (c), which does not exist in section 28A.05. -/
noncomputable def f_fb0fb588d278 : Fault := { id := "fb0fb588d278", kind := .danglingRef, site := ⟨States.MN.Admin.T4626.«s4626.0020», "35/A/2/a", some 90⟩, words := "28A.05, paragraphs (b), (c), and (d)", evidence := .missing States.MN.Code.T28A.«s28A.05» "c", note := "Cites Minnesota Statutes section 28A.05, paragraph (c), which does not exist in section 28A.05." }
/-- /us/mn/admin/t4626/s4626.0020/35/A/2/a: Cites Minnesota Statutes section 28A.05, paragraph (d), which does not exist in section 28A.05. -/
noncomputable def f_c0279a2c05c9 : Fault := { id := "c0279a2c05c9", kind := .danglingRef, site := ⟨States.MN.Admin.T4626.«s4626.0020», "35/A/2/a", some 90⟩, words := "28A.05, paragraphs (b), (c), and (d)", evidence := .missing States.MN.Code.T28A.«s28A.05» "d", note := "Cites Minnesota Statutes section 28A.05, paragraph (d), which does not exist in section 28A.05." }
/-- /us/mn/code/t296A/s296A.083/1/2: Section 296A.07, subdivision 3 now has paragraphs (a)-(c); clause (1) is in paragraph (a). -/
noncomputable def f_d63d834bbb84 : Fault := { id := "d63d834bbb84", kind := .danglingRef, site := ⟨States.MN.Code.T296A.«s296A.083», "1/2", some 2⟩, words := "296A.07, subdivision 3, clauses (1) and (2)", evidence := .missing States.MN.Code.T296A.«s296A.07» "3/1", note := "Section 296A.07, subdivision 3 now has paragraphs (a)-(c); clause (1) is in paragraph (a)." }
/-- /us/mn/code/t296A/s296A.083/1/2: Section 296A.07, subdivision 3 now has paragraphs (a)-(c); clause (2) is in paragraph (a). -/
noncomputable def f_3dc6472e4248 : Fault := { id := "3dc6472e4248", kind := .danglingRef, site := ⟨States.MN.Code.T296A.«s296A.083», "1/2", some 2⟩, words := "296A.07, subdivision 3, clauses (1) and (2)", evidence := .missing States.MN.Code.T296A.«s296A.07» "3/2", note := "Section 296A.07, subdivision 3 now has paragraphs (a)-(c); clause (2) is in paragraph (a)." }
/-- /us/mn/code/t296A/s296A.083/1/2: Section 296A.07, subdivision 3 now has paragraphs (a)-(c); clause (3) is in paragraph (a). -/
noncomputable def f_c26a7ecb0705 : Fault := { id := "c26a7ecb0705", kind := .danglingRef, site := ⟨States.MN.Code.T296A.«s296A.083», "1/2", some 2⟩, words := "296A.07, subdivision 3, clause (3)", evidence := .missing States.MN.Code.T296A.«s296A.07» "3/3", note := "Section 296A.07, subdivision 3 now has paragraphs (a)-(c); clause (3) is in paragraph (a)." }
/-- /us/mn/code/t298/s298.223/1/5: Section 298.227 only has paragraphs (a) and (b); paragraph (c) does not exist. -/
noncomputable def f_30604696fa2e : Fault := { id := "30604696fa2e", kind := .danglingRef, site := ⟨States.MN.Code.T298.«s298.223», "1/5", some 5⟩, words := "298.227, paragraph (c)", evidence := .missing States.MN.Code.T298.«s298.227» "c", note := "Section 298.227 only has paragraphs (a) and (b); paragraph (c) does not exist." }
/-- /us/mn/admin/t7450/s7450.0100/6: Section 299A.11 has subdivisions 1 to 5, not paragraph (b). -/
noncomputable def f_24f80f862cec : Fault := { id := "24f80f862cec", kind := .danglingRef, site := ⟨States.MN.Admin.T7450.«s7450.0100», "6", some 7⟩, words := "299A.11, paragraph (b)", evidence := .missing States.MN.Code.T299A.«s299A.11» "b", note := "Section 299A.11 has subdivisions 1 to 5, not paragraph (b)." }
/-- /us/mn/code/t142B/s142B.78: Section 299F.011, subdivision 4a has paragraphs (a) to (f), not top-level clause (1). -/
noncomputable def f_00537f17681d : Fault := { id := "00537f17681d", kind := .danglingRef, site := ⟨States.MN.Code.T142B.«s142B.78», "", none⟩, words := "299F.011, subdivision 4a, clauses (1) and (2)", evidence := .missing States.MN.Code.T299F.«s299F.011» "4a/1", note := "Section 299F.011, subdivision 4a has paragraphs (a) to (f), not top-level clause (1)." }
/-- /us/mn/code/t142B/s142B.78: Section 299F.011, subdivision 4a has paragraphs (a) to (f), not top-level clause (2). -/
noncomputable def f_b3956866010c : Fault := { id := "b3956866010c", kind := .danglingRef, site := ⟨States.MN.Code.T142B.«s142B.78», "", none⟩, words := "299F.011, subdivision 4a, clauses (1) and (2)", evidence := .missing States.MN.Code.T299F.«s299F.011» "4a/2", note := "Section 299F.011, subdivision 4a has paragraphs (a) to (f), not top-level clause (2)." }
/-- /us/mn/admin/t7007/s7007.1143/7/O: Transposition typo; Minnesota Tort Claims Act is section 3.736, not 3.376. -/
noncomputable def f_348215f7006b : Fault := { id := "348215f7006b", kind := .danglingRef, site := ⟨States.MN.Admin.T7007.«s7007.1143», "7/O", some 26⟩, words := "3.376", evidence := .notAmong "376" "/us/mn/code/t3/s3." States.MN.Code.T3.Idx.index 0 1, note := "Transposition typo; Minnesota Tort Claims Act is section 3.736, not 3.376." }
/-- /us/mn/code/t302A/s302A.223/5: Section 302A.215, subdivision 1 has no clause (b). -/
noncomputable def f_df7edbce4264 : Fault := { id := "df7edbce4264", kind := .danglingRef, site := ⟨States.MN.Code.T302A.«s302A.223», "5", some 7⟩, words := "302A.215, subdivision 1, clause (b)", evidence := .missing States.MN.Code.T302A.«s302A.215» "1/b", note := "Section 302A.215, subdivision 1 has no clause (b)." }
/-- /us/mn/code/t308C/s308C.005/12: Section 308C.241, subdivision 2, paragraph (a) only has clauses (1) to (6), no clause (7). -/
noncomputable def f_f52579479ff8 : Fault := { id := "f52579479ff8", kind := .danglingRef, site := ⟨States.MN.Code.T308C.«s308C.005», "12", some 11⟩, words := "308C.241, subdivision 2, paragraph (a), clause 7", evidence := .missing States.MN.Code.T308C.«s308C.241» "2/a/7", note := "Section 308C.241, subdivision 2, paragraph (a) only has clauses (1) to (6), no clause (7)." }
/-- /us/mn/code/t321/s321.1109/b: Live merger provision cites repealed section 321.0117(c). -/
noncomputable def f_69503e598103 : Fault := { id := "69503e598103", kind := .danglingRef, site := ⟨States.MN.Code.T321.«s321.1109», "b", some 13⟩, words := "321.0117(c)", evidence := .missing States.MN.Code.T321.«s321.0117» "c", note := "Live merger provision cites repealed section 321.0117(c)." }
/-- /us/mn/code/t325D/s325D.46/3/a: Omits 'subdivision 1'; clauses (2) and (4) are in section 325D.44, subdivision 1. -/
noncomputable def f_ecd41784e52d : Fault := { id := "ecd41784e52d", kind := .danglingRef, site := ⟨States.MN.Code.T325D.«s325D.46», "3/a", some 6⟩, words := "325D.44, clauses (2) and (4)", evidence := .missing States.MN.Code.T325D.«s325D.44» "4", note := "Omits 'subdivision 1'; clauses (2) and (4) are in section 325D.44, subdivision 1." }
/-- /us/mn/admin/t7819/s7819.5100/2: Section 326.448 does not exist; typo for former section 326.248 (now renumbered in chapter 326B). -/
noncomputable def f_a764d1881821 : Fault := { id := "a764d1881821", kind := .danglingRef, site := ⟨States.MN.Admin.T7819.«s7819.5100», "2", some 1⟩, words := "326.448", evidence := .notAmong "448" "/us/mn/code/t326/s326." States.MN.Code.T326.Idx.index 0 1, note := "Section 326.448 does not exist; typo for former section 326.248 (now renumbered in chapter 326B)." }
/-- /us/mn/admin/t1302/s1302.0850: Section 326B.106 has no subdivision 1a. -/
noncomputable def f_4b2179dd9193 : Fault := { id := "4b2179dd9193", kind := .danglingRef, site := ⟨States.MN.Admin.T1302.«s1302.0850», "", none⟩, words := "326B.106, subdivision 1a", evidence := .missing States.MN.Code.T326B.«s326B.106» "1a", note := "Section 326B.106 has no subdivision 1a." }
/-- /us/mn/admin/t5225/s5225.2300: Minn. Stat. 326B.988 is divided into paragraphs (a) to (d), not direct clauses (1) to (18). -/
noncomputable def f_5aa37fb40fc9 : Fault := { id := "5aa37fb40fc9", kind := .danglingRef, site := ⟨States.MN.Admin.T5225.«s5225.2300», "", none⟩, words := "326B.988, clauses (1) to (18)", evidence := .missing States.MN.Code.T326B.«s326B.988» "18", note := "Minn. Stat. 326B.988 is divided into paragraphs (a) to (d), not direct clauses (1) to (18)." }
/-- /us/mn/code/t53B/s53B.70/b/6: Omits paragraph (a); definition is in section 336.8-102(a)(14). -/
noncomputable def f_5b4fa21cb7f8 : Fault := { id := "5b4fa21cb7f8", kind := .danglingRef, site := ⟨States.MN.Code.T53B.«s53B.70», "b/6", some 13⟩, words := "336.8-102(14)", evidence := .missing States.MN.Code.T336.«s336.8-102» "14", note := "Omits paragraph (a); definition is in section 336.8-102(a)(14)." }
/-- /us/mn/code/t53B/s53B.70/b/6: Omits paragraph (a); definition is in section 336.9-102(a)(17). -/
noncomputable def f_4ea55ce0b906 : Fault := { id := "4ea55ce0b906", kind := .danglingRef, site := ⟨States.MN.Code.T53B.«s53B.70», "b/6", some 13⟩, words := "336.9-102(17)", evidence := .missing States.MN.Code.T336.«s336.9-102» "17", note := "Omits paragraph (a); definition is in section 336.9-102(a)(17)." }
/-- /us/mn/code/t340A/s340A.601/5: Section 340A.404, subdivision 1 now nests clause (4) under paragraph (a). -/
noncomputable def f_1bf42bbc829e : Fault := { id := "1bf42bbc829e", kind := .danglingRef, site := ⟨States.MN.Code.T340A.«s340A.601», "5", some 6⟩, words := "340A.404, subdivision 1, clause (4)", evidence := .missing States.MN.Code.T340A.«s340A.404» "1/4", note := "Section 340A.404, subdivision 1 now nests clause (4) under paragraph (a)." }
/-- /us/mn/code/t342/s342.17/a/6/i: Section 342.04 has numbered subdivisions 1 to 4, not a paragraph (b). -/
noncomputable def f_a3f36cc731ab : Fault := { id := "a3f36cc731ab", kind := .danglingRef, site := ⟨States.MN.Code.T342.«s342.17», "a/6/i", some 7⟩, words := "342.04, paragraph (b)", evidence := .missing States.MN.Code.T342.«s342.04» "b", note := "Section 342.04 has numbered subdivisions 1 to 4, not a paragraph (b)." }
/-- /us/mn/admin/t9810/s9810.2700/1/B: Omits paragraph (a) in citing section 342.39, subdivision 2, paragraph (a), clause (6). -/
noncomputable def f_2eb5fdbe1d71 : Fault := { id := "2eb5fdbe1d71", kind := .danglingRef, site := ⟨States.MN.Admin.T9810.«s9810.2700», "1/B", some 2⟩, words := "342.39, subdivision 2, clause (6)", evidence := .missing States.MN.Code.T342.«s342.39» "2/6", note := "Omits paragraph (a) in citing section 342.39, subdivision 2, paragraph (a), clause (6)." }
/-- /us/mn/code/t349/s349.155/8: Subdivision 4 is divided into paragraphs (a) and (b); reference omits paragraph designation. -/
noncomputable def f_d29a95a0f992 : Fault := { id := "d29a95a0f992", kind := .danglingRef, site := ⟨States.MN.Code.T349.«s349.155», "8", some 43⟩, words := "subdivision 4, clause (6)", evidence := .missing States.MN.Code.T349.«s349.155» "4/6", note := "Subdivision 4 is divided into paragraphs (a) and (b); reference omits paragraph designation." }
/-- /us/mn/admin/t7950/s7950.0520/2: Minn. Stat. 353.03, subd. 3, para. (b) has no clause (6). -/
noncomputable def f_56586749839a : Fault := { id := "56586749839a", kind := .danglingRef, site := ⟨States.MN.Admin.T7950.«s7950.0520», "2", some 5⟩, words := "353.03, subdivision 3, paragraph (b), clause (6)", evidence := .missing States.MN.Code.T353.«s353.03» "3/b/6", note := "Minn. Stat. 353.03, subd. 3, para. (b) has no clause (6)." }
/-- /us/mn/code/t353/s353.371/9: Cites subdivision 1, paragraph (a), clause (4), but subdivision 1 has no paragraph (a). -/
noncomputable def f_63f1dd109d31 : Fault := { id := "63f1dd109d31", kind := .danglingRef, site := ⟨States.MN.Code.T353.«s353.371», "9", some 22⟩, words := "subdivision 1, paragraph (a), clause (4)", evidence := .missing States.MN.Code.T353.«s353.371» "1/a/4", note := "Cites subdivision 1, paragraph (a), clause (4), but subdivision 1 has no paragraph (a)." }
/-- /us/mn/code/t179A/s179A.07/2/b: Section 356.24 has subdivisions 1 to 3, not a top-level paragraph (a); omits subdivision 1. -/
noncomputable def f_c40fff1fd339 : Fault := { id := "c40fff1fd339", kind := .danglingRef, site := ⟨States.MN.Code.T179A.«s179A.07», "2/b", some 3⟩, words := "356.24, paragraph (a), clause (4)", evidence := .missing States.MN.Code.T356.«s356.24» "4", note := "Section 356.24 has subdivisions 1 to 3, not a top-level paragraph (a); omits subdivision 1." }
/-- /us/mn/code/t359/s359.061/2: Section 359.01, subdivision 2 is divided into paragraphs (a) and (b), omitting paragraph (a). -/
noncomputable def f_90ddb891876e : Fault := { id := "90ddb891876e", kind := .danglingRef, site := ⟨States.MN.Code.T359.«s359.061», "2", some 3⟩, words := "359.01, subdivision 2, clause (3)", evidence := .missing States.MN.Code.T359.«s359.01» "2/3", note := "Section 359.01, subdivision 2 is divided into paragraphs (a) and (b), omitting paragraph (a)." }
/-- /us/mn/admin/t8800/s8800.1200/8: Typo for Minnesota Statutes, section 360.81 et seq. (structure height). -/
noncomputable def f_5382f877892b : Fault := { id := "5382f877892b", kind := .danglingRef, site := ⟨States.MN.Admin.T8800.«s8800.1200», "8", some 22⟩, words := "360.081", evidence := .notAmong "081" "/us/mn/code/t360/s360." States.MN.Code.T360.Idx.index 0 1, note := "Typo for Minnesota Statutes, section 360.81 et seq. (structure height)." }
/-- /us/mn/admin/t8800/s8800.4600/F: Typo for Minnesota Statutes, section 360.013, subdivision 16. -/
noncomputable def f_13f4b5397f8d : Fault := { id := "13f4b5397f8d", kind := .danglingRef, site := ⟨States.MN.Admin.T8800.«s8800.4600», "F", some 5⟩, words := "360.13, subdivisions 16 and 17", evidence := .notAmong "13" "/us/mn/code/t360/s360." States.MN.Code.T360.Idx.index 0 1, note := "Typo for Minnesota Statutes, section 360.013, subdivision 16." }
/-- /us/mn/admin/t8800/s8800.4600/F: Typo for Minnesota Statutes, section 360.013, subdivision 17. -/
noncomputable def f_eb2ba5cc2de4 : Fault := { id := "eb2ba5cc2de4", kind := .danglingRef, site := ⟨States.MN.Admin.T8800.«s8800.4600», "F", some 5⟩, words := "360.13, subdivisions 16 and 17", evidence := .notAmong "13" "/us/mn/code/t360/s360." States.MN.Code.T360.Idx.index 0 1, note := "Typo for Minnesota Statutes, section 360.013, subdivision 17." }
/-- /us/mn/admin/t7035/s7035.2750/C/2: Section 371.17 does not exist; intended county financial statements statute 375.17. -/
noncomputable def f_ad64f63afb80 : Fault := { id := "ad64f63afb80", kind := .danglingRef, site := ⟨States.MN.Admin.T7035.«s7035.2750», "C/2", some 22⟩, words := "371.17", evidence := .notAmong "17" "/us/mn/code/t371/s371." States.MN.Code.T371.Idx.index 1 0, note := "Section 371.17 does not exist; intended county financial statements statute 375.17." }
/-- /us/mn/code/t383B/s383B.125/2: Section 373.01, subdivision 1 is divided into paragraphs (a) to (i), omitting paragraph (a). -/
noncomputable def f_04e0ea17485e : Fault := { id := "04e0ea17485e", kind := .danglingRef, site := ⟨States.MN.Code.T383B.«s383B.125», "2", some 1⟩, words := "373.01, subdivision 1, clause (3)", evidence := .missing States.MN.Code.T373.«s373.01» "1/3", note := "Section 373.01, subdivision 1 is divided into paragraphs (a) to (i), omitting paragraph (a)." }
/-- /us/mn/code/t507/s507.422: Section 373.01, subdivision 1 is divided into paragraphs (a)-(i), omitting paragraph (a). -/
noncomputable def f_cd1cf8213056 : Fault := { id := "cd1cf8213056", kind := .danglingRef, site := ⟨States.MN.Code.T507.«s507.422», "", none⟩, words := "373.01, subdivision 1, clause (4)", evidence := .missing States.MN.Code.T373.«s373.01» "1/4", note := "Section 373.01, subdivision 1 is divided into paragraphs (a)-(i), omitting paragraph (a)." }
/-- /us/mn/code/t38/s38.02/1a: Subdivision 1 uses lettered paragraphs (a) to (d), not numbered 'paragraph 3'. -/
noncomputable def f_b9f8f775db6f : Fault := { id := "b9f8f775db6f", kind := .danglingRef, site := ⟨States.MN.Code.T38.«s38.02», "1a", some 11⟩, words := "subdivision 1, paragraph 3", evidence := .missing States.MN.Code.T38.«s38.02» "1/3", note := "Subdivision 1 uses lettered paragraphs (a) to (d), not numbered 'paragraph 3'." }
/-- /us/mn/code/t41A/s41A.06/2: Section 41A.04, subdivision 3 has no clause (2). -/
noncomputable def f_a769d1a3cd10 : Fault := { id := "a769d1a3cd10", kind := .danglingRef, site := ⟨States.MN.Code.T41A.«s41A.06», "2", some 1⟩, words := "41A.04, subdivision 3, clause (2)", evidence := .missing States.MN.Code.T41A.«s41A.04» "3/2", note := "Section 41A.04, subdivision 3 has no clause (2)." }
/-- /us/mn/admin/t1654/s1654.0020/6: Minn. Stat. 41A.09, subd. 2 was repealed and has no paragraph (a). -/
noncomputable def f_50f8d3098637 : Fault := { id := "50f8d3098637", kind := .danglingRef, site := ⟨States.MN.Admin.T1654.«s1654.0020», "6", some 5⟩, words := "41A.09, subdivision 2, paragraph (a)", evidence := .missing States.MN.Code.T41A.«s41A.09» "2/a", note := "Minn. Stat. 41A.09, subd. 2 was repealed and has no paragraph (a)." }
/-- /us/mn/admin/t8805/s8805.0200: Typo for Minnesota Statutes, section 446A.085, subdivision 2. -/
noncomputable def f_be6efba572dc : Fault := { id := "be6efba572dc", kind := .danglingRef, site := ⟨States.MN.Admin.T8805.«s8805.0200», "", none⟩, words := "446.085, subdivision 2", evidence := .notAmong "085" "/us/mn/code/t446/s446." States.MN.Code.T446.Idx.index 1 0, note := "Typo for Minnesota Statutes, section 446A.085, subdivision 2." }
/-- /us/mn/code/t332/s332.35/3: Section 45.027, subdivision 7 now nests clause (4) under paragraph (a). -/
noncomputable def f_f939dca88f84 : Fault := { id := "f939dca88f84", kind := .danglingRef, site := ⟨States.MN.Code.T332.«s332.35», "3", some 2⟩, words := "45.027, subdivision 7, clause (4)", evidence := .missing States.MN.Code.T45.«s45.027» "7/4", note := "Section 45.027, subdivision 7 now nests clause (4) under paragraph (a)." }
/-- /us/mn/code/t45/s45.25/5a: Section 45.25, subdivision 2a has no clauses (2) and (3). -/
noncomputable def f_268a79dbd298 : Fault := { id := "268a79dbd298", kind := .danglingRef, site := ⟨States.MN.Code.T45.«s45.25», "5a", some 6⟩, words := "subdivision 2a, clauses (2) and (3)", evidence := .missing States.MN.Code.T45.«s45.25» "2a/2", note := "Section 45.25, subdivision 2a has no clauses (2) and (3)." }
/-- /us/mn/code/t45/s45.25/5a/1: Section 45.25, subdivision 2a has no clauses (2) and (3). -/
noncomputable def f_bb165bd2dbc8 : Fault := { id := "bb165bd2dbc8", kind := .danglingRef, site := ⟨States.MN.Code.T45.«s45.25», "5a/1", some 7⟩, words := "subdivision 2a, clause (2)", evidence := .missing States.MN.Code.T45.«s45.25» "2a/2", note := "Section 45.25, subdivision 2a has no clauses (2) and (3)." }
/-- /us/mn/code/t45/s45.25/5a: Section 45.25, subdivision 2a has no clauses (2) and (3). -/
noncomputable def f_369fecff2631 : Fault := { id := "369fecff2631", kind := .danglingRef, site := ⟨States.MN.Code.T45.«s45.25», "5a", some 6⟩, words := "subdivision 2a, clauses (2) and (3)", evidence := .missing States.MN.Code.T45.«s45.25» "2a/3", note := "Section 45.25, subdivision 2a has no clauses (2) and (3)." }
/-- /us/mn/code/t48A/s48A.02/1: Section 46.044, subdivision 1 has only clauses (1) to (5), not (6). -/
noncomputable def f_0275392e6bf1 : Fault := { id := "0275392e6bf1", kind := .danglingRef, site := ⟨States.MN.Code.T48A.«s48A.02», "1", some 0⟩, words := "46.044, subdivision 1, clauses (1) to (6)", evidence := .missing States.MN.Code.T46.«s46.044» "1/6", note := "Section 46.044, subdivision 1 has only clauses (1) to (5), not (6)." }
/-- /us/mn/admin/t4900/s4900.3644/2/E: Minnesota Statutes 462A.33, subdivision 1 has no paragraph (c). -/
noncomputable def f_b9740978d929 : Fault := { id := "b9740978d929", kind := .danglingRef, site := ⟨States.MN.Admin.T4900.«s4900.3644», "2/E", some 6⟩, words := "462A.33, subdivision 1, paragraph (c)", evidence := .missing States.MN.Code.T462A.«s462A.33» "1/c", note := "Minnesota Statutes 462A.33, subdivision 1 has no paragraph (c)." }
/-- /us/mn/admin/t4900/s4900.3646/3/A: Minnesota Statutes 462A.33, subdivision 3 has no clause (1). -/
noncomputable def f_2d85a6a00c26 : Fault := { id := "2d85a6a00c26", kind := .danglingRef, site := ⟨States.MN.Admin.T4900.«s4900.3646», "3/A", some 15⟩, words := "462A.33, subdivision 3, clause (1)", evidence := .missing States.MN.Code.T462A.«s462A.33» "3/1", note := "Minnesota Statutes 462A.33, subdivision 3 has no clause (1)." }
/-- /us/mn/code/t462C/s462C.07/3: Section 462C.01 has only clauses (1) and (2); clause (c) does not exist. -/
noncomputable def f_fac618905b72 : Fault := { id := "fac618905b72", kind := .danglingRef, site := ⟨States.MN.Code.T462C.«s462C.07», "3", some 2⟩, words := "462C.01, clause (c)", evidence := .missing States.MN.Code.T462C.«s462C.01» "c", note := "Section 462C.01 has only clauses (1) and (2); clause (c) does not exist." }
/-- /us/mn/code/t3/s3.7394/6: Section 466.04, subdivision 1 has paragraphs (a) and (b), not direct clause (5); omits paragraph (a). -/
noncomputable def f_433efbfea425 : Fault := { id := "433efbfea425", kind := .danglingRef, site := ⟨States.MN.Code.T3.«s3.7394», "6", some 26⟩, words := "466.04, subdivision 1, clause (5)", evidence := .missing States.MN.Code.T466.«s466.04» "1/5", note := "Section 466.04, subdivision 1 has paragraphs (a) and (b), not direct clause (5); omits paragraph (a)." }
/-- /us/mn/admin/t2675/s2675.2170/A/1: Minn. Stat. 48.21, subd. 1 has paragraphs (a) and (b), omitting paragraph (a). -/
noncomputable def f_e79402f764d4 : Fault := { id := "e79402f764d4", kind := .danglingRef, site := ⟨States.MN.Admin.T2675.«s2675.2170», "A/1", some 1⟩, words := "48.21, subdivision 1, clauses (2) to (5)", evidence := .missing States.MN.Code.T48.«s48.21» "1/2", note := "Minn. Stat. 48.21, subd. 1 has paragraphs (a) and (b), omitting paragraph (a)." }
/-- /us/mn/admin/t2675/s2675.2170/A/1: Minn. Stat. 48.21, subd. 1 has paragraphs (a) and (b), omitting paragraph (a). -/
noncomputable def f_937b6e7e8c3c : Fault := { id := "937b6e7e8c3c", kind := .danglingRef, site := ⟨States.MN.Admin.T2675.«s2675.2170», "A/1", some 1⟩, words := "48.21, subdivision 1, clauses (2) to (5)", evidence := .missing States.MN.Code.T48.«s48.21» "1/5", note := "Minn. Stat. 48.21, subd. 1 has paragraphs (a) and (b), omitting paragraph (a)." }
/-- /us/mn/code/t260/s260.771/8: Section 480.35, subdivision 2, has paragraphs (a) to (c), not clause (3). -/
noncomputable def f_0c33dbbbdc03 : Fault := { id := "0c33dbbbdc03", kind := .danglingRef, site := ⟨States.MN.Code.T260.«s260.771», "8", some 36⟩, words := "480.35, subdivision 2, clause (3)", evidence := .missing States.MN.Code.T480.«s480.35» "2/3", note := "Section 480.35, subdivision 2, has paragraphs (a) to (c), not clause (3)." }
/-- /us/mn/admin/t1502/s1502.0002/4: Section 505.365 does not exist; typo for section 550.365. -/
noncomputable def f_5f3a2a2ce376 : Fault := { id := "5f3a2a2ce376", kind := .danglingRef, site := ⟨States.MN.Admin.T1502.«s1502.0002», "4", some 3⟩, words := "505.365", evidence := .notAmong "365" "/us/mn/code/t505/s505." States.MN.Code.T505.Idx.index 1 0, note := "Section 505.365 does not exist; typo for section 550.365." }
/-- /us/mn/code/t515B/s515B.2-102/a: Section 515B.2-105(5) omits subsection (a); unit boundaries are in 515B.2-105(a)(5). -/
noncomputable def f_e44aaf2498d7 : Fault := { id := "e44aaf2498d7", kind := .danglingRef, site := ⟨States.MN.Code.T515B.«s515B.2-102», "a", some 0⟩, words := "515B.2-105(5)", evidence := .missing States.MN.Code.T515B.«s515B.2-105» "5", note := "Section 515B.2-105(5) omits subsection (a); unit boundaries are in 515B.2-105(a)(5)." }
/-- /us/mn/code/t515B/s515B.4-107: Section 515B.4-1141 does not exist in Minnesota Statutes. -/
noncomputable def f_03677e4528ac : Fault := { id := "03677e4528ac", kind := .danglingRef, site := ⟨States.MN.Code.T515B.«s515B.4-107», "", none⟩, words := "515B.4-1141", evidence := .notAmong "4-1141" "/us/mn/code/t515B/s515B." States.MN.Code.T515B.Idx.index 0 1, note := "Section 515B.4-1141 does not exist in Minnesota Statutes." }
/-- /us/mn/code/t53B/s53B.60/d: Section 53B.62 is divided into subdivisions 1 to 3; citation omits the subdivision. -/
noncomputable def f_4aa6befd6567 : Fault := { id := "4aa6befd6567", kind := .danglingRef, site := ⟨States.MN.Code.T53B.«s53B.60», "d", some 9⟩, words := "53B.62, paragraph (a), clause (5)", evidence := .missing States.MN.Code.T53B.«s53B.62» "a/5", note := "Section 53B.62 is divided into subdivisions 1 to 3; citation omits the subdivision." }
/-- /us/mn/code/t604/s604.17/6/a: Section 545.05 has subdivisions 1 to 14, not a top-level paragraph (c). -/
noncomputable def f_d6f2f828ce9b : Fault := { id := "d6f2f828ce9b", kind := .danglingRef, site := ⟨States.MN.Code.T604.«s604.17», "6/a", some 35⟩, words := "545.05, paragraph (c)", evidence := .missing States.MN.Code.T545.«s545.05» "c", note := "Section 545.05 has subdivisions 1 to 14, not a top-level paragraph (c)." }
/-- /us/mn/code/t462A/s462A.05/32: Section 576.25, subd. 5(a) uses Arabic numerals (1) and (2), not Roman numeral (i). -/
noncomputable def f_50440549ac9c : Fault := { id := "50440549ac9c", kind := .danglingRef, site := ⟨States.MN.Code.T462A.«s462A.05», "32", some 109⟩, words := "576.25, subdivision 5, paragraph (a), clause (i)", evidence := .missing States.MN.Code.T576.«s576.25» "5/a/i", note := "Section 576.25, subd. 5(a) uses Arabic numerals (1) and (2), not Roman numeral (i)." }
/-- /us/mn/code/t582/s582.32/5/c: section 580.04 now has paragraphs (a) and (b), omitting paragraph (a) -/
noncomputable def f_90ecd16f54bd : Fault := { id := "90ecd16f54bd", kind := .danglingRef, site := ⟨States.MN.Code.T582.«s582.32», "5/c", some 33⟩, words := "580.04, clauses (1) to (6)", evidence := .missing States.MN.Code.T580.«s580.04» "1", note := "section 580.04 now has paragraphs (a) and (b), omitting paragraph (a)" }
/-- /us/mn/code/t582/s582.32/5/c: section 580.04 now has paragraphs (a) and (b), omitting paragraph (a) -/
noncomputable def f_62ae632287a6 : Fault := { id := "62ae632287a6", kind := .danglingRef, site := ⟨States.MN.Code.T582.«s582.32», "5/c", some 33⟩, words := "580.04, clauses (1) to (6)", evidence := .missing States.MN.Code.T580.«s580.04» "6", note := "section 580.04 now has paragraphs (a) and (b), omitting paragraph (a)" }
/-- /us/mn/admin/t1502/s1502.0011/1/A: Section 583.24, subdivision 4 has clauses (1)-(6) directly, no paragraph (a). -/
noncomputable def f_92385059cd03 : Fault := { id := "92385059cd03", kind := .danglingRef, site := ⟨States.MN.Admin.T1502.«s1502.0011», "1/A", some 1⟩, words := "583.24, subdivision 4, paragraph (a), clause (1)", evidence := .missing States.MN.Code.T583.«s583.24» "4/a/1", note := "Section 583.24, subdivision 4 has clauses (1)-(6) directly, no paragraph (a)." }
/-- /us/mn/admin/t1502/s1502.0011/1/B: Section 583.24, subdivision 4 has clauses (1)-(6) directly, no paragraph (a). -/
noncomputable def f_0510d70eb478 : Fault := { id := "0510d70eb478", kind := .danglingRef, site := ⟨States.MN.Admin.T1502.«s1502.0011», "1/B", some 2⟩, words := "583.24, subdivision 4, paragraph (a), clause (2)", evidence := .missing States.MN.Code.T583.«s583.24» "4/a/2", note := "Section 583.24, subdivision 4 has clauses (1)-(6) directly, no paragraph (a)." }
/-- /us/mn/admin/t1502/s1502.0011/1/C: Section 583.24, subdivision 4 has clauses (1)-(6) directly, no paragraph (a). -/
noncomputable def f_f41d990f1fb1 : Fault := { id := "f41d990f1fb1", kind := .danglingRef, site := ⟨States.MN.Admin.T1502.«s1502.0011», "1/C", some 9⟩, words := "583.24, subdivision 4, paragraph (a), clause (3)", evidence := .missing States.MN.Code.T583.«s583.24» "4/a/3", note := "Section 583.24, subdivision 4 has clauses (1)-(6) directly, no paragraph (a)." }
/-- /us/mn/code/t583/s583.26/2/b: section 583.24, subdivision 4 has clauses (1) to (6) directly, with no paragraph (a) -/
noncomputable def f_1c60be9d0d47 : Fault := { id := "1c60be9d0d47", kind := .danglingRef, site := ⟨States.MN.Code.T583.«s583.26», "2/b", some 6⟩, words := "583.24, subdivision 4, paragraph (a), clause (3)", evidence := .missing States.MN.Code.T583.«s583.24» "4/a/3", note := "section 583.24, subdivision 4 has clauses (1) to (6) directly, with no paragraph (a)" }
/-- /us/mn/admin/t1502/s1502.0011/1/E: Section 583.24, subdivision 4 has clauses (1)-(6) directly, no paragraph (a). -/
noncomputable def f_b53968185632 : Fault := { id := "b53968185632", kind := .danglingRef, site := ⟨States.MN.Admin.T1502.«s1502.0011», "1/E", some 14⟩, words := "583.24, subdivision 4, paragraph (a), clause (4)", evidence := .missing States.MN.Code.T583.«s583.24» "4/a/4", note := "Section 583.24, subdivision 4 has clauses (1)-(6) directly, no paragraph (a)." }
/-- /us/mn/admin/t1502/s1502.0011/1/D: Section 583.24, subdivision 4 has clauses (1)-(6) directly, no paragraph (a). -/
noncomputable def f_9d1fcb9850c3 : Fault := { id := "9d1fcb9850c3", kind := .danglingRef, site := ⟨States.MN.Admin.T1502.«s1502.0011», "1/D", some 13⟩, words := "583.24, subdivision 4, paragraph (a), clause (5)", evidence := .missing States.MN.Code.T583.«s583.24» "4/a/5", note := "Section 583.24, subdivision 4 has clauses (1)-(6) directly, no paragraph (a)." }
/-- /us/mn/code/t144/s144.4175/4: Omits subdivision 1 in citing section 595.02, clause (e). -/
noncomputable def f_3a8e43757e22 : Fault := { id := "3a8e43757e22", kind := .danglingRef, site := ⟨States.MN.Code.T144.«s144.4175», "4", some 3⟩, words := "595.02, clauses (d), (e), (g), and (j)", evidence := .missing States.MN.Code.T595.«s595.02» "e", note := "Omits subdivision 1 in citing section 595.02, clause (e)." }
/-- /us/mn/code/t144/s144.4175/4: Omits subdivision 1 in citing section 595.02, clause (j). -/
noncomputable def f_cf255b939f8e : Fault := { id := "cf255b939f8e", kind := .danglingRef, site := ⟨States.MN.Code.T144.«s144.4175», "4", some 3⟩, words := "595.02, clauses (d), (e), (g), and (j)", evidence := .missing States.MN.Code.T595.«s595.02» "j", note := "Omits subdivision 1 in citing section 595.02, clause (j)." }
/-- /us/mn/code/t245C/s245C.15/3/a: Section 609.224, subdivision 2, has only paragraphs (a) and (b); paragraph (c) does not exist. -/
noncomputable def f_3be304daecc3 : Fault := { id := "3be304daecc3", kind := .danglingRef, site := ⟨States.MN.Code.T245C.«s245C.15», "3/a", some 19⟩, words := "609.224, subdivision 2, paragraph (c)", evidence := .missing States.MN.Code.T609.«s609.224» "2/c", note := "Section 609.224, subdivision 2, has only paragraphs (a) and (b); paragraph (c) does not exist." }
/-- /us/mn/code/t245C/s245C.24/3/a: Section 609.224, subdivision 2, has only paragraphs (a) and (b); paragraph (c) does not exist. -/
noncomputable def f_af42eb73926d : Fault := { id := "af42eb73926d", kind := .danglingRef, site := ⟨States.MN.Code.T245C.«s245C.24», "3/a", some 9⟩, words := "609.224, subdivision 2, paragraph (c)", evidence := .missing States.MN.Code.T609.«s609.224» "2/c", note := "Section 609.224, subdivision 2, has only paragraphs (a) and (b); paragraph (c) does not exist." }
/-- /us/mn/code/t609/s609.341/11/a: Section 609.345, subdivision 1 only has clauses (a) to (d); clause (i) does not exist. -/
noncomputable def f_7dd1deabce65 : Fault := { id := "7dd1deabce65", kind := .danglingRef, site := ⟨States.MN.Code.T609.«s609.341», "11/a", some 21⟩, words := "609.345, subdivision 1, clauses (a) to (d) and (i)", evidence := .missing States.MN.Code.T609.«s609.345» "1/i", note := "Section 609.345, subdivision 1 only has clauses (a) to (d); clause (i) does not exist." }
/-- /us/mn/admin/t5228/s5228.0110: Minn. Stat. 609.52, subd. 2 has no clause (d). -/
noncomputable def f_20a5f553bc93 : Fault := { id := "20a5f553bc93", kind := .danglingRef, site := ⟨States.MN.Admin.T5228.«s5228.0110», "", none⟩, words := "609.52, subdivision 2, clauses (d) and (e)", evidence := .missing States.MN.Code.T609.«s609.52» "2/d", note := "Minn. Stat. 609.52, subd. 2 has no clause (d)." }
/-- /us/mn/admin/t5228/s5228.0110: Minn. Stat. 609.52, subd. 2 has no clause (e). -/
noncomputable def f_b443f7504c9a : Fault := { id := "b443f7504c9a", kind := .danglingRef, site := ⟨States.MN.Admin.T5228.«s5228.0110», "", none⟩, words := "609.52, subdivision 2, clauses (d) and (e)", evidence := .missing States.MN.Code.T609.«s609.52» "2/e", note := "Minn. Stat. 609.52, subd. 2 has no clause (e)." }
/-- /us/mn/code/t97A/s97A.205/a/5: Section 609.66, subdivision 1 is divided into paragraphs (a) and (b), omitting paragraph (a). -/
noncomputable def f_fcfdeab4032e : Fault := { id := "fcfdeab4032e", kind := .danglingRef, site := ⟨States.MN.Code.T97A.«s97A.205», "a/5", some 5⟩, words := "609.66, subdivision 1, clauses (1), (2), (5), and (7)", evidence := .missing States.MN.Code.T609.«s609.66» "1/5", note := "Section 609.66, subdivision 1 is divided into paragraphs (a) and (b), omitting paragraph (a)." }
/-- /us/mn/code/t97A/s97A.205/a/5: Section 609.66, subdivision 1 is divided into paragraphs (a) and (b), omitting paragraph (a). -/
noncomputable def f_ba69cb80b903 : Fault := { id := "ba69cb80b903", kind := .danglingRef, site := ⟨States.MN.Code.T97A.«s97A.205», "a/5", some 5⟩, words := "609.66, subdivision 1, clauses (1), (2), (5), and (7)", evidence := .missing States.MN.Code.T609.«s609.66» "1/7", note := "Section 609.66, subdivision 1 is divided into paragraphs (a) and (b), omitting paragraph (a)." }
/-- /us/mn/admin/t4765/s4765.0020/3: Section 60A.23 has only subdivisions 1 to 8, not 13. -/
noncomputable def f_16cd3e0a4af4 : Fault := { id := "16cd3e0a4af4", kind := .danglingRef, site := ⟨States.MN.Admin.T4765.«s4765.0020», "3", some 2⟩, words := "60A.23, subdivision 13", evidence := .missing States.MN.Code.T60A.«s60A.23» "13", note := "Section 60A.23 has only subdivisions 1 to 8, not 13." }
/-- /us/mn/admin/t2915/s2915.0200: Section 611A.33 has only clauses (1) to (5); clause (6) was removed. -/
noncomputable def f_044351164bd4 : Fault := { id := "044351164bd4", kind := .danglingRef, site := ⟨States.MN.Admin.T2915.«s2915.0200», "", none⟩, words := "611A.33, clause (6)", evidence := .missing States.MN.Code.T611A.«s611A.33» "6", note := "Section 611A.33 has only clauses (1) to (5); clause (6) was removed." }
/-- /us/mn/admin/t2750/s2750.4100/A: Minn. Stat. 61A.03, subd. 1, para. (f) has no clause (3). -/
noncomputable def f_2d52f13ca02b : Fault := { id := "2d52f13ca02b", kind := .danglingRef, site := ⟨States.MN.Admin.T2750.«s2750.4100», "A", some 0⟩, words := "61A.03, subdivision 1, paragraph (f), clause (3)", evidence := .missing States.MN.Code.T61A.«s61A.03» "1/f/3", note := "Minn. Stat. 61A.03, subd. 1, para. (f) has no clause (3)." }
/-- /us/mn/code/t62A/s62A.17/5b/b: Subdivision 5a expired and no longer has paragraph (a). -/
noncomputable def f_16d19ff58641 : Fault := { id := "16d19ff58641", kind := .danglingRef, site := ⟨States.MN.Code.T62A.«s62A.17», "5b/b", some 12⟩, words := "subdivision 5a, paragraph (a)", evidence := .missing States.MN.Code.T62A.«s62A.17» "5a/a", note := "Subdivision 5a expired and no longer has paragraph (a)." }
/-- /us/mn/code/t62A/s62A.318/10: Subdivision 10 has no paragraph (i); leftover model-act reference to another subdivision. -/
noncomputable def f_c9162c3fbb9a : Fault := { id := "c9162c3fbb9a", kind := .danglingRef, site := ⟨States.MN.Code.T62A.«s62A.318», "10", some 46⟩, words := "paragraph (i)", evidence := .missing States.MN.Code.T62A.«s62A.318» "10/i", note := "Subdivision 10 has no paragraph (i); leftover model-act reference to another subdivision." }
/-- /us/mn/admin/t2730/s2730.0600/B: Minn. Stat. 62D.12, subd. 9 has no paragraph (c). -/
noncomputable def f_e90e62afe215 : Fault := { id := "e90e62afe215", kind := .danglingRef, site := ⟨States.MN.Admin.T2730.«s2730.0600», "B", some 1⟩, words := "62D.12, subdivision 9, paragraph (c)", evidence := .missing States.MN.Code.T62D.«s62D.12» "9/c", note := "Minn. Stat. 62D.12, subd. 9 has no paragraph (c)." }
/-- /us/mn/code/t62E/s62E.07/b/2: Section 62E.06 has only subdivisions 1 to 5; subdivision 6 does not exist. -/
noncomputable def f_51eae34ee89a : Fault := { id := "51eae34ee89a", kind := .danglingRef, site := ⟨States.MN.Code.T62E.«s62E.07», "b/2", some 3⟩, words := "62E.06, subdivision 6", evidence := .missing States.MN.Code.T62E.«s62E.06» "6", note := "Section 62E.06 has only subdivisions 1 to 5; subdivision 6 does not exist." }
/-- /us/mn/code/t62E/s62E.11/4: Section 62E.07 has only paragraphs (a) and (b); clause (e) does not exist. -/
noncomputable def f_b9013634bc2e : Fault := { id := "b9013634bc2e", kind := .danglingRef, site := ⟨States.MN.Code.T62E.«s62E.11», "4", some 3⟩, words := "62E.07, clauses (e) and (f)", evidence := .missing States.MN.Code.T62E.«s62E.07» "e", note := "Section 62E.07 has only paragraphs (a) and (b); clause (e) does not exist." }
/-- /us/mn/code/t62E/s62E.11/4: Section 62E.07 has only paragraphs (a) and (b); clause (f) does not exist. -/
noncomputable def f_5c549ee27a1e : Fault := { id := "5c549ee27a1e", kind := .danglingRef, site := ⟨States.MN.Code.T62E.«s62E.11», "4", some 3⟩, words := "62E.07, clauses (e) and (f)", evidence := .missing States.MN.Code.T62E.«s62E.07» "f", note := "Section 62E.07 has only paragraphs (a) and (b); clause (f) does not exist." }
/-- /us/mn/admin/t2737/s2737.1000/1: Typo citing 62W.02 (definitions) instead of 62W.06; 62W.02, subd. 2 has no paragraph (a). -/
noncomputable def f_a84fee36ad6c : Fault := { id := "a84fee36ad6c", kind := .danglingRef, site := ⟨States.MN.Admin.T2737.«s2737.1000», "1", some 0⟩, words := "62W.02, subdivision 2, paragraph (a), clause (7)", evidence := .missing States.MN.Code.T62W.«s62W.02» "2/a/7", note := "Typo citing 62W.02 (definitions) instead of 62W.06; 62W.02, subd. 2 has no paragraph (a)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4195c13c1a2c, f_c91ccdbd58d6, f_4f8dd0191d0b, f_66046546e1b0, f_9e6f182e6b4c, f_675185cfbd99, f_37641102f1a9, f_f48baac6c66f, f_176f17666b4e, f_6ce8050664ed].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c33ebe768395, f_92599d9dcf43, f_200350607d3b, f_e4057d07a56e, f_ffd08a84b6f7, f_c679db5577c2, f_14b80aac17ce, f_424adb059852, f_fb0fb588d278, f_c0279a2c05c9].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_d63d834bbb84, f_3dc6472e4248, f_c26a7ecb0705, f_30604696fa2e, f_24f80f862cec, f_00537f17681d, f_b3956866010c, f_348215f7006b, f_df7edbce4264, f_f52579479ff8].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_69503e598103, f_ecd41784e52d, f_a764d1881821, f_4b2179dd9193, f_5aa37fb40fc9, f_5b4fa21cb7f8, f_4ea55ce0b906, f_1bf42bbc829e, f_a3f36cc731ab, f_2eb5fdbe1d71].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d29a95a0f992, f_56586749839a, f_63f1dd109d31, f_c40fff1fd339, f_90ddb891876e, f_5382f877892b, f_13f4b5397f8d, f_eb2ba5cc2de4, f_ad64f63afb80, f_04e0ea17485e].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_cd1cf8213056, f_b9f8f775db6f, f_a769d1a3cd10, f_50f8d3098637, f_be6efba572dc, f_f939dca88f84, f_268a79dbd298, f_bb165bd2dbc8, f_369fecff2631, f_0275392e6bf1].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b9740978d929, f_2d85a6a00c26, f_fac618905b72, f_433efbfea425, f_e79402f764d4, f_937b6e7e8c3c, f_0c33dbbbdc03, f_5f3a2a2ce376, f_e44aaf2498d7, f_03677e4528ac].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_4aa6befd6567, f_d6f2f828ce9b, f_50440549ac9c, f_90ecd16f54bd, f_62ae632287a6, f_92385059cd03, f_0510d70eb478, f_f41d990f1fb1, f_1c60be9d0d47, f_b53968185632].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_9d1fcb9850c3, f_3a8e43757e22, f_cf255b939f8e, f_3be304daecc3, f_af42eb73926d, f_7dd1deabce65, f_20a5f553bc93, f_b443f7504c9a, f_fcfdeab4032e, f_ba69cb80b903].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_16cd3e0a4af4, f_044351164bd4, f_2d52f13ca02b, f_16d19ff58641, f_c9162c3fbb9a, f_e90e62afe215, f_51eae34ee89a, f_b9013634bc2e, f_5c549ee27a1e, f_a84fee36ad6c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4195c13c1a2c, f_c91ccdbd58d6, f_4f8dd0191d0b, f_66046546e1b0, f_9e6f182e6b4c, f_675185cfbd99, f_37641102f1a9, f_f48baac6c66f, f_176f17666b4e, f_6ce8050664ed, f_c33ebe768395, f_92599d9dcf43, f_200350607d3b, f_e4057d07a56e, f_ffd08a84b6f7, f_c679db5577c2, f_14b80aac17ce, f_424adb059852, f_fb0fb588d278, f_c0279a2c05c9, f_d63d834bbb84, f_3dc6472e4248, f_c26a7ecb0705, f_30604696fa2e, f_24f80f862cec, f_00537f17681d, f_b3956866010c, f_348215f7006b, f_df7edbce4264, f_f52579479ff8, f_69503e598103, f_ecd41784e52d, f_a764d1881821, f_4b2179dd9193, f_5aa37fb40fc9, f_5b4fa21cb7f8, f_4ea55ce0b906, f_1bf42bbc829e, f_a3f36cc731ab, f_2eb5fdbe1d71, f_d29a95a0f992, f_56586749839a, f_63f1dd109d31, f_c40fff1fd339, f_90ddb891876e, f_5382f877892b, f_13f4b5397f8d, f_eb2ba5cc2de4, f_ad64f63afb80, f_04e0ea17485e, f_cd1cf8213056, f_b9f8f775db6f, f_a769d1a3cd10, f_50f8d3098637, f_be6efba572dc, f_f939dca88f84, f_268a79dbd298, f_bb165bd2dbc8, f_369fecff2631, f_0275392e6bf1, f_b9740978d929, f_2d85a6a00c26, f_fac618905b72, f_433efbfea425, f_e79402f764d4, f_937b6e7e8c3c, f_0c33dbbbdc03, f_5f3a2a2ce376, f_e44aaf2498d7, f_03677e4528ac, f_4aa6befd6567, f_d6f2f828ce9b, f_50440549ac9c, f_90ecd16f54bd, f_62ae632287a6, f_92385059cd03, f_0510d70eb478, f_f41d990f1fb1, f_1c60be9d0d47, f_b53968185632, f_9d1fcb9850c3, f_3a8e43757e22, f_cf255b939f8e, f_3be304daecc3, f_af42eb73926d, f_7dd1deabce65, f_20a5f553bc93, f_b443f7504c9a, f_fcfdeab4032e, f_ba69cb80b903, f_16cd3e0a4af4, f_044351164bd4, f_2d52f13ca02b, f_16d19ff58641, f_c9162c3fbb9a, f_e90e62afe215, f_51eae34ee89a, f_b9013634bc2e, f_5c549ee27a1e, f_a84fee36ad6c]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_4195c13c1a2c, f_c91ccdbd58d6, f_4f8dd0191d0b, f_66046546e1b0, f_9e6f182e6b4c, f_675185cfbd99, f_37641102f1a9, f_f48baac6c66f, f_176f17666b4e, f_6ce8050664ed, f_c33ebe768395, f_92599d9dcf43, f_200350607d3b, f_e4057d07a56e, f_ffd08a84b6f7, f_c679db5577c2, f_14b80aac17ce, f_424adb059852, f_fb0fb588d278, f_c0279a2c05c9, f_d63d834bbb84, f_3dc6472e4248, f_c26a7ecb0705, f_30604696fa2e, f_24f80f862cec, f_00537f17681d, f_b3956866010c, f_348215f7006b, f_df7edbce4264, f_f52579479ff8, f_69503e598103, f_ecd41784e52d, f_a764d1881821, f_4b2179dd9193, f_5aa37fb40fc9, f_5b4fa21cb7f8, f_4ea55ce0b906, f_1bf42bbc829e, f_a3f36cc731ab, f_2eb5fdbe1d71, f_d29a95a0f992, f_56586749839a, f_63f1dd109d31, f_c40fff1fd339, f_90ddb891876e, f_5382f877892b, f_13f4b5397f8d, f_eb2ba5cc2de4, f_ad64f63afb80, f_04e0ea17485e, f_cd1cf8213056, f_b9f8f775db6f, f_a769d1a3cd10, f_50f8d3098637, f_be6efba572dc, f_f939dca88f84, f_268a79dbd298, f_bb165bd2dbc8, f_369fecff2631, f_0275392e6bf1, f_b9740978d929, f_2d85a6a00c26, f_fac618905b72, f_433efbfea425, f_e79402f764d4, f_937b6e7e8c3c, f_0c33dbbbdc03, f_5f3a2a2ce376, f_e44aaf2498d7, f_03677e4528ac, f_4aa6befd6567, f_d6f2f828ce9b, f_50440549ac9c, f_90ecd16f54bd, f_62ae632287a6, f_92385059cd03, f_0510d70eb478, f_f41d990f1fb1, f_1c60be9d0d47, f_b53968185632, f_9d1fcb9850c3, f_3a8e43757e22, f_cf255b939f8e, f_3be304daecc3, f_af42eb73926d, f_7dd1deabce65, f_20a5f553bc93, f_b443f7504c9a, f_fcfdeab4032e, f_ba69cb80b903, f_16cd3e0a4af4, f_044351164bd4, f_2d52f13ca02b, f_16d19ff58641, f_c9162c3fbb9a, f_e90e62afe215, f_51eae34ee89a, f_b9013634bc2e, f_5c549ee27a1e, f_a84fee36ad6c].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MN.Faults.DanglingRef.F3
