import UsLaw.Kernel.Fault
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tgov_4.S4
import States.CA.Code.Tgov_5.S0
import States.CA.Code.Tgov_5.S5
import States.CA.Code.Thsc_1.S10
import States.CA.Code.Thsc_1.S12
import States.CA.Code.Thsc_1.S13
import States.CA.Code.Thsc_1.S3
import States.CA.Code.Thsc_1.S8
import States.CA.Code.Thsc_2.S12
import States.CA.Code.Thsc_2.S2
import States.CA.Code.Thsc_2.S6
import States.CA.Code.Thsc_2.S9
import States.CA.Code.Thsc_3.S10
import States.CA.Code.Thsc_3.S12
import States.CA.Code.Thsc_3.S2
import States.CA.Code.Thsc_3.S4
import States.CA.Code.Thsc_4.S0
import States.CA.Code.Thsc_4.S1
import States.CA.Code.Thsc_4.S13
import States.CA.Code.Thsc_4.S2
import States.CA.Code.Thsc_4.S7
import States.CA.Code.Thsc_5.Index
import States.CA.Code.Thsc_5.S1
import States.CA.Code.Thsc_5.S2
import States.CA.Code.Thsc_5.S5
import States.CA.Code.Tins.Index
import States.CA.Code.Tins.S0
import States.CA.Code.Tins.S1
import States.CA.Code.Tins.S11
import States.CA.Code.Tins.S13
import States.CA.Code.Tins.S2
import States.CA.Code.Tins.S4
import States.CA.Code.Tins.S5
import States.CA.Code.Tins.S8
import States.CA.Code.Tlab.S3
import States.CA.Code.Tpen.S4
import States.CA.Code.Tpuc.S20
import States.CA.Code.Twic.S12
import States.CA.Code.Twic.S16
import States.CA.Code.Twic.S17
import States.CA.Code.Twic.S19
import States.CA.Code.Twic.S20
import States.CA.Code.Twic.S5
import States.CA.Code.Twic.S9

namespace States.CA.Faults.DanglingRef.F17
open UsLaw

