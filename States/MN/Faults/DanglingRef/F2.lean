import UsLaw.Kernel.Fault
import States.MN.Admin.T1420.S0
import States.MN.Admin.T1510.S0
import States.MN.Admin.T2100.S0
import States.MN.Admin.T3920.S0
import States.MN.Admin.T4695.S0
import States.MN.Admin.T4770.S0
import States.MN.Admin.T5210.S0
import States.MN.Admin.T5220.S0
import States.MN.Admin.T5221.S0
import States.MN.Admin.T5222.S0
import States.MN.Admin.T7400.S0
import States.MN.Admin.T7409.S0
import States.MN.Admin.T7503.S0
import States.MN.Admin.T7560.S0
import States.MN.Admin.T7610.S0
import States.MN.Admin.T7872.S0
import States.MN.Admin.T8210.S0
import States.MN.Admin.T8830.S0
import States.MN.Admin.T9050.S0
import States.MN.Admin.T9055.S0
import States.MN.Admin.T9100.S0
import States.MN.Admin.T9502.S0
import States.MN.Admin.T9503.S0
import States.MN.Admin.T9505.S0
import States.MN.Admin.T9505.S1
import States.MN.Admin.T9506.S0
import States.MN.Admin.T9520.S0
import States.MN.Admin.T9525.S0
import States.MN.Admin.T9544.S0
import States.MN.Admin.T9550.S0
import States.MN.Admin.T9560.S0
import States.MN.Code.T122A.S0
import States.MN.Code.T145A.S0
import States.MN.Code.T152.S0
import States.MN.Code.T154.S0
import States.MN.Code.T156.S0
import States.MN.Code.T15A.S0
import States.MN.Code.T168.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T16E.S0
import States.MN.Code.T171.Index
import States.MN.Code.T171.S0
import States.MN.Code.T175.S0
import States.MN.Code.T176.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T181.S0
import States.MN.Code.T182.S0
import States.MN.Code.T192.S0
import States.MN.Code.T197.S0
import States.MN.Code.T198.S0
import States.MN.Code.T201.S0
import States.MN.Code.T204B.S0
import States.MN.Code.T21.S0
import States.MN.Code.T214.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T216C.S0
import States.MN.Code.T216D.S0
import States.MN.Code.T218.S0
import States.MN.Code.T237.S0
import States.MN.Code.T240.S0
import States.MN.Code.T245.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T245B.Index
import States.MN.Code.T245D.S0
import States.MN.Code.T245G.S0
import States.MN.Code.T245I.S0
import States.MN.Code.T246.Index
import States.MN.Code.T252.S0
import States.MN.Code.T254B.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T256D.S0
import States.MN.Code.T256G.S0
import States.MN.Code.T259.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T354C.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T62V.S0

namespace States.MN.Faults.DanglingRef.F2
open UsLaw

