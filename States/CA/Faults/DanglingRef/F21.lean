import UsLaw.Kernel.Fault
import States.CA.Code.Tbpc_1.S3
import States.CA.Code.Tedc_1.S4
import States.CA.Code.Tfac_3.S2
import States.CA.Code.Tfac_3.S4
import States.CA.Code.Tfgc.S3
import States.CA.Code.Tgov_3.S9
import States.CA.Code.Tgov_5.S0
import States.CA.Code.Tgov_5.S1
import States.CA.Code.Tgov_5.S10
import States.CA.Code.Tgov_5.S4
import States.CA.Code.Thnc.S4
import States.CA.Code.Thsc_1.S7
import States.CA.Code.Thsc_5.S4
import States.CA.Code.Tpcc.S2
import States.CA.Code.Tprc_1.S11
import States.CA.Code.Tprc_1.S12
import States.CA.Code.Tprc_1.S2
import States.CA.Code.Tprc_1.S5
import States.CA.Code.Tprc_1.S6
import States.CA.Code.Tprc_1.S7
import States.CA.Code.Tprc_2.S0
import States.CA.Code.Tprc_2.S11
import States.CA.Code.Tprc_2.S3
import States.CA.Code.Tprc_2.S8
import States.CA.Code.Tprc_3.Index
import States.CA.Code.Tprc_3.S0
import States.CA.Code.Tprob.Index
import States.CA.Code.Tprob.S2
import States.CA.Code.Tprob.S4
import States.CA.Code.Tpuc.Index
import States.CA.Code.Tpuc.S10
import States.CA.Code.Tpuc.S11
import States.CA.Code.Tpuc.S12
import States.CA.Code.Tpuc.S14
import States.CA.Code.Tpuc.S15
import States.CA.Code.Tpuc.S16
import States.CA.Code.Tpuc.S17
import States.CA.Code.Tpuc.S18
import States.CA.Code.Tpuc.S2
import States.CA.Code.Tpuc.S24
import States.CA.Code.Tpuc.S4
import States.CA.Code.Tpuc.S9
import States.CA.Code.Tveh.S9
import States.CA.Code.Twic.S16

