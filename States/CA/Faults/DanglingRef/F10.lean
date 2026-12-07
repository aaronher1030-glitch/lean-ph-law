import UsLaw.Kernel.Fault
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S8
import States.CA.Code.Tedc_2.S10
import States.CA.Code.Tedc_3.S9
import States.CA.Code.Tfam.S1
import States.CA.Code.Tfam.S4
import States.CA.Code.Tfgc.S5
import States.CA.Code.Tfgc.S7
import States.CA.Code.Tgov_1.Index
import States.CA.Code.Tgov_1.S1
import States.CA.Code.Tgov_1.S10
import States.CA.Code.Tgov_1.S11
import States.CA.Code.Tgov_1.S12
import States.CA.Code.Tgov_1.S13
import States.CA.Code.Tgov_1.S2
import States.CA.Code.Tgov_1.S3
import States.CA.Code.Tgov_1.S5
import States.CA.Code.Tgov_2.Index
import States.CA.Code.Tgov_2.S0
import States.CA.Code.Tgov_2.S1
import States.CA.Code.Tgov_2.S10
import States.CA.Code.Tgov_2.S11
import States.CA.Code.Tgov_2.S4
import States.CA.Code.Tgov_2.S7
import States.CA.Code.Tgov_2.S8
import States.CA.Code.Tgov_3.Index
import States.CA.Code.Tgov_3.S0
import States.CA.Code.Tgov_3.S1
import States.CA.Code.Tgov_3.S10
import States.CA.Code.Tgov_3.S11
import States.CA.Code.Tgov_3.S3
import States.CA.Code.Tgov_3.S4
import States.CA.Code.Tgov_3.S7
import States.CA.Code.Tgov_3.S9
import States.CA.Code.Tgov_4.S0
import States.CA.Code.Tgov_4.S10
import States.CA.Code.Tgov_4.S11
import States.CA.Code.Tgov_4.S3
import States.CA.Code.Tgov_4.S8
import States.CA.Code.Tgov_5.S10
import States.CA.Code.Tgov_5.S11
import States.CA.Code.Tgov_5.S9
import States.CA.Code.Tgov_6.S0
import States.CA.Code.Tgov_6.S4
import States.CA.Code.Thsc_1.S10
import States.CA.Code.Thsc_1.S13
import States.CA.Code.Thsc_1.S8
import States.CA.Code.Thsc_2.S4
import States.CA.Code.Thsc_3.S11
import States.CA.Code.Thsc_3.S9
import States.CA.Code.Thsc_4.S10
import States.CA.Code.Tins.S14
import States.CA.Code.Tmvc.S0
import States.CA.Code.Tpen.S18
import States.CA.Code.Tpen.S2
import States.CA.Code.Tprc_1.S10
import States.CA.Code.Tprc_2.S2
import States.CA.Code.Tprc_2.S6
import States.CA.Code.Tprob.S5
import States.CA.Code.Tpuc.S10
import States.CA.Code.Tpuc.S12
import States.CA.Code.Tpuc.S3
import States.CA.Code.Trtc.S17
import States.CA.Code.Tshc.S12
import States.CA.Code.Tshc.S13
import States.CA.Code.Tveh.S11
import States.CA.Code.Tveh.S9
import States.CA.Code.Twat_2.S9
import States.CA.Code.Twat_3.S4
import States.CA.Code.Twic.S11
import States.CA.Code.Twic.S13
import States.CA.Code.Twic.S16
import States.CA.Code.Twic.S20
import States.CA.Code.Twic.S22

namespace States.CA.Faults.DanglingRef.F10
open UsLaw

