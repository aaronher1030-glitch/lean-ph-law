import UsLaw.Kernel.Fault
import States.CA.Code.Tciv.S6
import States.CA.Code.Tedc_1.S9
import States.CA.Code.Tedc_2.S12
import States.CA.Code.Tedc_2.S7
import States.CA.Code.Tedc_3.S0
import States.CA.Code.Tedc_3.S4
import States.CA.Code.Tevid.S0
import States.CA.Code.Tevid.S1
import States.CA.Code.Tgov_1.S11
import States.CA.Code.Tgov_1.S2
import States.CA.Code.Tgov_1.S8
import States.CA.Code.Tgov_3.S11
import States.CA.Code.Tgov_3.S13
import States.CA.Code.Tgov_4.S4
import States.CA.Code.Tgov_5.S1
import States.CA.Code.Tgov_5.S10
import States.CA.Code.Thsc_1.S2
import States.CA.Code.Thsc_2.S1
import States.CA.Code.Thsc_2.S3
import States.CA.Code.Thsc_4.S3
import States.CA.Code.Thsc_4.S5
import States.CA.Code.Tlab.S2
import States.CA.Code.Tpen.Index
import States.CA.Code.Tpen.S1
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S11
import States.CA.Code.Tpen.S12
import States.CA.Code.Tpen.S13
import States.CA.Code.Tpen.S14
import States.CA.Code.Tpen.S15
import States.CA.Code.Tpen.S16
import States.CA.Code.Tpen.S17
import States.CA.Code.Tpen.S19
import States.CA.Code.Tpen.S2
import States.CA.Code.Tpen.S5
import States.CA.Code.Tpen.S6
import States.CA.Code.Tpen.S8
import States.CA.Code.Tpen.S9
import States.CA.Code.Tprc_1.Index
import States.CA.Code.Tprc_1.S0
import States.CA.Code.Tprc_1.S1
import States.CA.Code.Tprc_1.S2
import States.CA.Code.Tprc_1.S3
import States.CA.Code.Tprc_1.S8
import States.CA.Code.Tprc_1.S9
import States.CA.Code.Tprc_2.Index
import States.CA.Code.Tprc_2.S1
import States.CA.Code.Tprc_2.S10
import States.CA.Code.Tprc_2.S11
import States.CA.Code.Tprc_2.S2
import States.CA.Code.Tprc_2.S4
import States.CA.Code.Tprc_2.S5
import States.CA.Code.Tprc_2.S7
import States.CA.Code.Tprc_2.S8
import States.CA.Code.Tprc_2.S9
import States.CA.Code.Tprc_3.Index
import States.CA.Code.Tpuc.S16
import States.CA.Code.Tpuc.S9
import States.CA.Code.Tshc.S0
import States.CA.Code.Tveh.S9
import States.CA.Code.Twat_1.S2
import States.CA.Code.Twic.S17
import States.CA.Code.Twic.S22

namespace States.CA.Faults.DanglingRef.F20
open UsLaw

