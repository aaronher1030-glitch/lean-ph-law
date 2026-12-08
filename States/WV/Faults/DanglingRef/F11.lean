import UsLaw.Kernel.Fault
import States.WV.Admin.T11.S0
import States.WV.Admin.T110.S2
import States.WV.Admin.T112.S0
import States.WV.Admin.T126.S1
import States.WV.Admin.T149.S0
import States.WV.Admin.T15.S0
import States.WV.Admin.T153.S0
import States.WV.Admin.T158.S0
import States.WV.Admin.T175.S0
import States.WV.Admin.T211.S0
import States.WV.Admin.T32.S0
import States.WV.Admin.T61.S2
import States.WV.Admin.T63.S0
import States.WV.Admin.T64.S0
import States.WV.Admin.T71.S0
import States.WV.Code.T11.S3
import States.WV.Code.T13.S0
import States.WV.Code.T16A.S0
import States.WV.Code.T16B.S0
import States.WV.Code.T18.S2
import States.WV.Code.T30.S1
import States.WV.Code.T30.S3
import States.WV.Code.T48.S2
import States.WV.Code.T58.S0
import States.WV.Code.T6.S0
import States.WV.Code.T60.Index
import States.WV.Code.T60.S0
import States.WV.Code.T60A.Index
import States.WV.Code.T60A.S0
import States.WV.Code.T60B.S0
import States.WV.Code.T61.Index
import States.WV.Code.T61.S0
import States.WV.Code.T61.S1
import States.WV.Code.T62.Index
import States.WV.Code.T62.S0
import States.WV.Code.T64.Index
import States.WV.Code.T64.S0
import States.WV.Code.T6B.Index
import States.WV.Code.T6B.S0
import States.WV.Code.T7.S1
import States.WV.Code.T8.Index
import States.WV.Code.T8.S0
import States.WV.Code.T8.S1
import States.WV.Code.T8.S2
import States.WV.Code.T9.Index
import States.WV.Code.T9.S0
import States.WV.Const.TVIII.Index

namespace States.WV.Faults.DanglingRef.F11
open UsLaw