/-- /us/ca/code/twic/s14021.9/a: Health and Safety Code Section 11758.42 has been repealed and no longer exists. -/
noncomputable def f_31e85ef62705 : Fault := { id := "31e85ef62705", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s14021.9», "a", some 0⟩, words := "Section 11758.42 of the Health and Safety Code", evidence := .notAmong "11758.42" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 0 1, note := "Health and Safety Code Section 11758.42 has been repealed and no longer exists." }
/-- /us/ca/code/twic/s14021.9/b/1: Health and Safety Code Section 11758.42 has been repealed and no longer exists. -/
noncomputable def f_cd853a4da39e : Fault := { id := "cd853a4da39e", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s14021.9», "b/1", some 2⟩, words := "Section 11758.42 of the Health and Safety Code", evidence := .notAmong "11758.42" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 0 1, note := "Health and Safety Code Section 11758.42 has been repealed and no longer exists." }
/-- /us/ca/code/thsc-2/s11798/a: Health and Safety Code Section 11798.1 was repealed, leaving live reporting duties citing a nonexistent section. -/
noncomputable def f_5638530b9167 : Fault := { id := "5638530b9167", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s11798», "a", some 0⟩, words := "subdivision (b) of Section 11798.1", evidence := .notAmong "11798.1" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "Health and Safety Code Section 11798.1 was repealed, leaving live reporting duties citing a nonexistent section." }
/-- /us/ca/code/thsc-4/s11814/d/3: Health and Safety Code Section 11798.1 was repealed, leaving live reporting duties citing a nonexistent section. -/
noncomputable def f_aacf99297898 : Fault := { id := "aacf99297898", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s11814», "d/3", some 6⟩, words := "subdivision (b) of Section 11798.1", evidence := .notAmong "11798.1" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "Health and Safety Code Section 11798.1 was repealed, leaving live reporting duties citing a nonexistent section." }
/-- /us/ca/code/thsc-2/s11857.2/a/13: HSC Section 11830.1 does not exist in the code. -/
noncomputable def f_24e9791b30e7 : Fault := { id := "24e9791b30e7", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s11857.2», "a/13", some 13⟩, words := "Section 11830.1", evidence := .notAmong "11830.1" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "HSC Section 11830.1 does not exist in the code." }
/-- /us/ca/code/thsc-3/s11756.5/a: HSC Section 11830.1 does not exist in the code. -/
noncomputable def f_e01411b6068d : Fault := { id := "e01411b6068d", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s11756.5», "a", some 0⟩, words := "Section 11830.1", evidence := .notAmong "11830.1" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "HSC Section 11830.1 does not exist in the code." }
/-- /us/ca/code/twic/s5840.6~2024-04-17/f: HSC Section 11830.1 does not exist in the code. -/
noncomputable def f_d5a32b5feb96 : Fault := { id := "d5a32b5feb96", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s5840.6~2024-04-17», "f", some 23⟩, words := "Section 11830.1 of the Health and Safety Code", evidence := .notAmong "11830.1" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "HSC Section 11830.1 does not exist in the code." }
/-- /us/ca/code/thsc-5/s13135: Health and Safety Code Section 11834.11 was repealed; definition moved to Section 11834.02. -/
noncomputable def f_deda3443a057 : Fault := { id := "deda3443a057", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s13135», "", none⟩, words := "Section 11834.11", evidence := .notAmong "11834.11" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "Health and Safety Code Section 11834.11 was repealed; definition moved to Section 11834.02." }
/-- /us/ca/code/thsc-4/s11838/b/1: Health and Safety Code Section 11838.2 no longer exists. -/
noncomputable def f_9a711a5c7cd2 : Fault := { id := "9a711a5c7cd2", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s11838», "b/1", some 2⟩, words := "subdivision (b) of Section 11838.2", evidence := .notAmong "11838.2" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "Health and Safety Code Section 11838.2 no longer exists." }
/-- /us/ca/code/tbpc-1/s4171/b: Health and Safety Code Section 11877 was repealed. -/
noncomputable def f_406a0e4d9246 : Fault := { id := "406a0e4d9246", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_1.«s4171», "b", some 1⟩, words := "11877", evidence := .notAmong "11877" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "Health and Safety Code Section 11877 was repealed." }
/-- /us/ca/code/tbpc-1/s4171/b: Health and Safety Code Section 11877.5 was repealed. -/
noncomputable def f_9b2ee0994463 : Fault := { id := "9b2ee0994463", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_1.«s4171», "b", some 1⟩, words := "11877.5 of the Health and Safety Code", evidence := .notAmong "11877.5" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "Health and Safety Code Section 11877.5 was repealed." }
/-- /us/ca/code/twic/s4515: Health and Safety Code section 11878 was repealed. -/
noncomputable def f_41bf4a4d2ec9 : Fault := { id := "41bf4a4d2ec9", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s4515», "", none⟩, words := "Sections 11878", evidence := .notAmong "11878" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "Health and Safety Code section 11878 was repealed." }
/-- /us/ca/code/twic/s5328.6: Health and Safety Code section 11878 was repealed. -/
noncomputable def f_e942d4ba4a59 : Fault := { id := "e942d4ba4a59", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s5328.6», "", none⟩, words := "Section 11878", evidence := .notAmong "11878" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "Health and Safety Code section 11878 was repealed." }
/-- /us/ca/code/twic/s5328.7: Health and Safety Code section 11878 was repealed. -/
noncomputable def f_84443ad1a1ee : Fault := { id := "84443ad1a1ee", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s5328.7», "", none⟩, words := "Sections 11878", evidence := .notAmong "11878" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "Health and Safety Code section 11878 was repealed." }
/-- /us/ca/code/twic/s4515: Health and Safety Code Section 11879 has been repealed and no longer exists. -/
noncomputable def f_83f4ec51f28c : Fault := { id := "83f4ec51f28c", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s4515», "", none⟩, words := "11879 of the Health and Safety Code", evidence := .notAmong "11879" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "Health and Safety Code Section 11879 has been repealed and no longer exists." }
/-- /us/ca/code/twic/s5328.7: Health and Safety Code Section 11879 has been repealed and no longer exists. -/
noncomputable def f_e4e1ae89dea1 : Fault := { id := "e4e1ae89dea1", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s5328.7», "", none⟩, words := "11879 of the Health and Safety Code", evidence := .notAmong "11879" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "Health and Safety Code Section 11879 has been repealed and no longer exists." }
/-- /us/ca/code/twic/s5328.6: Health and Safety Code Section 11879 was repealed and no longer exists. -/
noncomputable def f_b23e2b45463a : Fault := { id := "b23e2b45463a", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s5328.6», "", none⟩, words := "11879 of the Health and Safety Code, subdivision (a)", evidence := .notAmong "11879" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "Health and Safety Code Section 11879 was repealed and no longer exists." }
/-- /us/ca/code/twic/s359/a: Health and Safety Code Section 11922 was repealed and does not exist. -/
noncomputable def f_258dcbba2f25 : Fault := { id := "258dcbba2f25", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s359», "a", some 0⟩, words := "Section 11922 of the Health and Safety Code", evidence := .notAmong "11922" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "Health and Safety Code Section 11922 was repealed and does not exist." }
/-- /us/ca/code/tpen/s13862/a/4/G: Health and Safety Code Section 11962 was repealed and no longer exists. -/
noncomputable def f_838b622b75a2 : Fault := { id := "838b622b75a2", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s13862», "a/4/G", some 11⟩, words := "Section 11962 of the Health and Safety Code", evidence := .notAmong "11962" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "Health and Safety Code Section 11962 was repealed and no longer exists." }
/-- /us/ca/code/thsc-4/s11372.7/c/1: Health and Safety Code Section 11983 was repealed, leaving a dead reference. -/
noncomputable def f_6b3623c3e758 : Fault := { id := "6b3623c3e758", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s11372.7», "c/1", some 3⟩, words := "Sections 11983", evidence := .notAmong "11983" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "Health and Safety Code Section 11983 was repealed, leaving a dead reference." }
/-- /us/ca/code/thsc-4/s11372.7/c/1: Health and Safety Code Section 11983.1 was repealed and no longer exists. -/
noncomputable def f_83bc00a8798b : Fault := { id := "83bc00a8798b", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s11372.7», "c/1", some 3⟩, words := "11983.1", evidence := .notAmong "11983.1" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "Health and Safety Code Section 11983.1 was repealed and no longer exists." }
/-- /us/ca/code/thsc-4/s11372.7/c/1: Health and Safety Code Section 11983.2 was repealed and no longer exists. -/
noncomputable def f_4aedd48107b1 : Fault := { id := "4aedd48107b1", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s11372.7», "c/1", some 3⟩, words := "11983.2", evidence := .notAmong "11983.2" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "Health and Safety Code Section 11983.2 was repealed and no longer exists." }
/-- /us/ca/code/thsc-4/s11372.7/c/1: Health and Safety Code Section 11983.3 was repealed and no longer exists. -/
noncomputable def f_5a490b57fa16 : Fault := { id := "5a490b57fa16", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s11372.7», "c/1", some 3⟩, words := "11983.3", evidence := .notAmong "11983.3" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "Health and Safety Code Section 11983.3 was repealed and no longer exists." }
/-- /us/ca/code/thsc-2/s11999.3/c/1: Health and Safety Code Section 11999.2 is repealed. -/
noncomputable def f_e3e54c89412c : Fault := { id := "e3e54c89412c", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s11999.3», "c/1", some 3⟩, words := "Section 11999.2", evidence := .notAmong "11999.2" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "Health and Safety Code Section 11999.2 is repealed." }
/-- /us/ca/code/thsc-2/s11999.3/c/2: Health and Safety Code Section 11999.2 is repealed. -/
noncomputable def f_4bf919cd757f : Fault := { id := "4bf919cd757f", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s11999.3», "c/2", some 4⟩, words := "Section 11999.2", evidence := .notAmong "11999.2" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "Health and Safety Code Section 11999.2 is repealed." }
/-- /us/ca/code/thsc-2/s11999.3/c/3: Health and Safety Code Section 11999.2 is repealed. -/
noncomputable def f_e76e638a51d3 : Fault := { id := "e76e638a51d3", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s11999.3», "c/3", some 5⟩, words := "Section 11999.2", evidence := .notAmong "11999.2" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "Health and Safety Code Section 11999.2 is repealed." }
/-- /us/ca/code/thsc-2/s11999.3/e: Health and Safety Code Section 11999.2 is repealed. -/
noncomputable def f_8dbf9ec0a901 : Fault := { id := "8dbf9ec0a901", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s11999.3», "e", some 7⟩, words := "Section 11999.2", evidence := .notAmong "11999.2" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "Health and Safety Code Section 11999.2 is repealed." }
/-- /us/ca/code/thsc-2/s11999.3/f: Health and Safety Code Section 11999.2 is repealed. -/
noncomputable def f_248d0adab71a : Fault := { id := "248d0adab71a", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s11999.3», "f", some 8⟩, words := "Section 11999.2", evidence := .notAmong "11999.2" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "Health and Safety Code Section 11999.2 is repealed." }
/-- /us/ca/code/thsc-4/s11379.9/b: Omits 'of the Penal Code' for Penal Code Section 12022.7. -/
noncomputable def f_1e5726027d94 : Fault := { id := "1e5726027d94", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s11379.9», "b", some 1⟩, words := "12022.7", evidence := .notAmong "12022.7" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "Omits 'of the Penal Code' for Penal Code Section 12022.7." }
/-- /us/ca/code/thsc-4/s102235/b: Omits 'of the Government Code'; Section 12168.7 is in the Government Code, not Health and Safety Code. -/
noncomputable def f_8c53e6316fb4 : Fault := { id := "8c53e6316fb4", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s102235», "b", some 1⟩, words := "Section 12168.7", evidence := .notAmong "12168.7" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 1 1, note := "Omits 'of the Government Code'; Section 12168.7 is in the Government Code, not Health and Safety Code." }
/-- /us/ca/code/twic/s16951: Typo for Health and Safety Code § 1797.98a; Section 1797.98 does not exist. -/
noncomputable def f_2094d1edf8a1 : Fault := { id := "2094d1edf8a1", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s16951», "", none⟩, words := "subdivision (a) of Section 1797.98 of the Health and Safety Code", evidence := .notAmong "1797.98" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 3 1, note := "Typo for Health and Safety Code § 1797.98a; Section 1797.98 does not exist." }
/-- /us/ca/code/thsc-3/s123468.5/b: Health and Safety Code Section 1798.300 does not exist; intended Civil Code Section 1798.300. -/
noncomputable def f_28a681d0725f : Fault := { id := "28a681d0725f", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s123468.5», "b", some 3⟩, words := "Section 1798.300 of the Health and Safety Code", evidence := .notAmong "1798.300" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 3 1, note := "Health and Safety Code Section 1798.300 does not exist; intended Civil Code Section 1798.300." }
/-- /us/ca/code/thsc-2/s1798.105: Typo for Section 1797.53, which defines alternative base station; Section 1798.53 does not exist. -/
noncomputable def f_cb1153de83e8 : Fault := { id := "cb1153de83e8", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s1798.105», "", none⟩, words := "Section 1798.53", evidence := .notAmong "1798.53" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 3 1, note := "Typo for Section 1797.53, which defines alternative base station; Section 1798.53 does not exist." }
/-- /us/ca/code/thsc-1/s2855/i: Health and Safety Code Section 2200 was repealed; vector definition moved to Section 2002. -/
noncomputable def f_6acc5fab1ab2 : Fault := { id := "6acc5fab1ab2", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s2855», "i", some 12⟩, words := "subdivision (f) of Section 2200", evidence := .notAmong "2200" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 3 1, note := "Health and Safety Code Section 2200 was repealed; vector definition moved to Section 2002." }
/-- /us/ca/code/thsc-1/s2855/i: Health and Safety Code Section 2270 was repealed when the Mosquito Abatement District Law was replaced. -/
noncomputable def f_0ff640108012 : Fault := { id := "0ff640108012", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s2855», "i", some 12⟩, words := "Section 2270", evidence := .notAmong "2270" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 3 1, note := "Health and Safety Code Section 2270 was repealed when the Mosquito Abatement District Law was replaced." }
/-- /us/ca/code/thsc-5/s13113.8/c: Omits 'of the Civil Code'; Health and Safety Code has no Section 2985. -/
noncomputable def f_b6863fac6992 : Fault := { id := "b6863fac6992", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s13113.8», "c", some 2⟩, words := "Section 2985", evidence := .notAmong "2985" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 4 1, note := "Omits 'of the Civil Code'; Health and Safety Code has no Section 2985." }
/-- /us/ca/code/thsc-1/s11999.25/b: Omits 'of the Penal Code' for Section 3063.1. -/
noncomputable def f_95136b977c31 : Fault := { id := "95136b977c31", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s11999.25», "b", some 1⟩, words := "Sections 3063.1", evidence := .notAmong "3063.1" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 4 1, note := "Omits 'of the Penal Code' for Section 3063.1." }
/-- /us/ca/code/thsc-1/s11999.25/b: Omits 'of the Penal Code' for Section 3063.2. -/
noncomputable def f_2c2d1dae6744 : Fault := { id := "2c2d1dae6744", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s11999.25», "b", some 1⟩, words := "3063.2", evidence := .notAmong "3063.2" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 4 1, note := "Omits 'of the Penal Code' for Section 3063.2." }
/-- /us/ca/code/thsc-1/s25251/b/1: Typo 'Business of Professions Code' instead of 'Business and Professions Code'. -/
noncomputable def f_3e82659c602a : Fault := { id := "3e82659c602a", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s25251», "b/1", some 2⟩, words := "Section 4022", evidence := .notAmong "4022" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 4 1, note := "Typo 'Business of Professions Code' instead of 'Business and Professions Code'." }
/-- /us/ca/code/thsc-1/s25251/b/3: Typo 'Business of Professions Code' instead of 'Business and Professions Code'. -/
noncomputable def f_a619f4bc27d7 : Fault := { id := "a619f4bc27d7", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s25251», "b/3", some 4⟩, words := "Section 4023", evidence := .notAmong "4023" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 4 1, note := "Typo 'Business of Professions Code' instead of 'Business and Professions Code'." }
/-- /us/ca/code/tpuc/s8201: Health and Safety Code Section 4026 was repealed and recodified into Section 116270 et seq. -/
noncomputable def f_3d7eb38d7873 : Fault := { id := "3d7eb38d7873", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s8201», "", none⟩, words := "Section 4026 of the Health and Safety Code", evidence := .notAmong "4026" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 4 1, note := "Health and Safety Code Section 4026 was repealed and recodified into Section 116270 et seq." }
/-- /us/ca/code/thsc-3/s4614.13: Health and Safety Code Section 4614.14 was repealed. -/
noncomputable def f_5b2da45c5290 : Fault := { id := "5b2da45c5290", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s4614.13», "", none⟩, words := "Section 4614.14", evidence := .notAmong "4614.14" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 4 1, note := "Health and Safety Code Section 4614.14 was repealed." }
/-- /us/ca/code/thsc-1/s4639: Health and Safety Code Section 4640 is repealed. -/
noncomputable def f_8b6556e0c2d7 : Fault := { id := "8b6556e0c2d7", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s4639», "", none⟩, words := "Section 4640", evidence := .notAmong "4640" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 4 1, note := "Health and Safety Code Section 4640 is repealed." }
/-- /us/ca/code/thsc-2/s33080.4/b/2: Health & Safety Code § 50093 is unsubdivided and has no subdivision (b). -/
noncomputable def f_d105ed3f419d : Fault := { id := "d105ed3f419d", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s33080.4», "b/2", some 14⟩, words := "subdivision (b) of Section 50093", evidence := .missing States.CA.Code.Thsc_5.«s50093» "b", note := "Health & Safety Code § 50093 is unsubdivided and has no subdivision (b)." }
/-- /us/ca/code/thsc-3/s6514.1/d: Health and Safety Code Section 6066 does not exist; omits 'of the Government Code'. -/
noncomputable def f_6184f8d31a85 : Fault := { id := "6184f8d31a85", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_3.«s6514.1», "d", some 3⟩, words := "Section 6066", evidence := .notAmong "6066" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 5 1, note := "Health and Safety Code Section 6066 does not exist; omits 'of the Government Code'." }
/-- /us/ca/code/tgov-4/s27491.45/a/1: Health and Safety Code Section 7150.1 was repealed and replaced by Section 7150.10. -/
noncomputable def f_0e5779b39d96 : Fault := { id := "0e5779b39d96", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s27491.45», "a/1", some 1⟩, words := "subdivision (g) of Section 7150.1 of the Health and Safety Code", evidence := .notAmong "7150.1" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 5 1, note := "Health and Safety Code Section 7150.1 was repealed and replaced by Section 7150.10." }
/-- /us/ca/code/tgov-4/s27491.45/a/2: Health & Safety Code § 7151 was repealed in 2007 and replaced by § 7150.40. -/
noncomputable def f_b3193f474925 : Fault := { id := "b3193f474925", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s27491.45», "a/2", some 2⟩, words := "Section 7151 of the Health and Safety Code", evidence := .notAmong "7151" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 5 1, note := "Health & Safety Code § 7151 was repealed in 2007 and replaced by § 7150.40." }
/-- /us/ca/code/tgov-4/s27491.45/b/2: Health & Safety Code § 7151 was repealed in 2007 and replaced by § 7150.40. -/
noncomputable def f_bc5c68945d29 : Fault := { id := "bc5c68945d29", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s27491.45», "b/2", some 5⟩, words := "Section 7151 of the Health and Safety Code", evidence := .notAmong "7151" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 5 1, note := "Health & Safety Code § 7151 was repealed in 2007 and replaced by § 7150.40." }
/-- /us/ca/code/tgov-4/s27491.45/b/2: Health & Safety Code § 7151 was repealed in 2007 and replaced by § 7150.40. -/
noncomputable def f_0577777be09e : Fault := { id := "0577777be09e", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s27491.45», "b/2", some 5⟩, words := "7151 of the Health and Safety Code", evidence := .notAmong "7151" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 5 1, note := "Health & Safety Code § 7151 was repealed in 2007 and replaced by § 7150.40." }
/-- /us/ca/code/tgov-5/s27491.47/a/2: Health & Safety Code § 7151 was repealed in 2007 and replaced by § 7150.40. -/
noncomputable def f_a3f87e0becbf : Fault := { id := "a3f87e0becbf", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s27491.47», "a/2", some 2⟩, words := "Section 7151 of the Health and Safety Code", evidence := .notAmong "7151" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 5 1, note := "Health & Safety Code § 7151 was repealed in 2007 and replaced by § 7150.40." }
/-- /us/ca/code/tgov-5/s27491.47/a/2/A: Health & Safety Code § 7151 was repealed in 2007 and replaced by § 7150.40. -/
noncomputable def f_f2df05ff511d : Fault := { id := "f2df05ff511d", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s27491.47», "a/2/A", some 3⟩, words := "Section 7151 of the Health and Safety Code", evidence := .notAmong "7151" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 5 1, note := "Health & Safety Code § 7151 was repealed in 2007 and replaced by § 7150.40." }
/-- /us/ca/code/tgov-5/s27491.47/a/2/B: Health & Safety Code § 7151 was repealed in 2007 and replaced by § 7150.40. -/
noncomputable def f_f0c7033a03de : Fault := { id := "f0c7033a03de", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s27491.47», "a/2/B", some 4⟩, words := "Section 7151 of the Health and Safety Code", evidence := .notAmong "7151" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 5 1, note := "Health & Safety Code § 7151 was repealed in 2007 and replaced by § 7150.40." }
/-- /us/ca/code/tgov-5/s27491.47/a/2/C: Health & Safety Code § 7151 was repealed in 2007 and replaced by § 7150.40. -/
noncomputable def f_e1d8555a5572 : Fault := { id := "e1d8555a5572", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s27491.47», "a/2/C", some 5⟩, words := "Section 7151 of the Health and Safety Code", evidence := .notAmong "7151" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 5 1, note := "Health & Safety Code § 7151 was repealed in 2007 and replaced by § 7150.40." }
/-- /us/ca/code/thsc-1/s7158.1/b/3: Health & Safety Code § 7151 was repealed in 2007 and replaced by § 7150.40. -/
noncomputable def f_b4459ba7d209 : Fault := { id := "b4459ba7d209", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s7158.1», "b/3", some 4⟩, words := "Section 7151", evidence := .notAmong "7151" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 5 1, note := "Health & Safety Code § 7151 was repealed in 2007 and replaced by § 7150.40." }
/-- /us/ca/code/thsc-2/s7184/a: Health & Safety Code § 7151 was repealed in 2007 and replaced by § 7150.40. -/
noncomputable def f_cd5021bcaa92 : Fault := { id := "cd5021bcaa92", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s7184», "a", some 0⟩, words := "Section 7151", evidence := .notAmong "7151" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 5 1, note := "Health & Safety Code § 7151 was repealed in 2007 and replaced by § 7150.40." }
/-- /us/ca/code/thsc-2/s7184/c: Health & Safety Code § 7151 was repealed in 2007 and replaced by § 7150.40. -/
noncomputable def f_350e1442539a : Fault := { id := "350e1442539a", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s7184», "c", some 2⟩, words := "Section 7151", evidence := .notAmong "7151" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 5 1, note := "Health & Safety Code § 7151 was repealed in 2007 and replaced by § 7150.40." }
/-- /us/ca/code/tgov-4/s27491.46/b: Health and Safety Code section 7151.5 was repealed and replaced by section 7150.40. -/
noncomputable def f_f6bdc93189fd : Fault := { id := "f6bdc93189fd", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s27491.46», "b", some 1⟩, words := "Section 7151.5 of the Health and Safety Code", evidence := .notAmong "7151.5" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 5 1, note := "Health and Safety Code section 7151.5 was repealed and replaced by section 7150.40." }
/-- /us/ca/code/thsc-4/s7114: Section 7151.6 was repealed; live cross-reference remains. -/
noncomputable def f_2b1bb8e505bc : Fault := { id := "2b1bb8e505bc", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s7114», "", none⟩, words := "7151.6 of this code", evidence := .notAmong "7151.6" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 5 1, note := "Section 7151.6 was repealed; live cross-reference remains." }
/-- /us/ca/code/tgov-4/s27491.45/a/2: Health and Safety Code Section 7151 was repealed and replaced by Section 7150.40. -/
noncomputable def f_717dc3041e7e : Fault := { id := "717dc3041e7e", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s27491.45», "a/2", some 2⟩, words := "subdivision (a) of Section 7151 of the Health and Safety Code", evidence := .notAmong "7151" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 5 1, note := "Health and Safety Code Section 7151 was repealed and replaced by Section 7150.40." }
/-- /us/ca/code/tgov-4/s27491.45/b/2: Health and Safety Code Section 7151 was repealed and replaced by Section 7150.40. -/
noncomputable def f_0cf708091ae9 : Fault := { id := "0cf708091ae9", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s27491.45», "b/2", some 5⟩, words := "subdivision (a) of Section 7151 of the Health and Safety Code", evidence := .notAmong "7151" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 5 1, note := "Health and Safety Code Section 7151 was repealed and replaced by Section 7150.40." }
/-- /us/ca/code/tgov-4/s27491.45/b/2: Health and Safety Code Section 7154 was repealed with the old Anatomical Gift Act. -/
noncomputable def f_4e08ab70abb2 : Fault := { id := "4e08ab70abb2", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s27491.45», "b/2", some 5⟩, words := "Section 7154 of the Health and Safety Code", evidence := .notAmong "7154" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 5 1, note := "Health and Safety Code Section 7154 was repealed with the old Anatomical Gift Act." }
/-- /us/ca/code/thsc-1/s7182: Health and Safety Code Section 7155.5 is repealed. -/
noncomputable def f_3c0a6667605d : Fault := { id := "3c0a6667605d", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s7182», "", none⟩, words := "Section 7155.5", evidence := .notAmong "7155.5" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 5 1, note := "Health and Safety Code Section 7155.5 is repealed." }
/-- /us/ca/code/thsc-1/s7100/d: Health and Safety Code Section 7155.5 was repealed with the old Uniform Anatomical Gift Act. -/
noncomputable def f_dca972df5849 : Fault := { id := "dca972df5849", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s7100», "d", some 21⟩, words := "subdivision (a) of Section 7155.5", evidence := .notAmong "7155.5" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 5 1, note := "Health and Safety Code Section 7155.5 was repealed with the old Uniform Anatomical Gift Act." }
/-- /us/ca/code/thsc-4/s24179.5: Health and Safety Code Section 7188 (Natural Death Act) was repealed. -/
noncomputable def f_0a2b85c07589 : Fault := { id := "0a2b85c07589", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s24179.5», "", none⟩, words := "Section 7188", evidence := .notAmong "7188" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 5 1, note := "Health and Safety Code Section 7188 (Natural Death Act) was repealed." }
/-- /us/ca/code/thsc-2/s7002.7/d: No Section 7714.3 exists in the Health and Safety Code; omits code name or misstates section number. -/
noncomputable def f_10109484b1ef : Fault := { id := "10109484b1ef", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s7002.7», "d", some 6⟩, words := "Section 7714.3", evidence := .notAmong "7714.3" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 5 1, note := "No Section 7714.3 exists in the Health and Safety Code; omits code name or misstates section number." }
/-- /us/ca/code/thsc-1/s8301.5/a: Health and Safety Code Section 8301 is repealed. -/
noncomputable def f_d2f47fdf745f : Fault := { id := "d2f47fdf745f", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s8301.5», "a", some 0⟩, words := "Section 8301", evidence := .notAmong "8301" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 5 1, note := "Health and Safety Code Section 8301 is repealed." }
/-- /us/ca/code/tins/s10112.300/c/1/D: Insurance Code Section 10112.285 does not exist. -/
noncomputable def f_09353c1aa764 : Fault := { id := "09353c1aa764", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10112.300», "c/1/D", some 13⟩, words := "Section 10112.285", evidence := .notAmong "10112.285" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 0 1, note := "Insurance Code Section 10112.285 does not exist." }
/-- /us/ca/code/tins/s10128.57/a/3: Insurance Code Section 10116.51 does not exist; appears to be a typo for Section 10128.51. -/
noncomputable def f_1dae1f1c93d0 : Fault := { id := "1dae1f1c93d0", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10128.57», "a/3", some 3⟩, words := "subdivision (d) of Section 10116.51", evidence := .notAmong "10116.51" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 0 1, note := "Insurance Code Section 10116.51 does not exist; appears to be a typo for Section 10128.51." }
/-- /us/ca/code/tins/s10270.507: Insurance Code Section 10195 was repealed. -/
noncomputable def f_f085bd721d84 : Fault := { id := "f085bd721d84", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10270.507», "", none⟩, words := "Section 10195", evidence := .notAmong "10195" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 1 1, note := "Insurance Code Section 10195 was repealed." }
/-- /us/ca/code/tins/s10128.55/h/2: Insurance Code Section 10198.7 has only subdivisions (a) through (c); subdivision (e) no longer exists. -/
noncomputable def f_13ad2553257a : Fault := { id := "13ad2553257a", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10128.55», "h/2", some 22⟩, words := "subdivision (e) of Section 10198.7", evidence := .missing States.CA.Code.Tins.«s10198.7» "e", note := "Insurance Code Section 10198.7 has only subdivisions (a) through (c); subdivision (e) no longer exists." }
/-- /us/ca/code/tins/s10128: Insurance Code Section 10202.7 was repealed. -/
noncomputable def f_15d17d02c18d : Fault := { id := "15d17d02c18d", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10128», "", none⟩, words := "10202.7", evidence := .notAmong "10202.7" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 2 1, note := "Insurance Code Section 10202.7 was repealed." }
/-- /us/ca/code/tins/s10204: Insurance Code Section 10203.6 was repealed, leaving a dead reference in live definitional text. -/
noncomputable def f_36e21311c296 : Fault := { id := "36e21311c296", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10204», "", none⟩, words := "10203.6", evidence := .notAmong "10203.6" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 2 1, note := "Insurance Code Section 10203.6 was repealed, leaving a dead reference in live definitional text." }
/-- /us/ca/code/tins/s10232/c: Insurance Code Section 10233.9 was repealed. -/
noncomputable def f_a20ff22ef188 : Fault := { id := "a20ff22ef188", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10232», "c", some 13⟩, words := "Section 10233.9", evidence := .notAmong "10233.9" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 2 1, note := "Insurance Code Section 10233.9 was repealed." }
/-- /us/ca/code/tins/s785/d: Insurance Code Section 10296 was repealed and no longer exists. -/
noncomputable def f_1f3b7f3f0bac : Fault := { id := "1f3b7f3f0bac", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s785», "d", some 12⟩, words := "Section 10296", evidence := .notAmong "10296" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 2 1, note := "Insurance Code Section 10296 was repealed and no longer exists." }
/-- /us/ca/code/tins/s10270.9: Insurance Code Section 10314 was repealed, leaving a live exception citing it. -/
noncomputable def f_9dc4dabcf4cb : Fault := { id := "9dc4dabcf4cb", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10270.9», "", none⟩, words := "Section 10314", evidence := .notAmong "10314" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 2 1, note := "Insurance Code Section 10314 was repealed, leaving a live exception citing it." }
/-- /us/ca/code/tins/s10270.93: Insurance Code Section 10314 was repealed, leaving a live exception citing it. -/
noncomputable def f_0d6ac8de7868 : Fault := { id := "0d6ac8de7868", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10270.93», "", none⟩, words := "Section 10314", evidence := .notAmong "10314" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 2 1, note := "Insurance Code Section 10314 was repealed, leaving a live exception citing it." }
/-- /us/ca/code/tins/s10126.65/a/1: Insurance Code Section 10352 does not exist in the code. -/
noncomputable def f_2d769780f95a : Fault := { id := "2d769780f95a", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10126.65», "a/1", some 1⟩, words := "Section 10352", evidence := .notAmong "10352" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 2 1, note := "Insurance Code Section 10352 does not exist in the code." }
/-- /us/ca/code/tgov-5/s100504.5/a/4: Insurance Code Section 10961 does not exist in live law. -/
noncomputable def f_37532133e86e : Fault := { id := "37532133e86e", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s100504.5», "a/4", some 4⟩, words := "Section 10961 of the Insurance Code", evidence := .notAmong "10961" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 4 1, note := "Insurance Code Section 10961 does not exist in live law." }
/-- /us/ca/code/tins/s1011.1/a: Typo for Section 1011; Section 1101 has only subdivisions (a) through (c). -/
noncomputable def f_84c272b78d7e : Fault := { id := "84c272b78d7e", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s1011.1», "a", some 0⟩, words := "subdivision (j) of Section 1101", evidence := .missing States.CA.Code.Tins.«s1101» "j", note := "Typo for Section 1011; Section 1101 has only subdivisions (a) through (c)." }
/-- /us/ca/code/tins/s11134/b: Insurance Code Section 11136.1 does not exist. -/
noncomputable def f_f567e23cc51e : Fault := { id := "f567e23cc51e", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s11134», "b", some 1⟩, words := "11136.1", evidence := .notAmong "11136.1" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11136.1 does not exist." }
/-- /us/ca/code/thsc-5/s1373.18: Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it. -/
noncomputable def f_3fcdf9ee58fe : Fault := { id := "3fcdf9ee58fe", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s1373.18», "", none⟩, words := "11512 of the Insurance Code", evidence := .notAmong "11512" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it." }
/-- /us/ca/code/thsc-5/s1373.9/a: Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it. -/
noncomputable def f_b0cc3af40389 : Fault := { id := "b0cc3af40389", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s1373.9», "a", some 0⟩, words := "11512 of the Insurance Code", evidence := .notAmong "11512" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it." }
/-- /us/ca/code/tins/s10123.67/b: Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it. -/
noncomputable def f_e09326add995 : Fault := { id := "e09326add995", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10123.67», "b", some 1⟩, words := "11512", evidence := .notAmong "11512" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it." }
/-- /us/ca/code/tins/s10133.2: Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it. -/
noncomputable def f_28357e766da1 : Fault := { id := "28357e766da1", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10133.2», "", none⟩, words := "11512 of the Insurance Code", evidence := .notAmong "11512" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it." }
/-- /us/ca/code/tins/s10133.3: Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it. -/
noncomputable def f_c977dafa3a1a : Fault := { id := "c977dafa3a1a", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10133.3», "", none⟩, words := "11512 of the Insurance Code", evidence := .notAmong "11512" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it." }
/-- /us/ca/code/tins/s10133.6: Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it. -/
noncomputable def f_9fe5a09eabf2 : Fault := { id := "9fe5a09eabf2", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10133.6», "", none⟩, words := "11512", evidence := .notAmong "11512" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it." }
/-- /us/ca/code/tins/s10402: Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it. -/
noncomputable def f_d091a1330447 : Fault := { id := "d091a1330447", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10402», "", none⟩, words := "11512 of this code", evidence := .notAmong "11512" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it." }
/-- /us/ca/code/tins/s1861.08/a: Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it. -/
noncomputable def f_45bb3643b681 : Fault := { id := "45bb3643b681", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s1861.08», "a", some 0⟩, words := "Sections 11512", evidence := .notAmong "11512" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it." }
/-- /us/ca/code/tlab/s2800.2/b: Insurance Code Section 11512.03 was repealed and no longer exists. -/
noncomputable def f_8a8405b7f286 : Fault := { id := "8a8405b7f286", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s2800.2», "b", some 1⟩, words := "11512.03 of the Insurance Code", evidence := .notAmong "11512.03" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11512.03 was repealed and no longer exists." }
/-- /us/ca/code/tins/s10128: Insurance Code Section 11512.2 was repealed. -/
noncomputable def f_0f9780b7aa97 : Fault := { id := "0f9780b7aa97", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10128», "", none⟩, words := "Section 11512.2", evidence := .notAmong "11512.2" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11512.2 was repealed." }
/-- /us/ca/code/tins/s10191/a: Insurance Code Section 11513 was repealed. -/
noncomputable def f_643850dd277c : Fault := { id := "643850dd277c", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10191», "a", some 0⟩, words := "11513", evidence := .notAmong "11513" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11513 was repealed." }
/-- /us/ca/code/twic/s14206/b: Insurance Code Section 11513 was repealed. -/
noncomputable def f_a4a50212dd7d : Fault := { id := "a4a50212dd7d", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s14206», "b", some 1⟩, words := "Section 11513 of the Insurance Code", evidence := .notAmong "11513" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11513 was repealed." }
/-- /us/ca/code/tins/s10191/a: Insurance Code Section 11513.1 was repealed. -/
noncomputable def f_740ad2e577e5 : Fault := { id := "740ad2e577e5", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10191», "a", some 0⟩, words := "11513.1", evidence := .notAmong "11513.1" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11513.1 was repealed." }
/-- /us/ca/code/tins/s10191/a: Insurance Code Section 11513.2 was repealed. -/
noncomputable def f_9ed9bdc1c127 : Fault := { id := "9ed9bdc1c127", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10191», "a", some 0⟩, words := "11513.2", evidence := .notAmong "11513.2" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11513.2 was repealed." }
/-- /us/ca/code/tins/s10191/a: Insurance Code Section 11515 was repealed. -/
noncomputable def f_76611894a862 : Fault := { id := "76611894a862", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10191», "a", some 0⟩, words := "11515", evidence := .notAmong "11515" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11515 was repealed." }
/-- /us/ca/code/tins/s10270.98: Insurance Code Section 11515.5 was repealed. -/
noncomputable def f_46f895e9b5c7 : Fault := { id := "46f895e9b5c7", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10270.98», "", none⟩, words := "11515.5", evidence := .notAmong "11515.5" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11515.5 was repealed." }
/-- /us/ca/code/tins/s11626.1/a: Insurance Code Section 11622.1 does not exist, leaving a live prohibition citing it. -/
noncomputable def f_658aa06c4ed6 : Fault := { id := "658aa06c4ed6", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s11626.1», "a", some 0⟩, words := "Section 11622.1", evidence := .notAmong "11622.1" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11622.1 does not exist, leaving a live prohibition citing it." }
/-- /us/ca/code/tins/s1373.1/b: Insurance Code Section 1176 was repealed. -/
noncomputable def f_2a258ad82a6f : Fault := { id := "2a258ad82a6f", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s1373.1», "b", some 1⟩, words := "Section 1176", evidence := .notAmong "1176" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 6 1, note := "Insurance Code Section 1176 was repealed." }
/-- /us/ca/code/tins/s10123.5/b/1/B: Omits 'of the Health and Safety Code' when citing Section 120164 in the Insurance Code. -/
noncomputable def f_2ba5dd7e67d8 : Fault := { id := "2ba5dd7e67d8", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10123.5», "b/1/B", some 4⟩, words := "Section 120164", evidence := .notAmong "120164" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 6 1, note := "Omits 'of the Health and Safety Code' when citing Section 120164 in the Insurance Code." }
/-- /us/ca/code/tins/s10123.55/b/1/B: Omits 'of the Health and Safety Code' when citing Section 120164 in the Insurance Code. -/
noncomputable def f_b6ed55477a56 : Fault := { id := "b6ed55477a56", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10123.55», "b/1/B", some 4⟩, words := "Section 120164", evidence := .notAmong "120164" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 6 1, note := "Omits 'of the Health and Safety Code' when citing Section 120164 in the Insurance Code." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_31e85ef62705, f_cd853a4da39e, f_5638530b9167, f_aacf99297898, f_24e9791b30e7, f_e01411b6068d, f_d5a32b5feb96, f_deda3443a057, f_9a711a5c7cd2, f_406a0e4d9246].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_9b2ee0994463, f_41bf4a4d2ec9, f_e942d4ba4a59, f_84443ad1a1ee, f_83f4ec51f28c, f_e4e1ae89dea1, f_b23e2b45463a, f_258dcbba2f25, f_838b622b75a2, f_6b3623c3e758].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_83bc00a8798b, f_4aedd48107b1, f_5a490b57fa16, f_e3e54c89412c, f_4bf919cd757f, f_e76e638a51d3, f_8dbf9ec0a901, f_248d0adab71a, f_1e5726027d94, f_8c53e6316fb4].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_2094d1edf8a1, f_28a681d0725f, f_cb1153de83e8, f_6acc5fab1ab2, f_0ff640108012, f_b6863fac6992, f_95136b977c31, f_2c2d1dae6744, f_3e82659c602a, f_a619f4bc27d7].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_3d7eb38d7873, f_5b2da45c5290, f_8b6556e0c2d7, f_d105ed3f419d, f_6184f8d31a85, f_0e5779b39d96, f_b3193f474925, f_bc5c68945d29, f_0577777be09e, f_a3f87e0becbf].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_f2df05ff511d, f_f0c7033a03de, f_e1d8555a5572, f_b4459ba7d209, f_cd5021bcaa92, f_350e1442539a, f_f6bdc93189fd, f_2b1bb8e505bc, f_717dc3041e7e, f_0cf708091ae9].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_4e08ab70abb2, f_3c0a6667605d, f_dca972df5849, f_0a2b85c07589, f_10109484b1ef, f_d2f47fdf745f, f_09353c1aa764, f_1dae1f1c93d0, f_f085bd721d84, f_13ad2553257a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_15d17d02c18d, f_36e21311c296, f_a20ff22ef188, f_1f3b7f3f0bac, f_9dc4dabcf4cb, f_0d6ac8de7868, f_2d769780f95a, f_37532133e86e, f_84c272b78d7e, f_f567e23cc51e].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_3fcdf9ee58fe, f_b0cc3af40389, f_e09326add995, f_28357e766da1, f_c977dafa3a1a, f_9fe5a09eabf2, f_d091a1330447, f_45bb3643b681, f_8a8405b7f286, f_0f9780b7aa97].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_643850dd277c, f_a4a50212dd7d, f_740ad2e577e5, f_9ed9bdc1c127, f_76611894a862, f_46f895e9b5c7, f_658aa06c4ed6, f_2a258ad82a6f, f_2ba5dd7e67d8, f_b6ed55477a56].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_31e85ef62705, f_cd853a4da39e, f_5638530b9167, f_aacf99297898, f_24e9791b30e7, f_e01411b6068d, f_d5a32b5feb96, f_deda3443a057, f_9a711a5c7cd2, f_406a0e4d9246, f_9b2ee0994463, f_41bf4a4d2ec9, f_e942d4ba4a59, f_84443ad1a1ee, f_83f4ec51f28c, f_e4e1ae89dea1, f_b23e2b45463a, f_258dcbba2f25, f_838b622b75a2, f_6b3623c3e758, f_83bc00a8798b, f_4aedd48107b1, f_5a490b57fa16, f_e3e54c89412c, f_4bf919cd757f, f_e76e638a51d3, f_8dbf9ec0a901, f_248d0adab71a, f_1e5726027d94, f_8c53e6316fb4, f_2094d1edf8a1, f_28a681d0725f, f_cb1153de83e8, f_6acc5fab1ab2, f_0ff640108012, f_b6863fac6992, f_95136b977c31, f_2c2d1dae6744, f_3e82659c602a, f_a619f4bc27d7, f_3d7eb38d7873, f_5b2da45c5290, f_8b6556e0c2d7, f_d105ed3f419d, f_6184f8d31a85, f_0e5779b39d96, f_b3193f474925, f_bc5c68945d29, f_0577777be09e, f_a3f87e0becbf, f_f2df05ff511d, f_f0c7033a03de, f_e1d8555a5572, f_b4459ba7d209, f_cd5021bcaa92, f_350e1442539a, f_f6bdc93189fd, f_2b1bb8e505bc, f_717dc3041e7e, f_0cf708091ae9, f_4e08ab70abb2, f_3c0a6667605d, f_dca972df5849, f_0a2b85c07589, f_10109484b1ef, f_d2f47fdf745f, f_09353c1aa764, f_1dae1f1c93d0, f_f085bd721d84, f_13ad2553257a, f_15d17d02c18d, f_36e21311c296, f_a20ff22ef188, f_1f3b7f3f0bac, f_9dc4dabcf4cb, f_0d6ac8de7868, f_2d769780f95a, f_37532133e86e, f_84c272b78d7e, f_f567e23cc51e, f_3fcdf9ee58fe, f_b0cc3af40389, f_e09326add995, f_28357e766da1, f_c977dafa3a1a, f_9fe5a09eabf2, f_d091a1330447, f_45bb3643b681, f_8a8405b7f286, f_0f9780b7aa97, f_643850dd277c, f_a4a50212dd7d, f_740ad2e577e5, f_9ed9bdc1c127, f_76611894a862, f_46f895e9b5c7, f_658aa06c4ed6, f_2a258ad82a6f, f_2ba5dd7e67d8, f_b6ed55477a56]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_31e85ef62705, f_cd853a4da39e, f_5638530b9167, f_aacf99297898, f_24e9791b30e7, f_e01411b6068d, f_d5a32b5feb96, f_deda3443a057, f_9a711a5c7cd2, f_406a0e4d9246, f_9b2ee0994463, f_41bf4a4d2ec9, f_e942d4ba4a59, f_84443ad1a1ee, f_83f4ec51f28c, f_e4e1ae89dea1, f_b23e2b45463a, f_258dcbba2f25, f_838b622b75a2, f_6b3623c3e758, f_83bc00a8798b, f_4aedd48107b1, f_5a490b57fa16, f_e3e54c89412c, f_4bf919cd757f, f_e76e638a51d3, f_8dbf9ec0a901, f_248d0adab71a, f_1e5726027d94, f_8c53e6316fb4, f_2094d1edf8a1, f_28a681d0725f, f_cb1153de83e8, f_6acc5fab1ab2, f_0ff640108012, f_b6863fac6992, f_95136b977c31, f_2c2d1dae6744, f_3e82659c602a, f_a619f4bc27d7, f_3d7eb38d7873, f_5b2da45c5290, f_8b6556e0c2d7, f_d105ed3f419d, f_6184f8d31a85, f_0e5779b39d96, f_b3193f474925, f_bc5c68945d29, f_0577777be09e, f_a3f87e0becbf, f_f2df05ff511d, f_f0c7033a03de, f_e1d8555a5572, f_b4459ba7d209, f_cd5021bcaa92, f_350e1442539a, f_f6bdc93189fd, f_2b1bb8e505bc, f_717dc3041e7e, f_0cf708091ae9, f_4e08ab70abb2, f_3c0a6667605d, f_dca972df5849, f_0a2b85c07589, f_10109484b1ef, f_d2f47fdf745f, f_09353c1aa764, f_1dae1f1c93d0, f_f085bd721d84, f_13ad2553257a, f_15d17d02c18d, f_36e21311c296, f_a20ff22ef188, f_1f3b7f3f0bac, f_9dc4dabcf4cb, f_0d6ac8de7868, f_2d769780f95a, f_37532133e86e, f_84c272b78d7e, f_f567e23cc51e, f_3fcdf9ee58fe, f_b0cc3af40389, f_e09326add995, f_28357e766da1, f_c977dafa3a1a, f_9fe5a09eabf2, f_d091a1330447, f_45bb3643b681, f_8a8405b7f286, f_0f9780b7aa97, f_643850dd277c, f_a4a50212dd7d, f_740ad2e577e5, f_9ed9bdc1c127, f_76611894a862, f_46f895e9b5c7, f_658aa06c4ed6, f_2a258ad82a6f, f_2ba5dd7e67d8, f_b6ed55477a56].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F17
