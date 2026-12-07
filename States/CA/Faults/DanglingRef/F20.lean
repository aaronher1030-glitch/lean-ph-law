import UsLaw.Kernel.Fault
import States.CA.Code.Tbpc_3.S5
import States.CA.Code.Tciv.S6
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tedc_1.S9
import States.CA.Code.Tedc_2.S12
import States.CA.Code.Tedc_2.S7
import States.CA.Code.Tedc_3.S0
import States.CA.Code.Tedc_3.S4
import States.CA.Code.Tevid.S0
import States.CA.Code.Tevid.S1
import States.CA.Code.Tgov_1.S11
import States.CA.Code.Tgov_1.S8
import States.CA.Code.Tgov_3.S10
import States.CA.Code.Tgov_3.S11
import States.CA.Code.Tgov_3.S13
import States.CA.Code.Tgov_5.S1
import States.CA.Code.Thsc_1.S2
import States.CA.Code.Thsc_2.S1
import States.CA.Code.Thsc_2.S3
import States.CA.Code.Thsc_4.S3
import States.CA.Code.Thsc_4.S5
import States.CA.Code.Tlab.S2
import States.CA.Code.Tpen.Index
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
import States.CA.Code.Tpen.S4
import States.CA.Code.Tpen.S5
import States.CA.Code.Tpen.S6
import States.CA.Code.Tpen.S7
import States.CA.Code.Tpen.S8
import States.CA.Code.Tpen.S9
import States.CA.Code.Tveh.S5
import States.CA.Code.Twic.S12
import States.CA.Code.Twic.S13
import States.CA.Code.Twic.S17
import States.CA.Code.Twic.S22

namespace States.CA.Faults.DanglingRef.F20
open UsLaw

