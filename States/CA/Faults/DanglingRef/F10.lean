import UsLaw.Kernel.Fault
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S8
import States.CA.Code.Tciv.S9
import States.CA.Code.Tedc_1.S3
import States.CA.Code.Tfac_1.S6
import States.CA.Code.Tfam.S1
import States.CA.Code.Tfam.S4
import States.CA.Code.Tgov_1.S0
import States.CA.Code.Tgov_1.S10
import States.CA.Code.Tgov_1.S11
import States.CA.Code.Tgov_1.S2
import States.CA.Code.Tgov_1.S3
import States.CA.Code.Tgov_1.S5
import States.CA.Code.Tgov_2.Index
import States.CA.Code.Tgov_2.S0
import States.CA.Code.Tgov_2.S10
import States.CA.Code.Tgov_2.S11
import States.CA.Code.Tgov_2.S7
import States.CA.Code.Tgov_3.Index
import States.CA.Code.Tgov_3.S0
import States.CA.Code.Tgov_3.S1
import States.CA.Code.Tgov_3.S10
import States.CA.Code.Tgov_3.S11
import States.CA.Code.Tgov_3.S12
import States.CA.Code.Tgov_3.S3
import States.CA.Code.Tgov_3.S4
import States.CA.Code.Tgov_3.S7
import States.CA.Code.Tgov_3.S9
import States.CA.Code.Tgov_4.Index
import States.CA.Code.Tgov_4.S10
import States.CA.Code.Tgov_4.S11
import States.CA.Code.Tgov_4.S3
import States.CA.Code.Tgov_4.S8
import States.CA.Code.Tgov_5.S0
import States.CA.Code.Tgov_5.S10
import States.CA.Code.Tgov_5.S11
import States.CA.Code.Tgov_6.S4
import States.CA.Code.Thsc_1.S11
import States.CA.Code.Thsc_1.S8
import States.CA.Code.Thsc_2.S11
import States.CA.Code.Thsc_2.S4
import States.CA.Code.Thsc_3.S10
import States.CA.Code.Thsc_3.S11
import States.CA.Code.Thsc_3.S4
import States.CA.Code.Thsc_3.S6
import States.CA.Code.Thsc_3.S9
import States.CA.Code.Thsc_4.S3
import States.CA.Code.Thsc_5.S2
import States.CA.Code.Tins.S13
import States.CA.Code.Tlab.S6
import States.CA.Code.Tmvc.S0
import States.CA.Code.Tpcc.S0
import States.CA.Code.Tpcc.S1
import States.CA.Code.Tpen.S18
import States.CA.Code.Tprc_1.S10
import States.CA.Code.Tprc_2.S10
import States.CA.Code.Tprc_2.S4
import States.CA.Code.Tprob.S5
import States.CA.Code.Tpuc.S10
import States.CA.Code.Tpuc.S11
import States.CA.Code.Tpuc.S15
import States.CA.Code.Trtc.S3
import States.CA.Code.Trtc.S4
import States.CA.Code.Trtc.S5
import States.CA.Code.Trtc.S8
import States.CA.Code.Tshc.S12
import States.CA.Code.Tveh.S10
import States.CA.Code.Tveh.S9
import States.CA.Code.Twat_2.S9
import States.CA.Code.Twat_3.S4
import States.CA.Code.Twic.S16
import States.CA.Code.Twic.S22
import States.CA.Code.Twic.S6

namespace States.CA.Faults.DanglingRef.F10
open UsLaw

