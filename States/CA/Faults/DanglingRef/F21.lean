import UsLaw.Kernel.Fault
import States.CA.Code.Tfac_3.S4
import States.CA.Code.Tfgc.S3
import States.CA.Code.Tgov_1.S2
import States.CA.Code.Tgov_4.S4
import States.CA.Code.Tgov_5.S1
import States.CA.Code.Tgov_5.S10
import States.CA.Code.Tgov_5.S4
import States.CA.Code.Thsc_1.S7
import States.CA.Code.Thsc_5.S4
import States.CA.Code.Tpen.Index
import States.CA.Code.Tpen.S1
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S11
import States.CA.Code.Tprc_1.Index
import States.CA.Code.Tprc_1.S0
import States.CA.Code.Tprc_1.S1
import States.CA.Code.Tprc_1.S11
import States.CA.Code.Tprc_1.S12
import States.CA.Code.Tprc_1.S2
import States.CA.Code.Tprc_1.S3
import States.CA.Code.Tprc_1.S5
import States.CA.Code.Tprc_1.S6
import States.CA.Code.Tprc_1.S7
import States.CA.Code.Tprc_1.S8
import States.CA.Code.Tprc_1.S9
import States.CA.Code.Tprc_2.Index
import States.CA.Code.Tprc_2.S0
import States.CA.Code.Tprc_2.S1
import States.CA.Code.Tprc_2.S10
import States.CA.Code.Tprc_2.S11
import States.CA.Code.Tprc_2.S2
import States.CA.Code.Tprc_2.S3
import States.CA.Code.Tprc_2.S4
import States.CA.Code.Tprc_2.S5
import States.CA.Code.Tprc_2.S7
import States.CA.Code.Tprc_2.S8
import States.CA.Code.Tprc_2.S9
import States.CA.Code.Tprc_3.Index
import States.CA.Code.Tprc_3.S0
import States.CA.Code.Tprob.Index
import States.CA.Code.Tprob.S2
import States.CA.Code.Tprob.S4
import States.CA.Code.Tpuc.S12
import States.CA.Code.Tpuc.S16
import States.CA.Code.Tpuc.S2
import States.CA.Code.Tpuc.S9
import States.CA.Code.Tshc.S0
import States.CA.Code.Tveh.S9
import States.CA.Code.Twat_1.S2
import States.CA.Code.Twic.S16

namespace States.CA.Faults.DanglingRef.F21
open UsLaw