/-- /us/wv/admin/t153/s153CSR41-1/2: W. Va. Code §6-9A-3(e)(3) has no subdivision (g). -/
noncomputable def f_89a4bcf29083 : Fault := { id := "89a4bcf29083", kind := .danglingRef, site := ⟨States.WV.Admin.T153.«s153CSR41-1», "2", some 1⟩, words := "§6-9A-3(e)(3)(g)", evidence := .missing States.WV.Code.T6.«s6-9A-3» "e/3/g", note := "W. Va. Code §6-9A-3(e)(3) has no subdivision (g)." }
/-- /us/wv/admin/t112/s112CSR19-11/5: W. Va. Code §6-9A-4 has subsections (a)-(b); citation omits subsection (b) before (6). -/
noncomputable def f_10a24dcf65e6 : Fault := { id := "10a24dcf65e6", kind := .danglingRef, site := ⟨States.WV.Admin.T112.«s112CSR19-11», "5", some 24⟩, words := "§6-9A-4(6)", evidence := .missing States.WV.Code.T6.«s6-9A-4» "6", note := "W. Va. Code §6-9A-4 has subsections (a)-(b); citation omits subsection (b) before (6)." }
/-- /us/wv/code/t60/s60-6-2/5: No Article 3B exists in Chapter 60; winery licenses are in §60-4-3b. -/
noncomputable def f_ec1b12f112a5 : Fault := { id := "ec1b12f112a5", kind := .danglingRef, site := ⟨States.WV.Code.T60.«s60-6-2», "5", some 4⟩, words := "§60-3B-4", evidence := .notAmong "3B-4" "/us/wv/code/t60/s60-" States.WV.Code.T60.Idx.index 0 1, note := "No Article 3B exists in Chapter 60; winery licenses are in §60-4-3b." }
/-- /us/wv/code/t61/s61-8-27: §60-7-2 has only subdivisions (1) to (5); (13)(6) does not exist. -/
noncomputable def f_b6f3ce528521 : Fault := { id := "b6f3ce528521", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-8-27», "", none⟩, words := "60-7-2(13)(6)", evidence := .missing States.WV.Code.T60.«s60-7-2» "13/6", note := "§60-7-2 has only subdivisions (1) to (5); (13)(6) does not exist." }
/-- /us/wv/code/t61/s61-8-27: §60-7-2 has only subdivisions (1) to (5); (14)(H) does not exist. -/
noncomputable def f_e1f0f40edcdb : Fault := { id := "e1f0f40edcdb", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-8-27», "", none⟩, words := "60-7-2(14)(H)", evidence := .missing States.WV.Code.T60.«s60-7-2» "14/H", note := "§60-7-2 has only subdivisions (1) to (5); (14)(H) does not exist." }
/-- /us/wv/code/t61/s61-8-27: §60-7-2 has only subdivisions (1) to (5); (15)(H) does not exist. -/
noncomputable def f_df233fcb5b4c : Fault := { id := "df233fcb5b4c", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-8-27», "", none⟩, words := "60-7-2(15)(H)", evidence := .missing States.WV.Code.T60.«s60-7-2» "15/H", note := "§60-7-2 has only subdivisions (1) to (5); (15)(H) does not exist." }
/-- /us/wv/code/t61/s61-8-27: §60-7-2 has only subdivisions (1) to (5); (16)(G) does not exist. -/
noncomputable def f_9c69496eed7f : Fault := { id := "9c69496eed7f", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-8-27», "", none⟩, words := "60-7-2(16)(G)", evidence := .missing States.WV.Code.T60.«s60-7-2» "16/G", note := "§60-7-2 has only subdivisions (1) to (5); (16)(G) does not exist." }
/-- /us/wv/code/t61/s61-8-27: §60-7-2 has only subdivisions (1) to (5); (17)(G) does not exist. -/
noncomputable def f_0ddd21f48ed5 : Fault := { id := "0ddd21f48ed5", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-8-27», "", none⟩, words := "60-7-2(17)(G)", evidence := .missing States.WV.Code.T60.«s60-7-2» "17/G", note := "§60-7-2 has only subdivisions (1) to (5); (17)(G) does not exist." }
/-- /us/wv/code/t61/s61-8-27: §60-7-2 has only subdivisions (1) to (5); (18)(H) does not exist. -/
noncomputable def f_f232fb1a4216 : Fault := { id := "f232fb1a4216", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-8-27», "", none⟩, words := "60-7-2(18)(H)", evidence := .missing States.WV.Code.T60.«s60-7-2» "18/H", note := "§60-7-2 has only subdivisions (1) to (5); (18)(H) does not exist." }
/-- /us/wv/code/t61/s61-8-27: §60-7-2 has only subdivisions (1) to (5); (19)(H) does not exist. -/
noncomputable def f_158946e547f1 : Fault := { id := "158946e547f1", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-8-27», "", none⟩, words := "60-7-2(19)(H)", evidence := .missing States.WV.Code.T60.«s60-7-2» "19/H", note := "§60-7-2 has only subdivisions (1) to (5); (19)(H) does not exist." }
/-- /us/wv/code/t61/s61-8-27: §60-7-2 has only subdivisions (1) to (5); (20)(H) does not exist. -/
noncomputable def f_75474da9f377 : Fault := { id := "75474da9f377", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-8-27», "", none⟩, words := "60-7-2(20)(H)", evidence := .missing States.WV.Code.T60.«s60-7-2» "20/H", note := "§60-7-2 has only subdivisions (1) to (5); (20)(H) does not exist." }
/-- /us/wv/code/t61/s61-8-27: §60-7-2 has only subdivisions (1) to (5); (21)(L) does not exist. -/
noncomputable def f_8547ebb89242 : Fault := { id := "8547ebb89242", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-8-27», "", none⟩, words := "60-7-2(21)(L)", evidence := .missing States.WV.Code.T60.«s60-7-2» "21/L", note := "§60-7-2 has only subdivisions (1) to (5); (21)(L) does not exist." }
/-- /us/wv/code/t61/s61-8-27: §60-7-2 has only subdivisions (1) to (5); (22)(H) does not exist. -/
noncomputable def f_e5b6dad950a6 : Fault := { id := "e5b6dad950a6", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-8-27», "", none⟩, words := "60-7-2(22)(H)", evidence := .missing States.WV.Code.T60.«s60-7-2» "22/H", note := "§60-7-2 has only subdivisions (1) to (5); (22)(H) does not exist." }
/-- /us/wv/code/t61/s61-8-27: §60-7-2 has only subdivisions (1) to (5); (23)(H) does not exist. -/
noncomputable def f_d145abd06f2e : Fault := { id := "d145abd06f2e", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-8-27», "", none⟩, words := "60-7-2(23)(H)", evidence := .missing States.WV.Code.T60.«s60-7-2» "23/H", note := "§60-7-2 has only subdivisions (1) to (5); (23)(H) does not exist." }
/-- /us/wv/code/t61/s61-8-27: §60-7-2 has only subdivisions (1) to (5); (24)(H) does not exist. -/
noncomputable def f_ba0575ab7db8 : Fault := { id := "ba0575ab7db8", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-8-27», "", none⟩, words := "60-7-2(24)(H)", evidence := .missing States.WV.Code.T60.«s60-7-2» "24/H", note := "§60-7-2 has only subdivisions (1) to (5); (24)(H) does not exist." }
/-- /us/wv/code/t61/s61-8-27: §60-7-2 has only subdivisions (1) to (5); (25)(H) does not exist. -/
noncomputable def f_1b31ff0dcb54 : Fault := { id := "1b31ff0dcb54", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-8-27», "", none⟩, words := "60-7-2(25)(H)", evidence := .missing States.WV.Code.T60.«s60-7-2» "25/H", note := "§60-7-2 has only subdivisions (1) to (5); (25)(H) does not exist." }
/-- /us/wv/code/t60/s60-7-2/5/D/_10/F: Subdivision (5) has no paragraph (E); likely meant part (E) of subparagraph (7). -/
noncomputable def f_4883aac3b58c : Fault := { id := "4883aac3b58c", kind := .danglingRef, site := ⟨States.WV.Code.T60.«s60-7-2», "5/D/_10/F", some 122⟩, words := "paragraph (E) of this subdivision", evidence := .missing States.WV.Code.T60.«s60-7-2» "5/E", note := "Subdivision (5) has no paragraph (E); likely meant part (E) of subparagraph (7)." }
/-- /us/wv/code/t60/s60-7-2/5/D/_18/F: Subdivision (5) has no paragraph (E); likely meant part (E) of subparagraph (7). -/
noncomputable def f_8edf7a8a92f6 : Fault := { id := "8edf7a8a92f6", kind := .danglingRef, site := ⟨States.WV.Code.T60.«s60-7-2», "5/D/_18/F", some 205⟩, words := "paragraph (E) of this subdivision", evidence := .missing States.WV.Code.T60.«s60-7-2» "5/E", note := "Subdivision (5) has no paragraph (E); likely meant part (E) of subparagraph (7)." }
/-- /us/wv/code/t60/s60-7-2/5/D/_7/F: Subdivision (5) has no paragraph (E); likely meant part (E) of subparagraph (7). -/
noncomputable def f_2adf48fad7e4 : Fault := { id := "2adf48fad7e4", kind := .danglingRef, site := ⟨States.WV.Code.T60.«s60-7-2», "5/D/_7/F", some 88⟩, words := "paragraph (E) of this subdivision", evidence := .missing States.WV.Code.T60.«s60-7-2» "5/E", note := "Subdivision (5) has no paragraph (E); likely meant part (E) of subparagraph (7)." }
/-- /us/wv/code/t60/s60-7-2/5/D/_9/F: Subdivision (5) has no paragraph (E); likely meant part (E) of subparagraph (7). -/
noncomputable def f_68e371d2f511 : Fault := { id := "68e371d2f511", kind := .danglingRef, site := ⟨States.WV.Code.T60.«s60-7-2», "5/D/_9/F", some 107⟩, words := "paragraph (E) of this subdivision", evidence := .missing States.WV.Code.T60.«s60-7-2» "5/E", note := "Subdivision (5) has no paragraph (E); likely meant part (E) of subparagraph (7)." }
/-- /us/wv/code/t61/s61-8-27: §60-7-8c(b) has only subdivisions (1) to (13); (14) does not exist. -/
noncomputable def f_5a1a0a070ed1 : Fault := { id := "5a1a0a070ed1", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-8-27», "", none⟩, words := "60-7-8c(b)(14)", evidence := .missing States.WV.Code.T60.«s60-7-8c» "b/14", note := "§60-7-8c(b) has only subdivisions (1) to (13); (14) does not exist." }
/-- /us/wv/code/t61/s61-8-27: §60-7-8g(c) has only subdivisions (1) to (12); (15) does not exist. -/
noncomputable def f_ab288fc35c58 : Fault := { id := "ab288fc35c58", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-8-27», "", none⟩, words := "60-7-8g(c)(15)", evidence := .missing States.WV.Code.T60.«s60-7-8g» "c/15", note := "§60-7-8g(c) has only subdivisions (1) to (12); (15) does not exist." }
/-- /us/wv/admin/t11/s11CSR1A-12/1/dd: W. Va. Code §60A-1-1 does not exist; article 1 begins at §60A-1-101. -/
noncomputable def f_01b6bdbc617c : Fault := { id := "01b6bdbc617c", kind := .danglingRef, site := ⟨States.WV.Admin.T11.«s11CSR1A-12», "1/dd", some 30⟩, words := "§ 60A-1-1", evidence := .notAmong "1-1" "/us/wv/code/t60A/s60A-" States.WV.Code.T60A.Idx.index 0 1, note := "W. Va. Code §60A-1-1 does not exist; article 1 begins at §60A-1-101." }
/-- /us/wv/admin/t11/s11CSR1A-12/1/ee: W. Va. Code §60A-1-1 does not exist; article 1 begins at §60A-1-101. -/
noncomputable def f_996b600d4e49 : Fault := { id := "996b600d4e49", kind := .danglingRef, site := ⟨States.WV.Admin.T11.«s11CSR1A-12», "1/ee", some 31⟩, words := "§60A-1-1", evidence := .notAmong "1-1" "/us/wv/code/t60A/s60A-" States.WV.Code.T60A.Idx.index 0 1, note := "W. Va. Code §60A-1-1 does not exist; article 1 begins at §60A-1-101." }
/-- /us/wv/admin/t11/s11CSR1A-12/1/w: W. Va. Code §60A-1-1 does not exist; article 1 begins at §60A-1-101. -/
noncomputable def f_5ee12a199956 : Fault := { id := "5ee12a199956", kind := .danglingRef, site := ⟨States.WV.Admin.T11.«s11CSR1A-12», "1/w", some 23⟩, words := "§60A-1-1", evidence := .notAmong "1-1" "/us/wv/code/t60A/s60A-" States.WV.Code.T60A.Idx.index 0 1, note := "W. Va. Code §60A-1-1 does not exist; article 1 begins at §60A-1-101." }
/-- /us/wv/admin/t11/s11CSR1A-12/2/a: W. Va. Code §60A-1-1 does not exist; article 1 begins at §60A-1-101. -/
noncomputable def f_26d8d8e6712b : Fault := { id := "26d8d8e6712b", kind := .danglingRef, site := ⟨States.WV.Admin.T11.«s11CSR1A-12», "2/a", some 47⟩, words := "§ 60A-1-1", evidence := .notAmong "1-1" "/us/wv/code/t60A/s60A-" States.WV.Code.T60A.Idx.index 0 1, note := "W. Va. Code §60A-1-1 does not exist; article 1 begins at §60A-1-101." }
/-- /us/wv/admin/t175/s175CSR2-5/1/1/c: W. Va. Code §60A-1-1 does not exist; article 1 begins at §60A-1-101. -/
noncomputable def f_26b25f59d02f : Fault := { id := "26b25f59d02f", kind := .danglingRef, site := ⟨States.WV.Admin.T175.«s175CSR2-5», "1/1/c", some 13⟩, words := "§60A-1-1", evidence := .notAmong "1-1" "/us/wv/code/t60A/s60A-" States.WV.Code.T60A.Idx.index 0 1, note := "W. Va. Code §60A-1-1 does not exist; article 1 begins at §60A-1-101." }
/-- /us/wv/code/t30/s30-5-35/a/4: Uniform Controlled Substances Act begins at §60A-1-101, not §60A-1-1. -/
noncomputable def f_372049daaedd : Fault := { id := "372049daaedd", kind := .danglingRef, site := ⟨States.WV.Code.T30.«s30-5-35», "a/4", some 7⟩, words := "§60A-1-1", evidence := .notAmong "1-1" "/us/wv/code/t60A/s60A-" States.WV.Code.T60A.Idx.index 0 1, note := "Uniform Controlled Substances Act begins at §60A-1-101, not §60A-1-1." }
/-- /us/wv/code/t62/s62-1C-1a/a/3/G: Uniform Controlled Substances Act begins at §60A-1-101, not §60A-1-1. -/
noncomputable def f_d381ba7e3733 : Fault := { id := "d381ba7e3733", kind := .danglingRef, site := ⟨States.WV.Code.T62.«s62-1C-1a», "a/3/G", some 16⟩, words := "§60A-1-1", evidence := .notAmong "1-1" "/us/wv/code/t60A/s60A-" States.WV.Code.T60A.Idx.index 0 1, note := "Uniform Controlled Substances Act begins at §60A-1-101, not §60A-1-1." }
/-- /us/wv/code/t60A/s60A-4-401/c: Cites §60A-1-101(d)(32) instead of Schedule I synthetic cannabinoids in §60A-2-204(d)(32). -/
noncomputable def f_ce979f59e384 : Fault := { id := "ce979f59e384", kind := .danglingRef, site := ⟨States.WV.Code.T60A.«s60A-4-401», "c", some 12⟩, words := "§60A-1-101(d)(32)", evidence := .missing States.WV.Code.T60A.«s60A-1-101» "d/32", note := "Cites §60A-1-101(d)(32) instead of Schedule I synthetic cannabinoids in §60A-2-204(d)(32)." }
/-- /us/wv/admin/t15/s15CSR20-2/1/2: Article 2 of Chapter 60A begins at §60A-2-201, not §60A-2-1. -/
noncomputable def f_e127e390bcc1 : Fault := { id := "e127e390bcc1", kind := .danglingRef, site := ⟨States.WV.Admin.T15.«s15CSR20-2», "1/2", some 2⟩, words := "§60A-2-1", evidence := .notAmong "2-1" "/us/wv/code/t60A/s60A-" States.WV.Code.T60A.Idx.index 0 1, note := "Article 2 of Chapter 60A begins at §60A-2-201, not §60A-2-1." }
/-- /us/wv/admin/t64/s64CSR109-2/14: Article 2 of Chapter 60A begins at §60A-2-201, not §60A-2-1. -/
noncomputable def f_b6958097dc88 : Fault := { id := "b6958097dc88", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR109-2», "14", some 15⟩, words := "§60A-2-1", evidence := .notAmong "2-1" "/us/wv/code/t60A/s60A-" States.WV.Code.T60A.Idx.index 0 1, note := "Article 2 of Chapter 60A begins at §60A-2-201, not §60A-2-1." }
/-- /us/wv/admin/t64/s64CSR110-2/12: Article 2 of Chapter 60A begins at §60A-2-201, not §60A-2-1. -/
noncomputable def f_6459486f427f : Fault := { id := "6459486f427f", kind := .danglingRef, site := ⟨States.WV.Admin.T64.«s64CSR110-2», "12", some 13⟩, words := "§60A-2-1", evidence := .notAmong "2-1" "/us/wv/code/t60A/s60A-" States.WV.Code.T60A.Idx.index 0 1, note := "Article 2 of Chapter 60A begins at §60A-2-201, not §60A-2-1." }
/-- /us/wv/code/t60A/s60A-4-411/e: Article 2 of Chapter 60A starts at §60A-2-201, not §60A-2-1. -/
noncomputable def f_a5f11629894c : Fault := { id := "a5f11629894c", kind := .danglingRef, site := ⟨States.WV.Code.T60A.«s60A-4-411», "e", some 6⟩, words := "section one", evidence := .notAmong "2-1" "/us/wv/code/t60A/s60A-" States.WV.Code.T60A.Idx.index 0 1, note := "Article 2 of Chapter 60A starts at §60A-2-201, not §60A-2-1." }
/-- /us/wv/code/t60B/s60B-1-1/_2: Article 2 of Chapter 60A starts at §60A-2-201, not §60A-2-1. -/
noncomputable def f_620af5d627e6 : Fault := { id := "620af5d627e6", kind := .danglingRef, site := ⟨States.WV.Code.T60B.«s60B-1-1», "_2", some 1⟩, words := "§60A-2-1", evidence := .notAmong "2-1" "/us/wv/code/t60A/s60A-" States.WV.Code.T60A.Idx.index 0 1, note := "Article 2 of Chapter 60A starts at §60A-2-201, not §60A-2-1." }
/-- /us/wv/admin/t71/s71CSR21-6/4/10: Article 2 of Chapter 60A begins at §60A-2-201, not §60A-2-101. -/
noncomputable def f_0510220fecc3 : Fault := { id := "0510220fecc3", kind := .danglingRef, site := ⟨States.WV.Admin.T71.«s71CSR21-6», "4/10", some 33⟩, words := "§§60A-2-101", evidence := .notAmong "2-101" "/us/wv/code/t60A/s60A-" States.WV.Code.T60A.Idx.index 0 1, note := "Article 2 of Chapter 60A begins at §60A-2-201, not §60A-2-101." }
/-- /us/wv/code/t16B/s16B-13-2/_14: Typo with extra '2' for §60A-2-201 et seq. -/
noncomputable def f_368b191d143c : Fault := { id := "368b191d143c", kind := .danglingRef, site := ⟨States.WV.Code.T16B.«s16B-13-2», "_14", some 13⟩, words := "§60A-2-2201", evidence := .notAmong "2-2201" "/us/wv/code/t60A/s60A-" States.WV.Code.T60A.Idx.index 0 1, note := "Typo with extra '2' for §60A-2-201 et seq." }
/-- /us/wv/code/t18/s18-5-53/e/3/D: Article 4 of chapter 60A begins at §60A-4-401, not §60A-4-1. -/
noncomputable def f_79ac1fed4967 : Fault := { id := "79ac1fed4967", kind := .danglingRef, site := ⟨States.WV.Code.T18.«s18-5-53», "e/3/D", some 23⟩, words := "§60A-4-1", evidence := .notAmong "4-1" "/us/wv/code/t60A/s60A-" States.WV.Code.T60A.Idx.index 0 1, note := "Article 4 of chapter 60A begins at §60A-4-401, not §60A-4-1." }
/-- /us/wv/code/t18/s18-5-54/e/3/D: Article 4 of chapter 60A begins at §60A-4-401, not §60A-4-1. -/
noncomputable def f_fc1ad8f2204f : Fault := { id := "fc1ad8f2204f", kind := .danglingRef, site := ⟨States.WV.Code.T18.«s18-5-54», "e/3/D", some 33⟩, words := "§60A-4-1", evidence := .notAmong "4-1" "/us/wv/code/t60A/s60A-" States.WV.Code.T60A.Idx.index 0 1, note := "Article 4 of chapter 60A begins at §60A-4-401, not §60A-4-1." }
/-- /us/wv/code/t61/s61-14-7/f/3: Chapter 60A article 7 starts at §60A-7-701, not §60A-7-1. -/
noncomputable def f_64cd4a6fff16 : Fault := { id := "64cd4a6fff16", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-14-7», "f/3", some 23⟩, words := "§60A-7-1", evidence := .notAmong "7-1" "/us/wv/code/t60A/s60A-" States.WV.Code.T60A.Idx.index 0 1, note := "Chapter 60A article 7 starts at §60A-7-701, not §60A-7-1." }
/-- /us/wv/code/t16A/s16A-2-1/a/26: No §60A-9-101 exists; Controlled Substances Monitoring Program starts at §60A-9-1. -/
noncomputable def f_3e8032e4f807 : Fault := { id := "3e8032e4f807", kind := .danglingRef, site := ⟨States.WV.Code.T16A.«s16A-2-1», "a/26", some 31⟩, words := "§60A-9-101", evidence := .notAmong "9-101" "/us/wv/code/t60A/s60A-" States.WV.Code.T60A.Idx.index 0 1, note := "No §60A-9-101 exists; Controlled Substances Monitoring Program starts at §60A-9-1." }
/-- /us/wv/code/t61/s61-7-11a/b/2/C: Cites §61-11B-7a instead of §62-11B-7a (Home Incarceration Act). -/
noncomputable def f_6dfe0d865b98 : Fault := { id := "6dfe0d865b98", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-7-11a», "b/2/C", some 9⟩, words := "§61-11B-7a", evidence := .notAmong "11B-7a" "/us/wv/code/t61/s61-" States.WV.Code.T61.Idx.index 0 1, note := "Cites §61-11B-7a instead of §62-11B-7a (Home Incarceration Act)." }
/-- /us/wv/admin/t149/s149CSR3-3/13: Typo for W. Va. Code §61-2-29b(h)(3); §61-2-29(b) has no subdivision (h)(3). -/
noncomputable def f_3bf731a50939 : Fault := { id := "3bf731a50939", kind := .danglingRef, site := ⟨States.WV.Admin.T149.«s149CSR3-3», "13", some 44⟩, words := "§61-2-29(b)(h)(3)", evidence := .missing States.WV.Code.T61.«s61-2-29» "b/h/3", note := "Typo for W. Va. Code §61-2-29b(h)(3); §61-2-29(b) has no subdivision (h)(3)." }
/-- /us/wv/code/t48/s48-27-301/b: §61-7-7 is divided into subsections (a)-(g); subdivisions (7) and (8) are under subsection (a). -/
noncomputable def f_edfeaf0a5371 : Fault := { id := "edfeaf0a5371", kind := .danglingRef, site := ⟨States.WV.Code.T48.«s48-27-301», "b", some 1⟩, words := "subdivisions (7) and (8), section seven", evidence := .missing States.WV.Code.T61.«s61-7-7» "8", note := "§61-7-7 is divided into subsections (a)-(g); subdivisions (7) and (8) are under subsection (a)." }
/-- /us/wv/code/t61/s61-11A-9/a/2: §61-8B-1 has only subdivisions (1) to (11); (12) does not exist. -/
noncomputable def f_2e00183b28ea : Fault := { id := "2e00183b28ea", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-11A-9», "a/2", some 2⟩, words := "§61-8B-1(12)", evidence := .missing States.WV.Code.T61.«s61-8B-1» "12", note := "§61-8B-1 has only subdivisions (1) to (11); (12) does not exist." }
/-- /us/wv/code/t61/s61-8B-19/a: §61-8DB-6 does not exist; typo for §61-8D-6. -/
noncomputable def f_423b4a466d2f : Fault := { id := "423b4a466d2f", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-8B-19», "a", some 0⟩, words := "61-8DB-6", evidence := .notAmong "8DB-6" "/us/wv/code/t61/s61-" States.WV.Code.T61.Idx.index 1 1, note := "§61-8DB-6 does not exist; typo for §61-8D-6." }
/-- /us/wv/code/t62/s62-1C-17b/a: Typo for §62-1C-1a, which governs release on personal recognizance. -/
noncomputable def f_4dc34b4b9ebb : Fault := { id := "4dc34b4b9ebb", kind := .danglingRef, site := ⟨States.WV.Code.T62.«s62-1C-17b», "a", some 0⟩, words := "§62-1-1a", evidence := .notAmong "1-1a" "/us/wv/code/t62/s62-" States.WV.Code.T62.Idx.index 0 1, note := "Typo for §62-1C-1a, which governs release on personal recognizance." }
/-- /us/wv/code/t62/s62-11A-1a/g: Typo for §62-12-6(d); no §62-12-6d exists. -/
noncomputable def f_46d36d2cf32f : Fault := { id := "46d36d2cf32f", kind := .danglingRef, site := ⟨States.WV.Code.T62.«s62-11A-1a», "g", some 14⟩, words := "§62-12-6d", evidence := .notAmong "12-6d" "/us/wv/code/t62/s62-" States.WV.Code.T62.Idx.index 0 1, note := "Typo for §62-12-6(d); no §62-12-6d exists." }
/-- /us/wv/code/t62/s62-11A-1a/h: Typo for §62-12-6(d); no §62-12-6d exists. -/
noncomputable def f_18114671c51c : Fault := { id := "18114671c51c", kind := .danglingRef, site := ⟨States.WV.Code.T62.«s62-11A-1a», "h", some 15⟩, words := "§62-12-6d", evidence := .notAmong "12-6d" "/us/wv/code/t62/s62-" States.WV.Code.T62.Idx.index 0 1, note := "Typo for §62-12-6(d); no §62-12-6d exists." }
/-- /us/wv/code/t62/s62-12-5/g: Transposed article and section numbers; should be §62-12-26. -/
noncomputable def f_ef679e9762c9 : Fault := { id := "ef679e9762c9", kind := .danglingRef, site := ⟨States.WV.Code.T62.«s62-12-5», "g", some 6⟩, words := "§62-26-12", evidence := .notAmong "26-12" "/us/wv/code/t62/s62-" States.WV.Code.T62.Idx.index 0 1, note := "Transposed article and section numbers; should be §62-12-26." }
/-- /us/wv/code/t61/s61-11-19: §62-8-10 does not exist in the Code. -/
noncomputable def f_88c40a820213 : Fault := { id := "88c40a820213", kind := .danglingRef, site := ⟨States.WV.Code.T61.«s61-11-19», "", none⟩, words := "§62-8-10", evidence := .notAmong "8-10" "/us/wv/code/t62/s62-" States.WV.Code.T62.Idx.index 1 1, note := "§62-8-10 does not exist in the Code." }
/-- /us/wv/admin/t71/s71CSR20-5/2/3/b: Cites W. Va. Code §§64-15-1 instead of W. Va. Code R. §§64-15-1. -/
noncomputable def f_23223ca110a5 : Fault := { id := "23223ca110a5", kind := .danglingRef, site := ⟨States.WV.Admin.T71.«s71CSR20-5», "2/3/b", some 6⟩, words := "§§64-15-1", evidence := .notAmong "15-1" "/us/wv/code/t64/s64-" States.WV.Code.T64.Idx.index 0 1, note := "Cites W. Va. Code §§64-15-1 instead of W. Va. Code R. §§64-15-1." }
/-- /us/wv/admin/t71/s71CSR20-10/8: Cites W. Va. Code §§64-17-1 instead of W. Va. Code R. §§64-17-1. -/
noncomputable def f_2c19c9c98a81 : Fault := { id := "2c19c9c98a81", kind := .danglingRef, site := ⟨States.WV.Admin.T71.«s71CSR20-10», "8", some 14⟩, words := "§§64-17-1", evidence := .notAmong "17-1" "/us/wv/code/t64/s64-" States.WV.Code.T64.Idx.index 0 1, note := "Cites W. Va. Code §§64-17-1 instead of W. Va. Code R. §§64-17-1." }
/-- /us/wv/admin/t71/s71CSR16-6/12/2: Cites W. Va. Code §§64-19-1 instead of W. Va. Code R. §§64-19-1. -/
noncomputable def f_1fa5de3c8fd6 : Fault := { id := "1fa5de3c8fd6", kind := .danglingRef, site := ⟨States.WV.Admin.T71.«s71CSR16-6», "12/2", some 106⟩, words := "§§64-19-1", evidence := .notAmong "19-1" "/us/wv/code/t64/s64-" States.WV.Code.T64.Idx.index 0 1, note := "Cites W. Va. Code §§64-19-1 instead of W. Va. Code R. §§64-19-1." }
/-- /us/wv/admin/t71/s71CSR16-6/12/2: Cites W. Va. Code §§64-46-1 instead of W. Va. Code R. §§64-46-1. -/
noncomputable def f_2e34c3b6bf9b : Fault := { id := "2e34c3b6bf9b", kind := .danglingRef, site := ⟨States.WV.Admin.T71.«s71CSR16-6», "12/2", some 106⟩, words := "§§64-46-1", evidence := .notAmong "46-1" "/us/wv/code/t64/s64-" States.WV.Code.T64.Idx.index 0 1, note := "Cites W. Va. Code §§64-46-1 instead of W. Va. Code R. §§64-46-1." }
/-- /us/wv/admin/t71/s71CSR16-6/13/1: Cites W. Va. Code §§64-47-1 instead of W. Va. Code R. §§64-47-1. -/
noncomputable def f_fb90d27cc72c : Fault := { id := "fb90d27cc72c", kind := .danglingRef, site := ⟨States.WV.Admin.T71.«s71CSR16-6», "13/1", some 112⟩, words := "§§64-47-1", evidence := .notAmong "47-1" "/us/wv/code/t64/s64-" States.WV.Code.T64.Idx.index 0 1, note := "Cites W. Va. Code §§64-47-1 instead of W. Va. Code R. §§64-47-1." }
/-- /us/wv/admin/t32/s32CSR9-1/2: W. Va. Code §64-9-2 has only subsections (a) and (b). -/
noncomputable def f_5820cbbcac5a : Fault := { id := "5820cbbcac5a", kind := .danglingRef, site := ⟨States.WV.Admin.T32.«s32CSR9-1», "2", some 1⟩, words := "64-9-2(c)", evidence := .missing States.WV.Code.T64.«s64-9-2» "c", note := "W. Va. Code §64-9-2 has only subsections (a) and (b)." }
/-- /us/wv/code/t6B/s6B-1-6: §6B-2-4(r) has no subdivision (1) or paragraph (D). -/
noncomputable def f_9503ee68941c : Fault := { id := "9503ee68941c", kind := .danglingRef, site := ⟨States.WV.Code.T6B.«s6B-1-6», "", none⟩, words := "paragraph (D), subdivision (1), subsection (r), section four", evidence := .missing States.WV.Code.T6B.«s6B-2-4» "r/1/D", note := "§6B-2-4(r) has no subdivision (1) or paragraph (D)." }
/-- /us/wv/admin/t158/s158CSR7-6/7: W. Va. Code §6B-2-5(c) has no subdivision (6). -/
noncomputable def f_d4f492f16163 : Fault := { id := "d4f492f16163", kind := .danglingRef, site := ⟨States.WV.Admin.T158.«s158CSR7-6», "7", some 6⟩, words := "§§6B-2-5(c)(6)", evidence := .missing States.WV.Code.T6B.«s6B-2-5» "c/6", note := "W. Va. Code §6B-2-5(c) has no subdivision (6)." }
/-- /us/wv/admin/t158/s158CSR7-6/7: W. Va. Code §6B-2-5(c) has no subdivision (7). -/
noncomputable def f_3485077c5b90 : Fault := { id := "3485077c5b90", kind := .danglingRef, site := ⟨States.WV.Admin.T158.«s158CSR7-6», "7", some 6⟩, words := "6B-2-5(c)(7)", evidence := .missing States.WV.Code.T6B.«s6B-2-5» "c/7", note := "W. Va. Code §6B-2-5(c) has no subdivision (7)." }
/-- /us/wv/code/t6B/s6B-2-5b: Section 6B-2-5c was repealed in 2016 but is still cited in §6B-2B-5(a). -/
noncomputable def f_51b68f8c704f : Fault := { id := "51b68f8c704f", kind := .danglingRef, site := ⟨States.WV.Code.T6B.«s6B-2-5b», "", none⟩, words := "§6B-2-5c", evidence := .notAmong "2-5c" "/us/wv/code/t6B/s6B-" States.WV.Code.T6B.Idx.index 0 1, note := "Section 6B-2-5c was repealed in 2016 but is still cited in §6B-2B-5(a)." }
/-- /us/wv/code/t6B/s6B-2B-5/a: Section 6B-2-5c was repealed in 2016 but is still cited in §6B-2B-5(a). -/
noncomputable def f_12f02c3dbdd4 : Fault := { id := "12f02c3dbdd4", kind := .danglingRef, site := ⟨States.WV.Code.T6B.«s6B-2B-5», "a", some 0⟩, words := "section five-c", evidence := .notAmong "2-5c" "/us/wv/code/t6B/s6B-" States.WV.Code.T6B.Idx.index 0 1, note := "Section 6B-2-5c was repealed in 2016 but is still cited in §6B-2B-5(a)." }
/-- /us/wv/code/t7/s7-22-12/d/3/B: §7-22-12(d) has numbered subdivisions (1)-(3), not subdivision (a). -/
noncomputable def f_5987909a2464 : Fault := { id := "5987909a2464", kind := .danglingRef, site := ⟨States.WV.Code.T7.«s7-22-12», "d/3/B", some 18⟩, words := "subdivision (a) of this subsection", evidence := .missing States.WV.Code.T7.«s7-22-12» "d/a", note := "§7-22-12(d) has numbered subdivisions (1)-(3), not subdivision (a)." }
/-- /us/wv/code/t8/s8-12-5e/f: §8-12-10b does not exist in article 12 of chapter 8. -/
noncomputable def f_35a466f57cdc : Fault := { id := "35a466f57cdc", kind := .danglingRef, site := ⟨States.WV.Code.T8.«s8-12-5e», "f", some 19⟩, words := "section ten-b", evidence := .notAmong "12-10b" "/us/wv/code/t8/s8-" States.WV.Code.T8.Idx.index 0 1, note := "§8-12-10b does not exist in article 12 of chapter 8." }
/-- /us/wv/code/t8/s8-13-22c/4: §8-13-11 has no subdivision (10). -/
noncomputable def f_e11e5053aa7c : Fault := { id := "e11e5053aa7c", kind := .danglingRef, site := ⟨States.WV.Code.T8.«s8-13-22c», "4", some 3⟩, words := "subdivision (10), section eleven", evidence := .missing States.WV.Code.T8.«s8-13-11» "10", note := "§8-13-11 has no subdivision (10)." }
/-- /us/wv/code/t8/s8-13-22c/1: Section 8-13-11 has no subdivision (7). -/
noncomputable def f_237b9b5f40d9 : Fault := { id := "237b9b5f40d9", kind := .danglingRef, site := ⟨States.WV.Code.T8.«s8-13-22c», "1", some 0⟩, words := "subdivision (7), section eleven", evidence := .missing States.WV.Code.T8.«s8-13-11» "7", note := "Section 8-13-11 has no subdivision (7)." }
/-- /us/wv/code/t8/s8-13-22c/2: Section 8-13-11 has no subdivision (7). -/
noncomputable def f_b93ed64e4912 : Fault := { id := "b93ed64e4912", kind := .danglingRef, site := ⟨States.WV.Code.T8.«s8-13-22c», "2", some 1⟩, words := "subdivision (7), section eleven", evidence := .missing States.WV.Code.T8.«s8-13-11» "7", note := "Section 8-13-11 has no subdivision (7)." }
/-- /us/wv/code/t11/s11-15-9f: W. Va. Code §8-13B-11 does not exist in the code. -/
noncomputable def f_43e33b289fd3 : Fault := { id := "43e33b289fd3", kind := .danglingRef, site := ⟨States.WV.Code.T11.«s11-15-9f», "", none⟩, words := "section eleven", evidence := .notAmong "13B-11" "/us/wv/code/t8/s8-" States.WV.Code.T8.Idx.index 0 1, note := "W. Va. Code §8-13B-11 does not exist in the code." }
/-- /us/wv/admin/t211/s211CSR3-3/1: Typo for W. Va. Code § 8-22-18a(b)(6). -/
noncomputable def f_d0dcdf6efd8b : Fault := { id := "d0dcdf6efd8b", kind := .danglingRef, site := ⟨States.WV.Admin.T211.«s211CSR3-3», "1", some 0⟩, words := "§8-22-18(a)(b)(6)", evidence := .missing States.WV.Code.T8.«s8-22-18» "a/b/6", note := "Typo for W. Va. Code § 8-22-18a(b)(6)." }
/-- /us/wv/code/t8/s8-22A-32/b/2/E: Says 'paragraph (D) of this subsection' instead of 'paragraph (D) of this subdivision'. -/
noncomputable def f_e22106bd7e04 : Fault := { id := "e22106bd7e04", kind := .danglingRef, site := ⟨States.WV.Code.T8.«s8-22A-32», "b/2/E", some 8⟩, words := "paragraph (D) of this subsection", evidence := .missing States.WV.Code.T8.«s8-22A-32» "b/D", note := "Says 'paragraph (D) of this subsection' instead of 'paragraph (D) of this subdivision'." }
/-- /us/wv/code/t8/s8-22A-33a/e/2/E: Says 'paragraph (D) of this subsection' instead of 'paragraph (D) of this subdivision'. -/
noncomputable def f_a5119de69513 : Fault := { id := "a5119de69513", kind := .danglingRef, site := ⟨States.WV.Code.T8.«s8-22A-33a», "e/2/E", some 11⟩, words := "paragraph (D) of this subsection", evidence := .missing States.WV.Code.T8.«s8-22A-33a» "e/D", note := "Says 'paragraph (D) of this subsection' instead of 'paragraph (D) of this subdivision'." }
/-- /us/wv/code/t8/s8-38-12/d/3/B: Subsection (d) has numbered subdivisions (1)-(3), not a subdivision (a). -/
noncomputable def f_6023f3f3eb44 : Fault := { id := "6023f3f3eb44", kind := .danglingRef, site := ⟨States.WV.Code.T8.«s8-38-12», "d/3/B", some 18⟩, words := "subdivision (a) of this subsection", evidence := .missing States.WV.Code.T8.«s8-38-12» "d/a", note := "Subsection (d) has numbered subdivisions (1)-(3), not a subdivision (a)." }
/-- /us/wv/admin/t126/s126CSR205-9/2/b: Typo for W. Va. Code §18-5G-17(c)(1) (missing leading 1). -/
noncomputable def f_72b7a18969a3 : Fault := { id := "72b7a18969a3", kind := .danglingRef, site := ⟨States.WV.Admin.T126.«s126CSR205-9», "2/b", some 8⟩, words := "§ 8-5G-17(c)(1)", evidence := .notAmong "5G-17" "/us/wv/code/t8/s8-" States.WV.Code.T8.Idx.index 2 1, note := "Typo for W. Va. Code §18-5G-17(c)(1) (missing leading 1)." }
/-- /us/wv/admin/t153/s153CSR28-2/2: W. Va. Code §9-1-2 has unlettered paragraphs, no subsection (e). -/
noncomputable def f_70f4d76ee1a6 : Fault := { id := "70f4d76ee1a6", kind := .danglingRef, site := ⟨States.WV.Admin.T153.«s153CSR28-2», "2", some 1⟩, words := "§9-1-2(e)", evidence := .missing States.WV.Code.T9.«s9-1-2» "e", note := "W. Va. Code §9-1-2 has unlettered paragraphs, no subsection (e)." }
/-- /us/wv/admin/t61/s61CSR4C-12/1: W. Va. Code §9-11A-1 does not exist; typo for §19-11A-1. -/
noncomputable def f_0ad58f33a409 : Fault := { id := "0ad58f33a409", kind := .danglingRef, site := ⟨States.WV.Admin.T61.«s61CSR4C-12», "1", some 0⟩, words := "§§9-11A-1", evidence := .notAmong "11A-1" "/us/wv/code/t9/s9-" States.WV.Code.T9.Idx.index 0 1, note := "W. Va. Code §9-11A-1 does not exist; typo for §19-11A-1." }
/-- /us/wv/admin/t63/s63CSR1-2/3: Typo for W. Va. Code §19-21A-6; Chapter 9 has no Article 21A. -/
noncomputable def f_005d8cca2219 : Fault := { id := "005d8cca2219", kind := .danglingRef, site := ⟨States.WV.Admin.T63.«s63CSR1-2», "3", some 4⟩, words := "§9-21A-6", evidence := .notAmong "21A-6" "/us/wv/code/t9/s9-" States.WV.Code.T9.Idx.index 0 1, note := "Typo for W. Va. Code §19-21A-6; Chapter 9 has no Article 21A." }
/-- /us/wv/admin/t63/s63CSR1-2/3: Typo for W. Va. Code §19-21A-7 (Conservation Districts); Chapter 9 has no Article 21A. -/
noncomputable def f_44f0d40e6c25 : Fault := { id := "44f0d40e6c25", kind := .danglingRef, site := ⟨States.WV.Admin.T63.«s63CSR1-2», "3", some 4⟩, words := "9-21A-7", evidence := .notAmong "21A-7" "/us/wv/code/t9/s9-" States.WV.Code.T9.Idx.index 0 1, note := "Typo for W. Va. Code §19-21A-7 (Conservation Districts); Chapter 9 has no Article 21A." }
/-- /us/wv/code/t30/s30-2-7: Article VIII of the WV Constitution was rewritten in 1974 and has no section 19. -/
noncomputable def f_af46632c7ff4 : Fault := { id := "af46632c7ff4", kind := .danglingRef, site := ⟨States.WV.Code.T30.«s30-2-7», "", none⟩, words := "section 19 of article VIII", evidence := .notAmong "19" "/us/wv/const/tVIII/s" States.WV.Const.TVIII.Idx.index 0 1, note := "Article VIII of the WV Constitution was rewritten in 1974 and has no section 19." }
/-- /us/wv/code/t58/s58-4-1: Article VIII of the WV Constitution was rewritten in 1974 and has no section 19. -/
noncomputable def f_a5d4af2e1cf8 : Fault := { id := "a5d4af2e1cf8", kind := .danglingRef, site := ⟨States.WV.Code.T58.«s58-4-1», "", none⟩, words := "section 19 of article VIII", evidence := .notAmong "19" "/us/wv/const/tVIII/s" States.WV.Const.TVIII.Idx.index 0 1, note := "Article VIII of the WV Constitution was rewritten in 1974 and has no section 19." }
/-- /us/wv/admin/t110/s110CSR26-1a: Const. art. VIII, § 22 was moved to art. IX, § 9 in 1974. -/
noncomputable def f_9a4fc8ff40b2 : Fault := { id := "9a4fc8ff40b2", kind := .danglingRef, site := ⟨States.WV.Admin.T110.«s110CSR26-1a», "", none⟩, words := "Section 22, article VIII", evidence := .notAmong "22" "/us/wv/const/tVIII/s" States.WV.Const.TVIII.Idx.index 0 1, note := "Const. art. VIII, § 22 was moved to art. IX, § 9 in 1974." }
/-- /us/wv/code/t13/s13-2C-3/c: County commissions were moved from Const. art. VIII, §22 to art. IX, §9. -/
noncomputable def f_670133ed4f53 : Fault := { id := "670133ed4f53", kind := .danglingRef, site := ⟨States.WV.Code.T13.«s13-2C-3», "c", some 2⟩, words := "section twenty-two, article VIII", evidence := .notAmong "22" "/us/wv/const/tVIII/s" States.WV.Const.TVIII.Idx.index 0 1, note := "County commissions were moved from Const. art. VIII, §22 to art. IX, §9." }
/-- /us/wv/code/t13/s13-2D-3/a: County commissions were moved from Const. art. VIII, §22 to art. IX, §9. -/
noncomputable def f_8c61513421f0 : Fault := { id := "8c61513421f0", kind := .danglingRef, site := ⟨States.WV.Code.T13.«s13-2D-3», "a", some 0⟩, words := "section 22 of article VIII", evidence := .notAmong "22" "/us/wv/const/tVIII/s" States.WV.Const.TVIII.Idx.index 0 1, note := "County commissions were moved from Const. art. VIII, §22 to art. IX, §9." }
/-- /us/wv/code/t8/s8-1-2/b/16: County commissions were moved from Const. art. VIII, §22 to art. IX, §9. -/
noncomputable def f_2d3a624e4a0a : Fault := { id := "2d3a624e4a0a", kind := .danglingRef, site := ⟨States.WV.Code.T8.«s8-1-2», "b/16", some 32⟩, words := "section 22, article eight", evidence := .notAmong "22" "/us/wv/const/tVIII/s" States.WV.Const.TVIII.Idx.index 0 1, note := "County commissions were moved from Const. art. VIII, §22 to art. IX, §9." }
/-- /us/wv/code/t13/s13-2D-3/a: W. Va. Const. Art. VIII, § 29 was moved to Art. IX, § 13 in 1974. -/
noncomputable def f_c3eb49a2a9f7 : Fault := { id := "c3eb49a2a9f7", kind := .danglingRef, site := ⟨States.WV.Code.T13.«s13-2D-3», "a", some 0⟩, words := "section 29, article VIII", evidence := .notAmong "29" "/us/wv/const/tVIII/s" States.WV.Const.TVIII.Idx.index 0 1, note := "W. Va. Const. Art. VIII, § 29 was moved to Art. IX, § 13 in 1974." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_89a4bcf29083, f_10a24dcf65e6, f_ec1b12f112a5, f_b6f3ce528521, f_e1f0f40edcdb, f_df233fcb5b4c, f_9c69496eed7f, f_0ddd21f48ed5, f_f232fb1a4216, f_158946e547f1].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_75474da9f377, f_8547ebb89242, f_e5b6dad950a6, f_d145abd06f2e, f_ba0575ab7db8, f_1b31ff0dcb54, f_4883aac3b58c, f_8edf7a8a92f6, f_2adf48fad7e4, f_68e371d2f511].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_5a1a0a070ed1, f_ab288fc35c58, f_01b6bdbc617c, f_996b600d4e49, f_5ee12a199956, f_26d8d8e6712b, f_26b25f59d02f, f_372049daaedd, f_d381ba7e3733, f_ce979f59e384].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e127e390bcc1, f_b6958097dc88, f_6459486f427f, f_a5f11629894c, f_620af5d627e6, f_0510220fecc3, f_368b191d143c, f_79ac1fed4967, f_fc1ad8f2204f, f_64cd4a6fff16].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_3e8032e4f807, f_6dfe0d865b98, f_3bf731a50939, f_edfeaf0a5371, f_2e00183b28ea, f_423b4a466d2f, f_4dc34b4b9ebb, f_46d36d2cf32f, f_18114671c51c, f_ef679e9762c9].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_88c40a820213, f_23223ca110a5, f_2c19c9c98a81, f_1fa5de3c8fd6, f_2e34c3b6bf9b, f_fb90d27cc72c, f_5820cbbcac5a, f_9503ee68941c, f_d4f492f16163, f_3485077c5b90].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_51b68f8c704f, f_12f02c3dbdd4, f_5987909a2464, f_35a466f57cdc, f_e11e5053aa7c, f_237b9b5f40d9, f_b93ed64e4912, f_43e33b289fd3, f_d0dcdf6efd8b, f_e22106bd7e04].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_a5119de69513, f_6023f3f3eb44, f_72b7a18969a3, f_70f4d76ee1a6, f_0ad58f33a409, f_005d8cca2219, f_44f0d40e6c25, f_af46632c7ff4, f_a5d4af2e1cf8, f_9a4fc8ff40b2].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_670133ed4f53, f_8c61513421f0, f_2d3a624e4a0a, f_c3eb49a2a9f7].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_89a4bcf29083, f_10a24dcf65e6, f_ec1b12f112a5, f_b6f3ce528521, f_e1f0f40edcdb, f_df233fcb5b4c, f_9c69496eed7f, f_0ddd21f48ed5, f_f232fb1a4216, f_158946e547f1, f_75474da9f377, f_8547ebb89242, f_e5b6dad950a6, f_d145abd06f2e, f_ba0575ab7db8, f_1b31ff0dcb54, f_4883aac3b58c, f_8edf7a8a92f6, f_2adf48fad7e4, f_68e371d2f511, f_5a1a0a070ed1, f_ab288fc35c58, f_01b6bdbc617c, f_996b600d4e49, f_5ee12a199956, f_26d8d8e6712b, f_26b25f59d02f, f_372049daaedd, f_d381ba7e3733, f_ce979f59e384, f_e127e390bcc1, f_b6958097dc88, f_6459486f427f, f_a5f11629894c, f_620af5d627e6, f_0510220fecc3, f_368b191d143c, f_79ac1fed4967, f_fc1ad8f2204f, f_64cd4a6fff16, f_3e8032e4f807, f_6dfe0d865b98, f_3bf731a50939, f_edfeaf0a5371, f_2e00183b28ea, f_423b4a466d2f, f_4dc34b4b9ebb, f_46d36d2cf32f, f_18114671c51c, f_ef679e9762c9, f_88c40a820213, f_23223ca110a5, f_2c19c9c98a81, f_1fa5de3c8fd6, f_2e34c3b6bf9b, f_fb90d27cc72c, f_5820cbbcac5a, f_9503ee68941c, f_d4f492f16163, f_3485077c5b90, f_51b68f8c704f, f_12f02c3dbdd4, f_5987909a2464, f_35a466f57cdc, f_e11e5053aa7c, f_237b9b5f40d9, f_b93ed64e4912, f_43e33b289fd3, f_d0dcdf6efd8b, f_e22106bd7e04, f_a5119de69513, f_6023f3f3eb44, f_72b7a18969a3, f_70f4d76ee1a6, f_0ad58f33a409, f_005d8cca2219, f_44f0d40e6c25, f_af46632c7ff4, f_a5d4af2e1cf8, f_9a4fc8ff40b2, f_670133ed4f53, f_8c61513421f0, f_2d3a624e4a0a, f_c3eb49a2a9f7]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_89a4bcf29083, f_10a24dcf65e6, f_ec1b12f112a5, f_b6f3ce528521, f_e1f0f40edcdb, f_df233fcb5b4c, f_9c69496eed7f, f_0ddd21f48ed5, f_f232fb1a4216, f_158946e547f1, f_75474da9f377, f_8547ebb89242, f_e5b6dad950a6, f_d145abd06f2e, f_ba0575ab7db8, f_1b31ff0dcb54, f_4883aac3b58c, f_8edf7a8a92f6, f_2adf48fad7e4, f_68e371d2f511, f_5a1a0a070ed1, f_ab288fc35c58, f_01b6bdbc617c, f_996b600d4e49, f_5ee12a199956, f_26d8d8e6712b, f_26b25f59d02f, f_372049daaedd, f_d381ba7e3733, f_ce979f59e384, f_e127e390bcc1, f_b6958097dc88, f_6459486f427f, f_a5f11629894c, f_620af5d627e6, f_0510220fecc3, f_368b191d143c, f_79ac1fed4967, f_fc1ad8f2204f, f_64cd4a6fff16, f_3e8032e4f807, f_6dfe0d865b98, f_3bf731a50939, f_edfeaf0a5371, f_2e00183b28ea, f_423b4a466d2f, f_4dc34b4b9ebb, f_46d36d2cf32f, f_18114671c51c, f_ef679e9762c9, f_88c40a820213, f_23223ca110a5, f_2c19c9c98a81, f_1fa5de3c8fd6, f_2e34c3b6bf9b, f_fb90d27cc72c, f_5820cbbcac5a, f_9503ee68941c, f_d4f492f16163, f_3485077c5b90, f_51b68f8c704f, f_12f02c3dbdd4, f_5987909a2464, f_35a466f57cdc, f_e11e5053aa7c, f_237b9b5f40d9, f_b93ed64e4912, f_43e33b289fd3, f_d0dcdf6efd8b, f_e22106bd7e04, f_a5119de69513, f_6023f3f3eb44, f_72b7a18969a3, f_70f4d76ee1a6, f_0ad58f33a409, f_005d8cca2219, f_44f0d40e6c25, f_af46632c7ff4, f_a5d4af2e1cf8, f_9a4fc8ff40b2, f_670133ed4f53, f_8c61513421f0, f_2d3a624e4a0a, f_c3eb49a2a9f7].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.WV.Faults.DanglingRef.F11
