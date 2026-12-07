import UsLaw.Kernel.Fault
import States.CA.Code.Tciv.S10
import States.CA.Code.Tedc_2.S5
import States.CA.Code.Tedc_3.S4
import States.CA.Code.Tgov_1.S12
import States.CA.Code.Tgov_1.S13
import States.CA.Code.Tgov_1.S8
import States.CA.Code.Tgov_1.S9
import States.CA.Code.Tgov_2.S4
import States.CA.Code.Tgov_2.S7
import States.CA.Code.Tgov_3.S1
import States.CA.Code.Tgov_3.S12
import States.CA.Code.Tgov_3.S7
import States.CA.Code.Tgov_3.S8
import States.CA.Code.Tgov_4.Index
import States.CA.Code.Tgov_4.S10
import States.CA.Code.Tgov_4.S3
import States.CA.Code.Tgov_4.S7
import States.CA.Code.Tgov_4.S8
import States.CA.Code.Tgov_5.Index
import States.CA.Code.Tgov_5.S0
import States.CA.Code.Tgov_5.S1
import States.CA.Code.Tgov_5.S11
import States.CA.Code.Tgov_5.S7
import States.CA.Code.Tgov_5.S8
import States.CA.Code.Tgov_5.S9
import States.CA.Code.Tgov_6.Index
import States.CA.Code.Tgov_6.S1
import States.CA.Code.Tgov_6.S2
import States.CA.Code.Tgov_6.S4
import States.CA.Code.Thnc.Index
import States.CA.Code.Thnc.S0
import States.CA.Code.Thnc.S1
import States.CA.Code.Thnc.S2
import States.CA.Code.Thnc.S4
import States.CA.Code.Thsc_1.Index
import States.CA.Code.Thsc_1.S2
import States.CA.Code.Thsc_1.S3
import States.CA.Code.Thsc_1.S4
import States.CA.Code.Thsc_1.S5
import States.CA.Code.Thsc_1.S8
import States.CA.Code.Thsc_2.S2
import States.CA.Code.Thsc_2.S4
import States.CA.Code.Thsc_2.S5
import States.CA.Code.Thsc_2.S9
import States.CA.Code.Thsc_3.S5
import States.CA.Code.Thsc_4.S10
import States.CA.Code.Thsc_4.S3
import States.CA.Code.Thsc_4.S4
import States.CA.Code.Thsc_4.S5
import States.CA.Code.Thsc_5.S1
import States.CA.Code.Thsc_5.S2
import States.CA.Code.Thsc_5.S3
import States.CA.Code.Thsc_5.S4
import States.CA.Code.Tins.S0
import States.CA.Code.Tins.S7
import States.CA.Code.Tprc_1.S13
import States.CA.Code.Tprc_1.S2
import States.CA.Code.Tprc_1.S7
import States.CA.Code.Tpuc.S0
import States.CA.Code.Tpuc.S13
import States.CA.Code.Tpuc.S4
import States.CA.Code.Tpuc.S7
import States.CA.Code.Tpuc.S9
import States.CA.Code.Trtc.S0
import States.CA.Code.Trtc.S14
import States.CA.Code.Trtc.S24
import States.CA.Code.Trtc.S6
import States.CA.Code.Trtc.S7
import States.CA.Code.Tshc.S8
import States.CA.Code.Tveh.S8
import States.CA.Code.Twat_1.S1
import States.CA.Code.Twat_1.S8
import States.CA.Code.Twat_2.S4
import States.CA.Code.Twat_2.S5
import States.CA.Code.Twat_3.S3
import States.CA.Code.Twic.S5

namespace States.CA.Faults.DanglingRef.F13
open UsLaw

