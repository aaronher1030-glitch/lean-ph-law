import UsLaw.Kernel.Fault
import States.IA.Admin.T187.S0
import States.IA.Admin.T191.S2
import States.IA.Admin.T191.S4
import States.IA.Admin.T281.S3
import States.IA.Admin.T481.S1
import States.IA.Admin.T481.S9
import States.IA.Admin.T567.S2
import States.IA.Admin.T571.S2
import States.IA.Admin.T61.S0
import States.IA.Admin.T701.S0
import States.IA.Admin.T701.S2
import States.IA.Admin.T701.S3
import States.IA.Admin.T701.S4
import States.IA.Admin.T781.S0
import States.IA.Code.TVIII.Index
import States.IA.Code.TX.Index
import States.IA.Code.TX.S0
import States.IA.Code.TX.S1
import States.IA.Code.TXI.Index
import States.IA.Code.TXI.S10
import States.IA.Code.TXII.Index
import States.IA.Code.TXIII.Index
import States.IA.Code.TXIII.S0
import States.IA.Code.TXIII.S19
import States.IA.Code.TXIII.S21
import States.IA.Code.TXIII.S4
import States.IA.Code.TXIV.S1
import States.IA.Code.TXV.S7
import States.IA.Code.TXVI.Index

namespace States.IA.Faults.DanglingRef.F7
open UsLaw