namespace States.CA.Faults.DanglingRef.F21
open UsLaw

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
/-- /us/ca/code/twic/s366.4/b: Probate Code Section 2851 was repealed. -/
noncomputable def f_c12977619d42 : Fault := { id := "c12977619d42", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s366.4», "b", some 1⟩, words := "2851 of the Probate Code", evidence := .notAmong "2851" "/us/ca/code/tprob/s" States.CA.Code.Tprob.Idx.index 5 1, note := "Probate Code Section 2851 was repealed." }
/-- /us/ca/code/tpuc/s99303: Public Utilities Code Section 120265 was repealed. -/
noncomputable def f_88b9de5a1df2 : Fault := { id := "88b9de5a1df2", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s99303», "", none⟩, words := "Section 120265", evidence := .notAmong "120265" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 3 1, note := "Public Utilities Code Section 120265 was repealed." }
/-- /us/ca/code/tgov-3/s65080.2: Public Utilities Code Section 120353 does not exist in the code. -/
noncomputable def f_ba06604646c2 : Fault := { id := "ba06604646c2", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s65080.2», "", none⟩, words := "Section 120353 of the Public Utilities Code", evidence := .notAmong "120353" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 3 1, note := "Public Utilities Code Section 120353 does not exist in the code." }
/-- /us/ca/code/tpcc/s20216/a: Public Utilities Code Section 125228 does not exist. -/
noncomputable def f_bd8915c958d5 : Fault := { id := "bd8915c958d5", kind := .danglingRef, site := ⟨States.CA.Code.Tpcc.«s20216», "a", some 0⟩, words := "125228", evidence := .notAmong "125228" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 4 1, note := "Public Utilities Code Section 125228 does not exist." }
/-- /us/ca/code/tpuc/s12751/a: Public Utilities Code Section 12751.5 was repealed, leaving a dangling exception. -/
noncomputable def f_bc326c062f99 : Fault := { id := "bc326c062f99", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s12751», "a", some 0⟩, words := "Section 12751.5", evidence := .notAmong "12751.5" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 4 1, note := "Public Utilities Code Section 12751.5 was repealed, leaving a dangling exception." }
/-- /us/ca/code/tpuc/s240003: Public Utilities Code Section 130054 does not exist. -/
noncomputable def f_14ea5100feac : Fault := { id := "14ea5100feac", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s240003», "", none⟩, words := "Section 130054", evidence := .notAmong "130054" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 5 1, note := "Public Utilities Code Section 130054 does not exist." }
/-- /us/ca/code/tpuc/s180052/b: Pub. Util. Code § 180112 does not exist. -/
noncomputable def f_08948d43f733 : Fault := { id := "08948d43f733", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s180052», "b", some 1⟩, words := "Section 180112", evidence := .notAmong "180112" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 9 1, note := "Pub. Util. Code § 180112 does not exist." }
/-- /us/ca/code/tpuc/s185032/b: Subdivision (b) of Pub. Util. Code § 185032 has no paragraph (2). -/
noncomputable def f_02255f4faec1 : Fault := { id := "02255f4faec1", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s185032», "b", some 1⟩, words := "paragraph (2)", evidence := .missing States.CA.Code.Tpuc.«s185032» "b/2", note := "Subdivision (b) of Pub. Util. Code § 185032 has no paragraph (2)." }
/-- /us/ca/code/thnc/s759/d: Public Utilities Code section 211 no longer has a subdivision (b). -/
noncomputable def f_16b6d42c9220 : Fault := { id := "16b6d42c9220", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s759», "d", some 3⟩, words := "subdivision (b) of Section 211 of the Public Utilities Code", evidence := .missing States.CA.Code.Tpuc.«s211» "b", note := "Public Utilities Code section 211 no longer has a subdivision (b)." }
/-- /us/ca/code/tpuc/s620: Public Utilities Code section 211 no longer has a subdivision (b). -/
noncomputable def f_aff715947ece : Fault := { id := "aff715947ece", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s620», "", none⟩, words := "subdivision (b) of Section 211", evidence := .missing States.CA.Code.Tpuc.«s211» "b", note := "Public Utilities Code section 211 no longer has a subdivision (b)." }
/-- /us/ca/code/tpuc/s21632/e: Public Utilities Code Section 21606 was repealed, leaving a dangling reference. -/
noncomputable def f_1dd6b293f078 : Fault := { id := "1dd6b293f078", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s21632», "e", some 4⟩, words := "Section 21606", evidence := .notAmong "21606" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 10 1, note := "Public Utilities Code Section 21606 was repealed, leaving a dangling reference." }
/-- /us/ca/code/tpuc/s21692: Public Utilities Code Section 21691 was repealed, leaving a dangling exception. -/
noncomputable def f_4234bc84759c : Fault := { id := "4234bc84759c", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s21692», "", none⟩, words := "Section 21691", evidence := .notAmong "21691" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 10 1, note := "Public Utilities Code Section 21691 was repealed, leaving a dangling exception." }
/-- /us/ca/code/thsc-5/s39047.5: Public Utilities Code Section 228.5 no longer exists. -/
noncomputable def f_ae9cd9d60f50 : Fault := { id := "ae9cd9d60f50", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s39047.5», "", none⟩, words := "Section 228.5 of the Public Utilities Code", evidence := .notAmong "228.5" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 10 1, note := "Public Utilities Code Section 228.5 no longer exists." }
/-- /us/ca/code/tpuc/s24357/a: Public Utilities Code Section 24330 does not exist. -/
noncomputable def f_f34048d7927a : Fault := { id := "f34048d7927a", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s24357», "a", some 0⟩, words := "subdivision (c) of Section 24330", evidence := .notAmong "24330" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 11 1, note := "Public Utilities Code Section 24330 does not exist." }
/-- /us/ca/code/tpuc/s24357/b: Public Utilities Code Section 24330 does not exist. -/
noncomputable def f_ff3f4217d3b8 : Fault := { id := "ff3f4217d3b8", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s24357», "b", some 1⟩, words := "subdivision (c) of Section 24330", evidence := .notAmong "24330" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 11 1, note := "Public Utilities Code Section 24330 does not exist." }
/-- /us/ca/code/tpuc/s24451: Pub. Util. Code § 24550 does not exist; likely a typo for § 24450. -/
noncomputable def f_6207e4063f97 : Fault := { id := "6207e4063f97", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s24451», "", none⟩, words := "Section 24550", evidence := .notAmong "24550" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 11 1, note := "Pub. Util. Code § 24550 does not exist; likely a typo for § 24450." }
/-- /us/ca/code/tpuc/s26424: Typo for Section 26423; Section 25423 does not exist. -/
noncomputable def f_1f8421f3d2f2 : Fault := { id := "1f8421f3d2f2", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s26424», "", none⟩, words := "Section 25423", evidence := .notAmong "25423" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 11 1, note := "Typo for Section 26423; Section 25423 does not exist." }
/-- /us/ca/code/tpuc/s399.8/e: Omits 'of the Public Resources Code' for Section 25743 (which was also repealed). -/
noncomputable def f_375fe56a12be : Fault := { id := "375fe56a12be", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s399.8», "e", some 10⟩, words := "subdivision (b) of Section 25743", evidence := .notAmong "25743" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 11 1, note := "Omits 'of the Public Resources Code' for Section 25743 (which was also repealed)." }
/-- /us/ca/code/tedc-1/s35332: Live references to repealed Public Utilities Code Section 2741. -/
noncomputable def f_b6973e3b4f40 : Fault := { id := "b6973e3b4f40", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s35332», "", none⟩, words := "Section 2741 of the Public Utilities Code", evidence := .notAmong "2741" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 12 1, note := "Live references to repealed Public Utilities Code Section 2741." }
/-- /us/ca/code/tpuc/s561/d: Live references to repealed Public Utilities Code Section 2741. -/
noncomputable def f_0be48f77c83f : Fault := { id := "0be48f77c83f", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s561», "d", some 3⟩, words := "Sections 2741", evidence := .notAmong "2741" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 12 1, note := "Live references to repealed Public Utilities Code Section 2741." }
/-- /us/ca/code/tpuc/s561/d: Public Utilities Code Section 2743 has been repealed. -/
noncomputable def f_3f03e9c5dfcc : Fault := { id := "3f03e9c5dfcc", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s561», "d", some 3⟩, words := "2743", evidence := .notAmong "2743" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 12 1, note := "Public Utilities Code Section 2743 has been repealed." }
/-- /us/ca/code/tpuc/s30225: Public Utilities Code Section 30251 was repealed. -/
noncomputable def f_6cfa34383b17 : Fault := { id := "6cfa34383b17", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s30225», "", none⟩, words := "Section 30251", evidence := .notAmong "30251" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 14 1, note := "Public Utilities Code Section 30251 was repealed." }
/-- /us/ca/code/tpuc/s31000: Public Utilities Code Section 30251 was repealed. -/
noncomputable def f_48ade0c75180 : Fault := { id := "48ade0c75180", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s31000», "", none⟩, words := "Section 30251", evidence := .notAmong "30251" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 14 1, note := "Public Utilities Code Section 30251 was repealed." }
/-- /us/ca/code/tpuc/s30706/f: Public Utilities Code Section 30802 was repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_b9e65573cf1e : Fault := { id := "b9e65573cf1e", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s30706», "f", some 5⟩, words := "Section 30802", evidence := .notAmong "30802" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 14 1, note := "Public Utilities Code Section 30802 was repealed, leaving a live reference to a nonexistent section." }
/-- /us/ca/code/tpuc/s30960/e: Public Utilities Code Section 30803 was repealed, leaving a dangling reference. -/
noncomputable def f_e4bf94ef3613 : Fault := { id := "e4bf94ef3613", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s30960», "e", some 4⟩, words := "Section 30803", evidence := .notAmong "30803" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 14 1, note := "Public Utilities Code Section 30803 was repealed, leaving a dangling reference." }
/-- /us/ca/code/tpuc/s30706/f: Public Utilities Code Section 30820 was repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_c1f5cc22b5b7 : Fault := { id := "c1f5cc22b5b7", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s30706», "f", some 5⟩, words := "Section 30820", evidence := .notAmong "30820" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 14 1, note := "Public Utilities Code Section 30820 was repealed, leaving a live reference to a nonexistent section." }
/-- /us/ca/code/tpuc/s336/c: Subdivision (c) of Pub. Util. Code § 336 has no paragraph (1). -/
noncomputable def f_548a9a6eb994 : Fault := { id := "548a9a6eb994", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s336», "c", some 5⟩, words := "paragraph (1)", evidence := .missing States.CA.Code.Tpuc.«s336» "c/1", note := "Subdivision (c) of Pub. Util. Code § 336 has no paragraph (1)." }
/-- /us/ca/code/tfac-3/s61411/d/1: Public Utilities Code Section 3511 was repealed. -/
noncomputable def f_b6a8b6effad0 : Fault := { id := "b6a8b6effad0", kind := .danglingRef, site := ⟨States.CA.Code.Tfac_3.«s61411», "d/1", some 4⟩, words := "Section 3511 of the Public Utilities Code", evidence := .notAmong "3511" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 15 1, note := "Public Utilities Code Section 3511 was repealed." }
/-- /us/ca/code/tpuc/s2104.7/a: Public Utilities Code Section 380.6 was repealed, leaving a live reference to a nonexistent section. -/
noncomputable def f_e93e1f66da53 : Fault := { id := "e93e1f66da53", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s2104.7», "a", some 0⟩, words := "Sections 380.6", evidence := .notAmong "380.6" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 16 1, note := "Public Utilities Code Section 380.6 was repealed, leaving a live reference to a nonexistent section." }
/-- /us/ca/code/tpuc/s365/b/2: Public Utilities Code Section 383 was repealed. -/
noncomputable def f_96a825e59019 : Fault := { id := "96a825e59019", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s365», "b/2", some 3⟩, words := "Section 383", evidence := .notAmong "383" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 16 1, note := "Public Utilities Code Section 383 was repealed." }
/-- /us/ca/code/tpuc/s399.22/b: Public Utilities Code Section 387.6 was repealed. -/
noncomputable def f_fff5e96beaec : Fault := { id := "fff5e96beaec", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s399.22», "b", some 1⟩, words := "Section 387.6", evidence := .notAmong "387.6" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 16 1, note := "Public Utilities Code Section 387.6 was repealed." }
/-- /us/ca/code/tpuc/s5353/n/2/A: Pub. Util. Code § 4005 was repealed. -/
noncomputable def f_75cec0acd052 : Fault := { id := "75cec0acd052", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s5353», "n/2/A", some 22⟩, words := "Section 4005", evidence := .notAmong "4005" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 16 1, note := "Pub. Util. Code § 4005 was repealed." }
/-- /us/ca/code/tpuc/s40071: Pub. Util. Code § 40050 was repealed. -/
noncomputable def f_1eb4bba38f21 : Fault := { id := "1eb4bba38f21", kind := .danglingRef, site := ⟨States.CA.Code.Tpuc.«s40071», "", none⟩, words := "Section 40050", evidence := .notAmong "40050" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 16 1, note := "Pub. Util. Code § 40050 was repealed." }
/-- /us/ca/code/thnc/s773.2/a: Public Utilities Code Section 4661 was repealed. -/
noncomputable def f_97e47eedce38 : Fault := { id := "97e47eedce38", kind := .danglingRef, site := ⟨States.CA.Code.Thnc.«s773.2», "a", some 0⟩, words := "Section 4661 of the Public Utilities Code", evidence := .notAmong "4661" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 17 1, note := "Public Utilities Code Section 4661 was repealed." }
/-- /us/ca/code/tgov-5/s11125.1/a: Public Utilities Code Section 489.1 does not exist. -/
noncomputable def f_34ed04787f94 : Fault := { id := "34ed04787f94", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s11125.1», "a", some 0⟩, words := "Section 489.1", evidence := .notAmong "489.1" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 17 1, note := "Public Utilities Code Section 489.1 does not exist." }
/-- /us/ca/code/tbpc-1/s19288/b/2: Public Utilities Code Section 5002 was repealed, yet is cited as a live definition. -/
noncomputable def f_7672f1bf7ac8 : Fault := { id := "7672f1bf7ac8", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_1.«s19288», "b/2", some 3⟩, words := "Section 5002 of the Public Utilities Code", evidence := .notAmong "5002" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 17 1, note := "Public Utilities Code Section 5002 was repealed, yet is cited as a live definition." }
/-- /us/ca/code/tbpc-1/s19288/b/2: Public Utilities Code Section 5003.1 was repealed; BPC Sections 19288 and 19288.1 still cite it. -/
noncomputable def f_08297dab9f2a : Fault := { id := "08297dab9f2a", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_1.«s19288», "b/2", some 3⟩, words := "Section 5003.1 of the Public Utilities Code", evidence := .notAmong "5003.1" "/us/ca/code/tpuc/s" States.CA.Code.Tpuc.Idx.index 17 1, note := "Public Utilities Code Section 5003.1 was repealed; BPC Sections 19288 and 19288.1 still cite it." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d0a4f6f53528, f_72bd93bb5a16, f_834a13acb456, f_615d58aa8972, f_36cb3fa301c8, f_c0ac0f2cb1f8, f_e9071675636e, f_3b4ad065f6bd, f_0e911f033f26, f_ec5e329d4949].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_205719d33018, f_8b40aa84aeb8, f_bdaa19a0964d, f_600feb62df57, f_065131b0fb1e, f_2f55e77cfcde, f_948ebffc5925, f_4682048e2d77, f_a56e4a73d996, f_0ebf1caad8ab].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8bab2cf89215, f_75df1436a5c1, f_42e023e0537f, f_8801aa1af022, f_0fbbcaf9d87d, f_10244ada4fcc, f_4d33901a609a, f_7199574a4591, f_56e646f6787c, f_fd11fc98aa4e].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_aadd35f09415, f_bcf400f86ddb, f_eef993879e36, f_e52f485ca346, f_16acf6b99e01, f_5ebbc70bb3fb, f_401fdbb1bd89, f_9b9c248ca3a3, f_66dbef82ab68, f_57030e7d0f73].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_2dbeb6fa5dc1, f_e1867ce99951, f_cfa5e91a96c2, f_d998cf562560, f_bbffc462322b, f_cdba0fb1dbb4, f_cb50153649e7, f_f21858d280c9, f_f93c3db0315d, f_c9b44109f528].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_13d64423902d, f_bdc103955818, f_b65ba9f42df0, f_2d5a2993c2b5, f_ebf802f7b203, f_6a5516d69692, f_2847f984b6ba, f_ada3b6d5f5a3, f_750369195f6f, f_a6c109c682df].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_2e25c2a5e7c3, f_ea2f10b3d3ba, f_38b7051e5d94, f_c12977619d42, f_88b9de5a1df2, f_ba06604646c2, f_bd8915c958d5, f_bc326c062f99, f_14ea5100feac, f_08948d43f733].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_02255f4faec1, f_16b6d42c9220, f_aff715947ece, f_1dd6b293f078, f_4234bc84759c, f_ae9cd9d60f50, f_f34048d7927a, f_ff3f4217d3b8, f_6207e4063f97, f_1f8421f3d2f2].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_375fe56a12be, f_b6973e3b4f40, f_0be48f77c83f, f_3f03e9c5dfcc, f_6cfa34383b17, f_48ade0c75180, f_b9e65573cf1e, f_e4bf94ef3613, f_c1f5cc22b5b7, f_548a9a6eb994].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b6a8b6effad0, f_e93e1f66da53, f_96a825e59019, f_fff5e96beaec, f_75cec0acd052, f_1eb4bba38f21, f_97e47eedce38, f_34ed04787f94, f_7672f1bf7ac8, f_08297dab9f2a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d0a4f6f53528, f_72bd93bb5a16, f_834a13acb456, f_615d58aa8972, f_36cb3fa301c8, f_c0ac0f2cb1f8, f_e9071675636e, f_3b4ad065f6bd, f_0e911f033f26, f_ec5e329d4949, f_205719d33018, f_8b40aa84aeb8, f_bdaa19a0964d, f_600feb62df57, f_065131b0fb1e, f_2f55e77cfcde, f_948ebffc5925, f_4682048e2d77, f_a56e4a73d996, f_0ebf1caad8ab, f_8bab2cf89215, f_75df1436a5c1, f_42e023e0537f, f_8801aa1af022, f_0fbbcaf9d87d, f_10244ada4fcc, f_4d33901a609a, f_7199574a4591, f_56e646f6787c, f_fd11fc98aa4e, f_aadd35f09415, f_bcf400f86ddb, f_eef993879e36, f_e52f485ca346, f_16acf6b99e01, f_5ebbc70bb3fb, f_401fdbb1bd89, f_9b9c248ca3a3, f_66dbef82ab68, f_57030e7d0f73, f_2dbeb6fa5dc1, f_e1867ce99951, f_cfa5e91a96c2, f_d998cf562560, f_bbffc462322b, f_cdba0fb1dbb4, f_cb50153649e7, f_f21858d280c9, f_f93c3db0315d, f_c9b44109f528, f_13d64423902d, f_bdc103955818, f_b65ba9f42df0, f_2d5a2993c2b5, f_ebf802f7b203, f_6a5516d69692, f_2847f984b6ba, f_ada3b6d5f5a3, f_750369195f6f, f_a6c109c682df, f_2e25c2a5e7c3, f_ea2f10b3d3ba, f_38b7051e5d94, f_c12977619d42, f_88b9de5a1df2, f_ba06604646c2, f_bd8915c958d5, f_bc326c062f99, f_14ea5100feac, f_08948d43f733, f_02255f4faec1, f_16b6d42c9220, f_aff715947ece, f_1dd6b293f078, f_4234bc84759c, f_ae9cd9d60f50, f_f34048d7927a, f_ff3f4217d3b8, f_6207e4063f97, f_1f8421f3d2f2, f_375fe56a12be, f_b6973e3b4f40, f_0be48f77c83f, f_3f03e9c5dfcc, f_6cfa34383b17, f_48ade0c75180, f_b9e65573cf1e, f_e4bf94ef3613, f_c1f5cc22b5b7, f_548a9a6eb994, f_b6a8b6effad0, f_e93e1f66da53, f_96a825e59019, f_fff5e96beaec, f_75cec0acd052, f_1eb4bba38f21, f_97e47eedce38, f_34ed04787f94, f_7672f1bf7ac8, f_08297dab9f2a]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_d0a4f6f53528, f_72bd93bb5a16, f_834a13acb456, f_615d58aa8972, f_36cb3fa301c8, f_c0ac0f2cb1f8, f_e9071675636e, f_3b4ad065f6bd, f_0e911f033f26, f_ec5e329d4949, f_205719d33018, f_8b40aa84aeb8, f_bdaa19a0964d, f_600feb62df57, f_065131b0fb1e, f_2f55e77cfcde, f_948ebffc5925, f_4682048e2d77, f_a56e4a73d996, f_0ebf1caad8ab, f_8bab2cf89215, f_75df1436a5c1, f_42e023e0537f, f_8801aa1af022, f_0fbbcaf9d87d, f_10244ada4fcc, f_4d33901a609a, f_7199574a4591, f_56e646f6787c, f_fd11fc98aa4e, f_aadd35f09415, f_bcf400f86ddb, f_eef993879e36, f_e52f485ca346, f_16acf6b99e01, f_5ebbc70bb3fb, f_401fdbb1bd89, f_9b9c248ca3a3, f_66dbef82ab68, f_57030e7d0f73, f_2dbeb6fa5dc1, f_e1867ce99951, f_cfa5e91a96c2, f_d998cf562560, f_bbffc462322b, f_cdba0fb1dbb4, f_cb50153649e7, f_f21858d280c9, f_f93c3db0315d, f_c9b44109f528, f_13d64423902d, f_bdc103955818, f_b65ba9f42df0, f_2d5a2993c2b5, f_ebf802f7b203, f_6a5516d69692, f_2847f984b6ba, f_ada3b6d5f5a3, f_750369195f6f, f_a6c109c682df, f_2e25c2a5e7c3, f_ea2f10b3d3ba, f_38b7051e5d94, f_c12977619d42, f_88b9de5a1df2, f_ba06604646c2, f_bd8915c958d5, f_bc326c062f99, f_14ea5100feac, f_08948d43f733, f_02255f4faec1, f_16b6d42c9220, f_aff715947ece, f_1dd6b293f078, f_4234bc84759c, f_ae9cd9d60f50, f_f34048d7927a, f_ff3f4217d3b8, f_6207e4063f97, f_1f8421f3d2f2, f_375fe56a12be, f_b6973e3b4f40, f_0be48f77c83f, f_3f03e9c5dfcc, f_6cfa34383b17, f_48ade0c75180, f_b9e65573cf1e, f_e4bf94ef3613, f_c1f5cc22b5b7, f_548a9a6eb994, f_b6a8b6effad0, f_e93e1f66da53, f_96a825e59019, f_fff5e96beaec, f_75cec0acd052, f_1eb4bba38f21, f_97e47eedce38, f_34ed04787f94, f_7672f1bf7ac8, f_08297dab9f2a].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F21