/-- /us/ca/code/trtc/s53005/a/2: Section 7300.3 of the Government Code does not exist. -/
noncomputable def f_3893fc0e1a83 : Fault := { id := "3893fc0e1a83", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s53005», "a/2", some 2⟩, words := "Section 7300.3 of the Government Code", evidence := .notAmong "7300.3" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Section 7300.3 of the Government Code does not exist." }
/-- /us/ca/code/tgov-2/s7563: Government Code Section 7542 does not exist but is cited as live law. -/
noncomputable def f_0a783ee77256 : Fault := { id := "0a783ee77256", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s7563», "", none⟩, words := "Section 7542", evidence := .notAmong "7542" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7542 does not exist but is cited as live law." }
/-- /us/ca/code/tgov-3/s7564: Government Code Section 7542 does not exist but is cited as live law. -/
noncomputable def f_33c1fce4fe13 : Fault := { id := "33c1fce4fe13", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s7564», "", none⟩, words := "Section 7542", evidence := .notAmong "7542" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7542 does not exist but is cited as live law." }
/-- /us/ca/code/tgov-2/s7563: Government Code Section 7542 does not exist. -/
noncomputable def f_4e0de60cd51b : Fault := { id := "4e0de60cd51b", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s7563», "", none⟩, words := "subdivisions (a) through (d) of Section 7542", evidence := .notAmong "7542" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7542 does not exist." }
/-- /us/ca/code/tgov-2/s7563: Government Code Section 7542 does not exist. -/
noncomputable def f_171fb2cd70a0 : Fault := { id := "171fb2cd70a0", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s7563», "", none⟩, words := "subdivisions (a) through (d) of Section 7542", evidence := .notAmong "7542" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7542 does not exist." }
/-- /us/ca/code/tedc-2/s69627: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_ddfda42d0485 : Fault := { id := "ddfda42d0485", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s69627», "", none⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tedc-3/s87482.4/e: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_32fc84b12d32 : Fault := { id := "32fc84b12d32", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s87482.4», "e", some 8⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tfgc/s7078/d: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_280ff51a7692 : Fault := { id := "280ff51a7692", kind := .danglingRef, site := ⟨States.CA.Code.Tfgc.«s7078», "d", some 3⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tfgc/s8589.7/c: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_74859a55a04b : Fault := { id := "74859a55a04b", kind := .danglingRef, site := ⟨States.CA.Code.Tfgc.«s8589.7», "c", some 5⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tgov-2/s15653: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_cde5a72545e7 : Fault := { id := "cde5a72545e7", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s15653», "", none⟩, words := "Section 7550.5", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tgov-2/s6312/e: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_60c97eed96e6 : Fault := { id := "60c97eed96e6", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s6312», "e", some 4⟩, words := "Section 7550.5", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tgov-4/s12168.5/b: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_8988483483fb : Fault := { id := "8988483483fb", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s12168.5», "b", some 1⟩, words := "Section 7550.5", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tgov-5/s6210/a: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_62a5363435bc : Fault := { id := "62a5363435bc", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s6210», "a", some 0⟩, words := "Section 7550.5", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tgov-5/s6210/c: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_654c0a71449f : Fault := { id := "654c0a71449f", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s6210», "c", some 2⟩, words := "Section 7550.5", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tgov-6/s14529.19/b: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_4b2908de9183 : Fault := { id := "4b2908de9183", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_6.«s14529.19», "b", some 1⟩, words := "Section 7550.5", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/thsc-1/s44295/a: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_a1dbefc2c850 : Fault := { id := "a1dbefc2c850", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s44295», "a", some 0⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/thsc-1/s900/d: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_0ddb0d58abf8 : Fault := { id := "0ddb0d58abf8", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s900», "d", some 3⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/thsc-4/s40448.5.1/d: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_6c6cde14a3d3 : Fault := { id := "6c6cde14a3d3", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s40448.5.1», "d", some 11⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/thsc-4/s41865.5: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_829ddfb591f1 : Fault := { id := "829ddfb591f1", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s41865.5», "", none⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tprc-2/s25543/b: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_fcaefc6e5db6 : Fault := { id := "fcaefc6e5db6", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s25543», "b", some 1⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tprc-2/s40511/a: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_2e5f6d45ad94 : Fault := { id := "2e5f6d45ad94", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s40511», "a", some 0⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tprc-2/s42293/b: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_0bee14fa768f : Fault := { id := "0bee14fa768f", kind := .danglingRef, site := ⟨States.CA.Code.Tprc_2.«s42293», "b", some 1⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tpuc/s273/b: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_92fc63f83ed1 : Fault := { id := "92fc63f83ed1", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s273», "b", some 1⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/tveh/s5160/c: Government Code Section 7550.5 was repealed; cited as live law. -/
noncomputable def f_33c838b65296 : Fault := { id := "33c838b65296", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s5160», "c", some 2⟩, words := "Section 7550.5 of the Government Code", evidence := .notAmong "7550.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7550.5 was repealed; cited as live law." }
/-- /us/ca/code/twic/s16500.5/g/2: Government Code Section 7572.5 was repealed; still cited in live WIC sections. -/
noncomputable def f_8b1ddac27748 : Fault := { id := "8b1ddac27748", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s16500.5», "g/2", some 56⟩, words := "Section 7572.5 of the Government Code", evidence := .notAmong "7572.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7572.5 was repealed; still cited in live WIC sections." }
/-- /us/ca/code/twic/s18358/b/2/D: Government Code Section 7572.5 was repealed; still cited in live WIC sections. -/
noncomputable def f_ecd971c84767 : Fault := { id := "ecd971c84767", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s18358», "b/2/D", some 13⟩, words := "Section 7572.5 of the Government Code", evidence := .notAmong "7572.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7572.5 was repealed; still cited in live WIC sections." }
/-- /us/ca/code/twic/s5694.7: Government Code Section 7572.5 was repealed; still cited in live WIC sections. -/
noncomputable def f_e967ec75ebf6 : Fault := { id := "e967ec75ebf6", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s5694.7», "", none⟩, words := "Section 7572.5 of the Government Code", evidence := .notAmong "7572.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 11 1, note := "Government Code Section 7572.5 was repealed; still cited in live WIC sections." }
/-- /us/ca/code/tins/s923.6/e: Government Code Section 7929.000 has only subdivisions (a) through (d), not (f). -/
noncomputable def f_56791648b62d : Fault := { id := "56791648b62d", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s923.6», "e", some 13⟩, words := "Section 7929.000 of the Government Code, subdivision (f)", evidence := .missing States.CA.Code.Tgov_1.«s7929.000» "f", note := "Government Code Section 7929.000 has only subdivisions (a) through (d), not (f)." }
/-- /us/ca/code/tgov-1/s7286/b/7: Omits 'of the Penal Code'; Section 832.7 is in the Penal Code, not Government Code. -/
noncomputable def f_dd3f7a69b4b3 : Fault := { id := "dd3f7a69b4b3", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7286», "b/7", some 14⟩, words := "Section 832.7", evidence := .notAmong "832.7" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 12 1, note := "Omits 'of the Penal Code'; Section 832.7 is in the Penal Code, not Government Code." }
/-- /us/ca/code/tgov-1/s8879.50/a/6: Gov. Code Sec. 8879.20 has only subdivisions (a) and (b), no subdivision (c). -/
noncomputable def f_84aaf1319263 : Fault := { id := "84aaf1319263", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s8879.50», "a/6", some 6⟩, words := "subdivision (c) of Section 8879.20", evidence := .missing States.CA.Code.Tgov_1.«s8879.20» "c", note := "Gov. Code Sec. 8879.20 has only subdivisions (a) and (b), no subdivision (c)." }
/-- /us/ca/code/thsc-1/s44299.901/a/4: Gov. Code Sec. 8879.20 has only subdivisions (a) and (b), no subdivision (c). -/
noncomputable def f_86438854f711 : Fault := { id := "86438854f711", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s44299.901», "a/4", some 4⟩, words := "subdivision (c) of Section 8879.20 of the Government Code", evidence := .missing States.CA.Code.Tgov_1.«s8879.20» "c", note := "Gov. Code Sec. 8879.20 has only subdivisions (a) and (b), no subdivision (c)." }
/-- /us/ca/code/tpuc/s107023/c/2: Government Code Section 945.5 was repealed, leaving a dangling reference. -/
noncomputable def f_6553e1a84357 : Fault := { id := "6553e1a84357", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s107023», "c/2", some 4⟩, words := "Sections 945.5", evidence := .notAmong "945.5" "/us/ca/code/tgov-1/s" States.CA.Code.Tgov_1.Idx.index 13 1, note := "Government Code Section 945.5 was repealed, leaving a dangling reference." }
/-- /us/ca/code/tpen/s1191.21/a/1: Government Code Section 13960 no longer has subdivision (c); definitions moved to Section 13951. -/
noncomputable def f_ebbf949d8953 : Fault := { id := "ebbf949d8953", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1191.21», "a/1", some 1⟩, words := "subdivision (c) of Section 13960 of the Government Code", evidence := .missing States.CA.Code.Tgov_2.«s13960» "c", note := "Government Code Section 13960 no longer has subdivision (c); definitions moved to Section 13951." }
/-- /us/ca/code/tpen/s1191.21/b: Government Code Section 13960 no longer has subdivision (c); definitions moved to Section 13951. -/
noncomputable def f_2f0da9e7c743 : Fault := { id := "2f0da9e7c743", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1191.21», "b", some 3⟩, words := "subdivision (c) of Section 13960 of the Government Code", evidence := .missing States.CA.Code.Tgov_2.«s13960» "c", note := "Government Code Section 13960 no longer has subdivision (c); definitions moved to Section 13951." }
/-- /us/ca/code/tgov-1/s14692/d: Government Code Section 14694 only has subdivisions (a) through (c). -/
noncomputable def f_c63b685e49e5 : Fault := { id := "c63b685e49e5", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s14692», "d", some 16⟩, words := "subdivision (d) of Section 14694", evidence := .missing States.CA.Code.Tgov_2.«s14694» "d", note := "Government Code Section 14694 only has subdivisions (a) through (c)." }
/-- /us/ca/code/tgov-2/s30402/c: Section 30401 only has subdivisions (a) through (e). -/
noncomputable def f_33dc06c6a063 : Fault := { id := "33dc06c6a063", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s30402», "c", some 5⟩, words := "subdivision (g) of Section 30401", evidence := .missing States.CA.Code.Tgov_2.«s30401» "g", note := "Section 30401 only has subdivisions (a) through (e)." }
/-- /us/ca/code/tshc/s830: Government Code § 54775 has no subdivision (m); former definition was repealed. -/
noncomputable def f_18645c25fa89 : Fault := { id := "18645c25fa89", kind := .danglingRef, site := ⟨States.CA.Code.Tshc.«s830», "", none⟩, words := "subdivision (m) of Section 54775 of the Government Code", evidence := .missing States.CA.Code.Tgov_2.«s54775» "m", note := "Government Code § 54775 has no subdivision (m); former definition was repealed." }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3893fc0e1a83, f_0a783ee77256, f_33c1fce4fe13, f_4e0de60cd51b, f_171fb2cd70a0, f_ddfda42d0485, f_32fc84b12d32, f_280ff51a7692, f_74859a55a04b, f_cde5a72545e7].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_60c97eed96e6, f_8988483483fb, f_62a5363435bc, f_654c0a71449f, f_4b2908de9183, f_a1dbefc2c850, f_0ddb0d58abf8, f_6c6cde14a3d3, f_829ddfb591f1, f_fcaefc6e5db6].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_2e5f6d45ad94, f_0bee14fa768f, f_92fc63f83ed1, f_33c838b65296, f_8b1ddac27748, f_ecd971c84767, f_e967ec75ebf6, f_56791648b62d, f_dd3f7a69b4b3, f_84aaf1319263].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_86438854f711, f_6553e1a84357, f_ebbf949d8953, f_2f0da9e7c743, f_c63b685e49e5, f_33dc06c6a063, f_18645c25fa89, f_9b7b79c8338d, f_f77a82d610f5, f_395f11f66eee].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6bea320b4936, f_b78a483541bb, f_37625e1b0b9a, f_36a0cb485f2a, f_eeddf68c35af, f_b28bccfd00ba, f_b9870e3f7a8b, f_cb10c0210b4b, f_250bbfe08285, f_e1c117b56f00].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_b77a91feefb7, f_669d7b2d5fd7, f_d9f727db5f4f, f_22f1a0e7d5fb, f_11f9fdb8e10d, f_d126103c2259, f_fee5180144b9, f_f94f4591b648, f_207028bc30d8, f_3700437d0e89].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_2dc9daa651b6, f_277ccc498461, f_39b846a6fe70, f_b18153bec103, f_eecd70197dd5, f_03ef9c6b6c9f, f_f23a47c88f5a, f_22e8da82978e, f_8b9b96966b09, f_59910d1010da].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_a88c32aba051, f_388300cb8be3, f_a2005e5d6f78, f_feea4b6a83e2, f_6f2bf3e76816, f_2ed4a79def50, f_c52a5d38e55a, f_2145274e5c28, f_e5c00c5618a3, f_ad832aed9264].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_01db3226f00c, f_6e057a921b59, f_3edc00f3ffb1, f_f759e2450743, f_ec3185f75249, f_aa4496fd30f5, f_0f29190dafe2, f_60c73741fe75, f_65031f49388e, f_1e52ba8066fc].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_3ac637ceabc6, f_beaeb97668b8, f_50bdf9e15fe1, f_fe8963f9b502, f_addef6340f0c, f_396995bedd61, f_0153f176a3de, f_5bdd8cb8636f, f_6b6093579029, f_b60b6831eb32].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3893fc0e1a83, f_0a783ee77256, f_33c1fce4fe13, f_4e0de60cd51b, f_171fb2cd70a0, f_ddfda42d0485, f_32fc84b12d32, f_280ff51a7692, f_74859a55a04b, f_cde5a72545e7, f_60c97eed96e6, f_8988483483fb, f_62a5363435bc, f_654c0a71449f, f_4b2908de9183, f_a1dbefc2c850, f_0ddb0d58abf8, f_6c6cde14a3d3, f_829ddfb591f1, f_fcaefc6e5db6, f_2e5f6d45ad94, f_0bee14fa768f, f_92fc63f83ed1, f_33c838b65296, f_8b1ddac27748, f_ecd971c84767, f_e967ec75ebf6, f_56791648b62d, f_dd3f7a69b4b3, f_84aaf1319263, f_86438854f711, f_6553e1a84357, f_ebbf949d8953, f_2f0da9e7c743, f_c63b685e49e5, f_33dc06c6a063, f_18645c25fa89, f_9b7b79c8338d, f_f77a82d610f5, f_395f11f66eee, f_6bea320b4936, f_b78a483541bb, f_37625e1b0b9a, f_36a0cb485f2a, f_eeddf68c35af, f_b28bccfd00ba, f_b9870e3f7a8b, f_cb10c0210b4b, f_250bbfe08285, f_e1c117b56f00, f_b77a91feefb7, f_669d7b2d5fd7, f_d9f727db5f4f, f_22f1a0e7d5fb, f_11f9fdb8e10d, f_d126103c2259, f_fee5180144b9, f_f94f4591b648, f_207028bc30d8, f_3700437d0e89, f_2dc9daa651b6, f_277ccc498461, f_39b846a6fe70, f_b18153bec103, f_eecd70197dd5, f_03ef9c6b6c9f, f_f23a47c88f5a, f_22e8da82978e, f_8b9b96966b09, f_59910d1010da, f_a88c32aba051, f_388300cb8be3, f_a2005e5d6f78, f_feea4b6a83e2, f_6f2bf3e76816, f_2ed4a79def50, f_c52a5d38e55a, f_2145274e5c28, f_e5c00c5618a3, f_ad832aed9264, f_01db3226f00c, f_6e057a921b59, f_3edc00f3ffb1, f_f759e2450743, f_ec3185f75249, f_aa4496fd30f5, f_0f29190dafe2, f_60c73741fe75, f_65031f49388e, f_1e52ba8066fc, f_3ac637ceabc6, f_beaeb97668b8, f_50bdf9e15fe1, f_fe8963f9b502, f_addef6340f0c, f_396995bedd61, f_0153f176a3de, f_5bdd8cb8636f, f_6b6093579029, f_b60b6831eb32]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_3893fc0e1a83, f_0a783ee77256, f_33c1fce4fe13, f_4e0de60cd51b, f_171fb2cd70a0, f_ddfda42d0485, f_32fc84b12d32, f_280ff51a7692, f_74859a55a04b, f_cde5a72545e7, f_60c97eed96e6, f_8988483483fb, f_62a5363435bc, f_654c0a71449f, f_4b2908de9183, f_a1dbefc2c850, f_0ddb0d58abf8, f_6c6cde14a3d3, f_829ddfb591f1, f_fcaefc6e5db6, f_2e5f6d45ad94, f_0bee14fa768f, f_92fc63f83ed1, f_33c838b65296, f_8b1ddac27748, f_ecd971c84767, f_e967ec75ebf6, f_56791648b62d, f_dd3f7a69b4b3, f_84aaf1319263, f_86438854f711, f_6553e1a84357, f_ebbf949d8953, f_2f0da9e7c743, f_c63b685e49e5, f_33dc06c6a063, f_18645c25fa89, f_9b7b79c8338d, f_f77a82d610f5, f_395f11f66eee, f_6bea320b4936, f_b78a483541bb, f_37625e1b0b9a, f_36a0cb485f2a, f_eeddf68c35af, f_b28bccfd00ba, f_b9870e3f7a8b, f_cb10c0210b4b, f_250bbfe08285, f_e1c117b56f00, f_b77a91feefb7, f_669d7b2d5fd7, f_d9f727db5f4f, f_22f1a0e7d5fb, f_11f9fdb8e10d, f_d126103c2259, f_fee5180144b9, f_f94f4591b648, f_207028bc30d8, f_3700437d0e89, f_2dc9daa651b6, f_277ccc498461, f_39b846a6fe70, f_b18153bec103, f_eecd70197dd5, f_03ef9c6b6c9f, f_f23a47c88f5a, f_22e8da82978e, f_8b9b96966b09, f_59910d1010da, f_a88c32aba051, f_388300cb8be3, f_a2005e5d6f78, f_feea4b6a83e2, f_6f2bf3e76816, f_2ed4a79def50, f_c52a5d38e55a, f_2145274e5c28, f_e5c00c5618a3, f_ad832aed9264, f_01db3226f00c, f_6e057a921b59, f_3edc00f3ffb1, f_f759e2450743, f_ec3185f75249, f_aa4496fd30f5, f_0f29190dafe2, f_60c73741fe75, f_65031f49388e, f_1e52ba8066fc, f_3ac637ceabc6, f_beaeb97668b8, f_50bdf9e15fe1, f_fe8963f9b502, f_addef6340f0c, f_396995bedd61, f_0153f176a3de, f_5bdd8cb8636f, f_6b6093579029, f_b60b6831eb32].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F10