/-- /us/ca/code/tpen/s298.3/b: Omits 'of the Government Code' when citing Section 76104.6. -/
noncomputable def f_51bd539d1b48 : Fault := { id := "51bd539d1b48", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s298.3», "b", some 1⟩, words := "Section 76104.6", evidence := .notAmong "76104.6" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 17 1, note := "Omits 'of the Government Code' when citing Section 76104.6." }
/-- /us/ca/code/tpen/s320.5/h/8: Omits 'of the Government Code' when citing Section 82013. -/
noncomputable def f_906ad3f93dbd : Fault := { id := "906ad3f93dbd", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s320.5», "h/8", some 38⟩, words := "Section 82013", evidence := .notAmong "82013" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 17 1, note := "Omits 'of the Government Code' when citing Section 82013." }
/-- /us/ca/code/tpen/s1158a/b: Penal Code Section 969d was repealed. -/
noncomputable def f_daa33ecb2d9d : Fault := { id := "daa33ecb2d9d", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1158a», "b", some 1⟩, words := "Section 969d", evidence := .notAmong "969d" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 18 2, note := "Penal Code Section 969d was repealed." }
/-- /us/ca/code/tprc-2/s2709: Public Resources Code Section 2708 has been repealed. -/
noncomputable def f_6b57415e4709 : Fault := { id := "6b57415e4709", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s2709», "", none⟩, words := "Section 2708", evidence := .notAmong "2708" "/us/ca/code/tprc-1/s" States.CA.Code.Tprc_1.Idx.index 2 1, note := "Public Resources Code Section 2708 has been repealed." }
/-- /us/ca/code/twat-1/s13398/c: Public Resources Code Section 2796 was repealed and no longer exists. -/
noncomputable def f_dd62ded8de1f : Fault := { id := "dd62ded8de1f", kind := .danglingRef, site := ⟨States.CA.Code.Twat_1.«s13398», "c", some 10⟩, words := "2796 of the Public Resources Code", evidence := .notAmong "2796" "/us/ca/code/tprc-1/s" States.CA.Code.Tprc_1.Idx.index 2 1, note := "Public Resources Code Section 2796 was repealed and no longer exists." }
/-- /us/ca/code/twat-1/s13397.5/b: Public Resources Code Section 2796 was repealed. -/
noncomputable def f_51dbb04796d7 : Fault := { id := "51dbb04796d7", kind := .danglingRef, site := ⟨States.CA.Code.Twat_1.«s13397.5», "b", some 1⟩, words := "subdivision (b) of Section 2796 of the Public Resources Code", evidence := .notAmong "2796" "/us/ca/code/tprc-1/s" States.CA.Code.Tprc_1.Idx.index 2 1, note := "Public Resources Code Section 2796 was repealed." }
/-- /us/ca/code/tprc-2/s3469: Public Resources Code Section 3471 was repealed. -/
noncomputable def f_2c679e129d25 : Fault := { id := "2c679e129d25", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s3469», "", none⟩, words := "Section 3471", evidence := .notAmong "3471" "/us/ca/code/tprc-1/s" States.CA.Code.Tprc_1.Idx.index 4 1, note := "Public Resources Code Section 3471 was repealed." }
/-- /us/ca/code/tprc-2/s3190.9/b: Public Resources Code Section 3474.2 does not exist. -/
noncomputable def f_7e6b82fab4df : Fault := { id := "7e6b82fab4df", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s3190.9», "b", some 1⟩, words := "Section 3474.2", evidence := .notAmong "3474.2" "/us/ca/code/tprc-1/s" States.CA.Code.Tprc_1.Idx.index 4 1, note := "Public Resources Code Section 3474.2 does not exist." }
/-- /us/ca/code/tprc-2/s21167.6/e/10/B/iii: Omits 'of the Government Code'; no Section 3511.1 exists in the Public Resources Code. -/
noncomputable def f_7fde664ff26c : Fault := { id := "7fde664ff26c", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s21167.6», "e/10/B/iii", some 26⟩, words := "subdivision (d) of Section 3511.1", evidence := .notAmong "3511.1" "/us/ca/code/tprc-1/s" States.CA.Code.Tprc_1.Idx.index 4 1, note := "Omits 'of the Government Code'; no Section 3511.1 exists in the Public Resources Code." }
/-- /us/ca/code/tpuc/s399.8/f: Public Utilities Code Section 383 was repealed. -/
noncomputable def f_d158fac6dfe4 : Fault := { id := "d158fac6dfe4", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s399.8», "f", some 11⟩, words := "383", evidence := .notAmong "383" "/us/ca/code/tprc-1/s" States.CA.Code.Tprc_1.Idx.index 5 1, note := "Public Utilities Code Section 383 was repealed." }
/-- /us/ca/code/tgov-4/s24008/a: Public Resources Code Section 4158 does not exist in the current code. -/
noncomputable def f_3bc5083260b9 : Fault := { id := "3bc5083260b9", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s24008», "a", some 0⟩, words := "4158 of the Public Resources Code", evidence := .notAmong "4158" "/us/ca/code/tprc-1/s" States.CA.Code.Tprc_1.Idx.index 5 1, note := "Public Resources Code Section 4158 does not exist in the current code." }
/-- /us/ca/code/tprc-2/s4798: Public Resources Code Section 4801 has been repealed and no longer exists. -/
noncomputable def f_ba6a4bbd650d : Fault := { id := "ba6a4bbd650d", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s4798», "", none⟩, words := "Section 4801", evidence := .notAmong "4801" "/us/ca/code/tprc-1/s" States.CA.Code.Tprc_1.Idx.index 8 1, note := "Public Resources Code Section 4801 has been repealed and no longer exists." }
/-- /us/ca/code/tprc-1/s4805/a: Public Resources Code Section 4802 was repealed, leaving a live fee duty dangling. -/
noncomputable def f_b77b4eac22ba : Fault := { id := "b77b4eac22ba", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s4805», "a", some 0⟩, words := "Section 4802", evidence := .notAmong "4802" "/us/ca/code/tprc-1/s" States.CA.Code.Tprc_1.Idx.index 8 1, note := "Public Resources Code Section 4802 was repealed, leaving a live fee duty dangling." }
/-- /us/ca/code/tveh/s38240/a: Public Resources Code Section 5090.15 only has subdivisions (a) through (c), not (d). -/
noncomputable def f_f5040f7865b1 : Fault := { id := "f5040f7865b1", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s38240», "a", some 0⟩, words := "subdivision (d) of Section 5090.15 of the Public Resources Code", evidence := .missing States.CA.Code.Tprc_1.«s5090.15» "d", note := "Public Resources Code Section 5090.15 only has subdivisions (a) through (c), not (d)." }
/-- /us/ca/code/tprc-2/s25514/a/1: Public Resources Code Section 25305 has only subdivisions (a) through (d); (e) does not exist. -/
noncomputable def f_1e4b478f335d : Fault := { id := "1e4b478f335d", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s25514», "a/1", some 1⟩, words := "subdivision (e) of Section 25305", evidence := .missing States.CA.Code.Tprc_2.«s25305» "e", note := "Public Resources Code Section 25305 has only subdivisions (a) through (d); (e) does not exist." }
/-- /us/ca/code/tprc-2/s25514.5: Public Resources Code Section 25305 has only subdivisions (a) through (d); (e) does not exist. -/
noncomputable def f_6fa2e0cd49c8 : Fault := { id := "6fa2e0cd49c8", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s25514.5», "", none⟩, words := "subdivision (e) of Section 25305", evidence := .missing States.CA.Code.Tprc_2.«s25305» "e", note := "Public Resources Code Section 25305 has only subdivisions (a) through (d); (e) does not exist." }
/-- /us/ca/code/tprc-2/s25516: Public Resources Code Section 25305 has only subdivisions (a) through (d); (e) does not exist. -/
noncomputable def f_b0dc1b7d8ebf : Fault := { id := "b0dc1b7d8ebf", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s25516», "", none⟩, words := "subdivision (e) of Section 25305", evidence := .missing States.CA.Code.Tprc_2.«s25305» "e", note := "Public Resources Code Section 25305 has only subdivisions (a) through (d); (e) does not exist." }
/-- /us/ca/code/tprc-2/s25543/c: Subdivision (c) has no paragraph (5); the reference omits the intended subdivision. -/
noncomputable def f_6fdf53008941 : Fault := { id := "6fdf53008941", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s25543», "c", some 7⟩, words := "paragraph (5)", evidence := .missing States.CA.Code.Tprc_2.«s25543» "c/5", note := "Subdivision (c) has no paragraph (5); the reference omits the intended subdivision." }
/-- /us/ca/code/tprc-2/s4584.1/b: Section 4584 only has subdivisions (a) through (l); subdivision (m) does not exist. -/
noncomputable def f_3d28ad24e697 : Fault := { id := "3d28ad24e697", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s4584.1», "b", some 1⟩, words := "subdivision (i) or (m) of Section 4584", evidence := .missing States.CA.Code.Tprc_2.«s4584» "m", note := "Section 4584 only has subdivisions (a) through (l); subdivision (m) does not exist." }
/-- /us/ca/code/tprc-2/s4797.5/b/2: Section 4797 has only subdivisions (a) through (e); subdivision (f) does not exist. -/
noncomputable def f_618bcb3dfca6 : Fault := { id := "618bcb3dfca6", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s4797.5», "b/2", some 7⟩, words := "subdivision (f) of Section 4797", evidence := .missing States.CA.Code.Tprc_2.«s4797» "f", note := "Section 4797 has only subdivisions (a) through (e); subdivision (f) does not exist." }
/-- /us/ca/code/tprc-1/s5038.2/c: Public Resources Code Section 5080.20 only has subdivisions (a) through (c); (d) does not exist. -/
noncomputable def f_c2d17b9d20da : Fault := { id := "c2d17b9d20da", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s5038.2», "c", some 2⟩, words := "subdivisions (b), (c), and (d) of Section 5080.20", evidence := .missing States.CA.Code.Tprc_2.«s5080.20» "d", note := "Public Resources Code Section 5080.20 only has subdivisions (a) through (c); (d) does not exist." }
/-- /us/ca/code/tprc-2/s5093.66/c: Section 5093.58 has no subdivisions, so subdivision (a) does not exist. -/
noncomputable def f_bf0622143383 : Fault := { id := "bf0622143383", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s5093.66», "c", some 2⟩, words := "subdivision (a) of Section 5093.58", evidence := .missing States.CA.Code.Tprc_2.«s5093.58» "a", note := "Section 5093.58 has no subdivisions, so subdivision (a) does not exist." }
/-- /us/ca/code/tprc-1/s15014/a: Section 51013 does not exist; transposition typo for PRC Section 15013. -/
noncomputable def f_0a37476c49d0 : Fault := { id := "0a37476c49d0", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s15014», "a", some 0⟩, words := "subdivision (a) of Section 51013", evidence := .notAmong "51013" "/us/ca/code/tprc-2/s" States.CA.Code.Tprc_2.Idx.index 9 1, note := "Section 51013 does not exist; transposition typo for PRC Section 15013." }
/-- /us/ca/code/tgov-1/s16368.1/a: Public Resources Code Section 6217 has no subdivision (f). -/
noncomputable def f_ea5d8e364482 : Fault := { id := "ea5d8e364482", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s16368.1», "a", some 0⟩, words := "subdivisions (e), (f), (g), (h), and (i) of Section 6217 of the Public Resources Code", evidence := .missing States.CA.Code.Tprc_2.«s6217» "f", note := "Public Resources Code Section 6217 has no subdivision (f)." }
/-- /us/ca/code/tgov-1/s16368.1/a: Public Resources Code Section 6217 has no subdivision (g). -/
noncomputable def f_927e713d8f5e : Fault := { id := "927e713d8f5e", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s16368.1», "a", some 0⟩, words := "subdivisions (e), (f), (g), (h), and (i) of Section 6217 of the Public Resources Code", evidence := .missing States.CA.Code.Tprc_2.«s6217» "g", note := "Public Resources Code Section 6217 has no subdivision (g)." }
/-- /us/ca/code/tgov-1/s16368.1/a: Public Resources Code Section 6217 has no subdivision (h). -/
noncomputable def f_21f9917a3fdb : Fault := { id := "21f9917a3fdb", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s16368.1», "a", some 0⟩, words := "subdivisions (e), (f), (g), (h), and (i) of Section 6217 of the Public Resources Code", evidence := .missing States.CA.Code.Tprc_2.«s6217» "h", note := "Public Resources Code Section 6217 has no subdivision (h)." }
/-- /us/ca/code/tgov-1/s16368.1/a: Public Resources Code Section 6217 no longer has subdivision (i). -/
noncomputable def f_cadadd4a5d86 : Fault := { id := "cadadd4a5d86", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s16368.1», "a", some 0⟩, words := "subdivisions (e), (f), (g), (h), and (i) of Section 6217 of the Public Resources Code", evidence := .missing States.CA.Code.Tprc_2.«s6217» "i", note := "Public Resources Code Section 6217 no longer has subdivision (i)." }
/-- /us/ca/code/tshc/s103/c: Section 66610 is in the Government Code, not the Public Resources Code. -/
noncomputable def f_724001a54ff5 : Fault := { id := "724001a54ff5", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s103», "c", some 10⟩, words := "66610 of the Public Resources Code", evidence := .notAmong "66610" "/us/ca/code/tprc-2/s" States.CA.Code.Tprc_2.Idx.index 11 1, note := "Section 66610 is in the Government Code, not the Public Resources Code." }
/-- /us/ca/code/tprc-2/s71205/g/1: PRC Section 71204.9 does not exist, leaving a dangling reference to an advisory panel. -/
noncomputable def f_7910ace89aae : Fault := { id := "7910ace89aae", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s71205», "g/1", some 45⟩, words := "Section 71204.9", evidence := .notAmong "71204.9" "/us/ca/code/tprc-2/s" States.CA.Code.Tprc_2.Idx.index 11 1, note := "PRC Section 71204.9 does not exist, leaving a dangling reference to an advisory panel." }
/-- /us/ca/code/tgov-5/s66645/b: Typo for Public Resources Code Section 25516. -/
noncomputable def f_7797e771a7f8 : Fault := { id := "7797e771a7f8", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s66645», "b", some 1⟩, words := "Section 22516 of the Public Resources Code", evidence := .notAmong "22516" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Typo for Public Resources Code Section 25516." }
/-- /us/ca/code/tgov-5/s66645/b: Public Resources Code Section 25309 was repealed and no longer exists. -/
noncomputable def f_2abd7e275424 : Fault := { id := "2abd7e275424", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s66645», "b", some 1⟩, words := "Section 25309 of the Public Resources Code", evidence := .notAmong "25309" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 25309 was repealed and no longer exists." }
/-- /us/ca/code/tprc-1/s25902: Public Resources Code Section 25309 was repealed and no longer exists. -/
noncomputable def f_09bcb9a85c88 : Fault := { id := "09bcb9a85c88", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s25902», "", none⟩, words := "Section 25309", evidence := .notAmong "25309" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 25309 was repealed and no longer exists." }
/-- /us/ca/code/tprc-1/s30413/b: Public Resources Code Section 25309 was repealed and no longer exists. -/
noncomputable def f_bd3b5f0a648b : Fault := { id := "bd3b5f0a648b", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s30413», "b", some 1⟩, words := "Section 25309", evidence := .notAmong "25309" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 25309 was repealed and no longer exists." }
/-- /us/ca/code/tpuc/s1822/a: Public Resources Code Section 25309 was repealed and no longer exists. -/
noncomputable def f_2af82d928237 : Fault := { id := "2af82d928237", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s1822», "a", some 0⟩, words := "Section 25309", evidence := .notAmong "25309" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 25309 was repealed and no longer exists." }
/-- /us/ca/code/tprc-1/s25500.5: Public Resources Code Section 25309 was repealed. -/
noncomputable def f_a732dbe4b417 : Fault := { id := "a732dbe4b417", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s25500.5», "", none⟩, words := "subdivision (b) of Section 25309", evidence := .notAmong "25309" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 25309 was repealed." }
/-- /us/ca/code/tprc-1/s25942/e: Public Resources Code Section 25401.1 was repealed. -/
noncomputable def f_a44cba50bbea : Fault := { id := "a44cba50bbea", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s25942», "e", some 9⟩, words := "Section 25401.1", evidence := .notAmong "25401.1" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 25401.1 was repealed." }
/-- /us/ca/code/tprc-1/s25660.4/c: Public Resources Code Section 25664.2 does not exist in the code. -/
noncomputable def f_c193c4299005 : Fault := { id := "c193c4299005", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s25660.4», "c", some 2⟩, words := "Section 25664.2", evidence := .notAmong "25664.2" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 25664.2 does not exist in the code." }
/-- /us/ca/code/tprc-2/s14584/b: Public Resources Code Section 25683 was repealed. -/
noncomputable def f_d0a4f6f53528 : Fault := { id := "d0a4f6f53528", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s14584», "b", some 1⟩, words := "Section 25683", evidence := .notAmong "25683" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 25683 was repealed." }
/-- /us/ca/code/thsc-5/s43018.5/c/6: Public Resources Code Section 25730 was repealed. -/
noncomputable def f_72bd93bb5a16 : Fault := { id := "72bd93bb5a16", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s43018.5», "c/6", some 20⟩, words := "subdivision (e) of Section 25730 of the Public Resources Code", evidence := .notAmong "25730" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 25730 was repealed." }
/-- /us/ca/code/tpuc/s394.25/d: Pub. Res. Code § 25744 was repealed. -/
noncomputable def f_834a13acb456 : Fault := { id := "834a13acb456", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s394.25», "d", some 7⟩, words := "subdivision (a) of Section 25744 of the Public Resources Code", evidence := .notAmong "25744" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Pub. Res. Code § 25744 was repealed." }
/-- /us/ca/code/tpuc/s2821/g: Public Resources Code Section 26013 was repealed. -/
noncomputable def f_615d58aa8972 : Fault := { id := "615d58aa8972", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s2821», "g", some 25⟩, words := "Section 26013 of the Public Resources Code", evidence := .notAmong "26013" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 26013 was repealed." }
/-- /us/ca/code/tpuc/s103100/c: Public Resources Code Section 27100 was repealed; coastal zone is now defined in Section 30103. -/
noncomputable def f_36cb3fa301c8 : Fault := { id := "36cb3fa301c8", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s103100», "c", some 2⟩, words := "Section 27100 of the Public Resources Code", evidence := .notAmong "27100" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 27100 was repealed; coastal zone is now defined in Section 30103." }
/-- /us/ca/code/tprc-1/s29412.5: Public Resources Code Section 29411 was repealed, leaving live references dangling. -/
noncomputable def f_c0ac0f2cb1f8 : Fault := { id := "c0ac0f2cb1f8", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s29412.5», "", none⟩, words := "Sections 29411", evidence := .notAmong "29411" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 29411 was repealed, leaving live references dangling." }
/-- /us/ca/code/tprc-2/s29112: Public Resources Code Section 29411 was repealed, leaving live references dangling. -/
noncomputable def f_e9071675636e : Fault := { id := "e9071675636e", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s29112», "", none⟩, words := "Section 29411", evidence := .notAmong "29411" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 29411 was repealed, leaving live references dangling." }
/-- /us/ca/code/tprc-2/s29420/a: Public Resources Code Section 29411 was repealed, leaving live references dangling. -/
noncomputable def f_3b4ad065f6bd : Fault := { id := "3b4ad065f6bd", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s29420», "a", some 0⟩, words := "Section 29411", evidence := .notAmong "29411" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 29411 was repealed, leaving live references dangling." }
/-- /us/ca/code/tprc-1/s29412.5: Public Resources Code Section 29412 was repealed and no longer exists. -/
noncomputable def f_0e911f033f26 : Fault := { id := "0e911f033f26", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s29412.5», "", none⟩, words := "29412", evidence := .notAmong "29412" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 29412 was repealed and no longer exists." }
/-- /us/ca/code/tprc-1/s29413/a: Public Resources Code Section 29412 was repealed and no longer exists. -/
noncomputable def f_ec5e329d4949 : Fault := { id := "ec5e329d4949", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s29413», "a", some 0⟩, words := "Section 29412", evidence := .notAmong "29412" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 29412 was repealed and no longer exists." }
/-- /us/ca/code/tprc-2/s29418/c: Public Resources Code Section 29412 was repealed and no longer exists. -/
noncomputable def f_205719d33018 : Fault := { id := "205719d33018", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s29418», "c", some 2⟩, words := "Sections 29412", evidence := .notAmong "29412" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 29412 was repealed and no longer exists." }
/-- /us/ca/code/tprc-2/s29420/a: Public Resources Code Section 29412 was repealed and no longer exists. -/
noncomputable def f_8b40aa84aeb8 : Fault := { id := "8b40aa84aeb8", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s29420», "a", some 0⟩, words := "Section 29412", evidence := .notAmong "29412" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 29412 was repealed and no longer exists." }
/-- /us/ca/code/tfgc/s2797/a: Public Resources Code Section 33216 was repealed. -/
noncomputable def f_bdaa19a0964d : Fault := { id := "bdaa19a0964d", kind := .danglingRef, site := ⟨States.CA.Code.Tfgc.«s2797», "a", some 0⟩, words := "Section 33216 of the Public Resources Code", evidence := .notAmong "33216" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 33216 was repealed." }
/-- /us/ca/code/tfac-3/s78563: Public Resources Code Section 35062 was repealed. -/
noncomputable def f_600feb62df57 : Fault := { id := "600feb62df57", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_3.«s78563», "", none⟩, words := "subdivision (b) of Section 35062 of the Public Resources Code", evidence := .notAmong "35062" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 35062 was repealed." }
/-- /us/ca/code/tprc-1/s41033: Typo for Section 41032 (city waste characterization component); Section 40132 does not exist. -/
noncomputable def f_065131b0fb1e : Fault := { id := "065131b0fb1e", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s41033», "", none⟩, words := "Section 40132", evidence := .notAmong "40132" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Typo for Section 41032 (city waste characterization component); Section 40132 does not exist." }
/-- /us/ca/code/tprc-1/s42635/b: Section 41570 does not exist; transposition typo for Section 41750. -/
noncomputable def f_2f55e77cfcde : Fault := { id := "2f55e77cfcde", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s42635», "b", some 8⟩, words := "Section 41570", evidence := .notAmong "41570" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Section 41570 does not exist; transposition typo for Section 41750." }
/-- /us/ca/code/tprc-1/s41787.4: Public Resources Code section 41820 was repealed. -/
noncomputable def f_948ebffc5925 : Fault := { id := "948ebffc5925", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s41787.4», "", none⟩, words := "Section 41820", evidence := .notAmong "41820" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code section 41820 was repealed." }
/-- /us/ca/code/tprc-1/s41820.5/a: Public Resources Code section 41820 was repealed. -/
noncomputable def f_4682048e2d77 : Fault := { id := "4682048e2d77", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s41820.5», "a", some 0⟩, words := "Section 41820", evidence := .notAmong "41820" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code section 41820 was repealed." }
/-- /us/ca/code/tprc-1/s41820.6/a: Public Resources Code section 41820 was repealed. -/
noncomputable def f_a56e4a73d996 : Fault := { id := "a56e4a73d996", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s41820.6», "a", some 0⟩, words := "Section 41820", evidence := .notAmong "41820" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code section 41820 was repealed." }
/-- /us/ca/code/tprc-1/s42560/g: Public Resources Code Section 42203 was repealed. -/
noncomputable def f_0ebf1caad8ab : Fault := { id := "0ebf1caad8ab", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s42560», "g", some 6⟩, words := "Section 42203", evidence := .notAmong "42203" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 42203 was repealed." }
/-- /us/ca/code/tprc-1/s42560/g: Public Resources Code Section 42204 was repealed. -/
noncomputable def f_8bab2cf89215 : Fault := { id := "8bab2cf89215", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s42560», "g", some 6⟩, words := "Section 42204", evidence := .notAmong "42204" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 42204 was repealed." }
/-- /us/ca/code/thsc-1/s25214.12/h/2: Public Resources Code Section 42250 is repealed. -/
noncomputable def f_75df1436a5c1 : Fault := { id := "75df1436a5c1", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s25214.12», "h/2", some 13⟩, words := "subdivision (d) of Section 42250 of the Public Resources Code", evidence := .notAmong "42250" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 42250 is repealed." }
/-- /us/ca/code/tprc-1/s42288/b/1: Public Resources Code section 42281 was repealed effective January 1, 2026. -/
noncomputable def f_42e023e0537f : Fault := { id := "42e023e0537f", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s42288», "b/1", some 2⟩, words := "Section 42281", evidence := .notAmong "42281" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code section 42281 was repealed effective January 1, 2026." }
/-- /us/ca/code/tprc-1/s42288/b/2: Public Resources Code section 42281 was repealed effective January 1, 2026. -/
noncomputable def f_8801aa1af022 : Fault := { id := "8801aa1af022", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s42288», "b/2", some 3⟩, words := "Section 42281", evidence := .notAmong "42281" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code section 42281 was repealed effective January 1, 2026." }
/-- /us/ca/code/tprc-1/s42288/c: Public Resources Code section 42281 was repealed effective January 1, 2026. -/
noncomputable def f_0fbbcaf9d87d : Fault := { id := "0fbbcaf9d87d", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s42288», "c", some 4⟩, words := "Section 42281", evidence := .notAmong "42281" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code section 42281 was repealed effective January 1, 2026." }
/-- /us/ca/code/tprc-1/s42648.2/b: Transposed digits in section number; should be Section 42648.4, as cited earlier in the same sentence. -/
noncomputable def f_10244ada4fcc : Fault := { id := "10244ada4fcc", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s42648.2», "b", some 3⟩, words := "subdivision (b) of Section 42468.4", evidence := .notAmong "42468.4" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Transposed digits in section number; should be Section 42648.4, as cited earlier in the same sentence." }
/-- /us/ca/code/tprc-2/s49179: Section 44140 does not exist; this is a typo for Section 49140. -/
noncomputable def f_4d33901a609a : Fault := { id := "4d33901a609a", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s49179», "", none⟩, words := "Section 44140", evidence := .notAmong "44140" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Section 44140 does not exist; this is a typo for Section 49140." }
/-- /us/ca/code/tprc-2/s48005: PRC Section 46801 was repealed and no longer exists. -/
noncomputable def f_7199574a4591 : Fault := { id := "7199574a4591", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s48005», "", none⟩, words := "Section 46801", evidence := .notAmong "46801" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "PRC Section 46801 was repealed and no longer exists." }
/-- /us/ca/code/tprc-1/s41850.5: Section 48150 does not exist; transposition typo for PRC Section 41850. -/
noncomputable def f_56e646f6787c : Fault := { id := "56e646f6787c", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s41850.5», "", none⟩, words := "48150", evidence := .notAmong "48150" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Section 48150 does not exist; transposition typo for PRC Section 41850." }
/-- /us/ca/code/tprc-3/s5018: Public Resources Code Section 5017 was repealed, leaving a dead reference in Section 5018. -/
noncomputable def f_fd11fc98aa4e : Fault := { id := "fd11fc98aa4e", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_3.«s5018», "", none⟩, words := "Section 5017", evidence := .notAmong "5017" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 5017 was repealed, leaving a dead reference in Section 5018." }
/-- /us/ca/code/tprc-3/s5010.6/c: Public Resources Code Section 5080 was repealed and no longer exists. -/
noncomputable def f_aadd35f09415 : Fault := { id := "aadd35f09415", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_3.«s5010.6», "c", some 2⟩, words := "5080", evidence := .notAmong "5080" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 5080 was repealed and no longer exists." }
/-- /us/ca/code/tveh/s38231.5/a: Public Resources Code Section 5090.64 was repealed. -/
noncomputable def f_bcf400f86ddb : Fault := { id := "bcf400f86ddb", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s38231.5», "a", some 0⟩, words := "5090.64 of the Public Resources Code", evidence := .notAmong "5090.64" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 5090.64 was repealed." }
/-- /us/ca/code/tveh/s38240/b: Public Resources Code Section 5090.64 was repealed. -/
noncomputable def f_eef993879e36 : Fault := { id := "eef993879e36", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s38240», "b", some 1⟩, words := "5090.64 of the Public Resources Code", evidence := .notAmong "5090.64" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 5090.64 was repealed." }
/-- /us/ca/code/tgov-5/s12807.5: Public Resources Code Section 5096.87 has been repealed and no longer exists. -/
noncomputable def f_e52f485ca346 : Fault := { id := "e52f485ca346", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s12807.5», "", none⟩, words := "Sections 5096.87", evidence := .notAmong "5096.87" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 0 1, note := "Public Resources Code Section 5096.87 has been repealed and no longer exists." }
/-- /us/ca/code/tprc-1/s6371: Public Resources Code Section 6372 was repealed, leaving a dead reference in live law. -/
noncomputable def f_16acf6b99e01 : Fault := { id := "16acf6b99e01", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s6371», "", none⟩, words := "Sections 6372", evidence := .notAmong "6372" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 1 0, note := "Public Resources Code Section 6372 was repealed, leaving a dead reference in live law." }
/-- /us/ca/code/tprc-1/s6371: Public Resources Code Section 6374 was repealed, leaving a dead reference in live law. -/
noncomputable def f_5ebbc70bb3fb : Fault := { id := "5ebbc70bb3fb", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s6371», "", none⟩, words := "6374", evidence := .notAmong "6374" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 1 0, note := "Public Resources Code Section 6374 was repealed, leaving a dead reference in live law." }
/-- /us/ca/code/tprc-1/s6371: Public Resources Code Section 6375 was repealed, leaving a dead reference in live law. -/
noncomputable def f_401fdbb1bd89 : Fault := { id := "401fdbb1bd89", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s6371», "", none⟩, words := "6375", evidence := .notAmong "6375" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 1 0, note := "Public Resources Code Section 6375 was repealed, leaving a dead reference in live law." }
/-- /us/ca/code/tprc-1/s6871.3: Public Resources Code Section 6871.1 was repealed, leaving live references dangling. -/
noncomputable def f_9b9c248ca3a3 : Fault := { id := "9b9c248ca3a3", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s6871.3», "", none⟩, words := "Section 6871.1", evidence := .notAmong "6871.1" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 1 0, note := "Public Resources Code Section 6871.1 was repealed, leaving live references dangling." }
/-- /us/ca/code/tprc-2/s6815/a: Public Resources Code Section 6871.1 was repealed, leaving live references dangling. -/
noncomputable def f_66dbef82ab68 : Fault := { id := "66dbef82ab68", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s6815», "a", some 0⟩, words := "Section 6871.1", evidence := .notAmong "6871.1" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 1 0, note := "Public Resources Code Section 6871.1 was repealed, leaving live references dangling." }
/-- /us/ca/code/tprc-2/s6815/b: Public Resources Code Section 6871.1 was repealed, leaving live references dangling. -/
noncomputable def f_57030e7d0f73 : Fault := { id := "57030e7d0f73", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s6815», "b", some 5⟩, words := "Section 6871.1", evidence := .notAmong "6871.1" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 1 0, note := "Public Resources Code Section 6871.1 was repealed, leaving live references dangling." }
/-- /us/ca/code/tprc-2/s6815/a: Public Resources Code Section 6871.2 was repealed and no longer exists. -/
noncomputable def f_2dbeb6fa5dc1 : Fault := { id := "2dbeb6fa5dc1", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s6815», "a", some 0⟩, words := "Section 6871.2", evidence := .notAmong "6871.2" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 1 0, note := "Public Resources Code Section 6871.2 was repealed and no longer exists." }
/-- /us/ca/code/tprc-2/s6815/b: Public Resources Code Section 6871.2 was repealed and no longer exists. -/
noncomputable def f_e1867ce99951 : Fault := { id := "e1867ce99951", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s6815», "b", some 5⟩, words := "Section 6871.2", evidence := .notAmong "6871.2" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 1 0, note := "Public Resources Code Section 6871.2 was repealed and no longer exists." }
/-- /us/ca/code/tprc-2/s6872.1: Public Resources Code Section 6871.2 was repealed and no longer exists. -/
noncomputable def f_cfa5e91a96c2 : Fault := { id := "cfa5e91a96c2", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s6872.1», "", none⟩, words := "Section 6871.2", evidence := .notAmong "6871.2" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 1 0, note := "Public Resources Code Section 6871.2 was repealed and no longer exists." }
/-- /us/ca/code/tprc-2/s6878: Public Resources Code Section 6871.2 was repealed and no longer exists. -/
noncomputable def f_d998cf562560 : Fault := { id := "d998cf562560", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s6878», "", none⟩, words := "Section 6871.2 of this code", evidence := .notAmong "6871.2" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 1 0, note := "Public Resources Code Section 6871.2 was repealed and no longer exists." }
/-- /us/ca/code/tprc-1/s7051/b: Public Resources Code Section 6871.2 was repealed and no longer exists. -/
noncomputable def f_bbffc462322b : Fault := { id := "bbffc462322b", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s7051», "b", some 1⟩, words := "subdivision (a) of Section 6871.2", evidence := .notAmong "6871.2" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 1 0, note := "Public Resources Code Section 6871.2 was repealed and no longer exists." }
/-- /us/ca/code/tprc-2/s6878: Public Resources Code Section 6871.2 was repealed and no longer exists. -/
noncomputable def f_cdba0fb1dbb4 : Fault := { id := "cdba0fb1dbb4", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s6878», "", none⟩, words := "subdivisions (a), (c), (d) and (e) of Section 6871.2 of this code", evidence := .notAmong "6871.2" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 1 0, note := "Public Resources Code Section 6871.2 was repealed and no longer exists." }
/-- /us/ca/code/tprc-2/s7057: Public Resources Code Section 6871.2 was repealed and no longer exists. -/
noncomputable def f_cb50153649e7 : Fault := { id := "cb50153649e7", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s7057», "", none⟩, words := "subdivision (a) of Section 6871.2", evidence := .notAmong "6871.2" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 1 0, note := "Public Resources Code Section 6871.2 was repealed and no longer exists." }
/-- /us/ca/code/tprc-2/s7061.1: Public Resources Code Section 6871.2 was repealed and no longer exists. -/
noncomputable def f_f21858d280c9 : Fault := { id := "f21858d280c9", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s7061.1», "", none⟩, words := "subdivision (a) of Section 6871.2", evidence := .notAmong "6871.2" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 1 0, note := "Public Resources Code Section 6871.2 was repealed and no longer exists." }
/-- /us/ca/code/tprc-1/s6870/b: Public Resources Code section 6871.2 was repealed. -/
noncomputable def f_f93c3db0315d : Fault := { id := "f93c3db0315d", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s6870», "b", some 1⟩, words := "subdivision (b) of Section 6871.2", evidence := .notAmong "6871.2" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 1 0, note := "Public Resources Code section 6871.2 was repealed." }
/-- /us/ca/code/tprc-2/s6878: Public Resources Code section 6871.2 was repealed. -/
noncomputable def f_c9b44109f528 : Fault := { id := "c9b44109f528", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s6878», "", none⟩, words := "subdivision (b) of Section 6871.2 of this code", evidence := .notAmong "6871.2" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 1 0, note := "Public Resources Code section 6871.2 was repealed." }
/-- /us/ca/code/tprc-1/s6826.1: Public Resources Code Section 6871.2 was repealed. -/
noncomputable def f_13d64423902d : Fault := { id := "13d64423902d", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s6826.1», "", none⟩, words := "subdivision (c), (d), or (f) of Section 6871.2", evidence := .notAmong "6871.2" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 1 0, note := "Public Resources Code Section 6871.2 was repealed." }
/-- /us/ca/code/tprc-2/s6878: Public Resources Code Section 6871.2 was repealed. -/
noncomputable def f_bdc103955818 : Fault := { id := "bdc103955818", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s6878», "", none⟩, words := "subdivisions (a), (c), (d) and (e) of Section 6871.2 of this code", evidence := .notAmong "6871.2" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 1 0, note := "Public Resources Code Section 6871.2 was repealed." }
/-- /us/ca/code/tprc-1/s6826.1: Public Resources Code Section 6871.2 was repealed. -/
noncomputable def f_b65ba9f42df0 : Fault := { id := "b65ba9f42df0", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s6826.1», "", none⟩, words := "subdivision (c), (d), or (f) of Section 6871.2", evidence := .notAmong "6871.2" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 1 0, note := "Public Resources Code Section 6871.2 was repealed." }
/-- /us/ca/code/tprc-2/s6878: Public Resources Code Section 6871.2 was repealed. -/
noncomputable def f_2d5a2993c2b5 : Fault := { id := "2d5a2993c2b5", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s6878», "", none⟩, words := "subdivisions (a), (c), (d) and (e) of Section 6871.2 of this code", evidence := .notAmong "6871.2" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 1 0, note := "Public Resources Code Section 6871.2 was repealed." }
/-- /us/ca/code/tprc-2/s6878: Section 6871.2 was repealed, leaving this reference dangling. -/
noncomputable def f_ebf802f7b203 : Fault := { id := "ebf802f7b203", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s6878», "", none⟩, words := "subdivisions (a), (c), (d) and (e) of Section 6871.2 of this code", evidence := .notAmong "6871.2" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 1 0, note := "Section 6871.2 was repealed, leaving this reference dangling." }
/-- /us/ca/code/tprc-1/s8104: Public Resources Code Section 7902 was repealed, leaving a dead reference in live law. -/
noncomputable def f_6a5516d69692 : Fault := { id := "6a5516d69692", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s8104», "", none⟩, words := "Sections 7902", evidence := .notAmong "7902" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 1 0, note := "Public Resources Code Section 7902 was repealed, leaving a dead reference in live law." }
/-- /us/ca/code/tprc-1/s8104: Public Resources Code Section 7903 was repealed, leaving a dead reference in live law. -/
noncomputable def f_2847f984b6ba : Fault := { id := "2847f984b6ba", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s8104», "", none⟩, words := "7903", evidence := .notAmong "7903" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 1 0, note := "Public Resources Code Section 7903 was repealed, leaving a dead reference in live law." }
/-- /us/ca/code/tgov-5/s27338: Public Resources Code Section 8560 was repealed, leaving a dead reference. -/
noncomputable def f_ada3b6d5f5a3 : Fault := { id := "ada3b6d5f5a3", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s27338», "", none⟩, words := "Section 8560 of the Public Resources Code", evidence := .notAmong "8560" "/us/ca/code/tprc-3/s" States.CA.Code.Tprc_3.Idx.index 1 0, note := "Public Resources Code Section 8560 was repealed, leaving a dead reference." }
/-- /us/ca/code/tprob/s16350/a: Typo for Section 16342 (business accounting); Section 16432 does not exist. -/
noncomputable def f_750369195f6f : Fault := { id := "750369195f6f", kind := .danglingRef, site := ⟨States.CA.Code.Tprob.«s16350», "a", some 0⟩, words := "Section 16432", evidence := .notAmong "16432" "/us/ca/code/tprob/s" States.CA.Code.Tprob.Idx.index 2 1, note := "Typo for Section 16342 (business accounting); Section 16432 does not exist." }
/-- /us/ca/code/tprob/s2645/d/2: Probate Code Section 1831 was repealed. -/
noncomputable def f_a6c109c682df : Fault := { id := "a6c109c682df", kind := .danglingRef, site := ⟨States.CA.Code.Tprob.«s2645», "d/2", some 5⟩, words := "Section 1831", evidence := .notAmong "1831" "/us/ca/code/tprob/s" States.CA.Code.Tprob.Idx.index 2 1, note := "Probate Code Section 1831 was repealed." }
/-- /us/ca/code/tprob/s21310/b/6: Probate Code Section 21350 was repealed and is no longer in the code. -/
noncomputable def f_2e25c2a5e7c3 : Fault := { id := "2e25c2a5e7c3", kind := .danglingRef, site := ⟨States.CA.Code.Tprob.«s21310», "b/6", some 7⟩, words := "21350", evidence := .notAmong "21350" "/us/ca/code/tprob/s" States.CA.Code.Tprob.Idx.index 4 1, note := "Probate Code Section 21350 was repealed and is no longer in the code." }
/-- /us/ca/code/tgov-5/s68085.5/b: Probate Code Section 2343 was repealed. -/
noncomputable def f_ea2f10b3d3ba : Fault := { id := "ea2f10b3d3ba", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s68085.5», "b", some 1⟩, words := "Sections 2343", evidence := .notAmong "2343" "/us/ca/code/tprob/s" States.CA.Code.Tprob.Idx.index 4 1, note := "Probate Code Section 2343 was repealed." }
/-- /us/ca/code/twic/s366.4/b: Probate Code Section 2850 was repealed, leaving a dead reference in live law. -/
noncomputable def f_38b7051e5d94 : Fault := { id := "38b7051e5d94", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s366.4», "b", some 1⟩, words := "Sections 2850", evidence := .notAmong "2850" "/us/ca/code/tprob/s" States.CA.Code.Tprob.Idx.index 5 1, note := "Probate Code Section 2850 was repealed, leaving a dead reference in live law." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_51bd539d1b48, f_906ad3f93dbd, f_daa33ecb2d9d, f_6b57415e4709, f_dd62ded8de1f, f_51dbb04796d7, f_2c679e129d25, f_7e6b82fab4df, f_7fde664ff26c, f_d158fac6dfe4].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3bc5083260b9, f_ba6a4bbd650d, f_b77b4eac22ba, f_f5040f7865b1, f_1e4b478f335d, f_6fa2e0cd49c8, f_b0dc1b7d8ebf, f_6fdf53008941, f_3d28ad24e697, f_618bcb3dfca6].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c2d17b9d20da, f_bf0622143383, f_0a37476c49d0, f_ea5d8e364482, f_927e713d8f5e, f_21f9917a3fdb, f_cadadd4a5d86, f_724001a54ff5, f_7910ace89aae, f_7797e771a7f8].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_2abd7e275424, f_09bcb9a85c88, f_bd3b5f0a648b, f_2af82d928237, f_a732dbe4b417, f_a44cba50bbea, f_c193c4299005, f_d0a4f6f53528, f_72bd93bb5a16, f_834a13acb456].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_615d58aa8972, f_36cb3fa301c8, f_c0ac0f2cb1f8, f_e9071675636e, f_3b4ad065f6bd, f_0e911f033f26, f_ec5e329d4949, f_205719d33018, f_8b40aa84aeb8, f_bdaa19a0964d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_600feb62df57, f_065131b0fb1e, f_2f55e77cfcde, f_948ebffc5925, f_4682048e2d77, f_a56e4a73d996, f_0ebf1caad8ab, f_8bab2cf89215, f_75df1436a5c1, f_42e023e0537f].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_8801aa1af022, f_0fbbcaf9d87d, f_10244ada4fcc, f_4d33901a609a, f_7199574a4591, f_56e646f6787c, f_fd11fc98aa4e, f_aadd35f09415, f_bcf400f86ddb, f_eef993879e36].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_e52f485ca346, f_16acf6b99e01, f_5ebbc70bb3fb, f_401fdbb1bd89, f_9b9c248ca3a3, f_66dbef82ab68, f_57030e7d0f73, f_2dbeb6fa5dc1, f_e1867ce99951, f_cfa5e91a96c2].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_d998cf562560, f_bbffc462322b, f_cdba0fb1dbb4, f_cb50153649e7, f_f21858d280c9, f_f93c3db0315d, f_c9b44109f528, f_13d64423902d, f_bdc103955818, f_b65ba9f42df0].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_2d5a2993c2b5, f_ebf802f7b203, f_6a5516d69692, f_2847f984b6ba, f_ada3b6d5f5a3, f_750369195f6f, f_a6c109c682df, f_2e25c2a5e7c3, f_ea2f10b3d3ba, f_38b7051e5d94].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_51bd539d1b48, f_906ad3f93dbd, f_daa33ecb2d9d, f_6b57415e4709, f_dd62ded8de1f, f_51dbb04796d7, f_2c679e129d25, f_7e6b82fab4df, f_7fde664ff26c, f_d158fac6dfe4, f_3bc5083260b9, f_ba6a4bbd650d, f_b77b4eac22ba, f_f5040f7865b1, f_1e4b478f335d, f_6fa2e0cd49c8, f_b0dc1b7d8ebf, f_6fdf53008941, f_3d28ad24e697, f_618bcb3dfca6, f_c2d17b9d20da, f_bf0622143383, f_0a37476c49d0, f_ea5d8e364482, f_927e713d8f5e, f_21f9917a3fdb, f_cadadd4a5d86, f_724001a54ff5, f_7910ace89aae, f_7797e771a7f8, f_2abd7e275424, f_09bcb9a85c88, f_bd3b5f0a648b, f_2af82d928237, f_a732dbe4b417, f_a44cba50bbea, f_c193c4299005, f_d0a4f6f53528, f_72bd93bb5a16, f_834a13acb456, f_615d58aa8972, f_36cb3fa301c8, f_c0ac0f2cb1f8, f_e9071675636e, f_3b4ad065f6bd, f_0e911f033f26, f_ec5e329d4949, f_205719d33018, f_8b40aa84aeb8, f_bdaa19a0964d, f_600feb62df57, f_065131b0fb1e, f_2f55e77cfcde, f_948ebffc5925, f_4682048e2d77, f_a56e4a73d996, f_0ebf1caad8ab, f_8bab2cf89215, f_75df1436a5c1, f_42e023e0537f, f_8801aa1af022, f_0fbbcaf9d87d, f_10244ada4fcc, f_4d33901a609a, f_7199574a4591, f_56e646f6787c, f_fd11fc98aa4e, f_aadd35f09415, f_bcf400f86ddb, f_eef993879e36, f_e52f485ca346, f_16acf6b99e01, f_5ebbc70bb3fb, f_401fdbb1bd89, f_9b9c248ca3a3, f_66dbef82ab68, f_57030e7d0f73, f_2dbeb6fa5dc1, f_e1867ce99951, f_cfa5e91a96c2, f_d998cf562560, f_bbffc462322b, f_cdba0fb1dbb4, f_cb50153649e7, f_f21858d280c9, f_f93c3db0315d, f_c9b44109f528, f_13d64423902d, f_bdc103955818, f_b65ba9f42df0, f_2d5a2993c2b5, f_ebf802f7b203, f_6a5516d69692, f_2847f984b6ba, f_ada3b6d5f5a3, f_750369195f6f, f_a6c109c682df, f_2e25c2a5e7c3, f_ea2f10b3d3ba, f_38b7051e5d94]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_51bd539d1b48, f_906ad3f93dbd, f_daa33ecb2d9d, f_6b57415e4709, f_dd62ded8de1f, f_51dbb04796d7, f_2c679e129d25, f_7e6b82fab4df, f_7fde664ff26c, f_d158fac6dfe4, f_3bc5083260b9, f_ba6a4bbd650d, f_b77b4eac22ba, f_f5040f7865b1, f_1e4b478f335d, f_6fa2e0cd49c8, f_b0dc1b7d8ebf, f_6fdf53008941, f_3d28ad24e697, f_618bcb3dfca6, f_c2d17b9d20da, f_bf0622143383, f_0a37476c49d0, f_ea5d8e364482, f_927e713d8f5e, f_21f9917a3fdb, f_cadadd4a5d86, f_724001a54ff5, f_7910ace89aae, f_7797e771a7f8, f_2abd7e275424, f_09bcb9a85c88, f_bd3b5f0a648b, f_2af82d928237, f_a732dbe4b417, f_a44cba50bbea, f_c193c4299005, f_d0a4f6f53528, f_72bd93bb5a16, f_834a13acb456, f_615d58aa8972, f_36cb3fa301c8, f_c0ac0f2cb1f8, f_e9071675636e, f_3b4ad065f6bd, f_0e911f033f26, f_ec5e329d4949, f_205719d33018, f_8b40aa84aeb8, f_bdaa19a0964d, f_600feb62df57, f_065131b0fb1e, f_2f55e77cfcde, f_948ebffc5925, f_4682048e2d77, f_a56e4a73d996, f_0ebf1caad8ab, f_8bab2cf89215, f_75df1436a5c1, f_42e023e0537f, f_8801aa1af022, f_0fbbcaf9d87d, f_10244ada4fcc, f_4d33901a609a, f_7199574a4591, f_56e646f6787c, f_fd11fc98aa4e, f_aadd35f09415, f_bcf400f86ddb, f_eef993879e36, f_e52f485ca346, f_16acf6b99e01, f_5ebbc70bb3fb, f_401fdbb1bd89, f_9b9c248ca3a3, f_66dbef82ab68, f_57030e7d0f73, f_2dbeb6fa5dc1, f_e1867ce99951, f_cfa5e91a96c2, f_d998cf562560, f_bbffc462322b, f_cdba0fb1dbb4, f_cb50153649e7, f_f21858d280c9, f_f93c3db0315d, f_c9b44109f528, f_13d64423902d, f_bdc103955818, f_b65ba9f42df0, f_2d5a2993c2b5, f_ebf802f7b203, f_6a5516d69692, f_2847f984b6ba, f_ada3b6d5f5a3, f_750369195f6f, f_a6c109c682df, f_2e25c2a5e7c3, f_ea2f10b3d3ba, f_38b7051e5d94].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F21