/-- /us/ca/code/tpen/s14117/a/5/F: Penal Code § 14114 has only subdivisions (a) and (b), not (e) or (f). -/
noncomputable def f_6511c02cf55c : Fault := { id := "6511c02cf55c", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s14117», "a/5/F", some 11⟩, words := "subdivisions (e) and (f) of Section 14114", evidence := .missing States.CA.Code.Tpen.«s14114» "e", note := "Penal Code § 14114 has only subdivisions (a) and (b), not (e) or (f)." }
/-- /us/ca/code/tpen/s14114.5: Penal Code Section 14114 only has subdivisions (a) and (b), not subdivision (f). -/
noncomputable def f_33b3e9a83f11 : Fault := { id := "33b3e9a83f11", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s14114.5», "", none⟩, words := "subdivisions (a) and (f) of Section 14114", evidence := .missing States.CA.Code.Tpen.«s14114» "f", note := "Penal Code Section 14114 only has subdivisions (a) and (b), not subdivision (f)." }
/-- /us/ca/code/tpen/s14117/a/5/F: Penal Code Section 14114 only has subdivisions (a) and (b), not subdivision (f). -/
noncomputable def f_c222a6e4bb5e : Fault := { id := "c222a6e4bb5e", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s14117», "a/5/F", some 11⟩, words := "subdivisions (e) and (f) of Section 14114", evidence := .missing States.CA.Code.Tpen.«s14114» "f", note := "Penal Code Section 14114 only has subdivisions (a) and (b), not subdivision (f)." }
/-- /us/ca/code/twic/s826.5/a: Penal Code Section 1418 was repealed and replaced by Sections 1417 et seq. -/
noncomputable def f_674ca3c8dff0 : Fault := { id := "674ca3c8dff0", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s826.5», "a", some 0⟩, words := "Sections 1418", evidence := .notAmong "1418" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 4 1, note := "Penal Code Section 1418 was repealed and replaced by Sections 1417 et seq." }
/-- /us/ca/code/twic/s826.5/a: Penal Code Section 1418.5 was repealed and replaced by Sections 1417 et seq. -/
noncomputable def f_ad14eb3243b1 : Fault := { id := "ad14eb3243b1", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s826.5», "a", some 0⟩, words := "1418.5", evidence := .notAmong "1418.5" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 4 1, note := "Penal Code Section 1418.5 was repealed and replaced by Sections 1417 et seq." }
/-- /us/ca/code/twic/s826.5/a: Penal Code Section 1419 was repealed and replaced by Sections 1417 et seq. -/
noncomputable def f_ad56c678bdb7 : Fault := { id := "ad56c678bdb7", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s826.5», "a", some 0⟩, words := "1419 of the Penal Code", evidence := .notAmong "1419" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 4 1, note := "Penal Code Section 1419 was repealed and replaced by Sections 1417 et seq." }
/-- /us/ca/code/tpen/s679.026/c/2: Penal Code Section 14260 does not exist. -/
noncomputable def f_5f670230b72c : Fault := { id := "5f670230b72c", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s679.026», "c/2", some 4⟩, words := "Section 14260 of the Penal Code", evidence := .notAmong "14260" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 4 1, note := "Penal Code Section 14260 does not exist." }
/-- /us/ca/code/tgov-1/s76000/b: Penal Code Section 1462.3 was repealed and no longer exists. -/
noncomputable def f_a8f5e6b05d41 : Fault := { id := "a8f5e6b05d41", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s76000», "b", some 8⟩, words := "Section 1462.3", evidence := .notAmong "1462.3" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code Section 1462.3 was repealed and no longer exists." }
/-- /us/ca/code/tgov-3/s70372/b: Penal Code Section 1462.3 was repealed and no longer exists. -/
noncomputable def f_796a0fd55ff7 : Fault := { id := "796a0fd55ff7", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s70372», "b", some 8⟩, words := "Section 1462.3", evidence := .notAmong "1462.3" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code Section 1462.3 was repealed and no longer exists." }
/-- /us/ca/code/tpen/s1463.7: Penal Code Section 1462.3 was repealed and no longer exists. -/
noncomputable def f_f1e7f7385a10 : Fault := { id := "f1e7f7385a10", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1463.7», "", none⟩, words := "Section 1462.3", evidence := .notAmong "1462.3" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code Section 1462.3 was repealed and no longer exists." }
/-- /us/ca/code/tpen/s1463/g: Penal Code Section 1463.003 has been repealed. -/
noncomputable def f_05d683c50f41 : Fault := { id := "05d683c50f41", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1463», "g", some 6⟩, words := "Sections 1463.003", evidence := .notAmong "1463.003" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code Section 1463.003 has been repealed." }
/-- /us/ca/code/tbpc-3/s4338: Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it. -/
noncomputable def f_7021939a5ef2 : Fault := { id := "7021939a5ef2", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_3.«s4338», "", none⟩, words := "Section 1463.23 of the Penal Code", evidence := .notAmong "1463.23" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it." }
/-- /us/ca/code/thsc-1/s11350/b: Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it. -/
noncomputable def f_82c92cf0597e : Fault := { id := "82c92cf0597e", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s11350», "b", some 3⟩, words := "Section 1463.23 of the Penal Code", evidence := .notAmong "1463.23" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it." }
/-- /us/ca/code/thsc-1/s11377/b: Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it. -/
noncomputable def f_e6ba972182ba : Fault := { id := "e6ba972182ba", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s11377», "b", some 6⟩, words := "Section 1463.23 of the Penal Code", evidence := .notAmong "1463.23" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it." }
/-- /us/ca/code/thsc-1/s11550/d: Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it. -/
noncomputable def f_f52119ac9818 : Fault := { id := "f52119ac9818", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s11550», "d", some 12⟩, words := "Section 1463.23 of the Penal Code", evidence := .notAmong "1463.23" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it." }
/-- /us/ca/code/tpen/s1463/g: Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it. -/
noncomputable def f_7223043fa011 : Fault := { id := "7223043fa011", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1463», "g", some 6⟩, words := "1463.23", evidence := .notAmong "1463.23" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it." }
/-- /us/ca/code/tpen/s261.5/e/3: Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it. -/
noncomputable def f_b7e833d58a36 : Fault := { id := "b7e833d58a36", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s261.5», "e/3", some 11⟩, words := "Section 1463.23", evidence := .notAmong "1463.23" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it." }
/-- /us/ca/code/tpen/s264/b: Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it. -/
noncomputable def f_a4a138265ce7 : Fault := { id := "a4a138265ce7", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s264», "b", some 1⟩, words := "Section 1463.23", evidence := .notAmong "1463.23" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it." }
/-- /us/ca/code/tpen/s286/m: Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it. -/
noncomputable def f_5b54d4b4b8a2 : Fault := { id := "5b54d4b4b8a2", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s286», "m", some 29⟩, words := "Section 1463.23", evidence := .notAmong "1463.23" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it." }
/-- /us/ca/code/tpen/s287/m: Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it. -/
noncomputable def f_0879d3082afd : Fault := { id := "0879d3082afd", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s287», "m", some 29⟩, words := "Section 1463.23", evidence := .notAmong "1463.23" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it." }
/-- /us/ca/code/tpen/s647.1: Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it. -/
noncomputable def f_b59fc47e5666 : Fault := { id := "b59fc47e5666", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s647.1», "", none⟩, words := "Section 1463.23", evidence := .notAmong "1463.23" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code § 1463.23 was repealed; citing sections still direct fine proceeds under it." }
/-- /us/ca/code/tpen/s640.5/e: Penal Code Section 1463.29 was repealed. -/
noncomputable def f_a548329be29c : Fault := { id := "a548329be29c", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s640.5», "e", some 12⟩, words := "Section 1463.29", evidence := .notAmong "1463.29" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code Section 1463.29 was repealed." }
/-- /us/ca/code/twic/s16951: Penal Code section 1465 was repealed and no longer exists. -/
noncomputable def f_07cf4c96fec8 : Fault := { id := "07cf4c96fec8", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s16951», "", none⟩, words := "Section 1465 of the Penal Code", evidence := .notAmong "1465" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 5 1, note := "Penal Code section 1465 was repealed and no longer exists." }
/-- /us/ca/code/tpen/s16580/a/23: Penal Code Section 16662 was repealed but remains listed as live law. -/
noncomputable def f_f49c0056aa01 : Fault := { id := "f49c0056aa01", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s16580», "a/23", some 23⟩, words := "Section 16662", evidence := .notAmong "16662" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 6 1, note := "Penal Code Section 16662 was repealed but remains listed as live law." }
/-- /us/ca/code/tpen/s190.4/e: Incomplete citation to 'paragraph (6)' omitting Section 1238(a). -/
noncomputable def f_22bbf4383b6e : Fault := { id := "22bbf4383b6e", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s190.4», "e", some 4⟩, words := "paragraph (6)", evidence := .missing States.CA.Code.Tpen.«s190.4» "e/6", note := "Incomplete citation to 'paragraph (6)' omitting Section 1238(a)." }
/-- /us/ca/code/tpen/s3453/n: Penal Code Section 20611 does not exist. -/
noncomputable def f_ae8ace1b819d : Fault := { id := "ae8ace1b819d", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s3453», "n", some 17⟩, words := "20611", evidence := .notAmong "20611" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 7 1, note := "Penal Code Section 20611 does not exist." }
/-- /us/ca/code/tpen/s29060/a: Penal Code Section 20965 does not exist; transposition typo for Section 29065. -/
noncomputable def f_add1afbf68ea : Fault := { id := "add1afbf68ea", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s29060», "a", some 0⟩, words := "subdivisions (a) and (b) of Section 20965", evidence := .notAmong "20965" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 7 1, note := "Penal Code Section 20965 does not exist; transposition typo for Section 29065." }
/-- /us/ca/code/tpen/s29060/a: Penal Code Section 20965 does not exist; transposition typo for Section 29065. -/
noncomputable def f_4222c4bd2c62 : Fault := { id := "4222c4bd2c62", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s29060», "a", some 0⟩, words := "subdivisions (a) and (b) of Section 20965", evidence := .notAmong "20965" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 7 1, note := "Penal Code Section 20965 does not exist; transposition typo for Section 29065." }
/-- /us/ca/code/tpen/s1203.08/c: Penal Code section 217 was repealed and is not marked as former. -/
noncomputable def f_51db986ef55c : Fault := { id := "51db986ef55c", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1203.08», "c", some 5⟩, words := "217", evidence := .notAmong "217" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 7 1, note := "Penal Code section 217 was repealed and is not marked as former." }
/-- /us/ca/code/tcorp/s14502/i/ii/E/5: Penal Code Section 22295 only has subdivisions (a) through (f), not (g). -/
noncomputable def f_103ec60f1a7b : Fault := { id := "103ec60f1a7b", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s14502», "i/ii/E/5", some 86⟩, words := "subdivision (g) of Section 22295 of the Penal Code", evidence := .missing States.CA.Code.Tpen.«s22295» "g", note := "Penal Code Section 22295 only has subdivisions (a) through (f), not (g)." }
/-- /us/ca/code/tpen/s1202.1/e/1: Penal Code Section 261.4 does not exist; likely a typo for Section 264.1. -/
noncomputable def f_ff3b22f350c9 : Fault := { id := "ff3b22f350c9", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s1202.1», "e/1", some 10⟩, words := "261.4", evidence := .notAmong "261.4" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 8 1, note := "Penal Code Section 261.4 does not exist; likely a typo for Section 264.1." }
/-- /us/ca/code/tpen/s3420/e/1/G: Penal Code section 261 was restructured into subdivision (a), paragraphs (1) to (4). -/
noncomputable def f_ce82c0026776 : Fault := { id := "ce82c0026776", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s3420», "e/1/G", some 12⟩, words := "subdivision (2), (3), or (4) of Section 261", evidence := .missing States.CA.Code.Tpen.«s261» "3", note := "Penal Code section 261 was restructured into subdivision (a), paragraphs (1) to (4)." }
/-- /us/ca/code/tveh/s2432.3/b/2: Penal Code section 261 was restructured into subdivision (a), paragraphs (1) to (4). -/
noncomputable def f_169cec51df19 : Fault := { id := "169cec51df19", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s2432.3», "b/2", some 6⟩, words := "subdivision (1), (2), (3), or (4) of Section 261", evidence := .missing States.CA.Code.Tpen.«s261» "3", note := "Penal Code section 261 was restructured into subdivision (a), paragraphs (1) to (4)." }
/-- /us/ca/code/twic/s1781: Penal Code section 261 was restructured into subdivision (a), paragraphs (1) to (4). -/
noncomputable def f_ca61c7228144 : Fault := { id := "ca61c7228144", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s1781», "", none⟩, words := "subdivision (3) of Section 261 of the Penal Code", evidence := .missing States.CA.Code.Tpen.«s261» "3", note := "Penal Code section 261 was restructured into subdivision (a), paragraphs (1) to (4)." }
/-- /us/ca/code/tpen/s3420/e/1/G: Penal Code Section 261 was restructured; subdivisions (1)-(4) are now paragraphs of subdivision (a). -/
noncomputable def f_787e8814331d : Fault := { id := "787e8814331d", kind := .danglingRef, site := ⟨States.CA.Code.Tpen.«s3420», "e/1/G", some 12⟩, words := "subdivision (2), (3), or (4) of Section 261", evidence := .missing States.CA.Code.Tpen.«s261» "4", note := "Penal Code Section 261 was restructured; subdivisions (1)-(4) are now paragraphs of subdivision (a)." }
/-- /us/ca/code/tveh/s2432.3/b/2: Penal Code Section 261 was restructured; subdivisions (1)-(4) are now paragraphs of subdivision (a). -/
noncomputable def f_2acf8f44b6e8 : Fault := { id := "2acf8f44b6e8", kind := .danglingRef, site := ⟨States.CA.Code.Tveh.«s2432.3», "b/2", some 6⟩, words := "subdivision (1), (2), (3), or (4) of Section 261", evidence := .missing States.CA.Code.Tpen.«s261» "4", note := "Penal Code Section 261 was restructured; subdivisions (1)-(4) are now paragraphs of subdivision (a)." }
/-- /us/ca/code/tedc-1/s67362/a: Penal Code Section 262 was repealed in 2021; cited as live law without 'former'. -/
noncomputable def f_03413170c066 : Fault := { id := "03413170c066", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s67362», "a", some 0⟩, words := "262", evidence := .notAmong "262" "/us/ca/code/tpen/s" States.CA.Code.Tpen.Idx.index 8 1, note := "Penal Code Section 262 was repealed in 2021; cited as live law without 'former'." }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6511c02cf55c, f_33b3e9a83f11, f_c222a6e4bb5e, f_674ca3c8dff0, f_ad14eb3243b1, f_ad56c678bdb7, f_5f670230b72c, f_a8f5e6b05d41, f_796a0fd55ff7, f_f1e7f7385a10].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_05d683c50f41, f_7021939a5ef2, f_82c92cf0597e, f_e6ba972182ba, f_f52119ac9818, f_7223043fa011, f_b7e833d58a36, f_a4a138265ce7, f_5b54d4b4b8a2, f_0879d3082afd].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b59fc47e5666, f_a548329be29c, f_07cf4c96fec8, f_f49c0056aa01, f_22bbf4383b6e, f_ae8ace1b819d, f_add1afbf68ea, f_4222c4bd2c62, f_51db986ef55c, f_103ec60f1a7b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ff3b22f350c9, f_ce82c0026776, f_169cec51df19, f_ca61c7228144, f_787e8814331d, f_2acf8f44b6e8, f_03413170c066, f_7ff60893417e, f_9b55bb16d5f6, f_800ed7391bbf].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_5bf835928f37, f_335e66bced26, f_55bc7e7212f5, f_6d47699ca4eb, f_793d6a34f83a, f_579bf4a00387, f_c57689f9f95a, f_ceb79a475d3d, f_e8881ed3f541, f_3720be608daa].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_4db245b232ec, f_876b993f8b67, f_b7dc20b4bf50, f_f72dcdcaa8ef, f_f7e6c60056f3, f_0b980e9c5c06, f_73220c3e0f57, f_253e95742e6d, f_6977124e7830, f_52db933d99a9].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_283b2734142c, f_3b1d237fc3af, f_a3bafb639052, f_7fb8a0a385e3, f_55df0edc2805, f_4965bb9e7d5c, f_019a43be1031, f_710c2800ada6, f_4bbed7fa0541, f_f2879d011831].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_a5a05daa4a75, f_384c25a0e795, f_1473f9b73917, f_de62b5e45dd7, f_e46e846bc34d, f_878dc7dd3331, f_e7460a4b1509, f_bc7c7e41ed4d, f_b9f1e8cbf1b3, f_00f68ba24b08].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_ccd7a225df49, f_da5177fd5863, f_2c1498ae1e63, f_2be7bd7e2c6f, f_bf29541d35bd, f_207bf2b3d33c, f_d3ca65f1d78c, f_b9ac30d0b9c7, f_faefdddc80af, f_5f628b84f55b].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_104999ec2cf3, f_d3ce1dcc7b4f, f_5d8106bc6ed7, f_03e0540ce37b, f_544188b141cc, f_95bf5c973c2e, f_948691fab6a0, f_4e2dd98fc444, f_5952ae682176, f_f2d7c7e86508].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6511c02cf55c, f_33b3e9a83f11, f_c222a6e4bb5e, f_674ca3c8dff0, f_ad14eb3243b1, f_ad56c678bdb7, f_5f670230b72c, f_a8f5e6b05d41, f_796a0fd55ff7, f_f1e7f7385a10, f_05d683c50f41, f_7021939a5ef2, f_82c92cf0597e, f_e6ba972182ba, f_f52119ac9818, f_7223043fa011, f_b7e833d58a36, f_a4a138265ce7, f_5b54d4b4b8a2, f_0879d3082afd, f_b59fc47e5666, f_a548329be29c, f_07cf4c96fec8, f_f49c0056aa01, f_22bbf4383b6e, f_ae8ace1b819d, f_add1afbf68ea, f_4222c4bd2c62, f_51db986ef55c, f_103ec60f1a7b, f_ff3b22f350c9, f_ce82c0026776, f_169cec51df19, f_ca61c7228144, f_787e8814331d, f_2acf8f44b6e8, f_03413170c066, f_7ff60893417e, f_9b55bb16d5f6, f_800ed7391bbf, f_5bf835928f37, f_335e66bced26, f_55bc7e7212f5, f_6d47699ca4eb, f_793d6a34f83a, f_579bf4a00387, f_c57689f9f95a, f_ceb79a475d3d, f_e8881ed3f541, f_3720be608daa, f_4db245b232ec, f_876b993f8b67, f_b7dc20b4bf50, f_f72dcdcaa8ef, f_f7e6c60056f3, f_0b980e9c5c06, f_73220c3e0f57, f_253e95742e6d, f_6977124e7830, f_52db933d99a9, f_283b2734142c, f_3b1d237fc3af, f_a3bafb639052, f_7fb8a0a385e3, f_55df0edc2805, f_4965bb9e7d5c, f_019a43be1031, f_710c2800ada6, f_4bbed7fa0541, f_f2879d011831, f_a5a05daa4a75, f_384c25a0e795, f_1473f9b73917, f_de62b5e45dd7, f_e46e846bc34d, f_878dc7dd3331, f_e7460a4b1509, f_bc7c7e41ed4d, f_b9f1e8cbf1b3, f_00f68ba24b08, f_ccd7a225df49, f_da5177fd5863, f_2c1498ae1e63, f_2be7bd7e2c6f, f_bf29541d35bd, f_207bf2b3d33c, f_d3ca65f1d78c, f_b9ac30d0b9c7, f_faefdddc80af, f_5f628b84f55b, f_104999ec2cf3, f_d3ce1dcc7b4f, f_5d8106bc6ed7, f_03e0540ce37b, f_544188b141cc, f_95bf5c973c2e, f_948691fab6a0, f_4e2dd98fc444, f_5952ae682176, f_f2d7c7e86508]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_6511c02cf55c, f_33b3e9a83f11, f_c222a6e4bb5e, f_674ca3c8dff0, f_ad14eb3243b1, f_ad56c678bdb7, f_5f670230b72c, f_a8f5e6b05d41, f_796a0fd55ff7, f_f1e7f7385a10, f_05d683c50f41, f_7021939a5ef2, f_82c92cf0597e, f_e6ba972182ba, f_f52119ac9818, f_7223043fa011, f_b7e833d58a36, f_a4a138265ce7, f_5b54d4b4b8a2, f_0879d3082afd, f_b59fc47e5666, f_a548329be29c, f_07cf4c96fec8, f_f49c0056aa01, f_22bbf4383b6e, f_ae8ace1b819d, f_add1afbf68ea, f_4222c4bd2c62, f_51db986ef55c, f_103ec60f1a7b, f_ff3b22f350c9, f_ce82c0026776, f_169cec51df19, f_ca61c7228144, f_787e8814331d, f_2acf8f44b6e8, f_03413170c066, f_7ff60893417e, f_9b55bb16d5f6, f_800ed7391bbf, f_5bf835928f37, f_335e66bced26, f_55bc7e7212f5, f_6d47699ca4eb, f_793d6a34f83a, f_579bf4a00387, f_c57689f9f95a, f_ceb79a475d3d, f_e8881ed3f541, f_3720be608daa, f_4db245b232ec, f_876b993f8b67, f_b7dc20b4bf50, f_f72dcdcaa8ef, f_f7e6c60056f3, f_0b980e9c5c06, f_73220c3e0f57, f_253e95742e6d, f_6977124e7830, f_52db933d99a9, f_283b2734142c, f_3b1d237fc3af, f_a3bafb639052, f_7fb8a0a385e3, f_55df0edc2805, f_4965bb9e7d5c, f_019a43be1031, f_710c2800ada6, f_4bbed7fa0541, f_f2879d011831, f_a5a05daa4a75, f_384c25a0e795, f_1473f9b73917, f_de62b5e45dd7, f_e46e846bc34d, f_878dc7dd3331, f_e7460a4b1509, f_bc7c7e41ed4d, f_b9f1e8cbf1b3, f_00f68ba24b08, f_ccd7a225df49, f_da5177fd5863, f_2c1498ae1e63, f_2be7bd7e2c6f, f_bf29541d35bd, f_207bf2b3d33c, f_d3ca65f1d78c, f_b9ac30d0b9c7, f_faefdddc80af, f_5f628b84f55b, f_104999ec2cf3, f_d3ce1dcc7b4f, f_5d8106bc6ed7, f_03e0540ce37b, f_544188b141cc, f_95bf5c973c2e, f_948691fab6a0, f_4e2dd98fc444, f_5952ae682176, f_f2d7c7e86508].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F20