/-- /us/ia/admin/t481/s481-861.6/_4: Typo for Iowa Code section 232.69 (child abuse mandatory reporter training); section 323.69 does not exist. -/
noncomputable def f_1aa38a9159a6 : Fault := { id := "1aa38a9159a6", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-861.6», "_4", some 3⟩, words := "sections 323.69", evidence := .notAmong "323.69" "/us/ia/code/tVIII/s" States.IA.Code.TVIII.Idx.index 5 1, note := "Typo for Iowa Code section 232.69 (child abuse mandatory reporter training); section 323.69 does not exist." }
/-- /us/ia/admin/t701/s701-502.25/1: Iowa Code 422.32 was reorganized into subsections 1 and 2; subsection 3 no longer exists. -/
noncomputable def f_a5a8abbd467c : Fault := { id := "a5a8abbd467c", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-502.25», "1", some 0⟩, words := "section 422.32(3)", evidence := .missing States.IA.Code.TX.«s422.32» "3", note := "Iowa Code 422.32 was reorganized into subsections 1 and 2; subsection 3 no longer exists." }
/-- /us/ia/admin/t701/s701-501.3/2: Iowa Code 422.32 was reorganized into subsections 1 and 2; subsection 5 no longer exists. -/
noncomputable def f_2d95f7f9ed3b : Fault := { id := "2d95f7f9ed3b", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-501.3», "2", some 1⟩, words := "section 422.32(5)", evidence := .missing States.IA.Code.TX.«s422.32» "5", note := "Iowa Code 422.32 was reorganized into subsections 1 and 2; subsection 5 no longer exists." }
/-- /us/ia/admin/t701/s701-501.3/3: Iowa Code 422.32 was reorganized into subsections 1 and 2; subsection 6 no longer exists. -/
noncomputable def f_55c593399a16 : Fault := { id := "55c593399a16", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-501.3», "3", some 2⟩, words := "section 422.32(6)", evidence := .missing States.IA.Code.TX.«s422.32» "6", note := "Iowa Code 422.32 was reorganized into subsections 1 and 2; subsection 6 no longer exists." }
/-- /us/ia/admin/t701/s701-502.29/6: Iowa Code section 422.35 has only subsections 1 to 14, not 27. -/
noncomputable def f_f3a08c712fcb : Fault := { id := "f3a08c712fcb", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-502.29», "6", some 31⟩, words := "section 422.35(27)", evidence := .missing States.IA.Code.TX.«s422.35» "27", note := "Iowa Code section 422.35 has only subsections 1 to 14, not 27." }
/-- /us/ia/admin/t701/s701-602.31/6: Iowa Code section 422.35 has only subsections 1 to 14, not 27. -/
noncomputable def f_58c23eac6220 : Fault := { id := "58c23eac6220", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-602.31», "6", some 28⟩, words := "sections 422.35(27)", evidence := .missing States.IA.Code.TX.«s422.35» "27", note := "Iowa Code section 422.35 has only subsections 1 to 14, not 27." }
/-- /us/ia/admin/t701/s701-302.85/6: Iowa Code section 422.7 was renumbered and no longer has subsection 60. -/
noncomputable def f_0fa8095104cb : Fault := { id := "0fa8095104cb", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-302.85», "6", some 30⟩, words := "section 422.7(60)", evidence := .missing States.IA.Code.TX.«s422.7» "60", note := "Iowa Code section 422.7 was renumbered and no longer has subsection 60." }
/-- /us/ia/admin/t701/s701-302.86/2/a: Iowa Code section 422.7 only has subsections 1 through 40; subsection 62 is gone. -/
noncomputable def f_1207aaaf0280 : Fault := { id := "1207aaaf0280", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-302.86», "2/a", some 5⟩, words := "section 422.7(62)", evidence := .missing States.IA.Code.TX.«s422.7» "62", note := "Iowa Code section 422.7 only has subsections 1 through 40; subsection 62 is gone." }
/-- /us/ia/admin/t701/s701-302.86/2/b: Iowa Code section 422.7 only has subsections 1 through 40; subsection 62 is gone. -/
noncomputable def f_26c79fae3a38 : Fault := { id := "26c79fae3a38", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-302.86», "2/b", some 8⟩, words := "section 422.7(62)", evidence := .missing States.IA.Code.TX.«s422.7» "62", note := "Iowa Code section 422.7 only has subsections 1 through 40; subsection 62 is gone." }
/-- /us/ia/admin/t701/s701-302.86/3/d: Iowa Code section 422.7 only has subsections 1 through 40; subsection 62 is gone. -/
noncomputable def f_3c0a9f3a4dd5 : Fault := { id := "3c0a9f3a4dd5", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-302.86», "3/d", some 45⟩, words := "section 422.7(62)", evidence := .missing States.IA.Code.TX.«s422.7» "62", note := "Iowa Code section 422.7 only has subsections 1 through 40; subsection 62 is gone." }
/-- /us/ia/admin/t701/s701-502.30/2/a: Iowa Code section 422.7 only has subsections 1 through 40; subsection 62 is gone. -/
noncomputable def f_666cbedd4b02 : Fault := { id := "666cbedd4b02", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-502.30», "2/a", some 5⟩, words := "section 422.7(62)", evidence := .missing States.IA.Code.TX.«s422.7» "62", note := "Iowa Code section 422.7 only has subsections 1 through 40; subsection 62 is gone." }
/-- /us/ia/admin/t701/s701-502.30/2/b: Iowa Code section 422.7 only has subsections 1 through 40; subsection 62 is gone. -/
noncomputable def f_649ca007e749 : Fault := { id := "649ca007e749", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-502.30», "2/b", some 6⟩, words := "section 422.7(62)", evidence := .missing States.IA.Code.TX.«s422.7» "62", note := "Iowa Code section 422.7 only has subsections 1 through 40; subsection 62 is gone." }
/-- /us/ia/admin/t701/s701-502.30/3/d: Iowa Code section 422.7 only has subsections 1 through 40; subsection 62 is gone. -/
noncomputable def f_ee2732cce0dd : Fault := { id := "ee2732cce0dd", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-502.30», "3/d", some 39⟩, words := "section 422.7(62)", evidence := .missing States.IA.Code.TX.«s422.7» "62", note := "Iowa Code section 422.7 only has subsections 1 through 40; subsection 62 is gone." }
/-- /us/ia/admin/t701/s701-602.32/2/a: Iowa Code section 422.7 only has subsections 1 through 40; subsection 62 is gone. -/
noncomputable def f_63f83ef0dcb4 : Fault := { id := "63f83ef0dcb4", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-602.32», "2/a", some 5⟩, words := "section 422.7(62)", evidence := .missing States.IA.Code.TX.«s422.7» "62", note := "Iowa Code section 422.7 only has subsections 1 through 40; subsection 62 is gone." }
/-- /us/ia/admin/t701/s701-602.32/2/b: Iowa Code section 422.7 only has subsections 1 through 40; subsection 62 is gone. -/
noncomputable def f_ac5d6f07b4d7 : Fault := { id := "ac5d6f07b4d7", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-602.32», "2/b", some 6⟩, words := "section 422.7(62)", evidence := .missing States.IA.Code.TX.«s422.7» "62", note := "Iowa Code section 422.7 only has subsections 1 through 40; subsection 62 is gone." }
/-- /us/ia/admin/t701/s701-602.32/3/d: Iowa Code section 422.7 only has subsections 1 through 40; subsection 62 is gone. -/
noncomputable def f_9bd2bc85b947 : Fault := { id := "9bd2bc85b947", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-602.32», "3/d", some 15⟩, words := "section 422.7(62)", evidence := .missing States.IA.Code.TX.«s422.7» "62", note := "Iowa Code section 422.7 only has subsections 1 through 40; subsection 62 is gone." }
/-- /us/ia/code/tX/s422.25A/8/b: Section 422.73, subsection 1 no longer has a paragraph 'a'. -/
noncomputable def f_42ce059e6d1b : Fault := { id := "42ce059e6d1b", kind := .danglingRef, site := ⟨States.IA.Code.TX.«s422.25A», "8/b", some 77⟩, words := "section 422.73, subsection 1, paragraph “a”", evidence := .missing States.IA.Code.TX.«s422.73» "1/a", note := "Section 422.73, subsection 1 no longer has a paragraph 'a'." }
/-- /us/ia/code/tX/s422.25A/8/b: Section 422.73, subsection 1 no longer has a paragraph 'b'. -/
noncomputable def f_42cbceb1331f : Fault := { id := "42cbceb1331f", kind := .danglingRef, site := ⟨States.IA.Code.TX.«s422.25A», "8/b", some 77⟩, words := "section 422.73, subsection 1, paragraph “b”", evidence := .missing States.IA.Code.TX.«s422.73» "1/b", note := "Section 422.73, subsection 1 no longer has a paragraph 'b'." }
/-- /us/ia/admin/t701/s701-301.15/1: Iowa Code section 422.9 was repealed, leaving the reference to subsection 3 dangling. -/
noncomputable def f_6a72d32a0778 : Fault := { id := "6a72d32a0778", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-301.15», "1", some 0⟩, words := "section 422.9, subsection 3", evidence := .missing States.IA.Code.TX.«s422.9» "3", note := "Iowa Code section 422.9 was repealed, leaving the reference to subsection 3 dangling." }
/-- /us/ia/admin/t701/s701-301.15/2: Iowa Code section 422.9 was repealed, leaving the reference to subsection 3 dangling. -/
noncomputable def f_acc1185eabd8 : Fault := { id := "acc1185eabd8", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-301.15», "2", some 1⟩, words := "section 422.9, subsection 3", evidence := .missing States.IA.Code.TX.«s422.9» "3", note := "Iowa Code section 422.9 was repealed, leaving the reference to subsection 3 dangling." }
/-- /us/ia/admin/t701/s701-301.9: Iowa Code section 422.9 was repealed, leaving the reference to subsection 3 dangling. -/
noncomputable def f_629449e8514f : Fault := { id := "629449e8514f", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-301.9», "", none⟩, words := "section 422.9, subsection 3", evidence := .missing States.IA.Code.TX.«s422.9» "3", note := "Iowa Code section 422.9 was repealed, leaving the reference to subsection 3 dangling." }
/-- /us/ia/admin/t701/s701-302.18/9: Iowa Code section 422.9 was repealed, leaving the reference to subsection 3 dangling. -/
noncomputable def f_df897619df01 : Fault := { id := "df897619df01", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-302.18», "9", some 26⟩, words := "section 422.9(3)", evidence := .missing States.IA.Code.TX.«s422.9» "3", note := "Iowa Code section 422.9 was repealed, leaving the reference to subsection 3 dangling." }
/-- /us/ia/admin/t781/s781-2.14/14: Iowa Code section 422A.2 was transferred to chapter 423A. -/
noncomputable def f_aeaf0c09639d : Fault := { id := "aeaf0c09639d", kind := .danglingRef, site := ⟨States.IA.Admin.T781.«s781-2.14», "14", some 13⟩, words := "section 422A.2", evidence := .notAmong "422A.2" "/us/ia/code/tX/s" States.IA.Code.TX.Idx.index 0 1, note := "Iowa Code section 422A.2 was transferred to chapter 423A." }
/-- /us/ia/admin/t701/s701-260.12/3: Iowa Code section 423.3 has no subsection (356); typo for subsection (56). -/
noncomputable def f_1bcc10546231 : Fault := { id := "1bcc10546231", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-260.12», "3", some 2⟩, words := "sections 423.3(356)", evidence := .missing States.IA.Code.TX.«s423.3» "356", note := "Iowa Code section 423.3 has no subsection (356); typo for subsection (56)." }
/-- /us/ia/admin/t281/s281-96.1/_18: Iowa Code chapter 423E was repealed effective December 31, 2022. -/
noncomputable def f_21ec225b10d2 : Fault := { id := "21ec225b10d2", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-96.1», "_18", some 17⟩, words := "section 423E.4(2)", evidence := .notAmong "423E.4" "/us/ia/code/tX/s" States.IA.Code.TX.Idx.index 0 2, note := "Iowa Code chapter 423E was repealed effective December 31, 2022." }
/-- /us/ia/admin/t281/s281-96.5/1: Iowa Code chapter 423E was repealed effective December 31, 2022. -/
noncomputable def f_75decf9c3db3 : Fault := { id := "75decf9c3db3", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-96.5», "1", some 0⟩, words := "section 423E.4(5)", evidence := .notAmong "423E.4" "/us/ia/code/tX/s" States.IA.Code.TX.Idx.index 0 2, note := "Iowa Code chapter 423E was repealed effective December 31, 2022." }
/-- /us/ia/admin/t701/s701-215.15/5/_2: Iowa Code section 426C.1 was repealed, leaving a live definition citing it dangling. -/
noncomputable def f_45be3577fdff : Fault := { id := "45be3577fdff", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-215.15», "5/_2", some 54⟩, words := "section 426C.1", evidence := .notAmong "426C.1" "/us/ia/code/tX/s" States.IA.Code.TX.Idx.index 1 1, note := "Iowa Code section 426C.1 was repealed, leaving a live definition citing it dangling." }
/-- /us/ia/admin/t701/s701-110.30/4/b: Iowa Code section 426C.2 does not exist (Chapter 426C was repealed). -/
noncomputable def f_ef6a27625a49 : Fault := { id := "ef6a27625a49", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-110.30», "4/b", some 23⟩, words := "section 426C.2", evidence := .notAmong "426C.2" "/us/ia/code/tX/s" States.IA.Code.TX.Idx.index 1 1, note := "Iowa Code section 426C.2 does not exist (Chapter 426C was repealed)." }
/-- /us/ia/admin/t701/s701-110.30/10/b/2: Iowa Code section 426C.3 was repealed and no longer exists. -/
noncomputable def f_de2eecf134af : Fault := { id := "de2eecf134af", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-110.30», "10/b/2", some 59⟩, words := "section 426C.3(5)", evidence := .notAmong "426C.3" "/us/ia/code/tX/s" States.IA.Code.TX.Idx.index 1 1, note := "Iowa Code section 426C.3 was repealed and no longer exists." }
/-- /us/ia/admin/t701/s701-110.30/10/b/3: Iowa Code section 426C.3 was repealed and no longer exists. -/
noncomputable def f_a39bfdb07cc9 : Fault := { id := "a39bfdb07cc9", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-110.30», "10/b/3", some 60⟩, words := "section 426C.3(5)", evidence := .notAmong "426C.3" "/us/ia/code/tX/s" States.IA.Code.TX.Idx.index 1 1, note := "Iowa Code section 426C.3 was repealed and no longer exists." }
/-- /us/ia/admin/t701/s701-110.30/5/a: Iowa Code section 426C.4 does not exist (Chapter 426C was repealed). -/
noncomputable def f_f2c5fc1f8d2f : Fault := { id := "f2c5fc1f8d2f", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-110.30», "5/a", some 25⟩, words := "section 426C.4", evidence := .notAmong "426C.4" "/us/ia/code/tX/s" States.IA.Code.TX.Idx.index 1 1, note := "Iowa Code section 426C.4 does not exist (Chapter 426C was repealed)." }
/-- /us/ia/admin/t701/s701-107.2/3: Iowa Code section 433.1 was repealed and no longer exists. -/
noncomputable def f_bb4885aba4ed : Fault := { id := "bb4885aba4ed", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-107.2», "3", some 2⟩, words := "433.1", evidence := .notAmong "433.1" "/us/ia/code/tX/s" States.IA.Code.TX.Idx.index 2 1, note := "Iowa Code section 433.1 was repealed and no longer exists." }
/-- /us/ia/admin/t701/s701-107.3: Iowa Code section 433.1 was repealed and no longer exists. -/
noncomputable def f_2cf744acf95f : Fault := { id := "2cf744acf95f", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-107.3», "", none⟩, words := "433.1", evidence := .notAmong "433.1" "/us/ia/code/tX/s" States.IA.Code.TX.Idx.index 2 1, note := "Iowa Code section 433.1 was repealed and no longer exists." }
/-- /us/ia/admin/t701/s701-107.2/3: Iowa Code section 433.2 was repealed and no longer exists. -/
noncomputable def f_6c99d6c91799 : Fault := { id := "6c99d6c91799", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-107.2», "3", some 2⟩, words := "433.2", evidence := .notAmong "433.2" "/us/ia/code/tX/s" States.IA.Code.TX.Idx.index 2 1, note := "Iowa Code section 433.2 was repealed and no longer exists." }
/-- /us/ia/admin/t701/s701-107.3: Iowa Code section 433.2 was repealed and no longer exists. -/
noncomputable def f_41b54d57afe7 : Fault := { id := "41b54d57afe7", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-107.3», "", none⟩, words := "433.2", evidence := .notAmong "433.2" "/us/ia/code/tX/s" States.IA.Code.TX.Idx.index 2 1, note := "Iowa Code section 433.2 was repealed and no longer exists." }
/-- /us/ia/admin/t701/s701-107.4/7: Iowa Code chapter 433, including section 433.4, was repealed. -/
noncomputable def f_aa325aeea7bf : Fault := { id := "aa325aeea7bf", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-107.4», "7", some 19⟩, words := "433.4", evidence := .notAmong "433.4" "/us/ia/code/tX/s" States.IA.Code.TX.Idx.index 2 1, note := "Iowa Code chapter 433, including section 433.4, was repealed." }
/-- /us/ia/admin/t701/s701-107.5/2/1: Iowa Code chapter 433, including section 433.4, was repealed. -/
noncomputable def f_4c3a4f965de5 : Fault := { id := "4c3a4f965de5", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-107.5», "2/1", some 2⟩, words := "433.4", evidence := .notAmong "433.4" "/us/ia/code/tX/s" States.IA.Code.TX.Idx.index 2 1, note := "Iowa Code chapter 433, including section 433.4, was repealed." }
/-- /us/ia/admin/t701/s701-107.6: Iowa Code chapter 433, including section 433.4, was repealed. -/
noncomputable def f_ff115f3e3096 : Fault := { id := "ff115f3e3096", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-107.6», "", none⟩, words := "433.4", evidence := .notAmong "433.4" "/us/ia/code/tX/s" States.IA.Code.TX.Idx.index 2 1, note := "Iowa Code chapter 433, including section 433.4, was repealed." }
/-- /us/ia/admin/t701/s701-107.7: Iowa Code chapter 433, including section 433.4, was repealed. -/
noncomputable def f_afd24eacb08b : Fault := { id := "afd24eacb08b", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-107.7», "", none⟩, words := "433.4", evidence := .notAmong "433.4" "/us/ia/code/tX/s" States.IA.Code.TX.Idx.index 2 1, note := "Iowa Code chapter 433, including section 433.4, was repealed." }
/-- /us/ia/admin/t701/s701-107.8/2: Iowa Code chapter 433, including section 433.4, was repealed. -/
noncomputable def f_4238063bfa9d : Fault := { id := "4238063bfa9d", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-107.8», "2", some 3⟩, words := "433.4", evidence := .notAmong "433.4" "/us/ia/code/tX/s" States.IA.Code.TX.Idx.index 2 1, note := "Iowa Code chapter 433, including section 433.4, was repealed." }
/-- /us/ia/admin/t701/s701-110.31/3/b: Iowa Code section 433.8 does not exist. -/
noncomputable def f_034694ee7bcd : Fault := { id := "034694ee7bcd", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-110.31», "3/b", some 12⟩, words := "section 433.8", evidence := .notAmong "433.8" "/us/ia/code/tX/s" States.IA.Code.TX.Idx.index 2 1, note := "Iowa Code section 433.8 does not exist." }
/-- /us/ia/admin/t701/s701-102.5/1: Iowa Code section 476.1D has only subsections 1 through 9; subsection 10 does not exist. -/
noncomputable def f_aee4ad2a0bb6 : Fault := { id := "aee4ad2a0bb6", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-102.5», "1", some 0⟩, words := "section 476.1D(10)", evidence := .missing States.IA.Code.TXI.«s476.1D» "10", note := "Iowa Code section 476.1D has only subsections 1 through 9; subsection 10 does not exist." }
/-- /us/ia/admin/t701/s701-302.39: Iowa Code chapter 477B was transferred to chapter 34A (section 34A.20). -/
noncomputable def f_453b0f52a0c0 : Fault := { id := "453b0f52a0c0", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-302.39», "", none⟩, words := "477B.20", evidence := .notAmong "477B.20" "/us/ia/code/tXI/s" States.IA.Code.TXI.Idx.index 11 1, note := "Iowa Code chapter 477B was transferred to chapter 34A (section 34A.20)." }
/-- /us/ia/admin/t781/s781-2.14/21: Iowa Code section 496.101 does not exist. -/
noncomputable def f_a05b436fbd4b : Fault := { id := "a05b436fbd4b", kind := .danglingRef, site := ⟨States.IA.Admin.T781.«s781-2.14», "21", some 20⟩, words := "section 496.101", evidence := .notAmong "496.101" "/us/ia/code/tXII/s" States.IA.Code.TXII.Idx.index 14 1, note := "Iowa Code section 496.101 does not exist." }
/-- /us/ia/admin/t781/s781-2.14/11: Iowa Code section 504.32 does not exist; old chapter 504 was repealed. -/
noncomputable def f_bc5607eedc8b : Fault := { id := "bc5607eedc8b", kind := .danglingRef, site := ⟨States.IA.Admin.T781.«s781-2.14», "11", some 10⟩, words := "section 504.32", evidence := .notAmong "504.32" "/us/ia/code/tXII/s" States.IA.Code.TXII.Idx.index 17 7, note := "Iowa Code section 504.32 does not exist; old chapter 504 was repealed." }
/-- /us/ia/admin/t191/s191-42.4: Iowa Code 507B.4 was restructured; former subsection 7 is now under subsection 3. -/
noncomputable def f_a48993c5cf65 : Fault := { id := "a48993c5cf65", kind := .danglingRef, site := ⟨States.IA.Admin.T191.«s191-42.4», "", none⟩, words := "section 507B.4(7)", evidence := .missing States.IA.Code.TXIII.«s507B.4» "7", note := "Iowa Code 507B.4 was restructured; former subsection 7 is now under subsection 3." }
/-- /us/ia/admin/t191/s191-92.5/1/b/8: Iowa Code section 508.37(5) has no paragraph 'a'. -/
noncomputable def f_edaec9790db3 : Fault := { id := "edaec9790db3", kind := .danglingRef, site := ⟨States.IA.Admin.T191.«s191-92.5», "1/b/8", some 16⟩, words := "section 508.37(5)(a)", evidence := .missing States.IA.Code.TXIII.«s508.37» "5/a", note := "Iowa Code section 508.37(5) has no paragraph 'a'." }
/-- /us/ia/admin/t191/s191-92.5/2/a/B: Iowa Code section 508.37(5) has no paragraph 'a'. -/
noncomputable def f_77c71d9eea24 : Fault := { id := "77c71d9eea24", kind := .danglingRef, site := ⟨States.IA.Admin.T191.«s191-92.5», "2/a/B", some 23⟩, words := "section 508.37(5)(a)", evidence := .missing States.IA.Code.TXIII.«s508.37» "5/a", note := "Iowa Code section 508.37(5) has no paragraph 'a'." }
/-- /us/ia/admin/t191/s191-5.33/8/a: Iowa Code 521B.102(5A) was renumbered to subsection 6. -/
noncomputable def f_99ac38281fea : Fault := { id := "99ac38281fea", kind := .danglingRef, site := ⟨States.IA.Admin.T191.«s191-5.33», "8/a", some 104⟩, words := "section 521B.102(5A)", evidence := .missing States.IA.Code.TXIII.«s521B.102» "5A", note := "Iowa Code 521B.102(5A) was renumbered to subsection 6." }
/-- /us/ia/admin/t61/s61-2.14/6: Typo for antitrust investigation section 553.9; chapter 533 is credit unions. -/
noncomputable def f_1194661d617a : Fault := { id := "1194661d617a", kind := .danglingRef, site := ⟨States.IA.Admin.T61.«s61-2.14», "6", some 5⟩, words := "section 533.9", evidence := .notAmong "533.9" "/us/ia/code/tXIII/s" States.IA.Code.TXIII.Idx.index 17 2, note := "Typo for antitrust investigation section 553.9; chapter 533 is credit unions." }
/-- /us/ia/admin/t187/s187-18.5/2: Iowa Code section 535B.7 has only subsections 1 through 6; subsection 7 does not exist. -/
noncomputable def f_4d2a67c37816 : Fault := { id := "4d2a67c37816", kind := .danglingRef, site := ⟨States.IA.Admin.T187.«s187-18.5», "2", some 1⟩, words := "section 535B.7(7)", evidence := .missing States.IA.Code.TXIII.«s535B.7» "7", note := "Iowa Code section 535B.7 has only subsections 1 through 6; subsection 7 does not exist." }
/-- /us/ia/admin/t481/s481-2005.7: Iowa Code section 543B.2 has no subsections; nonresident licensure is in section 543B.22. -/
noncomputable def f_a031d9355eff : Fault := { id := "a031d9355eff", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-2005.7», "", none⟩, words := "section 543B.2(2)", evidence := .missing States.IA.Code.TXIII.«s543B.2» "2", note := "Iowa Code section 543B.2 has no subsections; nonresident licensure is in section 543B.22." }
/-- /us/ia/admin/t481/s481-2012.2/13: Iowa Code section 543B.34 has only subsections 1 to 3; subsection 4 does not exist. -/
noncomputable def f_0198d857df77 : Fault := { id := "0198d857df77", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-2012.2», "13", some 21⟩, words := "section 543B.34(4)", evidence := .missing States.IA.Code.TXIII.«s543B.34» "4", note := "Iowa Code section 543B.34 has only subsections 1 to 3; subsection 4 does not exist." }
/-- /us/ia/admin/t481/s481-2012.2/14: Iowa Code section 543B.34 has only subsections 1 to 3; subsection 4 does not exist. -/
noncomputable def f_7ad1169273fa : Fault := { id := "7ad1169273fa", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-2012.2», "14", some 22⟩, words := "section 543B.34(4)", evidence := .missing States.IA.Code.TXIII.«s543B.34» "4", note := "Iowa Code section 543B.34 has only subsections 1 to 3; subsection 4 does not exist." }
/-- /us/ia/admin/t567/s567-8.1: Iowa Code section 573.12 has only subsections 1 to 3; subsection 13 does not exist. -/
noncomputable def f_ed2d77f9a84f : Fault := { id := "ed2d77f9a84f", kind := .danglingRef, site := ⟨States.IA.Admin.T567.«s567-8.1», "", none⟩, words := "573.12(13)", evidence := .missing States.IA.Code.TXIV.«s573.12» "13", note := "Iowa Code section 573.12 has only subsections 1 to 3; subsection 13 does not exist." }
/-- /us/ia/admin/t571/s571-8.1: Iowa Code section 573.12 has only subsections 1 to 3; subsection 13 does not exist. -/
noncomputable def f_eecf539f953a : Fault := { id := "eecf539f953a", kind := .danglingRef, site := ⟨States.IA.Admin.T571.«s571-8.1», "", none⟩, words := "573.12(13)", evidence := .missing States.IA.Code.TXIV.«s573.12» "13", note := "Iowa Code section 573.12 has only subsections 1 to 3; subsection 13 does not exist." }
/-- /us/ia/code/tXV/s633.670/6: Section 726.16A does not exist; elder abuse is in section 726.24 (flagged by asterisk). -/
noncomputable def f_6449e2c3bbc2 : Fault := { id := "6449e2c3bbc2", kind := .danglingRef, site := ⟨States.IA.Code.TXV.«s633.670», "6", some 29⟩, words := "section 726.16A", evidence := .notAmong "726.16A" "/us/ia/code/tXVI/s" States.IA.Code.TXVI.Idx.index 2 1, note := "Section 726.16A does not exist; elder abuse is in section 726.24 (flagged by asterisk)." }
/-- /us/ia/admin/t701/s701-502.11/7/b: Iowa Code section 907A.1 (chapter 907A) was repealed and replaced by chapter 907B. -/
noncomputable def f_95ba00fe7979 : Fault := { id := "95ba00fe7979", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-502.11», "7/b", some 34⟩, words := "section 907A.1", evidence := .notAmong "907A.1" "/us/ia/code/tXVI/s" States.IA.Code.TXVI.Idx.index 6 1, note := "Iowa Code section 907A.1 (chapter 907A) was repealed and replaced by chapter 907B." }
/-- /us/ia/admin/t701/s701-502.11/8: Iowa Code section 907A.1 (chapter 907A) was repealed and replaced by chapter 907B. -/
noncomputable def f_1dcfa830c92c : Fault := { id := "1dcfa830c92c", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-502.11», "8", some 35⟩, words := "section 907A.1", evidence := .notAmong "907A.1" "/us/ia/code/tXVI/s" States.IA.Code.TXVI.Idx.index 6 1, note := "Iowa Code section 907A.1 (chapter 907A) was repealed and replaced by chapter 907B." }
/-- /us/ia/admin/t701/s701-602.13/6/4: Iowa Code section 907A.1 (chapter 907A) was repealed and replaced by chapter 907B. -/
noncomputable def f_3f6dc697e1a9 : Fault := { id := "3f6dc697e1a9", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-602.13», "6/4", some 16⟩, words := "section 907A.1", evidence := .notAmong "907A.1" "/us/ia/code/tXVI/s" States.IA.Code.TXVI.Idx.index 6 1, note := "Iowa Code section 907A.1 (chapter 907A) was repealed and replaced by chapter 907B." }
/-- /us/ia/admin/t701/s701-602.13/7/b: Iowa Code section 907A.1 (chapter 907A) was repealed and replaced by chapter 907B. -/
noncomputable def f_18aa03247d3e : Fault := { id := "18aa03247d3e", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-602.13», "7/b", some 47⟩, words := "section 907A.1", evidence := .notAmong "907A.1" "/us/ia/code/tXVI/s" States.IA.Code.TXVI.Idx.index 6 1, note := "Iowa Code section 907A.1 (chapter 907A) was repealed and replaced by chapter 907B." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_1aa38a9159a6, f_a5a8abbd467c, f_2d95f7f9ed3b, f_55c593399a16, f_f3a08c712fcb, f_58c23eac6220, f_0fa8095104cb, f_1207aaaf0280, f_26c79fae3a38, f_3c0a9f3a4dd5].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_666cbedd4b02, f_649ca007e749, f_ee2732cce0dd, f_63f83ef0dcb4, f_ac5d6f07b4d7, f_9bd2bc85b947, f_42ce059e6d1b, f_42cbceb1331f, f_6a72d32a0778, f_acc1185eabd8].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_629449e8514f, f_df897619df01, f_aeaf0c09639d, f_1bcc10546231, f_21ec225b10d2, f_75decf9c3db3, f_45be3577fdff, f_ef6a27625a49, f_de2eecf134af, f_a39bfdb07cc9].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_f2c5fc1f8d2f, f_bb4885aba4ed, f_2cf744acf95f, f_6c99d6c91799, f_41b54d57afe7, f_aa325aeea7bf, f_4c3a4f965de5, f_ff115f3e3096, f_afd24eacb08b, f_4238063bfa9d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_034694ee7bcd, f_aee4ad2a0bb6, f_453b0f52a0c0, f_a05b436fbd4b, f_bc5607eedc8b, f_a48993c5cf65, f_edaec9790db3, f_77c71d9eea24, f_99ac38281fea, f_1194661d617a].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_4d2a67c37816, f_a031d9355eff, f_0198d857df77, f_7ad1169273fa, f_ed2d77f9a84f, f_eecf539f953a, f_6449e2c3bbc2, f_95ba00fe7979, f_1dcfa830c92c, f_3f6dc697e1a9].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_18aa03247d3e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_1aa38a9159a6, f_a5a8abbd467c, f_2d95f7f9ed3b, f_55c593399a16, f_f3a08c712fcb, f_58c23eac6220, f_0fa8095104cb, f_1207aaaf0280, f_26c79fae3a38, f_3c0a9f3a4dd5, f_666cbedd4b02, f_649ca007e749, f_ee2732cce0dd, f_63f83ef0dcb4, f_ac5d6f07b4d7, f_9bd2bc85b947, f_42ce059e6d1b, f_42cbceb1331f, f_6a72d32a0778, f_acc1185eabd8, f_629449e8514f, f_df897619df01, f_aeaf0c09639d, f_1bcc10546231, f_21ec225b10d2, f_75decf9c3db3, f_45be3577fdff, f_ef6a27625a49, f_de2eecf134af, f_a39bfdb07cc9, f_f2c5fc1f8d2f, f_bb4885aba4ed, f_2cf744acf95f, f_6c99d6c91799, f_41b54d57afe7, f_aa325aeea7bf, f_4c3a4f965de5, f_ff115f3e3096, f_afd24eacb08b, f_4238063bfa9d, f_034694ee7bcd, f_aee4ad2a0bb6, f_453b0f52a0c0, f_a05b436fbd4b, f_bc5607eedc8b, f_a48993c5cf65, f_edaec9790db3, f_77c71d9eea24, f_99ac38281fea, f_1194661d617a, f_4d2a67c37816, f_a031d9355eff, f_0198d857df77, f_7ad1169273fa, f_ed2d77f9a84f, f_eecf539f953a, f_6449e2c3bbc2, f_95ba00fe7979, f_1dcfa830c92c, f_3f6dc697e1a9, f_18aa03247d3e]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_1aa38a9159a6, f_a5a8abbd467c, f_2d95f7f9ed3b, f_55c593399a16, f_f3a08c712fcb, f_58c23eac6220, f_0fa8095104cb, f_1207aaaf0280, f_26c79fae3a38, f_3c0a9f3a4dd5, f_666cbedd4b02, f_649ca007e749, f_ee2732cce0dd, f_63f83ef0dcb4, f_ac5d6f07b4d7, f_9bd2bc85b947, f_42ce059e6d1b, f_42cbceb1331f, f_6a72d32a0778, f_acc1185eabd8, f_629449e8514f, f_df897619df01, f_aeaf0c09639d, f_1bcc10546231, f_21ec225b10d2, f_75decf9c3db3, f_45be3577fdff, f_ef6a27625a49, f_de2eecf134af, f_a39bfdb07cc9, f_f2c5fc1f8d2f, f_bb4885aba4ed, f_2cf744acf95f, f_6c99d6c91799, f_41b54d57afe7, f_aa325aeea7bf, f_4c3a4f965de5, f_ff115f3e3096, f_afd24eacb08b, f_4238063bfa9d, f_034694ee7bcd, f_aee4ad2a0bb6, f_453b0f52a0c0, f_a05b436fbd4b, f_bc5607eedc8b, f_a48993c5cf65, f_edaec9790db3, f_77c71d9eea24, f_99ac38281fea, f_1194661d617a, f_4d2a67c37816, f_a031d9355eff, f_0198d857df77, f_7ad1169273fa, f_ed2d77f9a84f, f_eecf539f953a, f_6449e2c3bbc2, f_95ba00fe7979, f_1dcfa830c92c, f_3f6dc697e1a9, f_18aa03247d3e].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IA.Faults.DanglingRef.F7
