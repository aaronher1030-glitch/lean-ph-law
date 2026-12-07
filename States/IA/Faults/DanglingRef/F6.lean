import UsLaw.Kernel.Fault
import States.IA.Admin.T11.S1
import States.IA.Admin.T111.S0
import States.IA.Admin.T161.S0
import States.IA.Admin.T191.S0
import States.IA.Admin.T21.S0
import States.IA.Admin.T221.S0
import States.IA.Admin.T223.S0
import States.IA.Admin.T27.S0
import States.IA.Admin.T27.S1
import States.IA.Admin.T281.S1
import States.IA.Admin.T281.S3
import States.IA.Admin.T282.S0
import States.IA.Admin.T283.S0
import States.IA.Admin.T441.S1
import States.IA.Admin.T441.S2
import States.IA.Admin.T441.S3
import States.IA.Admin.T441.S5
import States.IA.Admin.T481.S4
import States.IA.Admin.T481.S6
import States.IA.Admin.T481.S7
import States.IA.Admin.T481.S9
import States.IA.Admin.T61.S0
import States.IA.Admin.T641.S0
import States.IA.Admin.T701.S0
import States.IA.Admin.T701.S3
import States.IA.Admin.T701.S4
import States.IA.Admin.T761.S0
import States.IA.Admin.T781.S0
import States.IA.Admin.T811.S0
import States.IA.Admin.T871.S0
import States.IA.Admin.T875.S0
import States.IA.Admin.T876.S0
import States.IA.Code.TIII.Index
import States.IA.Code.TIII.S2
import States.IA.Code.TIII.S3
import States.IA.Code.TIV.S0
import States.IA.Code.TIV.S3
import States.IA.Code.TIV.S4
import States.IA.Code.TIV.S7
import States.IA.Code.TIX.Index
import States.IA.Code.TIX.S3
import States.IA.Code.TV.Index
import States.IA.Code.TV.S0
import States.IA.Code.TV.S4
import States.IA.Code.TV.S6
import States.IA.Code.TVI.Index
import States.IA.Code.TVI.S0
import States.IA.Code.TVI.S2
import States.IA.Code.TVI.S3
import States.IA.Code.TVI.S5
import States.IA.Code.TVII.Index
import States.IA.Code.TVII.S4
import States.IA.Code.TVIII.S2

namespace States.IA.Faults.DanglingRef.F6
open UsLaw