/-- /us/ca/code/tedc-1/s67380/a/3/A: Penal Code Section 262 was repealed in 2021; cited as live law without 'former'. -/
noncomputable def f_7ff60893417e : Fault := { id := "7ff60893417e", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s67380», "a/3/A", some 9⟩, words := "262", evidence := .notAmong "262" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 8 1, note := "Penal Code Section 262 was repealed in 2021; cited as live law without 'former'." }
/-- /us/ca/code/tevid/s352.1: Penal Code Section 262 was repealed in 2021; cited as live law without 'former'. -/
noncomputable def f_9b55bb16d5f6 : Fault := { id := "9b55bb16d5f6", kind := .danglingRef, site := ⟨States.CA.Code.Tevid.«s352.1», "", none⟩, words := "262", evidence := .notAmong "262" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 8 1, note := "Penal Code Section 262 was repealed in 2021; cited as live law without 'former'." }
/-- /us/ca/code/tevid/s782/c/1: Penal Code Section 262 was repealed in 2021; cited as live law without 'former'. -/
noncomputable def f_800ed7391bbf : Fault := { id := "800ed7391bbf", kind := .danglingRef, site := ⟨States.CA.Code.Tevid.«s782», "c/1", some 12⟩, words := "262", evidence := .notAmong "262" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 8 1, note := "Penal Code Section 262 was repealed in 2021; cited as live law without 'former'." }
/-- /us/ca/code/tgov-3/s7923.615/b/1: Penal Code Section 262 was repealed in 2021; cited as live law without 'former'. -/
noncomputable def f_5bf835928f37 : Fault := { id := "5bf835928f37", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s7923.615», "b/1", some 9⟩, words := "262", evidence := .notAmong "262" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 8 1, note := "Penal Code Section 262 was repealed in 2021; cited as live law without 'former'." }
/-- /us/ca/code/tgov-3/s7923.620/a/2: Penal Code Section 262 was repealed in 2021; cited as live law without 'former'. -/
noncomputable def f_335e66bced26 : Fault := { id := "335e66bced26", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s7923.620», "a/2", some 2⟩, words := "262", evidence := .notAmong "262" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 8 1, note := "Penal Code Section 262 was repealed in 2021; cited as live law without 'former'." }
/-- /us/ca/code/tgov-3/s945.9/d: Penal Code Section 262 was repealed in 2021; cited as live law without 'former'. -/
noncomputable def f_55bc7e7212f5 : Fault := { id := "55bc7e7212f5", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s945.9», "d", some 7⟩, words := "262", evidence := .notAmong "262" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 8 1, note := "Penal Code Section 262 was repealed in 2021; cited as live law without 'former'." }
/-- /us/ca/code/thsc-1/s11350.5/b: Penal Code Section 262 was repealed in 2021; cited as live law without 'former'. -/
noncomputable def f_6d47699ca4eb : Fault := { id := "6d47699ca4eb", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s11350.5», "b", some 1⟩, words := "262", evidence := .notAmong "262" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 8 1, note := "Penal Code Section 262 was repealed in 2021; cited as live law without 'former'." }
/-- /us/ca/code/thsc-1/s11377.5/b: Penal Code Section 262 was repealed in 2021; cited as live law without 'former'. -/
noncomputable def f_793d6a34f83a : Fault := { id := "793d6a34f83a", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s11377.5», "b", some 1⟩, words := "262", evidence := .notAmong "262" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 8 1, note := "Penal Code Section 262 was repealed in 2021; cited as live law without 'former'." }
/-- /us/ca/code/thsc-2/s121055: Penal Code Section 262 was repealed in 2021; cited as live law without 'former'. -/
noncomputable def f_579bf4a00387 : Fault := { id := "579bf4a00387", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s121055», "", none⟩, words := "262", evidence := .notAmong "262" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 8 1, note := "Penal Code Section 262 was repealed in 2021; cited as live law without 'former'." }
/-- /us/ca/code/tlab/s230/j/4: Penal Code Section 262 was repealed in 2021; cited as live law without 'former'. -/
noncomputable def f_c57689f9f95a : Fault := { id := "c57689f9f95a", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s230», "j/4", some 48⟩, words := "262", evidence := .notAmong "262" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 8 1, note := "Penal Code Section 262 was repealed in 2021; cited as live law without 'former'." }
/-- /us/ca/code/tlab/s230.1/g/4: Penal Code Section 262 was repealed in 2021; cited as live law without 'former'. -/
noncomputable def f_ceb79a475d3d : Fault := { id := "ceb79a475d3d", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s230.1», "g/4", some 24⟩, words := "262", evidence := .notAmong "262" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 8 1, note := "Penal Code Section 262 was repealed in 2021; cited as live law without 'former'." }
/-- /us/ca/code/tlab/s230.5/a/2/K: Penal Code Section 262 was repealed in 2021; cited as live law without 'former'. -/
noncomputable def f_e8881ed3f541 : Fault := { id := "e8881ed3f541", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s230.5», "a/2/K", some 13⟩, words := "262", evidence := .notAmong "262" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 8 1, note := "Penal Code Section 262 was repealed in 2021; cited as live law without 'former'." }
/-- /us/ca/code/tedc-2/s87010/a: Penal Code Section 262 was repealed in 2021, but both provisions still cite it without 'former'. -/
noncomputable def f_3720be608daa : Fault := { id := "3720be608daa", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s87010», "a", some 0⟩, words := "subdivision (a) of Section 262 of, or subdivision (a) or (d) of Section 647 of, the Penal Code", evidence := .notAmong "262" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 8 1, note := "Penal Code Section 262 was repealed in 2021, but both provisions still cite it without 'former'." }
/-- /us/ca/code/tpen/s1203.4b/a/1/C: Penal Code Section 262 was repealed in 2021, but both provisions still cite it without 'former'. -/
noncomputable def f_4db245b232ec : Fault := { id := "4db245b232ec", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1203.4b», "a/1/C", some 4⟩, words := "subdivision (a) of Section 262", evidence := .notAmong "262" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 8 1, note := "Penal Code Section 262 was repealed in 2021, but both provisions still cite it without 'former'." }
/-- /us/ca/code/tedc-2/s48297/a/1: Penal Code Section 270.1 was repealed, leaving live references in Education Code Section 48297 dangling. -/
noncomputable def f_876b993f8b67 : Fault := { id := "876b993f8b67", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s48297», "a/1", some 1⟩, words := "Section 270.1", evidence := .notAmong "270.1" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 8 1, note := "Penal Code Section 270.1 was repealed, leaving live references in Education Code Section 48297 dangling." }
/-- /us/ca/code/tedc-2/s48297/a/2: Penal Code Section 270.1 was repealed, leaving live references in Education Code Section 48297 dangling. -/
noncomputable def f_b7dc20b4bf50 : Fault := { id := "b7dc20b4bf50", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s48297», "a/2", some 2⟩, words := "Sections 270.1", evidence := .notAmong "270.1" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 8 1, note := "Penal Code Section 270.1 was repealed, leaving live references in Education Code Section 48297 dangling." }
/-- /us/ca/code/tpen/s17090: Penal Code section 27555 only has subdivisions (a) through (e), not (f). -/
noncomputable def f_f72dcdcaa8ef : Fault := { id := "f72dcdcaa8ef", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s17090», "", none⟩, words := "subdivision (f) of Section 27555", evidence := .missing States.CA.Code.Tpen.«s27555» "f", note := "Penal Code section 27555 only has subdivisions (a) through (e), not (f)." }
/-- /us/ca/code/tpen/s26950/b/4: Penal Code Section 28165 was repealed; Sections 26950 and 27650 still cite it. -/
noncomputable def f_f7e6c60056f3 : Fault := { id := "f7e6c60056f3", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s26950», "b/4", some 7⟩, words := "28165", evidence := .notAmong "28165" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 9 1, note := "Penal Code Section 28165 was repealed; Sections 26950 and 27650 still cite it." }
/-- /us/ca/code/tpen/s26965/b: Penal Code Section 28165 was repealed; Sections 26950 and 27650 still cite it. -/
noncomputable def f_0b980e9c5c06 : Fault := { id := "0b980e9c5c06", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s26965», "b", some 1⟩, words := "28165", evidence := .notAmong "28165" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 9 1, note := "Penal Code Section 28165 was repealed; Sections 26950 and 27650 still cite it." }
/-- /us/ca/code/tpen/s26970/b: Penal Code Section 28165 was repealed; Sections 26950 and 27650 still cite it. -/
noncomputable def f_73220c3e0f57 : Fault := { id := "73220c3e0f57", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s26970», "b", some 5⟩, words := "28165", evidence := .notAmong "28165" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 9 1, note := "Penal Code Section 28165 was repealed; Sections 26950 and 27650 still cite it." }
/-- /us/ca/code/tpen/s27650/b/1: Penal Code Section 28165 was repealed; Sections 26950 and 27650 still cite it. -/
noncomputable def f_253e95742e6d : Fault := { id := "253e95742e6d", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s27650», "b/1", some 4⟩, words := "28165", evidence := .notAmong "28165" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 9 1, note := "Penal Code Section 28165 was repealed; Sections 26950 and 27650 still cite it." }
/-- /us/ca/code/tpen/s27650/b/4: Penal Code Section 28165 was repealed; Sections 26950 and 27650 still cite it. -/
noncomputable def f_6977124e7830 : Fault := { id := "6977124e7830", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s27650», "b/4", some 7⟩, words := "28165", evidence := .notAmong "28165" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 9 1, note := "Penal Code Section 28165 was repealed; Sections 26950 and 27650 still cite it." }
/-- /us/ca/code/tpen/s27665/b: Penal Code Section 28165 was repealed; Sections 26950 and 27650 still cite it. -/
noncomputable def f_52db933d99a9 : Fault := { id := "52db933d99a9", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s27665», "b", some 1⟩, words := "28165", evidence := .notAmong "28165" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 9 1, note := "Penal Code Section 28165 was repealed; Sections 26950 and 27650 still cite it." }
/-- /us/ca/code/tpen/s27670/b: Penal Code Section 28165 was repealed; Sections 26950 and 27650 still cite it. -/
noncomputable def f_283b2734142c : Fault := { id := "283b2734142c", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s27670», "b", some 5⟩, words := "28165", evidence := .notAmong "28165" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 9 1, note := "Penal Code Section 28165 was repealed; Sections 26950 and 27650 still cite it." }
/-- /us/ca/code/tpen/s30105/a: Penal Code Section 28165 was repealed; Sections 26950 and 27650 still cite it. -/
noncomputable def f_3b1d237fc3af : Fault := { id := "3b1d237fc3af", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s30105», "a", some 0⟩, words := "28165", evidence := .notAmong "28165" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 9 1, note := "Penal Code Section 28165 was repealed; Sections 26950 and 27650 still cite it." }
/-- /us/ca/code/tpen/s28210/f: Penal Code Section 28165 no longer exists in the code. -/
noncomputable def f_a3bafb639052 : Fault := { id := "a3bafb639052", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s28210», "f", some 14⟩, words := "subdivision (a) of Section 28165", evidence := .notAmong "28165" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 9 1, note := "Penal Code Section 28165 no longer exists in the code." }
/-- /us/ca/code/tpen/s28215/f: Penal Code Section 28165 no longer exists in the code. -/
noncomputable def f_7fb8a0a385e3 : Fault := { id := "7fb8a0a385e3", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s28215», "f", some 15⟩, words := "subdivision (a) of Section 28165", evidence := .notAmong "28165" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 9 1, note := "Penal Code Section 28165 no longer exists in the code." }
/-- /us/ca/code/tciv/s1946.8/a/5/D: Penal Code Section 288a was renumbered to Section 287 in 2018 but is still cited as live law. -/
noncomputable def f_55df0edc2805 : Fault := { id := "55df0edc2805", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s1946.8», "a/5/D", some 12⟩, words := "288a", evidence := .notAmong "288a" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 9 1, note := "Penal Code Section 288a was renumbered to Section 287 in 2018 but is still cited as live law." }
/-- /us/ca/code/tedc-3/s44010/g: Penal Code Section 288a was renumbered to Section 287 in 2018 but is still cited as live law. -/
noncomputable def f_4965bb9e7d5c : Fault := { id := "4965bb9e7d5c", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s44010», "g", some 6⟩, words := "288a of the Penal Code", evidence := .notAmong "288a" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 9 1, note := "Penal Code Section 288a was renumbered to Section 287 in 2018 but is still cited as live law." }
/-- /us/ca/code/tgov-1/s53165/a/7/D: Penal Code Section 288a was renumbered to Section 287 in 2018 but is still cited as live law. -/
noncomputable def f_019a43be1031 : Fault := { id := "019a43be1031", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s53165», "a/7/D", some 16⟩, words := "288a", evidence := .notAmong "288a" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 9 1, note := "Penal Code Section 288a was renumbered to Section 287 in 2018 but is still cited as live law." }
/-- /us/ca/code/thsc-4/s1564/f/7: Penal Code Section 288a was renumbered to Section 287 in 2018 but is still cited as live law. -/
noncomputable def f_710c2800ada6 : Fault := { id := "710c2800ada6", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s1564», "f/7", some 12⟩, words := "288a of the Penal Code", evidence := .notAmong "288a" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 9 1, note := "Penal Code Section 288a was renumbered to Section 287 in 2018 but is still cited as live law." }
/-- /us/ca/code/tpen/s667/e/2/C/iv/II: Penal Code Section 288a was renumbered to Section 287 in 2018 but is still cited as live law. -/
noncomputable def f_4bbed7fa0541 : Fault := { id := "4bbed7fa0541", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s667», "e/2/C/iv/II", some 44⟩, words := "Section 288a", evidence := .notAmong "288a" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 9 1, note := "Penal Code Section 288a was renumbered to Section 287 in 2018 but is still cited as live law." }
/-- /us/ca/code/tpen/s667/e/2/C/ii: Penal Code Section 288a was renumbered to Section 287. -/
noncomputable def f_f2879d011831 : Fault := { id := "f2879d011831", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s667», "e/2/C/ii", some 40⟩, words := "subdivision (e) of Section 288a", evidence := .notAmong "288a" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 9 1, note := "Penal Code Section 288a was renumbered to Section 287." }
/-- /us/ca/code/twic/s4457: Penal Code Section 2960 only has subdivisions (a) and (b), not (f). -/
noncomputable def f_a5a05daa4a75 : Fault := { id := "a5a05daa4a75", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s4457», "", none⟩, words := "subdivision (f) of Section 2960 of the Penal Code", evidence := .missing States.CA.Code.Tpen.«s2960» "f", note := "Penal Code Section 2960 only has subdivisions (a) and (b), not (f)." }
/-- /us/ca/code/tpen/s1203.2/g: Typo for Penal Code section 3000.08; section 3000.8 does not exist. -/
noncomputable def f_384c25a0e795 : Fault := { id := "384c25a0e795", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1203.2», "g", some 21⟩, words := "Section 3000.8", evidence := .notAmong "3000.8" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 10 1, note := "Typo for Penal Code section 3000.08; section 3000.8 does not exist." }
/-- /us/ca/code/thsc-1/s11561: Penal Code Section 3060 is repealed. -/
noncomputable def f_1473f9b73917 : Fault := { id := "1473f9b73917", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s11561», "", none⟩, words := "Section 3060 of the Penal Code", evidence := .notAmong "3060" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 11 1, note := "Penal Code Section 3060 is repealed." }
/-- /us/ca/code/thsc-2/s11563: Penal Code Section 3060 is repealed. -/
noncomputable def f_de62b5e45dd7 : Fault := { id := "de62b5e45dd7", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s11563», "", none⟩, words := "Section 3060 of the Penal Code", evidence := .notAmong "3060" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 11 1, note := "Penal Code Section 3060 is repealed." }
/-- /us/ca/code/thsc-2/s11563: Penal Code Section 3060 is repealed. -/
noncomputable def f_e46e846bc34d : Fault := { id := "e46e846bc34d", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s11563», "", none⟩, words := "Section 3060", evidence := .notAmong "3060" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 11 1, note := "Penal Code Section 3060 is repealed." }
/-- /us/ca/code/thsc-2/s11564: Penal Code Section 3060 is repealed. -/
noncomputable def f_878dc7dd3331 : Fault := { id := "878dc7dd3331", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s11564», "", none⟩, words := "Sections 3060", evidence := .notAmong "3060" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 11 1, note := "Penal Code Section 3060 is repealed." }
/-- /us/ca/code/tpen/s3054/c: Penal Code Section 3060 is repealed. -/
noncomputable def f_e7460a4b1509 : Fault := { id := "e7460a4b1509", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s3054», "c", some 7⟩, words := "Section 3060", evidence := .notAmong "3060" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 11 1, note := "Penal Code Section 3060 is repealed." }
/-- /us/ca/code/tpen/s3453/n: Penal Code Section 32420 was repealed. -/
noncomputable def f_bc7c7e41ed4d : Fault := { id := "bc7c7e41ed4d", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s3453», "n", some 17⟩, words := "32420", evidence := .notAmong "32420" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 11 1, note := "Penal Code Section 32420 was repealed." }
/-- /us/ca/code/tpen/s337j/e/2/A: Penal Code Section 326.3 was repealed. -/
noncomputable def f_b9f1e8cbf1b3 : Fault := { id := "b9f1e8cbf1b3", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s337j», "e/2/A", some 10⟩, words := "Section 326.3", evidence := .notAmong "326.3" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 11 1, note := "Penal Code Section 326.3 was repealed." }
/-- /us/ca/code/tpen/s969e: Penal Code Section 374b was renumbered to Section 374.3. -/
noncomputable def f_00f68ba24b08 : Fault := { id := "00f68ba24b08", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s969e», "", none⟩, words := "Section 374b", evidence := .notAmong "374b" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 12 1, note := "Penal Code Section 374b was renumbered to Section 374.3." }
/-- /us/ca/code/tpen/s1463.15: Omits 'of the Vehicle Code' when citing Vehicle Code Section 42001.2. -/
noncomputable def f_ccd7a225df49 : Fault := { id := "ccd7a225df49", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1463.15», "", none⟩, words := "subdivision (b) of Section 42001.2", evidence := .notAmong "42001.2" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 13 1, note := "Omits 'of the Vehicle Code' when citing Vehicle Code Section 42001.2." }
/-- /us/ca/code/tpen/s6029.5: Penal Code Section 4412 has been repealed. -/
noncomputable def f_da5177fd5863 : Fault := { id := "da5177fd5863", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s6029.5», "", none⟩, words := "Sections 4412", evidence := .notAmong "4412" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 13 1, note := "Penal Code Section 4412 has been repealed." }
/-- /us/ca/code/tpen/s4497.04/c: Section 4494.10 does not exist; likely a typo for Section 4497.10. -/
noncomputable def f_2c1498ae1e63 : Fault := { id := "2c1498ae1e63", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s4497.04», "c", some 2⟩, words := "Section 4494.10", evidence := .notAmong "4494.10" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 13 1, note := "Section 4494.10 does not exist; likely a typo for Section 4497.10." }
/-- /us/ca/code/tgov-1/s7282.5/a/3/J: Penal Code Section 4530.5 is repealed and no longer exists. -/
noncomputable def f_2be7bd7e2c6f : Fault := { id := "2be7bd7e2c6f", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7282.5», "a/3/J", some 13⟩, words := "4530.5", evidence := .notAmong "4530.5" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 13 1, note := "Penal Code Section 4530.5 is repealed and no longer exists." }
/-- /us/ca/code/twic/s7301: Penal Code Section 4531 was repealed. -/
noncomputable def f_bf29541d35bd : Fault := { id := "bf29541d35bd", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s7301», "", none⟩, words := "4531 of the Penal Code", evidence := .notAmong "4531" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 13 1, note := "Penal Code Section 4531 was repealed." }
/-- /us/ca/code/tpen/s4810/c: Penal Code Section 4814 was repealed. -/
noncomputable def f_207bf2b3d33c : Fault := { id := "207bf2b3d33c", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s4810», "c", some 2⟩, words := "Section 4814", evidence := .notAmong "4814" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 14 1, note := "Penal Code Section 4814 was repealed." }
/-- /us/ca/code/tpen/s1203.055/b/10: Penal Code Section 487 subdivisions were relettered; former (1) is now (a). -/
noncomputable def f_d3ca65f1d78c : Fault := { id := "d3ca65f1d78c", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1203.055», "b/10", some 13⟩, words := "subdivision (1) of Section 487", evidence := .missing States.CA.Code.Tpen.«s487» "1", note := "Penal Code Section 487 subdivisions were relettered; former (1) is now (a)." }
/-- /us/ca/code/thsc-4/s121940/b: Typo for Penal Code Section 597.1; Section 5971 does not exist. -/
noncomputable def f_b9ac30d0b9c7 : Fault := { id := "b9ac30d0b9c7", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s121940», "b", some 1⟩, words := "Section 5971 of the Penal Code", evidence := .notAmong "5971" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 15 1, note := "Typo for Penal Code Section 597.1; Section 5971 does not exist." }
/-- /us/ca/code/thsc-4/s122360/a: Typo for Penal Code Section 597.1; Section 5971 does not exist. -/
noncomputable def f_faefdddc80af : Fault := { id := "faefdddc80af", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s122360», "a", some 0⟩, words := "5971 of the Penal Code", evidence := .notAmong "5971" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 15 1, note := "Typo for Penal Code Section 597.1; Section 5971 does not exist." }
/-- /us/ca/code/thsc-4/s122360/b: Typo for Penal Code Section 597.1; Section 5971 does not exist. -/
noncomputable def f_5f628b84f55b : Fault := { id := "5f628b84f55b", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s122360», "b", some 1⟩, words := "5971 of the Penal Code", evidence := .notAmong "5971" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 15 1, note := "Typo for Penal Code Section 597.1; Section 5971 does not exist." }
/-- /us/ca/code/thsc-2/s11563: Penal Code Section 6043 was repealed. -/
noncomputable def f_104999ec2cf3 : Fault := { id := "104999ec2cf3", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s11563», "", none⟩, words := "6043", evidence := .notAmong "6043" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 15 1, note := "Penal Code Section 6043 was repealed." }
/-- /us/ca/code/thsc-2/s11563: Penal Code Section 6044 was repealed. -/
noncomputable def f_d3ce1dcc7b4f : Fault := { id := "d3ce1dcc7b4f", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s11563», "", none⟩, words := "6044 of the Penal Code", evidence := .notAmong "6044" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 15 1, note := "Penal Code Section 6044 was repealed." }
/-- /us/ca/code/tpen/s830.2/d/2: Penal Code Section 6126.1 was repealed; live statute still references it. -/
noncomputable def f_5d8106bc6ed7 : Fault := { id := "5d8106bc6ed7", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s830.2», "d/2", some 5⟩, words := "Section 6126.1", evidence := .notAmong "6126.1" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 15 1, note := "Penal Code Section 6126.1 was repealed; live statute still references it." }
/-- /us/ca/code/tedc-3/s14044/a: Penal Code Section 628.2 was repealed but is still cited as live law. -/
noncomputable def f_03e0540ce37b : Fault := { id := "03e0540ce37b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s14044», "a", some 0⟩, words := "Section 628.2 of the Penal Code", evidence := .notAmong "628.2" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 16 1, note := "Penal Code Section 628.2 was repealed but is still cited as live law." }
/-- /us/ca/code/tedc-3/s14044/b: Penal Code Section 628.2 was repealed but is still cited as live law. -/
noncomputable def f_544188b141cc : Fault := { id := "544188b141cc", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s14044», "b", some 1⟩, words := "Section 628.2 of the Penal Code", evidence := .notAmong "628.2" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 16 1, note := "Penal Code Section 628.2 was repealed but is still cited as live law." }
/-- /us/ca/code/tpen/s7402: Penal Code Section 7102 was repealed and no longer exists. -/
noncomputable def f_95bf5c973c2e : Fault := { id := "95bf5c973c2e", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s7402», "", none⟩, words := "Section 7102", evidence := .notAmong "7102" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 17 1, note := "Penal Code Section 7102 was repealed and no longer exists." }
/-- /us/ca/code/tgov-5/s15819.14/a: Penal Code Section 7202 was repealed and no longer exists. -/
noncomputable def f_948691fab6a0 : Fault := { id := "948691fab6a0", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s15819.14», "a", some 0⟩, words := "Section 7202 of the Penal Code", evidence := .notAmong "7202" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 17 1, note := "Penal Code Section 7202 was repealed and no longer exists." }
/-- /us/ca/code/tpen/s7302: Penal Code Section 7202 was repealed and no longer exists. -/
noncomputable def f_4e2dd98fc444 : Fault := { id := "4e2dd98fc444", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s7302», "", none⟩, words := "Section 7202", evidence := .notAmong "7202" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 17 1, note := "Penal Code Section 7202 was repealed and no longer exists." }
/-- /us/ca/code/tpen/s7402: Penal Code Section 7202 was repealed and no longer exists. -/
noncomputable def f_5952ae682176 : Fault := { id := "5952ae682176", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s7402», "", none⟩, words := "Section 7202", evidence := .notAmong "7202" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 17 1, note := "Penal Code Section 7202 was repealed and no longer exists." }
/-- /us/ca/code/tpen/s7422: Penal Code Section 7202 was repealed and no longer exists. -/
noncomputable def f_f2d7c7e86508 : Fault := { id := "f2d7c7e86508", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s7422», "", none⟩, words := "Section 7202", evidence := .notAmong "7202" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 17 1, note := "Penal Code Section 7202 was repealed and no longer exists." }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_7ff60893417e, f_9b55bb16d5f6, f_800ed7391bbf, f_5bf835928f37, f_335e66bced26, f_55bc7e7212f5, f_6d47699ca4eb, f_793d6a34f83a, f_579bf4a00387, f_c57689f9f95a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_ceb79a475d3d, f_e8881ed3f541, f_3720be608daa, f_4db245b232ec, f_876b993f8b67, f_b7dc20b4bf50, f_f72dcdcaa8ef, f_f7e6c60056f3, f_0b980e9c5c06, f_73220c3e0f57].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_253e95742e6d, f_6977124e7830, f_52db933d99a9, f_283b2734142c, f_3b1d237fc3af, f_a3bafb639052, f_7fb8a0a385e3, f_55df0edc2805, f_4965bb9e7d5c, f_019a43be1031].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_710c2800ada6, f_4bbed7fa0541, f_f2879d011831, f_a5a05daa4a75, f_384c25a0e795, f_1473f9b73917, f_de62b5e45dd7, f_e46e846bc34d, f_878dc7dd3331, f_e7460a4b1509].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_bc7c7e41ed4d, f_b9f1e8cbf1b3, f_00f68ba24b08, f_ccd7a225df49, f_da5177fd5863, f_2c1498ae1e63, f_2be7bd7e2c6f, f_bf29541d35bd, f_207bf2b3d33c, f_d3ca65f1d78c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_b9ac30d0b9c7, f_faefdddc80af, f_5f628b84f55b, f_104999ec2cf3, f_d3ce1dcc7b4f, f_5d8106bc6ed7, f_03e0540ce37b, f_544188b141cc, f_95bf5c973c2e, f_948691fab6a0].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_4e2dd98fc444, f_5952ae682176, f_f2d7c7e86508, f_51bd539d1b48, f_906ad3f93dbd, f_daa33ecb2d9d, f_6b57415e4709, f_dd62ded8de1f, f_51dbb04796d7, f_2c679e129d25].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_7e6b82fab4df, f_7fde664ff26c, f_d158fac6dfe4, f_3bc5083260b9, f_ba6a4bbd650d, f_b77b4eac22ba, f_f5040f7865b1, f_1e4b478f335d, f_6fa2e0cd49c8, f_b0dc1b7d8ebf].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_6fdf53008941, f_3d28ad24e697, f_618bcb3dfca6, f_c2d17b9d20da, f_bf0622143383, f_0a37476c49d0, f_ea5d8e364482, f_927e713d8f5e, f_21f9917a3fdb, f_cadadd4a5d86].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_724001a54ff5, f_7910ace89aae, f_7797e771a7f8, f_2abd7e275424, f_09bcb9a85c88, f_bd3b5f0a648b, f_2af82d928237, f_a732dbe4b417, f_a44cba50bbea, f_c193c4299005].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_7ff60893417e, f_9b55bb16d5f6, f_800ed7391bbf, f_5bf835928f37, f_335e66bced26, f_55bc7e7212f5, f_6d47699ca4eb, f_793d6a34f83a, f_579bf4a00387, f_c57689f9f95a, f_ceb79a475d3d, f_e8881ed3f541, f_3720be608daa, f_4db245b232ec, f_876b993f8b67, f_b7dc20b4bf50, f_f72dcdcaa8ef, f_f7e6c60056f3, f_0b980e9c5c06, f_73220c3e0f57, f_253e95742e6d, f_6977124e7830, f_52db933d99a9, f_283b2734142c, f_3b1d237fc3af, f_a3bafb639052, f_7fb8a0a385e3, f_55df0edc2805, f_4965bb9e7d5c, f_019a43be1031, f_710c2800ada6, f_4bbed7fa0541, f_f2879d011831, f_a5a05daa4a75, f_384c25a0e795, f_1473f9b73917, f_de62b5e45dd7, f_e46e846bc34d, f_878dc7dd3331, f_e7460a4b1509, f_bc7c7e41ed4d, f_b9f1e8cbf1b3, f_00f68ba24b08, f_ccd7a225df49, f_da5177fd5863, f_2c1498ae1e63, f_2be7bd7e2c6f, f_bf29541d35bd, f_207bf2b3d33c, f_d3ca65f1d78c, f_b9ac30d0b9c7, f_faefdddc80af, f_5f628b84f55b, f_104999ec2cf3, f_d3ce1dcc7b4f, f_5d8106bc6ed7, f_03e0540ce37b, f_544188b141cc, f_95bf5c973c2e, f_948691fab6a0, f_4e2dd98fc444, f_5952ae682176, f_f2d7c7e86508, f_51bd539d1b48, f_906ad3f93dbd, f_daa33ecb2d9d, f_6b57415e4709, f_dd62ded8de1f, f_51dbb04796d7, f_2c679e129d25, f_7e6b82fab4df, f_7fde664ff26c, f_d158fac6dfe4, f_3bc5083260b9, f_ba6a4bbd650d, f_b77b4eac22ba, f_f5040f7865b1, f_1e4b478f335d, f_6fa2e0cd49c8, f_b0dc1b7d8ebf, f_6fdf53008941, f_3d28ad24e697, f_618bcb3dfca6, f_c2d17b9d20da, f_bf0622143383, f_0a37476c49d0, f_ea5d8e364482, f_927e713d8f5e, f_21f9917a3fdb, f_cadadd4a5d86, f_724001a54ff5, f_7910ace89aae, f_7797e771a7f8, f_2abd7e275424, f_09bcb9a85c88, f_bd3b5f0a648b, f_2af82d928237, f_a732dbe4b417, f_a44cba50bbea, f_c193c4299005]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_7ff60893417e, f_9b55bb16d5f6, f_800ed7391bbf, f_5bf835928f37, f_335e66bced26, f_55bc7e7212f5, f_6d47699ca4eb, f_793d6a34f83a, f_579bf4a00387, f_c57689f9f95a, f_ceb79a475d3d, f_e8881ed3f541, f_3720be608daa, f_4db245b232ec, f_876b993f8b67, f_b7dc20b4bf50, f_f72dcdcaa8ef, f_f7e6c60056f3, f_0b980e9c5c06, f_73220c3e0f57, f_253e95742e6d, f_6977124e7830, f_52db933d99a9, f_283b2734142c, f_3b1d237fc3af, f_a3bafb639052, f_7fb8a0a385e3, f_55df0edc2805, f_4965bb9e7d5c, f_019a43be1031, f_710c2800ada6, f_4bbed7fa0541, f_f2879d011831, f_a5a05daa4a75, f_384c25a0e795, f_1473f9b73917, f_de62b5e45dd7, f_e46e846bc34d, f_878dc7dd3331, f_e7460a4b1509, f_bc7c7e41ed4d, f_b9f1e8cbf1b3, f_00f68ba24b08, f_ccd7a225df49, f_da5177fd5863, f_2c1498ae1e63, f_2be7bd7e2c6f, f_bf29541d35bd, f_207bf2b3d33c, f_d3ca65f1d78c, f_b9ac30d0b9c7, f_faefdddc80af, f_5f628b84f55b, f_104999ec2cf3, f_d3ce1dcc7b4f, f_5d8106bc6ed7, f_03e0540ce37b, f_544188b141cc, f_95bf5c973c2e, f_948691fab6a0, f_4e2dd98fc444, f_5952ae682176, f_f2d7c7e86508, f_51bd539d1b48, f_906ad3f93dbd, f_daa33ecb2d9d, f_6b57415e4709, f_dd62ded8de1f, f_51dbb04796d7, f_2c679e129d25, f_7e6b82fab4df, f_7fde664ff26c, f_d158fac6dfe4, f_3bc5083260b9, f_ba6a4bbd650d, f_b77b4eac22ba, f_f5040f7865b1, f_1e4b478f335d, f_6fa2e0cd49c8, f_b0dc1b7d8ebf, f_6fdf53008941, f_3d28ad24e697, f_618bcb3dfca6, f_c2d17b9d20da, f_bf0622143383, f_0a37476c49d0, f_ea5d8e364482, f_927e713d8f5e, f_21f9917a3fdb, f_cadadd4a5d86, f_724001a54ff5, f_7910ace89aae, f_7797e771a7f8, f_2abd7e275424, f_09bcb9a85c88, f_bd3b5f0a648b, f_2af82d928237, f_a732dbe4b417, f_a44cba50bbea, f_c193c4299005].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F20
