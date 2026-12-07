import UsLaw.Kernel.Fault
import States.CA.Code.Tedc_1.S1
import States.CA.Code.Tedc_1.S10
import States.CA.Code.Tedc_1.S11
import States.CA.Code.Tedc_1.S2
import States.CA.Code.Tedc_1.S3
import States.CA.Code.Tedc_1.S4
import States.CA.Code.Tedc_1.S6
import States.CA.Code.Tedc_1.S8
import States.CA.Code.Tedc_1.S9
import States.CA.Code.Tedc_2.Index
import States.CA.Code.Tedc_2.S0
import States.CA.Code.Tedc_2.S1
import States.CA.Code.Tedc_2.S10
import States.CA.Code.Tedc_2.S12
import States.CA.Code.Tedc_2.S13
import States.CA.Code.Tedc_2.S2
import States.CA.Code.Tedc_2.S5
import States.CA.Code.Tedc_2.S7
import States.CA.Code.Tedc_2.S8
import States.CA.Code.Tedc_2.S9
import States.CA.Code.Tedc_3.Index
import States.CA.Code.Tedc_3.S0
import States.CA.Code.Tedc_3.S1
import States.CA.Code.Tedc_3.S10
import States.CA.Code.Tedc_3.S2
import States.CA.Code.Tedc_3.S3
import States.CA.Code.Tedc_3.S4
import States.CA.Code.Tedc_3.S5
import States.CA.Code.Tedc_3.S6
import States.CA.Code.Tedc_3.S7
import States.CA.Code.Tedc_3.S8
import States.CA.Code.Tedc_3.S9
import States.CA.Code.Tgov_1.S2
import States.CA.Code.Tgov_3.S12
import States.CA.Code.Tgov_3.S7
import States.CA.Code.Tgov_4.S11
import States.CA.Code.Thsc_2.S4
import States.CA.Code.Tlab.S5
import States.CA.Code.Tpcc.S0
import States.CA.Code.Trtc.S2
import States.CA.Code.Tuic.S0
import States.CA.Code.Twic.S2
import States.CA.Code.Twic.S23

namespace States.CA.Faults.DanglingRef.F7
open UsLaw

