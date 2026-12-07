import UsLaw.Kernel.Fault
import States.CA.Code.Tccp.S7
import States.CA.Code.Tcorp.S0
import States.CA.Code.Tedc_1.S1
import States.CA.Code.Tedc_1.S10
import States.CA.Code.Tedc_2.S10
import States.CA.Code.Tedc_2.S6
import States.CA.Code.Tedc_3.S1
import States.CA.Code.Tedc_3.S9
import States.CA.Code.Tfgc.S5
import States.CA.Code.Tfgc.S7
import States.CA.Code.Tfin.Index
import States.CA.Code.Tfin.S0
import States.CA.Code.Tfin.S1
import States.CA.Code.Tfin.S10
import States.CA.Code.Tfin.S11
import States.CA.Code.Tfin.S2
import States.CA.Code.Tfin.S4
import States.CA.Code.Tfin.S6
import States.CA.Code.Tfin.S7
import States.CA.Code.Tfin.S9
import States.CA.Code.Tgov_1.Index
import States.CA.Code.Tgov_1.S1
import States.CA.Code.Tgov_1.S10
import States.CA.Code.Tgov_1.S11
import States.CA.Code.Tgov_1.S12
import States.CA.Code.Tgov_1.S13
import States.CA.Code.Tgov_1.S2
import States.CA.Code.Tgov_1.S7
import States.CA.Code.Tgov_1.S9
import States.CA.Code.Tgov_2.S1
import States.CA.Code.Tgov_2.S11
import States.CA.Code.Tgov_2.S3
import States.CA.Code.Tgov_2.S4
import States.CA.Code.Tgov_2.S7
import States.CA.Code.Tgov_2.S8
import States.CA.Code.Tgov_3.S11
import States.CA.Code.Tgov_3.S6
import States.CA.Code.Tgov_3.S9
import States.CA.Code.Tgov_4.S0
import States.CA.Code.Tgov_4.S1
import States.CA.Code.Tgov_4.S2
import States.CA.Code.Tgov_4.S6
import States.CA.Code.Tgov_4.S8
import States.CA.Code.Tgov_5.S6
import States.CA.Code.Tgov_5.S7
import States.CA.Code.Tgov_5.S8
import States.CA.Code.Tgov_5.S9
import States.CA.Code.Tgov_6.S0
import States.CA.Code.Tgov_6.S4
import States.CA.Code.Thsc_1.S10
import States.CA.Code.Thsc_1.S13
import States.CA.Code.Thsc_4.S10
import States.CA.Code.Tins.S14
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S2
import States.CA.Code.Tprc_1.S12
import States.CA.Code.Tprc_2.S11
import States.CA.Code.Tprc_2.S2
import States.CA.Code.Tprc_2.S6
import States.CA.Code.Tprob.S2
import States.CA.Code.Tprob.S4
import States.CA.Code.Tpuc.S12
import States.CA.Code.Tpuc.S3
import States.CA.Code.Trtc.S17
import States.CA.Code.Trtc.S3
import States.CA.Code.Trtc.S6
import States.CA.Code.Trtc.S8
import States.CA.Code.Trtc.S9
import States.CA.Code.Tshc.S13
import States.CA.Code.Tshc.S4
import States.CA.Code.Tveh.S11
import States.CA.Code.Tveh.S12
import States.CA.Code.Twic.S11
import States.CA.Code.Twic.S13
import States.CA.Code.Twic.S20

namespace States.CA.Faults.DanglingRef.F9
open UsLaw