/-- /us/ca/code/tpuc/s10061/a: Government Code Section 37420.5 was repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_babb4d1f0e61 : Fault := { id := "babb4d1f0e61", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s10061», "a", some 0⟩, words := "Section 37420.5 of the Government Code", evidence := .notAmong "37420.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 6 1, note := "Government Code Section 37420.5 was repealed, leaving a live reference to a nonexistent section." }
/-- /us/ca/code/tgov-5/s39576.5: Government Code Section 37903 was repealed and moved to Public Contract Code. -/
noncomputable def f_6219428de689 : Fault := { id := "6219428de689", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s39576.5», "", none⟩, words := "Sections 37903", evidence := .notAmong "37903" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 6 1, note := "Government Code Section 37903 was repealed and moved to Public Contract Code." }
/-- /us/ca/code/tgov-5/s39576.5: Government Code Section 37904 was repealed and moved to Public Contract Code. -/
noncomputable def f_e99d93a9ae9e : Fault := { id := "e99d93a9ae9e", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s39576.5», "", none⟩, words := "37904", evidence := .notAmong "37904" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 6 1, note := "Government Code Section 37904 was repealed and moved to Public Contract Code." }
/-- /us/ca/code/tgov-5/s39576.5: Government Code Section 37905 was repealed and moved to Public Contract Code. -/
noncomputable def f_bee882854221 : Fault := { id := "bee882854221", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s39576.5», "", none⟩, words := "37905", evidence := .notAmong "37905" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 6 1, note := "Government Code Section 37905 was repealed and moved to Public Contract Code." }
/-- /us/ca/code/tedc-2/s41473: Education Code Section 39363.5 was recodified to Section 17464. -/
noncomputable def f_45ae086d2fa0 : Fault := { id := "45ae086d2fa0", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s41473», "", none⟩, words := "Section 39363.5", evidence := .notAmong "39363.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 6 1, note := "Education Code Section 39363.5 was recodified to Section 17464." }
/-- /us/ca/code/trtc/s2262/1: Section 43068 of the Government Code was repealed. -/
noncomputable def f_9a9d61da8995 : Fault := { id := "9a9d61da8995", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s2262», "1", some 0⟩, words := "Section 43068 of the Government Code", evidence := .notAmong "43068" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 6 1, note := "Section 43068 of the Government Code was repealed." }
/-- /us/ca/code/trtc/s2262/2: Section 43072 of the Government Code was repealed. -/
noncomputable def f_3a06437c11a7 : Fault := { id := "3a06437c11a7", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s2262», "2", some 1⟩, words := "Section 43072 of the Government Code", evidence := .notAmong "43072" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 6 1, note := "Section 43072 of the Government Code was repealed." }
/-- /us/ca/code/tgov-4/s50603: Government Code Section 50598 was repealed. -/
noncomputable def f_ed98b1bcba4a : Fault := { id := "ed98b1bcba4a", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s50603», "", none⟩, words := "Section 50598", evidence := .notAmong "50598" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 7 1, note := "Government Code Section 50598 was repealed." }
/-- /us/ca/code/twat-2/s36064/a: Government Code Section 53635 has no subdivision (d). -/
noncomputable def f_b79ef951ef58 : Fault := { id := "b79ef951ef58", kind := .danglingRef, site := ⟨States.CA.Code.Twat_2.«s36064», "a", some 0⟩, words := "subdivision (d) of Section 53635 of the Government Code", evidence := .missing States.CA.Code.Tgov_4.«s53635» "d", note := "Government Code Section 53635 has no subdivision (d)." }
/-- /us/ca/code/twat-2/s36064/a: Government Code Section 53635 has no subdivision (d). -/
noncomputable def f_276f5e3eed0c : Fault := { id := "276f5e3eed0c", kind := .danglingRef, site := ⟨States.CA.Code.Twat_2.«s36064», "a", some 0⟩, words := "subdivisions (c) and (d) of Section 53635 of the Government Code", evidence := .missing States.CA.Code.Tgov_4.«s53635» "d", note := "Government Code Section 53635 has no subdivision (d)." }
/-- /us/ca/code/tgov-4/s65941.6/b: Government Code Section 8299.06 was repealed and recodified under Section 14985.6. -/
noncomputable def f_954196aa4941 : Fault := { id := "954196aa4941", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s65941.6», "b", some 1⟩, words := "Section 8299.06", evidence := .notAmong "8299.06" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 11 1, note := "Government Code Section 8299.06 was repealed and recodified under Section 14985.6." }
/-- /us/ca/code/tciv/s54.27/e: Government Code Section 8299.08 was recodified in Section 14985 et seq. -/
noncomputable def f_1e7e04d45a4c : Fault := { id := "1e7e04d45a4c", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s54.27», "e", some 13⟩, words := "Section 8299.08 of the Government Code", evidence := .notAmong "8299.08" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 11 1, note := "Government Code Section 8299.08 was recodified in Section 14985 et seq." }
/-- /us/ca/code/tciv/s54.27/f: Government Code Section 8299.08 was recodified in Section 14985 et seq. -/
noncomputable def f_101f554e0ea0 : Fault := { id := "101f554e0ea0", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s54.27», "f", some 14⟩, words := "Section 8299.08 of the Government Code", evidence := .notAmong "8299.08" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 11 1, note := "Government Code Section 8299.08 was recodified in Section 14985 et seq." }
/-- /us/ca/code/tgov-3/s14775/c: Government Code Section 8526 does not exist. -/
noncomputable def f_fe4295713b8f : Fault := { id := "fe4295713b8f", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s14775», "c", some 7⟩, words := "Section 8526", evidence := .notAmong "8526" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code Section 8526 does not exist." }
/-- /us/ca/code/tshc/s31490/e/3: Government Code § 8594.15 was repealed and no longer exists. -/
noncomputable def f_eeb424b441d5 : Fault := { id := "eeb424b441d5", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s31490», "e/3", some 12⟩, words := "8594.15 of the Government Code", evidence := .notAmong "8594.15" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code § 8594.15 was repealed and no longer exists." }
/-- /us/ca/code/tgov-1/s8698/e: Government Code section 8698.3 was repealed and does not exist. -/
noncomputable def f_955777c07ab0 : Fault := { id := "955777c07ab0", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s8698», "e", some 9⟩, words := "subdivision (h) of Section 8698.3", evidence := .notAmong "8698.3" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code section 8698.3 was repealed and does not exist." }
/-- /us/ca/code/thsc-1/s33760.5/e: Government Code Section 8855.5 was repealed and no longer exists in the code. -/
noncomputable def f_0648c4068cf1 : Fault := { id := "0648c4068cf1", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s33760.5», "e", some 4⟩, words := "Section 8855.5 of the Government Code", evidence := .notAmong "8855.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code Section 8855.5 was repealed and no longer exists in the code." }
/-- /us/ca/code/thsc-2/s37913: Government Code Section 8855.5 was repealed and no longer exists in the code. -/
noncomputable def f_5aa949464645 : Fault := { id := "5aa949464645", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s37913», "", none⟩, words := "Section 8855.5 of the Government Code", evidence := .notAmong "8855.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code Section 8855.5 was repealed and no longer exists in the code." }
/-- /us/ca/code/tgov-1/s8877.2: Government Code Section 8870 was repealed. -/
noncomputable def f_0f170f5e4059 : Fault := { id := "0f170f5e4059", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s8877.2», "", none⟩, words := "Section 8870", evidence := .notAmong "8870" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code Section 8870 was repealed." }
/-- /us/ca/code/tgov-1/s8877.2: Government Code Section 8872 was repealed. -/
noncomputable def f_f27174303323 : Fault := { id := "f27174303323", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s8877.2», "", none⟩, words := "subdivision (b) of Section 8872", evidence := .notAmong "8872" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code Section 8872 was repealed." }
/-- /us/ca/code/tgov-3/s8875.4: Government Code Section 8875.10 no longer exists. -/
noncomputable def f_8e3f33d8c887 : Fault := { id := "8e3f33d8c887", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s8875.4», "", none⟩, words := "Section 8875.10", evidence := .notAmong "8875.10" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code Section 8875.10 no longer exists." }
/-- /us/ca/code/tgov-1/s8875/a: Government Code section 8877 does not exist. -/
noncomputable def f_4d00a635c315 : Fault := { id := "4d00a635c315", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s8875», "a", some 0⟩, words := "subdivision (a) of Section 8877", evidence := .notAmong "8877" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code section 8877 does not exist." }
/-- /us/ca/code/tgov-1/s8879.77/a: Government Code section 8879.79 does not exist. -/
noncomputable def f_3f00fccda757 : Fault := { id := "3f00fccda757", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s8879.77», "a", some 0⟩, words := "8879.79", evidence := .notAmong "8879.79" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code section 8879.79 does not exist." }
/-- /us/ca/code/tgov-5/s12419.5: Government Code Section 8880.32 was repealed, leaving a dead reference in live offset law. -/
noncomputable def f_66a20b0f50c2 : Fault := { id := "66a20b0f50c2", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s12419.5», "", none⟩, words := "subdivision (a) of Section 8880.32", evidence := .notAmong "8880.32" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code Section 8880.32 was repealed, leaving a dead reference in live offset law." }
/-- /us/ca/code/tgov-1/s8876.2: Government Code Section 8899.15 was repealed. -/
noncomputable def f_287e4e69d0f5 : Fault := { id := "287e4e69d0f5", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s8876.2», "", none⟩, words := "Section 8899.15", evidence := .notAmong "8899.15" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code Section 8899.15 was repealed." }
/-- /us/ca/code/tgov-4/s22810: Government Code section 8901.6 has been repealed. -/
noncomputable def f_1fc300fe73c5 : Fault := { id := "1fc300fe73c5", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s22810», "", none⟩, words := "Section 8901.6", evidence := .notAmong "8901.6" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Government Code section 8901.6 has been repealed." }
/-- /us/ca/code/tgov-5/s12173/b/4: Omits 'of the Elections Code'; Government Code has no Section 9082.7. -/
noncomputable def f_174de3e3cfbd : Fault := { id := "174de3e3cfbd", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s12173», "b/4", some 5⟩, words := "Section 9082.7", evidence := .notAmong "9082.7" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 12 1, note := "Omits 'of the Elections Code'; Government Code has no Section 9082.7." }
/-- /us/ca/code/thsc-5/s1366.6/b/1: Government Code Section 100504 was restructured into subdivisions (a)-(c); subdivision (m) no longer exists. -/
noncomputable def f_cf6d865077f9 : Fault := { id := "cf6d865077f9", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s1366.6», "b/1", some 6⟩, words := "subdivision (m) of Section 100504 of the Government Code", evidence := .missing States.CA.Code.Tgov_5.«s100504» "m", note := "Government Code Section 100504 was restructured into subdivisions (a)-(c); subdivision (m) no longer exists." }
/-- /us/ca/code/tins/s10112.3/b/1: Government Code Section 100504 was restructured into subdivisions (a)-(c); subdivision (m) no longer exists. -/
noncomputable def f_67b0c077520d : Fault := { id := "67b0c077520d", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10112.3», "b/1", some 6⟩, words := "subdivision (m) of Section 100504 of the Government Code", evidence := .missing States.CA.Code.Tgov_5.«s100504» "m", note := "Government Code Section 100504 was restructured into subdivisions (a)-(c); subdivision (m) no longer exists." }
/-- /us/ca/code/tedc-3/s44220/c: Gov Code 11126 was reorganized; former subdivision (aa) was moved into subdivision (a). -/
noncomputable def f_9f47f0cf26af : Fault := { id := "9f47f0cf26af", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s44220», "c", some 2⟩, words := "subdivision (aa) of Section 11126 of the Government Code", evidence := .missing States.CA.Code.Tgov_5.«s11126» "aa", note := "Gov Code 11126 was reorganized; former subdivision (aa) was moved into subdivision (a)." }
/-- /us/ca/code/tgov-3/s13339/c/4: Government Code Section 13300 no longer has a subdivision (d). -/
noncomputable def f_9d48faed501f : Fault := { id := "9d48faed501f", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s13339», "c/4", some 12⟩, words := "subdivision (d) of Section 13300", evidence := .missing States.CA.Code.Tgov_5.«s13300» "d", note := "Government Code Section 13300 no longer has a subdivision (d)." }
/-- /us/ca/code/tgov-5/s14035.1: Government Code Section 14035.4 has no subdivision (a). -/
noncomputable def f_d830e87a4635 : Fault := { id := "d830e87a4635", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s14035.1», "", none⟩, words := "subdivision (a) of Section 14035.4", evidence := .missing States.CA.Code.Tgov_5.«s14035.4» "a", note := "Government Code Section 14035.4 has no subdivision (a)." }
/-- /us/ca/code/tprc-1/s9182/b: Government Code Section 56844 no longer has subdivision (k); moved to Section 56886. -/
noncomputable def f_bd81242eb258 : Fault := { id := "bd81242eb258", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s9182», "b", some 1⟩, words := "subdivision (k) of Section 56844 of the Government Code", evidence := .missing States.CA.Code.Tgov_5.«s56844» "k", note := "Government Code Section 56844 no longer has subdivision (k); moved to Section 56886." }
/-- /us/ca/code/tgov-4/s51283/d/6: Typo '66565.1' for Government Code Section 65565.1 alongside Section 65565. -/
noncomputable def f_4fca9280eca5 : Fault := { id := "4fca9280eca5", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s51283», "d/6", some 12⟩, words := "66565.1", evidence := .notAmong "66565.1" "/us/ca/code/tgov-5/s" States.CA.Code.Tgov_5.Idx.index 10 1, note := "Typo '66565.1' for Government Code Section 65565.1 alongside Section 65565." }
/-- /us/ca/code/thsc-5/s42315/c/2: Government Code Section 66714.1 was repealed and recodified in Public Resources Code Section 40122. -/
noncomputable def f_be76eec8913f : Fault := { id := "be76eec8913f", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s42315», "c/2", some 20⟩, words := "Section 66714.1 of the Government Code", evidence := .notAmong "66714.1" "/us/ca/code/tgov-5/s" States.CA.Code.Tgov_5.Idx.index 10 1, note := "Government Code Section 66714.1 was repealed and recodified in Public Resources Code Section 40122." }
/-- /us/ca/code/tgov-5/s54310/b: Government Code Section 66719 was repealed and recodified in Public Resources Code Section 40191. -/
noncomputable def f_ec7466cf64c5 : Fault := { id := "ec7466cf64c5", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s54310», "b", some 1⟩, words := "Section 66719", evidence := .notAmong "66719" "/us/ca/code/tgov-5/s" States.CA.Code.Tgov_5.Idx.index 10 1, note := "Government Code Section 66719 was repealed and recodified in Public Resources Code Section 40191." }
/-- /us/ca/code/thsc-5/s42315/c/2: Government Code Section 66719 was repealed and recodified in Public Resources Code Section 40191. -/
noncomputable def f_a66930a60fc7 : Fault := { id := "a66930a60fc7", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s42315», "c/2", some 20⟩, words := "Section 66719 of the Government Code", evidence := .notAmong "66719" "/us/ca/code/tgov-5/s" States.CA.Code.Tgov_5.Idx.index 10 1, note := "Government Code Section 66719 was repealed and recodified in Public Resources Code Section 40191." }
/-- /us/ca/code/thsc-2/s117590: Government Code Section 66770 was repealed. -/
noncomputable def f_d907e263a7b1 : Fault := { id := "d907e263a7b1", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s117590», "", none⟩, words := "Section 66770 of the Government Code", evidence := .notAmong "66770" "/us/ca/code/tgov-5/s" States.CA.Code.Tgov_5.Idx.index 10 1, note := "Government Code Section 66770 was repealed." }
/-- /us/ca/code/tveh/s35701/a: Government Code Section 66780.1 was repealed. -/
noncomputable def f_7faaf84f5150 : Fault := { id := "7faaf84f5150", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s35701», "a", some 0⟩, words := "Section 66780.1 of the Government Code", evidence := .notAmong "66780.1" "/us/ca/code/tgov-5/s" States.CA.Code.Tgov_5.Idx.index 10 1, note := "Government Code Section 66780.1 was repealed." }
/-- /us/ca/code/tveh/s35701/d: Government Code Section 66780.1 was repealed. -/
noncomputable def f_d092cbfeebb4 : Fault := { id := "d092cbfeebb4", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s35701», "d", some 3⟩, words := "Section 66780.1 of the Government Code", evidence := .notAmong "66780.1" "/us/ca/code/tgov-5/s" States.CA.Code.Tgov_5.Idx.index 10 1, note := "Government Code Section 66780.1 was repealed." }
/-- /us/ca/code/tprc-1/s4373: Gov. Code Section 66796.30 was repealed and recodified in Public Resources Code Division 30. -/
noncomputable def f_8db445eb1058 : Fault := { id := "8db445eb1058", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s4373», "", none⟩, words := "Section 66796.30 of the Government Code", evidence := .notAmong "66796.30" "/us/ca/code/tgov-5/s" States.CA.Code.Tgov_5.Idx.index 10 1, note := "Gov. Code Section 66796.30 was repealed and recodified in Public Resources Code Division 30." }
/-- /us/ca/code/tprc-1/s4374: Government Code Section 66796.31 was repealed in 1989 and recodified into Public Resources Code Division 30. -/
noncomputable def f_a07e7a0d6ba7 : Fault := { id := "a07e7a0d6ba7", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s4374», "", none⟩, words := "Section 66796.31 of the Government Code", evidence := .notAmong "66796.31" "/us/ca/code/tgov-5/s" States.CA.Code.Tgov_5.Idx.index 10 1, note := "Government Code Section 66796.31 was repealed in 1989 and recodified into Public Resources Code Division 30." }
/-- /us/ca/code/thsc-4/s40511: Government Code Section 66796.53 was repealed; live fee-schedule provisions still cite it. -/
noncomputable def f_4093e2471222 : Fault := { id := "4093e2471222", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s40511», "", none⟩, words := "Section 66796.53 of the Government Code", evidence := .notAmong "66796.53" "/us/ca/code/tgov-5/s" States.CA.Code.Tgov_5.Idx.index 10 1, note := "Government Code Section 66796.53 was repealed; live fee-schedule provisions still cite it." }
/-- /us/ca/code/thsc-5/s42311.5: Government Code Section 66796.53 was repealed; live fee-schedule provisions still cite it. -/
noncomputable def f_ad0f3e6e76d8 : Fault := { id := "ad0f3e6e76d8", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s42311.5», "", none⟩, words := "Section 66796.53 of the Government Code", evidence := .notAmong "66796.53" "/us/ca/code/tgov-5/s" States.CA.Code.Tgov_5.Idx.index 10 1, note := "Government Code Section 66796.53 was repealed; live fee-schedule provisions still cite it." }
/-- /us/ca/code/tgov-3/s15812: Government Code Section 70379 only has subdivisions (a) to (c), not (f). -/
noncomputable def f_497da9a8bc35 : Fault := { id := "497da9a8bc35", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s15812», "", none⟩, words := "subdivision (f) of Section 70379", evidence := .missing States.CA.Code.Tgov_5.«s70379» "f", note := "Government Code Section 70379 only has subdivisions (a) to (c), not (f)." }
/-- /us/ca/code/twic/s14085.5/f/1: Government Code Section 15459 has only subdivisions (a) and (b), no (c). -/
noncomputable def f_d15e2bccacaf : Fault := { id := "d15e2bccacaf", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s14085.5», "f/1", some 54⟩, words := "subdivision (c) of Section 15459 of the Government Code", evidence := .missing States.CA.Code.Tgov_6.«s15459» "c", note := "Government Code Section 15459 has only subdivisions (a) and (b), no (c)." }
/-- /us/ca/code/tgov-2/s31613/a: Section 31596 only has subdivisions (a) and (b). -/
noncomputable def f_a0c116276bd4 : Fault := { id := "a0c116276bd4", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s31613», "a", some 0⟩, words := "subdivisions (b) and (d) of Section 31596", evidence := .missing States.CA.Code.Tgov_6.«s31596» "d", note := "Section 31596 only has subdivisions (a) and (b)." }
/-- /us/ca/code/tgov-4/s51012.4/a: Cites repealed Government Code Section 51012.3. -/
noncomputable def f_49262d8d69e7 : Fault := { id := "49262d8d69e7", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s51012.4», "a", some 0⟩, words := "Section 51012.3", evidence := .notAmong "51012.3" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Cites repealed Government Code Section 51012.3." }
/-- /us/ca/code/tprc-1/s29432: Typo for Government Code Section 51243.5; Section 51234.5 does not exist. -/
noncomputable def f_9681e8406ebe : Fault := { id := "9681e8406ebe", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s29432», "", none⟩, words := "Section 51234.5 of the Government Code", evidence := .notAmong "51234.5" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Typo for Government Code Section 51243.5; Section 51234.5 does not exist." }
/-- /us/ca/code/tprc-1/s29433/a: Government Code Section 51283.3 was repealed. -/
noncomputable def f_cd17e64cc3c7 : Fault := { id := "cd17e64cc3c7", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s29433», "a", some 0⟩, words := "51283.3", evidence := .notAmong "51283.3" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 51283.3 was repealed." }
/-- /us/ca/code/trtc/s421/_1/2: Government Code Section 51283.3 was repealed. -/
noncomputable def f_4cc021f7de85 : Fault := { id := "4cc021f7de85", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s421», "_1/2", some 6⟩, words := "51283.3 of the Government Code", evidence := .notAmong "51283.3" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 51283.3 was repealed." }
/-- /us/ca/code/tgov-3/s53055.3: Government Code Section 53066.1 was repealed. -/
noncomputable def f_e9c18ab7d072 : Fault := { id := "e9c18ab7d072", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s53055.3», "", none⟩, words := "Section 53066.1", evidence := .notAmong "53066.1" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 53066.1 was repealed." }
/-- /us/ca/code/tgov-2/s53398.75.7/e/1: Government Code Section 53398.67 was repealed in 2019. -/
noncomputable def f_fb2836f02f6e : Fault := { id := "fb2836f02f6e", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s53398.75.7», "e/1", some 21⟩, words := "53398.67", evidence := .notAmong "53398.67" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 53398.67 was repealed in 2019." }
/-- /us/ca/code/thnc/s1713/a: Government Code Section 53398.80.5 does not exist. -/
noncomputable def f_cd6eb2cd3910 : Fault := { id := "cd6eb2cd3910", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s1713», "a", some 0⟩, words := "subdivision (a) of Section 53398.80.5 of the Government Code", evidence := .notAmong "53398.80.5" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 53398.80.5 does not exist." }
/-- /us/ca/code/thnc/s1714/d: Government Code Section 53398.80.5 does not exist. -/
noncomputable def f_2cf343ddc3b8 : Fault := { id := "2cf343ddc3b8", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s1714», "d", some 12⟩, words := "subdivision (c) of Section 53398.80.5 of the Government Code", evidence := .notAmong "53398.80.5" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 53398.80.5 does not exist." }
/-- /us/ca/code/tpuc/s12852: Gov. Code § 53573 was repealed. -/
noncomputable def f_eca676173233 : Fault := { id := "eca676173233", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s12852», "", none⟩, words := "Sections 53573", evidence := .notAmong "53573" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Gov. Code § 53573 was repealed." }
/-- /us/ca/code/tgov-1/s53910: Government Code section 53915 does not exist. -/
noncomputable def f_4d14752445a7 : Fault := { id := "4d14752445a7", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s53910», "", none⟩, words := "53915", evidence := .notAmong "53915" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code section 53915 does not exist." }
/-- /us/ca/code/tgov-1/s54661: Government Code Section 54388 was repealed and no longer exists. -/
noncomputable def f_77cf26554fb2 : Fault := { id := "77cf26554fb2", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s54661», "", none⟩, words := "Section 54388", evidence := .notAmong "54388" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 54388 was repealed and no longer exists." }
/-- /us/ca/code/tpuc/s12852: Government Code Section 54388 was repealed and no longer exists. -/
noncomputable def f_32296486f492 : Fault := { id := "32296486f492", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s12852», "", none⟩, words := "54388", evidence := .notAmong "54388" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 54388 was repealed and no longer exists." }
/-- /us/ca/code/tpuc/s29143/b: Government Code Section 54388 was repealed and no longer exists. -/
noncomputable def f_d8476d03e1d5 : Fault := { id := "d8476d03e1d5", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s29143», "b", some 1⟩, words := "Section 54388 of the Government Code", evidence := .notAmong "54388" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 54388 was repealed and no longer exists." }
/-- /us/ca/code/trtc/s99/g: Government Code Section 54790.3 was repealed in 1985. -/
noncomputable def f_e447087d751d : Fault := { id := "e447087d751d", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s99», "g", some 29⟩, words := "Section 54790.3 of the Government Code", evidence := .notAmong "54790.3" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 54790.3 was repealed in 1985." }
/-- /us/ca/code/trtc/s99/h: Government Code Section 54790.3 was repealed in 1985. -/
noncomputable def f_03fdc2718f85 : Fault := { id := "03fdc2718f85", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s99», "h", some 30⟩, words := "Section 54790.3 of the Government Code", evidence := .notAmong "54790.3" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 54790.3 was repealed in 1985." }
/-- /us/ca/code/tgov-4/s53395.81/h/3: Typo '55395.8' for Government Code Section 53395.8. -/
noncomputable def f_59fb32cafd63 : Fault := { id := "59fb32cafd63", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s53395.81», "h/3", some 28⟩, words := "subdivision (g) of Section 55395.8", evidence := .notAmong "55395.8" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Typo '55395.8' for Government Code Section 53395.8." }
/-- /us/ca/code/tgov-5/s53355.7: Government Code Section 56037 does not exist; reorganization is defined in Section 56073. -/
noncomputable def f_639dcca2c50f : Fault := { id := "639dcca2c50f", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s53355.7», "", none⟩, words := "56037", evidence := .notAmong "56037" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 56037 does not exist; reorganization is defined in Section 56073." }
/-- /us/ca/code/tgov-3/s56015: Government Code Section 56133.5 was repealed. -/
noncomputable def f_536af5280ea8 : Fault := { id := "536af5280ea8", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s56015», "", none⟩, words := "56133.5", evidence := .notAmong "56133.5" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 56133.5 was repealed." }
/-- /us/ca/code/tpuc/s13804: Government Code Section 56250 (District Reorganization Act of 1965) was repealed. -/
noncomputable def f_fc7f78f9b500 : Fault := { id := "fc7f78f9b500", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s13804», "", none⟩, words := "Section 56250, Government Code", evidence := .notAmong "56250" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 56250 (District Reorganization Act of 1965) was repealed." }
/-- /us/ca/code/tpuc/s17370.2: Government Code Section 56250 (District Reorganization Act of 1965) was repealed. -/
noncomputable def f_c4612427466b : Fault := { id := "c4612427466b", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s17370.2», "", none⟩, words := "Section 56250, Government Code", evidence := .notAmong "56250" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 56250 (District Reorganization Act of 1965) was repealed." }
/-- /us/ca/code/tpuc/s13886: Government Code Section 56450 (District Reorganization Act of 1965) was repealed. -/
noncomputable def f_43874ffefe72 : Fault := { id := "43874ffefe72", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s13886», "", none⟩, words := "Section 56450, Government Code", evidence := .notAmong "56450" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 56450 (District Reorganization Act of 1965) was repealed." }
/-- /us/ca/code/tpuc/s17380: Government Code Section 56450 (District Reorganization Act of 1965) was repealed. -/
noncomputable def f_7379744d43d9 : Fault := { id := "7379744d43d9", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s17380», "", none⟩, words := "Section 56450, Government Code", evidence := .notAmong "56450" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 56450 (District Reorganization Act of 1965) was repealed." }
/-- /us/ca/code/twat-3/s35509: Government Code Section 56470 was repealed and replaced by Section 56886. -/
noncomputable def f_1a1acba2946d : Fault := { id := "1a1acba2946d", kind := .danglingRef, site := ⟨States.CA.Code.Twat_3.«s35509», "", none⟩, words := "Section 56470 of the Government Code", evidence := .notAmong "56470" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 56470 was repealed and replaced by Section 56886." }
/-- /us/ca/code/twat-2/s31393/b: Government Code Section 56470 was repealed and replaced by Section 56886. -/
noncomputable def f_8276a59c3b0b : Fault := { id := "8276a59c3b0b", kind := .danglingRef, site := ⟨States.CA.Code.Twat_2.«s31393», "b", some 4⟩, words := "subdivision (c) of Section 56470 of the Government Code", evidence := .notAmong "56470" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 56470 was repealed and replaced by Section 56886." }
/-- /us/ca/code/twat-1/s55301: Former Government Code Section 56539 was repealed and replaced in the Cortese-Knox-Hertzberg Act. -/
noncomputable def f_f1e868471d09 : Fault := { id := "f1e868471d09", kind := .danglingRef, site := ⟨States.CA.Code.Twat_1.«s55301», "", none⟩, words := "Section 56539 of the Government Code", evidence := .notAmong "56539" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Former Government Code Section 56539 was repealed and replaced in the Cortese-Knox-Hertzberg Act." }
/-- /us/ca/code/tgov-3/s56705/b/1: Government Code Section 56760 does not exist. -/
noncomputable def f_713e8ec2ee74 : Fault := { id := "713e8ec2ee74", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s56705», "b/1", some 2⟩, words := "Section 56760", evidence := .notAmong "56760" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Government Code Section 56760 does not exist." }
/-- /us/ca/code/trtc/s11005.2: Live reference to repealed Government Code Section 56842.2. -/
noncomputable def f_e0e9401ce8fe : Fault := { id := "e0e9401ce8fe", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s11005.2», "", none⟩, words := "Section 56842.2 of the Government Code", evidence := .notAmong "56842.2" "/us/ca/code/tgov-6/s" States.CA.Code.Tgov_6.Idx.index 3 1, note := "Live reference to repealed Government Code Section 56842.2." }
/-- /us/ca/code/tgov-6/s65863.1/i/2: Typo 'or' instead of 'of' in 'subparagraphs (A) and (B) or paragraph (1)' leaves subparagraphs dangling. -/
noncomputable def f_1aacf18e1362 : Fault := { id := "1aacf18e1362", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_6.«s65863.1», "i/2", some 31⟩, words := "subparagraphs (A) and (B)", evidence := .missing States.CA.Code.Tgov_6.«s65863.1» "i/2/A", note := "Typo 'or' instead of 'of' in 'subparagraphs (A) and (B) or paragraph (1)' leaves subparagraphs dangling." }
/-- /us/ca/code/tgov-6/s65863.1/i/2: Typo 'or' instead of 'of' before 'paragraph (1)' leaves subparagraphs (A) and (B) dangling. -/
noncomputable def f_33e58445ffa8 : Fault := { id := "33e58445ffa8", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_6.«s65863.1», "i/2", some 31⟩, words := "subparagraphs (A) and (B)", evidence := .missing States.CA.Code.Tgov_6.«s65863.1» "i/2/B", note := "Typo 'or' instead of 'of' before 'paragraph (1)' leaves subparagraphs (A) and (B) dangling." }
/-- /us/ca/code/thnc/s1194.1/c: Harbors and Navigation Code Section 1190.5 was repealed. -/
noncomputable def f_eb528e0bedc9 : Fault := { id := "eb528e0bedc9", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s1194.1», "c", some 2⟩, words := "Section 1190.5", evidence := .notAmong "1190.5" "/us/ca/code/thnc/s" States.CA.Code.Thnc.Idx.index 0 1, note := "Harbors and Navigation Code Section 1190.5 was repealed." }
/-- /us/ca/code/thnc/s85.2/a: Harbors and Navigation Code section 50 only has subdivisions (a) and (b). -/
noncomputable def f_e9a358c93702 : Fault := { id := "e9a358c93702", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s85.2», "a", some 0⟩, words := "subdivision (c) of Section 50", evidence := .missing States.CA.Code.Thnc.«s50» "c", note := "Harbors and Navigation Code section 50 only has subdivisions (a) and (b)." }
/-- /us/ca/code/twat-1/s11918: Harbors and Navigation Code section 50 only has subdivisions (a) and (b). -/
noncomputable def f_b1fc69ee2892 : Fault := { id := "b1fc69ee2892", kind := .danglingRef, site := ⟨States.CA.Code.Twat_1.«s11918», "", none⟩, words := "subdivision (c) of Section 50 of the Harbors and Navigation Code", evidence := .missing States.CA.Code.Thnc.«s50» "c", note := "Harbors and Navigation Code section 50 only has subdivisions (a) and (b)." }
/-- /us/ca/code/thnc/s606: Harbors and Navigation Code Section 604 was repealed and no longer exists. -/
noncomputable def f_084e961b4cd0 : Fault := { id := "084e961b4cd0", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s606», "", none⟩, words := "Section 604", evidence := .notAmong "604" "/us/ca/code/thnc/s" States.CA.Code.Thnc.Idx.index 2 1, note := "Harbors and Navigation Code Section 604 was repealed and no longer exists." }
/-- /us/ca/code/thnc/s608: Harbors and Navigation Code Section 604 was repealed and no longer exists. -/
noncomputable def f_877cccad7d8b : Fault := { id := "877cccad7d8b", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s608», "", none⟩, words := "Section 604", evidence := .notAmong "604" "/us/ca/code/thnc/s" States.CA.Code.Thnc.Idx.index 2 1, note := "Harbors and Navigation Code Section 604 was repealed and no longer exists." }
/-- /us/ca/code/thnc/s65.9: Harbors and Navigation Code Section 65.8 was repealed. -/
noncomputable def f_9cfa4a6f9b69 : Fault := { id := "9cfa4a6f9b69", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s65.9», "", none⟩, words := "Section 65.8", evidence := .notAmong "65.8" "/us/ca/code/thnc/s" States.CA.Code.Thnc.Idx.index 2 1, note := "Harbors and Navigation Code Section 65.8 was repealed." }
/-- /us/ca/code/thsc-1/s116500: Former Health and Safety Code Section 1157 was renumbered to Section 101300. -/
noncomputable def f_ebed19c5de44 : Fault := { id := "ebed19c5de44", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s116500», "", none⟩, words := "Section 1157", evidence := .notAmong "1157" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 2 1, note := "Former Health and Safety Code Section 1157 was renumbered to Section 101300." }
/-- /us/ca/code/thsc-5/s1797.195/a: Health and Safety Code Section 1188.855 was repealed and recodified as Section 124840. -/
noncomputable def f_dd085f177939 : Fault := { id := "dd085f177939", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s1797.195», "a", some 0⟩, words := "Section 1188.855", evidence := .notAmong "1188.855" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 3 1, note := "Health and Safety Code Section 1188.855 was repealed and recodified as Section 124840." }
/-- /us/ca/code/thsc-4/s124860/b/4: Former Health and Safety Code section 1188.86 was recodified into the 124800s. -/
noncomputable def f_f6b3660af448 : Fault := { id := "f6b3660af448", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s124860», "b/4", some 9⟩, words := "subdivision (a) of Section 1188.86", evidence := .notAmong "1188.86" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 3 1, note := "Former Health and Safety Code section 1188.86 was recodified into the 124800s." }
/-- /us/ca/code/thsc-1/s11999.25/b: Omits 'of the Penal Code' for Section 1210.1. -/
noncomputable def f_b8a1da5f4e38 : Fault := { id := "b8a1da5f4e38", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s11999.25», "b", some 1⟩, words := "Sections 1210.1", evidence := .notAmong "1210.1" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 3 1, note := "Omits 'of the Penal Code' for Section 1210.1." }
/-- /us/ca/code/thsc-1/s11999.25/b: Omits 'of the Penal Code' for Section 1210.5. -/
noncomputable def f_f28d38db84fe : Fault := { id := "f28d38db84fe", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s11999.25», "b", some 1⟩, words := "1210.5", evidence := .notAmong "1210.5" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 3 1, note := "Omits 'of the Penal Code' for Section 1210.5." }
/-- /us/ca/code/thsc-2/s127501.4/i/2: Section 127500 has no subdivision (p); physician organizations are defined in Section 127500.2. -/
noncomputable def f_a89c846ae0be : Fault := { id := "a89c846ae0be", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s127501.4», "i/2", some 41⟩, words := "subdivision (p) of Section 127500", evidence := .missing States.CA.Code.Thsc_1.«s127500» "p", note := "Section 127500 has no subdivision (p); physician organizations are defined in Section 127500.2." }
/-- /us/ca/code/trtc/s20507/b: Health and Safety Code Section 1312 has no subdivision (c). -/
noncomputable def f_8cbb823630f3 : Fault := { id := "8cbb823630f3", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s20507», "b", some 1⟩, words := "subdivision (c) of Section 1312 of the Health and Safety Code", evidence := .missing States.CA.Code.Thsc_1.«s1312» "c", note := "Health and Safety Code Section 1312 has no subdivision (c)." }
/-- /us/ca/code/thsc-1/s1250/c/2: Health and Safety Code Section 1323.5 was repealed. -/
noncomputable def f_6ddf1a8fa31c : Fault := { id := "6ddf1a8fa31c", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s1250», "c/2", some 7⟩, words := "Section 1323.5", evidence := .notAmong "1323.5" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 5 1, note := "Health and Safety Code Section 1323.5 was repealed." }
/-- /us/ca/code/thsc-4/s1339.17: Health and Safety Code Section 1337.7 does not exist. -/
noncomputable def f_8b7bd1c4205c : Fault := { id := "8b7bd1c4205c", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s1339.17», "", none⟩, words := "subdivision (c) of Section 1337.7", evidence := .notAmong "1337.7" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 5 1, note := "Health and Safety Code Section 1337.7 does not exist." }
/-- /us/ca/code/thsc-3/s1339.58: Health and Safety Code Section 1339.57 was repealed. -/
noncomputable def f_cfd91ac21b23 : Fault := { id := "cfd91ac21b23", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s1339.58», "", none⟩, words := "1339.57", evidence := .notAmong "1339.57" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 5 1, note := "Health and Safety Code Section 1339.57 was repealed." }
/-- /us/ca/code/thsc-2/s1357.03/a/5/A/i: Health and Safety Code Section 1357.11 was repealed. -/
noncomputable def f_e03eab6631ad : Fault := { id := "e03eab6631ad", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s1357.03», "a/5/A/i", some 9⟩, words := "subdivision (e) of Section 1357.11", evidence := .notAmong "1357.11" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 5 1, note := "Health and Safety Code Section 1357.11 was repealed." }
/-- /us/ca/code/tins/s12693.27/f: Health and Safety Code Section 1357.50 has no subdivision (b). -/
noncomputable def f_6d7c8a402de2 : Fault := { id := "6d7c8a402de2", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12693.27», "f", some 5⟩, words := "subdivision (b) of Section 1357.50 of the Health and Safety Code", evidence := .missing States.CA.Code.Thsc_1.«s1357.50» "b", note := "Health and Safety Code Section 1357.50 has no subdivision (b)." }
/-- /us/ca/code/thsc-3/s1366.25/h/2: Health and Safety Code Section 1357.51 has no subdivision (e). -/
noncomputable def f_cc49f54520a3 : Fault := { id := "cc49f54520a3", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s1366.25», "h/2", some 22⟩, words := "subdivision (e) of Section 1357.51", evidence := .missing States.CA.Code.Thsc_1.«s1357.51» "e", note := "Health and Safety Code Section 1357.51 has no subdivision (e)." }
/-- /us/ca/code/thsc-4/s1367.012/c/1/D: Health and Safety Code Section 1367.0065 does not exist (repealed). -/
noncomputable def f_983e6ce7f75e : Fault := { id := "983e6ce7f75e", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s1367.012», "c/1/D", some 15⟩, words := "Section 1367.0065", evidence := .notAmong "1367.0065" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 5 1, note := "Health and Safety Code Section 1367.0065 does not exist (repealed)." }
/-- /us/ca/code/thsc-4/s1367.031/c: H&SC Section 1367.032 does not exist. -/
noncomputable def f_e551c1a305a3 : Fault := { id := "e551c1a305a3", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s1367.031», "c", some 2⟩, words := "Section 1367.032", evidence := .notAmong "1367.032" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 5 1, note := "H&SC Section 1367.032 does not exist." }
/-- /us/ca/code/thsc-5/s1371.55/a/1: Health and Safety Code Section 1367.11 does not exist. -/
noncomputable def f_cecace3e2e45 : Fault := { id := "cecace3e2e45", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s1371.55», "a/1", some 1⟩, words := "Section 1367.11", evidence := .notAmong "1367.11" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 5 1, note := "Health and Safety Code Section 1367.11 does not exist." }
/-- /us/ca/code/thsc-3/s1374.71: Health and Safety Code Section 1374.70 was repealed, leaving a live reference dangling. -/
noncomputable def f_851e3b1f649c : Fault := { id := "851e3b1f649c", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s1374.71», "", none⟩, words := "1374.70", evidence := .notAmong "1374.70" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 5 1, note := "Health and Safety Code Section 1374.70 was repealed, leaving a live reference dangling." }
/-- /us/ca/code/thsc-5/s1373.622/a/1: Section 1376.62 does not exist; typo for Section 1373.62 cited in the next sentence. -/
noncomputable def f_244414e13763 : Fault := { id := "244414e13763", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s1373.622», "a/1", some 1⟩, words := "Section 1376.62", evidence := .notAmong "1376.62" "/us/ca/code/thsc-1/s" States.CA.Code.Thsc_1.Idx.index 5 1, note := "Section 1376.62 does not exist; typo for Section 1373.62 cited in the next sentence." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_babb4d1f0e61, f_6219428de689, f_e99d93a9ae9e, f_bee882854221, f_45ae086d2fa0, f_9a9d61da8995, f_3a06437c11a7, f_ed98b1bcba4a, f_b79ef951ef58, f_276f5e3eed0c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_954196aa4941, f_1e7e04d45a4c, f_101f554e0ea0, f_fe4295713b8f, f_eeb424b441d5, f_955777c07ab0, f_0648c4068cf1, f_5aa949464645, f_0f170f5e4059, f_f27174303323].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8e3f33d8c887, f_4d00a635c315, f_3f00fccda757, f_66a20b0f50c2, f_287e4e69d0f5, f_1fc300fe73c5, f_174de3e3cfbd, f_cf6d865077f9, f_67b0c077520d, f_9f47f0cf26af].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_9d48faed501f, f_d830e87a4635, f_bd81242eb258, f_4fca9280eca5, f_be76eec8913f, f_ec7466cf64c5, f_a66930a60fc7, f_d907e263a7b1, f_7faaf84f5150, f_d092cbfeebb4].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_8db445eb1058, f_a07e7a0d6ba7, f_4093e2471222, f_ad0f3e6e76d8, f_497da9a8bc35, f_d15e2bccacaf, f_a0c116276bd4, f_49262d8d69e7, f_9681e8406ebe, f_cd17e64cc3c7].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_4cc021f7de85, f_e9c18ab7d072, f_fb2836f02f6e, f_cd6eb2cd3910, f_2cf343ddc3b8, f_eca676173233, f_4d14752445a7, f_77cf26554fb2, f_32296486f492, f_d8476d03e1d5].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_e447087d751d, f_03fdc2718f85, f_59fb32cafd63, f_639dcca2c50f, f_536af5280ea8, f_fc7f78f9b500, f_c4612427466b, f_43874ffefe72, f_7379744d43d9, f_1a1acba2946d].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_8276a59c3b0b, f_f1e868471d09, f_713e8ec2ee74, f_e0e9401ce8fe, f_1aacf18e1362, f_33e58445ffa8, f_eb528e0bedc9, f_e9a358c93702, f_b1fc69ee2892, f_084e961b4cd0].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_877cccad7d8b, f_9cfa4a6f9b69, f_ebed19c5de44, f_dd085f177939, f_f6b3660af448, f_b8a1da5f4e38, f_f28d38db84fe, f_a89c846ae0be, f_8cbb823630f3, f_6ddf1a8fa31c].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_8b7bd1c4205c, f_cfd91ac21b23, f_e03eab6631ad, f_6d7c8a402de2, f_cc49f54520a3, f_983e6ce7f75e, f_e551c1a305a3, f_cecace3e2e45, f_851e3b1f649c, f_244414e13763].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_babb4d1f0e61, f_6219428de689, f_e99d93a9ae9e, f_bee882854221, f_45ae086d2fa0, f_9a9d61da8995, f_3a06437c11a7, f_ed98b1bcba4a, f_b79ef951ef58, f_276f5e3eed0c, f_954196aa4941, f_1e7e04d45a4c, f_101f554e0ea0, f_fe4295713b8f, f_eeb424b441d5, f_955777c07ab0, f_0648c4068cf1, f_5aa949464645, f_0f170f5e4059, f_f27174303323, f_8e3f33d8c887, f_4d00a635c315, f_3f00fccda757, f_66a20b0f50c2, f_287e4e69d0f5, f_1fc300fe73c5, f_174de3e3cfbd, f_cf6d865077f9, f_67b0c077520d, f_9f47f0cf26af, f_9d48faed501f, f_d830e87a4635, f_bd81242eb258, f_4fca9280eca5, f_be76eec8913f, f_ec7466cf64c5, f_a66930a60fc7, f_d907e263a7b1, f_7faaf84f5150, f_d092cbfeebb4, f_8db445eb1058, f_a07e7a0d6ba7, f_4093e2471222, f_ad0f3e6e76d8, f_497da9a8bc35, f_d15e2bccacaf, f_a0c116276bd4, f_49262d8d69e7, f_9681e8406ebe, f_cd17e64cc3c7, f_4cc021f7de85, f_e9c18ab7d072, f_fb2836f02f6e, f_cd6eb2cd3910, f_2cf343ddc3b8, f_eca676173233, f_4d14752445a7, f_77cf26554fb2, f_32296486f492, f_d8476d03e1d5, f_e447087d751d, f_03fdc2718f85, f_59fb32cafd63, f_639dcca2c50f, f_536af5280ea8, f_fc7f78f9b500, f_c4612427466b, f_43874ffefe72, f_7379744d43d9, f_1a1acba2946d, f_8276a59c3b0b, f_f1e868471d09, f_713e8ec2ee74, f_e0e9401ce8fe, f_1aacf18e1362, f_33e58445ffa8, f_eb528e0bedc9, f_e9a358c93702, f_b1fc69ee2892, f_084e961b4cd0, f_877cccad7d8b, f_9cfa4a6f9b69, f_ebed19c5de44, f_dd085f177939, f_f6b3660af448, f_b8a1da5f4e38, f_f28d38db84fe, f_a89c846ae0be, f_8cbb823630f3, f_6ddf1a8fa31c, f_8b7bd1c4205c, f_cfd91ac21b23, f_e03eab6631ad, f_6d7c8a402de2, f_cc49f54520a3, f_983e6ce7f75e, f_e551c1a305a3, f_cecace3e2e45, f_851e3b1f649c, f_244414e13763]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_babb4d1f0e61, f_6219428de689, f_e99d93a9ae9e, f_bee882854221, f_45ae086d2fa0, f_9a9d61da8995, f_3a06437c11a7, f_ed98b1bcba4a, f_b79ef951ef58, f_276f5e3eed0c, f_954196aa4941, f_1e7e04d45a4c, f_101f554e0ea0, f_fe4295713b8f, f_eeb424b441d5, f_955777c07ab0, f_0648c4068cf1, f_5aa949464645, f_0f170f5e4059, f_f27174303323, f_8e3f33d8c887, f_4d00a635c315, f_3f00fccda757, f_66a20b0f50c2, f_287e4e69d0f5, f_1fc300fe73c5, f_174de3e3cfbd, f_cf6d865077f9, f_67b0c077520d, f_9f47f0cf26af, f_9d48faed501f, f_d830e87a4635, f_bd81242eb258, f_4fca9280eca5, f_be76eec8913f, f_ec7466cf64c5, f_a66930a60fc7, f_d907e263a7b1, f_7faaf84f5150, f_d092cbfeebb4, f_8db445eb1058, f_a07e7a0d6ba7, f_4093e2471222, f_ad0f3e6e76d8, f_497da9a8bc35, f_d15e2bccacaf, f_a0c116276bd4, f_49262d8d69e7, f_9681e8406ebe, f_cd17e64cc3c7, f_4cc021f7de85, f_e9c18ab7d072, f_fb2836f02f6e, f_cd6eb2cd3910, f_2cf343ddc3b8, f_eca676173233, f_4d14752445a7, f_77cf26554fb2, f_32296486f492, f_d8476d03e1d5, f_e447087d751d, f_03fdc2718f85, f_59fb32cafd63, f_639dcca2c50f, f_536af5280ea8, f_fc7f78f9b500, f_c4612427466b, f_43874ffefe72, f_7379744d43d9, f_1a1acba2946d, f_8276a59c3b0b, f_f1e868471d09, f_713e8ec2ee74, f_e0e9401ce8fe, f_1aacf18e1362, f_33e58445ffa8, f_eb528e0bedc9, f_e9a358c93702, f_b1fc69ee2892, f_084e961b4cd0, f_877cccad7d8b, f_9cfa4a6f9b69, f_ebed19c5de44, f_dd085f177939, f_f6b3660af448, f_b8a1da5f4e38, f_f28d38db84fe, f_a89c846ae0be, f_8cbb823630f3, f_6ddf1a8fa31c, f_8b7bd1c4205c, f_cfd91ac21b23, f_e03eab6631ad, f_6d7c8a402de2, f_cc49f54520a3, f_983e6ce7f75e, f_e551c1a305a3, f_cecace3e2e45, f_851e3b1f649c, f_244414e13763].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F13
