import UsLaw.Kernel.Fault
import States.VA.Admin.T10.S0
import States.VA.Admin.T11.S0
import States.VA.Admin.T22.S3
import States.VA.Admin.T22.S5
import States.VA.Admin.T22.S6
import States.VA.Admin.T23.S0
import States.VA.Admin.T4.S3
import States.VA.Admin.T9.S3
import States.VA.Admin.T9.S5
import States.VA.Admin.T9.S7
import States.VA.Code.T15_2.S1
import States.VA.Code.T32_1.S1
import States.VA.Code.T58_1.Index
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S3
import States.VA.Code.T58_1.S4
import States.VA.Code.T59_1.Index
import States.VA.Code.T59_1.S0
import States.VA.Code.T62_1.Index
import States.VA.Code.T62_1.S0
import States.VA.Code.T62_1.S1
import States.VA.Code.T63_2.Index
import States.VA.Code.T66.S0
import States.VA.Code.T6_2.S2
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_1A.S0
import States.VA.Code.T8_9A.S0

namespace States.VA.Faults.DanglingRef.F3
open UsLaw

/-- /us/va/code/t58.1/s58.1-3606/A/2/b: § 58.1-3606 A 2 a only has clauses (i) and (ii); clause (c) does not exist. -/
noncomputable def f_142f64c5769c : Fault := { id := "142f64c5769c", kind := .danglingRef, site := ⟨States.VA.Code.T58_1.«s58.1-3606», "A/2/b", some 6⟩, words := "clause (c) of subdivision a", evidence := .missing States.VA.Code.T58_1.«s58.1-3606» "A/2/a/c", note := "§ 58.1-3606 A 2 a only has clauses (i) and (ii); clause (c) does not exist." }
/-- /us/va/code/t58.1/s58.1-3608: Section 58.1-3607 has subsections A and B; should cite subdivision A 1 of § 58.1-3607. -/
noncomputable def f_d30e8cdae522 : Fault := { id := "d30e8cdae522", kind := .danglingRef, site := ⟨States.VA.Code.T58_1.«s58.1-3608», "", none⟩, words := "subdivision 1 of § 58.1-3607", evidence := .missing States.VA.Code.T58_1.«s58.1-3607» "1", note := "Section 58.1-3607 has subsections A and B; should cite subdivision A 1 of § 58.1-3607." }
/-- /us/va/code/t15.2/s15.2-2108.1: § 58.1-3818.3 was repealed, but these provisions still cite it as live authority. -/
noncomputable def f_249667bb30d3 : Fault := { id := "249667bb30d3", kind := .danglingRef, site := ⟨States.VA.Code.T15_2.«s15.2-2108.1», "", none⟩, words := "§ 58.1-3818.3", evidence := .notAmong "3818.3" "/us/va/code/t58.1/s58.1-" States.VA.Code.T58_1.Idx.index 3 1, note := "§ 58.1-3818.3 was repealed, but these provisions still cite it as live authority." }
/-- /us/va/code/t58.1/s58.1-2690/D: § 58.1-3818.3 was repealed, but these provisions still cite it as live authority. -/
noncomputable def f_5791a24030d9 : Fault := { id := "5791a24030d9", kind := .danglingRef, site := ⟨States.VA.Code.T58_1.«s58.1-2690», "D", some 3⟩, words := "§ 58.1-3818.3", evidence := .notAmong "3818.3" "/us/va/code/t58.1/s58.1-" States.VA.Code.T58_1.Idx.index 3 1, note := "§ 58.1-3818.3 was repealed, but these provisions still cite it as live authority." }
/-- /us/va/code/t58.1/s58.1-422.5/B/1: § 58.1-416 B only has subdivisions 1 and 2; subdivision B 3 does not exist. -/
noncomputable def f_199876a04100 : Fault := { id := "199876a04100", kind := .danglingRef, site := ⟨States.VA.Code.T58_1.«s58.1-422.5», "B/1", some 7⟩, words := "subdivision B 3 of § 58.1-416", evidence := .missing States.VA.Code.T58_1.«s58.1-416» "B/3", note := "§ 58.1-416 B only has subdivisions 1 and 2; subdivision B 3 does not exist." }
/-- /us/va/code/t58.1/s58.1-422.5/B/2: § 58.1-416 B only has subdivisions 1 and 2; subdivision B 3 does not exist. -/
noncomputable def f_ae39ed07b5a8 : Fault := { id := "ae39ed07b5a8", kind := .danglingRef, site := ⟨States.VA.Code.T58_1.«s58.1-422.5», "B/2", some 8⟩, words := "subdivision B 3 of § 58.1-416", evidence := .missing States.VA.Code.T58_1.«s58.1-416» "B/3", note := "§ 58.1-416 B only has subdivisions 1 and 2; subdivision B 3 does not exist." }
/-- /us/va/admin/t23/s10-120-100/B/5/ii: § 58.1-823 does not exist; typo for § 58.1-1823 (amended returns). -/
noncomputable def f_0c853dedf24c : Fault := { id := "0c853dedf24c", kind := .danglingRef, site := ⟨States.VA.Admin.T23.«s10-120-100», "B/5/ii", some 16⟩, words := "§§ 58.1-823", evidence := .notAmong "823" "/us/va/code/t58.1/s58.1-" States.VA.Code.T58_1.Idx.index 5 1, note := "§ 58.1-823 does not exist; typo for § 58.1-1823 (amended returns)." }
/-- /us/va/admin/t11/s10-30-60/E: No § 59.1-369.1 exists; should cite subdivision 1 of § 59.1-369. -/
noncomputable def f_df1e64d38b1b : Fault := { id := "df1e64d38b1b", kind := .danglingRef, site := ⟨States.VA.Admin.T11.«s10-30-60», "E", some 13⟩, words := "§ 59.1-369.1", evidence := .notAmong "369.1" "/us/va/code/t59.1/s59.1-" States.VA.Code.T59_1.Idx.index 1 1, note := "No § 59.1-369.1 exists; should cite subdivision 1 of § 59.1-369." }
/-- /us/va/admin/t10/s5-10-10/A/11: Section 6.2-872 is divided into subsections A and B, so 'Subdivision 4' omits the subsection letter. -/
noncomputable def f_2ca788f6d0e4 : Fault := { id := "2ca788f6d0e4", kind := .danglingRef, site := ⟨States.VA.Admin.T10.«s5-10-10», "A/11", some 11⟩, words := "Subdivision 4 of § 6.2-872", evidence := .missing States.VA.Code.T6_2.«s6.2-872» "4", note := "Section 6.2-872 is divided into subsections A and B, so 'Subdivision 4' omits the subsection letter." }
/-- /us/va/admin/t4/s20-440-10/A/1: § 62.1-13.22 was repealed and recodified in Title 28.2 (§ 28.2-1400 et seq.). -/
noncomputable def f_1e56b7ea0835 : Fault := { id := "1e56b7ea0835", kind := .danglingRef, site := ⟨States.VA.Admin.T4.«s20-440-10», "A/1", some 1⟩, words := "§ 62.1-13.22", evidence := .notAmong "13.22" "/us/va/code/t62.1/s62.1-" States.VA.Code.T62_1.Idx.index 0 1, note := "§ 62.1-13.22 was repealed and recodified in Title 28.2 (§ 28.2-1400 et seq.)." }
/-- /us/va/admin/t9/s25-875-110/B: Typo in section number § 62.1-14:30 (intended § 62.1-44.15:30). -/
noncomputable def f_d415aa9a97cc : Fault := { id := "d415aa9a97cc", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s25-875-110», "B", some 1⟩, words := "§ 62.1-14:30", evidence := .notAmong "14:30" "/us/va/code/t62.1/s62.1-" States.VA.Code.T62_1.Idx.index 0 1, note := "Typo in section number § 62.1-14:30 (intended § 62.1-44.15:30)." }
/-- /us/va/admin/t9/s25-875-530/D: Typo in section number § 62.1-14:30 (intended § 62.1-44.15:30). -/
noncomputable def f_aef0e2873811 : Fault := { id := "aef0e2873811", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s25-875-530», "D", some 5⟩, words := "§ 62.1-14:30", evidence := .notAmong "14:30" "/us/va/code/t62.1/s62.1-" States.VA.Code.T62_1.Idx.index 0 1, note := "Typo in section number § 62.1-14:30 (intended § 62.1-44.15:30)." }
/-- /us/va/code/t62.1/s62.1-44.15:34/A: Typo for § 62.1-44.15:30; no § 62.1-14:30 exists in the Code of Virginia. -/
noncomputable def f_f712dc1b0711 : Fault := { id := "f712dc1b0711", kind := .danglingRef, site := ⟨States.VA.Code.T62_1.«s62.1-44.15:34», "A", some 0⟩, words := "§ 62.1-14:30", evidence := .notAmong "14:30" "/us/va/code/t62.1/s62.1-" States.VA.Code.T62_1.Idx.index 0 1, note := "Typo for § 62.1-44.15:30; no § 62.1-14:30 exists in the Code of Virginia." }
/-- /us/va/code/t32.1/s32.1-246/D: Va. Code § 62.1-3 was repealed and recodified into Title 28.2 (Chapter 12, Subaqueous Lands). -/
noncomputable def f_209ffe3e13f5 : Fault := { id := "209ffe3e13f5", kind := .danglingRef, site := ⟨States.VA.Code.T32_1.«s32.1-246», "D", some 3⟩, words := "§ 62.1-3", evidence := .notAmong "3" "/us/va/code/t62.1/s62.1-" States.VA.Code.T62_1.Idx.index 0 1, note := "Va. Code § 62.1-3 was repealed and recodified into Title 28.2 (Chapter 12, Subaqueous Lands)." }
/-- /us/va/admin/t9/s25-630-30/A/2: State Water Control Law begins at § 62.1-44.2; § 62.1-44 does not exist. -/
noncomputable def f_261147ca4a2c : Fault := { id := "261147ca4a2c", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s25-630-30», "A/2", some 2⟩, words := "§ 62.1-44", evidence := .notAmong "44" "/us/va/code/t62.1/s62.1-" States.VA.Code.T62_1.Idx.index 0 2, note := "State Water Control Law begins at § 62.1-44.2; § 62.1-44 does not exist." }
/-- /us/va/admin/t9/s25-630-30/B/2/b: State Water Control Law begins at § 62.1-44.2; § 62.1-44 does not exist. -/
noncomputable def f_3e7ed52a9b82 : Fault := { id := "3e7ed52a9b82", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s25-630-30», "B/2/b", some 15⟩, words := "§ 62.1-44", evidence := .notAmong "44" "/us/va/code/t62.1/s62.1-" States.VA.Code.T62_1.Idx.index 0 2, note := "State Water Control Law begins at § 62.1-44.2; § 62.1-44 does not exist." }
/-- /us/va/admin/t9/s25-630-50: State Water Control Law begins at § 62.1-44.2; § 62.1-44 does not exist. -/
noncomputable def f_5aee0f759b90 : Fault := { id := "5aee0f759b90", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s25-630-50», "", none⟩, words := "§ 62.1-44", evidence := .notAmong "44" "/us/va/code/t62.1/s62.1-" States.VA.Code.T62_1.Idx.index 0 2, note := "State Water Control Law begins at § 62.1-44.2; § 62.1-44 does not exist." }
/-- /us/va/admin/t9/s25-630-50/L: State Water Control Law begins at § 62.1-44.2; § 62.1-44 does not exist. -/
noncomputable def f_a49f2a551dc8 : Fault := { id := "a49f2a551dc8", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s25-630-50», "L", some 143⟩, words := "§ 62.1-44", evidence := .notAmong "44" "/us/va/code/t62.1/s62.1-" States.VA.Code.T62_1.Idx.index 0 2, note := "State Water Control Law begins at § 62.1-44.2; § 62.1-44 does not exist." }
/-- /us/va/admin/t9/s25-630-50/P: State Water Control Law begins at § 62.1-44.2; § 62.1-44 does not exist. -/
noncomputable def f_88f77811bf1a : Fault := { id := "88f77811bf1a", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s25-630-50», "P", some 147⟩, words := "§ 62.1-44", evidence := .notAmong "44" "/us/va/code/t62.1/s62.1-" States.VA.Code.T62_1.Idx.index 0 2, note := "State Water Control Law begins at § 62.1-44.2; § 62.1-44 does not exist." }
/-- /us/va/admin/t9/s25-630-50/W/4: State Water Control Law begins at § 62.1-44.2; § 62.1-44 does not exist. -/
noncomputable def f_badd682650b4 : Fault := { id := "badd682650b4", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s25-630-50», "W/4", some 167⟩, words := "§ 62.1-44", evidence := .notAmong "44" "/us/va/code/t62.1/s62.1-" States.VA.Code.T62_1.Idx.index 0 2, note := "State Water Control Law begins at § 62.1-44.2; § 62.1-44 does not exist." }
/-- /us/va/admin/t9/s25-630-80/E: State Water Control Law begins at § 62.1-44.2; § 62.1-44 does not exist. -/
noncomputable def f_f66571a30212 : Fault := { id := "f66571a30212", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s25-630-80», "E", some 39⟩, words := "§ 62.1-44", evidence := .notAmong "44" "/us/va/code/t62.1/s62.1-" States.VA.Code.T62_1.Idx.index 0 2, note := "State Water Control Law begins at § 62.1-44.2; § 62.1-44 does not exist." }
/-- /us/va/admin/t9/s25-630-90/G: State Water Control Law begins at § 62.1-44.2; § 62.1-44 does not exist. -/
noncomputable def f_204ff3589f14 : Fault := { id := "204ff3589f14", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s25-630-90», "G", some 24⟩, words := "§ 62.1-44", evidence := .notAmong "44" "/us/va/code/t62.1/s62.1-" States.VA.Code.T62_1.Idx.index 0 2, note := "State Water Control Law begins at § 62.1-44.2; § 62.1-44 does not exist." }
/-- /us/va/admin/t9/s25-900-10/_46: Typo with extra '.1'; the Virginia Nutrient Credit Registry statute is § 62.1-44.19:20. -/
noncomputable def f_78bbfca40e0c : Fault := { id := "78bbfca40e0c", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s25-900-10», "_46", some 52⟩, words := "§ 62.1-44.1.19:20", evidence := .notAmong "44.1.19:20" "/us/va/code/t62.1/s62.1-" States.VA.Code.T62_1.Idx.index 0 2, note := "Typo with extra '.1'; the Virginia Nutrient Credit Registry statute is § 62.1-44.19:20." }
/-- /us/va/admin/t9/s25-875-300/E: Period instead of colon in § 62.1-44.15.55 (should be § 62.1-44.15:55). -/
noncomputable def f_ccb89d0429ee : Fault := { id := "ccb89d0429ee", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s25-875-300», "E", some 4⟩, words := "§ 62.1-44.15.55", evidence := .notAmong "44.15.55" "/us/va/code/t62.1/s62.1-" States.VA.Code.T62_1.Idx.index 0 2, note := "Period instead of colon in § 62.1-44.15.55 (should be § 62.1-44.15:55)." }
/-- /us/va/admin/t9/s25-875-300/F: Period instead of colon in § 62.1-44.15.55 (should be § 62.1-44.15:55). -/
noncomputable def f_532404eb1dca : Fault := { id := "532404eb1dca", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s25-875-300», "F", some 5⟩, words := "§ 62.1-44.15.55", evidence := .notAmong "44.15.55" "/us/va/code/t62.1/s62.1-" States.VA.Code.T62_1.Idx.index 0 2, note := "Period instead of colon in § 62.1-44.15.55 (should be § 62.1-44.15:55)." }
/-- /us/va/admin/t9/s25-230-100: § 62.1-44.15(8) was split into subdivisions (8a) through (8g); special orders are in (8a). -/
noncomputable def f_148340d73305 : Fault := { id := "148340d73305", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s25-230-100», "", none⟩, words := "§ 62.1-44.15(8)", evidence := .missing States.VA.Code.T62_1.«s62.1-44.15» "8", note := "§ 62.1-44.15(8) was split into subdivisions (8a) through (8g); special orders are in (8a)." }
/-- /us/va/admin/t9/s25-151-400/_5/2/d: Missing decimal point; should be § 62.1-44.19:12. -/
noncomputable def f_012f6bf3d201 : Fault := { id := "012f6bf3d201", kind := .danglingRef, site := ⟨States.VA.Admin.T9.«s25-151-400», "_5/2/d", some 34⟩, words := "§ 62.1-4419:12", evidence := .notAmong "4419:12" "/us/va/code/t62.1/s62.1-" States.VA.Code.T62_1.Idx.index 1 1, note := "Missing decimal point; should be § 62.1-44.19:12." }
/-- /us/va/admin/t22/s40-73-390/A/4/g: § 63.2-1808.2 does not exist in the Code of Virginia. -/
noncomputable def f_7a6927e1c72d : Fault := { id := "7a6927e1c72d", kind := .danglingRef, site := ⟨States.VA.Admin.T22.«s40-73-390», "A/4/g", some 18⟩, words := "§ 63.2-1808.2", evidence := .notAmong "1808.2" "/us/va/code/t63.2/s63.2-" States.VA.Code.T63_2.Idx.index 0 1, note := "§ 63.2-1808.2 does not exist in the Code of Virginia." }
/-- /us/va/admin/t22/s40-73-755/A: § 63.2-1808.2 does not exist in the Code of Virginia. -/
noncomputable def f_e22d84b7f01d : Fault := { id := "e22d84b7f01d", kind := .danglingRef, site := ⟨States.VA.Admin.T22.«s40-73-755», "A", some 0⟩, words := "§ 63.2-1808.2", evidence := .notAmong "1808.2" "/us/va/code/t63.2/s63.2-" States.VA.Code.T63_2.Idx.index 0 1, note := "§ 63.2-1808.2 does not exist in the Code of Virginia." }
/-- /us/va/admin/t22/s40-73-755/D: § 63.2-1808.2 does not exist in the Code of Virginia. -/
noncomputable def f_ce87194832cc : Fault := { id := "ce87194832cc", kind := .danglingRef, site := ⟨States.VA.Admin.T22.«s40-73-755», "D", some 9⟩, words := "§ 63.2-1808.2", evidence := .notAmong "1808.2" "/us/va/code/t63.2/s63.2-" States.VA.Code.T63_2.Idx.index 0 1, note := "§ 63.2-1808.2 does not exist in the Code of Virginia." }
/-- /us/va/admin/t22/s40-73-755/H: § 63.2-1808.2 does not exist in the Code of Virginia. -/
noncomputable def f_d1a6de868e49 : Fault := { id := "d1a6de868e49", kind := .danglingRef, site := ⟨States.VA.Admin.T22.«s40-73-755», "H", some 15⟩, words := "§ 63.2-1808.2", evidence := .notAmong "1808.2" "/us/va/code/t63.2/s63.2-" States.VA.Code.T63_2.Idx.index 0 1, note := "§ 63.2-1808.2 does not exist in the Code of Virginia." }
/-- /us/va/admin/t22/s40-73-755/I: § 63.2-1808.2 does not exist in the Code of Virginia. -/
noncomputable def f_1a0a408edf65 : Fault := { id := "1a0a408edf65", kind := .danglingRef, site := ⟨States.VA.Admin.T22.«s40-73-755», "I", some 16⟩, words := "§ 63.2-1808.2", evidence := .notAmong "1808.2" "/us/va/code/t63.2/s63.2-" States.VA.Code.T63_2.Idx.index 0 1, note := "§ 63.2-1808.2 does not exist in the Code of Virginia." }
/-- /us/va/admin/t22/s40-73-755/K: § 63.2-1808.2 does not exist in the Code of Virginia. -/
noncomputable def f_95277267a2bd : Fault := { id := "95277267a2bd", kind := .danglingRef, site := ⟨States.VA.Admin.T22.«s40-73-755», "K", some 20⟩, words := "§ 63.2-1808.2", evidence := .notAmong "1808.2" "/us/va/code/t63.2/s63.2-" States.VA.Code.T63_2.Idx.index 0 1, note := "§ 63.2-1808.2 does not exist in the Code of Virginia." }
/-- /us/va/admin/t22/s40-211-90/F: Live regulation cites non-existent/repealed Code of Virginia § 63.2-901.2. -/
noncomputable def f_eb73c29f7bf4 : Fault := { id := "eb73c29f7bf4", kind := .danglingRef, site := ⟨States.VA.Admin.T22.«s40-211-90», "F", some 5⟩, words := "§ 63.2-901.2", evidence := .notAmong "901.2" "/us/va/code/t63.2/s63.2-" States.VA.Code.T63_2.Idx.index 1 1, note := "Live regulation cites non-existent/repealed Code of Virginia § 63.2-901.2." }
/-- /us/va/admin/t22/s40-211-90/F/2/a: Live regulation cites non-existent/repealed Code of Virginia § 63.2-901.2. -/
noncomputable def f_5a064b118009 : Fault := { id := "5a064b118009", kind := .danglingRef, site := ⟨States.VA.Admin.T22.«s40-211-90», "F/2/a", some 8⟩, words := "§ 63.2-901.2", evidence := .notAmong "901.2" "/us/va/code/t63.2/s63.2-" States.VA.Code.T63_2.Idx.index 1 1, note := "Live regulation cites non-existent/repealed Code of Virginia § 63.2-901.2." }
/-- /us/va/code/t66/s66-25.4/5/f: Section 66-3 was divided into subsections A and B; should cite subdivision A 4. -/
noncomputable def f_10cfa9714be0 : Fault := { id := "10cfa9714be0", kind := .danglingRef, site := ⟨States.VA.Code.T66.«s66-25.4», "5/f", some 22⟩, words := "subdivision 4 of § 66-3", evidence := .missing States.VA.Code.T66.«s66-3» "4", note := "Section 66-3 was divided into subsections A and B; should cite subdivision A 4." }
/-- /us/va/code/t8.01/s8.01-326: § 8.01-293 now has subsections A and B; target is subdivision A 2. -/
noncomputable def f_6483ed59a24d : Fault := { id := "6483ed59a24d", kind := .danglingRef, site := ⟨States.VA.Code.T8_01.«s8.01-326», "", none⟩, words := "subdivision 2 of § 8.01-293", evidence := .missing States.VA.Code.T8_01.«s8.01-293» "2", note := "§ 8.01-293 now has subsections A and B; target is subdivision A 2." }
/-- /us/va/code/t8.9A/s8.9A-102/a/54A: Typo: § 8.1A-102 is scope; 'Money' is defined in § 8.1A-201(b)(24). -/
noncomputable def f_8cf5380075db : Fault := { id := "8cf5380075db", kind := .danglingRef, site := ⟨States.VA.Code.T8_9A.«s8.9A-102», "a/54A", some 148⟩, words := "§ 8.1A-102(b)(24)", evidence := .missing States.VA.Code.T8_1A.«s8.1A-102» "b/24", note := "Typo: § 8.1A-102 is scope; 'Money' is defined in § 8.1A-201(b)(24)." }
/-- /us/va/code/t59.1/s59.1-207.19/A/3: Omits subsection (b); 'security interest' is defined in § 8.1A-201(b)(35). -/
noncomputable def f_ae041de5fb60 : Fault := { id := "ae041de5fb60", kind := .danglingRef, site := ⟨States.VA.Code.T59_1.«s59.1-207.19», "A/3", some 3⟩, words := "subdivision (35) of § 8.1A-201", evidence := .missing States.VA.Code.T8_1A.«s8.1A-201» "35", note := "Omits subsection (b); 'security interest' is defined in § 8.1A-201(b)(35)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_142f64c5769c, f_d30e8cdae522, f_249667bb30d3, f_5791a24030d9, f_199876a04100, f_ae39ed07b5a8, f_0c853dedf24c, f_df1e64d38b1b, f_2ca788f6d0e4, f_1e56b7ea0835].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d415aa9a97cc, f_aef0e2873811, f_f712dc1b0711, f_209ffe3e13f5, f_261147ca4a2c, f_3e7ed52a9b82, f_5aee0f759b90, f_a49f2a551dc8, f_88f77811bf1a, f_badd682650b4].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_f66571a30212, f_204ff3589f14, f_78bbfca40e0c, f_ccb89d0429ee, f_532404eb1dca, f_148340d73305, f_012f6bf3d201, f_7a6927e1c72d, f_e22d84b7f01d, f_ce87194832cc].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d1a6de868e49, f_1a0a408edf65, f_95277267a2bd, f_eb73c29f7bf4, f_5a064b118009, f_10cfa9714be0, f_6483ed59a24d, f_8cf5380075db, f_ae041de5fb60].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_142f64c5769c, f_d30e8cdae522, f_249667bb30d3, f_5791a24030d9, f_199876a04100, f_ae39ed07b5a8, f_0c853dedf24c, f_df1e64d38b1b, f_2ca788f6d0e4, f_1e56b7ea0835, f_d415aa9a97cc, f_aef0e2873811, f_f712dc1b0711, f_209ffe3e13f5, f_261147ca4a2c, f_3e7ed52a9b82, f_5aee0f759b90, f_a49f2a551dc8, f_88f77811bf1a, f_badd682650b4, f_f66571a30212, f_204ff3589f14, f_78bbfca40e0c, f_ccb89d0429ee, f_532404eb1dca, f_148340d73305, f_012f6bf3d201, f_7a6927e1c72d, f_e22d84b7f01d, f_ce87194832cc, f_d1a6de868e49, f_1a0a408edf65, f_95277267a2bd, f_eb73c29f7bf4, f_5a064b118009, f_10cfa9714be0, f_6483ed59a24d, f_8cf5380075db, f_ae041de5fb60]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_142f64c5769c, f_d30e8cdae522, f_249667bb30d3, f_5791a24030d9, f_199876a04100, f_ae39ed07b5a8, f_0c853dedf24c, f_df1e64d38b1b, f_2ca788f6d0e4, f_1e56b7ea0835, f_d415aa9a97cc, f_aef0e2873811, f_f712dc1b0711, f_209ffe3e13f5, f_261147ca4a2c, f_3e7ed52a9b82, f_5aee0f759b90, f_a49f2a551dc8, f_88f77811bf1a, f_badd682650b4, f_f66571a30212, f_204ff3589f14, f_78bbfca40e0c, f_ccb89d0429ee, f_532404eb1dca, f_148340d73305, f_012f6bf3d201, f_7a6927e1c72d, f_e22d84b7f01d, f_ce87194832cc, f_d1a6de868e49, f_1a0a408edf65, f_95277267a2bd, f_eb73c29f7bf4, f_5a064b118009, f_10cfa9714be0, f_6483ed59a24d, f_8cf5380075db, f_ae041de5fb60].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.VA.Faults.DanglingRef.F3