/-- /us/ca/code/tfin/s8037: Former Financial Code Sec. 276 was repealed/renumbered in the 2011 reorganization. -/
noncomputable def f_ee7655c657f7 : Fault := { id := "ee7655c657f7", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s8037», "", none⟩, words := "Section 276", evidence := .notAmong "276" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 6 1, note := "Former Financial Code Sec. 276 was repealed/renumbered in the 2011 reorganization." }
/-- /us/ca/code/tfin/s18340.5: Former Financial Code Sec. 277 was repealed/renumbered in the 2011 reorganization. -/
noncomputable def f_0a01fc3af35d : Fault := { id := "0a01fc3af35d", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18340.5», "", none⟩, words := "277", evidence := .notAmong "277" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 6 1, note := "Former Financial Code Sec. 277 was repealed/renumbered in the 2011 reorganization." }
/-- /us/ca/code/tfin/s8037: Former Financial Code Sec. 277 was repealed/renumbered in the 2011 reorganization. -/
noncomputable def f_774e9d271e1a : Fault := { id := "774e9d271e1a", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s8037», "", none⟩, words := "277", evidence := .notAmong "277" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 6 1, note := "Former Financial Code Sec. 277 was repealed/renumbered in the 2011 reorganization." }
/-- /us/ca/code/tfin/s28132/a: Financial Code Section 28130 has only subdivisions (a) through (f), not (g). -/
noncomputable def f_4e9ee119b19d : Fault := { id := "4e9ee119b19d", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s28132», "a", some 0⟩, words := "subdivision (g) of Section 28130", evidence := .missing States.CA.Code.Tfin.«s28130» "g", note := "Financial Code Section 28130 has only subdivisions (a) through (f), not (g)." }
/-- /us/ca/code/tfin/s28132/a/1: Financial Code Section 28130 has only subdivisions (a) through (f), not (g). -/
noncomputable def f_94f67125901b : Fault := { id := "94f67125901b", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s28132», "a/1", some 1⟩, words := "subdivision (g) of Section 28130", evidence := .missing States.CA.Code.Tfin.«s28130» "g", note := "Financial Code Section 28130 has only subdivisions (a) through (f), not (g)." }
/-- /us/ca/code/tfin/s28132/a/2: Financial Code Section 28130 has only subdivisions (a) through (f), not (g). -/
noncomputable def f_19502f3951cf : Fault := { id := "19502f3951cf", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s28132», "a/2", some 2⟩, words := "subdivision (g) of Section 28130", evidence := .missing States.CA.Code.Tfin.«s28130» "g", note := "Financial Code Section 28130 has only subdivisions (a) through (f), not (g)." }
/-- /us/ca/code/tfin/s28132/b: Financial Code Section 28130 has only subdivisions (a) through (f), not (g). -/
noncomputable def f_ba87291af999 : Fault := { id := "ba87291af999", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s28132», "b", some 4⟩, words := "subdivision (g) of Section 28130", evidence := .missing States.CA.Code.Tfin.«s28130» "g", note := "Financial Code Section 28130 has only subdivisions (a) through (f), not (g)." }
/-- /us/ca/code/tfin/s28138: Financial Code Section 28134 does not exist. -/
noncomputable def f_c7de801ef587 : Fault := { id := "c7de801ef587", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s28138», "", none⟩, words := "subdivision (b) of Section 28134", evidence := .notAmong "28134" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 6 1, note := "Financial Code Section 28134 does not exist." }
/-- /us/ca/code/trtc/s23332/c/1/C/i: Financial Code Section 3126 was repealed and no longer exists. -/
noncomputable def f_d91c6af80a1a : Fault := { id := "d91c6af80a1a", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s23332», "c/1/C/i", some 9⟩, words := "Section 3126 of the Financial Code", evidence := .notAmong "3126" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 7 1, note := "Financial Code Section 3126 was repealed and no longer exists." }
/-- /us/ca/code/tfin/s12100/b/2: Financial Code Division 16 and Section 33059 were repealed (replaced by the Money Transmission Act). -/
noncomputable def f_f8db886515b4 : Fault := { id := "f8db886515b4", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s12100», "b/2", some 3⟩, words := "Section 33059", evidence := .notAmong "33059" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 7 1, note := "Financial Code Division 16 and Section 33059 were repealed (replaced by the Money Transmission Act)." }
/-- /us/ca/code/tfin/s3303/a/8: Live reporting requirement cites Financial Code Section 3601, which does not exist. -/
noncomputable def f_7b9f5766370d : Fault := { id := "7b9f5766370d", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s3303», "a/8", some 12⟩, words := "Section 3601", evidence := .notAmong "3601" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 8 0, note := "Live reporting requirement cites Financial Code Section 3601, which does not exist." }
/-- /us/ca/code/tfin/s1686/b/2/C: Former Section 3825 was renumbered to Section 1685 in the 2011 reorganization. -/
noncomputable def f_c5d68858cd47 : Fault := { id := "c5d68858cd47", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s1686», "b/2/C", some 8⟩, words := "Section 3825", evidence := .notAmong "3825" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 8 1, note := "Former Section 3825 was renumbered to Section 1685 in the 2011 reorganization." }
/-- /us/ca/code/tedc-1/s17651/b: Financial Code Section 6705.7 does not exist (repealed). -/
noncomputable def f_1761ba558a13 : Fault := { id := "1761ba558a13", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s17651», "b", some 1⟩, words := "Section 6705.7 of the Financial Code", evidence := .notAmong "6705.7" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 6705.7 does not exist (repealed)." }
/-- /us/ca/code/trtc/s20605/b: Financial Code Section 7153.2 was repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_d09428ca7bb9 : Fault := { id := "d09428ca7bb9", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s20605», "b", some 1⟩, words := "Sections 7153.2", evidence := .notAmong "7153.2" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 7153.2 was repealed, leaving a live reference to a nonexistent section." }
/-- /us/ca/code/trtc/s20605/b: Financial Code Section 7153.8 was repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_4180cc1a6894 : Fault := { id := "4180cc1a6894", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s20605», "b", some 1⟩, words := "7153.8 of the Financial Code", evidence := .notAmong "7153.8" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 7153.8 was repealed, leaving a live reference to a nonexistent section." }
/-- /us/ca/code/tedc-1/s8100: Financial Code Section 7185 was repealed; the reference is a live dangling citation. -/
noncomputable def f_ee85dcbcfe9b : Fault := { id := "ee85dcbcfe9b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s8100», "", none⟩, words := "Section 7185 of the Financial Code", evidence := .notAmong "7185" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 7185 was repealed; the reference is a live dangling citation." }
/-- /us/ca/code/tedc-3/s17440: Financial Code Section 766 was repealed in the 2011 reorganization. -/
noncomputable def f_8b3aae2c0586 : Fault := { id := "8b3aae2c0586", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s17440», "", none⟩, words := "Section 766 of the Financial Code", evidence := .notAmong "766" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 766 was repealed in the 2011 reorganization." }
/-- /us/ca/code/tgov-5/s53651.2/b/2: Financial Code Section 766 was repealed in the 2011 reorganization. -/
noncomputable def f_c2641cc57508 : Fault := { id := "c2641cc57508", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s53651.2», "b/2", some 7⟩, words := "Section 766 of the Financial Code", evidence := .notAmong "766" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 766 was repealed in the 2011 reorganization." }
/-- /us/ca/code/tccp/s568.1: Financial Code Section 775 has been repealed. -/
noncomputable def f_182da1c45a7b : Fault := { id := "182da1c45a7b", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s568.1», "", none⟩, words := "Section 775 of the Financial Code", evidence := .notAmong "775" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 775 has been repealed." }
/-- /us/ca/code/tcorp/s10250/b: Financial Code Section 775 has been repealed. -/
noncomputable def f_fa8dcc9ce24c : Fault := { id := "fa8dcc9ce24c", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s10250», "b", some 1⟩, words := "Section 775 of the Financial Code", evidence := .notAmong "775" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 775 has been repealed." }
/-- /us/ca/code/tprob/s16239: Financial Code Section 775 has been repealed. -/
noncomputable def f_3c0a2b6a93d2 : Fault := { id := "3c0a2b6a93d2", kind := .danglingRef, site := ⟨States.CA.Code.Tprob.«s16239», "", none⟩, words := "Section 775 of the Financial Code", evidence := .notAmong "775" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 775 has been repealed." }
/-- /us/ca/code/tprob/s2455/a: Financial Code Section 775 has been repealed. -/
noncomputable def f_f00349de5cfe : Fault := { id := "f00349de5cfe", kind := .danglingRef, site := ⟨States.CA.Code.Tprob.«s2455», "a", some 0⟩, words := "Section 775 of the Financial Code", evidence := .notAmong "775" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 775 has been repealed." }
/-- /us/ca/code/tprob/s2455/b: Financial Code Section 775 has been repealed. -/
noncomputable def f_1d6ed67b4ba9 : Fault := { id := "1d6ed67b4ba9", kind := .danglingRef, site := ⟨States.CA.Code.Tprob.«s2455», "b", some 1⟩, words := "Section 775 of the Financial Code", evidence := .notAmong "775" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 775 has been repealed." }
/-- /us/ca/code/tprob/s2455/c: Financial Code Section 775 has been repealed. -/
noncomputable def f_ed2d4de9917d : Fault := { id := "ed2d4de9917d", kind := .danglingRef, site := ⟨States.CA.Code.Tprob.«s2455», "c", some 2⟩, words := "Section 775 of the Financial Code", evidence := .notAmong "775" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 775 has been repealed." }
/-- /us/ca/code/tpen/s290.4/d/3: Financial Code Section 777.5 was repealed. -/
noncomputable def f_a2230b38a641 : Fault := { id := "a2230b38a641", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s290.4», "d/3", some 16⟩, words := "Sections 777.5", evidence := .notAmong "777.5" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 777.5 was repealed." }
/-- /us/ca/code/tpen/s290.46/j/3: Financial Code Section 777.5 was repealed. -/
noncomputable def f_1ccd441df85f : Fault := { id := "1ccd441df85f", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s290.46», "j/3", some 70⟩, words := "Sections 777.5", evidence := .notAmong "777.5" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 777.5 was repealed." }
/-- /us/ca/code/tfin/s1404: Financial Code Sec. 854 no longer exists after the 2011 reorganization. -/
noncomputable def f_73424f72e65a : Fault := { id := "73424f72e65a", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s1404», "", none⟩, words := "Section 854", evidence := .notAmong "854" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Sec. 854 no longer exists after the 2011 reorganization." }
/-- /us/ca/code/tfin/s50202/d: Financial Code Sec. 854 no longer exists after the 2011 reorganization. -/
noncomputable def f_3ef82467a18c : Fault := { id := "3ef82467a18c", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s50202», "d", some 12⟩, words := "Section 854", evidence := .notAmong "854" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Sec. 854 no longer exists after the 2011 reorganization." }
/-- /us/ca/code/tfin/s7053/b: Financial Code Section 866.3 no longer exists after the Division 1 reorganization. -/
noncomputable def f_feff6700b3df : Fault := { id := "feff6700b3df", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s7053», "b", some 1⟩, words := "Section 866.3", evidence := .notAmong "866.3" "/us/ca/code/tfin/s" States.CA.Code.Tfin.Idx.index 10 1, note := "Financial Code Section 866.3 no longer exists after the Division 1 reorganization." }
/-- /us/ca/code/tfin/s90006/e/1/B: Subparagraph (B) cites clause (i) without specifying a parent, and has no clauses. -/
noncomputable def f_ee05eeb58b1a : Fault := { id := "ee05eeb58b1a", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s90006», "e/1/B", some 17⟩, words := "clause (i)", evidence := .missing States.CA.Code.Tfin.«s90006» "e/1/B/i", note := "Subparagraph (B) cites clause (i) without specifying a parent, and has no clauses." }
/-- /us/ca/code/tprc-1/s731: Government Code Section 1120 was repealed. -/
noncomputable def f_0009a68d006f : Fault := { id := "0009a68d006f", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s731», "", none⟩, words := "Section 1120 of the Government Code", evidence := .notAmong "1120" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 0 1, note := "Government Code Section 1120 was repealed." }
/-- /us/ca/code/tprc-2/s737/a: Government Code Section 1120 was repealed. -/
noncomputable def f_30da2cbaf92c : Fault := { id := "30da2cbaf92c", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s737», "a", some 0⟩, words := "Section 1120 of the Government Code", evidence := .notAmong "1120" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 0 1, note := "Government Code Section 1120 was repealed." }
/-- /us/ca/code/tgov-2/s20343: Government Code Section 1243 was renumbered to Section 7522.70. -/
noncomputable def f_0f2faeadf689 : Fault := { id := "0f2faeadf689", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s20343», "", none⟩, words := "Section 1243", evidence := .notAmong "1243" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 0 1, note := "Government Code Section 1243 was renumbered to Section 7522.70." }
/-- /us/ca/code/tgov-5/s45310.3: Government Code Section 1243 was renumbered to Section 7522.70. -/
noncomputable def f_6aa344b71575 : Fault := { id := "6aa344b71575", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s45310.3», "", none⟩, words := "Section 1243", evidence := .notAmong "1243" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 0 1, note := "Government Code Section 1243 was renumbered to Section 7522.70." }
/-- /us/ca/code/tveh/s9103/b: Government Code Section 15975 has only subdivisions (a) and (b); subdivision (f) does not exist. -/
noncomputable def f_da4e139fa0a4 : Fault := { id := "da4e139fa0a4", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s9103», "b", some 1⟩, words := "subdivision (f) of Section 15975 of the Government Code", evidence := .missing States.CA.Code.Tgov_1.«s15975» "f", note := "Government Code Section 15975 has only subdivisions (a) and (b); subdivision (f) does not exist." }
/-- /us/ca/code/tgov-1/s7480/n/3: Omits 'of the Penal Code' when citing Penal Code Section 186.10. -/
noncomputable def f_e6708026ea80 : Fault := { id := "e6708026ea80", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7480», "n/3", some 77⟩, words := "Section 186.10", evidence := .notAmong "186.10" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 3 1, note := "Omits 'of the Penal Code' when citing Penal Code Section 186.10." }
/-- /us/ca/code/tgov-1/s7480/n/3: Omits 'of the Penal Code' when citing Penal Code Section 186.11. -/
noncomputable def f_c3102035d585 : Fault := { id := "c3102035d585", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7480», "n/3", some 77⟩, words := "Section 186.11", evidence := .notAmong "186.11" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 3 1, note := "Omits 'of the Penal Code' when citing Penal Code Section 186.11." }
/-- /us/ca/code/tgov-1/s7480/n/5/A: Omits 'of the Probate Code' when citing Probate Code Section 2892. -/
noncomputable def f_759a7338a362 : Fault := { id := "759a7338a362", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7480», "n/5/A", some 85⟩, words := "Sections 2892", evidence := .notAmong "2892" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 5 1, note := "Omits 'of the Probate Code' when citing Probate Code Section 2892." }
/-- /us/ca/code/tgov-1/s7480/n/5/A: Omits 'of the Probate Code' when citing Probate Code Section 2893. -/
noncomputable def f_2655e3b7d1d3 : Fault := { id := "2655e3b7d1d3", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7480», "n/5/A", some 85⟩, words := "2893", evidence := .notAmong "2893" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 5 1, note := "Omits 'of the Probate Code' when citing Probate Code Section 2893." }
/-- /us/ca/code/tgov-1/s8897.1/b: Omits 'of the Civil Code'; Government Code has no section 2985. -/
noncomputable def f_54b185242fca : Fault := { id := "54b185242fca", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s8897.1», "b", some 1⟩, words := "Section 2985", evidence := .notAmong "2985" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 5 1, note := "Omits 'of the Civil Code'; Government Code has no section 2985." }
/-- /us/ca/code/tgov-4/s19991.10: Government Code Section 3522.7 was repealed. -/
noncomputable def f_914c08f9ae43 : Fault := { id := "914c08f9ae43", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s19991.10», "", none⟩, words := "3522.7", evidence := .notAmong "3522.7" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 6 1, note := "Government Code Section 3522.7 was repealed." }
/-- /us/ca/code/tedc-2/s44934/f: Government Code Section 3542.2 does not exist; typo for Section 3543.2(b). -/
noncomputable def f_d03b72731eb3 : Fault := { id := "d03b72731eb3", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s44934», "f", some 5⟩, words := "subdivision (b) of Section 3542.2 of the Government Code", evidence := .notAmong "3542.2" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 6 1, note := "Government Code Section 3542.2 does not exist; typo for Section 3543.2(b)." }
/-- /us/ca/code/tedc-2/s44934.1/d: Government Code Section 3542.2 does not exist; typo for Section 3543.2(b). -/
noncomputable def f_b43680dcd29b : Fault := { id := "b43680dcd29b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s44934.1», "d", some 3⟩, words := "subdivision (b) of Section 3542.2 of the Government Code", evidence := .notAmong "3542.2" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 6 1, note := "Government Code Section 3542.2 does not exist; typo for Section 3543.2(b)." }
/-- /us/ca/code/tgov-5/s31778/a: Typo: lowercase 'l' instead of digit '1' in 'Section 3l778.1' (31778.1). -/
noncomputable def f_daf4a7c6dbc9 : Fault := { id := "daf4a7c6dbc9", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s31778», "a", some 0⟩, words := "Section 3l", evidence := .notAmong "3l" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 5 1, note := "Typo: lowercase 'l' instead of digit '1' in 'Section 3l778.1' (31778.1)." }
/-- /us/ca/code/tgov-3/s4535.1: Government Code Section 4534.1 was repealed. -/
noncomputable def f_c5bbacf7caba : Fault := { id := "c5bbacf7caba", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s4535.1», "", none⟩, words := "4534.1", evidence := .notAmong "4534.1" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 7 1, note := "Government Code Section 4534.1 was repealed." }
/-- /us/ca/code/tgov-4/s4216.11: Typo for Government Code section 4216.10 regarding areas of continual excavation. -/
noncomputable def f_d9a2a875b492 : Fault := { id := "d9a2a875b492", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s4216.11», "", none⟩, words := "subdivision (c) of Section 4616.10", evidence := .notAmong "4616.10" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 7 1, note := "Typo for Government Code section 4216.10 regarding areas of continual excavation." }
/-- /us/ca/code/tgov-4/s56749/a/2: Government Code section 51296 has no subdivision (f). -/
noncomputable def f_e07f02d67023 : Fault := { id := "e07f02d67023", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s56749», "a/2", some 2⟩, words := "subdivision (f) or (g) of Section 51296", evidence := .missing States.CA.Code.Tgov_1.«s51296» "f", note := "Government Code section 51296 has no subdivision (f)." }
/-- /us/ca/code/tgov-4/s56749/a/2: Government Code Section 51296 has no subdivision (g); its former subdivisions were split into later sections. -/
noncomputable def f_8d6313457739 : Fault := { id := "8d6313457739", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s56749», "a/2", some 2⟩, words := "subdivision (f) or (g) of Section 51296", evidence := .missing States.CA.Code.Tgov_1.«s51296» "g", note := "Government Code Section 51296 has no subdivision (g); its former subdivisions were split into later sections." }
/-- /us/ca/code/tshc/s22613/a: Government Code Section 57200 has only subdivisions (a) and (b). -/
noncomputable def f_4d05360dd44d : Fault := { id := "4d05360dd44d", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s22613», "a", some 0⟩, words := "subdivision (c) of Section 57200 of the Government Code", evidence := .missing States.CA.Code.Tgov_1.«s57200» "c", note := "Government Code Section 57200 has only subdivisions (a) and (b)." }
/-- /us/ca/code/tgov-4/s15820.907/b: Omits 'of the Penal Code' when citing Penal Code Section 6270. -/
noncomputable def f_3b4fdb55a9c7 : Fault := { id := "3b4fdb55a9c7", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s15820.907», "b", some 1⟩, words := "Section 6270", evidence := .notAmong "6270" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 9 1, note := "Omits 'of the Penal Code' when citing Penal Code Section 6270." }
/-- /us/ca/code/tgov-1/s64600/b: Subdivision (b) has no paragraph (1). -/
noncomputable def f_d0ed158d7fcc : Fault := { id := "d0ed158d7fcc", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s64600», "b", some 6⟩, words := "paragraph (1)", evidence := .missing States.CA.Code.Tgov_1.«s64600» "b/1", note := "Subdivision (b) has no paragraph (1)." }
/-- /us/ca/code/tgov-3/s66427.2: Section 66474.60 has no subdivision (c). -/
noncomputable def f_951a4ae9ad7f : Fault := { id := "951a4ae9ad7f", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s66427.2», "", none⟩, words := "subdivision (c) of Section 66474.60", evidence := .missing States.CA.Code.Tgov_1.«s66474.60» "c", note := "Section 66474.60 has no subdivision (c)." }
/-- /us/ca/code/trtc/s17276.4/a: Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4. -/
noncomputable def f_3fa32eb97c7c : Fault := { id := "3fa32eb97c7c", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17276.4», "a", some 0⟩, words := "Section 7102 of the Government Code", evidence := .notAmong "7102" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4." }
/-- /us/ca/code/trtc/s17276.4/a/2: Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4. -/
noncomputable def f_6259bd2cf85d : Fault := { id := "6259bd2cf85d", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17276.4», "a/2", some 2⟩, words := "Section 7102 of the Government Code", evidence := .notAmong "7102" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4." }
/-- /us/ca/code/trtc/s17276.4/a/3: Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4. -/
noncomputable def f_cf86f38d351a : Fault := { id := "cf86f38d351a", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17276.4», "a/3", some 5⟩, words := "Section 7102 of the Government Code", evidence := .notAmong "7102" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4." }
/-- /us/ca/code/trtc/s17276.4/b: Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4. -/
noncomputable def f_5ad6d6038789 : Fault := { id := "5ad6d6038789", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17276.4», "b", some 12⟩, words := "Section 7102 of the Government Code", evidence := .notAmong "7102" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4." }
/-- /us/ca/code/trtc/s24416.4/a: Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4. -/
noncomputable def f_37140464fccb : Fault := { id := "37140464fccb", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s24416.4», "a", some 0⟩, words := "Section 7102 of the Government Code", evidence := .notAmong "7102" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4." }
/-- /us/ca/code/trtc/s24416.4/a/3: Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4. -/
noncomputable def f_37a8d6d5cfca : Fault := { id := "37a8d6d5cfca", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s24416.4», "a/3", some 3⟩, words := "Section 7102 of the Government Code", evidence := .notAmong "7102" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4." }
/-- /us/ca/code/trtc/s24416.4/a/4: Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4. -/
noncomputable def f_59436ad8fe59 : Fault := { id := "59436ad8fe59", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s24416.4», "a/4", some 6⟩, words := "Section 7102 of the Government Code", evidence := .notAmong "7102" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4." }
/-- /us/ca/code/trtc/s24416.4/b: Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4. -/
noncomputable def f_6220777acd63 : Fault := { id := "6220777acd63", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s24416.4», "b", some 13⟩, words := "Section 7102 of the Government Code", evidence := .notAmong "7102" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7102 was repealed, leaving unmarked references in Revenue and Taxation Code Section 24416.4." }
/-- /us/ca/code/trtc/s17276.4/b: Government Code Section 7102 was repealed, leaving live references to subdivision (c). -/
noncomputable def f_29e1928d668c : Fault := { id := "29e1928d668c", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17276.4», "b", some 12⟩, words := "subdivision (c) of Section 7102 of the Government Code", evidence := .notAmong "7102" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7102 was repealed, leaving live references to subdivision (c)." }
/-- /us/ca/code/trtc/s24416.4/b: Government Code Section 7102 was repealed, leaving live references to subdivision (c). -/
noncomputable def f_7c0b61fda5bb : Fault := { id := "7c0b61fda5bb", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s24416.4», "b", some 13⟩, words := "subdivision (c) of Section 7102 of the Government Code", evidence := .notAmong "7102" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7102 was repealed, leaving live references to subdivision (c)." }
/-- /us/ca/code/tgov-6/s7276/a: Government Code Section 7268 has been repealed and no longer exists. -/
noncomputable def f_694a0d973168 : Fault := { id := "694a0d973168", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_6.«s7276», "a", some 0⟩, words := "Section 7268", evidence := .notAmong "7268" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7268 has been repealed and no longer exists." }
/-- /us/ca/code/trtc/s53005/a/2: Section 7300.3 of the Government Code does not exist. -/
noncomputable def f_3893fc0e1a83 : Fault := { id := "3893fc0e1a83", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s53005», "a/2", some 2⟩, words := "Section 7300.3 of the Government Code", evidence := .notAmong "7300.3" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Section 7300.3 of the Government Code does not exist." }
/-- /us/ca/code/tgov-2/s7563: Government Code Section 7542 does not exist but is cited as live law. -/
noncomputable def f_0a783ee77256 : Fault := { id := "0a783ee77256", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s7563», "", none⟩, words := "Section 7542", evidence := .notAmong "7542" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7542 does not exist but is cited as live law." }
/-- /us/ca/code/tgov-3/s7564: Government Code Section 7542 does not exist but is cited as live law. -/
noncomputable def f_33c1fce4fe13 : Fault := { id := "33c1fce4fe13", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s7564», "", none⟩, words := "Section 7542", evidence := .notAmong "7542" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7542 does not exist but is cited as live law." }
/-- /us/ca/code/tgov-2/s7563: Government Code Section 7542 does not exist. -/
noncomputable def f_4e0de60cd51b : Fault := { id := "4e0de60cd51b", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s7563», "", none⟩, words := "subdivisions (a) through (d) of Section 7542", evidence := .notAmong "7542" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7542 does not exist." }
/-- /us/ca/code/tgov-2/s7563: Government Code Section 7542 does not exist. -/
noncomputable def f_171fb2cd70a0 : Fault := { id := "171fb2cd70a0", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s7563», "", none⟩, words := "subdivisions (a) through (d) of Section 7542", evidence := .notAmong "7542" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7542 does not exist." }
/-- /us/ca/code/tedc-2/s69627: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_ddfda42d0485 : Fault := { id := "ddfda42d0485", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s69627», "", none⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tedc-3/s87482.4/e: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_32fc84b12d32 : Fault := { id := "32fc84b12d32", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s87482.4», "e", some 8⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tfgc/s7078/d: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_280ff51a7692 : Fault := { id := "280ff51a7692", kind := .danglingRef, site := ⟨States.CA.Code.Tfgc.«s7078», "d", some 3⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tfgc/s8589.7/c: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_74859a55a04b : Fault := { id := "74859a55a04b", kind := .danglingRef, site := ⟨States.CA.Code.Tfgc.«s8589.7», "c", some 5⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tgov-2/s15653: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_cde5a72545e7 : Fault := { id := "cde5a72545e7", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s15653», "", none⟩, words := "Section 7550.5", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tgov-2/s6312/e: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_60c97eed96e6 : Fault := { id := "60c97eed96e6", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s6312», "e", some 4⟩, words := "Section 7550.5", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tgov-4/s12168.5/b: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_8988483483fb : Fault := { id := "8988483483fb", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s12168.5», "b", some 1⟩, words := "Section 7550.5", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tgov-5/s6210/a: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_62a5363435bc : Fault := { id := "62a5363435bc", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s6210», "a", some 0⟩, words := "Section 7550.5", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tgov-5/s6210/c: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_654c0a71449f : Fault := { id := "654c0a71449f", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s6210», "c", some 2⟩, words := "Section 7550.5", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tgov-6/s14529.19/b: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_4b2908de9183 : Fault := { id := "4b2908de9183", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_6.«s14529.19», "b", some 1⟩, words := "Section 7550.5", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/thsc-1/s44295/a: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_a1dbefc2c850 : Fault := { id := "a1dbefc2c850", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s44295», "a", some 0⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/thsc-1/s900/d: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_0ddb0d58abf8 : Fault := { id := "0ddb0d58abf8", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s900», "d", some 3⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/thsc-4/s40448.5.1/d: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_6c6cde14a3d3 : Fault := { id := "6c6cde14a3d3", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s40448.5.1», "d", some 11⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/thsc-4/s41865.5: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_829ddfb591f1 : Fault := { id := "829ddfb591f1", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s41865.5», "", none⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tprc-2/s25543/b: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_fcaefc6e5db6 : Fault := { id := "fcaefc6e5db6", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s25543», "b", some 1⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tprc-2/s40511/a: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_2e5f6d45ad94 : Fault := { id := "2e5f6d45ad94", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s40511», "a", some 0⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tprc-2/s42293/b: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_0bee14fa768f : Fault := { id := "0bee14fa768f", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s42293», "b", some 1⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tpuc/s273/b: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_92fc63f83ed1 : Fault := { id := "92fc63f83ed1", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s273», "b", some 1⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tveh/s5160/c: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_33c838b65296 : Fault := { id := "33c838b65296", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s5160», "c", some 2⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/twic/s16500.5/g/2: Government Code Section 7572.5 was repealed; still cited in live WIC sections. -/
noncomputable def f_8b1ddac27748 : Fault := { id := "8b1ddac27748", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s16500.5», "g/2", some 56⟩, words := "Section 7572.5 of the Government Code", evidence := .notAmong "7572.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7572.5 was repealed; still cited in live WIC sections." }
/-- /us/ca/code/twic/s18358/b/2/D: Government Code Section 7572.5 was repealed; still cited in live WIC sections. -/
noncomputable def f_ecd971c84767 : Fault := { id := "ecd971c84767", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s18358», "b/2/D", some 13⟩, words := "Section 7572.5 of the Government Code", evidence := .notAmong "7572.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7572.5 was repealed; still cited in live WIC sections." }
/-- /us/ca/code/twic/s5694.7: Government Code Section 7572.5 was repealed; still cited in live WIC sections. -/
noncomputable def f_e967ec75ebf6 : Fault := { id := "e967ec75ebf6", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s5694.7», "", none⟩, words := "Section 7572.5 of the Government Code", evidence := .notAmong "7572.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7572.5 was repealed; still cited in live WIC sections." }
/-- /us/ca/code/tins/s923.6/e: Government Code Section 7929.000 has only subdivisions (a) through (d), not (f). -/
noncomputable def f_56791648b62d : Fault := { id := "56791648b62d", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s923.6», "e", some 13⟩, words := "Section 7929.000 of the Government Code, subdivision (f)", evidence := .missing States.CA.Code.Tgov_1.«s7929.000» "f", note := "Government Code Section 7929.000 has only subdivisions (a) through (d), not (f)." }
/-- /us/ca/code/tgov-1/s7286/b/7: Omits 'of the Penal Code'; Section 832.7 is in the Penal Code, not Government Code. -/
noncomputable def f_dd3f7a69b4b3 : Fault := { id := "dd3f7a69b4b3", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7286», "b/7", some 14⟩, words := "Section 832.7", evidence := .notAmong "832.7" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 12 1, note := "Omits 'of the Penal Code'; Section 832.7 is in the Penal Code, not Government Code." }
/-- /us/ca/code/tgov-1/s8879.50/a/6: Gov. Code Sec. 8879.20 has only subdivisions (a) and (b), no subdivision (c). -/
noncomputable def f_84aaf1319263 : Fault := { id := "84aaf1319263", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s8879.50», "a/6", some 6⟩, words := "subdivision (c) of Section 8879.20", evidence := .missing States.CA.Code.Tgov_1.«s8879.20» "c", note := "Gov. Code Sec. 8879.20 has only subdivisions (a) and (b), no subdivision (c)." }
/-- /us/ca/code/thsc-1/s44299.901/a/4: Gov. Code Sec. 8879.20 has only subdivisions (a) and (b), no subdivision (c). -/
noncomputable def f_86438854f711 : Fault := { id := "86438854f711", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s44299.901», "a/4", some 4⟩, words := "subdivision (c) of Section 8879.20 of the Government Code", evidence := .missing States.CA.Code.Tgov_1.«s8879.20» "c", note := "Gov. Code Sec. 8879.20 has only subdivisions (a) and (b), no subdivision (c)." }
/-- /us/ca/code/tpuc/s107023/c/2: Government Code Section 945.5 was repealed, leaving a dangling reference. -/
noncomputable def f_6553e1a84357 : Fault := { id := "6553e1a84357", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s107023», "c/2", some 4⟩, words := "Sections 945.5", evidence := .notAmong "945.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 13 1, note := "Government Code Section 945.5 was repealed, leaving a dangling reference." }
/-- /us/ca/code/tpen/s1191.21/a/1: Government Code Section 13960 no longer has subdivision (c); definitions moved to Section 13951. -/
noncomputable def f_ebbf949d8953 : Fault := { id := "ebbf949d8953", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1191.21», "a/1", some 1⟩, words := "subdivision (c) of Section 13960 of the Government Code", evidence := .missing States.CA.Code.Tgov_2.«s13960» "c", note := "Government Code Section 13960 no longer has subdivision (c); definitions moved to Section 13951." }
/-- /us/ca/code/tpen/s1191.21/b: Government Code Section 13960 no longer has subdivision (c); definitions moved to Section 13951. -/
noncomputable def f_2f0da9e7c743 : Fault := { id := "2f0da9e7c743", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1191.21», "b", some 3⟩, words := "subdivision (c) of Section 13960 of the Government Code", evidence := .missing States.CA.Code.Tgov_2.«s13960» "c", note := "Government Code Section 13960 no longer has subdivision (c); definitions moved to Section 13951." }
/-- /us/ca/code/tgov-1/s14692/d: Government Code Section 14694 only has subdivisions (a) through (c). -/
noncomputable def f_c63b685e49e5 : Fault := { id := "c63b685e49e5", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s14692», "d", some 16⟩, words := "subdivision (d) of Section 14694", evidence := .missing States.CA.Code.Tgov_2.«s14694» "d", note := "Government Code Section 14694 only has subdivisions (a) through (c)." }
/-- /us/ca/code/tgov-2/s30402/c: Section 30401 only has subdivisions (a) through (e). -/
noncomputable def f_33dc06c6a063 : Fault := { id := "33dc06c6a063", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s30402», "c", some 5⟩, words := "subdivision (g) of Section 30401", evidence := .missing States.CA.Code.Tgov_2.«s30401» "g", note := "Section 30401 only has subdivisions (a) through (e)." }
/-- /us/ca/code/tshc/s830: Government Code § 54775 has no subdivision (m); former definition was repealed. -/
noncomputable def f_18645c25fa89 : Fault := { id := "18645c25fa89", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s830», "", none⟩, words := "subdivision (m) of Section 54775 of the Government Code", evidence := .missing States.CA.Code.Tgov_2.«s54775» "m", note := "Government Code § 54775 has no subdivision (m); former definition was repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ee7655c657f7, f_0a01fc3af35d, f_774e9d271e1a, f_4e9ee119b19d, f_94f67125901b, f_19502f3951cf, f_ba87291af999, f_c7de801ef587, f_d91c6af80a1a, f_f8db886515b4].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_7b9f5766370d, f_c5d68858cd47, f_1761ba558a13, f_d09428ca7bb9, f_4180cc1a6894, f_ee85dcbcfe9b, f_8b3aae2c0586, f_c2641cc57508, f_182da1c45a7b, f_fa8dcc9ce24c].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_3c0a2b6a93d2, f_f00349de5cfe, f_1d6ed67b4ba9, f_ed2d4de9917d, f_a2230b38a641, f_1ccd441df85f, f_73424f72e65a, f_3ef82467a18c, f_feff6700b3df, f_ee05eeb58b1a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0009a68d006f, f_30da2cbaf92c, f_0f2faeadf689, f_6aa344b71575, f_da4e139fa0a4, f_e6708026ea80, f_c3102035d585, f_759a7338a362, f_2655e3b7d1d3, f_54b185242fca].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_914c08f9ae43, f_d03b72731eb3, f_b43680dcd29b, f_daf4a7c6dbc9, f_c5bbacf7caba, f_d9a2a875b492, f_e07f02d67023, f_8d6313457739, f_4d05360dd44d, f_3b4fdb55a9c7].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d0ed158d7fcc, f_951a4ae9ad7f, f_3fa32eb97c7c, f_6259bd2cf85d, f_cf86f38d351a, f_5ad6d6038789, f_37140464fccb, f_37a8d6d5cfca, f_59436ad8fe59, f_6220777acd63].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_29e1928d668c, f_7c0b61fda5bb, f_694a0d973168, f_3893fc0e1a83, f_0a783ee77256, f_33c1fce4fe13, f_4e0de60cd51b, f_171fb2cd70a0, f_ddfda42d0485, f_32fc84b12d32].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_280ff51a7692, f_74859a55a04b, f_cde5a72545e7, f_60c97eed96e6, f_8988483483fb, f_62a5363435bc, f_654c0a71449f, f_4b2908de9183, f_a1dbefc2c850, f_0ddb0d58abf8].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_6c6cde14a3d3, f_829ddfb591f1, f_fcaefc6e5db6, f_2e5f6d45ad94, f_0bee14fa768f, f_92fc63f83ed1, f_33c838b65296, f_8b1ddac27748, f_ecd971c84767, f_e967ec75ebf6].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_56791648b62d, f_dd3f7a69b4b3, f_84aaf1319263, f_86438854f711, f_6553e1a84357, f_ebbf949d8953, f_2f0da9e7c743, f_c63b685e49e5, f_33dc06c6a063, f_18645c25fa89].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ee7655c657f7, f_0a01fc3af35d, f_774e9d271e1a, f_4e9ee119b19d, f_94f67125901b, f_19502f3951cf, f_ba87291af999, f_c7de801ef587, f_d91c6af80a1a, f_f8db886515b4, f_7b9f5766370d, f_c5d68858cd47, f_1761ba558a13, f_d09428ca7bb9, f_4180cc1a6894, f_ee85dcbcfe9b, f_8b3aae2c0586, f_c2641cc57508, f_182da1c45a7b, f_fa8dcc9ce24c, f_3c0a2b6a93d2, f_f00349de5cfe, f_1d6ed67b4ba9, f_ed2d4de9917d, f_a2230b38a641, f_1ccd441df85f, f_73424f72e65a, f_3ef82467a18c, f_feff6700b3df, f_ee05eeb58b1a, f_0009a68d006f, f_30da2cbaf92c, f_0f2faeadf689, f_6aa344b71575, f_da4e139fa0a4, f_e6708026ea80, f_c3102035d585, f_759a7338a362, f_2655e3b7d1d3, f_54b185242fca, f_914c08f9ae43, f_d03b72731eb3, f_b43680dcd29b, f_daf4a7c6dbc9, f_c5bbacf7caba, f_d9a2a875b492, f_e07f02d67023, f_8d6313457739, f_4d05360dd44d, f_3b4fdb55a9c7, f_d0ed158d7fcc, f_951a4ae9ad7f, f_3fa32eb97c7c, f_6259bd2cf85d, f_cf86f38d351a, f_5ad6d6038789, f_37140464fccb, f_37a8d6d5cfca, f_59436ad8fe59, f_6220777acd63, f_29e1928d668c, f_7c0b61fda5bb, f_694a0d973168, f_3893fc0e1a83, f_0a783ee77256, f_33c1fce4fe13, f_4e0de60cd51b, f_171fb2cd70a0, f_ddfda42d0485, f_32fc84b12d32, f_280ff51a7692, f_74859a55a04b, f_cde5a72545e7, f_60c97eed96e6, f_8988483483fb, f_62a5363435bc, f_654c0a71449f, f_4b2908de9183, f_a1dbefc2c850, f_0ddb0d58abf8, f_6c6cde14a3d3, f_829ddfb591f1, f_fcaefc6e5db6, f_2e5f6d45ad94, f_0bee14fa768f, f_92fc63f83ed1, f_33c838b65296, f_8b1ddac27748, f_ecd971c84767, f_e967ec75ebf6, f_56791648b62d, f_dd3f7a69b4b3, f_84aaf1319263, f_86438854f711, f_6553e1a84357, f_ebbf949d8953, f_2f0da9e7c743, f_c63b685e49e5, f_33dc06c6a063, f_18645c25fa89]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_ee7655c657f7, f_0a01fc3af35d, f_774e9d271e1a, f_4e9ee119b19d, f_94f67125901b, f_19502f3951cf, f_ba87291af999, f_c7de801ef587, f_d91c6af80a1a, f_f8db886515b4, f_7b9f5766370d, f_c5d68858cd47, f_1761ba558a13, f_d09428ca7bb9, f_4180cc1a6894, f_ee85dcbcfe9b, f_8b3aae2c0586, f_c2641cc57508, f_182da1c45a7b, f_fa8dcc9ce24c, f_3c0a2b6a93d2, f_f00349de5cfe, f_1d6ed67b4ba9, f_ed2d4de9917d, f_a2230b38a641, f_1ccd441df85f, f_73424f72e65a, f_3ef82467a18c, f_feff6700b3df, f_ee05eeb58b1a, f_0009a68d006f, f_30da2cbaf92c, f_0f2faeadf689, f_6aa344b71575, f_da4e139fa0a4, f_e6708026ea80, f_c3102035d585, f_759a7338a362, f_2655e3b7d1d3, f_54b185242fca, f_914c08f9ae43, f_d03b72731eb3, f_b43680dcd29b, f_daf4a7c6dbc9, f_c5bbacf7caba, f_d9a2a875b492, f_e07f02d67023, f_8d6313457739, f_4d05360dd44d, f_3b4fdb55a9c7, f_d0ed158d7fcc, f_951a4ae9ad7f, f_3fa32eb97c7c, f_6259bd2cf85d, f_cf86f38d351a, f_5ad6d6038789, f_37140464fccb, f_37a8d6d5cfca, f_59436ad8fe59, f_6220777acd63, f_29e1928d668c, f_7c0b61fda5bb, f_694a0d973168, f_3893fc0e1a83, f_0a783ee77256, f_33c1fce4fe13, f_4e0de60cd51b, f_171fb2cd70a0, f_ddfda42d0485, f_32fc84b12d32, f_280ff51a7692, f_74859a55a04b, f_cde5a72545e7, f_60c97eed96e6, f_8988483483fb, f_62a5363435bc, f_654c0a71449f, f_4b2908de9183, f_a1dbefc2c850, f_0ddb0d58abf8, f_6c6cde14a3d3, f_829ddfb591f1, f_fcaefc6e5db6, f_2e5f6d45ad94, f_0bee14fa768f, f_92fc63f83ed1, f_33c838b65296, f_8b1ddac27748, f_ecd971c84767, f_e967ec75ebf6, f_56791648b62d, f_dd3f7a69b4b3, f_84aaf1319263, f_86438854f711, f_6553e1a84357, f_ebbf949d8953, f_2f0da9e7c743, f_c63b685e49e5, f_33dc06c6a063, f_18645c25fa89].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F9
