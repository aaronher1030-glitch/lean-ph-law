import UsLaw.Kernel.Fault
import States.IA.Admin.T161.S0
import States.IA.Admin.T191.S0
import States.IA.Admin.T191.S2
import States.IA.Admin.T191.S4
import States.IA.Admin.T199.S0
import States.IA.Admin.T21.S0
import States.IA.Admin.T21.S2
import States.IA.Admin.T281.S3
import States.IA.Admin.T282.S0
import States.IA.Admin.T441.S2
import States.IA.Admin.T441.S4
import States.IA.Admin.T481.S0
import States.IA.Admin.T481.S1
import States.IA.Admin.T481.S4
import States.IA.Admin.T481.S5
import States.IA.Admin.T481.S7
import States.IA.Admin.T481.S9
import States.IA.Admin.T491.S0
import States.IA.Admin.T495.S0
import States.IA.Admin.T501.S0
import States.IA.Admin.T567.S0
import States.IA.Admin.T567.S1
import States.IA.Admin.T567.S2
import States.IA.Admin.T571.S0
import States.IA.Admin.T641.S1
import States.IA.Code.TVI.S6

namespace States.IA.Faults.DesignationGap.F0
open UsLaw

/-- /us/ia/code/tVI/s249A.3/2/a/2/i/ii: Subdivision "2/a/2/i/ii" jumps directly to "ii" under "2/a/2/i" without an intervening "i" (or is misnested instead of sibling "2/a/2/ii"). -/
noncomputable def f_R4822c9241a48 : Fault := { id := "R4822c9241a48", kind := .designationGap, site := ⟨States.IA.Code.TVI.«s249A.3», "2/a/2/i/ii", some 46⟩, words := "Have not attained age sixty-five.", evidence := .reading "Have not attained age sixty-five." "Subdivision \"2/a/2/i/ii\" jumps directly to \"ii\" under \"2/a/2/i\" without an intervening \"i\" (or is misnested instead of sibling \"2/a/2/ii\").", note := "Subdivision \"2/a/2/i/ii\" jumps directly to \"ii\" under \"2/a/2/i\" without an intervening \"i\" (or is misnested instead of sibling \"2/a/2/ii\")." }
/-- /us/ia/admin/t161/s161-2.1: Subrule 2.1(13) is skipped between 2.1(12) and 2.1(14). -/
noncomputable def f_1161f58337dc : Fault := { id := "1161f58337dc", kind := .designationGap, site := ⟨States.IA.Admin.T161.«s161-2.1», "", none⟩, words := "12 then 14", evidence := .gap States.IA.Admin.T161.«s161-2.1» "12" "13" "14", note := "Subrule 2.1(13) is skipped between 2.1(12) and 2.1(14)." }
/-- /us/ia/admin/t191/s191-100.41: Item 2 is skipped between 1 and 3 in 100.41(3)"a"(1). -/
noncomputable def f_0cb6f282da3c : Fault := { id := "0cb6f282da3c", kind := .designationGap, site := ⟨States.IA.Admin.T191.«s191-100.41», "", none⟩, words := "1 then 3", evidence := .gap States.IA.Admin.T191.«s191-100.41» "3/a/1/1" "3/a/1/2" "3/a/1/3", note := "Item 2 is skipped between 1 and 3 in 100.41(3)\"a\"(1)." }
/-- /us/ia/admin/t191/s191-113.14: Item 3 is skipped between 2 and 4 in 113.14(4)"a"(4). -/
noncomputable def f_5f89b9224c80 : Fault := { id := "5f89b9224c80", kind := .designationGap, site := ⟨States.IA.Admin.T191.«s191-113.14», "", none⟩, words := "2 then 4", evidence := .gap States.IA.Admin.T191.«s191-113.14» "4/a/4/2" "4/a/4/3" "4/a/4/4", note := "Item 3 is skipped between 2 and 4 in 113.14(4)\"a\"(4)." }
/-- /us/ia/admin/t191/s191-15.66: Item 5 is skipped between 4 and 6 in 15.66(6)"v"(4). -/
noncomputable def f_66a7712c5c4e : Fault := { id := "66a7712c5c4e", kind := .designationGap, site := ⟨States.IA.Admin.T191.«s191-15.66», "", none⟩, words := "4 then 6", evidence := .gap States.IA.Admin.T191.«s191-15.66» "6/v/4/4" "6/v/4/5" "6/v/4/6", note := "Item 5 is skipped between 4 and 6 in 15.66(6)\"v\"(4)." }
/-- /us/ia/admin/t191/s191-46.2: Subrule 46.2(3) is skipped between 46.2(2) and 46.2(4). -/
noncomputable def f_2c78aaba4555 : Fault := { id := "2c78aaba4555", kind := .designationGap, site := ⟨States.IA.Admin.T191.«s191-46.2», "", none⟩, words := "2 then 4", evidence := .gap States.IA.Admin.T191.«s191-46.2» "2" "3" "4", note := "Subrule 46.2(3) is skipped between 46.2(2) and 46.2(4)." }
/-- /us/ia/admin/t191/s191-47.4: Item 2 is skipped between 1 and 3 in 47.4(2)"c"(7). -/
noncomputable def f_8c4c5cfcce49 : Fault := { id := "8c4c5cfcce49", kind := .designationGap, site := ⟨States.IA.Admin.T191.«s191-47.4», "", none⟩, words := "1 then 3", evidence := .gap States.IA.Admin.T191.«s191-47.4» "2/c/7/1" "2/c/7/2" "2/c/7/3", note := "Item 2 is skipped between 1 and 3 in 47.4(2)\"c\"(7)." }
/-- /us/ia/admin/t191/s191-5.34: Subparagraph (3) is skipped between (2) and (4) in 5.34(6)"b". -/
noncomputable def f_cadd0b15d041 : Fault := { id := "cadd0b15d041", kind := .designationGap, site := ⟨States.IA.Admin.T191.«s191-5.34», "", none⟩, words := "2 then 4", evidence := .reading "2 then 4" "Subparagraph (3) is skipped between (2) and (4) in 5.34(6)\"b\".", note := "Subparagraph (3) is skipped between (2) and (4) in 5.34(6)\"b\"." }
/-- /us/ia/admin/t191/s191-50.39: Item 2 is skipped between 1 and 3 in 50.39(1)"g"(2). -/
noncomputable def f_e8b9619564be : Fault := { id := "e8b9619564be", kind := .designationGap, site := ⟨States.IA.Admin.T191.«s191-50.39», "", none⟩, words := "1 then 3", evidence := .gap States.IA.Admin.T191.«s191-50.39» "1/g/2/1" "1/g/2/2" "1/g/2/3", note := "Item 2 is skipped between 1 and 3 in 50.39(1)\"g\"(2)." }
/-- /us/ia/admin/t191/s191-96.10: Item 4 is skipped between 3 and 5 in 96.10(8)"e"(2). -/
noncomputable def f_69b1ff416935 : Fault := { id := "69b1ff416935", kind := .designationGap, site := ⟨States.IA.Admin.T191.«s191-96.10», "", none⟩, words := "3 then 5", evidence := .gap States.IA.Admin.T191.«s191-96.10» "8/e/2/3" "8/e/2/4" "8/e/2/5", note := "Item 4 is skipped between 3 and 5 in 96.10(8)\"e\"(2)." }
/-- /us/ia/admin/t199/s199-19.4: Subparagraph (7) is skipped between (6) and (8) in 199-19.4(14)"c". -/
noncomputable def f_f9cdad6e8390 : Fault := { id := "f9cdad6e8390", kind := .designationGap, site := ⟨States.IA.Admin.T199.«s199-19.4», "", none⟩, words := "6 then 8", evidence := .gap States.IA.Admin.T199.«s199-19.4» "14/c/6" "14/c/7" "14/c/8", note := "Subparagraph (7) is skipped between (6) and (8) in 199-19.4(14)\"c\"." }
/-- /us/ia/admin/t199/s199-19.4: Paragraph "d" is skipped between "c" and "e" in 19.4(14). -/
noncomputable def f_0d7865b64168 : Fault := { id := "0d7865b64168", kind := .designationGap, site := ⟨States.IA.Admin.T199.«s199-19.4», "", none⟩, words := "c then e", evidence := .reading "c then e" "Paragraph \"d\" is skipped between \"c\" and \"e\" in 19.4(14).", note := "Paragraph \"d\" is skipped between \"c\" and \"e\" in 19.4(14)." }
/-- /us/ia/admin/t199/s199-20.4: Subparagraph (7) is skipped between (6) and (8) in 199-20.4(14)"c". -/
noncomputable def f_bce17d7a715d : Fault := { id := "bce17d7a715d", kind := .designationGap, site := ⟨States.IA.Admin.T199.«s199-20.4», "", none⟩, words := "6 then 8", evidence := .gap States.IA.Admin.T199.«s199-20.4» "14/c/6" "14/c/7" "14/c/8", note := "Subparagraph (7) is skipped between (6) and (8) in 199-20.4(14)\"c\"." }
/-- /us/ia/admin/t199/s199-20.4: Paragraph "d" is skipped between "c" and "e" in 199-20.4(14). -/
noncomputable def f_1ce7d3428cd8 : Fault := { id := "1ce7d3428cd8", kind := .designationGap, site := ⟨States.IA.Admin.T199.«s199-20.4», "", none⟩, words := "c then e", evidence := .reading "c then e" "Paragraph \"d\" is skipped between \"c\" and \"e\" in 199-20.4(14).", note := "Paragraph \"d\" is skipped between \"c\" and \"e\" in 199-20.4(14)." }
/-- /us/ia/admin/t199/s199-21.2: Numbered paragraph 3 is skipped between 2 and 4 in 199-21.2(1)"a"(1). -/
noncomputable def f_312900ccf254 : Fault := { id := "312900ccf254", kind := .designationGap, site := ⟨States.IA.Admin.T199.«s199-21.2», "", none⟩, words := "2 then 4", evidence := .gap States.IA.Admin.T199.«s199-21.2» "1/a/1/2" "1/a/1/3" "1/a/1/4", note := "Numbered paragraph 3 is skipped between 2 and 4 in 199-21.2(1)\"a\"(1)." }
/-- /us/ia/admin/t199/s199-26.4: Numbered paragraph 3 is skipped between 2 and 4 in 199-26.4(5)"b"(1). -/
noncomputable def f_7341d52d7108 : Fault := { id := "7341d52d7108", kind := .designationGap, site := ⟨States.IA.Admin.T199.«s199-26.4», "", none⟩, words := "2 then 4", evidence := .gap States.IA.Admin.T199.«s199-26.4» "5/b/1/2" "5/b/1/3" "5/b/1/4", note := "Numbered paragraph 3 is skipped between 2 and 4 in 199-26.4(5)\"b\"(1)." }
/-- /us/ia/admin/t21/s21-20.4: Paragraph 'g' is skipped between 'f' and 'h' in subrule 21—20.4(2). -/
noncomputable def f_312cface4bdf : Fault := { id := "312cface4bdf", kind := .designationGap, site := ⟨States.IA.Admin.T21.«s21-20.4», "", none⟩, words := "f then h", evidence := .gap States.IA.Admin.T21.«s21-20.4» "2/f" "2/g" "2/h", note := "Paragraph 'g' is skipped between 'f' and 'h' in subrule 21—20.4(2)." }
/-- /us/ia/admin/t21/s21-49.7: Subrule 6 is skipped between subrules 5 and 7 in rule 21—49.7. -/
noncomputable def f_89bad000fcc5 : Fault := { id := "89bad000fcc5", kind := .designationGap, site := ⟨States.IA.Admin.T21.«s21-49.7», "", none⟩, words := "5 then 7", evidence := .gap States.IA.Admin.T21.«s21-49.7» "5" "6" "7", note := "Subrule 6 is skipped between subrules 5 and 7 in rule 21—49.7." }
/-- /us/ia/admin/t21/s21-76.6: Subrule 76.6(6) is skipped between 76.6(5) and 76.6(7). -/
noncomputable def f_d025b2a8ff36 : Fault := { id := "d025b2a8ff36", kind := .designationGap, site := ⟨States.IA.Admin.T21.«s21-76.6», "", none⟩, words := "5 then 7", evidence := .gap States.IA.Admin.T21.«s21-76.6» "5" "6" "7", note := "Subrule 76.6(6) is skipped between 76.6(5) and 76.6(7)." }
/-- /us/ia/admin/t281/s281-44.3: Numbered paragraph 5 is skipped between 4 and 6 in 281-44.3(17)"d"(2). -/
noncomputable def f_f9c8b7bfc6cb : Fault := { id := "f9c8b7bfc6cb", kind := .designationGap, site := ⟨States.IA.Admin.T281.«s281-44.3», "", none⟩, words := "4 then 6", evidence := .gap States.IA.Admin.T281.«s281-44.3» "17/d/2/4" "17/d/2/5" "17/d/2/6", note := "Numbered paragraph 5 is skipped between 4 and 6 in 281-44.3(17)\"d\"(2)." }
/-- /us/ia/admin/t281/s281-44.3: Numbered paragraph 3 is skipped between 2 and 4 in 281-44.3(25)"n"(2). -/
noncomputable def f_efbf3b985c04 : Fault := { id := "efbf3b985c04", kind := .designationGap, site := ⟨States.IA.Admin.T281.«s281-44.3», "", none⟩, words := "2 then 4", evidence := .gap States.IA.Admin.T281.«s281-44.3» "25/n/2/2" "25/n/2/3" "25/n/2/4", note := "Numbered paragraph 3 is skipped between 2 and 4 in 281-44.3(25)\"n\"(2)." }
/-- /us/ia/admin/t281/s281-44.3: Numbered paragraph 3 is skipped between 2 and 4 in 281-44.3(25)"n"(9). -/
noncomputable def f_97ad3d845afa : Fault := { id := "97ad3d845afa", kind := .designationGap, site := ⟨States.IA.Admin.T281.«s281-44.3», "", none⟩, words := "2 then 4", evidence := .gap States.IA.Admin.T281.«s281-44.3» "25/n/9/2" "25/n/9/3" "25/n/9/4", note := "Numbered paragraph 3 is skipped between 2 and 4 in 281-44.3(25)\"n\"(9)." }
/-- /us/ia/admin/t281/s281-44.3: Numbered paragraph 3 is skipped between 2 and 4 in 281-44.3(5)"c"(3). -/
noncomputable def f_497d35df1784 : Fault := { id := "497d35df1784", kind := .designationGap, site := ⟨States.IA.Admin.T281.«s281-44.3», "", none⟩, words := "2 then 4", evidence := .gap States.IA.Admin.T281.«s281-44.3» "5/c/3/2" "5/c/3/3" "5/c/3/4", note := "Numbered paragraph 3 is skipped between 2 and 4 in 281-44.3(5)\"c\"(3)." }
/-- /us/ia/admin/t281/s281-63.10: Subrule 63.10(2) is skipped between 63.10(1) and 63.10(3). -/
noncomputable def f_cde6887abb05 : Fault := { id := "cde6887abb05", kind := .designationGap, site := ⟨States.IA.Admin.T281.«s281-63.10», "", none⟩, words := "1 then 3", evidence := .gap States.IA.Admin.T281.«s281-63.10» "1" "2" "3", note := "Subrule 63.10(2) is skipped between 63.10(1) and 63.10(3)." }
/-- /us/ia/admin/t282/s282-18.5: Numbered paragraph 5 is skipped between 4 and 6 in 282-18.5(2)"b"(3). -/
noncomputable def f_c13cf0f6da76 : Fault := { id := "c13cf0f6da76", kind := .designationGap, site := ⟨States.IA.Admin.T282.«s282-18.5», "", none⟩, words := "4 then 6", evidence := .gap States.IA.Admin.T282.«s282-18.5» "2/b/3/4" "2/b/3/5" "2/b/3/6", note := "Numbered paragraph 5 is skipped between 4 and 6 in 282-18.5(2)\"b\"(3)." }
/-- /us/ia/admin/t282/s282-22.7: Numbered paragraph 2 is skipped between 1 and 3 in 282-22.7(4)"c"(1). -/
noncomputable def f_8b2b56b8cece : Fault := { id := "8b2b56b8cece", kind := .designationGap, site := ⟨States.IA.Admin.T282.«s282-22.7», "", none⟩, words := "1 then 3", evidence := .gap States.IA.Admin.T282.«s282-22.7» "4/c/1/1" "4/c/1/2" "4/c/1/3", note := "Numbered paragraph 2 is skipped between 1 and 3 in 282-22.7(4)\"c\"(1)." }
/-- /us/ia/admin/t282/s282-25.3: Numbered paragraph 4 is skipped between 3 and 5 in 282-25.3(1)"b"(1). -/
noncomputable def f_5bd66d48346b : Fault := { id := "5bd66d48346b", kind := .designationGap, site := ⟨States.IA.Admin.T282.«s282-25.3», "", none⟩, words := "3 then 5", evidence := .gap States.IA.Admin.T282.«s282-25.3» "1/b/1/3" "1/b/1/4" "1/b/1/5", note := "Numbered paragraph 4 is skipped between 3 and 5 in 282-25.3(1)\"b\"(1)." }
/-- /us/ia/admin/t282/s282-25.3: Numbered paragraph 6 is skipped between 5 and 7 in 282-25.3(1)"b"(1). -/
noncomputable def f_18846e9b6e9a : Fault := { id := "18846e9b6e9a", kind := .designationGap, site := ⟨States.IA.Admin.T282.«s282-25.3», "", none⟩, words := "5 then 7", evidence := .gap States.IA.Admin.T282.«s282-25.3» "1/b/1/5" "1/b/1/6" "1/b/1/7", note := "Numbered paragraph 6 is skipped between 5 and 7 in 282-25.3(1)\"b\"(1)." }
/-- /us/ia/admin/t441/s441-41.24: Paragraph "b" is skipped between "a" and "c" in 441-41.24(2). -/
noncomputable def f_9145764de087 : Fault := { id := "9145764de087", kind := .designationGap, site := ⟨States.IA.Admin.T441.«s441-41.24», "", none⟩, words := "a then c", evidence := .gap States.IA.Admin.T441.«s441-41.24» "2/a" "2/b" "2/c", note := "Paragraph \"b\" is skipped between \"a\" and \"c\" in 441-41.24(2)." }
/-- /us/ia/admin/t441/s441-41.27: Paragraph "r" is skipped between "q" and "s" in 441-41.27(7). -/
noncomputable def f_5e20d5b1edd1 : Fault := { id := "5e20d5b1edd1", kind := .designationGap, site := ⟨States.IA.Admin.T441.«s441-41.27», "", none⟩, words := "q then s", evidence := .gap States.IA.Admin.T441.«s441-41.27» "7/q" "7/r" "7/s", note := "Paragraph \"r\" is skipped between \"q\" and \"s\" in 441-41.27(7)." }
/-- /us/ia/admin/t441/s441-41.27: Paragraph "u" is skipped between "t" and "v" in 441-41.27(7). -/
noncomputable def f_4755fbdd285f : Fault := { id := "4755fbdd285f", kind := .designationGap, site := ⟨States.IA.Admin.T441.«s441-41.27», "", none⟩, words := "t then v", evidence := .gap States.IA.Admin.T441.«s441-41.27» "7/t" "7/u" "7/v", note := "Paragraph \"u\" is skipped between \"t\" and \"v\" in 441-41.27(7)." }
/-- /us/ia/admin/t441/s441-41.27: Subparagraph (7) is skipped between (6) and (8) under 441-41.27(8)"b". -/
noncomputable def f_adfbfae6dce2 : Fault := { id := "adfbfae6dce2", kind := .designationGap, site := ⟨States.IA.Admin.T441.«s441-41.27», "", none⟩, words := "6 then 8", evidence := .reading "6 then 8" "Subparagraph (7) is skipped between (6) and (8) under 441-41.27(8)\"b\".", note := "Subparagraph (7) is skipped between (6) and (8) under 441-41.27(8)\"b\"." }
/-- /us/ia/admin/t441/s441-41.30: Subparagraph (8) is skipped between (7) and (9) under 441-41.30(3)"f". -/
noncomputable def f_4933062f5c66 : Fault := { id := "4933062f5c66", kind := .designationGap, site := ⟨States.IA.Admin.T441.«s441-41.30», "", none⟩, words := "7 then 9", evidence := .gap States.IA.Admin.T441.«s441-41.30» "3/f/7" "3/f/8" "3/f/9", note := "Subparagraph (8) is skipped between (7) and (9) under 441-41.30(3)\"f\"." }
/-- /us/ia/admin/t441/s441-75.6: Numbered paragraph 2 is skipped between 1 and 3 under 441-75.6(7)"d"(1). -/
noncomputable def f_86ccf6fdf35c : Fault := { id := "86ccf6fdf35c", kind := .designationGap, site := ⟨States.IA.Admin.T441.«s441-75.6», "", none⟩, words := "1 then 3", evidence := .gap States.IA.Admin.T441.«s441-75.6» "7/d/1/1" "7/d/1/2" "7/d/1/3", note := "Numbered paragraph 2 is skipped between 1 and 3 under 441-75.6(7)\"d\"(1)." }
/-- /us/ia/admin/t441/s441-78.27: Numbered paragraph 3 is skipped between 2 and 4 under 441-78.27(10)"d"(1). -/
noncomputable def f_8150f76c97fc : Fault := { id := "8150f76c97fc", kind := .designationGap, site := ⟨States.IA.Admin.T441.«s441-78.27», "", none⟩, words := "2 then 4", evidence := .gap States.IA.Admin.T441.«s441-78.27» "10/d/1/2" "10/d/1/3" "10/d/1/4", note := "Numbered paragraph 3 is skipped between 2 and 4 under 441-78.27(10)\"d\"(1)." }
/-- /us/ia/admin/t441/s441-78.27: Numbered paragraph 7 is skipped between 6 and 8 under 441-78.27(10)"d"(1). -/
noncomputable def f_a78952925650 : Fault := { id := "a78952925650", kind := .designationGap, site := ⟨States.IA.Admin.T441.«s441-78.27», "", none⟩, words := "6 then 8", evidence := .gap States.IA.Admin.T441.«s441-78.27» "10/d/1/6" "10/d/1/7" "10/d/1/8", note := "Numbered paragraph 7 is skipped between 6 and 8 under 441-78.27(10)\"d\"(1)." }
/-- /us/ia/admin/t441/s441-78.31: Numbered paragraph 2 is skipped between 1 and 3 under 441-78.31(4)"g"(5). -/
noncomputable def f_4032f212cbe3 : Fault := { id := "4032f212cbe3", kind := .designationGap, site := ⟨States.IA.Admin.T441.«s441-78.31», "", none⟩, words := "1 then 3", evidence := .gap States.IA.Admin.T441.«s441-78.31» "4/g/5/1" "4/g/5/2" "4/g/5/3", note := "Numbered paragraph 2 is skipped between 1 and 3 under 441-78.31(4)\"g\"(5)." }
/-- /us/ia/admin/t441/s441-78.9: Subrule 78.9(5) is skipped between subrules (4) and (6). -/
noncomputable def f_533b666d78a0 : Fault := { id := "533b666d78a0", kind := .designationGap, site := ⟨States.IA.Admin.T441.«s441-78.9», "", none⟩, words := "4 then 6", evidence := .reading "4 then 6" "Subrule 78.9(5) is skipped between subrules (4) and (6).", note := "Subrule 78.9(5) is skipped between subrules (4) and (6)." }
/-- /us/ia/admin/t441/s441-79.1: Subrule 79.1(24) is skipped between subrules (23) and (25). -/
noncomputable def f_3f7f679b88b6 : Fault := { id := "3f7f679b88b6", kind := .designationGap, site := ⟨States.IA.Admin.T441.«s441-79.1», "", none⟩, words := "23 then 25", evidence := .gap States.IA.Admin.T441.«s441-79.1» "23" "24" "25", note := "Subrule 79.1(24) is skipped between subrules (23) and (25)." }
/-- /us/ia/admin/t441/s441-81.5: Numbered paragraph 6 is skipped between 5 and 7 under 441-81.5(16)"h"(6). -/
noncomputable def f_28b3d5a1b117 : Fault := { id := "28b3d5a1b117", kind := .designationGap, site := ⟨States.IA.Admin.T441.«s441-81.5», "", none⟩, words := "5 then 7", evidence := .gap States.IA.Admin.T441.«s441-81.5» "16/h/6/5" "16/h/6/6" "16/h/6/7", note := "Numbered paragraph 6 is skipped between 5 and 7 under 441-81.5(16)\"h\"(6)." }
/-- /us/ia/admin/t481/s481-1048.1: Subdivision numbering under 4/b/1 skips from 4 to 6 with no subdivision 5. -/
noncomputable def f_3f0be8befa92 : Fault := { id := "3f0be8befa92", kind := .designationGap, site := ⟨States.IA.Admin.T481.«s481-1048.1», "", none⟩, words := "4 then 6", evidence := .gap States.IA.Admin.T481.«s481-1048.1» "4/b/1/4" "4/b/1/5" "4/b/1/6", note := "Subdivision numbering under 4/b/1 skips from 4 to 6 with no subdivision 5." }
/-- /us/ia/admin/t481/s481-1063.2: Numbered list inside the definition skips from 6 to 8 with no item 7. -/
noncomputable def f_ff8f8d9f60ac : Fault := { id := "ff8f8d9f60ac", kind := .designationGap, site := ⟨States.IA.Admin.T481.«s481-1063.2», "", none⟩, words := "6 then 8", evidence := .gap States.IA.Admin.T481.«s481-1063.2» "_4/6" "_4/7" "_4/8", note := "Numbered list inside the definition skips from 6 to 8 with no item 7." }
/-- /us/ia/admin/t481/s481-1063.5: Subdivision numbering under subrule 4 skips from 2 to 4 with no subdivision 3. -/
noncomputable def f_6ca2723ed59b : Fault := { id := "6ca2723ed59b", kind := .designationGap, site := ⟨States.IA.Admin.T481.«s481-1063.5», "", none⟩, words := "2 then 4", evidence := .gap States.IA.Admin.T481.«s481-1063.5» "4/2" "4/3" "4/4", note := "Subdivision numbering under subrule 4 skips from 2 to 4 with no subdivision 3." }
/-- /us/ia/admin/t481/s481-2014.1: Subdivision numbering under subrule 7 skips from 3 to 5 with no subdivision 4. -/
noncomputable def f_151d2e24467d : Fault := { id := "151d2e24467d", kind := .designationGap, site := ⟨States.IA.Admin.T481.«s481-2014.1», "", none⟩, words := "3 then 5", evidence := .reading "3 then 5" "Subdivision numbering under subrule 7 skips from 3 to 5 with no subdivision 4.", note := "Subdivision numbering under subrule 7 skips from 3 to 5 with no subdivision 4." }
/-- /us/ia/admin/t481/s481-2017.5: Paragraph lettering under subrule 1 skips from q to s with no paragraph r. -/
noncomputable def f_a660ec1ecc03 : Fault := { id := "a660ec1ecc03", kind := .designationGap, site := ⟨States.IA.Admin.T481.«s481-2017.5», "", none⟩, words := "q then s", evidence := .gap States.IA.Admin.T481.«s481-2017.5» "1/q" "1/r" "1/s", note := "Paragraph lettering under subrule 1 skips from q to s with no paragraph r." }
/-- /us/ia/admin/t481/s481-470.6: Numbered paragraph 5 is skipped between 4 and 6 under 481-470.6(1)"a"(4). -/
noncomputable def f_ed00fac44b8a : Fault := { id := "ed00fac44b8a", kind := .designationGap, site := ⟨States.IA.Admin.T481.«s481-470.6», "", none⟩, words := "4 then 6", evidence := .gap States.IA.Admin.T481.«s481-470.6» "1/a/4/4" "1/a/4/5" "1/a/4/6", note := "Numbered paragraph 5 is skipped between 4 and 6 under 481-470.6(1)\"a\"(4)." }
/-- /us/ia/admin/t481/s481-485.4: Numbered paragraph 3 is skipped between 2 and 4 under 481-485.4(4)"n"(2). -/
noncomputable def f_bd39f60af306 : Fault := { id := "bd39f60af306", kind := .designationGap, site := ⟨States.IA.Admin.T481.«s481-485.4», "", none⟩, words := "2 then 4", evidence := .gap States.IA.Admin.T481.«s481-485.4» "4/n/2/2" "4/n/2/3" "4/n/2/4", note := "Numbered paragraph 3 is skipped between 2 and 4 under 481-485.4(4)\"n\"(2)." }
/-- /us/ia/admin/t481/s481-485.5: Numbered paragraph 7 is skipped between 6 and 8 under 481-485.5(13)"f"(6). -/
noncomputable def f_dbc2ac267093 : Fault := { id := "dbc2ac267093", kind := .designationGap, site := ⟨States.IA.Admin.T481.«s481-485.5», "", none⟩, words := "6 then 8", evidence := .gap States.IA.Admin.T481.«s481-485.5» "13/f/6/6" "13/f/6/7" "13/f/6/8", note := "Numbered paragraph 7 is skipped between 6 and 8 under 481-485.5(13)\"f\"(6)." }
/-- /us/ia/admin/t481/s481-50.9: Numbered item 3 is skipped between 2 and 4 in a definition under 481-50.9(1). -/
noncomputable def f_c085c7a02158 : Fault := { id := "c085c7a02158", kind := .designationGap, site := ⟨States.IA.Admin.T481.«s481-50.9», "", none⟩, words := "2 then 4", evidence := .gap States.IA.Admin.T481.«s481-50.9» "1/_5/2" "1/_5/3" "1/_5/4", note := "Numbered item 3 is skipped between 2 and 4 in a definition under 481-50.9(1)." }
/-- /us/ia/admin/t481/s481-62.2: Numbered item 2 is skipped between 1 and 3 in a definition under 481-62.2. -/
noncomputable def f_2a1caeb96d57 : Fault := { id := "2a1caeb96d57", kind := .designationGap, site := ⟨States.IA.Admin.T481.«s481-62.2», "", none⟩, words := "1 then 3", evidence := .gap States.IA.Admin.T481.«s481-62.2» "_12/1" "_12/2" "_12/3", note := "Numbered item 2 is skipped between 1 and 3 in a definition under 481-62.2." }
/-- /us/ia/admin/t481/s481-623.3: Numbered paragraph 2 is skipped between 1 and 3 under 481-623.3(6)"b"(1). -/
noncomputable def f_acb02ab73ee1 : Fault := { id := "acb02ab73ee1", kind := .designationGap, site := ⟨States.IA.Admin.T481.«s481-623.3», "", none⟩, words := "1 then 3", evidence := .gap States.IA.Admin.T481.«s481-623.3» "6/b/1/1" "6/b/1/2" "6/b/1/3", note := "Numbered paragraph 2 is skipped between 1 and 3 under 481-623.3(6)\"b\"(1)." }
/-- /us/ia/admin/t481/s481-623.3: Numbered paragraph 22 is skipped between 21 and 23 under 481-623.3(6)"b"(1). -/
noncomputable def f_f0708eeea169 : Fault := { id := "f0708eeea169", kind := .designationGap, site := ⟨States.IA.Admin.T481.«s481-623.3», "", none⟩, words := "21 then 23", evidence := .gap States.IA.Admin.T481.«s481-623.3» "6/b/1/21" "6/b/1/22" "6/b/1/23", note := "Numbered paragraph 22 is skipped between 21 and 23 under 481-623.3(6)\"b\"(1)." }
/-- /us/ia/admin/t481/s481-652.6: Subrule 652.6(3) is skipped between subrules (2) and (4). -/
noncomputable def f_8f2c4b69e5c2 : Fault := { id := "8f2c4b69e5c2", kind := .designationGap, site := ⟨States.IA.Admin.T481.«s481-652.6», "", none⟩, words := "2 then 4", evidence := .gap States.IA.Admin.T481.«s481-652.6» "2" "3" "4", note := "Subrule 652.6(3) is skipped between subrules (2) and (4)." }
/-- /us/ia/admin/t481/s481-652.6: Subrule 652.6(6) is skipped between subrules (5) and (7). -/
noncomputable def f_5751f35167df : Fault := { id := "5751f35167df", kind := .designationGap, site := ⟨States.IA.Admin.T481.«s481-652.6», "", none⟩, words := "5 then 7", evidence := .gap States.IA.Admin.T481.«s481-652.6» "5" "6" "7", note := "Subrule 652.6(6) is skipped between subrules (5) and (7)." }
/-- /us/ia/admin/t481/s481-821.9: Numbered paragraph 2 is skipped between 1 and 3 under 481-821.9(2)"b"(3). -/
noncomputable def f_fe0aa06b41bc : Fault := { id := "fe0aa06b41bc", kind := .designationGap, site := ⟨States.IA.Admin.T481.«s481-821.9», "", none⟩, words := "1 then 3", evidence := .gap States.IA.Admin.T481.«s481-821.9» "2/b/3/1" "2/b/3/2" "2/b/3/3", note := "Numbered paragraph 2 is skipped between 1 and 3 under 481-821.9(2)\"b\"(3)." }
/-- /us/ia/admin/t481/s481-880.4: Subdivision numbering under 4/a/1 skips from 1 to 3 with no subdivision 2. -/
noncomputable def f_ad788978d00b : Fault := { id := "ad788978d00b", kind := .designationGap, site := ⟨States.IA.Admin.T481.«s481-880.4», "", none⟩, words := "1 then 3", evidence := .gap States.IA.Admin.T481.«s481-880.4» "4/a/1/1" "4/a/1/2" "4/a/1/3", note := "Subdivision numbering under 4/a/1 skips from 1 to 3 with no subdivision 2." }
/-- /us/ia/admin/t481/s481-941.13: Subrule numbering skips from 7 to 9 with no subrule 8. -/
noncomputable def f_e37b01c083dd : Fault := { id := "e37b01c083dd", kind := .designationGap, site := ⟨States.IA.Admin.T481.«s481-941.13», "", none⟩, words := "7 then 9", evidence := .gap States.IA.Admin.T481.«s481-941.13» "7" "8" "9", note := "Subrule numbering skips from 7 to 9 with no subrule 8." }
/-- /us/ia/admin/t491/s491-11.10: Subdivision numbering under 2/d skips from 3 to 5 with no subdivision 4. -/
noncomputable def f_2e85f51b83c3 : Fault := { id := "2e85f51b83c3", kind := .designationGap, site := ⟨States.IA.Admin.T491.«s491-11.10», "", none⟩, words := "3 then 5", evidence := .gap States.IA.Admin.T491.«s491-11.10» "2/d/3" "2/d/4" "2/d/5", note := "Subdivision numbering under 2/d skips from 3 to 5 with no subdivision 4." }
/-- /us/ia/admin/t495/s495-2.1: Subrule numbering skips from 3 to 5 with no subrule 4. -/
noncomputable def f_8b950289f5aa : Fault := { id := "8b950289f5aa", kind := .designationGap, site := ⟨States.IA.Admin.T495.«s495-2.1», "", none⟩, words := "3 then 5", evidence := .gap States.IA.Admin.T495.«s495-2.1» "3" "4" "5", note := "Subrule numbering skips from 3 to 5 with no subrule 4." }
/-- /us/ia/admin/t495/s495-2506.27: Subrule numbering skips from 1 (Appeal by party) to 3 (Notice of appeal) with no subrule 2. -/
noncomputable def f_1605ce9102a5 : Fault := { id := "1605ce9102a5", kind := .designationGap, site := ⟨States.IA.Admin.T495.«s495-2506.27», "", none⟩, words := "1 then 3", evidence := .gap States.IA.Admin.T495.«s495-2506.27» "1" "2" "3", note := "Subrule numbering skips from 1 (Appeal by party) to 3 (Notice of appeal) with no subrule 2." }
/-- /us/ia/admin/t501/s501-9.6: Subdivision numbering under 1/a skips from 1 to 3 with no subdivision 2. -/
noncomputable def f_9cdacc61777c : Fault := { id := "9cdacc61777c", kind := .designationGap, site := ⟨States.IA.Admin.T501.«s501-9.6», "", none⟩, words := "1 then 3", evidence := .gap States.IA.Admin.T501.«s501-9.6» "1/a/1" "1/a/2" "1/a/3", note := "Subdivision numbering under 1/a skips from 1 to 3 with no subdivision 2." }
/-- /us/ia/admin/t567/s567-101.707: Subparagraph (2) is omitted between (1) and (3) under 567-101.707(7)(c). -/
noncomputable def f_16685719de1c : Fault := { id := "16685719de1c", kind := .designationGap, site := ⟨States.IA.Admin.T567.«s567-101.707», "", none⟩, words := "1 then 3", evidence := .reading "1 then 3" "Subparagraph (2) is omitted between (1) and (3) under 567-101.707(7)(c).", note := "Subparagraph (2) is omitted between (1) and (3) under 567-101.707(7)(c)." }
/-- /us/ia/admin/t567/s567-101.707: Subparagraph (2) is omitted between (1) and (3) under 567-101.707(8)(c). -/
noncomputable def f_9c244fadd9fe : Fault := { id := "9c244fadd9fe", kind := .designationGap, site := ⟨States.IA.Admin.T567.«s567-101.707», "", none⟩, words := "1 then 3", evidence := .reading "1 then 3" "Subparagraph (2) is omitted between (1) and (3) under 567-101.707(8)(c).", note := "Subparagraph (2) is omitted between (1) and (3) under 567-101.707(8)(c)." }
/-- /us/ia/admin/t567/s567-21.10: Subrule numbering skips from 2 to 4 with no subrule 3. -/
noncomputable def f_e700fbb3f76e : Fault := { id := "e700fbb3f76e", kind := .designationGap, site := ⟨States.IA.Admin.T567.«s567-21.10», "", none⟩, words := "2 then 4", evidence := .gap States.IA.Admin.T567.«s567-21.10» "2" "3" "4", note := "Subrule numbering skips from 2 to 4 with no subrule 3." }
/-- /us/ia/admin/t567/s567-24.138: Paragraph lettering under subrule 5 skips from a to c with no paragraph b. -/
noncomputable def f_c1b659ad2eab : Fault := { id := "c1b659ad2eab", kind := .designationGap, site := ⟨States.IA.Admin.T567.«s567-24.138», "", none⟩, words := "a then c", evidence := .gap States.IA.Admin.T567.«s567-24.138» "5/a" "5/b" "5/c", note := "Paragraph lettering under subrule 5 skips from a to c with no paragraph b." }
/-- /us/ia/admin/t567/s567-31.9: Subdivision numbering under 3/b skips from 8 to 10 with no subdivision 9. -/
noncomputable def f_4fd435c4fd8a : Fault := { id := "4fd435c4fd8a", kind := .designationGap, site := ⟨States.IA.Admin.T567.«s567-31.9», "", none⟩, words := "8 then 10", evidence := .gap States.IA.Admin.T567.«s567-31.9» "3/b/8" "3/b/9" "3/b/10", note := "Subdivision numbering under 3/b skips from 8 to 10 with no subdivision 9." }
/-- /us/ia/admin/t567/s567-40.5: Subdivision numbering under 9/d/1 skips from 1 to 3 with no subdivision 2. -/
noncomputable def f_1add030db819 : Fault := { id := "1add030db819", kind := .designationGap, site := ⟨States.IA.Admin.T567.«s567-40.5», "", none⟩, words := "1 then 3", evidence := .gap States.IA.Admin.T567.«s567-40.5» "9/d/1/1" "9/d/1/2" "9/d/1/3", note := "Subdivision numbering under 9/d/1 skips from 1 to 3 with no subdivision 2." }
/-- /us/ia/admin/t567/s567-40.5: Subdivision numbering under 9/e/2 skips from 3 to 5 with no subdivision 4. -/
noncomputable def f_5c9f873e2a61 : Fault := { id := "5c9f873e2a61", kind := .designationGap, site := ⟨States.IA.Admin.T567.«s567-40.5», "", none⟩, words := "3 then 5", evidence := .gap States.IA.Admin.T567.«s567-40.5» "9/e/2/3" "9/e/2/4" "9/e/2/5", note := "Subdivision numbering under 9/e/2 skips from 3 to 5 with no subdivision 4." }
/-- /us/ia/admin/t567/s567-40.8: Subdivision numbering under 3/a/4 skips from 4 to 6 with no subdivision 5. -/
noncomputable def f_5f92c388f002 : Fault := { id := "5f92c388f002", kind := .designationGap, site := ⟨States.IA.Admin.T567.«s567-40.8», "", none⟩, words := "4 then 6", evidence := .gap States.IA.Admin.T567.«s567-40.8» "3/a/4/4" "3/a/4/5" "3/a/4/6", note := "Subdivision numbering under 3/a/4 skips from 4 to 6 with no subdivision 5." }
/-- /us/ia/admin/t567/s567-40.8: Subdivision numbering under 3/b/1 skips from 5 to 7 with no subdivision 6. -/
noncomputable def f_4d4341c664dd : Fault := { id := "4d4341c664dd", kind := .designationGap, site := ⟨States.IA.Admin.T567.«s567-40.8», "", none⟩, words := "5 then 7", evidence := .gap States.IA.Admin.T567.«s567-40.8» "3/b/1/5" "3/b/1/6" "3/b/1/7", note := "Subdivision numbering under 3/b/1 skips from 5 to 7 with no subdivision 6." }
/-- /us/ia/admin/t567/s567-40.8: Subdivision 2 is omitted between 1 and 3 under 567-40.8(3)(d)(4). -/
noncomputable def f_b05fa8c608b2 : Fault := { id := "b05fa8c608b2", kind := .designationGap, site := ⟨States.IA.Admin.T567.«s567-40.8», "", none⟩, words := "1 then 3", evidence := .gap States.IA.Admin.T567.«s567-40.8» "3/d/4/1" "3/d/4/2" "3/d/4/3", note := "Subdivision 2 is omitted between 1 and 3 under 567-40.8(3)(d)(4)." }
/-- /us/ia/admin/t567/s567-41.2: Subdivision 2 is omitted between 1 and 3 under 567-41.2(1)(f)(3). -/
noncomputable def f_3a30f4e22f4a : Fault := { id := "3a30f4e22f4a", kind := .designationGap, site := ⟨States.IA.Admin.T567.«s567-41.2», "", none⟩, words := "1 then 3", evidence := .gap States.IA.Admin.T567.«s567-41.2» "1/f/3/1" "1/f/3/2" "1/f/3/3", note := "Subdivision 2 is omitted between 1 and 3 under 567-41.2(1)(f)(3)." }
/-- /us/ia/admin/t567/s567-41.2: Subdivision 2 is omitted between 1 and 3 under 567-41.2(1)(f)(4). -/
noncomputable def f_365c21427b7c : Fault := { id := "365c21427b7c", kind := .designationGap, site := ⟨States.IA.Admin.T567.«s567-41.2», "", none⟩, words := "1 then 3", evidence := .gap States.IA.Admin.T567.«s567-41.2» "1/f/4/1" "1/f/4/2" "1/f/4/3", note := "Subdivision 2 is omitted between 1 and 3 under 567-41.2(1)(f)(4)." }
/-- /us/ia/admin/t567/s567-41.4: Subdivision 12 is omitted between 11 and 13 under 567-41.4(1)(c)(4). -/
noncomputable def f_9413fe12cf75 : Fault := { id := "9413fe12cf75", kind := .designationGap, site := ⟨States.IA.Admin.T567.«s567-41.4», "", none⟩, words := "11 then 13", evidence := .gap States.IA.Admin.T567.«s567-41.4» "1/c/4/11" "1/c/4/12" "1/c/4/13", note := "Subdivision 12 is omitted between 11 and 13 under 567-41.4(1)(c)(4)." }
/-- /us/ia/admin/t567/s567-41.5: Subdivision 3 is omitted between 2 and 4 under 567-41.5(1)(c)(7). -/
noncomputable def f_56bcde0f089c : Fault := { id := "56bcde0f089c", kind := .designationGap, site := ⟨States.IA.Admin.T567.«s567-41.5», "", none⟩, words := "2 then 4", evidence := .gap States.IA.Admin.T567.«s567-41.5» "1/c/7/2" "1/c/7/3" "1/c/7/4", note := "Subdivision 3 is omitted between 2 and 4 under 567-41.5(1)(c)(7)." }
/-- /us/ia/admin/t567/s567-41.8: Subdivision 3 is omitted between 2 and 4 under 567-41.8(1)(e)(3). -/
noncomputable def f_6fcdca06acfe : Fault := { id := "6fcdca06acfe", kind := .designationGap, site := ⟨States.IA.Admin.T567.«s567-41.8», "", none⟩, words := "2 then 4", evidence := .gap States.IA.Admin.T567.«s567-41.8» "1/e/3/2" "1/e/3/3" "1/e/3/4", note := "Subdivision 3 is omitted between 2 and 4 under 567-41.8(1)(e)(3)." }
/-- /us/ia/admin/t567/s567-43.11: Subdivision 3 is omitted between 2 and 4 under 567-43.11(4)(a)(2). -/
noncomputable def f_695fb2ac5667 : Fault := { id := "695fb2ac5667", kind := .designationGap, site := ⟨States.IA.Admin.T567.«s567-43.11», "", none⟩, words := "2 then 4", evidence := .gap States.IA.Admin.T567.«s567-43.11» "4/a/2/2" "4/a/2/3" "4/a/2/4", note := "Subdivision 3 is omitted between 2 and 4 under 567-43.11(4)(a)(2)." }
/-- /us/ia/admin/t567/s567-43.5: Subdivision 2 is omitted between 1 and 3 under 567-43.5(4)(b)(1). -/
noncomputable def f_ebd4ab6febb2 : Fault := { id := "ebd4ab6febb2", kind := .designationGap, site := ⟨States.IA.Admin.T567.«s567-43.5», "", none⟩, words := "1 then 3", evidence := .gap States.IA.Admin.T567.«s567-43.5» "4/b/1/1" "4/b/1/2" "4/b/1/3", note := "Subdivision 2 is omitted between 1 and 3 under 567-43.5(4)(b)(1)." }
/-- /us/ia/admin/t567/s567-43.6: Subdivision 2 is omitted between 1 and 3 under 567-43.6(1)(c)(3). -/
noncomputable def f_2e8cd46e78c8 : Fault := { id := "2e8cd46e78c8", kind := .designationGap, site := ⟨States.IA.Admin.T567.«s567-43.6», "", none⟩, words := "1 then 3", evidence := .gap States.IA.Admin.T567.«s567-43.6» "1/c/3/1" "1/c/3/2" "1/c/3/3", note := "Subdivision 2 is omitted between 1 and 3 under 567-43.6(1)(c)(3)." }
/-- /us/ia/admin/t567/s567-43.6: Subdivision 2 is omitted between 1 and 3 under 567-43.6(3)(b)(4). -/
noncomputable def f_924669ca8653 : Fault := { id := "924669ca8653", kind := .designationGap, site := ⟨States.IA.Admin.T567.«s567-43.6», "", none⟩, words := "1 then 3", evidence := .gap States.IA.Admin.T567.«s567-43.6» "3/b/4/1" "3/b/4/2" "3/b/4/3", note := "Subdivision 2 is omitted between 1 and 3 under 567-43.6(3)(b)(4)." }
/-- /us/ia/admin/t567/s567-49.10: Subdivision 2 is omitted between 1 and 3 under 567-49.10(1)(a)(2). -/
noncomputable def f_5a6fdae44030 : Fault := { id := "5a6fdae44030", kind := .designationGap, site := ⟨States.IA.Admin.T567.«s567-49.10», "", none⟩, words := "1 then 3", evidence := .gap States.IA.Admin.T567.«s567-49.10» "1/a/2/1" "1/a/2/2" "1/a/2/3", note := "Subdivision 2 is omitted between 1 and 3 under 567-49.10(1)(a)(2)." }
/-- /us/ia/admin/t567/s567-49.10: Subdivision 2 is omitted between 1 and 3 under 567-49.10(1)(c)(2). -/
noncomputable def f_bc25766a3638 : Fault := { id := "bc25766a3638", kind := .designationGap, site := ⟨States.IA.Admin.T567.«s567-49.10», "", none⟩, words := "1 then 3", evidence := .gap States.IA.Admin.T567.«s567-49.10» "1/c/2/1" "1/c/2/2" "1/c/2/3", note := "Subdivision 2 is omitted between 1 and 3 under 567-49.10(1)(c)(2)." }
/-- /us/ia/admin/t567/s567-67.6: Subdivision 4 is omitted between 3 and 5 under 567-67.6(1)(b)(2). -/
noncomputable def f_bf9cbc453c65 : Fault := { id := "bf9cbc453c65", kind := .designationGap, site := ⟨States.IA.Admin.T567.«s567-67.6», "", none⟩, words := "3 then 5", evidence := .gap States.IA.Admin.T567.«s567-67.6» "1/b/2/3" "1/b/2/4" "1/b/2/5", note := "Subdivision 4 is omitted between 3 and 5 under 567-67.6(1)(b)(2)." }
/-- /us/ia/admin/t567/s567-83.5: Subdivision 2 is omitted between 1 and 3 under 567-83.5(7)(c)(1). -/
noncomputable def f_da682eb74464 : Fault := { id := "da682eb74464", kind := .designationGap, site := ⟨States.IA.Admin.T567.«s567-83.5», "", none⟩, words := "1 then 3", evidence := .gap States.IA.Admin.T567.«s567-83.5» "7/c/1/1" "7/c/1/2" "7/c/1/3", note := "Subdivision 2 is omitted between 1 and 3 under 567-83.5(7)(c)(1)." }
/-- /us/ia/admin/t567/s567-90.2: Subdivision 10 is omitted between 9 and 11 in 567-90.2(1). -/
noncomputable def f_c4054387cd80 : Fault := { id := "c4054387cd80", kind := .designationGap, site := ⟨States.IA.Admin.T567.«s567-90.2», "", none⟩, words := "9 then 11", evidence := .gap States.IA.Admin.T567.«s567-90.2» "1/_14/9" "1/_14/10" "1/_14/11", note := "Subdivision 10 is omitted between 9 and 11 in 567-90.2(1)." }
/-- /us/ia/admin/t571/s571-12.25: Subrule (7) is omitted between (6) and (8) in 571-12.25. -/
noncomputable def f_791cb8f07fb1 : Fault := { id := "791cb8f07fb1", kind := .designationGap, site := ⟨States.IA.Admin.T571.«s571-12.25», "", none⟩, words := "6 then 8", evidence := .gap States.IA.Admin.T571.«s571-12.25» "6" "7" "8", note := "Subrule (7) is omitted between (6) and (8) in 571-12.25." }
/-- /us/ia/admin/t641/s641-42.14: Subdivision 2 is omitted between 1 and 3 under 641-42.14(1)(c)(2). -/
noncomputable def f_15137e2e8283 : Fault := { id := "15137e2e8283", kind := .designationGap, site := ⟨States.IA.Admin.T641.«s641-42.14», "", none⟩, words := "1 then 3", evidence := .gap States.IA.Admin.T641.«s641-42.14» "1/c/2/1" "1/c/2/2" "1/c/2/3", note := "Subdivision 2 is omitted between 1 and 3 under 641-42.14(1)(c)(2)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_R4822c9241a48, f_1161f58337dc, f_0cb6f282da3c, f_5f89b9224c80, f_66a7712c5c4e, f_2c78aaba4555, f_8c4c5cfcce49, f_cadd0b15d041, f_e8b9619564be, f_69b1ff416935].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f9cdad6e8390, f_0d7865b64168, f_bce17d7a715d, f_1ce7d3428cd8, f_312900ccf254, f_7341d52d7108, f_312cface4bdf, f_89bad000fcc5, f_d025b2a8ff36, f_f9c8b7bfc6cb].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_efbf3b985c04, f_97ad3d845afa, f_497d35df1784, f_cde6887abb05, f_c13cf0f6da76, f_8b2b56b8cece, f_5bd66d48346b, f_18846e9b6e9a, f_9145764de087, f_5e20d5b1edd1].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_4755fbdd285f, f_adfbfae6dce2, f_4933062f5c66, f_86ccf6fdf35c, f_8150f76c97fc, f_a78952925650, f_4032f212cbe3, f_533b666d78a0, f_3f7f679b88b6, f_28b3d5a1b117].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_3f0be8befa92, f_ff8f8d9f60ac, f_6ca2723ed59b, f_151d2e24467d, f_a660ec1ecc03, f_ed00fac44b8a, f_bd39f60af306, f_dbc2ac267093, f_c085c7a02158, f_2a1caeb96d57].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_acb02ab73ee1, f_f0708eeea169, f_8f2c4b69e5c2, f_5751f35167df, f_fe0aa06b41bc, f_ad788978d00b, f_e37b01c083dd, f_2e85f51b83c3, f_8b950289f5aa, f_1605ce9102a5].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_9cdacc61777c, f_16685719de1c, f_9c244fadd9fe, f_e700fbb3f76e, f_c1b659ad2eab, f_4fd435c4fd8a, f_1add030db819, f_5c9f873e2a61, f_5f92c388f002, f_4d4341c664dd].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_b05fa8c608b2, f_3a30f4e22f4a, f_365c21427b7c, f_9413fe12cf75, f_56bcde0f089c, f_6fcdca06acfe, f_695fb2ac5667, f_ebd4ab6febb2, f_2e8cd46e78c8, f_924669ca8653].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_5a6fdae44030, f_bc25766a3638, f_bf9cbc453c65, f_da682eb74464, f_c4054387cd80, f_791cb8f07fb1, f_15137e2e8283].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_R4822c9241a48, f_1161f58337dc, f_0cb6f282da3c, f_5f89b9224c80, f_66a7712c5c4e, f_2c78aaba4555, f_8c4c5cfcce49, f_cadd0b15d041, f_e8b9619564be, f_69b1ff416935, f_f9cdad6e8390, f_0d7865b64168, f_bce17d7a715d, f_1ce7d3428cd8, f_312900ccf254, f_7341d52d7108, f_312cface4bdf, f_89bad000fcc5, f_d025b2a8ff36, f_f9c8b7bfc6cb, f_efbf3b985c04, f_97ad3d845afa, f_497d35df1784, f_cde6887abb05, f_c13cf0f6da76, f_8b2b56b8cece, f_5bd66d48346b, f_18846e9b6e9a, f_9145764de087, f_5e20d5b1edd1, f_4755fbdd285f, f_adfbfae6dce2, f_4933062f5c66, f_86ccf6fdf35c, f_8150f76c97fc, f_a78952925650, f_4032f212cbe3, f_533b666d78a0, f_3f7f679b88b6, f_28b3d5a1b117, f_3f0be8befa92, f_ff8f8d9f60ac, f_6ca2723ed59b, f_151d2e24467d, f_a660ec1ecc03, f_ed00fac44b8a, f_bd39f60af306, f_dbc2ac267093, f_c085c7a02158, f_2a1caeb96d57, f_acb02ab73ee1, f_f0708eeea169, f_8f2c4b69e5c2, f_5751f35167df, f_fe0aa06b41bc, f_ad788978d00b, f_e37b01c083dd, f_2e85f51b83c3, f_8b950289f5aa, f_1605ce9102a5, f_9cdacc61777c, f_16685719de1c, f_9c244fadd9fe, f_e700fbb3f76e, f_c1b659ad2eab, f_4fd435c4fd8a, f_1add030db819, f_5c9f873e2a61, f_5f92c388f002, f_4d4341c664dd, f_b05fa8c608b2, f_3a30f4e22f4a, f_365c21427b7c, f_9413fe12cf75, f_56bcde0f089c, f_6fcdca06acfe, f_695fb2ac5667, f_ebd4ab6febb2, f_2e8cd46e78c8, f_924669ca8653, f_5a6fdae44030, f_bc25766a3638, f_bf9cbc453c65, f_da682eb74464, f_c4054387cd80, f_791cb8f07fb1, f_15137e2e8283]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_1161f58337dc, f_0cb6f282da3c, f_5f89b9224c80, f_66a7712c5c4e, f_2c78aaba4555, f_8c4c5cfcce49, f_e8b9619564be, f_69b1ff416935, f_f9cdad6e8390, f_bce17d7a715d, f_312900ccf254, f_7341d52d7108, f_312cface4bdf, f_89bad000fcc5, f_d025b2a8ff36, f_f9c8b7bfc6cb, f_efbf3b985c04, f_97ad3d845afa, f_497d35df1784, f_cde6887abb05, f_c13cf0f6da76, f_8b2b56b8cece, f_5bd66d48346b, f_18846e9b6e9a, f_9145764de087, f_5e20d5b1edd1, f_4755fbdd285f, f_4933062f5c66, f_86ccf6fdf35c, f_8150f76c97fc, f_a78952925650, f_4032f212cbe3, f_3f7f679b88b6, f_28b3d5a1b117, f_3f0be8befa92, f_ff8f8d9f60ac, f_6ca2723ed59b, f_a660ec1ecc03, f_ed00fac44b8a, f_bd39f60af306, f_dbc2ac267093, f_c085c7a02158, f_2a1caeb96d57, f_acb02ab73ee1, f_f0708eeea169, f_8f2c4b69e5c2, f_5751f35167df, f_fe0aa06b41bc, f_ad788978d00b, f_e37b01c083dd, f_2e85f51b83c3, f_8b950289f5aa, f_1605ce9102a5, f_9cdacc61777c, f_e700fbb3f76e, f_c1b659ad2eab, f_4fd435c4fd8a, f_1add030db819, f_5c9f873e2a61, f_5f92c388f002, f_4d4341c664dd, f_b05fa8c608b2, f_3a30f4e22f4a, f_365c21427b7c, f_9413fe12cf75, f_56bcde0f089c, f_6fcdca06acfe, f_695fb2ac5667, f_ebd4ab6febb2, f_2e8cd46e78c8, f_924669ca8653, f_5a6fdae44030, f_bc25766a3638, f_bf9cbc453c65, f_da682eb74464, f_c4054387cd80, f_791cb8f07fb1, f_15137e2e8283].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.IA.Faults.DesignationGap.F0