/-- /us/mn/admin/t4770/s4770.1900/1: Section 152.29, subdivision 1 has no paragraph (b). -/
noncomputable def f_c79d233f3323 : Fault := { id := "c79d233f3323", kind := .danglingRef, site := ⟨States.MN.Admin.T4770.«s4770.1900», "1", some 0⟩, words := "152.29, subdivision 1, paragraph (b)", evidence := .missing States.MN.Code.T152.«s152.29» "1/b", note := "Section 152.29, subdivision 1 has no paragraph (b)." }
/-- /us/mn/admin/t4770/s4770.1750/2/A: Cited paragraph (c), clause (4) of section 152.29, subdivision 3 no longer exists. -/
noncomputable def f_e82e1321cc50 : Fault := { id := "e82e1321cc50", kind := .danglingRef, site := ⟨States.MN.Admin.T4770.«s4770.1750», "2/A", some 2⟩, words := "152.29, subdivision 3, paragraph (c), clause (4)", evidence := .missing States.MN.Code.T152.«s152.29» "3/c/4", note := "Cited paragraph (c), clause (4) of section 152.29, subdivision 3 no longer exists." }
/-- /us/mn/admin/t4770/s4770.1750/2/B: Cited paragraph (c), clause (4) of section 152.29, subdivision 3 no longer exists. -/
noncomputable def f_e4bec28de4f9 : Fault := { id := "e4bec28de4f9", kind := .danglingRef, site := ⟨States.MN.Admin.T4770.«s4770.1750», "2/B", some 7⟩, words := "152.29, subdivision 3, paragraph (c), clause (4)", evidence := .missing States.MN.Code.T152.«s152.29» "3/c/4", note := "Cited paragraph (c), clause (4) of section 152.29, subdivision 3 no longer exists." }
/-- /us/mn/admin/t4770/s4770.1750/2/D: Cited paragraph (c), clause (4) of section 152.29, subdivision 3 no longer exists. -/
noncomputable def f_127d771a1686 : Fault := { id := "127d771a1686", kind := .danglingRef, site := ⟨States.MN.Admin.T4770.«s4770.1750», "2/D", some 12⟩, words := "152.29, subdivision 3, paragraph (c), clause (4)", evidence := .missing States.MN.Code.T152.«s152.29» "3/c/4", note := "Cited paragraph (c), clause (4) of section 152.29, subdivision 3 no longer exists." }
/-- /us/mn/code/t152/s152.29/3b/4: Section 152.29, subd. 3 has no paragraph (c), clause (4). -/
noncomputable def f_5d2b65f13ff2 : Fault := { id := "5d2b65f13ff2", kind := .danglingRef, site := ⟨States.MN.Code.T152.«s152.29», "3b/4", some 8⟩, words := "subdivision 3, paragraph (c), clause (4)", evidence := .missing States.MN.Code.T152.«s152.29» "3/c/4", note := "Section 152.29, subd. 3 has no paragraph (c), clause (4)." }
/-- /us/mn/admin/t4770/s4770.0850/1/A: Section 152.29, subdivision 3 has no paragraph (c), clause (5). -/
noncomputable def f_9ed8600b4bd7 : Fault := { id := "9ed8600b4bd7", kind := .danglingRef, site := ⟨States.MN.Admin.T4770.«s4770.0850», "1/A", some 1⟩, words := "152.29, subdivision 3, paragraph (c), clause (5)", evidence := .missing States.MN.Code.T152.«s152.29» "3/c/5", note := "Section 152.29, subdivision 3 has no paragraph (c), clause (5)." }
/-- /us/mn/admin/t4770/s4770.0600: Omits subdivision number; section 152.29 is divided into subdivisions, not paragraphs. -/
noncomputable def f_a98836883ea7 : Fault := { id := "a98836883ea7", kind := .danglingRef, site := ⟨States.MN.Admin.T4770.«s4770.0600», "", none⟩, words := "152.29, paragraph (j)", evidence := .missing States.MN.Code.T152.«s152.29» "j", note := "Omits subdivision number; section 152.29 is divided into subdivisions, not paragraphs." }
/-- /us/mn/admin/t2100/s2100.2700/1/A: Minn. Stat. 154.05 has clauses (1)-(3) directly, without paragraph (a). -/
noncomputable def f_7e8b48cfd9d0 : Fault := { id := "7e8b48cfd9d0", kind := .danglingRef, site := ⟨States.MN.Admin.T2100.«s2100.2700», "1/A", some 1⟩, words := "154.05, paragraph (a), clause (1)", evidence := .missing States.MN.Code.T154.«s154.05» "a/1", note := "Minn. Stat. 154.05 has clauses (1)-(3) directly, without paragraph (a)." }
/-- /us/mn/admin/t9100/s9100.1000/8/C: Minn. Stat. 156.081, subd. 2, has paragraphs (a) and (b), not direct clause (11). -/
noncomputable def f_1dad6d390ef9 : Fault := { id := "1dad6d390ef9", kind := .danglingRef, site := ⟨States.MN.Admin.T9100.«s9100.1000», "8/C", some 48⟩, words := "156.081, subdivision 2, clause (11)", evidence := .missing States.MN.Code.T156.«s156.081» "2/11", note := "Minn. Stat. 156.081, subd. 2, has paragraphs (a) and (b), not direct clause (11)." }
/-- /us/mn/code/t156/s156.125/1: Omits 'paragraph (a)' between subdivision 2 and clause (3) in section 156.081. -/
noncomputable def f_0e5b67acb04d : Fault := { id := "0e5b67acb04d", kind := .danglingRef, site := ⟨States.MN.Code.T156.«s156.125», "1", some 0⟩, words := "156.081, subdivision 2, clause (3)", evidence := .missing States.MN.Code.T156.«s156.081» "2/3", note := "Omits 'paragraph (a)' between subdivision 2 and clause (3) in section 156.081." }
/-- /us/mn/code/t156/s156.125/2: Omits 'paragraph (a)' between subdivision 2 and clause (3) in section 156.081. -/
noncomputable def f_9aba3757c43d : Fault := { id := "9aba3757c43d", kind := .danglingRef, site := ⟨States.MN.Code.T156.«s156.125», "2", some 1⟩, words := "156.081, subdivision 2, clause (3)", evidence := .missing States.MN.Code.T156.«s156.081» "2/3", note := "Omits 'paragraph (a)' between subdivision 2 and clause (3) in section 156.081." }
/-- /us/mn/code/t156/s156.125/3: Omits 'paragraph (a)' between subdivision 2 and clause (3) in section 156.081. -/
noncomputable def f_f538b11e5d1e : Fault := { id := "f538b11e5d1e", kind := .danglingRef, site := ⟨States.MN.Code.T156.«s156.125», "3", some 2⟩, words := "156.081, subdivision 2, clause (3)", evidence := .missing States.MN.Code.T156.«s156.081» "2/3", note := "Omits 'paragraph (a)' between subdivision 2 and clause (3) in section 156.081." }
/-- /us/mn/code/t62V/s62V.05/1/b/1: Section 15A.0815, subdivision 5 has no paragraph (e). -/
noncomputable def f_f92935b5c6c9 : Fault := { id := "f92935b5c6c9", kind := .danglingRef, site := ⟨States.MN.Code.T62V.«s62V.05», "1/b/1", some 3⟩, words := "15A.0815, subdivision 5, paragraph (e)", evidence := .missing States.MN.Code.T15A.«s15A.0815» "5/e", note := "Section 15A.0815, subdivision 5 has no paragraph (e)." }
/-- /us/mn/admin/t7400/s7400.0100/11: Section 168.27, subdivision 1 was relettered from numbered clauses to lettered paragraphs. -/
noncomputable def f_42738e7f4231 : Fault := { id := "42738e7f4231", kind := .danglingRef, site := ⟨States.MN.Admin.T7400.«s7400.0100», "11", some 10⟩, words := "168.27, subdivision 1, clause (11)", evidence := .missing States.MN.Code.T168.«s168.27» "1/11", note := "Section 168.27, subdivision 1 was relettered from numbered clauses to lettered paragraphs." }
/-- /us/mn/code/t16E/s16E.18/8: Section 16C.09 is divided into paragraphs (a) to (c), not top-level clauses; omits paragraph designation. -/
noncomputable def f_4ff7de10d9e5 : Fault := { id := "4ff7de10d9e5", kind := .danglingRef, site := ⟨States.MN.Code.T16E.«s16E.18», "8", some 30⟩, words := "16C.09, clause (6)", evidence := .missing States.MN.Code.T16C.«s16C.09» "6", note := "Section 16C.09 is divided into paragraphs (a) to (c), not top-level clauses; omits paragraph designation." }
/-- /us/mn/code/t43A/s43A.15/14/f: Section 16E.03, subdivision 2 only has clauses (1) to (6); clause (9) does not exist. -/
noncomputable def f_ae80019e7bec : Fault := { id := "ae80019e7bec", kind := .danglingRef, site := ⟨States.MN.Code.T43A.«s43A.15», "14/f", some 19⟩, words := "16E.03, subdivision 2, clauses (3) and (9)", evidence := .missing States.MN.Code.T16E.«s16E.03» "2/9", note := "Section 16E.03, subdivision 2 only has clauses (1) to (6); clause (9) does not exist." }
/-- /us/mn/admin/t7409/s7409.0200/1/C: Minn. Stat. 171.165, subdivision 1 no longer has numbered clause (1). -/
noncomputable def f_13c3b91d0739 : Fault := { id := "13c3b91d0739", kind := .danglingRef, site := ⟨States.MN.Admin.T7409.«s7409.0200», "1/C", some 3⟩, words := "171.165, subdivision 1, clause (1)", evidence := .missing States.MN.Code.T171.«s171.165» "1/1", note := "Minn. Stat. 171.165, subdivision 1 no longer has numbered clause (1)." }
/-- /us/mn/admin/t7409/s7409.0200/2/C: Minn. Stat. 171.165, subdivision 1 no longer has numbered clause (1). -/
noncomputable def f_a448b084453e : Fault := { id := "a448b084453e", kind := .danglingRef, site := ⟨States.MN.Admin.T7409.«s7409.0200», "2/C", some 7⟩, words := "171.165, subdivision 1, clause (1)", evidence := .missing States.MN.Code.T171.«s171.165» "1/1", note := "Minn. Stat. 171.165, subdivision 1 no longer has numbered clause (1)." }
/-- /us/mn/admin/t7409/s7409.0200/3/C: Minn. Stat. 171.165, subdivision 1 no longer has numbered clause (1). -/
noncomputable def f_80b92f721303 : Fault := { id := "80b92f721303", kind := .danglingRef, site := ⟨States.MN.Admin.T7409.«s7409.0200», "3/C", some 11⟩, words := "171.165, subdivision 1, clause (1)", evidence := .missing States.MN.Code.T171.«s171.165» "1/1", note := "Minn. Stat. 171.165, subdivision 1 no longer has numbered clause (1)." }
/-- /us/mn/admin/t7503/s7503.2500/2: Minn. Stat. 171.165, subdivision 1 no longer has numbered clause (1). -/
noncomputable def f_1028a16a421e : Fault := { id := "1028a16a421e", kind := .danglingRef, site := ⟨States.MN.Admin.T7503.«s7503.2500», "2", some 19⟩, words := "171.165, subdivision 1, clause (1)", evidence := .missing States.MN.Code.T171.«s171.165» "1/1", note := "Minn. Stat. 171.165, subdivision 1 no longer has numbered clause (1)." }
/-- /us/mn/admin/t7503/s7503.2800/1: Minn. Stat. 171.165, subdivision 1 no longer has numbered clause (1). -/
noncomputable def f_a2121ffc385f : Fault := { id := "a2121ffc385f", kind := .danglingRef, site := ⟨States.MN.Admin.T7503.«s7503.2800», "1", some 0⟩, words := "171.165, subdivision 1, clause (1)", evidence := .missing States.MN.Code.T171.«s171.165» "1/1", note := "Minn. Stat. 171.165, subdivision 1 no longer has numbered clause (1)." }
/-- /us/mn/admin/t7409/s7409.0200/3: Minn. Stat. 171.165, subd. 1 no longer has clause (2). -/
noncomputable def f_d1f11a5b2c3e : Fault := { id := "d1f11a5b2c3e", kind := .danglingRef, site := ⟨States.MN.Admin.T7409.«s7409.0200», "3", some 8⟩, words := "171.165, subdivision 1, clause (2)", evidence := .missing States.MN.Code.T171.«s171.165» "1/2", note := "Minn. Stat. 171.165, subd. 1 no longer has clause (2)." }
/-- /us/mn/admin/t7409/s7409.0300/2: Minn. Stat. 171.165, subd. 1 no longer has clause (2). -/
noncomputable def f_e8ab2c41defa : Fault := { id := "e8ab2c41defa", kind := .danglingRef, site := ⟨States.MN.Admin.T7409.«s7409.0300», "2", some 10⟩, words := "171.165, subdivision 1, clause (2)", evidence := .missing States.MN.Code.T171.«s171.165» "1/2", note := "Minn. Stat. 171.165, subd. 1 no longer has clause (2)." }
/-- /us/mn/admin/t7409/s7409.2250: Section 171.18, subdivision 1 now places numbered clauses under paragraph (a). -/
noncomputable def f_a0a049d70263 : Fault := { id := "a0a049d70263", kind := .danglingRef, site := ⟨States.MN.Admin.T7409.«s7409.2250», "", none⟩, words := "171.18, subdivision 1, clause (8)", evidence := .missing States.MN.Code.T171.«s171.18» "1/8", note := "Section 171.18, subdivision 1 now places numbered clauses under paragraph (a)." }
/-- /us/mn/admin/t7503/s7503.2900/B: Section 171.60 has only subdivisions 1 to 5; likely typo for 169A.60. -/
noncomputable def f_b2821449bcc7 : Fault := { id := "b2821449bcc7", kind := .danglingRef, site := ⟨States.MN.Admin.T7503.«s7503.2900», "B", some 1⟩, words := "171.60, subdivision 14", evidence := .missing States.MN.Code.T171.«s171.60» "14", note := "Section 171.60 has only subdivisions 1 to 5; likely typo for 169A.60." }
/-- /us/mn/admin/t7503/s7503.2500/1/C/13: Section 171.65 does not exist; likely a typo for 171.165. -/
noncomputable def f_2fed8175c486 : Fault := { id := "2fed8175c486", kind := .danglingRef, site := ⟨States.MN.Admin.T7503.«s7503.2500», "1/C/13", some 16⟩, words := "171.65", evidence := .notAmong "65" "/us/mn/code/t171/s171." States.MN.Code.T171.Idx.index 1 0, note := "Section 171.65 does not exist; likely a typo for 171.165." }
/-- /us/mn/admin/t5222/s5222.0200: Section 175.17 uses lettered paragraphs (a) to (e), not numbered clauses. -/
noncomputable def f_6961fd221d1f : Fault := { id := "6961fd221d1f", kind := .danglingRef, site := ⟨States.MN.Admin.T5222.«s5222.0200», "", none⟩, words := "175.17, clause (2)", evidence := .missing States.MN.Code.T175.«s175.17» "2", note := "Section 175.17 uses lettered paragraphs (a) to (e), not numbered clauses." }
/-- /us/mn/code/t145A/s145A.06/7/i: Omits paragraph (a) in section 176.011, subdivision 9, which is divided into paragraphs (a) and (b). -/
noncomputable def f_dcae4f4a657b : Fault := { id := "dcae4f4a657b", kind := .danglingRef, site := ⟨States.MN.Code.T145A.«s145A.06», "7/i", some 34⟩, words := "176.011, subdivision 9, clause (25)", evidence := .missing States.MN.Code.T176.«s176.011» "9/25", note := "Omits paragraph (a) in section 176.011, subdivision 9, which is divided into paragraphs (a) and (b)." }
/-- /us/mn/code/t192/s192.90/2: Omits paragraph (a) in section 176.011, subdivision 9, which is divided into paragraphs (a) and (b). -/
noncomputable def f_5dbf369aa2fe : Fault := { id := "5dbf369aa2fe", kind := .danglingRef, site := ⟨States.MN.Code.T192.«s192.90», "2", some 1⟩, words := "176.011, subdivision 9, clause (25)", evidence := .missing States.MN.Code.T176.«s176.011» "9/25", note := "Omits paragraph (a) in section 176.011, subdivision 9, which is divided into paragraphs (a) and (b)." }
/-- /us/mn/admin/t5220/s5220.1900/1b: Section 176.102, subdivision 2 has no paragraph (a). -/
noncomputable def f_c7d819c7ae71 : Fault := { id := "c7d819c7ae71", kind := .danglingRef, site := ⟨States.MN.Admin.T5220.«s5220.1900», "1b", some 6⟩, words := "176.102, subdivision 2, paragraph (a)", evidence := .missing States.MN.Code.T176.«s176.102» "2/a", note := "Section 176.102, subdivision 2 has no paragraph (a)." }
/-- /us/mn/admin/t5221/s5221.6050/10: Minnesota Statutes section 176.135 has no subdivision 1f. -/
noncomputable def f_34663da0afe1 : Fault := { id := "34663da0afe1", kind := .danglingRef, site := ⟨States.MN.Admin.T5221.«s5221.6050», "10", some 57⟩, words := "176.135, subdivision 1f", evidence := .missing States.MN.Code.T176.«s176.135» "1f", note := "Minnesota Statutes section 176.135 has no subdivision 1f." }
/-- /us/mn/admin/t5220/s5220.2570/10/A: Section 176.225, subdivision 1 clauses were renumbered from letters to numbers (1) to (6). -/
noncomputable def f_3c08bdbbb836 : Fault := { id := "3c08bdbbb836", kind := .danglingRef, site := ⟨States.MN.Admin.T5220.«s5220.2570», "10/A", some 31⟩, words := "176.225, subdivision 1, clause (a)", evidence := .missing States.MN.Code.T176.«s176.225» "1/a", note := "Section 176.225, subdivision 1 clauses were renumbered from letters to numbers (1) to (6)." }
/-- /us/mn/admin/t1420/s1420.2900/7/D: Section 176.421, subdivision 4 has only clauses (1)-(2), no clause (3). -/
noncomputable def f_04f5ac95d54e : Fault := { id := "04f5ac95d54e", kind := .danglingRef, site := ⟨States.MN.Admin.T1420.«s1420.2900», "7/D", some 40⟩, words := "176.421, subdivision 4, clause (3)", evidence := .missing States.MN.Code.T176.«s176.421» "4/3", note := "Section 176.421, subdivision 4 has only clauses (1)-(2), no clause (3)." }
/-- /us/mn/admin/t3920/s3920.0100/5: Section 179A.03, subd. 14 was restructured and only has paragraphs (a) and (b). -/
noncomputable def f_b1d40ac7eeb9 : Fault := { id := "b1d40ac7eeb9", kind := .danglingRef, site := ⟨States.MN.Admin.T3920.«s3920.0100», "5", some 7⟩, words := "179A.03, subdivision 14, paragraphs (a) to (f)", evidence := .missing States.MN.Code.T179A.«s179A.03» "14/f", note := "Section 179A.03, subd. 14 was restructured and only has paragraphs (a) and (b)." }
/-- /us/mn/code/t122A/s122A.40/19: 179A.04 subd. 3 was restructured into paragraphs (a) and (b); clause (h) no longer exists. -/
noncomputable def f_9c5960e8dd4d : Fault := { id := "9c5960e8dd4d", kind := .danglingRef, site := ⟨States.MN.Code.T122A.«s122A.40», "19", some 73⟩, words := "179A.04, subdivision 3, clause (h)", evidence := .missing States.MN.Code.T179A.«s179A.04» "3/h", note := "179A.04 subd. 3 was restructured into paragraphs (a) and (b); clause (h) no longer exists." }
/-- /us/mn/code/t122A/s122A.41/15: 179A.04 subd. 3 was restructured into paragraphs (a) and (b); clause (h) no longer exists. -/
noncomputable def f_591372c33145 : Fault := { id := "591372c33145", kind := .danglingRef, site := ⟨States.MN.Code.T122A.«s122A.41», "15", some 66⟩, words := "179A.04, subdivision 3, clause (h)", evidence := .missing States.MN.Code.T179A.«s179A.04» "3/h", note := "179A.04 subd. 3 was restructured into paragraphs (a) and (b); clause (h) no longer exists." }
/-- /us/mn/code/t354C/s354C.11/2/b/3/ii: Cites 179A.10, subdivision 1, clause (7), omitting the paragraph designation. -/
noncomputable def f_85b4de9965c0 : Fault := { id := "85b4de9965c0", kind := .danglingRef, site := ⟨States.MN.Code.T354C.«s354C.11», "2/b/3/ii", some 11⟩, words := "179A.10, subdivision 1, clause (7)", evidence := .missing States.MN.Code.T179A.«s179A.10» "1/7", note := "Cites 179A.10, subdivision 1, clause (7), omitting the paragraph designation." }
/-- /us/mn/code/t43A/s43A.06/1/c: Omits paragraph (a); section 179A.10, subd. 2 is divided into paragraphs (a)-(d). -/
noncomputable def f_150d9fbf6e8e : Fault := { id := "150d9fbf6e8e", kind := .danglingRef, site := ⟨States.MN.Code.T43A.«s43A.06», "1/c", some 3⟩, words := "179A.10, subdivision 2, clauses (9), (10), and (11)", evidence := .missing States.MN.Code.T179A.«s179A.10» "2/10", note := "Omits paragraph (a); section 179A.10, subd. 2 is divided into paragraphs (a)-(d)." }
/-- /us/mn/code/t43A/s43A.06/1/c: Omits paragraph (a); section 179A.10, subd. 2 is divided into paragraphs (a)-(d). -/
noncomputable def f_7ea9f1a1e0d2 : Fault := { id := "7ea9f1a1e0d2", kind := .danglingRef, site := ⟨States.MN.Code.T43A.«s43A.06», "1/c", some 3⟩, words := "179A.10, subdivision 2, clauses (9), (10), and (11)", evidence := .missing States.MN.Code.T179A.«s179A.10» "2/11", note := "Omits paragraph (a); section 179A.10, subd. 2 is divided into paragraphs (a)-(d)." }
/-- /us/mn/code/t43A/s43A.06/1/c: Omits paragraph (a); section 179A.10, subd. 2 is divided into paragraphs (a)-(d). -/
noncomputable def f_4c9c8f845f25 : Fault := { id := "4c9c8f845f25", kind := .danglingRef, site := ⟨States.MN.Code.T43A.«s43A.06», "1/c", some 3⟩, words := "179A.10, subdivision 2, clauses (9), (10), and (11)", evidence := .missing States.MN.Code.T179A.«s179A.10» "2/9", note := "Omits paragraph (a); section 179A.10, subd. 2 is divided into paragraphs (a)-(d)." }
/-- /us/mn/code/t181/s181.9412/1: Section 181.940, subdivision 2 no longer has a clause (1). -/
noncomputable def f_1f3b7d68cc2d : Fault := { id := "1f3b7d68cc2d", kind := .danglingRef, site := ⟨States.MN.Code.T181.«s181.9412», "1", some 0⟩, words := "181.940, subdivision 2, clause (1)", evidence := .missing States.MN.Code.T181.«s181.940» "2/1", note := "Section 181.940, subdivision 2 no longer has a clause (1)." }
/-- /us/mn/admin/t5210/s5210.0860: Section 182.655, subdivision 7 uses numbered clauses (1) to (5), not paragraph (e). -/
noncomputable def f_4a1f0650becc : Fault := { id := "4a1f0650becc", kind := .danglingRef, site := ⟨States.MN.Admin.T5210.«s5210.0860», "", none⟩, words := "182.655, subdivision 7, paragraph (e)", evidence := .missing States.MN.Code.T182.«s182.655» "7/e", note := "Section 182.655, subdivision 7 uses numbered clauses (1) to (5), not paragraph (e)." }
/-- /us/mn/admin/t9055/s9055.0445/1/A: Minnesota Statutes 197.75, subd. 1, para. (g) has no clauses (1) to (4). -/
noncomputable def f_54e7406e03ab : Fault := { id := "54e7406e03ab", kind := .danglingRef, site := ⟨States.MN.Admin.T9055.«s9055.0445», "1/A", some 1⟩, words := "197.75, subdivision 1, paragraph (g), clauses (1) to (4)", evidence := .missing States.MN.Code.T197.«s197.75» "1/g/1", note := "Minnesota Statutes 197.75, subd. 1, para. (g) has no clauses (1) to (4)." }
/-- /us/mn/admin/t9055/s9055.0445/1/A: Minn. Stat. 197.75, subd. 1(g), has no clauses (1) to (4). -/
noncomputable def f_64c935799946 : Fault := { id := "64c935799946", kind := .danglingRef, site := ⟨States.MN.Admin.T9055.«s9055.0445», "1/A", some 1⟩, words := "197.75, subdivision 1, paragraph (g), clauses (1) to (4)", evidence := .missing States.MN.Code.T197.«s197.75» "1/g/4", note := "Minn. Stat. 197.75, subd. 1(g), has no clauses (1) to (4)." }
/-- /us/mn/admin/t9050/s9050.0050/2: Section 198.022 uses paragraphs (a) to (d), not paragraphs (1) to (3). -/
noncomputable def f_7b8bad4d9367 : Fault := { id := "7b8bad4d9367", kind := .danglingRef, site := ⟨States.MN.Admin.T9050.«s9050.0050», "2", some 1⟩, words := "198.022, paragraphs (1) and (2)", evidence := .missing States.MN.Code.T198.«s198.022» "1", note := "Section 198.022 uses paragraphs (a) to (d), not paragraphs (1) to (3)." }
/-- /us/mn/admin/t9050/s9050.0050/3: Section 198.022 uses paragraphs (a) to (d), not paragraphs (1) to (3). -/
noncomputable def f_2a3d93fedc47 : Fault := { id := "2a3d93fedc47", kind := .danglingRef, site := ⟨States.MN.Admin.T9050.«s9050.0050», "3", some 2⟩, words := "198.022, paragraphs (1) and (3)", evidence := .missing States.MN.Code.T198.«s198.022» "1", note := "Section 198.022 uses paragraphs (a) to (d), not paragraphs (1) to (3)." }
/-- /us/mn/admin/t9050/s9050.0050/2: Section 198.022 uses paragraphs (a) to (d), not paragraphs (1) to (3). -/
noncomputable def f_1d988daf16bb : Fault := { id := "1d988daf16bb", kind := .danglingRef, site := ⟨States.MN.Admin.T9050.«s9050.0050», "2", some 1⟩, words := "198.022, paragraphs (1) and (2)", evidence := .missing States.MN.Code.T198.«s198.022» "2", note := "Section 198.022 uses paragraphs (a) to (d), not paragraphs (1) to (3)." }
/-- /us/mn/admin/t9050/s9050.0050/3a: Section 198.022 uses paragraphs (a) to (d), not paragraphs (1) to (3). -/
noncomputable def f_452bf55d3d0d : Fault := { id := "452bf55d3d0d", kind := .danglingRef, site := ⟨States.MN.Admin.T9050.«s9050.0050», "3a", some 3⟩, words := "198.022, paragraphs (2) and (3)", evidence := .missing States.MN.Code.T198.«s198.022» "2", note := "Section 198.022 uses paragraphs (a) to (d), not paragraphs (1) to (3)." }
/-- /us/mn/admin/t9050/s9050.0050/3: Section 198.022 uses paragraphs (a) to (d), not paragraphs (1) to (3). -/
noncomputable def f_c054f3bdb250 : Fault := { id := "c054f3bdb250", kind := .danglingRef, site := ⟨States.MN.Admin.T9050.«s9050.0050», "3", some 2⟩, words := "198.022, paragraphs (1) and (3)", evidence := .missing States.MN.Code.T198.«s198.022» "3", note := "Section 198.022 uses paragraphs (a) to (d), not paragraphs (1) to (3)." }
/-- /us/mn/admin/t9050/s9050.0050/3a: Section 198.022 uses paragraphs (a) to (d), not paragraphs (1) to (3). -/
noncomputable def f_6e1e759802dc : Fault := { id := "6e1e759802dc", kind := .danglingRef, site := ⟨States.MN.Admin.T9050.«s9050.0050», "3a", some 3⟩, words := "198.022, paragraphs (2) and (3)", evidence := .missing States.MN.Code.T198.«s198.022» "3", note := "Section 198.022 uses paragraphs (a) to (d), not paragraphs (1) to (3)." }
/-- /us/mn/admin/t8210/s8210.2450/4/B: Section 201.054, subdivision 1 was reorganized into paragraphs (a) and (b), omitting paragraph (a). -/
noncomputable def f_9e6cbdabe096 : Fault := { id := "9e6cbdabe096", kind := .danglingRef, site := ⟨States.MN.Admin.T8210.«s8210.2450», "4/B", some 5⟩, words := "201.054, subdivision 1, clause (3)", evidence := .missing States.MN.Code.T201.«s201.054» "1/3", note := "Section 201.054, subdivision 1 was reorganized into paragraphs (a) and (b), omitting paragraph (a)." }
/-- /us/mn/code/t204B/s204B.32/1/b: Omits subdivision 1; section 204B.31 has subdivisions 1 and 2. -/
noncomputable def f_c527496f8aae : Fault := { id := "c527496f8aae", kind := .danglingRef, site := ⟨States.MN.Code.T204B.«s204B.32», "1/b", some 2⟩, words := "204B.31, clauses (2) and (3)", evidence := .missing States.MN.Code.T204B.«s204B.31» "3", note := "Omits subdivision 1; section 204B.31 has subdivisions 1 and 2." }
/-- /us/mn/admin/t1510/s1510.0251: Section 21.82, subdivision 8, paragraph (a) has no clause (1). -/
noncomputable def f_483d0bfeecba : Fault := { id := "483d0bfeecba", kind := .danglingRef, site := ⟨States.MN.Admin.T1510.«s1510.0251», "", none⟩, words := "21.82, subdivision 8, paragraph (a), clause (1)", evidence := .missing States.MN.Code.T21.«s21.82» "8/a/1", note := "Section 21.82, subdivision 8, paragraph (a) has no clause (1)." }
/-- /us/mn/admin/t4695/s4695.0100/14: Section 214.001, subd. 3 uses clauses (1)-(4), not clause (c). -/
noncomputable def f_40dcde38d00e : Fault := { id := "40dcde38d00e", kind := .danglingRef, site := ⟨States.MN.Admin.T4695.«s4695.0100», "14", some 13⟩, words := "214.001, subdivision 3, clause (c)", evidence := .missing States.MN.Code.T214.«s214.001» "3/c", note := "Section 214.001, subd. 3 uses clauses (1)-(4), not clause (c)." }
/-- /us/mn/code/t214/s214.13/1: Section 214.001, subdivision 3 now uses numbered clauses (1)-(4); clause (c) is now (3). -/
noncomputable def f_9254a2c12e20 : Fault := { id := "9254a2c12e20", kind := .danglingRef, site := ⟨States.MN.Code.T214.«s214.13», "1", some 0⟩, words := "214.001, subdivision 3, clause (c)", evidence := .missing States.MN.Code.T214.«s214.001» "3/c", note := "Section 214.001, subdivision 3 now uses numbered clauses (1)-(4); clause (c) is now (3)." }
/-- /us/mn/admin/t4695/s4695.0100/6: Section 214.001, subd. 3 uses clauses (1)-(4), not clause (d). -/
noncomputable def f_2238d0ceccde : Fault := { id := "2238d0ceccde", kind := .danglingRef, site := ⟨States.MN.Admin.T4695.«s4695.0100», "6", some 5⟩, words := "214.001, subdivision 3, clause (d)", evidence := .missing States.MN.Code.T214.«s214.001» "3/d", note := "Section 214.001, subd. 3 uses clauses (1)-(4), not clause (d)." }
/-- /us/mn/code/t216B/s216B.1694/3/a: Omits paragraph (a) before clauses (1) to (3) in subdivision 2. -/
noncomputable def f_c9c80a86167e : Fault := { id := "c9c80a86167e", kind := .danglingRef, site := ⟨States.MN.Code.T216B.«s216B.1694», "3/a", some 15⟩, words := "subdivision 2, clauses (1) to (3)", evidence := .missing States.MN.Code.T216B.«s216B.1694» "2/1", note := "Omits paragraph (a) before clauses (1) to (3) in subdivision 2." }
/-- /us/mn/code/t216B/s216B.1694/3/a: Omits paragraph (a) before clauses (1) to (3) in subdivision 2. -/
noncomputable def f_567b6a1e304c : Fault := { id := "567b6a1e304c", kind := .danglingRef, site := ⟨States.MN.Code.T216B.«s216B.1694», "3/a", some 15⟩, words := "subdivision 2, clauses (1) to (3)", evidence := .missing States.MN.Code.T216B.«s216B.1694» "2/3", note := "Omits paragraph (a) before clauses (1) to (3) in subdivision 2." }
/-- /us/mn/code/t216B/s216B.1636/1/c/2: Section 216B.241, subdivision 1 has no paragraph (o). -/
noncomputable def f_32e2ea355519 : Fault := { id := "32e2ea355519", kind := .danglingRef, site := ⟨States.MN.Code.T216B.«s216B.1636», "1/c/2", some 5⟩, words := "216B.241, subdivision 1, paragraph (o)", evidence := .missing States.MN.Code.T216B.«s216B.241» "1/o", note := "Section 216B.241, subdivision 1 has no paragraph (o)." }
/-- /us/mn/admin/t7610/s7610.0110/1: Section 216C.10 is divided into paragraphs (a) and (b); citation omits the paragraph. -/
noncomputable def f_cd9f84dbe30e : Fault := { id := "cd9f84dbe30e", kind := .danglingRef, site := ⟨States.MN.Admin.T7610.«s7610.0110», "1", some 0⟩, words := "216C.10, clause (1)", evidence := .missing States.MN.Code.T216C.«s216C.10» "1", note := "Section 216C.10 is divided into paragraphs (a) and (b); citation omits the paragraph." }
/-- /us/mn/admin/t7560/s7560.0800/1: Section 216D.05 is now divided into paragraphs (a) to (c); citation omits the paragraph. -/
noncomputable def f_804b17f6a68f : Fault := { id := "804b17f6a68f", kind := .danglingRef, site := ⟨States.MN.Admin.T7560.«s7560.0800», "1", some 0⟩, words := "216D.05, clause (1)", evidence := .missing States.MN.Code.T216D.«s216D.05» "1", note := "Section 216D.05 is now divided into paragraphs (a) to (c); citation omits the paragraph." }
/-- /us/mn/admin/t8830/s8830.3100/1: Section 218.031, subdivision 2 has no paragraph (4). -/
noncomputable def f_5eea13b6765b : Fault := { id := "5eea13b6765b", kind := .danglingRef, site := ⟨States.MN.Admin.T8830.«s8830.3100», "1", some 0⟩, words := "218.031, subdivision 2, paragraph (4)", evidence := .missing States.MN.Code.T218.«s218.031» "2/4", note := "Section 218.031, subdivision 2 has no paragraph (4)." }
/-- /us/mn/code/t237/s237.701/1/1: Section 237.70, subdivision 7 only has paragraphs (a) and (b); paragraph (d) does not exist. -/
noncomputable def f_5e13869c95a4 : Fault := { id := "5e13869c95a4", kind := .danglingRef, site := ⟨States.MN.Code.T237.«s237.701», "1/1", some 1⟩, words := "237.70, subdivision 7, paragraph (d), clause (4)", evidence := .missing States.MN.Code.T237.«s237.70» "7/d/4", note := "Section 237.70, subdivision 7 only has paragraphs (a) and (b); paragraph (d) does not exist." }
/-- /us/mn/admin/t7872/s7872.0100/3: Minn. Stat. 240.14, subd. 2 has numbered clauses, not a paragraph (b). -/
noncomputable def f_320d18186e8a : Fault := { id := "320d18186e8a", kind := .danglingRef, site := ⟨States.MN.Admin.T7872.«s7872.0100», "3", some 12⟩, words := "240.14, subdivision 2, paragraph (b)", evidence := .missing States.MN.Code.T240.«s240.14» "2/b", note := "Minn. Stat. 240.14, subd. 2 has numbered clauses, not a paragraph (b)." }
/-- /us/mn/admin/t9520/s9520.0909/3: Typo for paragraph (b); Minn. Stat. 245.4876, subd. 5 only has paragraphs (a) and (b). -/
noncomputable def f_6a427e9b70c2 : Fault := { id := "6a427e9b70c2", kind := .danglingRef, site := ⟨States.MN.Admin.T9520.«s9520.0909», "3", some 11⟩, words := "245.4876, subdivision 5, paragraph (6)", evidence := .missing States.MN.Code.T245.«s245.4876» "5/6", note := "Typo for paragraph (b); Minn. Stat. 245.4876, subd. 5 only has paragraphs (a) and (b)." }
/-- /us/mn/admin/t9502/s9502.0315/30: Minn. Stat. 245A.02, subd. 19, has no paragraph (d). -/
noncomputable def f_75d2364ea9d2 : Fault := { id := "75d2364ea9d2", kind := .danglingRef, site := ⟨States.MN.Admin.T9502.«s9502.0315», "30", some 33⟩, words := "245A.02, subdivision 19, paragraph (d)", evidence := .missing States.MN.Code.T245A.«s245A.02» "19/d", note := "Minn. Stat. 245A.02, subd. 19, has no paragraph (d)." }
/-- /us/mn/admin/t9502/s9502.0315/22: Minn. Stat. 245A.02, subd. 19, has no paragraph (e). -/
noncomputable def f_be310baca490 : Fault := { id := "be310baca490", kind := .danglingRef, site := ⟨States.MN.Admin.T9502.«s9502.0315», "22", some 23⟩, words := "245A.02, subdivision 19, paragraph (e)", evidence := .missing States.MN.Code.T245A.«s245A.02» "19/e", note := "Minn. Stat. 245A.02, subd. 19, has no paragraph (e)." }
/-- /us/mn/admin/t9502/s9502.0315/28: Minn. Stat. 245A.02, subd. 19, has no paragraph (f). -/
noncomputable def f_ee9b4a2dc022 : Fault := { id := "ee9b4a2dc022", kind := .danglingRef, site := ⟨States.MN.Admin.T9502.«s9502.0315», "28", some 29⟩, words := "245A.02, subdivision 19, paragraph (f)", evidence := .missing States.MN.Code.T245A.«s245A.02» "19/f", note := "Minn. Stat. 245A.02, subd. 19, has no paragraph (f)." }
/-- /us/mn/code/t245D/s245D.12/2/c: Section 245A.03, subdivision 7 has no paragraph (e). -/
noncomputable def f_14bac728b002 : Fault := { id := "14bac728b002", kind := .danglingRef, site := ⟨States.MN.Code.T245D.«s245D.12», "2/c", some 15⟩, words := "245A.03, subdivision 7, paragraph (e)", evidence := .missing States.MN.Code.T245A.«s245A.03» "7/e", note := "Section 245A.03, subdivision 7 has no paragraph (e)." }
/-- /us/mn/admin/t9503/s9503.0075/5: Minn. Stat. 245A.14, subd. 6, has no paragraph (e). -/
noncomputable def f_b64ef7c170ff : Fault := { id := "b64ef7c170ff", kind := .danglingRef, site := ⟨States.MN.Admin.T9503.«s9503.0075», "5", some 19⟩, words := "245A.14, subdivision 6, paragraph (e)", evidence := .missing States.MN.Code.T245A.«s245A.14» "6/e", note := "Minn. Stat. 245A.14, subd. 6, has no paragraph (e)." }
/-- /us/mn/admin/t9503/s9503.0075/3a: Minn. Stat. 245A.14, subd. 6, has no paragraph (f). -/
noncomputable def f_bb42b2206240 : Fault := { id := "bb42b2206240", kind := .danglingRef, site := ⟨States.MN.Admin.T9503.«s9503.0075», "3a", some 17⟩, words := "245A.14, subdivision 6, paragraph (f)", evidence := .missing States.MN.Code.T245A.«s245A.14» "6/f", note := "Minn. Stat. 245A.14, subd. 6, has no paragraph (f)." }
/-- /us/mn/admin/t9503/s9503.0075/5a: Minn. Stat. 245A.14, subd. 6, has no paragraph (k). -/
noncomputable def f_2c08d5cf8b8f : Fault := { id := "2c08d5cf8b8f", kind := .danglingRef, site := ⟨States.MN.Admin.T9503.«s9503.0075», "5a", some 20⟩, words := "245A.14, subdivision 6, paragraph (k)", evidence := .missing States.MN.Code.T245A.«s245A.14» "6/k", note := "Minn. Stat. 245A.14, subd. 6, has no paragraph (k)." }
/-- /us/mn/code/t254B/s254B.05/5/d: Renumbering stub cites nonexistent section 245B.0507 (likely typo for 254B.0507). -/
noncomputable def f_cfb5eb9ab4c9 : Fault := { id := "cfb5eb9ab4c9", kind := .danglingRef, site := ⟨States.MN.Code.T254B.«s254B.05», "5/d", some 32⟩, words := "245B.0507, subd 2", evidence := .notAmong "0507" "/us/mn/code/t245B/s245B." States.MN.Code.T245B.Idx.index 0 1, note := "Renumbering stub cites nonexistent section 245B.0507 (likely typo for 254B.0507)." }
/-- /us/mn/admin/t9544/s9544.0020/44: Section 245D.061, subdivision 3 has no paragraph (a), clause (7). -/
noncomputable def f_433fe3920a8c : Fault := { id := "433fe3920a8c", kind := .danglingRef, site := ⟨States.MN.Admin.T9544.«s9544.0020», "44", some 49⟩, words := "245D.061, subdivision 3, paragraph (a), clause (7)", evidence := .missing States.MN.Code.T245D.«s245D.061» "3/a/7", note := "Section 245D.061, subdivision 3 has no paragraph (a), clause (7)." }
/-- /us/mn/code/t256B/s256B.0761/4/b/6: Section 245G.07, subdivision 1, paragraph (a) has no clause (1). -/
noncomputable def f_cfbd9ede4892 : Fault := { id := "cfbd9ede4892", kind := .danglingRef, site := ⟨States.MN.Code.T256B.«s256B.0761», "4/b/6", some 24⟩, words := "245G.07, subdivision 1, paragraph (a), clause (1)", evidence := .missing States.MN.Code.T245G.«s245G.07» "1/a/1", note := "Section 245G.07, subdivision 1, paragraph (a) has no clause (1)." }
/-- /us/mn/code/t245A/s245A.044/2/c: Section 245I.011, subdivision 5, paragraph (a) has only clauses (1) to (3), no clause (4). -/
noncomputable def f_50fccffc8e67 : Fault := { id := "50fccffc8e67", kind := .danglingRef, site := ⟨States.MN.Code.T245A.«s245A.044», "2/c", some 12⟩, words := "245I.011, subdivision 5, paragraph (a), clauses (2) to (4), or 6", evidence := .missing States.MN.Code.T245I.«s245I.011» "5/a/4", note := "Section 245I.011, subdivision 5, paragraph (a) has only clauses (1) to (3), no clause (4)." }
/-- /us/mn/code/t245I/s245I.06/3/b: Section 245I.04, subdivision 14, paragraph (a), clause (2) has no item (i). -/
noncomputable def f_47ace974484e : Fault := { id := "47ace974484e", kind := .danglingRef, site := ⟨States.MN.Code.T245I.«s245I.06», "3/b", some 21⟩, words := "245I.04, subdivision 14, paragraph (a), clause (2), item (i)", evidence := .missing States.MN.Code.T245I.«s245I.04» "14/a/2/i", note := "Section 245I.04, subdivision 14, paragraph (a), clause (2) has no item (i)." }
/-- /us/mn/code/t245I/s245I.11/1/a: Section 245I.05 has only subdivisions 1 to 5, no subdivision 6. -/
noncomputable def f_713a169de977 : Fault := { id := "713a169de977", kind := .danglingRef, site := ⟨States.MN.Code.T245I.«s245I.11», "1/a", some 1⟩, words := "245I.05, subdivision 6", evidence := .missing States.MN.Code.T245I.«s245I.05» "6", note := "Section 245I.05 has only subdivisions 1 to 5, no subdivision 6." }
/-- /us/mn/admin/t9520/s9520.0902/33: Typo for Minn. Stat. 245.462, subd. 21; section 246.462 does not exist. -/
noncomputable def f_4817f6bc8ff3 : Fault := { id := "4817f6bc8ff3", kind := .danglingRef, site := ⟨States.MN.Admin.T9520.«s9520.0902», "33", some 34⟩, words := "246.462, subdivision 21", evidence := .notAmong "462" "/us/mn/code/t246/s246." States.MN.Code.T246.Idx.index 0 1, note := "Typo for Minn. Stat. 245.462, subd. 21; section 246.462 does not exist." }
/-- /us/mn/admin/t9550/s9550.6220/10a/C: Section 252.27, subdivision 2a, no longer has paragraph (b). -/
noncomputable def f_69c407f6a4ae : Fault := { id := "69c407f6a4ae", kind := .danglingRef, site := ⟨States.MN.Admin.T9550.«s9550.6220», "10a/C", some 14⟩, words := "252.27, subdivision 2a, paragraph (b)", evidence := .missing States.MN.Code.T252.«s252.27» "2a/b", note := "Section 252.27, subdivision 2a, no longer has paragraph (b)." }
/-- /us/mn/admin/t9550/s9550.6220/4: Section 252.27, subdivision 2a, no longer has paragraph (b). -/
noncomputable def f_bd80b6819292 : Fault := { id := "bd80b6819292", kind := .danglingRef, site := ⟨States.MN.Admin.T9550.«s9550.6220», "4", some 3⟩, words := "252.27, subdivision 2a, paragraph (b)", evidence := .missing States.MN.Code.T252.«s252.27» "2a/b", note := "Section 252.27, subdivision 2a, no longer has paragraph (b)." }
/-- /us/mn/admin/t9550/s9550.6210/9: Section 252.27, subdivision 2a, no longer has paragraph (d). -/
noncomputable def f_e8dcee5dfc3c : Fault := { id := "e8dcee5dfc3c", kind := .danglingRef, site := ⟨States.MN.Admin.T9550.«s9550.6210», "9", some 10⟩, words := "252.27, subdivision 2a, paragraph (d)", evidence := .missing States.MN.Code.T252.«s252.27» "2a/d", note := "Section 252.27, subdivision 2a, no longer has paragraph (d)." }
/-- /us/mn/admin/t9550/s9550.6220/3: Section 252.27, subdivision 2a, no longer has paragraph (d). -/
noncomputable def f_2a32b46d46cb : Fault := { id := "2a32b46d46cb", kind := .danglingRef, site := ⟨States.MN.Admin.T9550.«s9550.6220», "3", some 2⟩, words := "252.27, subdivision 2a, paragraph (d)", evidence := .missing States.MN.Code.T252.«s252.27» "2a/d", note := "Section 252.27, subdivision 2a, no longer has paragraph (d)." }
/-- /us/mn/admin/t9550/s9550.6228/1: Section 252.27, subdivision 2a no longer has paragraph (f). -/
noncomputable def f_697410036fb3 : Fault := { id := "697410036fb3", kind := .danglingRef, site := ⟨States.MN.Admin.T9550.«s9550.6228», "1", some 0⟩, words := "252.27, subdivision 2a, paragraph (f)", evidence := .missing States.MN.Code.T252.«s252.27» "2a/f", note := "Section 252.27, subdivision 2a no longer has paragraph (f)." }
/-- /us/mn/admin/t9550/s9550.6220/12: Section 252.27, subdivision 2a no longer has paragraph (g). -/
noncomputable def f_163d808c36fb : Fault := { id := "163d808c36fb", kind := .danglingRef, site := ⟨States.MN.Admin.T9550.«s9550.6220», "12", some 19⟩, words := "252.27, subdivision 2a, paragraph (g)", evidence := .missing States.MN.Code.T252.«s252.27» "2a/g", note := "Section 252.27, subdivision 2a no longer has paragraph (g)." }
/-- /us/mn/admin/t9525/s9525.1830/1/A/3: Section 252.28, subdivision 3 uses lettered paragraphs (a)-(e), not paragraph (4). -/
noncomputable def f_2494c33a7e9b : Fault := { id := "2494c33a7e9b", kind := .danglingRef, site := ⟨States.MN.Admin.T9525.«s9525.1830», "1/A/3", some 4⟩, words := "252.28, subdivision 3, paragraph (4)", evidence := .missing States.MN.Code.T252.«s252.28» "3/4", note := "Section 252.28, subdivision 3 uses lettered paragraphs (a)-(e), not paragraph (4)." }
/-- /us/mn/code/t256B/s256B.35/1/c: Section 256B.0575 is divided into subdivisions 1 and 2; reference omits subdivision. -/
noncomputable def f_31aeeb7929c1 : Fault := { id := "31aeeb7929c1", kind := .danglingRef, site := ⟨States.MN.Code.T256B.«s256B.35», "1/c", some 3⟩, words := "256B.0575, paragraph (a), clause (5)", evidence := .missing States.MN.Code.T256B.«s256B.0575» "5", note := "Section 256B.0575 is divided into subdivisions 1 and 2; reference omits subdivision." }
/-- /us/mn/code/t256B/s256B.501/5d/b: Section 256B.501, subdivision 5b has no paragraph (d), clause (7) (repealed). -/
noncomputable def f_00c51cd2b186 : Fault := { id := "00c51cd2b186", kind := .danglingRef, site := ⟨States.MN.Code.T256B.«s256B.501», "5d/b", some 71⟩, words := "subdivision 5b, paragraph (d), clauses (7) and (8)", evidence := .missing States.MN.Code.T256B.«s256B.501» "5b/d/7", note := "Section 256B.501, subdivision 5b has no paragraph (d), clause (7) (repealed)." }
/-- /us/mn/code/t256B/s256B.501/5d/b: Section 256B.501, subdivision 5b has no paragraph (d), clause (8) (repealed). -/
noncomputable def f_a82cd317c999 : Fault := { id := "a82cd317c999", kind := .danglingRef, site := ⟨States.MN.Code.T256B.«s256B.501», "5d/b", some 71⟩, words := "subdivision 5b, paragraph (d), clauses (7) and (8)", evidence := .missing States.MN.Code.T256B.«s256B.501» "5b/d/8", note := "Section 256B.501, subdivision 5b has no paragraph (d), clause (8) (repealed)." }
/-- /us/mn/code/t256B/s256B.69/5f/b: Section 256B.69, subdivision 5c has no paragraph (a), clause (1) (repealed). -/
noncomputable def f_d8d188a74feb : Fault := { id := "d8d188a74feb", kind := .danglingRef, site := ⟨States.MN.Code.T256B.«s256B.69», "5f/b", some 71⟩, words := "subdivision 5c, paragraph (a), clause (1)", evidence := .missing States.MN.Code.T256B.«s256B.69» "5c/a/1", note := "Section 256B.69, subdivision 5c has no paragraph (a), clause (1) (repealed)." }
/-- /us/mn/code/t256B/s256B.69/5f/b: Section 256B.69, subdivision 5c has no paragraph (b) (repealed). -/
noncomputable def f_f1e2d7062869 : Fault := { id := "f1e2d7062869", kind := .danglingRef, site := ⟨States.MN.Code.T256B.«s256B.69», "5f/b", some 71⟩, words := "subdivision 5c, paragraph (b)", evidence := .missing States.MN.Code.T256B.«s256B.69» "5c/b", note := "Section 256B.69, subdivision 5c has no paragraph (b) (repealed)." }
/-- /us/mn/admin/t9506/s9506.0050/3/D/2: Minn. Stat. 256D.03, subd. 3, par. (b) has been repealed. -/
noncomputable def f_089e8af58761 : Fault := { id := "089e8af58761", kind := .danglingRef, site := ⟨States.MN.Admin.T9506.«s9506.0050», "3/D/2", some 31⟩, words := "256D.03, subdivision 3, paragraph (b)", evidence := .missing States.MN.Code.T256D.«s256D.03» "3/b", note := "Minn. Stat. 256D.03, subd. 3, par. (b) has been repealed." }
/-- /us/mn/admin/t9505/s9505.2225: Section 256D.03, subdivision 7 has no paragraph or clause (b). -/
noncomputable def f_5a9718766145 : Fault := { id := "5a9718766145", kind := .danglingRef, site := ⟨States.MN.Admin.T9505.«s9505.2225», "", none⟩, words := "256D.03, subdivision 7, clause (b)", evidence := .missing States.MN.Code.T256D.«s256D.03» "7/b", note := "Section 256D.03, subdivision 7 has no paragraph or clause (b)." }
/-- /us/mn/admin/t9505/s9505.5000: Section 256D.03, subdivision 7 has no paragraph or clause (b). -/
noncomputable def f_b5da0a6f7bd3 : Fault := { id := "b5da0a6f7bd3", kind := .danglingRef, site := ⟨States.MN.Admin.T9505.«s9505.5000», "", none⟩, words := "256D.03, subdivision 7, paragraph (b)", evidence := .missing States.MN.Code.T256D.«s256D.03» "7/b", note := "Section 256D.03, subdivision 7 has no paragraph or clause (b)." }
/-- /us/mn/code/t256B/s256B.4911/3/a/1/ii: Section 256D.44, subdivision 5, paragraph (g), clause (1) has no item (iii). -/
noncomputable def f_9d083935c31e : Fault := { id := "9d083935c31e", kind := .danglingRef, site := ⟨States.MN.Code.T256B.«s256B.4911», "3/a/1/ii", some 6⟩, words := "256D.44, subdivision 5, paragraph (g), clause (1), item (iii)", evidence := .missing States.MN.Code.T256D.«s256D.44» "5/g/1/iii", note := "Section 256D.44, subdivision 5, paragraph (g), clause (1) has no item (iii)." }
/-- /us/mn/code/t256G/s256G.11/b: Section 256G.02, subdivision 4, has only paragraphs (a) to (f); paragraph (g) does not exist. -/
noncomputable def f_0a64e9f86291 : Fault := { id := "0a64e9f86291", kind := .danglingRef, site := ⟨States.MN.Code.T256G.«s256G.11», "b", some 1⟩, words := "256G.02, subdivision 4, paragraph (g)", evidence := .missing States.MN.Code.T256G.«s256G.02» "4/g", note := "Section 256G.02, subdivision 4, has only paragraphs (a) to (f); paragraph (g) does not exist." }
/-- /us/mn/code/t260C/s260C.307/3: Section 259.49, subdivision 1 has paragraphs (a) to (c), not clause (2). -/
noncomputable def f_11ed6f60cbfb : Fault := { id := "11ed6f60cbfb", kind := .danglingRef, site := ⟨States.MN.Code.T260C.«s260C.307», "3", some 2⟩, words := "259.49, subdivision 1, clause (2)", evidence := .missing States.MN.Code.T259.«s259.49» "1/2", note := "Section 259.49, subdivision 1 has paragraphs (a) to (c), not clause (2)." }
/-- /us/mn/code/t260B/s260B.178/1/b: Section 260B.176, subdivision 2, has no paragraph (e). -/
noncomputable def f_201a8ba8bc2d : Fault := { id := "201a8ba8bc2d", kind := .danglingRef, site := ⟨States.MN.Code.T260B.«s260B.178», "1/b", some 4⟩, words := "260B.176, subdivision 2, paragraph (e)", evidence := .missing States.MN.Code.T260B.«s260B.176» "2/e", note := "Section 260B.176, subdivision 2, has no paragraph (e)." }
/-- /us/mn/admin/t9560/s9560.0613/2: Section 260C.201, subdivision 11, was repealed and has no paragraph (a). -/
noncomputable def f_a69517ce61bb : Fault := { id := "a69517ce61bb", kind := .danglingRef, site := ⟨States.MN.Admin.T9560.«s9560.0613», "2", some 1⟩, words := "260C.201, subdivision 11, paragraph (a)", evidence := .missing States.MN.Code.T260C.«s260C.201» "11/a", note := "Section 260C.201, subdivision 11, was repealed and has no paragraph (a)." }
/-- /us/mn/admin/t9560/s9560.0613/2/E: Section 260C.201, subdivision 11, was repealed and has no paragraph (a). -/
noncomputable def f_85032a882600 : Fault := { id := "85032a882600", kind := .danglingRef, site := ⟨States.MN.Admin.T9560.«s9560.0613», "2/E", some 6⟩, words := "260C.201, subdivision 11, paragraph (a)", evidence := .missing States.MN.Code.T260C.«s260C.201» "11/a", note := "Section 260C.201, subdivision 11, was repealed and has no paragraph (a)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c79d233f3323, f_e82e1321cc50, f_e4bec28de4f9, f_127d771a1686, f_5d2b65f13ff2, f_9ed8600b4bd7, f_a98836883ea7, f_7e8b48cfd9d0, f_1dad6d390ef9, f_0e5b67acb04d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9aba3757c43d, f_f538b11e5d1e, f_f92935b5c6c9, f_42738e7f4231, f_4ff7de10d9e5, f_ae80019e7bec, f_13c3b91d0739, f_a448b084453e, f_80b92f721303, f_1028a16a421e].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_a2121ffc385f, f_d1f11a5b2c3e, f_e8ab2c41defa, f_a0a049d70263, f_b2821449bcc7, f_2fed8175c486, f_6961fd221d1f, f_dcae4f4a657b, f_5dbf369aa2fe, f_c7d819c7ae71].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_34663da0afe1, f_3c08bdbbb836, f_04f5ac95d54e, f_b1d40ac7eeb9, f_9c5960e8dd4d, f_591372c33145, f_85b4de9965c0, f_150d9fbf6e8e, f_7ea9f1a1e0d2, f_4c9c8f845f25].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_1f3b7d68cc2d, f_4a1f0650becc, f_54e7406e03ab, f_64c935799946, f_7b8bad4d9367, f_2a3d93fedc47, f_1d988daf16bb, f_452bf55d3d0d, f_c054f3bdb250, f_6e1e759802dc].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_9e6cbdabe096, f_c527496f8aae, f_483d0bfeecba, f_40dcde38d00e, f_9254a2c12e20, f_2238d0ceccde, f_c9c80a86167e, f_567b6a1e304c, f_32e2ea355519, f_cd9f84dbe30e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_804b17f6a68f, f_5eea13b6765b, f_5e13869c95a4, f_320d18186e8a, f_6a427e9b70c2, f_75d2364ea9d2, f_be310baca490, f_ee9b4a2dc022, f_14bac728b002, f_b64ef7c170ff].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_bb42b2206240, f_2c08d5cf8b8f, f_cfb5eb9ab4c9, f_433fe3920a8c, f_cfbd9ede4892, f_50fccffc8e67, f_47ace974484e, f_713a169de977, f_4817f6bc8ff3, f_69c407f6a4ae].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_bd80b6819292, f_e8dcee5dfc3c, f_2a32b46d46cb, f_697410036fb3, f_163d808c36fb, f_2494c33a7e9b, f_31aeeb7929c1, f_00c51cd2b186, f_a82cd317c999, f_d8d188a74feb].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f1e2d7062869, f_089e8af58761, f_5a9718766145, f_b5da0a6f7bd3, f_9d083935c31e, f_0a64e9f86291, f_11ed6f60cbfb, f_201a8ba8bc2d, f_a69517ce61bb, f_85032a882600].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c79d233f3323, f_e82e1321cc50, f_e4bec28de4f9, f_127d771a1686, f_5d2b65f13ff2, f_9ed8600b4bd7, f_a98836883ea7, f_7e8b48cfd9d0, f_1dad6d390ef9, f_0e5b67acb04d, f_9aba3757c43d, f_f538b11e5d1e, f_f92935b5c6c9, f_42738e7f4231, f_4ff7de10d9e5, f_ae80019e7bec, f_13c3b91d0739, f_a448b084453e, f_80b92f721303, f_1028a16a421e, f_a2121ffc385f, f_d1f11a5b2c3e, f_e8ab2c41defa, f_a0a049d70263, f_b2821449bcc7, f_2fed8175c486, f_6961fd221d1f, f_dcae4f4a657b, f_5dbf369aa2fe, f_c7d819c7ae71, f_34663da0afe1, f_3c08bdbbb836, f_04f5ac95d54e, f_b1d40ac7eeb9, f_9c5960e8dd4d, f_591372c33145, f_85b4de9965c0, f_150d9fbf6e8e, f_7ea9f1a1e0d2, f_4c9c8f845f25, f_1f3b7d68cc2d, f_4a1f0650becc, f_54e7406e03ab, f_64c935799946, f_7b8bad4d9367, f_2a3d93fedc47, f_1d988daf16bb, f_452bf55d3d0d, f_c054f3bdb250, f_6e1e759802dc, f_9e6cbdabe096, f_c527496f8aae, f_483d0bfeecba, f_40dcde38d00e, f_9254a2c12e20, f_2238d0ceccde, f_c9c80a86167e, f_567b6a1e304c, f_32e2ea355519, f_cd9f84dbe30e, f_804b17f6a68f, f_5eea13b6765b, f_5e13869c95a4, f_320d18186e8a, f_6a427e9b70c2, f_75d2364ea9d2, f_be310baca490, f_ee9b4a2dc022, f_14bac728b002, f_b64ef7c170ff, f_bb42b2206240, f_2c08d5cf8b8f, f_cfb5eb9ab4c9, f_433fe3920a8c, f_cfbd9ede4892, f_50fccffc8e67, f_47ace974484e, f_713a169de977, f_4817f6bc8ff3, f_69c407f6a4ae, f_bd80b6819292, f_e8dcee5dfc3c, f_2a32b46d46cb, f_697410036fb3, f_163d808c36fb, f_2494c33a7e9b, f_31aeeb7929c1, f_00c51cd2b186, f_a82cd317c999, f_d8d188a74feb, f_f1e2d7062869, f_089e8af58761, f_5a9718766145, f_b5da0a6f7bd3, f_9d083935c31e, f_0a64e9f86291, f_11ed6f60cbfb, f_201a8ba8bc2d, f_a69517ce61bb, f_85032a882600]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_c79d233f3323, f_e82e1321cc50, f_e4bec28de4f9, f_127d771a1686, f_5d2b65f13ff2, f_9ed8600b4bd7, f_a98836883ea7, f_7e8b48cfd9d0, f_1dad6d390ef9, f_0e5b67acb04d, f_9aba3757c43d, f_f538b11e5d1e, f_f92935b5c6c9, f_42738e7f4231, f_4ff7de10d9e5, f_ae80019e7bec, f_13c3b91d0739, f_a448b084453e, f_80b92f721303, f_1028a16a421e, f_a2121ffc385f, f_d1f11a5b2c3e, f_e8ab2c41defa, f_a0a049d70263, f_b2821449bcc7, f_2fed8175c486, f_6961fd221d1f, f_dcae4f4a657b, f_5dbf369aa2fe, f_c7d819c7ae71, f_34663da0afe1, f_3c08bdbbb836, f_04f5ac95d54e, f_b1d40ac7eeb9, f_9c5960e8dd4d, f_591372c33145, f_85b4de9965c0, f_150d9fbf6e8e, f_7ea9f1a1e0d2, f_4c9c8f845f25, f_1f3b7d68cc2d, f_4a1f0650becc, f_54e7406e03ab, f_64c935799946, f_7b8bad4d9367, f_2a3d93fedc47, f_1d988daf16bb, f_452bf55d3d0d, f_c054f3bdb250, f_6e1e759802dc, f_9e6cbdabe096, f_c527496f8aae, f_483d0bfeecba, f_40dcde38d00e, f_9254a2c12e20, f_2238d0ceccde, f_c9c80a86167e, f_567b6a1e304c, f_32e2ea355519, f_cd9f84dbe30e, f_804b17f6a68f, f_5eea13b6765b, f_5e13869c95a4, f_320d18186e8a, f_6a427e9b70c2, f_75d2364ea9d2, f_be310baca490, f_ee9b4a2dc022, f_14bac728b002, f_b64ef7c170ff, f_bb42b2206240, f_2c08d5cf8b8f, f_cfb5eb9ab4c9, f_433fe3920a8c, f_cfbd9ede4892, f_50fccffc8e67, f_47ace974484e, f_713a169de977, f_4817f6bc8ff3, f_69c407f6a4ae, f_bd80b6819292, f_e8dcee5dfc3c, f_2a32b46d46cb, f_697410036fb3, f_163d808c36fb, f_2494c33a7e9b, f_31aeeb7929c1, f_00c51cd2b186, f_a82cd317c999, f_d8d188a74feb, f_f1e2d7062869, f_089e8af58761, f_5a9718766145, f_b5da0a6f7bd3, f_9d083935c31e, f_0a64e9f86291, f_11ed6f60cbfb, f_201a8ba8bc2d, f_a69517ce61bb, f_85032a882600].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.MN.Faults.DanglingRef.F2