/-- /us/ca/code/tgov-3/s25213.4/a: Government Code Section 56426 no longer has a subdivision (e). -/
noncomputable def f_9b7b79c8338d : Fault := { id := "9b7b79c8338d", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s25213.4», "a", some 0⟩, words := "subdivision (e) of Section 56426", evidence := .missing States.CA.Code.Tgov_2.«s56426» "e", note := "Government Code Section 56426 no longer has a subdivision (e)." }
/-- /us/ca/code/tgov-6/s65589.7/e: Government Code Section 56426 no longer has a subdivision (e). -/
noncomputable def f_f77a82d610f5 : Fault := { id := "f77a82d610f5", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_6.«s65589.7», "e", some 14⟩, words := "subdivision (e) of Section 56426", evidence := .missing States.CA.Code.Tgov_2.«s56426» "e", note := "Government Code Section 56426 no longer has a subdivision (e)." }
/-- /us/ca/code/twat-2/s71697/a: Government Code Section 56426 no longer has a subdivision (e). -/
noncomputable def f_395f11f66eee : Fault := { id := "395f11f66eee", kind := .danglingRef, site := ⟨States.CA.Code.Twat_2.«s71697», "a", some 0⟩, words := "subdivision (e) of Section 56426 of the Government Code", evidence := .missing States.CA.Code.Tgov_2.«s56426» "e", note := "Government Code Section 56426 no longer has a subdivision (e)." }
/-- /us/ca/code/tpuc/s22177: Government Code Section 58680 was repealed, leaving a dangling reference. -/
noncomputable def f_6bea320b4936 : Fault := { id := "6bea320b4936", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s22177», "", none⟩, words := "Section 58680 of the Government Code", evidence := .notAmong "58680" "/us/ca/code/tgov-2/s" States.CA.Code.Tgov_2.Idx.index 8 0, note := "Government Code Section 58680 was repealed, leaving a dangling reference." }
/-- /us/ca/code/twat-3/s50610: Government Code Section 58762.1 was repealed; live reference remains. -/
noncomputable def f_b78a483541bb : Fault := { id := "b78a483541bb", kind := .danglingRef, site := ⟨States.CA.Code.Twat_3.«s50610», "", none⟩, words := "Section 58762.1 of the Government Code", evidence := .notAmong "58762.1" "/us/ca/code/tgov-2/s" States.CA.Code.Tgov_2.Idx.index 8 1, note := "Government Code Section 58762.1 was repealed; live reference remains." }
/-- /us/ca/code/tprc-1/s5621/b: Government Code Section 61600 was repealed and recodified in Section 61100. -/
noncomputable def f_37625e1b0b9a : Fault := { id := "37625e1b0b9a", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_1.«s5621», "b", some 1⟩, words := "subdivision (e) of Section 61600 of the Government Code", evidence := .notAmong "61600" "/us/ca/code/tgov-2/s" States.CA.Code.Tgov_2.Idx.index 8 1, note := "Government Code Section 61600 was repealed and recodified in Section 61100." }
/-- /us/ca/code/tpen/s830.6/a/1: Government Code Section 61600 was repealed and replaced by Section 61100. -/
noncomputable def f_36a0cb485f2a : Fault := { id := "36a0cb485f2a", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s830.6», "a/1", some 1⟩, words := "subdivision (h) of Section 61600 of the Government Code", evidence := .notAmong "61600" "/us/ca/code/tgov-2/s" States.CA.Code.Tgov_2.Idx.index 8 1, note := "Government Code Section 61600 was repealed and replaced by Section 61100." }
/-- /us/ca/code/tpen/s830.6/a/2: Government Code Section 61600 was repealed and replaced by Section 61100. -/
noncomputable def f_eeddf68c35af : Fault := { id := "eeddf68c35af", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s830.6», "a/2", some 2⟩, words := "subdivision (h) of Section 61600 of the Government Code", evidence := .notAmong "61600" "/us/ca/code/tgov-2/s" States.CA.Code.Tgov_2.Idx.index 8 1, note := "Government Code Section 61600 was repealed and replaced by Section 61100." }
/-- /us/ca/code/tgov-1/s16965/d: Government Code Section 63048.67 does not exist, but Section 16965 still cites it. -/
noncomputable def f_b28bccfd00ba : Fault := { id := "b28bccfd00ba", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s16965», "d", some 20⟩, words := "63048.67", evidence := .notAmong "63048.67" "/us/ca/code/tgov-2/s" States.CA.Code.Tgov_2.Idx.index 8 1, note := "Government Code Section 63048.67 does not exist, but Section 16965 still cites it." }
/-- /us/ca/code/tgov-1/s16965/f: Government Code Section 63048.67 does not exist, but Section 16965 still cites it. -/
noncomputable def f_b9870e3f7a8b : Fault := { id := "b9870e3f7a8b", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s16965», "f", some 22⟩, words := "63048.67", evidence := .notAmong "63048.67" "/us/ca/code/tgov-2/s" States.CA.Code.Tgov_2.Idx.index 8 1, note := "Government Code Section 63048.67 does not exist, but Section 16965 still cites it." }
/-- /us/ca/code/tgov-1/s63048.6/c: Government Code section 63048.8 does not exist. -/
noncomputable def f_cb10c0210b4b : Fault := { id := "cb10c0210b4b", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s63048.6», "c", some 2⟩, words := "Section 63048.8", evidence := .notAmong "63048.8" "/us/ca/code/tgov-2/s" States.CA.Code.Tgov_2.Idx.index 8 1, note := "Government Code section 63048.8 does not exist." }
/-- /us/ca/code/thsc-2/s131052.5: Government Code Section 65052.7 was repealed and no longer exists. -/
noncomputable def f_250bbfe08285 : Fault := { id := "250bbfe08285", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s131052.5», "", none⟩, words := "Section 65052.7 of the Government Code", evidence := .notAmong "65052.7" "/us/ca/code/tgov-2/s" States.CA.Code.Tgov_2.Idx.index 9 1, note := "Government Code Section 65052.7 was repealed and no longer exists." }
/-- /us/ca/code/tgov-3/s13988.4/c: Government Code Section 65057 no longer exists. -/
noncomputable def f_e1c117b56f00 : Fault := { id := "e1c117b56f00", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s13988.4», "c", some 2⟩, words := "subdivision (f) of Section 65057", evidence := .notAmong "65057" "/us/ca/code/tgov-2/s" States.CA.Code.Tgov_2.Idx.index 9 1, note := "Government Code Section 65057 no longer exists." }
/-- /us/ca/code/thsc-3/s50830/b/2: Government Code Section 65586 has been repealed. -/
noncomputable def f_b77a91feefb7 : Fault := { id := "b77a91feefb7", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s50830», "b/2", some 8⟩, words := "Section 65586 of the Government Code", evidence := .notAmong "65586" "/us/ca/code/tgov-2/s" States.CA.Code.Tgov_2.Idx.index 9 1, note := "Government Code Section 65586 has been repealed." }
/-- /us/ca/code/tshc/s740.4: Government Code § 65600 was repealed. -/
noncomputable def f_669d7b2d5fd7 : Fault := { id := "669d7b2d5fd7", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s740.4», "", none⟩, words := "Section 65600 of the Government Code", evidence := .notAmong "65600" "/us/ca/code/tgov-2/s" States.CA.Code.Tgov_2.Idx.index 9 1, note := "Government Code § 65600 was repealed." }
/-- /us/ca/code/tgov-3/s65755/c: Government Code Section 65754.4 does not exist. -/
noncomputable def f_d9f727db5f4f : Fault := { id := "d9f727db5f4f", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s65755», "c", some 14⟩, words := "Section 65754.4", evidence := .notAmong "65754.4" "/us/ca/code/tgov-2/s" States.CA.Code.Tgov_2.Idx.index 9 1, note := "Government Code Section 65754.4 does not exist." }
/-- /us/ca/code/tgov-4/s65583.4/a/3: Typo for Government Code section 65588 regarding housing element deadlines. -/
noncomputable def f_22f1a0e7d5fb : Fault := { id := "22f1a0e7d5fb", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s65583.4», "a/3", some 3⟩, words := "Section 65888", evidence := .notAmong "65888" "/us/ca/code/tgov-2/s" States.CA.Code.Tgov_2.Idx.index 9 1, note := "Typo for Government Code section 65588 regarding housing element deadlines." }
/-- /us/ca/code/tgov-3/s76219/e: Government Code Section 11093 has only subdivisions (a)-(c); subdivision (e) does not exist. -/
noncomputable def f_11f9fdb8e10d : Fault := { id := "11f9fdb8e10d", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s76219», "e", some 4⟩, words := "subdivision (e) of Section 11093", evidence := .missing States.CA.Code.Tgov_3.«s11093» "e", note := "Government Code Section 11093 has only subdivisions (a)-(c); subdivision (e) does not exist." }
/-- /us/ca/code/tgov-2/s11272/b: Section 11274 has no subdivisions. -/
noncomputable def f_d126103c2259 : Fault := { id := "d126103c2259", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s11272», "b", some 1⟩, words := "subdivision (b) of Section 11274", evidence := .missing States.CA.Code.Tgov_3.«s11274» "b", note := "Section 11274 has no subdivisions." }
/-- /us/ca/code/tgov-4/s56430/c: Omits 'of the Health and Safety Code'; Government Code Section 116275 does not exist. -/
noncomputable def f_fee5180144b9 : Fault := { id := "fee5180144b9", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s56430», "c", some 9⟩, words := "Section 116275", evidence := .notAmong "116275" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 0 1, note := "Omits 'of the Health and Safety Code'; Government Code Section 116275 does not exist." }
/-- /us/ca/code/tgov-1/s15820.901/f: Typo: CEQA commences with Public Resources Code Section 21000, not 210000. -/
noncomputable def f_f94f4591b648 : Fault := { id := "f94f4591b648", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s15820.901», "f", some 5⟩, words := "Section 210000", evidence := .notAmong "210000" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 3 1, note := "Typo: CEQA commences with Public Resources Code Section 21000, not 210000." }
/-- /us/ca/code/tgov-4/s22944.6/a/2/N: Section 22944.5 has only subdivisions (a) through (f), no subdivision (g). -/
noncomputable def f_207028bc30d8 : Fault := { id := "207028bc30d8", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s22944.6», "a/2/N", some 16⟩, words := "subdivision (g) of Section 22944.5 of the Government Code", evidence := .missing States.CA.Code.Tgov_3.«s22944.5» "g", note := "Section 22944.5 has only subdivisions (a) through (f), no subdivision (g)." }
/-- /us/ca/code/tgov-3/s53388.7/b/2: Government Code Section 53388.3 has no subdivision (b). -/
noncomputable def f_3700437d0e89 : Fault := { id := "3700437d0e89", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s53388.7», "b/2", some 3⟩, words := "subdivision (b) of Section 53388.3", evidence := .missing States.CA.Code.Tgov_3.«s53388.3» "b", note := "Government Code Section 53388.3 has no subdivision (b)." }
/-- /us/ca/code/thsc-2/s131052/7: Typo for Government Code section 51017.1; section 551017.1 does not exist. -/
noncomputable def f_2dc9daa651b6 : Fault := { id := "2dc9daa651b6", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s131052», "7", some 6⟩, words := "551017.1 of the Government Code", evidence := .notAmong "551017.1" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 8 1, note := "Typo for Government Code section 51017.1; section 551017.1 does not exist." }
/-- /us/ca/code/tgov-3/s66498.7/b: Government Code Section 66452.6 has no subdivision (g). -/
noncomputable def f_277ccc498461 : Fault := { id := "277ccc498461", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s66498.7», "b", some 1⟩, words := "subdivision (g) of Section 66452.6", evidence := .missing States.CA.Code.Tgov_3.«s66452.6» "g", note := "Government Code Section 66452.6 has no subdivision (g)." }
/-- /us/ca/code/thsc-1/s33492.71/g/3: Government Code Section 67675 was repealed with the sunset of the Fort Ord Reuse Authority Act. -/
noncomputable def f_39b846a6fe70 : Fault := { id := "39b846a6fe70", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s33492.71», "g/3", some 18⟩, words := "Section 67675 of the Government Code", evidence := .notAmong "67675" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Government Code Section 67675 was repealed with the sunset of the Fort Ord Reuse Authority Act." }
/-- /us/ca/code/thsc-3/s33492.75/d: Government Code Section 67675 was repealed with the sunset of the Fort Ord Reuse Authority Act. -/
noncomputable def f_b18153bec103 : Fault := { id := "b18153bec103", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s33492.75», "d", some 3⟩, words := "Section 67675 of the Government Code", evidence := .notAmong "67675" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Government Code Section 67675 was repealed with the sunset of the Fort Ord Reuse Authority Act." }
/-- /us/ca/code/tmvc/s1450.1/d: Government Code Section 67679 (Fort Ord Reuse Authority) was repealed. -/
noncomputable def f_eecd70197dd5 : Fault := { id := "eecd70197dd5", kind := .danglingRef, site := ⟨States.CA.Code.Tmvc.«s1450.1», "d", some 3⟩, words := "Section 67679 of the Government Code", evidence := .notAmong "67679" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Government Code Section 67679 (Fort Ord Reuse Authority) was repealed." }
/-- /us/ca/code/tgov-1/s70311/e: Section 68073 was repealed and replaced by Section 70311; Section 77201(f) still cites it. -/
noncomputable def f_03ef9c6b6c9f : Fault := { id := "03ef9c6b6c9f", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s70311», "e", some 4⟩, words := "Section 68073", evidence := .notAmong "68073" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Section 68073 was repealed and replaced by Section 70311; Section 77201(f) still cites it." }
/-- /us/ca/code/tgov-2/s77201/f: Section 68073 was repealed and replaced by Section 70311; Section 77201(f) still cites it. -/
noncomputable def f_f23a47c88f5a : Fault := { id := "f23a47c88f5a", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s77201», "f", some 23⟩, words := "Section 68073", evidence := .notAmong "68073" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Section 68073 was repealed and replaced by Section 70311; Section 77201(f) still cites it." }
/-- /us/ca/code/tgov-3/s70139/a: Government Code Section 68090.5 was repealed. -/
noncomputable def f_22e8da82978e : Fault := { id := "22e8da82978e", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s70139», "a", some 0⟩, words := "Section 68090.5", evidence := .notAmong "68090.5" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Government Code Section 68090.5 was repealed." }
/-- /us/ca/code/tccp/s1174.25/a/1: Government Code Section 68511.3 was repealed and replaced by Sections 68630 et seq. -/
noncomputable def f_8b9b96966b09 : Fault := { id := "8b9b96966b09", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s1174.25», "a/1", some 1⟩, words := "Section 68511.3 of the Government Code", evidence := .notAmong "68511.3" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Government Code Section 68511.3 was repealed and replaced by Sections 68630 et seq." }
/-- /us/ca/code/tccp/s1174.3/a/1: Government Code Section 68511.3 was repealed and replaced by Sections 68630 et seq. -/
noncomputable def f_59910d1010da : Fault := { id := "59910d1010da", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s1174.3», "a/1", some 1⟩, words := "Section 68511.3 of the Government Code", evidence := .notAmong "68511.3" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Government Code Section 68511.3 was repealed and replaced by Sections 68630 et seq." }
/-- /us/ca/code/tccp/s695.220/b: Government Code Section 68511.3 was repealed and replaced by Sections 68630 et seq. -/
noncomputable def f_a88c32aba051 : Fault := { id := "a88c32aba051", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s695.220», "b", some 1⟩, words := "68511.3 of the Government Code", evidence := .notAmong "68511.3" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Government Code Section 68511.3 was repealed and replaced by Sections 68630 et seq." }
/-- /us/ca/code/tfam/s3032/a/2: Government Code Section 68511.3 was repealed and replaced by Sections 68630 et seq. -/
noncomputable def f_388300cb8be3 : Fault := { id := "388300cb8be3", kind := .danglingRef, site := ⟨States.CA.Code.Tfam.«s3032», "a/2", some 2⟩, words := "Section 68511.3 of the Government Code", evidence := .notAmong "68511.3" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Government Code Section 68511.3 was repealed and replaced by Sections 68630 et seq." }
/-- /us/ca/code/tgov-1/s26720.5: Government Code Section 68511.3 was repealed and replaced by Sections 68630 et seq. -/
noncomputable def f_a2005e5d6f78 : Fault := { id := "a2005e5d6f78", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s26720.5», "", none⟩, words := "Section 68511.3", evidence := .notAmong "68511.3" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Government Code Section 68511.3 was repealed and replaced by Sections 68630 et seq." }
/-- /us/ca/code/tgov-6/s68097.55: Government Code Section 68511.3 was repealed and replaced by Sections 68630 et seq. -/
noncomputable def f_feea4b6a83e2 : Fault := { id := "feea4b6a83e2", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_6.«s68097.55», "", none⟩, words := "Section 68511.3", evidence := .notAmong "68511.3" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Government Code Section 68511.3 was repealed and replaced by Sections 68630 et seq." }
/-- /us/ca/code/tprob/s2953/c/1: Government Code Section 68511.3 was repealed and replaced by Section 68632. -/
noncomputable def f_6f2bf3e76816 : Fault := { id := "6f2bf3e76816", kind := .danglingRef, site := ⟨States.CA.Code.Tprob.«s2953», "c/1", some 8⟩, words := "subdivision (a) of Section 68511.3 of the Government Code", evidence := .notAmong "68511.3" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Government Code Section 68511.3 was repealed and replaced by Section 68632." }
/-- /us/ca/code/tfam/s7895/c: Government Code Section 68511.3 was repealed and replaced by Sections 68630 et seq. -/
noncomputable def f_2ed4a79def50 : Fault := { id := "2ed4a79def50", kind := .danglingRef, site := ⟨States.CA.Code.Tfam.«s7895», "c", some 2⟩, words := "subdivision (c) of Section 68511.3 of the Government Code", evidence := .notAmong "68511.3" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Government Code Section 68511.3 was repealed and replaced by Sections 68630 et seq." }
/-- /us/ca/code/twic/s800/e: Government Code Section 68511.3 was repealed and replaced by Sections 68630 et seq. -/
noncomputable def f_c52a5d38e55a : Fault := { id := "c52a5d38e55a", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s800», "e", some 12⟩, words := "subdivision (c) of Section 68511.3 of the Government Code", evidence := .notAmong "68511.3" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Government Code Section 68511.3 was repealed and replaced by Sections 68630 et seq." }
/-- /us/ca/code/twic/s395/a/4: Government Code section 68511.3 was repealed and replaced by section 68630 et seq. -/
noncomputable def f_2145274e5c28 : Fault := { id := "2145274e5c28", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s395», "a/4", some 4⟩, words := "subdivision (d) of Section 68511.3 of the Government Code", evidence := .notAmong "68511.3" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Government Code section 68511.3 was repealed and replaced by section 68630 et seq." }
/-- /us/ca/code/tgov-2/s68543.5/a: Government Code Section 68541 was repealed. -/
noncomputable def f_e5c00c5618a3 : Fault := { id := "e5c00c5618a3", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s68543.5», "a", some 0⟩, words := "Section 68541", evidence := .notAmong "68541" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Government Code Section 68541 was repealed." }
/-- /us/ca/code/tgov-4/s68933/d: Government Code Section 68926.3 was repealed. -/
noncomputable def f_ad832aed9264 : Fault := { id := "ad832aed9264", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s68933», "d", some 3⟩, words := "Section 68926.3", evidence := .notAmong "68926.3" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Government Code Section 68926.3 was repealed." }
/-- /us/ca/code/tpen/s903.2: Government Code Section 69895 was repealed; live statute still references it. -/
noncomputable def f_01db3226f00c : Fault := { id := "01db3226f00c", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s903.2», "", none⟩, words := "Sections 69895", evidence := .notAmong "69895" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Government Code Section 69895 was repealed; live statute still references it." }
/-- /us/ca/code/tpen/s903.2: Government Code Section 69896 was repealed; live statute still references it. -/
noncomputable def f_6e057a921b59 : Fault := { id := "6e057a921b59", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s903.2», "", none⟩, words := "69896 of the Government Code", evidence := .notAmong "69896" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Government Code Section 69896 was repealed; live statute still references it." }
/-- /us/ca/code/tgov-6/s68114.8: Government Code Section 69906 was repealed. -/
noncomputable def f_3edc00f3ffb1 : Fault := { id := "3edc00f3ffb1", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_6.«s68114.8», "", none⟩, words := "Section 69906", evidence := .notAmong "69906" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Government Code Section 69906 was repealed." }
/-- /us/ca/code/tgov-5/s70045.12/c: Government Code Section 69908 was repealed, leaving a live reference to it. -/
noncomputable def f_f759e2450743 : Fault := { id := "f759e2450743", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s70045.12», "c", some 2⟩, words := "Section 69908", evidence := .notAmong "69908" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Government Code Section 69908 was repealed, leaving a live reference to it." }
/-- /us/ca/code/tgov-2/s69992.2: Government Code Section 69992.1 was repealed, leaving a live reference in Section 69992.2. -/
noncomputable def f_ec3185f75249 : Fault := { id := "ec3185f75249", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s69992.2», "", none⟩, words := "Section 69992.1", evidence := .notAmong "69992.1" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Government Code Section 69992.1 was repealed, leaving a live reference in Section 69992.2." }
/-- /us/ca/code/tgov-3/s70016: Government Code Section 70015 was repealed. -/
noncomputable def f_aa4496fd30f5 : Fault := { id := "aa4496fd30f5", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s70016», "", none⟩, words := "Sections 70015", evidence := .notAmong "70015" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Government Code Section 70015 was repealed." }
/-- /us/ca/code/tgov-3/s70016: Government Code Section 70015.5 was repealed. -/
noncomputable def f_0f29190dafe2 : Fault := { id := "0f29190dafe2", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s70016», "", none⟩, words := "70015.5", evidence := .notAmong "70015.5" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Government Code Section 70015.5 was repealed." }
/-- /us/ca/code/tgov-1/s70100: Government Code Section 70058 has been repealed. -/
noncomputable def f_60c73741fe75 : Fault := { id := "60c73741fe75", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s70100», "", none⟩, words := "Section 70058", evidence := .notAmong "70058" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Government Code Section 70058 has been repealed." }
/-- /us/ca/code/tgov-1/s70321/b/2/B/ii: Gov. Code section 70324 was repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_65031f49388e : Fault := { id := "65031f49388e", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s70321», "b/2/B/ii", some 11⟩, words := "Section 70324", evidence := .notAmong "70324" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Gov. Code section 70324 was repealed, leaving a live reference to a nonexistent section." }
/-- /us/ca/code/tgov-1/s74740: Gov. Code section 71040 was repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_1e52ba8066fc : Fault := { id := "1e52ba8066fc", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s74740», "", none⟩, words := "Section 71040", evidence := .notAmong "71040" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 10 1, note := "Gov. Code section 71040 was repealed, leaving a live reference to a nonexistent section." }
/-- /us/ca/code/tgov-4/s71634.2/a: Section 71611 does not exist; definitions are in Section 71601. -/
noncomputable def f_3ac637ceabc6 : Fault := { id := "3ac637ceabc6", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s71634.2», "a", some 0⟩, words := "Section 71611", evidence := .notAmong "71611" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 11 1, note := "Section 71611 does not exist; definitions are in Section 71601." }
/-- /us/ca/code/tbpc-1/s470.5/a/2: Government Code Section 72055 was repealed. -/
noncomputable def f_beaeb97668b8 : Fault := { id := "beaeb97668b8", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_1.«s470.5», "a/2", some 2⟩, words := "Section 72055 of the Government Code", evidence := .notAmong "72055" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 11 1, note := "Government Code Section 72055 was repealed." }
/-- /us/ca/code/tgov-5/s68085/c/1: Government Code Section 72055 was repealed. -/
noncomputable def f_50bdf9e15fe1 : Fault := { id := "50bdf9e15fe1", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s68085», "c/1", some 7⟩, words := "72055", evidence := .notAmong "72055" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 11 1, note := "Government Code Section 72055 was repealed." }
/-- /us/ca/code/tgov-5/s68085/d: Government Code Section 72055 was repealed. -/
noncomputable def f_fe8963f9b502 : Fault := { id := "fe8963f9b502", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s68085», "d", some 13⟩, words := "72055", evidence := .notAmong "72055" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 11 1, note := "Government Code Section 72055 was repealed." }
/-- /us/ca/code/tveh/s40256/b: Government Code Section 72055 was repealed. -/
noncomputable def f_addef6340f0c : Fault := { id := "addef6340f0c", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s40256», "b", some 1⟩, words := "Section 72055 of the Government Code", evidence := .notAmong "72055" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 11 1, note := "Government Code Section 72055 was repealed." }
/-- /us/ca/code/tgov-5/s68085/c/2: Gov. Code 68085.5(a) is live law citing repealed Government Code section 72059. -/
noncomputable def f_396995bedd61 : Fault := { id := "396995bedd61", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s68085», "c/2", some 8⟩, words := "72059 of the Government Code", evidence := .notAmong "72059" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 11 1, note := "Gov. Code 68085.5(a) is live law citing repealed Government Code section 72059." }
/-- /us/ca/code/tgov-5/s68085.5/a: Gov. Code 68085.5(a) is live law citing repealed Government Code section 72059. -/
noncomputable def f_0153f176a3de : Fault := { id := "0153f176a3de", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s68085.5», "a", some 0⟩, words := "72059 of the Government Code", evidence := .notAmong "72059" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 11 1, note := "Gov. Code 68085.5(a) is live law citing repealed Government Code section 72059." }
/-- /us/ca/code/tgov-5/s68085.5/b: Government Code Section 72061 was repealed. -/
noncomputable def f_5bdd8cb8636f : Fault := { id := "5bdd8cb8636f", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s68085.5», "b", some 1⟩, words := "72061 of the Government Code", evidence := .notAmong "72061" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 11 1, note := "Government Code Section 72061 was repealed." }
/-- /us/ca/code/tgov-4/s70044.5: Government Code Section 72194 was repealed following municipal court unification. -/
noncomputable def f_6b6093579029 : Fault := { id := "6b6093579029", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s70044.5», "", none⟩, words := "72194", evidence := .notAmong "72194" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 11 1, note := "Government Code Section 72194 was repealed following municipal court unification." }
/-- /us/ca/code/tgov-5/s70045.12/b: Government Code Section 72194 was repealed following municipal court unification. -/
noncomputable def f_b60b6831eb32 : Fault := { id := "b60b6831eb32", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s70045.12», "b", some 1⟩, words := "Section 72194", evidence := .notAmong "72194" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 11 1, note := "Government Code Section 72194 was repealed following municipal court unification." }
/-- /us/ca/code/tgov-4/s70044.5/a: Government Code Section 73525 was repealed and no longer exists. -/
noncomputable def f_80c1f99354dd : Fault := { id := "80c1f99354dd", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s70044.5», "a", some 0⟩, words := "Section 73525", evidence := .notAmong "73525" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 11 1, note := "Government Code Section 73525 was repealed and no longer exists." }
/-- /us/ca/code/tgov-3/s69948/i: Government Code Section 74839 was repealed. -/
noncomputable def f_c559858ba520 : Fault := { id := "c559858ba520", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s69948», "i", some 8⟩, words := "74839", evidence := .notAmong "74839" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 11 1, note := "Government Code Section 74839 was repealed." }
/-- /us/ca/code/twic/s14105.192/h/13/G: Government Code Section 76000.10 was repealed. -/
noncomputable def f_597f27f10649 : Fault := { id := "597f27f10649", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s14105.192», "h/13/G", some 46⟩, words := "Section 76000.10 of the Government Code", evidence := .notAmong "76000.10" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 11 1, note := "Government Code Section 76000.10 was repealed." }
/-- /us/ca/code/tveh/s42008.8/c/2: Government Code section 76000.10 was repealed, leaving a dead reference. -/
noncomputable def f_4fb95f3f0248 : Fault := { id := "4fb95f3f0248", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s42008.8», "c/2", some 8⟩, words := "subdivision (c) of Section 76000.10 of, the Government Code", evidence := .notAmong "76000.10" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 11 1, note := "Government Code section 76000.10 was repealed, leaving a dead reference." }
/-- /us/ca/code/tgov-4/s77203/b/3: Government Code Section 76223 has been repealed. -/
noncomputable def f_48a677707f3a : Fault := { id := "48a677707f3a", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s77203», "b/3", some 4⟩, words := "76223", evidence := .notAmong "76223" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 11 1, note := "Government Code Section 76223 has been repealed." }
/-- /us/ca/code/tpcc/s10334/a: Government Code Section 82009 was repealed. -/
noncomputable def f_85b3aee77049 : Fault := { id := "85b3aee77049", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s10334», "a", some 0⟩, words := "Section 82009 of the Government Code", evidence := .notAmong "82009" "/us/ca/code/tgov-3/s" States.CA.Code.Tgov_3.Idx.index 11 1, note := "Government Code Section 82009 was repealed." }
/-- /us/ca/code/tgov-3/s9075: Government Code Section 10525 was repealed. -/
noncomputable def f_8ba6abfb74c2 : Fault := { id := "8ba6abfb74c2", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s9075», "", none⟩, words := "10525", evidence := .notAmong "10525" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 10525 was repealed." }
/-- /us/ca/code/tgov-3/s9075: Government Code Section 10526 was repealed. -/
noncomputable def f_41d8ab951e91 : Fault := { id := "41d8ab951e91", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s9075», "", none⟩, words := "10526 of this code", evidence := .notAmong "10526" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 10526 was repealed." }
/-- /us/ca/code/tins/s734.1/c/2: Government Code Section 10527 was repealed. -/
noncomputable def f_f3dde7030778 : Fault := { id := "f3dde7030778", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s734.1», "c/2", some 4⟩, words := "Section 10527 of the Government Code", evidence := .notAmong "10527" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 10527 was repealed." }
/-- /us/ca/code/tciv/s3426.11: Government Code Section 10542 was repealed and recodified in Section 8547.2. -/
noncomputable def f_16e89657bac5 : Fault := { id := "16e89657bac5", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s3426.11», "", none⟩, words := "Section 10542 of the Government Code", evidence := .notAmong "10542" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 10542 was repealed and recodified in Section 8547.2." }
/-- /us/ca/code/tgov-5/s1098/c: Government Code Section 10542 was repealed and recodified in Section 8547.2. -/
noncomputable def f_718d651ac1b6 : Fault := { id := "718d651ac1b6", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s1098», "c", some 14⟩, words := "Sections 10542", evidence := .notAmong "10542" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 10542 was repealed and recodified in Section 8547.2." }
/-- /us/ca/code/tgov-5/s1098/c: Government Code Section 10543 was repealed and recodified at Section 8547 et seq. -/
noncomputable def f_a33f9f373fa9 : Fault := { id := "a33f9f373fa9", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s1098», "c", some 14⟩, words := "10543", evidence := .notAmong "10543" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 10543 was repealed and recodified at Section 8547 et seq." }
/-- /us/ca/code/tprc-2/s31123/a: Government Code Section 11019.1 was repealed. -/
noncomputable def f_e7e6f5070270 : Fault := { id := "e7e6f5070270", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s31123», "a", some 0⟩, words := "Section 11019.1 of the Government Code", evidence := .notAmong "11019.1" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 11019.1 was repealed." }
/-- /us/ca/code/tprc-2/s31123/b: Government Code Section 11019.1 was repealed. -/
noncomputable def f_946996bfddb6 : Fault := { id := "946996bfddb6", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s31123», "b", some 1⟩, words := "Section 11019.1 of the Government Code", evidence := .notAmong "11019.1" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 11019.1 was repealed." }
/-- /us/ca/code/thsc-3/s128555/d: Government Code Section 11105 does not exist; typo for Section 11005 (gifts to the state). -/
noncomputable def f_2da40adc747d : Fault := { id := "2da40adc747d", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s128555», "d", some 5⟩, words := "Section 11105 of the Government Code", evidence := .notAmong "11105" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 11105 does not exist; typo for Section 11005 (gifts to the state)." }
/-- /us/ca/code/tedc-1/s260: Government Code Section 11138 was repealed; the reference is a live dangling citation. -/
noncomputable def f_092a49bf73a5 : Fault := { id := "092a49bf73a5", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s260», "", none⟩, words := "Section 11138 of the Government Code", evidence := .notAmong "11138" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 11138 was repealed; the reference is a live dangling citation." }
/-- /us/ca/code/thsc-2/s50801.5/b/2: Government Code Section 11139.3 was repealed, leaving live references to a nonexistent section. -/
noncomputable def f_fc3d7f146014 : Fault := { id := "fc3d7f146014", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s50801.5», "b/2", some 3⟩, words := "Section 11139.3 of the Government Code", evidence := .notAmong "11139.3" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 11139.3 was repealed, leaving live references to a nonexistent section." }
/-- /us/ca/code/trtc/s18897/a/3/C: Government Code Section 11139.3 was repealed, leaving live references to a nonexistent section. -/
noncomputable def f_1eb393eff793 : Fault := { id := "1eb393eff793", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s18897», "a/3/C", some 9⟩, words := "Section 11139.3 of the Government Code", evidence := .notAmong "11139.3" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 11139.3 was repealed, leaving live references to a nonexistent section." }
/-- /us/ca/code/thsc-1/s53545/a/1/A/ii: Government Code Section 11139.3 was repealed but is still cited as live law. -/
noncomputable def f_a14f0588a21f : Fault := { id := "a14f0588a21f", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s53545», "a/1/A/ii", some 4⟩, words := "subdivision (e) of Section 11139.3 of the Government Code", evidence := .notAmong "11139.3" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 11139.3 was repealed but is still cited as live law." }
/-- /us/ca/code/thsc-3/s50802/e/1/B/ii: Government Code Section 11139.3 was repealed but is still cited as live law. -/
noncomputable def f_b5706edad64f : Fault := { id := "b5706edad64f", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s50802», "e/1/B/ii", some 11⟩, words := "subdivision (e) of Section 11139.3 of the Government Code", evidence := .notAmong "11139.3" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 11139.3 was repealed but is still cited as live law." }
/-- /us/ca/code/thsc-3/s1417.4/d: Gov. Code Section 11342 was repealed and recodified at Sections 11342.510–11342.610 (regulation at Section 11342.600). -/
noncomputable def f_65bf391c5736 : Fault := { id := "65bf391c5736", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s1417.4», "d", some 6⟩, words := "Section 11342 of the Government Code", evidence := .notAmong "11342" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Gov. Code Section 11342 was repealed and recodified at Sections 11342.510–11342.610 (regulation at Section 11342.600)." }
/-- /us/ca/code/thsc-4/s1250.7/a/2: Gov. Code Section 11342 was repealed and recodified at Sections 11342.510–11342.610 (regulation at Section 11342.600). -/
noncomputable def f_39349ea4020b : Fault := { id := "39349ea4020b", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s1250.7», "a/2", some 2⟩, words := "Section 11342 of the Government Code", evidence := .notAmong "11342" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Gov. Code Section 11342 was repealed and recodified at Sections 11342.510–11342.610 (regulation at Section 11342.600)." }
/-- /us/ca/code/tfac-1/s4502: Gov. Code 11385 was repealed and recodified in the APA (now Section 11343.8). -/
noncomputable def f_da62085745e4 : Fault := { id := "da62085745e4", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_1.«s4502», "", none⟩, words := "Section 11385 of the Government Code", evidence := .notAmong "11385" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Gov. Code 11385 was repealed and recodified in the APA (now Section 11343.8)." }
/-- /us/ca/code/thsc-5/s1426: Government Code Section 11421 was repealed and recodified into Section 11346.1. -/
noncomputable def f_8ab2a7c79175 : Fault := { id := "8ab2a7c79175", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s1426», "", none⟩, words := "subdivision (b) of Section 11421 of the Government Code", evidence := .notAmong "11421" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 11421 was repealed and recodified into Section 11346.1." }
/-- /us/ca/code/thsc-3/s46074: Former Gov. Code § 11423 was repealed and recodified into the APA (around § 11346.4). -/
noncomputable def f_65ec840c1eab : Fault := { id := "65ec840c1eab", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s46074», "", none⟩, words := "subdivision (c) of Section 11423 of the Government Code", evidence := .notAmong "11423" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Former Gov. Code § 11423 was repealed and recodified into the APA (around § 11346.4)." }
/-- /us/ca/code/tprc-2/s6110: Government Code Section 11425 was repealed and no longer exists. -/
noncomputable def f_68b72ea88047 : Fault := { id := "68b72ea88047", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s6110», "", none⟩, words := "11425 of the Government Code", evidence := .notAmong "11425" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 11425 was repealed and no longer exists." }
/-- /us/ca/code/thsc-3/s46075: Gov. Code Section 11426 was repealed and recodified at Section 11340.6. -/
noncomputable def f_e80b87754961 : Fault := { id := "e80b87754961", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s46075», "", none⟩, words := "Section 11426 of the Government Code", evidence := .notAmong "11426" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Gov. Code Section 11426 was repealed and recodified at Section 11340.6." }
/-- /us/ca/code/tlab/s6315.5: Gov. Code Section 11426 was repealed and recodified at Section 11340.6. -/
noncomputable def f_c4574c5e92ea : Fault := { id := "c4574c5e92ea", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s6315.5», "", none⟩, words := "Section 11426 of the Government Code", evidence := .notAmong "11426" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Gov. Code Section 11426 was repealed and recodified at Section 11340.6." }
/-- /us/ca/code/tpuc/s24252: Gov. Code § 11440 was repealed and recodified as Gov. Code § 11350. -/
noncomputable def f_a36fbd0998ab : Fault := { id := "a36fbd0998ab", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s24252», "", none⟩, words := "Sections 11440", evidence := .notAmong "11440" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Gov. Code § 11440 was repealed and recodified as Gov. Code § 11350." }
/-- /us/ca/code/tpcc/s10426/a: Government Code Section 11702 was repealed. -/
noncomputable def f_6f56b72733cb : Fault := { id := "6f56b72733cb", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s10426», "a", some 0⟩, words := "Section 11702 of the Government Code", evidence := .notAmong "11702" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 11702 was repealed." }
/-- /us/ca/code/tpuc/s352.7/a: Government Code Section 11702 was repealed. -/
noncomputable def f_fb526200a224 : Fault := { id := "fb526200a224", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s352.7», "a", some 0⟩, words := "Section 11702 of the Government Code", evidence := .notAmong "11702" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 11702 was repealed." }
/-- /us/ca/code/tgov-1/s11816: Government Code section 11815 was repealed and does not exist. -/
noncomputable def f_cd6e0b350da9 : Fault := { id := "cd6e0b350da9", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s11816», "", none⟩, words := "Section 11815", evidence := .notAmong "11815" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code section 11815 was repealed and does not exist." }
/-- /us/ca/code/trtc/s19294/b: Government Code Section 12100.82.5 is repealed, leaving a dead cross-reference. -/
noncomputable def f_245973e5f67e : Fault := { id := "245973e5f67e", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s19294», "b", some 3⟩, words := "Section 12100.82.5", evidence := .notAmong "12100.82.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 12100.82.5 is repealed, leaving a dead cross-reference." }
/-- /us/ca/code/trtc/s17158/a/2: Government Code Section 12100.83 was repealed; live tax code cites it without 'former' or savings language. -/
noncomputable def f_937139ea3ca6 : Fault := { id := "937139ea3ca6", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17158», "a/2", some 2⟩, words := "Section 12100.83 of the Government Code", evidence := .notAmong "12100.83" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 12100.83 was repealed; live tax code cites it without 'former' or savings language." }
/-- /us/ca/code/trtc/s24312/a/2: Government Code Section 12100.83 was repealed; live tax code cites it without 'former' or savings language. -/
noncomputable def f_366c6fd50e44 : Fault := { id := "366c6fd50e44", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s24312», "a/2", some 2⟩, words := "Section 12100.83 of the Government Code", evidence := .notAmong "12100.83" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 12100.83 was repealed; live tax code cites it without 'former' or savings language." }
/-- /us/ca/code/trtc/s17158/a/3: Government Code Section 12100.83.5 was repealed; live tax code cites it without 'former' or savings language. -/
noncomputable def f_dd8b4ac5232f : Fault := { id := "dd8b4ac5232f", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17158», "a/3", some 3⟩, words := "Section 12100.83.5 of the Government Code", evidence := .notAmong "12100.83.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 12100.83.5 was repealed; live tax code cites it without 'former' or savings language." }
/-- /us/ca/code/trtc/s24312/a/3: Government Code Section 12100.83.5 was repealed; live tax code cites it without 'former' or savings language. -/
noncomputable def f_0780ecd82d4d : Fault := { id := "0780ecd82d4d", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s24312», "a/3", some 3⟩, words := "Section 12100.83.5 of the Government Code", evidence := .notAmong "12100.83.5" "/us/ca/code/tgov-4/s" States.CA.Code.Tgov_4.Idx.index 0 1, note := "Government Code Section 12100.83.5 was repealed; live tax code cites it without 'former' or savings language." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_9b7b79c8338d, f_f77a82d610f5, f_395f11f66eee, f_6bea320b4936, f_b78a483541bb, f_37625e1b0b9a, f_36a0cb485f2a, f_eeddf68c35af, f_b28bccfd00ba, f_b9870e3f7a8b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_cb10c0210b4b, f_250bbfe08285, f_e1c117b56f00, f_b77a91feefb7, f_669d7b2d5fd7, f_d9f727db5f4f, f_22f1a0e7d5fb, f_11f9fdb8e10d, f_d126103c2259, f_fee5180144b9].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f94f4591b648, f_207028bc30d8, f_3700437d0e89, f_2dc9daa651b6, f_277ccc498461, f_39b846a6fe70, f_b18153bec103, f_eecd70197dd5, f_03ef9c6b6c9f, f_f23a47c88f5a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_22e8da82978e, f_8b9b96966b09, f_59910d1010da, f_a88c32aba051, f_388300cb8be3, f_a2005e5d6f78, f_feea4b6a83e2, f_6f2bf3e76816, f_2ed4a79def50, f_c52a5d38e55a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_2145274e5c28, f_e5c00c5618a3, f_ad832aed9264, f_01db3226f00c, f_6e057a921b59, f_3edc00f3ffb1, f_f759e2450743, f_ec3185f75249, f_aa4496fd30f5, f_0f29190dafe2].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_60c73741fe75, f_65031f49388e, f_1e52ba8066fc, f_3ac637ceabc6, f_beaeb97668b8, f_50bdf9e15fe1, f_fe8963f9b502, f_addef6340f0c, f_396995bedd61, f_0153f176a3de].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5bdd8cb8636f, f_6b6093579029, f_b60b6831eb32, f_80c1f99354dd, f_c559858ba520, f_597f27f10649, f_4fb95f3f0248, f_48a677707f3a, f_85b3aee77049, f_8ba6abfb74c2].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_41d8ab951e91, f_f3dde7030778, f_16e89657bac5, f_718d651ac1b6, f_a33f9f373fa9, f_e7e6f5070270, f_946996bfddb6, f_2da40adc747d, f_092a49bf73a5, f_fc3d7f146014].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_1eb393eff793, f_a14f0588a21f, f_b5706edad64f, f_65bf391c5736, f_39349ea4020b, f_da62085745e4, f_8ab2a7c79175, f_65ec840c1eab, f_68b72ea88047, f_e80b87754961].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c4574c5e92ea, f_a36fbd0998ab, f_6f56b72733cb, f_fb526200a224, f_cd6e0b350da9, f_245973e5f67e, f_937139ea3ca6, f_366c6fd50e44, f_dd8b4ac5232f, f_0780ecd82d4d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_9b7b79c8338d, f_f77a82d610f5, f_395f11f66eee, f_6bea320b4936, f_b78a483541bb, f_37625e1b0b9a, f_36a0cb485f2a, f_eeddf68c35af, f_b28bccfd00ba, f_b9870e3f7a8b, f_cb10c0210b4b, f_250bbfe08285, f_e1c117b56f00, f_b77a91feefb7, f_669d7b2d5fd7, f_d9f727db5f4f, f_22f1a0e7d5fb, f_11f9fdb8e10d, f_d126103c2259, f_fee5180144b9, f_f94f4591b648, f_207028bc30d8, f_3700437d0e89, f_2dc9daa651b6, f_277ccc498461, f_39b846a6fe70, f_b18153bec103, f_eecd70197dd5, f_03ef9c6b6c9f, f_f23a47c88f5a, f_22e8da82978e, f_8b9b96966b09, f_59910d1010da, f_a88c32aba051, f_388300cb8be3, f_a2005e5d6f78, f_feea4b6a83e2, f_6f2bf3e76816, f_2ed4a79def50, f_c52a5d38e55a, f_2145274e5c28, f_e5c00c5618a3, f_ad832aed9264, f_01db3226f00c, f_6e057a921b59, f_3edc00f3ffb1, f_f759e2450743, f_ec3185f75249, f_aa4496fd30f5, f_0f29190dafe2, f_60c73741fe75, f_65031f49388e, f_1e52ba8066fc, f_3ac637ceabc6, f_beaeb97668b8, f_50bdf9e15fe1, f_fe8963f9b502, f_addef6340f0c, f_396995bedd61, f_0153f176a3de, f_5bdd8cb8636f, f_6b6093579029, f_b60b6831eb32, f_80c1f99354dd, f_c559858ba520, f_597f27f10649, f_4fb95f3f0248, f_48a677707f3a, f_85b3aee77049, f_8ba6abfb74c2, f_41d8ab951e91, f_f3dde7030778, f_16e89657bac5, f_718d651ac1b6, f_a33f9f373fa9, f_e7e6f5070270, f_946996bfddb6, f_2da40adc747d, f_092a49bf73a5, f_fc3d7f146014, f_1eb393eff793, f_a14f0588a21f, f_b5706edad64f, f_65bf391c5736, f_39349ea4020b, f_da62085745e4, f_8ab2a7c79175, f_65ec840c1eab, f_68b72ea88047, f_e80b87754961, f_c4574c5e92ea, f_a36fbd0998ab, f_6f56b72733cb, f_fb526200a224, f_cd6e0b350da9, f_245973e5f67e, f_937139ea3ca6, f_366c6fd50e44, f_dd8b4ac5232f, f_0780ecd82d4d]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_9b7b79c8338d, f_f77a82d610f5, f_395f11f66eee, f_6bea320b4936, f_b78a483541bb, f_37625e1b0b9a, f_36a0cb485f2a, f_eeddf68c35af, f_b28bccfd00ba, f_b9870e3f7a8b, f_cb10c0210b4b, f_250bbfe08285, f_e1c117b56f00, f_b77a91feefb7, f_669d7b2d5fd7, f_d9f727db5f4f, f_22f1a0e7d5fb, f_11f9fdb8e10d, f_d126103c2259, f_fee5180144b9, f_f94f4591b648, f_207028bc30d8, f_3700437d0e89, f_2dc9daa651b6, f_277ccc498461, f_39b846a6fe70, f_b18153bec103, f_eecd70197dd5, f_03ef9c6b6c9f, f_f23a47c88f5a, f_22e8da82978e, f_8b9b96966b09, f_59910d1010da, f_a88c32aba051, f_388300cb8be3, f_a2005e5d6f78, f_feea4b6a83e2, f_6f2bf3e76816, f_2ed4a79def50, f_c52a5d38e55a, f_2145274e5c28, f_e5c00c5618a3, f_ad832aed9264, f_01db3226f00c, f_6e057a921b59, f_3edc00f3ffb1, f_f759e2450743, f_ec3185f75249, f_aa4496fd30f5, f_0f29190dafe2, f_60c73741fe75, f_65031f49388e, f_1e52ba8066fc, f_3ac637ceabc6, f_beaeb97668b8, f_50bdf9e15fe1, f_fe8963f9b502, f_addef6340f0c, f_396995bedd61, f_0153f176a3de, f_5bdd8cb8636f, f_6b6093579029, f_b60b6831eb32, f_80c1f99354dd, f_c559858ba520, f_597f27f10649, f_4fb95f3f0248, f_48a677707f3a, f_85b3aee77049, f_8ba6abfb74c2, f_41d8ab951e91, f_f3dde7030778, f_16e89657bac5, f_718d651ac1b6, f_a33f9f373fa9, f_e7e6f5070270, f_946996bfddb6, f_2da40adc747d, f_092a49bf73a5, f_fc3d7f146014, f_1eb393eff793, f_a14f0588a21f, f_b5706edad64f, f_65bf391c5736, f_39349ea4020b, f_da62085745e4, f_8ab2a7c79175, f_65ec840c1eab, f_68b72ea88047, f_e80b87754961, f_c4574c5e92ea, f_a36fbd0998ab, f_6f56b72733cb, f_fb526200a224, f_cd6e0b350da9, f_245973e5f67e, f_937139ea3ca6, f_366c6fd50e44, f_dd8b4ac5232f, f_0780ecd82d4d].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F10