/-- /us/ca/code/tuic/s10530/2: Education Code Section 52519 was repealed. -/
noncomputable def f_aba97b52d054 : Fault := { id := "aba97b52d054", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s10530», "2", some 1⟩, words := "52519", evidence := .notAmong "52519" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 8 1, note := "Education Code Section 52519 was repealed." }
/-- /us/ca/code/tuic/s10530/2: Education Code Section 52520 was repealed. -/
noncomputable def f_e58f0cac8eef : Fault := { id := "e58f0cac8eef", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s10530», "2", some 1⟩, words := "52520", evidence := .notAmong "52520" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 8 1, note := "Education Code Section 52520 was repealed." }
/-- /us/ca/code/tedc-2/s52163/c/2/H: Education Code Section 52820 was repealed. -/
noncomputable def f_a985746531df : Fault := { id := "a985746531df", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s52163», "c/2/H", some 26⟩, words := "subdivision (b) of Section 52820", evidence := .notAmong "52820" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 8 1, note := "Education Code Section 52820 was repealed." }
/-- /us/ca/code/tedc-2/s54425/b: Live statute cites Education Code Section 52851, which was repealed. -/
noncomputable def f_4adabb5a53da : Fault := { id := "4adabb5a53da", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s54425», "b", some 1⟩, words := "52851", evidence := .notAmong "52851" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 8 1, note := "Live statute cites Education Code Section 52851, which was repealed." }
/-- /us/ca/code/tuic/s10530/2: Education Code Section 52910 was repealed. -/
noncomputable def f_64b81acf2f27 : Fault := { id := "64b81acf2f27", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s10530», "2", some 1⟩, words := "52910", evidence := .notAmong "52910" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 8 1, note := "Education Code Section 52910 was repealed." }
/-- /us/ca/code/tuic/s10530/2: Education Code Section 52911 was repealed. -/
noncomputable def f_bdd91ecff7cf : Fault := { id := "bdd91ecff7cf", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s10530», "2", some 1⟩, words := "52911", evidence := .notAmong "52911" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 8 1, note := "Education Code Section 52911 was repealed." }
/-- /us/ca/code/tuic/s10530/2: Education Code Section 52912 was repealed. -/
noncomputable def f_83edce70655d : Fault := { id := "83edce70655d", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s10530», "2", some 1⟩, words := "52912 of the Education Code", evidence := .notAmong "52912" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 8 1, note := "Education Code Section 52912 was repealed." }
/-- /us/ca/code/tedc-3/s53076/g: Education Code Section 53076.5 does not exist. -/
noncomputable def f_e36206ad988d : Fault := { id := "e36206ad988d", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s53076», "g", some 6⟩, words := "Section 53076.5", evidence := .notAmong "53076.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 8 1, note := "Education Code Section 53076.5 does not exist." }
/-- /us/ca/code/tedc-1/s17621/e/2: Former Government Code Section 53080 was repealed and recodified as Education Code Section 17620. -/
noncomputable def f_08a5f35dd893 : Fault := { id := "08a5f35dd893", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s17621», "e/2", some 11⟩, words := "Section 53080", evidence := .notAmong "53080" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 8 1, note := "Former Government Code Section 53080 was repealed and recodified as Education Code Section 17620." }
/-- /us/ca/code/tedc-2/s17625/g/1: Former Government Code Section 53080 was repealed and recodified as Education Code Section 17620. -/
noncomputable def f_7dd2e27e6d8e : Fault := { id := "7dd2e27e6d8e", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s17625», "g/1", some 18⟩, words := "Section 53080", evidence := .notAmong "53080" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 8 1, note := "Former Government Code Section 53080 was repealed and recodified as Education Code Section 17620." }
/-- /us/ca/code/tedc-1/s19514: Section 5327 does not exist; repealed. -/
noncomputable def f_9bb9dc785d5e : Fault := { id := "9bb9dc785d5e", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s19514», "", none⟩, words := "Section 5327", evidence := .notAmong "5327" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 8 1, note := "Section 5327 does not exist; repealed." }
/-- /us/ca/code/tedc-2/s42289.2/a/1/A: Education Code Section 54060.5 was repealed and no longer exists. -/
noncomputable def f_20376b61a379 : Fault := { id := "20376b61a379", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s42289.2», "a/1/A", some 2⟩, words := "subdivision (e) of Section 54060.5", evidence := .notAmong "54060.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 8 1, note := "Education Code Section 54060.5 was repealed and no longer exists." }
/-- /us/ca/code/tedc-3/s42289.3/a/1/A: Education Code Section 54060.6 was repealed and no longer exists. -/
noncomputable def f_2df85fdac14a : Fault := { id := "2df85fdac14a", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s42289.3», "a/1/A", some 2⟩, words := "subdivision (e) of Section 54060.6", evidence := .notAmong "54060.6" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 8 1, note := "Education Code Section 54060.6 was repealed and no longer exists." }
/-- /us/ca/code/tedc-3/s42289.4/a/1/A: Ed Code 54060.7 was repealed and does not exist in the current code. -/
noncomputable def f_f99e784e5170 : Fault := { id := "f99e784e5170", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s42289.4», "a/1/A", some 2⟩, words := "subdivision (b) of Section 54060.7", evidence := .notAmong "54060.7" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 8 1, note := "Ed Code 54060.7 was repealed and does not exist in the current code." }
/-- /us/ca/code/tedc-2/s54525: Live statute cites Education Code Section 54523, which was repealed. -/
noncomputable def f_154c8a634dfa : Fault := { id := "154c8a634dfa", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s54525», "", none⟩, words := "Section 54523", evidence := .notAmong "54523" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 8 1, note := "Live statute cites Education Code Section 54523, which was repealed." }
/-- /us/ca/code/tedc-2/s52376/a: Education Code Section 54761 was repealed, leaving a dead reference. -/
noncomputable def f_e7eab27aa0c6 : Fault := { id := "e7eab27aa0c6", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s52376», "a", some 0⟩, words := "Section 54761", evidence := .notAmong "54761" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 8 1, note := "Education Code Section 54761 was repealed, leaving a dead reference." }
/-- /us/ca/code/tgov-4/s7579.1/b: Education Code Section 56156.6 has been repealed. -/
noncomputable def f_38284f1fe69b : Fault := { id := "38284f1fe69b", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s7579.1», "b", some 3⟩, words := "56156.6", evidence := .notAmong "56156.6" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 8 1, note := "Education Code Section 56156.6 has been repealed." }
/-- /us/ca/code/tedc-1/s2571/a: Education Code Section 41601(b) makes a live reference to repealed Section 56364. -/
noncomputable def f_8fb80cc872b2 : Fault := { id := "8fb80cc872b2", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s2571», "a", some 0⟩, words := "Section 56364", evidence := .notAmong "56364" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 9 1, note := "Education Code Section 41601(b) makes a live reference to repealed Section 56364." }
/-- /us/ca/code/tedc-1/s41601/b: Education Code Section 41601(b) makes a live reference to repealed Section 56364. -/
noncomputable def f_895a50d6bf36 : Fault := { id := "895a50d6bf36", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s41601», "b", some 3⟩, words := "Section 56364", evidence := .notAmong "56364" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 9 1, note := "Education Code Section 41601(b) makes a live reference to repealed Section 56364." }
/-- /us/ca/code/tedc-2/s56836.03/b/2: Live references to repealed Education Code Section 56366.3. -/
noncomputable def f_aaae3a0c1ea6 : Fault := { id := "aaae3a0c1ea6", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s56836.03», "b/2", some 3⟩, words := "56366.3", evidence := .notAmong "56366.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 9 1, note := "Live references to repealed Education Code Section 56366.3." }
/-- /us/ca/code/tedc-3/s56366.2/a: Live references to repealed Education Code Section 56366.3. -/
noncomputable def f_9bfa9f64168a : Fault := { id := "9bfa9f64168a", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s56366.2», "a", some 0⟩, words := "56366.3", evidence := .notAmong "56366.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 9 1, note := "Live references to repealed Education Code Section 56366.3." }
/-- /us/ca/code/tedc-3/s48618: Education Code Section 56615 was repealed; live reference remains. -/
noncomputable def f_da88ee94af40 : Fault := { id := "da88ee94af40", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s48618», "", none⟩, words := "Section 56615", evidence := .notAmong "56615" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 9 1, note := "Education Code Section 56615 was repealed; live reference remains." }
/-- /us/ca/code/tedc-2/s59029: Education Code Section 59021 has been repealed. -/
noncomputable def f_cb61671a49c1 : Fault := { id := "cb61671a49c1", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s59029», "", none⟩, words := "Sections 59021", evidence := .notAmong "59021" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 9 1, note := "Education Code Section 59021 has been repealed." }
/-- /us/ca/code/tedc-1/s59123: Education Code Section 59121 has been repealed and no longer exists. -/
noncomputable def f_b7257d6038dd : Fault := { id := "b7257d6038dd", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s59123», "", none⟩, words := "Sections 59121", evidence := .notAmong "59121" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 9 1, note := "Education Code Section 59121 has been repealed and no longer exists." }
/-- /us/ca/code/tedc-3/s48267: Omits 'of the Welfare and Institutions Code' when citing Section 602. -/
noncomputable def f_28df558d4c66 : Fault := { id := "28df558d4c66", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s48267», "", none⟩, words := "Section 602", evidence := .notAmong "602" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 9 1, note := "Omits 'of the Welfare and Institutions Code' when citing Section 602." }
/-- /us/ca/code/tedc-2/s60200.7: Education Code Section 60200.1 was repealed, leaving live references in Section 60200.7 dangling. -/
noncomputable def f_de35e54a161a : Fault := { id := "de35e54a161a", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s60200.7», "", none⟩, words := "60200.1", evidence := .notAmong "60200.1" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 9 1, note := "Education Code Section 60200.1 was repealed, leaving live references in Section 60200.7 dangling." }
/-- /us/ca/code/tedc-3/s60206: Education Code Section 60242 was repealed. -/
noncomputable def f_e67b7ab91916 : Fault := { id := "e67b7ab91916", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s60206», "", none⟩, words := "subdivision (b) of Section 60242", evidence := .notAmong "60242" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 9 1, note := "Education Code Section 60242 was repealed." }
/-- /us/ca/code/tedc-2/s60201/b: Education Code Section 60500 was repealed, leaving a dead reference. -/
noncomputable def f_0446e5c342fa : Fault := { id := "0446e5c342fa", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s60201», "b", some 1⟩, words := "Section 60500", evidence := .notAmong "60500" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 9 1, note := "Education Code Section 60500 was repealed, leaving a dead reference." }
/-- /us/ca/code/tedc-3/s19432/a: Omits 'of the Government Code'; Education Code Section 6060 does not exist. -/
noncomputable def f_17ea95463a54 : Fault := { id := "17ea95463a54", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s19432», "a", some 0⟩, words := "Sections 6060", evidence := .notAmong "6060" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 9 1, note := "Omits 'of the Government Code'; Education Code Section 6060 does not exist." }
/-- /us/ca/code/tedc-1/s60811: Education Code Section 60605.85 was repealed and no longer exists. -/
noncomputable def f_910baff139c1 : Fault := { id := "910baff139c1", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s60811», "", none⟩, words := "Section 60605.85", evidence := .notAmong "60605.85" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 9 1, note := "Education Code Section 60605.85 was repealed and no longer exists." }
/-- /us/ca/code/tedc-3/s19432/a: Omits 'of the Government Code'; Education Code Section 6061 does not exist. -/
noncomputable def f_0311f1f5e674 : Fault := { id := "0311f1f5e674", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s19432», "a", some 0⟩, words := "6061", evidence := .notAmong "6061" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 9 1, note := "Omits 'of the Government Code'; Education Code Section 6061 does not exist." }
/-- /us/ca/code/tedc-1/s49701/_6/B: Education Code Section 60850 (high school exit exam) was repealed. -/
noncomputable def f_afafe8640d22 : Fault := { id := "afafe8640d22", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s49701», "_6/B", some 58⟩, words := "Section 60850", evidence := .notAmong "60850" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 9 1, note := "Education Code Section 60850 (high school exit exam) was repealed." }
/-- /us/ca/code/tgov-3/s8838: Education Code Section 6443.5 no longer exists. -/
noncomputable def f_33b95dfc4773 : Fault := { id := "33b95dfc4773", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s8838», "", none⟩, words := "Section 6443.5", evidence := .notAmong "6443.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 9 1, note := "Education Code Section 6443.5 no longer exists." }
/-- /us/ca/code/tgov-3/s8838: Education Code Section 6444 no longer exists. -/
noncomputable def f_eb5f4e64cad1 : Fault := { id := "eb5f4e64cad1", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s8838», "", none⟩, words := "6444", evidence := .notAmong "6444" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 9 1, note := "Education Code Section 6444 no longer exists." }
/-- /us/ca/code/tgov-3/s8838: Education Code Section 6444.1 no longer exists. -/
noncomputable def f_ca41f6f03062 : Fault := { id := "ca41f6f03062", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s8838», "", none⟩, words := "6444.1", evidence := .notAmong "6444.1" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 9 1, note := "Education Code Section 6444.1 no longer exists." }
/-- /us/ca/code/tgov-3/s8838: Education Code Section 6444.2 no longer exists. -/
noncomputable def f_0965d619eb92 : Fault := { id := "0965d619eb92", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s8838», "", none⟩, words := "6444.2", evidence := .notAmong "6444.2" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 9 1, note := "Education Code Section 6444.2 no longer exists." }
/-- /us/ca/code/tgov-3/s8838: Education Code Section 6444.3 no longer exists. -/
noncomputable def f_3f075efd5e34 : Fault := { id := "3f075efd5e34", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s8838», "", none⟩, words := "6444.3 of the Education Code", evidence := .notAmong "6444.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 9 1, note := "Education Code Section 6444.3 no longer exists." }
/-- /us/ca/code/tedc-1/s32211/f: Education Code Section 7104 does not exist. -/
noncomputable def f_3e6329f283f4 : Fault := { id := "3e6329f283f4", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s32211», "f", some 5⟩, words := "Section 7104", evidence := .notAmong "7104" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 10 1, note := "Education Code Section 7104 does not exist." }
/-- /us/ca/code/tedc-3/s52309/b: Education Code Section 8020 has been repealed. -/
noncomputable def f_d00841b2a8fa : Fault := { id := "d00841b2a8fa", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s52309», "b", some 1⟩, words := "Section 8020", evidence := .notAmong "8020" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8020 has been repealed." }
/-- /us/ca/code/tuic/s10530/2: Education Code Section 8031 was repealed. -/
noncomputable def f_f387ab74dae9 : Fault := { id := "f387ab74dae9", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s10530», "2", some 1⟩, words := "Sections 8031", evidence := .notAmong "8031" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8031 was repealed." }
/-- /us/ca/code/tuic/s10530/2: Education Code Section 8081 was repealed. -/
noncomputable def f_2fce1e06d13b : Fault := { id := "2fce1e06d13b", kind := .danglingRef, site := ⟨States.CA.Code.Tuic.«s10530», "2", some 1⟩, words := "8081", evidence := .notAmong "8081" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8081 was repealed." }
/-- /us/ca/code/tedc-3/s33315/a/1/O: Education Code Section 8235.5 was renumbered to Section 8212. -/
noncomputable def f_c92bf044c624 : Fault := { id := "c92bf044c624", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s33315», "a/1/O", some 16⟩, words := "Section 8235.5", evidence := .notAmong "8235.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8235.5 was renumbered to Section 8212." }
/-- /us/ca/code/tedc-2/s92303: Education Code Section 8250.1 no longer exists, leaving a dead cross-reference for the definition of student families. -/
noncomputable def f_735c561cc570 : Fault := { id := "735c561cc570", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s92303», "", none⟩, words := "Section 8250.1", evidence := .notAmong "8250.1" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8250.1 no longer exists, leaving a dead cross-reference for the definition of student families." }
/-- /us/ca/code/tedc-2/s56441.5: Education Code Section 8264.8 was repealed. -/
noncomputable def f_886ec51df28d : Fault := { id := "886ec51df28d", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s56441.5», "", none⟩, words := "subdivision (c) of Section 8264.8", evidence := .notAmong "8264.8" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8264.8 was repealed." }
/-- /us/ca/code/tedc-3/s54749/a/4: Education Code Section 8265.5 was repealed and recodified (see Section 8245.5 / Welf. & Inst. Code Section 10281.5). -/
noncomputable def f_398dd4d02d92 : Fault := { id := "398dd4d02d92", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s54749», "a/4", some 12⟩, words := "subdivisions (a) and (b) of Section 8265.5", evidence := .notAmong "8265.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8265.5 was repealed and recodified (see Section 8245.5 / Welf. & Inst. Code Section 10281.5)." }
/-- /us/ca/code/tedc-3/s54749/a/4: Ed Code 8265.5 was repealed and renumbered to the Welfare and Institutions Code. -/
noncomputable def f_821342d8f5c3 : Fault := { id := "821342d8f5c3", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s54749», "a/4", some 12⟩, words := "subdivisions (a) and (b) of Section 8265.5", evidence := .notAmong "8265.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Ed Code 8265.5 was repealed and renumbered to the Welfare and Institutions Code." }
/-- /us/ca/code/tedc-3/s54749/j: Education Code Section 8275 was repealed and recodified at Welfare and Institutions Code Section 10305. -/
noncomputable def f_52873d7b3ec9 : Fault := { id := "52873d7b3ec9", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s54749», "j", some 34⟩, words := "subdivision (a) of Section 8275", evidence := .notAmong "8275" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8275 was repealed and recodified at Welfare and Institutions Code Section 10305." }
/-- /us/ca/code/twic/s11008.19/c/1: Education Code Section 8278 was repealed and no longer exists. -/
noncomputable def f_9afc23f1dccd : Fault := { id := "9afc23f1dccd", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s11008.19», "c/1", some 14⟩, words := "Section 8278 of the Education Code", evidence := .notAmong "8278" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8278 was repealed and no longer exists." }
/-- /us/ca/code/tedc-3/s54749/k: Ed Code 8278.3 was repealed and renumbered to the Welfare and Institutions Code. -/
noncomputable def f_ac067ba5c182 : Fault := { id := "ac067ba5c182", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s54749», "k", some 35⟩, words := "Section 8278.3", evidence := .notAmong "8278.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Ed Code 8278.3 was repealed and renumbered to the Welfare and Institutions Code." }
/-- /us/ca/code/twic/s11323.6: Education Code Section 8350 was repealed and recodified into Welfare and Institutions Code. -/
noncomputable def f_534bfa57304e : Fault := { id := "534bfa57304e", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s11323.6», "", none⟩, words := "Sections 8350", evidence := .notAmong "8350" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8350 was repealed and recodified into Welfare and Institutions Code." }
/-- /us/ca/code/twic/s11323.3/f: Education Code Section 8351 was repealed and recodified in WIC Section 10371. -/
noncomputable def f_3fa09fe55701 : Fault := { id := "3fa09fe55701", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s11323.3», "f", some 10⟩, words := "Section 8351 of the Education Code", evidence := .notAmong "8351" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8351 was repealed and recodified in WIC Section 10371." }
/-- /us/ca/code/twic/s11323.6: Education Code Section 8351 was repealed and recodified in WIC Section 10371. -/
noncomputable def f_6c777abcaef0 : Fault := { id := "6c777abcaef0", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s11323.6», "", none⟩, words := "8351", evidence := .notAmong "8351" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8351 was repealed and recodified in WIC Section 10371." }
/-- /us/ca/code/twic/s11323.6: Education Code Section 8352 was repealed and recodified into Welfare and Institutions Code. -/
noncomputable def f_4dc234c7f0a4 : Fault := { id := "4dc234c7f0a4", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s11323.6», "", none⟩, words := "8352 of the Education Code", evidence := .notAmong "8352" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8352 was repealed and recodified into Welfare and Institutions Code." }
/-- /us/ca/code/tedc-2/s54746/c/6: Education Code Section 8360 was repealed. -/
noncomputable def f_d911fec4394c : Fault := { id := "d911fec4394c", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s54746», "c/6", some 27⟩, words := "Section 8360", evidence := .notAmong "8360" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8360 was repealed." }
/-- /us/ca/code/tedc-3/s44253.4/a/1: Education Code Section 8363 was repealed but is still cited as live law. -/
noncomputable def f_6080ebe8de8c : Fault := { id := "6080ebe8de8c", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s44253.4», "a/1", some 1⟩, words := "Sections 8363", evidence := .notAmong "8363" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8363 was repealed but is still cited as live law." }
/-- /us/ca/code/tedc-3/s44253.4/a/1: Education Code Section 8363 was repealed but is still cited as live law. -/
noncomputable def f_b9f27610e4e1 : Fault := { id := "b9f27610e4e1", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s44253.4», "a/1", some 1⟩, words := "Section 8363", evidence := .notAmong "8363" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8363 was repealed but is still cited as live law." }
/-- /us/ca/code/tedc-2/s16264/a: Education Code Section 8380 does not exist, and the amending statute blanks were never filled in. -/
noncomputable def f_4196ee807ece : Fault := { id := "4196ee807ece", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s16264», "a", some 0⟩, words := "Section 8380", evidence := .notAmong "8380" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8380 does not exist, and the amending statute blanks were never filled in." }
/-- /us/ca/code/tedc-2/s54744/b: Education Code Section 8499.5 was repealed and moved to Welfare and Institutions Code Section 10486. -/
noncomputable def f_af78803ce6bf : Fault := { id := "af78803ce6bf", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s54744», "b", some 1⟩, words := "Section 8499.5", evidence := .notAmong "8499.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8499.5 was repealed and moved to Welfare and Institutions Code Section 10486." }
/-- /us/ca/code/tedc-2/s54744/f: Education Code Section 8499.5 was repealed and moved to Welfare and Institutions Code Section 10486. -/
noncomputable def f_0c9453d02dc1 : Fault := { id := "0c9453d02dc1", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s54744», "f", some 13⟩, words := "Section 8499.5", evidence := .notAmong "8499.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 11 1, note := "Education Code Section 8499.5 was repealed and moved to Welfare and Institutions Code Section 10486." }
/-- /us/ca/code/tedc-2/s88066/e: Section 88065 has no subdivision (b). -/
noncomputable def f_edd1fc575c6b : Fault := { id := "edd1fc575c6b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s88066», "e", some 7⟩, words := "subdivision (b) of Section 88065", evidence := .missing States.CA.Code.Tedc_2.«s88065» "b", note := "Section 88065 has no subdivision (b)." }
/-- /us/ca/code/tedc-2/s101447: Section 101249 does not exist; it is a typo for Section 101449 in this chapter. -/
noncomputable def f_ef86dd1025af : Fault := { id := "ef86dd1025af", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s101447», "", none⟩, words := "Section 101249", evidence := .notAmong "101249" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 0 1, note := "Section 101249 does not exist; it is a typo for Section 101449 in this chapter." }
/-- /us/ca/code/tedc-3/s17021: Section 17042.5 has only subdivisions (a) and (b), no subdivision (e). -/
noncomputable def f_9db8ad47ec1e : Fault := { id := "9db8ad47ec1e", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s17021», "", none⟩, words := "subdivision (e) of Section 17042.5", evidence := .missing States.CA.Code.Tedc_3.«s17042.5» "e", note := "Section 17042.5 has only subdivisions (a) and (b), no subdivision (e)." }
/-- /us/ca/code/tedc-1/s24201.5/e/1: Education Code Section 24204 has only subdivisions (a) through (d); no subdivision (f). -/
noncomputable def f_49798f99e9ab : Fault := { id := "49798f99e9ab", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s24201.5», "e/1", some 27⟩, words := "subdivision (f) of Section 24204", evidence := .missing States.CA.Code.Tedc_3.«s24204» "f", note := "Education Code Section 24204 has only subdivisions (a) through (d); no subdivision (f)." }
/-- /us/ca/code/tedc-1/s72121: Section 48914 has no subdivision (c). -/
noncomputable def f_fdc3b0f92361 : Fault := { id := "fdc3b0f92361", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s72121», "", none⟩, words := "subdivision (c) of Section 48914 of, this code", evidence := .missing States.CA.Code.Tedc_3.«s48914» "c", note := "Section 48914 has no subdivision (c)." }
/-- /us/ca/code/tedc-2/s66076.4/a: Education Code Section 66074.3 does not exist; likely a typo for Section 66076.3. -/
noncomputable def f_8bfff833778f : Fault := { id := "8bfff833778f", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s66076.4», "a", some 0⟩, words := "Section 66074.3", evidence := .notAmong "66074.3" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 66074.3 does not exist; likely a typo for Section 66076.3." }
/-- /us/ca/code/tedc-2/s66076.4/d/2: Education Code Section 66074.3 does not exist; likely a typo for Section 66076.3. -/
noncomputable def f_df5d26caec22 : Fault := { id := "df5d26caec22", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s66076.4», "d/2", some 17⟩, words := "Section 66074.3", evidence := .notAmong "66074.3" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 66074.3 does not exist; likely a typo for Section 66076.3." }
/-- /us/ca/code/trtc/s17053.87/d/1/B: Education Code Section 69431.7 was repealed and no longer exists. -/
noncomputable def f_0d9e09b067d6 : Fault := { id := "0d9e09b067d6", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17053.87», "d/1/B", some 17⟩, words := "Section 69431.7 of the Education Code", evidence := .notAmong "69431.7" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69431.7 was repealed and no longer exists." }
/-- /us/ca/code/tedc-1/s69521.2/e: Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5. -/
noncomputable def f_48109aa4610a : Fault := { id := "48109aa4610a", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s69521.2», "e", some 4⟩, words := "Section 69522", evidence := .notAmong "69522" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5." }
/-- /us/ca/code/tedc-2/s69521.5/a/1: Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5. -/
noncomputable def f_7a803f30e60d : Fault := { id := "7a803f30e60d", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s69521.5», "a/1", some 1⟩, words := "Sections 69522", evidence := .notAmong "69522" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5." }
/-- /us/ca/code/tedc-2/s69521.5/c/1: Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5. -/
noncomputable def f_e9699b1ae352 : Fault := { id := "e9699b1ae352", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s69521.5», "c/1", some 13⟩, words := "Sections 69522", evidence := .notAmong "69522" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5." }
/-- /us/ca/code/tedc-3/s66020.5/a: Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5. -/
noncomputable def f_09120c423d56 : Fault := { id := "09120c423d56", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s66020.5», "a", some 0⟩, words := "Section 69522", evidence := .notAmong "69522" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5." }
/-- /us/ca/code/tedc-3/s69521.11/b: Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5. -/
noncomputable def f_6f35c5dc3320 : Fault := { id := "6f35c5dc3320", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s69521.11», "b", some 1⟩, words := "Sections 69522", evidence := .notAmong "69522" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5." }
/-- /us/ca/code/tedc-3/s69766/d: Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5. -/
noncomputable def f_09dcc73bc7cf : Fault := { id := "09dcc73bc7cf", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s69766», "d", some 3⟩, words := "Sections 69522", evidence := .notAmong "69522" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5." }
/-- /us/ca/code/tpcc/s10340/b/3/A: Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5. -/
noncomputable def f_b4cf685c05c4 : Fault := { id := "b4cf685c05c4", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s10340», "b/3/A", some 5⟩, words := "Section 69522 of the Education Code", evidence := .notAmong "69522" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69522 was repealed, leaving live references in Sections 69521.2 and 69521.5." }
/-- /us/ca/code/tedc-2/s69521.5/a/1: Education Code Section 69526 was repealed, leaving a dead reference in Section 69521.5. -/
noncomputable def f_422bb6ad14ce : Fault := { id := "422bb6ad14ce", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s69521.5», "a/1", some 1⟩, words := "69526", evidence := .notAmong "69526" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69526 was repealed, leaving a dead reference in Section 69521.5." }
/-- /us/ca/code/tedc-2/s69521.5/c/1: Education Code Section 69526 was repealed, leaving a dead reference in Section 69521.5. -/
noncomputable def f_81c5c6603242 : Fault := { id := "81c5c6603242", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s69521.5», "c/1", some 13⟩, words := "69526", evidence := .notAmong "69526" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69526 was repealed, leaving a dead reference in Section 69521.5." }
/-- /us/ca/code/tedc-3/s69521.11/b: Education Code Section 69526 was repealed, leaving a dead reference in Section 69521.5. -/
noncomputable def f_227e29db0d1f : Fault := { id := "227e29db0d1f", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s69521.11», "b", some 1⟩, words := "69526", evidence := .notAmong "69526" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69526 was repealed, leaving a dead reference in Section 69521.5." }
/-- /us/ca/code/tedc-3/s69766/d: Education Code Section 69526 was repealed, leaving a dead reference in Section 69521.5. -/
noncomputable def f_a3ee4d8b752e : Fault := { id := "a3ee4d8b752e", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s69766», "d", some 3⟩, words := "69526", evidence := .notAmong "69526" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69526 was repealed, leaving a dead reference in Section 69521.5." }
/-- /us/ca/code/tedc-3/s69518/d: Education Code Section 69532 has been repealed. -/
noncomputable def f_792c10a47a1d : Fault := { id := "792c10a47a1d", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s69518», "d", some 3⟩, words := "Section 69532", evidence := .notAmong "69532" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69532 has been repealed." }
/-- /us/ca/code/tedc-3/s69774/b: Education Code Section 69534.1 was repealed; live reference remains. -/
noncomputable def f_dbf3b8647fcc : Fault := { id := "dbf3b8647fcc", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s69774», "b", some 1⟩, words := "Section 69534.1", evidence := .notAmong "69534.1" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69534.1 was repealed; live reference remains." }
/-- /us/ca/code/tlab/s4728/a: Education Code Section 69535 was repealed. -/
noncomputable def f_5773c5ef37a4 : Fault := { id := "5773c5ef37a4", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s4728», "a", some 0⟩, words := "subdivision (k) of Section 69535 of the Education Code", evidence := .notAmong "69535" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69535 was repealed." }
/-- /us/ca/code/thsc-2/s128390: Education Code Section 69799 was repealed and no longer exists. -/
noncomputable def f_44ed53f3ce1b : Fault := { id := "44ed53f3ce1b", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s128390», "", none⟩, words := "subdivision (j) of Section 69799 of the Education Code", evidence := .notAmong "69799" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Education Code Section 69799 was repealed and no longer exists." }
/-- /us/ca/code/tedc-1/s69439/f/4: Section 69873.5 does not exist in the Education Code. -/
noncomputable def f_bd51889c397d : Fault := { id := "bd51889c397d", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s69439», "f/4", some 25⟩, words := "Section 69873.5", evidence := .notAmong "69873.5" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 8 1, note := "Section 69873.5 does not exist in the Education Code." }
/-- /us/ca/code/tedc-2/s48813/d: Live statute cites Education Code Section 76002.1, which no longer exists. -/
noncomputable def f_520ce976ad30 : Fault := { id := "520ce976ad30", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s48813», "d", some 3⟩, words := "76002.1", evidence := .notAmong "76002.1" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Live statute cites Education Code Section 76002.1, which no longer exists." }
/-- /us/ca/code/tedc-3/s14022.5/a/2/B: Education Code Section 78405 does not exist. -/
noncomputable def f_89124307a15e : Fault := { id := "89124307a15e", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s14022.5», "a/2/B", some 13⟩, words := "Section 78405", evidence := .notAmong "78405" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 78405 does not exist." }
/-- /us/ca/code/tedc-2/s14058/b: Education Code Section 78440 was repealed and no longer exists. -/
noncomputable def f_0c44e635e48d : Fault := { id := "0c44e635e48d", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s14058», "b", some 1⟩, words := "78440", evidence := .notAmong "78440" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 78440 was repealed and no longer exists." }
/-- /us/ca/code/tedc-3/s89508/a: Section 80507 does not exist; appears to be a typo for Section 89507. -/
noncomputable def f_664aefebc1db : Fault := { id := "664aefebc1db", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s89508», "a", some 0⟩, words := "Section 80507", evidence := .notAmong "80507" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Section 80507 does not exist; appears to be a typo for Section 89507." }
/-- /us/ca/code/tgov-3/s53095: Education Code Section 81035 no longer exists. -/
noncomputable def f_427720b04fb9 : Fault := { id := "427720b04fb9", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s53095», "", none⟩, words := "81035 of the Education Code", evidence := .notAmong "81035" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 81035 no longer exists." }
/-- /us/ca/code/tedc-3/s16339: Section 81180 was repealed and is not marked as former. -/
noncomputable def f_d357d2ca2732 : Fault := { id := "d357d2ca2732", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s16339», "", none⟩, words := "Section 81180", evidence := .notAmong "81180" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Section 81180 was repealed and is not marked as former." }
/-- /us/ca/code/tedc-1/s81702/a: Education Code Section 81706 does not exist in the current code. -/
noncomputable def f_c8418043fda7 : Fault := { id := "c8418043fda7", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s81702», "a", some 0⟩, words := "Section 81706", evidence := .notAmong "81706" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 81706 does not exist in the current code." }
/-- /us/ca/code/tgov-1/s15820.60/d: Education Code Section 81830 was repealed. -/
noncomputable def f_97d38a4ef6cf : Fault := { id := "97d38a4ef6cf", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s15820.60», "d", some 3⟩, words := "Section 81830 of the Education Code", evidence := .notAmong "81830" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 81830 was repealed." }
/-- /us/ca/code/tgov-1/s15820.60/d: Education Code Section 81838 was repealed. -/
noncomputable def f_aa87398fc126 : Fault := { id := "aa87398fc126", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s15820.60», "d", some 3⟩, words := "Section 81838 of the Education Code", evidence := .notAmong "81838" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 81838 was repealed." }
/-- /us/ca/code/tedc-3/s81962: Section 81957 was repealed, but the text still cites it as live law. -/
noncomputable def f_71869363d323 : Fault := { id := "71869363d323", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s81962», "", none⟩, words := "Section 81957", evidence := .notAmong "81957" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Section 81957 was repealed, but the text still cites it as live law." }
/-- /us/ca/code/tedc-2/s15105: Education Code Section 84201 was repealed; live sections still cite it. -/
noncomputable def f_36fb4b43e33d : Fault := { id := "36fb4b43e33d", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s15105», "", none⟩, words := "84201", evidence := .notAmong "84201" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 84201 was repealed; live sections still cite it." }
/-- /us/ca/code/tedc-2/s16002.5: Education Code Section 84201 was repealed; live sections still cite it. -/
noncomputable def f_1de10e4c092b : Fault := { id := "1de10e4c092b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s16002.5», "", none⟩, words := "Section 84201", evidence := .notAmong "84201" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 84201 was repealed; live sections still cite it." }
/-- /us/ca/code/tedc-3/s41211/c/1: Education Code Section 84321.6 was repealed. -/
noncomputable def f_7d83af6b94ca : Fault := { id := "7d83af6b94ca", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s41211», "c/1", some 6⟩, words := "Section 84321.6", evidence := .notAmong "84321.6" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 84321.6 was repealed." }
/-- /us/ca/code/tgov-1/s15820.60/d: Education Code Section 84700 was repealed. -/
noncomputable def f_2e55775bc84d : Fault := { id := "2e55775bc84d", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s15820.60», "d", some 3⟩, words := "Section 84700 of the Education Code", evidence := .notAmong "84700" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 84700 was repealed." }
/-- /us/ca/code/twic/s893/d: Education Code Section 84701 was repealed; live reporting duty still cites it. -/
noncomputable def f_781f6469a06a : Fault := { id := "781f6469a06a", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s893», "d", some 3⟩, words := "84701 of the Education Code", evidence := .notAmong "84701" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 84701 was repealed; live reporting duty still cites it." }
/-- /us/ca/code/tedc-2/s8535/c: Education Code Section 84711 was repealed; live statute still cites it for noncredit courses. -/
noncomputable def f_65b1e09b9d8b : Fault := { id := "65b1e09b9d8b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s8535», "c", some 2⟩, words := "Section 84711", evidence := .notAmong "84711" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 84711 was repealed; live statute still cites it for noncredit courses." }
/-- /us/ca/code/tedc-3/s14022.5/a/2/A: Education Code Section 84750 has been repealed. -/
noncomputable def f_59451e1d7cb0 : Fault := { id := "59451e1d7cb0", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s14022.5», "a/2/A", some 12⟩, words := "Section 84750", evidence := .notAmong "84750" "/us/ca/code/tedc-3/s" States.CA.Code.Tedc_3.Idx.index 9 1, note := "Education Code Section 84750 has been repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_aba97b52d054, f_e58f0cac8eef, f_a985746531df, f_4adabb5a53da, f_64b81acf2f27, f_bdd91ecff7cf, f_83edce70655d, f_e36206ad988d, f_08a5f35dd893, f_7dd2e27e6d8e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9bb9dc785d5e, f_20376b61a379, f_2df85fdac14a, f_f99e784e5170, f_154c8a634dfa, f_e7eab27aa0c6, f_38284f1fe69b, f_8fb80cc872b2, f_895a50d6bf36, f_aaae3a0c1ea6].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_9bfa9f64168a, f_da88ee94af40, f_cb61671a49c1, f_b7257d6038dd, f_28df558d4c66, f_de35e54a161a, f_e67b7ab91916, f_0446e5c342fa, f_17ea95463a54, f_910baff139c1].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0311f1f5e674, f_afafe8640d22, f_33b95dfc4773, f_eb5f4e64cad1, f_ca41f6f03062, f_0965d619eb92, f_3f075efd5e34, f_3e6329f283f4, f_d00841b2a8fa, f_f387ab74dae9].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_2fce1e06d13b, f_c92bf044c624, f_735c561cc570, f_886ec51df28d, f_398dd4d02d92, f_821342d8f5c3, f_52873d7b3ec9, f_9afc23f1dccd, f_ac067ba5c182, f_534bfa57304e].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_3fa09fe55701, f_6c777abcaef0, f_4dc234c7f0a4, f_d911fec4394c, f_6080ebe8de8c, f_b9f27610e4e1, f_4196ee807ece, f_af78803ce6bf, f_0c9453d02dc1, f_edd1fc575c6b].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_ef86dd1025af, f_9db8ad47ec1e, f_49798f99e9ab, f_fdc3b0f92361, f_8bfff833778f, f_df5d26caec22, f_0d9e09b067d6, f_48109aa4610a, f_7a803f30e60d, f_e9699b1ae352].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_09120c423d56, f_6f35c5dc3320, f_09dcc73bc7cf, f_b4cf685c05c4, f_422bb6ad14ce, f_81c5c6603242, f_227e29db0d1f, f_a3ee4d8b752e, f_792c10a47a1d, f_dbf3b8647fcc].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_5773c5ef37a4, f_44ed53f3ce1b, f_bd51889c397d, f_520ce976ad30, f_89124307a15e, f_0c44e635e48d, f_664aefebc1db, f_427720b04fb9, f_d357d2ca2732, f_c8418043fda7].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_97d38a4ef6cf, f_aa87398fc126, f_71869363d323, f_36fb4b43e33d, f_1de10e4c092b, f_7d83af6b94ca, f_2e55775bc84d, f_781f6469a06a, f_65b1e09b9d8b, f_59451e1d7cb0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_aba97b52d054, f_e58f0cac8eef, f_a985746531df, f_4adabb5a53da, f_64b81acf2f27, f_bdd91ecff7cf, f_83edce70655d, f_e36206ad988d, f_08a5f35dd893, f_7dd2e27e6d8e, f_9bb9dc785d5e, f_20376b61a379, f_2df85fdac14a, f_f99e784e5170, f_154c8a634dfa, f_e7eab27aa0c6, f_38284f1fe69b, f_8fb80cc872b2, f_895a50d6bf36, f_aaae3a0c1ea6, f_9bfa9f64168a, f_da88ee94af40, f_cb61671a49c1, f_b7257d6038dd, f_28df558d4c66, f_de35e54a161a, f_e67b7ab91916, f_0446e5c342fa, f_17ea95463a54, f_910baff139c1, f_0311f1f5e674, f_afafe8640d22, f_33b95dfc4773, f_eb5f4e64cad1, f_ca41f6f03062, f_0965d619eb92, f_3f075efd5e34, f_3e6329f283f4, f_d00841b2a8fa, f_f387ab74dae9, f_2fce1e06d13b, f_c92bf044c624, f_735c561cc570, f_886ec51df28d, f_398dd4d02d92, f_821342d8f5c3, f_52873d7b3ec9, f_9afc23f1dccd, f_ac067ba5c182, f_534bfa57304e, f_3fa09fe55701, f_6c777abcaef0, f_4dc234c7f0a4, f_d911fec4394c, f_6080ebe8de8c, f_b9f27610e4e1, f_4196ee807ece, f_af78803ce6bf, f_0c9453d02dc1, f_edd1fc575c6b, f_ef86dd1025af, f_9db8ad47ec1e, f_49798f99e9ab, f_fdc3b0f92361, f_8bfff833778f, f_df5d26caec22, f_0d9e09b067d6, f_48109aa4610a, f_7a803f30e60d, f_e9699b1ae352, f_09120c423d56, f_6f35c5dc3320, f_09dcc73bc7cf, f_b4cf685c05c4, f_422bb6ad14ce, f_81c5c6603242, f_227e29db0d1f, f_a3ee4d8b752e, f_792c10a47a1d, f_dbf3b8647fcc, f_5773c5ef37a4, f_44ed53f3ce1b, f_bd51889c397d, f_520ce976ad30, f_89124307a15e, f_0c44e635e48d, f_664aefebc1db, f_427720b04fb9, f_d357d2ca2732, f_c8418043fda7, f_97d38a4ef6cf, f_aa87398fc126, f_71869363d323, f_36fb4b43e33d, f_1de10e4c092b, f_7d83af6b94ca, f_2e55775bc84d, f_781f6469a06a, f_65b1e09b9d8b, f_59451e1d7cb0]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_aba97b52d054, f_e58f0cac8eef, f_a985746531df, f_4adabb5a53da, f_64b81acf2f27, f_bdd91ecff7cf, f_83edce70655d, f_e36206ad988d, f_08a5f35dd893, f_7dd2e27e6d8e, f_9bb9dc785d5e, f_20376b61a379, f_2df85fdac14a, f_f99e784e5170, f_154c8a634dfa, f_e7eab27aa0c6, f_38284f1fe69b, f_8fb80cc872b2, f_895a50d6bf36, f_aaae3a0c1ea6, f_9bfa9f64168a, f_da88ee94af40, f_cb61671a49c1, f_b7257d6038dd, f_28df558d4c66, f_de35e54a161a, f_e67b7ab91916, f_0446e5c342fa, f_17ea95463a54, f_910baff139c1, f_0311f1f5e674, f_afafe8640d22, f_33b95dfc4773, f_eb5f4e64cad1, f_ca41f6f03062, f_0965d619eb92, f_3f075efd5e34, f_3e6329f283f4, f_d00841b2a8fa, f_f387ab74dae9, f_2fce1e06d13b, f_c92bf044c624, f_735c561cc570, f_886ec51df28d, f_398dd4d02d92, f_821342d8f5c3, f_52873d7b3ec9, f_9afc23f1dccd, f_ac067ba5c182, f_534bfa57304e, f_3fa09fe55701, f_6c777abcaef0, f_4dc234c7f0a4, f_d911fec4394c, f_6080ebe8de8c, f_b9f27610e4e1, f_4196ee807ece, f_af78803ce6bf, f_0c9453d02dc1, f_edd1fc575c6b, f_ef86dd1025af, f_9db8ad47ec1e, f_49798f99e9ab, f_fdc3b0f92361, f_8bfff833778f, f_df5d26caec22, f_0d9e09b067d6, f_48109aa4610a, f_7a803f30e60d, f_e9699b1ae352, f_09120c423d56, f_6f35c5dc3320, f_09dcc73bc7cf, f_b4cf685c05c4, f_422bb6ad14ce, f_81c5c6603242, f_227e29db0d1f, f_a3ee4d8b752e, f_792c10a47a1d, f_dbf3b8647fcc, f_5773c5ef37a4, f_44ed53f3ce1b, f_bd51889c397d, f_520ce976ad30, f_89124307a15e, f_0c44e635e48d, f_664aefebc1db, f_427720b04fb9, f_d357d2ca2732, f_c8418043fda7, f_97d38a4ef6cf, f_aa87398fc126, f_71869363d323, f_36fb4b43e33d, f_1de10e4c092b, f_7d83af6b94ca, f_2e55775bc84d, f_781f6469a06a, f_65b1e09b9d8b, f_59451e1d7cb0].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F7