/-- /us/ia/admin/t781/s781-10.1/3: Iowa Code chapter 86 was transferred to chapter 10A, subchapter III. -/
noncomputable def f_7e6b1f441661 : Fault := { id := "7e6b1f441661", kind := .danglingRef, site := ⟨States.IA.Admin.T781.«s781-10.1», "3", some 2⟩, words := "section 86.14", evidence := .notAmong "86.14" "/us/ia/code/tIII/s" States.IA.Code.TIII.Idx.index 2 1, note := "Iowa Code chapter 86 was transferred to chapter 10A, subchapter III." }
/-- /us/ia/admin/t781/s781-10.1/5: Iowa Code chapter 86 was transferred to chapter 10A, subchapter III. -/
noncomputable def f_1badfc860739 : Fault := { id := "1badfc860739", kind := .danglingRef, site := ⟨States.IA.Admin.T781.«s781-10.1», "5", some 10⟩, words := "section 86.14", evidence := .notAmong "86.14" "/us/ia/code/tIII/s" States.IA.Code.TIII.Idx.index 2 1, note := "Iowa Code chapter 86 was transferred to chapter 10A, subchapter III." }
/-- /us/ia/admin/t876/s876-8.10: Iowa Code chapter 86 was transferred to chapter 10A in 2023. -/
noncomputable def f_19f3bdc09629 : Fault := { id := "19f3bdc09629", kind := .danglingRef, site := ⟨States.IA.Admin.T876.«s876-8.10», "", none⟩, words := "86.18", evidence := .notAmong "86.18" "/us/ia/code/tIII/s" States.IA.Code.TIII.Idx.index 2 1, note := "Iowa Code chapter 86 was transferred to chapter 10A in 2023." }
/-- /us/ia/admin/t876/s876-8.7: Iowa Code chapter 86 was transferred to chapter 10A in 2023. -/
noncomputable def f_1b417e3e018d : Fault := { id := "1b417e3e018d", kind := .danglingRef, site := ⟨States.IA.Admin.T876.«s876-8.7», "", none⟩, words := "section 86.18", evidence := .notAmong "86.18" "/us/ia/code/tIII/s" States.IA.Code.TIII.Idx.index 2 1, note := "Iowa Code chapter 86 was transferred to chapter 10A in 2023." }
/-- /us/ia/admin/t876/s876-6.6: Iowa Code chapter 86 was transferred to chapter 10A in 2023. -/
noncomputable def f_10a377b9e321 : Fault := { id := "10a377b9e321", kind := .danglingRef, site := ⟨States.IA.Admin.T876.«s876-6.6», "", none⟩, words := "86.27", evidence := .notAmong "86.27" "/us/ia/code/tIII/s" States.IA.Code.TIII.Idx.index 2 1, note := "Iowa Code chapter 86 was transferred to chapter 10A in 2023." }
/-- /us/ia/admin/t876/s876-6.8: Iowa Code chapter 86 was transferred to chapter 10A in 2023. -/
noncomputable def f_db11433e57a7 : Fault := { id := "db11433e57a7", kind := .danglingRef, site := ⟨States.IA.Admin.T876.«s876-6.8», "", none⟩, words := "86.27", evidence := .notAmong "86.27" "/us/ia/code/tIII/s" States.IA.Code.TIII.Idx.index 2 1, note := "Iowa Code chapter 86 was transferred to chapter 10A in 2023." }
/-- /us/ia/admin/t11/s11-64.4: Iowa Code chapter 86 was transferred to chapter 10A, subchapter III. -/
noncomputable def f_cae440bd13ad : Fault := { id := "cae440bd13ad", kind := .danglingRef, site := ⟨States.IA.Admin.T11.«s11-64.4», "", none⟩, words := "section 86.39", evidence := .notAmong "86.39" "/us/ia/code/tIII/s" States.IA.Code.TIII.Idx.index 2 1, note := "Iowa Code chapter 86 was transferred to chapter 10A, subchapter III." }
/-- /us/ia/admin/t876/s876-8.10: Iowa Code chapter 86 was transferred to chapter 10A, subchapter III. -/
noncomputable def f_3eb90954a823 : Fault := { id := "3eb90954a823", kind := .danglingRef, site := ⟨States.IA.Admin.T876.«s876-8.10», "", none⟩, words := "86.39", evidence := .notAmong "86.39" "/us/ia/code/tIII/s" States.IA.Code.TIII.Idx.index 2 1, note := "Iowa Code chapter 86 was transferred to chapter 10A, subchapter III." }
/-- /us/ia/admin/t876/s876-10.1/8: Iowa Code chapter 86 was transferred to chapter 10A, subchapter III (86.8 to 10A.306). -/
noncomputable def f_5f222b144d34 : Fault := { id := "5f222b144d34", kind := .danglingRef, site := ⟨States.IA.Admin.T876.«s876-10.1», "8", some 7⟩, words := "section 86.8", evidence := .notAmong "86.8" "/us/ia/code/tIII/s" States.IA.Code.TIII.Idx.index 2 1, note := "Iowa Code chapter 86 was transferred to chapter 10A, subchapter III (86.8 to 10A.306)." }
/-- /us/ia/admin/t876/s876-10.3/5: Iowa Code chapter 86 was transferred to chapter 10A, subchapter III (86.8 to 10A.306). -/
noncomputable def f_b88a8d8ab77e : Fault := { id := "b88a8d8ab77e", kind := .danglingRef, site := ⟨States.IA.Admin.T876.«s876-10.3», "5", some 25⟩, words := "86.8", evidence := .notAmong "86.8" "/us/ia/code/tIII/s" States.IA.Code.TIII.Idx.index 2 1, note := "Iowa Code chapter 86 was transferred to chapter 10A, subchapter III (86.8 to 10A.306)." }
/-- /us/ia/admin/t876/s876-2.6: Iowa Code chapter 86 was transferred to chapter 10A, subchapter III (86.8 to 10A.306). -/
noncomputable def f_43f565138793 : Fault := { id := "43f565138793", kind := .danglingRef, site := ⟨States.IA.Admin.T876.«s876-2.6», "", none⟩, words := "86.8", evidence := .notAmong "86.8" "/us/ia/code/tIII/s" States.IA.Code.TIII.Idx.index 2 1, note := "Iowa Code chapter 86 was transferred to chapter 10A, subchapter III (86.8 to 10A.306)." }
/-- /us/ia/admin/t876/s876-6.7: Iowa Code chapter 86 was transferred to chapter 10A, subchapter III (86.8 to 10A.306). -/
noncomputable def f_04ba302580f2 : Fault := { id := "04ba302580f2", kind := .danglingRef, site := ⟨States.IA.Admin.T876.«s876-6.7», "", none⟩, words := "86.8", evidence := .notAmong "86.8" "/us/ia/code/tIII/s" States.IA.Code.TIII.Idx.index 2 1, note := "Iowa Code chapter 86 was transferred to chapter 10A, subchapter III (86.8 to 10A.306)." }
/-- /us/ia/admin/t876/s876-6.8: Iowa Code chapter 86 was transferred to chapter 10A, subchapter III (86.8 to 10A.306). -/
noncomputable def f_04807de29682 : Fault := { id := "04807de29682", kind := .danglingRef, site := ⟨States.IA.Admin.T876.«s876-6.8», "", none⟩, words := "86.8", evidence := .notAmong "86.8" "/us/ia/code/tIII/s" States.IA.Code.TIII.Idx.index 2 1, note := "Iowa Code chapter 86 was transferred to chapter 10A, subchapter III (86.8 to 10A.306)." }
/-- /us/ia/admin/t876/s876-8.10: Iowa Code chapter 86 was transferred to chapter 10A, subchapter III (86.8 to 10A.306). -/
noncomputable def f_0893a36036cd : Fault := { id := "0893a36036cd", kind := .danglingRef, site := ⟨States.IA.Admin.T876.«s876-8.10», "", none⟩, words := "86.8", evidence := .notAmong "86.8" "/us/ia/code/tIII/s" States.IA.Code.TIII.Idx.index 2 1, note := "Iowa Code chapter 86 was transferred to chapter 10A, subchapter III (86.8 to 10A.306)." }
/-- /us/ia/admin/t876/s876-8.11/5/19: Iowa Code chapter 86 was transferred to chapter 10A, subchapter III (86.8 to 10A.306). -/
noncomputable def f_bfdf8b6cb692 : Fault := { id := "bfdf8b6cb692", kind := .danglingRef, site := ⟨States.IA.Admin.T876.«s876-8.11», "5/19", some 23⟩, words := "86.8", evidence := .notAmong "86.8" "/us/ia/code/tIII/s" States.IA.Code.TIII.Idx.index 2 1, note := "Iowa Code chapter 86 was transferred to chapter 10A, subchapter III (86.8 to 10A.306)." }
/-- /us/ia/admin/t481/s481-390.11: Iowa Code section 89.5 has no subsection (3). -/
noncomputable def f_e24a30a10531 : Fault := { id := "e24a30a10531", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-390.11», "", none⟩, words := "section 89.5(3)", evidence := .missing States.IA.Code.TIII.«s89.5» "3", note := "Iowa Code section 89.5 has no subsection (3)." }
/-- /us/ia/admin/t875/s875-156.1/_2: Iowa Code section 91.2 was repealed. -/
noncomputable def f_985f8515f396 : Fault := { id := "985f8515f396", kind := .danglingRef, site := ⟨States.IA.Admin.T875.«s875-156.1», "_2", some 1⟩, words := "section 91.2", evidence := .notAmong "91.2" "/us/ia/code/tIII/s" States.IA.Code.TIII.Idx.index 2 1, note := "Iowa Code section 91.2 was repealed." }
/-- /us/ia/admin/t871/s871-24.2/1/f/3/3: Iowa Code section 96.11 has only subsections 1 through 16. -/
noncomputable def f_0f48dfeaf223 : Fault := { id := "0f48dfeaf223", kind := .danglingRef, site := ⟨States.IA.Admin.T871.«s871-24.2», "1/f/3/3", some 32⟩, words := "section 96.11(17)", evidence := .missing States.IA.Code.TIII.«s96.11» "17", note := "Iowa Code section 96.11 has only subsections 1 through 16." }
/-- /us/ia/code/tIII/s97A.6/9/a: Section 97A.6, subsection 8 only has paragraphs a through d; paragraph e does not exist. -/
noncomputable def f_c556719bb574 : Fault := { id := "c556719bb574", kind := .danglingRef, site := ⟨States.IA.Code.TIII.«s97A.6», "9/a", some 57⟩, words := "paragraphs “c”, “d”, and “e” of subsection 8", evidence := .missing States.IA.Code.TIII.«s97A.6» "8/e", note := "Section 97A.6, subsection 8 only has paragraphs a through d; paragraph e does not exist." }
/-- /us/ia/admin/t701/s701-302.24: Implementation clause cites repealed Iowa Code section 99E.19. -/
noncomputable def f_4533a979d484 : Fault := { id := "4533a979d484", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-302.24», "", none⟩, words := "section 99E.19", evidence := .notAmong "99E.19" "/us/ia/code/tIII/s" States.IA.Code.TIII.Idx.index 3 2, note := "Implementation clause cites repealed Iowa Code section 99E.19." }
/-- /us/ia/admin/t701/s701-1003.19/2/g: Iowa Code section 123.181 has no subsection 2. -/
noncomputable def f_ccf9c5d2654a : Fault := { id := "ccf9c5d2654a", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-1003.19», "2/g", some 8⟩, words := "123.181(2)", evidence := .missing States.IA.Code.TIV.«s123.181» "2", note := "Iowa Code section 123.181 has no subsection 2." }
/-- /us/ia/admin/t641/s641-24.1/2/f: Cites Iowa Code section 135.11(26), but section 135.11 only has subsections 1 through 25. -/
noncomputable def f_c3c5c9bfe392 : Fault := { id := "c3c5c9bfe392", kind := .danglingRef, site := ⟨States.IA.Admin.T641.«s641-24.1», "2/f", some 7⟩, words := "135.11(26)", evidence := .missing States.IA.Code.TIV.«s135.11» "26", note := "Cites Iowa Code section 135.11(26), but section 135.11 only has subsections 1 through 25." }
/-- /us/ia/admin/t641/s641-150.9/3: Iowa Code section 135.11 has only subsections 1 through 25; subsection 27 does not exist. -/
noncomputable def f_5d5dedeea0dd : Fault := { id := "5d5dedeea0dd", kind := .danglingRef, site := ⟨States.IA.Admin.T641.«s641-150.9», "3", some 2⟩, words := "135.11(27)", evidence := .missing States.IA.Code.TIV.«s135.11» "27", note := "Iowa Code section 135.11 has only subsections 1 through 25; subsection 27 does not exist." }
/-- /us/ia/admin/t441/s441-202.16/2/e: Iowa Code section 135H.6(5) does not exist; only subsections 1 to 4 exist. -/
noncomputable def f_7ad77664ada8 : Fault := { id := "7ad77664ada8", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-202.16», "2/e", some 15⟩, words := "section 135H.6(5)", evidence := .missing States.IA.Code.TIV.«s135H.6» "5", note := "Iowa Code section 135H.6(5) does not exist; only subsections 1 to 4 exist." }
/-- /us/ia/admin/t481/s481-941.1/_4: Iowa Code section 157.1(10A) no longer exists after subsection renumbering. -/
noncomputable def f_15deebf72b32 : Fault := { id := "15deebf72b32", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-941.1», "_4", some 3⟩, words := "section 157.1(10A)", evidence := .missing States.IA.Code.TIV.«s157.1» "10A", note := "Iowa Code section 157.1(10A) no longer exists after subsection renumbering." }
/-- /us/ia/admin/t481/s481-57.30: Iowa Code section 347B.5 (chapter 347B) was repealed. -/
noncomputable def f_50706b4dfa66 : Fault := { id := "50706b4dfa66", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-57.30», "", none⟩, words := "section 347B.5", evidence := .notAmong "347B.5" "/us/ia/code/tIX/s" States.IA.Code.TIX.Idx.index 3 1, note := "Iowa Code section 347B.5 (chapter 347B) was repealed." }
/-- /us/ia/admin/t481/s481-58.46: Iowa Code section 347B.5 (chapter 347B) was repealed. -/
noncomputable def f_2c272d4110ae : Fault := { id := "2c272d4110ae", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-58.46», "", none⟩, words := "347B.5", evidence := .notAmong "347B.5" "/us/ia/code/tIX/s" States.IA.Code.TIX.Idx.index 3 1, note := "Iowa Code section 347B.5 (chapter 347B) was repealed." }
/-- /us/ia/admin/t481/s481-63.26: Iowa Code section 347B.5 (chapter 347B) was repealed. -/
noncomputable def f_9b088f812969 : Fault := { id := "9b088f812969", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-63.26», "", none⟩, words := "section 347B.5", evidence := .notAmong "347B.5" "/us/ia/code/tIX/s" States.IA.Code.TIX.Idx.index 3 1, note := "Iowa Code section 347B.5 (chapter 347B) was repealed." }
/-- /us/ia/admin/t223/s223-1.7: Iowa Code section 353.7(4) does not exist; likely a typo for repealed section 303.7(4). -/
noncomputable def f_76e608f368f4 : Fault := { id := "76e608f368f4", kind := .danglingRef, site := ⟨States.IA.Admin.T223.«s223-1.7», "", none⟩, words := "section 353.7(4)", evidence := .missing States.IA.Code.TIX.«s353.7» "4", note := "Iowa Code section 353.7(4) does not exist; likely a typo for repealed section 303.7(4)." }
/-- /us/ia/admin/t27/s27-10.20/_15: Iowa Code section 159.5 only has subsections 1 through 14; subsection 15 does not exist. -/
noncomputable def f_0bb0c369c9a9 : Fault := { id := "0bb0c369c9a9", kind := .danglingRef, site := ⟨States.IA.Admin.T27.«s27-10.20», "_15", some 14⟩, words := "section 159.5(15)", evidence := .missing States.IA.Code.TV.«s159.5» "15", note := "Iowa Code section 159.5 only has subsections 1 through 14; subsection 15 does not exist." }
/-- /us/ia/admin/t61/s61-17.2/_4/2: Iowa Code chapter 172C was transferred to chapter 9H (section 9H.1). -/
noncomputable def f_69f5c65de0ed : Fault := { id := "69f5c65de0ed", kind := .danglingRef, site := ⟨States.IA.Admin.T61.«s61-17.2», "_4/2", some 5⟩, words := "section 172C.1(8)", evidence := .notAmong "172C.1" "/us/ia/code/tV/s" States.IA.Code.TV.Idx.index 1 2, note := "Iowa Code chapter 172C was transferred to chapter 9H (section 9H.1)." }
/-- /us/ia/admin/t61/s61-17.2/_4/3: Iowa Code chapter 172C was transferred to chapter 9H (section 9H.1). -/
noncomputable def f_a8ec5ab1c0d5 : Fault := { id := "a8ec5ab1c0d5", kind := .danglingRef, site := ⟨States.IA.Admin.T61.«s61-17.2», "_4/3", some 6⟩, words := "section 172C.1(9)", evidence := .notAmong "172C.1" "/us/ia/code/tV/s" States.IA.Code.TV.Idx.index 1 2, note := "Iowa Code chapter 172C was transferred to chapter 9H (section 9H.1)." }
/-- /us/ia/admin/t701/s701-302.36: Implementation clause cites repealed Iowa Code section 175.17. -/
noncomputable def f_dbf510a27c04 : Fault := { id := "dbf510a27c04", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-302.36», "", none⟩, words := "sections 175.17", evidence := .notAmong "175.17" "/us/ia/code/tV/s" States.IA.Code.TV.Idx.index 2 1, note := "Implementation clause cites repealed Iowa Code section 175.17." }
/-- /us/ia/admin/t21/s21-47.10/4/a: Iowa Code section 190C.3 only has subsections 1 through 4, not 6. -/
noncomputable def f_977d067680e9 : Fault := { id := "977d067680e9", kind := .danglingRef, site := ⟨States.IA.Admin.T21.«s21-47.10», "4/a", some 4⟩, words := "section 190C.3(6)", evidence := .missing States.IA.Code.TV.«s190C.3» "6", note := "Iowa Code section 190C.3 only has subsections 1 through 4, not 6." }
/-- /us/ia/admin/t481/s481-65.17/7: Iowa Code chapter 204 was transferred to chapter 124 (section 124.302). -/
noncomputable def f_b94bb6ee174c : Fault := { id := "b94bb6ee174c", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-65.17», "7", some 72⟩, words := "section 204.302(1)", evidence := .notAmong "204.302" "/us/ia/code/tV/s" States.IA.Code.TV.Idx.index 6 1, note := "Iowa Code chapter 204 was transferred to chapter 124 (section 124.302)." }
/-- /us/ia/admin/t27/s27-40.41/2: Iowa Code section 207.4(1) has only paragraphs “a” and “b”; paragraph “d” does not exist. -/
noncomputable def f_d6e47cc4e7bb : Fault := { id := "d6e47cc4e7bb", kind := .danglingRef, site := ⟨States.IA.Admin.T27.«s27-40.41», "2", some 1⟩, words := "section 207.4, subsection 1, paragraph “d”", evidence := .missing States.IA.Code.TV.«s207.4» "1/d", note := "Iowa Code section 207.4(1) has only paragraphs “a” and “b”; paragraph “d” does not exist." }
/-- /us/ia/admin/t27/s27-40.41/3: Iowa Code section 207.4(1) has only paragraphs “a” and “b”; paragraph “d” does not exist. -/
noncomputable def f_2b6c5f045a0e : Fault := { id := "2b6c5f045a0e", kind := .danglingRef, site := ⟨States.IA.Admin.T27.«s27-40.41», "3", some 2⟩, words := "section 207.4(1)(d)", evidence := .missing States.IA.Code.TV.«s207.4» "1/d", note := "Iowa Code section 207.4(1) has only paragraphs “a” and “b”; paragraph “d” does not exist." }
/-- /us/ia/admin/t27/s27-40.41/4: Iowa Code section 207.4(1) has only paragraphs “a” and “b”; paragraph “d” does not exist. -/
noncomputable def f_480e0e995998 : Fault := { id := "480e0e995998", kind := .danglingRef, site := ⟨States.IA.Admin.T27.«s27-40.41», "4", some 3⟩, words := "section 207.4(1)(d)", evidence := .missing States.IA.Code.TV.«s207.4» "1/d", note := "Iowa Code section 207.4(1) has only paragraphs “a” and “b”; paragraph “d” does not exist." }
/-- /us/ia/admin/t161/s161-9.3/3: Iowa Code section 216.12 now has only subsections 1 and 2; subsection 4 no longer exists. -/
noncomputable def f_aa47867b0320 : Fault := { id := "aa47867b0320", kind := .danglingRef, site := ⟨States.IA.Admin.T161.«s161-9.3», "3", some 2⟩, words := "section 216.12(4)", evidence := .missing States.IA.Code.TVI.«s216.12» "4", note := "Iowa Code section 216.12 now has only subsections 1 and 2; subsection 4 no longer exists." }
/-- /us/ia/admin/t161/s161-9.3: Iowa Code section 216.8 now has only subsections 1 and 2; subsection 3 no longer exists. -/
noncomputable def f_43c64c4b9a9c : Fault := { id := "43c64c4b9a9c", kind := .danglingRef, site := ⟨States.IA.Admin.T161.«s161-9.3», "", none⟩, words := "section 216.8(3)", evidence := .missing States.IA.Code.TVI.«s216.8» "3", note := "Iowa Code section 216.8 now has only subsections 1 and 2; subsection 3 no longer exists." }
/-- /us/ia/admin/t481/s481-57.44/_1: Iowa Code section 225C.19A no longer exists. -/
noncomputable def f_9f5c323f2687 : Fault := { id := "9f5c323f2687", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-57.44», "_1", some 0⟩, words := "section 225C.19A", evidence := .notAmong "225C.19A" "/us/ia/code/tVI/s" States.IA.Code.TVI.Idx.index 1 1, note := "Iowa Code section 225C.19A no longer exists." }
/-- /us/ia/admin/t441/s441-24.4/9: Iowa Code section 225C.20 was repealed and does not exist. -/
noncomputable def f_877125982aae : Fault := { id := "877125982aae", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-24.4», "9", some 72⟩, words := "section 225C.20", evidence := .notAmong "225C.20" "/us/ia/code/tVI/s" States.IA.Code.TVI.Idx.index 1 1, note := "Iowa Code section 225C.20 was repealed and does not exist." }
/-- /us/ia/admin/t441/s441-24.1/_9: Iowa Code section 225C.5 no longer exists. -/
noncomputable def f_7bf7d1a3e73f : Fault := { id := "7bf7d1a3e73f", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-24.1», "_9", some 16⟩, words := "section 225C.5", evidence := .notAmong "225C.5" "/us/ia/code/tVI/s" States.IA.Code.TVI.Idx.index 1 1, note := "Iowa Code section 225C.5 no longer exists." }
/-- /us/ia/admin/t481/s481-65.1/_22: Iowa Code section 225C.5 no longer exists. -/
noncomputable def f_0fa3c8484f39 : Fault := { id := "0fa3c8484f39", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-65.1», "_22", some 29⟩, words := "section 225C.5", evidence := .notAmong "225C.5" "/us/ia/code/tVI/s" States.IA.Code.TVI.Idx.index 1 1, note := "Iowa Code section 225C.5 no longer exists." }
/-- /us/ia/admin/t441/s441-24.26: Iowa Code section 225C.6 was repealed and does not exist. -/
noncomputable def f_a9d171eb8008 : Fault := { id := "a9d171eb8008", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-24.26», "", none⟩, words := "section 225C.6(1)", evidence := .notAmong "225C.6" "/us/ia/code/tVI/s" States.IA.Code.TVI.Idx.index 1 1, note := "Iowa Code section 225C.6 was repealed and does not exist." }
/-- /us/ia/code/tVI/s235B.6/2/c/6: Cites repealed section 225C.60 as live law. -/
noncomputable def f_e074cd7e91a1 : Fault := { id := "e074cd7e91a1", kind := .danglingRef, site := ⟨States.IA.Code.TVI.«s235B.6», "2/c/6", some 20⟩, words := "section 225C.60", evidence := .notAmong "225C.60" "/us/ia/code/tVI/s" States.IA.Code.TVI.Idx.index 1 1, note := "Cites repealed section 225C.60 as live law." }
/-- /us/ia/admin/t481/s481-65.27: Iowa Code section 227.4 has been repealed. -/
noncomputable def f_2689bf9bc57e : Fault := { id := "2689bf9bc57e", kind := .danglingRef, site := ⟨States.IA.Admin.T481.«s481-65.27», "", none⟩, words := "section 227.4", evidence := .notAmong "227.4" "/us/ia/code/tVI/s" States.IA.Code.TVI.Idx.index 1 1, note := "Iowa Code section 227.4 has been repealed." }
/-- /us/ia/admin/t441/s441-24.50/_1: Iowa Code chapter 230A was repealed; section 230A.102 does not exist. -/
noncomputable def f_6fa610aad325 : Fault := { id := "6fa610aad325", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-24.50», "_1", some 0⟩, words := "section 230A.102(2)", evidence := .notAmong "230A.102" "/us/ia/code/tVI/s" States.IA.Code.TVI.Idx.index 2 1, note := "Iowa Code chapter 230A was repealed; section 230A.102 does not exist." }
/-- /us/ia/admin/t441/s441-24.51/5: Iowa Code chapter 230A was repealed; section 230A.103 does not exist. -/
noncomputable def f_a71e64ae8b9d : Fault := { id := "a71e64ae8b9d", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-24.51», "5", some 32⟩, words := "section 230A.103(3)", evidence := .notAmong "230A.103" "/us/ia/code/tVI/s" States.IA.Code.TVI.Idx.index 2 1, note := "Iowa Code chapter 230A was repealed; section 230A.103 does not exist." }
/-- /us/ia/admin/t441/s441-24.51/2/b: Iowa Code chapter 230A was repealed; section 230A.104 does not exist. -/
noncomputable def f_2b542acfc906 : Fault := { id := "2b542acfc906", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-24.51», "2/b", some 11⟩, words := "section 230A.104(2)", evidence := .notAmong "230A.104" "/us/ia/code/tVI/s" States.IA.Code.TVI.Idx.index 2 1, note := "Iowa Code chapter 230A was repealed; section 230A.104 does not exist." }
/-- /us/ia/admin/t441/s441-24.50/_4: Iowa Code chapter 230A was repealed; section 230A.105 does not exist. -/
noncomputable def f_df1f5d5b9919 : Fault := { id := "df1f5d5b9919", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-24.50», "_4", some 4⟩, words := "section 230A.105", evidence := .notAmong "230A.105" "/us/ia/code/tVI/s" States.IA.Code.TVI.Idx.index 2 1, note := "Iowa Code chapter 230A was repealed; section 230A.105 does not exist." }
/-- /us/ia/admin/t441/s441-24.54/6: Iowa Code chapter 230A (including section 230A.106) has been repealed. -/
noncomputable def f_6c7c97b2887c : Fault := { id := "6c7c97b2887c", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-24.54», "6", some 33⟩, words := "section 230A.106(2)", evidence := .notAmong "230A.106" "/us/ia/code/tVI/s" States.IA.Code.TVI.Idx.index 2 1, note := "Iowa Code chapter 230A (including section 230A.106) has been repealed." }
/-- /us/ia/admin/t441/s441-24.54/7: Iowa Code chapter 230A (including section 230A.106) has been repealed. -/
noncomputable def f_c87142e52121 : Fault := { id := "c87142e52121", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-24.54», "7", some 34⟩, words := "section 230A.106(2)", evidence := .notAmong "230A.106" "/us/ia/code/tVI/s" States.IA.Code.TVI.Idx.index 2 1, note := "Iowa Code chapter 230A (including section 230A.106) has been repealed." }
/-- /us/ia/admin/t441/s441-24.54/8: Iowa Code chapter 230A was repealed; section 230A.106 does not exist. -/
noncomputable def f_9f70d8f18d3b : Fault := { id := "9f70d8f18d3b", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-24.54», "8", some 35⟩, words := "section 230A.106(3)", evidence := .notAmong "230A.106" "/us/ia/code/tVI/s" States.IA.Code.TVI.Idx.index 2 1, note := "Iowa Code chapter 230A was repealed; section 230A.106 does not exist." }
/-- /us/ia/admin/t441/s441-24.51/3/d: Iowa Code chapter 230A was repealed; section 230A.107 does not exist. -/
noncomputable def f_794fbce176d7 : Fault := { id := "794fbce176d7", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-24.51», "3/d", some 22⟩, words := "section 230A.107(2)", evidence := .notAmong "230A.107" "/us/ia/code/tVI/s" States.IA.Code.TVI.Idx.index 2 1, note := "Iowa Code chapter 230A was repealed; section 230A.107 does not exist." }
/-- /us/ia/code/tVI/s228.6/1: Cites repealed section 230A.108 as live law. -/
noncomputable def f_d49b36b5f725 : Fault := { id := "d49b36b5f725", kind := .danglingRef, site := ⟨States.IA.Code.TVI.«s228.6», "1", some 0⟩, words := "230A.108", evidence := .notAmong "230A.108" "/us/ia/code/tVI/s" States.IA.Code.TVI.Idx.index 2 1, note := "Cites repealed section 230A.108 as live law." }
/-- /us/ia/admin/t441/s441-24.53/1: Iowa Code chapter 230A (including section 230A.110) has been repealed. -/
noncomputable def f_4b2c17ae911c : Fault := { id := "4b2c17ae911c", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-24.53», "1", some 0⟩, words := "section 230A.110(3)", evidence := .notAmong "230A.110" "/us/ia/code/tVI/s" States.IA.Code.TVI.Idx.index 2 1, note := "Iowa Code chapter 230A (including section 230A.110) has been repealed." }
/-- /us/ia/admin/t441/s441-24.53/2: Iowa Code chapter 230A (including section 230A.110) has been repealed. -/
noncomputable def f_2578bb2469dd : Fault := { id := "2578bb2469dd", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-24.53», "2", some 1⟩, words := "section 230A.110(3)", evidence := .notAmong "230A.110" "/us/ia/code/tVI/s" States.IA.Code.TVI.Idx.index 2 1, note := "Iowa Code chapter 230A (including section 230A.110) has been repealed." }
/-- /us/ia/admin/t441/s441-75.3/12/c: Iowa Code section 232.2(20B) no longer exists after section 232.2 subsections were renumbered. -/
noncomputable def f_3d971e0ff66e : Fault := { id := "3d971e0ff66e", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-75.3», "12/c", some 95⟩, words := "section 232.2(20B)", evidence := .missing States.IA.Code.TVI.«s232.2» "20B", note := "Iowa Code section 232.2(20B) no longer exists after section 232.2 subsections were renumbered." }
/-- /us/ia/admin/t441/s441-87.2/4/h/4: Iowa Code section 232.2(20B) no longer exists after section 232.2 subsections were renumbered. -/
noncomputable def f_b0c0e5e9ae6c : Fault := { id := "b0c0e5e9ae6c", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-87.2», "4/h/4", some 106⟩, words := "section 232.2(20B)", evidence := .missing States.IA.Code.TVI.«s232.2» "20B", note := "Iowa Code section 232.2(20B) no longer exists after section 232.2 subsections were renumbered." }
/-- /us/ia/admin/t441/s441-87.2/4/h/5: Iowa Code section 232.2(20B) no longer exists after section 232.2 subsections were renumbered. -/
noncomputable def f_46455b8ea479 : Fault := { id := "46455b8ea479", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-87.2», "4/h/5", some 107⟩, words := "section 232.2(20B)", evidence := .missing States.IA.Code.TVI.«s232.2» "20B", note := "Iowa Code section 232.2(20B) no longer exists after section 232.2 subsections were renumbered." }
/-- /us/ia/admin/t441/s441-202.1/_16: Iowa Code section 234.6 only has subsections 1 through 3; subsection 6 is gone. -/
noncomputable def f_7c90b2f2d2eb : Fault := { id := "7c90b2f2d2eb", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-202.1», "_16", some 15⟩, words := "section 234.6(6)", evidence := .missing States.IA.Code.TVI.«s234.6» "6", note := "Iowa Code section 234.6 only has subsections 1 through 3; subsection 6 is gone." }
/-- /us/ia/admin/t441/s441-202.10/8: Iowa Code section 234.6 only has subsections 1 through 3; subsection 6 is gone. -/
noncomputable def f_07a049cfd149 : Fault := { id := "07a049cfd149", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-202.10», "8", some 12⟩, words := "section 234.6(6)", evidence := .missing States.IA.Code.TVI.«s234.6» "6", note := "Iowa Code section 234.6 only has subsections 1 through 3; subsection 6 is gone." }
/-- /us/ia/admin/t441/s441-202.11/7/d/5: Iowa Code section 234.6 only has subsections 1 through 3; subsection 6 is gone. -/
noncomputable def f_cd2f5d61c87b : Fault := { id := "cd2f5d61c87b", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-202.11», "7/d/5", some 46⟩, words := "section 234.6(6)", evidence := .missing States.IA.Code.TVI.«s234.6» "6", note := "Iowa Code section 234.6 only has subsections 1 through 3; subsection 6 is gone." }
/-- /us/ia/admin/t441/s441-202.12/5/c: Iowa Code section 234.6 only has subsections 1 through 3; subsection 6 is gone. -/
noncomputable def f_fe6d389c34f6 : Fault := { id := "fe6d389c34f6", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-202.12», "5/c", some 16⟩, words := "section 234.6(6)", evidence := .missing States.IA.Code.TVI.«s234.6» "6", note := "Iowa Code section 234.6 only has subsections 1 through 3; subsection 6 is gone." }
/-- /us/ia/admin/t441/s441-202.13/4: Iowa Code section 234.6 only has subsections 1 through 3; subsection 6 is gone. -/
noncomputable def f_62d62ec398c5 : Fault := { id := "62d62ec398c5", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-202.13», "4", some 14⟩, words := "section 234.6(6)", evidence := .missing States.IA.Code.TVI.«s234.6» "6", note := "Iowa Code section 234.6 only has subsections 1 through 3; subsection 6 is gone." }
/-- /us/ia/admin/t441/s441-202.14: Iowa Code section 234.6 only has subsections 1 through 3; subsection 6 is gone. -/
noncomputable def f_c6c9a58efbf3 : Fault := { id := "c6c9a58efbf3", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-202.14», "", none⟩, words := "section 234.6(6)", evidence := .missing States.IA.Code.TVI.«s234.6» "6", note := "Iowa Code section 234.6 only has subsections 1 through 3; subsection 6 is gone." }
/-- /us/ia/admin/t441/s441-202.3/4: Iowa Code section 234.6 only has subsections 1 through 3; subsection 6 is gone. -/
noncomputable def f_f0c034a20767 : Fault := { id := "f0c034a20767", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-202.3», "4", some 13⟩, words := "sections 234.6(6)", evidence := .missing States.IA.Code.TVI.«s234.6» "6", note := "Iowa Code section 234.6 only has subsections 1 through 3; subsection 6 is gone." }
/-- /us/ia/admin/t441/s441-202.4/6: Iowa Code section 234.6 only has subsections 1 through 3; subsection 6 is gone. -/
noncomputable def f_49e58432f937 : Fault := { id := "49e58432f937", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-202.4», "6", some 15⟩, words := "section 234.6(6)", evidence := .missing States.IA.Code.TVI.«s234.6» "6", note := "Iowa Code section 234.6 only has subsections 1 through 3; subsection 6 is gone." }
/-- /us/ia/admin/t441/s441-202.5/3: Iowa Code section 234.6 only has subsections 1 through 3; subsection 6 is gone. -/
noncomputable def f_462eb6b7ee32 : Fault := { id := "462eb6b7ee32", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-202.5», "3", some 8⟩, words := "section 234.6(6)", evidence := .missing States.IA.Code.TVI.«s234.6» "6", note := "Iowa Code section 234.6 only has subsections 1 through 3; subsection 6 is gone." }
/-- /us/ia/admin/t441/s441-202.6/5/e: Iowa Code section 234.6 only has subsections 1 through 3; subsection 6 is gone. -/
noncomputable def f_075c3ac24e07 : Fault := { id := "075c3ac24e07", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-202.6», "5/e", some 28⟩, words := "sections 234.6(6)", evidence := .missing States.IA.Code.TVI.«s234.6» "6", note := "Iowa Code section 234.6 only has subsections 1 through 3; subsection 6 is gone." }
/-- /us/ia/admin/t441/s441-202.7/3: Iowa Code section 234.6 only has subsections 1 through 3; subsection 6 is gone. -/
noncomputable def f_93843fa47e86 : Fault := { id := "93843fa47e86", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-202.7», "3", some 2⟩, words := "section 234.6(6)", evidence := .missing States.IA.Code.TVI.«s234.6» "6", note := "Iowa Code section 234.6 only has subsections 1 through 3; subsection 6 is gone." }
/-- /us/ia/admin/t441/s441-202.8/4: Iowa Code section 234.6 only has subsections 1 through 3; subsection 6 is gone. -/
noncomputable def f_39716455158b : Fault := { id := "39716455158b", kind := .danglingRef, site := ⟨States.IA.Admin.T441.«s441-202.8», "4", some 7⟩, words := "section 234.6(6)", evidence := .missing States.IA.Code.TVI.«s234.6» "6", note := "Iowa Code section 234.6 only has subsections 1 through 3; subsection 6 is gone." }
/-- /us/ia/admin/t191/s191-100.14/4/d/1/6: Iowa estate recovery law is Iowa Code section 249A.53, not 249.53. -/
noncomputable def f_b8c172a91d7d : Fault := { id := "b8c172a91d7d", kind := .danglingRef, site := ⟨States.IA.Admin.T191.«s191-100.14», "4/d/1/6", some 27⟩, words := "section 249.53", evidence := .notAmong "249.53" "/us/ia/code/tVI/s" States.IA.Code.TVI.Idx.index 6 1, note := "Iowa estate recovery law is Iowa Code section 249A.53, not 249.53." }
/-- /us/ia/admin/t701/s701-304.27/1: Iowa Code chapter 249J (including section 249J.3) was repealed. -/
noncomputable def f_48aaf693e282 : Fault := { id := "48aaf693e282", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-304.27», "1", some 0⟩, words := "section 249J.3", evidence := .notAmong "249J.3" "/us/ia/code/tVI/s" States.IA.Code.TVI.Idx.index 6 1, note := "Iowa Code chapter 249J (including section 249J.3) was repealed." }
/-- /us/ia/admin/t701/s701-501.26/1: Iowa Code chapter 249J (including section 249J.3) was repealed. -/
noncomputable def f_fc827d18646d : Fault := { id := "fc827d18646d", kind := .danglingRef, site := ⟨States.IA.Admin.T701.«s701-501.26», "1", some 0⟩, words := "section 249J.3", evidence := .notAmong "249J.3" "/us/ia/code/tVI/s" States.IA.Code.TVI.Idx.index 6 1, note := "Iowa Code chapter 249J (including section 249J.3) was repealed." }
/-- /us/ia/admin/t281/s281-22.15: Iowa Code ch. 258 was transferred to ch. 256. -/
noncomputable def f_37b511055942 : Fault := { id := "37b511055942", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-22.15», "", none⟩, words := "section 258.6", evidence := .notAmong "258.6" "/us/ia/code/tVII/s" States.IA.Code.TVII.Idx.index 1 1, note := "Iowa Code ch. 258 was transferred to ch. 256." }
/-- /us/ia/admin/t111/s111-13.13/2: Iowa Code chapter 259 was repealed and vocational rehabilitation moved to chapter 84H. -/
noncomputable def f_35de7b8628a9 : Fault := { id := "35de7b8628a9", kind := .danglingRef, site := ⟨States.IA.Admin.T111.«s111-13.13», "2", some 1⟩, words := "section 259.1", evidence := .notAmong "259.1" "/us/ia/code/tVII/s" States.IA.Code.TVII.Idx.index 1 1, note := "Iowa Code chapter 259 was repealed and vocational rehabilitation moved to chapter 84H." }
/-- /us/ia/admin/t111/s111-13.13/3: Iowa Code chapter 259 was repealed and vocational rehabilitation moved to chapter 84H. -/
noncomputable def f_c5d45d8f899e : Fault := { id := "c5d45d8f899e", kind := .danglingRef, site := ⟨States.IA.Admin.T111.«s111-13.13», "3", some 5⟩, words := "section 259.1", evidence := .notAmong "259.1" "/us/ia/code/tVII/s" States.IA.Code.TVII.Idx.index 1 1, note := "Iowa Code chapter 259 was repealed and vocational rehabilitation moved to chapter 84H." }
/-- /us/ia/admin/t111/s111-13.13/4: Iowa Code chapter 259 was repealed and vocational rehabilitation moved to chapter 84H. -/
noncomputable def f_aa0c4efc142b : Fault := { id := "aa0c4efc142b", kind := .danglingRef, site := ⟨States.IA.Admin.T111.«s111-13.13», "4", some 6⟩, words := "section 259.1", evidence := .notAmong "259.1" "/us/ia/code/tVII/s" States.IA.Code.TVII.Idx.index 1 1, note := "Iowa Code chapter 259 was repealed and vocational rehabilitation moved to chapter 84H." }
/-- /us/ia/admin/t111/s111-13.13/4: Iowa Code chapter 259 was repealed and vocational rehabilitation moved to chapter 84H. -/
noncomputable def f_fb75f7124e34 : Fault := { id := "fb75f7124e34", kind := .danglingRef, site := ⟨States.IA.Admin.T111.«s111-13.13», "4", some 6⟩, words := "sections 259.1", evidence := .notAmong "259.1" "/us/ia/code/tVII/s" States.IA.Code.TVII.Idx.index 1 1, note := "Iowa Code chapter 259 was repealed and vocational rehabilitation moved to chapter 84H." }
/-- /us/ia/admin/t282/s282-11.4/4: Typo for Iowa Code section 256.160; chapter 260 does not exist. -/
noncomputable def f_407bce9b33a6 : Fault := { id := "407bce9b33a6", kind := .danglingRef, site := ⟨States.IA.Admin.T282.«s282-11.4», "4", some 31⟩, words := "260.160", evidence := .notAmong "260.160" "/us/ia/code/tVII/s" States.IA.Code.TVII.Idx.index 1 1, note := "Typo for Iowa Code section 256.160; chapter 260 does not exist." }
/-- /us/ia/admin/t283/s283-16.2/_2: Iowa Code chapter 261 (including section 261.132) was transferred to chapter 256. -/
noncomputable def f_bee5c5bf0702 : Fault := { id := "bee5c5bf0702", kind := .danglingRef, site := ⟨States.IA.Admin.T283.«s283-16.2», "_2", some 1⟩, words := "section 261.132", evidence := .notAmong "261.132" "/us/ia/code/tVII/s" States.IA.Code.TVII.Idx.index 1 2, note := "Iowa Code chapter 261 (including section 261.132) was transferred to chapter 256." }
/-- /us/ia/admin/t283/s283-16.4/4/g: Iowa Code chapter 261 (including section 261.132) was transferred to chapter 256. -/
noncomputable def f_16f3748cd3c6 : Fault := { id := "16f3748cd3c6", kind := .danglingRef, site := ⟨States.IA.Admin.T283.«s283-16.4», "4/g", some 12⟩, words := "section 261.132", evidence := .notAmong "261.132" "/us/ia/code/tVII/s" States.IA.Code.TVII.Idx.index 1 2, note := "Iowa Code chapter 261 (including section 261.132) was transferred to chapter 256." }
/-- /us/ia/admin/t281/s281-80.1/_5: Iowa Code ch. 261 was transferred to ch. 256 (s. 256.183). -/
noncomputable def f_cfd80e14ee56 : Fault := { id := "cfd80e14ee56", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-80.1», "_5", some 6⟩, words := "section 261.9(1)", evidence := .notAmong "261.9" "/us/ia/code/tVII/s" States.IA.Code.TVII.Idx.index 1 2, note := "Iowa Code ch. 261 was transferred to ch. 256 (s. 256.183)." }
/-- /us/ia/admin/t281/s281-84.1/_6: Iowa Code ch. 272 was transferred to ch. 256 (s. 256.145). -/
noncomputable def f_25ee2ce350f8 : Fault := { id := "25ee2ce350f8", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-84.1», "_6", some 5⟩, words := "section 272.1", evidence := .notAmong "272.1" "/us/ia/code/tVII/s" States.IA.Code.TVII.Idx.index 3 1, note := "Iowa Code ch. 272 was transferred to ch. 256 (s. 256.145)." }
/-- /us/ia/admin/t281/s281-16.1/_11: Iowa Code ch. 272 was transferred to ch. 256 (s. 256.145). -/
noncomputable def f_192415344f6b : Fault := { id := "192415344f6b", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-16.1», "_11", some 10⟩, words := "section 272.1(7)", evidence := .notAmong "272.1" "/us/ia/code/tVII/s" States.IA.Code.TVII.Idx.index 3 1, note := "Iowa Code ch. 272 was transferred to ch. 256 (s. 256.145)." }
/-- /us/ia/admin/t281/s281-20.1/6/_1/d: Iowa Code chapter 272 (including section 272.12) was transferred to chapter 256. -/
noncomputable def f_16709f5627bb : Fault := { id := "16709f5627bb", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-20.1», "6/_1/d", some 15⟩, words := "section 272.12", evidence := .notAmong "272.12" "/us/ia/code/tVII/s" States.IA.Code.TVII.Idx.index 3 1, note := "Iowa Code chapter 272 (including section 272.12) was transferred to chapter 256." }
/-- /us/ia/admin/t281/s281-80.11/1: Iowa Code chapter 272 (including section 272.12) was transferred to chapter 256. -/
noncomputable def f_554315733117 : Fault := { id := "554315733117", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-80.11», "1", some 0⟩, words := "section 272.12", evidence := .notAmong "272.12" "/us/ia/code/tVII/s" States.IA.Code.TVII.Idx.index 3 1, note := "Iowa Code chapter 272 (including section 272.12) was transferred to chapter 256." }
/-- /us/ia/admin/t281/s281-83.2/1: Iowa Code chapter 272 (including section 272.28) was transferred to chapter 256. -/
noncomputable def f_127f9eeb6d0e : Fault := { id := "127f9eeb6d0e", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-83.2», "1", some 0⟩, words := "section 272.28(1)", evidence := .notAmong "272.28" "/us/ia/code/tVII/s" States.IA.Code.TVII.Idx.index 3 1, note := "Iowa Code chapter 272 (including section 272.28) was transferred to chapter 256." }
/-- /us/ia/admin/t281/s281-83.2/2/a: Iowa Code chapter 272 (including section 272.28) was transferred to chapter 256. -/
noncomputable def f_24c3e4d7237e : Fault := { id := "24c3e4d7237e", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-83.2», "2/a", some 28⟩, words := "section 272.28(1)", evidence := .notAmong "272.28" "/us/ia/code/tVII/s" States.IA.Code.TVII.Idx.index 3 1, note := "Iowa Code chapter 272 (including section 272.28) was transferred to chapter 256." }
/-- /us/ia/admin/t811/s811-5.14/4: Iowa Code section 272.6 does not exist; likely meant section 272C.6. -/
noncomputable def f_d011401a8bc5 : Fault := { id := "d011401a8bc5", kind := .danglingRef, site := ⟨States.IA.Admin.T811.«s811-5.14», "4", some 3⟩, words := "272.6", evidence := .notAmong "272.6" "/us/ia/code/tVII/s" States.IA.Code.TVII.Idx.index 3 1, note := "Iowa Code section 272.6 does not exist; likely meant section 272C.6." }
/-- /us/ia/admin/t281/s281-32.1/_10: Iowa Code s. 280.9A has no subsection 1A. -/
noncomputable def f_21f8b0f9987c : Fault := { id := "21f8b0f9987c", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-32.1», "_10", some 9⟩, words := "section 280.9A(1A)", evidence := .missing States.IA.Code.TVII.«s280.9A» "1A", note := "Iowa Code s. 280.9A has no subsection 1A." }
/-- /us/ia/admin/t281/s281-17.6/7: Iowa Code s. 282.18 has no subsection 11A. -/
noncomputable def f_2189070b45f5 : Fault := { id := "2189070b45f5", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-17.6», "7", some 8⟩, words := "section 282.18(11A)", evidence := .missing States.IA.Code.TVII.«s282.18» "11A", note := "Iowa Code s. 282.18 has no subsection 11A." }
/-- /us/ia/admin/t281/s281-17.6/6: Iowa Code s. 282.18 has no subsection 3A. -/
noncomputable def f_6eb99e79c900 : Fault := { id := "6eb99e79c900", kind := .danglingRef, site := ⟨States.IA.Admin.T281.«s281-17.6», "6", some 7⟩, words := "section 282.18(3A)", evidence := .missing States.IA.Code.TVII.«s282.18» "3A", note := "Iowa Code s. 282.18 has no subsection 3A." }
/-- /us/ia/admin/t221/s221-13.3/_3: Iowa Code section 303A.5 no longer exists in the Iowa Code. -/
noncomputable def f_c43fa2333e1b : Fault := { id := "c43fa2333e1b", kind := .danglingRef, site := ⟨States.IA.Admin.T221.«s221-13.3», "_3", some 2⟩, words := "section 303A.5", evidence := .notAmong "303A.5" "/us/ia/code/tVII/s" States.IA.Code.TVII.Idx.index 5 1, note := "Iowa Code section 303A.5 no longer exists in the Iowa Code." }
/-- /us/ia/admin/t221/s221-7.3: Iowa Code section 303B.7 does not exist; typo for section 305B.7. -/
noncomputable def f_8be1798bbf92 : Fault := { id := "8be1798bbf92", kind := .danglingRef, site := ⟨States.IA.Admin.T221.«s221-7.3», "", none⟩, words := "sections 303B.7", evidence := .notAmong "303B.7" "/us/ia/code/tVII/s" States.IA.Code.TVII.Idx.index 5 1, note := "Iowa Code section 303B.7 does not exist; typo for section 305B.7." }
/-- /us/ia/admin/t221/s221-7.3: Iowa Code section 303B.9 does not exist; typo for section 305B.9. -/
noncomputable def f_2ace0a76323a : Fault := { id := "2ace0a76323a", kind := .danglingRef, site := ⟨States.IA.Admin.T221.«s221-7.3», "", none⟩, words := "303B.9", evidence := .notAmong "303B.9" "/us/ia/code/tVII/s" States.IA.Code.TVII.Idx.index 5 1, note := "Iowa Code section 303B.9 does not exist; typo for section 305B.9." }
/-- /us/ia/admin/t221/s221-7.3: Iowa Code section 303B.9(3) does not exist; typo for section 305B.9(3). -/
noncomputable def f_0df948b968e5 : Fault := { id := "0df948b968e5", kind := .danglingRef, site := ⟨States.IA.Admin.T221.«s221-7.3», "", none⟩, words := "section 303B.9(3)", evidence := .notAmong "303B.9" "/us/ia/code/tVII/s" States.IA.Code.TVII.Idx.index 5 1, note := "Iowa Code section 303B.9(3) does not exist; typo for section 305B.9(3)." }
/-- /us/ia/admin/t761/s761-401.2/2/g: Typo for Iowa Code section 321.34(16); section 321.31 only has subsections 1 and 2. -/
noncomputable def f_4df41c8361fb : Fault := { id := "4df41c8361fb", kind := .danglingRef, site := ⟨States.IA.Admin.T761.«s761-401.2», "2/g", some 8⟩, words := "section 321.31(16)", evidence := .missing States.IA.Code.TVIII.«s321.31» "16", note := "Typo for Iowa Code section 321.34(16); section 321.31 only has subsections 1 and 2." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_7e6b1f441661, f_1badfc860739, f_19f3bdc09629, f_1b417e3e018d, f_10a377b9e321, f_db11433e57a7, f_cae440bd13ad, f_3eb90954a823, f_5f222b144d34, f_b88a8d8ab77e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_43f565138793, f_04ba302580f2, f_04807de29682, f_0893a36036cd, f_bfdf8b6cb692, f_e24a30a10531, f_985f8515f396, f_0f48dfeaf223, f_c556719bb574, f_4533a979d484].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ccf9c5d2654a, f_c3c5c9bfe392, f_5d5dedeea0dd, f_7ad77664ada8, f_15deebf72b32, f_50706b4dfa66, f_2c272d4110ae, f_9b088f812969, f_76e608f368f4, f_0bb0c369c9a9].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_69f5c65de0ed, f_a8ec5ab1c0d5, f_dbf510a27c04, f_977d067680e9, f_b94bb6ee174c, f_d6e47cc4e7bb, f_2b6c5f045a0e, f_480e0e995998, f_aa47867b0320, f_43c64c4b9a9c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_9f5c323f2687, f_877125982aae, f_7bf7d1a3e73f, f_0fa3c8484f39, f_a9d171eb8008, f_e074cd7e91a1, f_2689bf9bc57e, f_6fa610aad325, f_a71e64ae8b9d, f_2b542acfc906].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_df1f5d5b9919, f_6c7c97b2887c, f_c87142e52121, f_9f70d8f18d3b, f_794fbce176d7, f_d49b36b5f725, f_4b2c17ae911c, f_2578bb2469dd, f_3d971e0ff66e, f_b0c0e5e9ae6c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_46455b8ea479, f_7c90b2f2d2eb, f_07a049cfd149, f_cd2f5d61c87b, f_fe6d389c34f6, f_62d62ec398c5, f_c6c9a58efbf3, f_f0c034a20767, f_49e58432f937, f_462eb6b7ee32].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_075c3ac24e07, f_93843fa47e86, f_39716455158b, f_b8c172a91d7d, f_48aaf693e282, f_fc827d18646d, f_37b511055942, f_35de7b8628a9, f_c5d45d8f899e, f_aa0c4efc142b].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_fb75f7124e34, f_407bce9b33a6, f_bee5c5bf0702, f_16f3748cd3c6, f_cfd80e14ee56, f_25ee2ce350f8, f_192415344f6b, f_16709f5627bb, f_554315733117, f_127f9eeb6d0e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_24c3e4d7237e, f_d011401a8bc5, f_21f8b0f9987c, f_2189070b45f5, f_6eb99e79c900, f_c43fa2333e1b, f_8be1798bbf92, f_2ace0a76323a, f_0df948b968e5, f_4df41c8361fb].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_7e6b1f441661, f_1badfc860739, f_19f3bdc09629, f_1b417e3e018d, f_10a377b9e321, f_db11433e57a7, f_cae440bd13ad, f_3eb90954a823, f_5f222b144d34, f_b88a8d8ab77e, f_43f565138793, f_04ba302580f2, f_04807de29682, f_0893a36036cd, f_bfdf8b6cb692, f_e24a30a10531, f_985f8515f396, f_0f48dfeaf223, f_c556719bb574, f_4533a979d484, f_ccf9c5d2654a, f_c3c5c9bfe392, f_5d5dedeea0dd, f_7ad77664ada8, f_15deebf72b32, f_50706b4dfa66, f_2c272d4110ae, f_9b088f812969, f_76e608f368f4, f_0bb0c369c9a9, f_69f5c65de0ed, f_a8ec5ab1c0d5, f_dbf510a27c04, f_977d067680e9, f_b94bb6ee174c, f_d6e47cc4e7bb, f_2b6c5f045a0e, f_480e0e995998, f_aa47867b0320, f_43c64c4b9a9c, f_9f5c323f2687, f_877125982aae, f_7bf7d1a3e73f, f_0fa3c8484f39, f_a9d171eb8008, f_e074cd7e91a1, f_2689bf9bc57e, f_6fa610aad325, f_a71e64ae8b9d, f_2b542acfc906, f_df1f5d5b9919, f_6c7c97b2887c, f_c87142e52121, f_9f70d8f18d3b, f_794fbce176d7, f_d49b36b5f725, f_4b2c17ae911c, f_2578bb2469dd, f_3d971e0ff66e, f_b0c0e5e9ae6c, f_46455b8ea479, f_7c90b2f2d2eb, f_07a049cfd149, f_cd2f5d61c87b, f_fe6d389c34f6, f_62d62ec398c5, f_c6c9a58efbf3, f_f0c034a20767, f_49e58432f937, f_462eb6b7ee32, f_075c3ac24e07, f_93843fa47e86, f_39716455158b, f_b8c172a91d7d, f_48aaf693e282, f_fc827d18646d, f_37b511055942, f_35de7b8628a9, f_c5d45d8f899e, f_aa0c4efc142b, f_fb75f7124e34, f_407bce9b33a6, f_bee5c5bf0702, f_16f3748cd3c6, f_cfd80e14ee56, f_25ee2ce350f8, f_192415344f6b, f_16709f5627bb, f_554315733117, f_127f9eeb6d0e, f_24c3e4d7237e, f_d011401a8bc5, f_21f8b0f9987c, f_2189070b45f5, f_6eb99e79c900, f_c43fa2333e1b, f_8be1798bbf92, f_2ace0a76323a, f_0df948b968e5, f_4df41c8361fb]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_7e6b1f441661, f_1badfc860739, f_19f3bdc09629, f_1b417e3e018d, f_10a377b9e321, f_db11433e57a7, f_cae440bd13ad, f_3eb90954a823, f_5f222b144d34, f_b88a8d8ab77e, f_43f565138793, f_04ba302580f2, f_04807de29682, f_0893a36036cd, f_bfdf8b6cb692, f_e24a30a10531, f_985f8515f396, f_0f48dfeaf223, f_c556719bb574, f_4533a979d484, f_ccf9c5d2654a, f_c3c5c9bfe392, f_5d5dedeea0dd, f_7ad77664ada8, f_15deebf72b32, f_50706b4dfa66, f_2c272d4110ae, f_9b088f812969, f_76e608f368f4, f_0bb0c369c9a9, f_69f5c65de0ed, f_a8ec5ab1c0d5, f_dbf510a27c04, f_977d067680e9, f_b94bb6ee174c, f_d6e47cc4e7bb, f_2b6c5f045a0e, f_480e0e995998, f_aa47867b0320, f_43c64c4b9a9c, f_9f5c323f2687, f_877125982aae, f_7bf7d1a3e73f, f_0fa3c8484f39, f_a9d171eb8008, f_e074cd7e91a1, f_2689bf9bc57e, f_6fa610aad325, f_a71e64ae8b9d, f_2b542acfc906, f_df1f5d5b9919, f_6c7c97b2887c, f_c87142e52121, f_9f70d8f18d3b, f_794fbce176d7, f_d49b36b5f725, f_4b2c17ae911c, f_2578bb2469dd, f_3d971e0ff66e, f_b0c0e5e9ae6c, f_46455b8ea479, f_7c90b2f2d2eb, f_07a049cfd149, f_cd2f5d61c87b, f_fe6d389c34f6, f_62d62ec398c5, f_c6c9a58efbf3, f_f0c034a20767, f_49e58432f937, f_462eb6b7ee32, f_075c3ac24e07, f_93843fa47e86, f_39716455158b, f_b8c172a91d7d, f_48aaf693e282, f_fc827d18646d, f_37b511055942, f_35de7b8628a9, f_c5d45d8f899e, f_aa0c4efc142b, f_fb75f7124e34, f_407bce9b33a6, f_bee5c5bf0702, f_16f3748cd3c6, f_cfd80e14ee56, f_25ee2ce350f8, f_192415344f6b, f_16709f5627bb, f_554315733117, f_127f9eeb6d0e, f_24c3e4d7237e, f_d011401a8bc5, f_21f8b0f9987c, f_2189070b45f5, f_6eb99e79c900, f_c43fa2333e1b, f_8be1798bbf92, f_2ace0a76323a, f_0df948b968e5, f_4df41c8361fb].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IA.Faults.DanglingRef.F6
