import UsLaw.Kernel.Fault
import States.CA.Code.Tbpc_2.S5
import States.CA.Code.Tccp.S3
import States.CA.Code.Tciv.S1
import States.CA.Code.Tcorp.Index
import States.CA.Code.Tcorp.S0
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tcorp.S2
import States.CA.Code.Tcorp.S3
import States.CA.Code.Tcorp.S4
import States.CA.Code.Tcorp.S5
import States.CA.Code.Tcorp.S8
import States.CA.Code.Tedc_1.S0
import States.CA.Code.Tedc_1.S1
import States.CA.Code.Tedc_1.S11
import States.CA.Code.Tedc_1.S12
import States.CA.Code.Tedc_1.S2
import States.CA.Code.Tedc_1.S3
import States.CA.Code.Tedc_1.S4
import States.CA.Code.Tedc_1.S5
import States.CA.Code.Tedc_1.S6
import States.CA.Code.Tedc_1.S7
import States.CA.Code.Tedc_1.S8
import States.CA.Code.Tedc_1.S9
import States.CA.Code.Tedc_2.Index
import States.CA.Code.Tedc_2.S0
import States.CA.Code.Tedc_2.S1
import States.CA.Code.Tedc_2.S2
import States.CA.Code.Tedc_2.S5
import States.CA.Code.Tedc_2.S9
import States.CA.Code.Tedc_3.S0
import States.CA.Code.Tedc_3.S1
import States.CA.Code.Tedc_3.S7
import States.CA.Code.Tgov_1.S1
import States.CA.Code.Tgov_1.S11
import States.CA.Code.Tgov_1.S2
import States.CA.Code.Tgov_1.S6
import States.CA.Code.Tgov_2.S6
import States.CA.Code.Tgov_3.S8
import States.CA.Code.Tgov_3.S9
import States.CA.Code.Tgov_5.S8
import States.CA.Code.Thsc_1.S6
import States.CA.Code.Thsc_4.S5
import States.CA.Code.Tprob.S8
import States.CA.Code.Trtc.S3
import States.CA.Code.Trtc.S4

namespace States.CA.Faults.DanglingRef.F3
open UsLaw

/-- /us/ca/code/tcorp/s16903/g: Section 15614 (CRLPA) was repealed effective 2010; successor Section 15901.14 is already cited. -/
noncomputable def f_f5e870c4560b : Fault := { id := "f5e870c4560b", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s16903», "g", some 12⟩, words := "Section 15614", evidence := .notAmong "15614" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 1 1, note := "Section 15614 (CRLPA) was repealed effective 2010; successor Section 15901.14 is already cited." }
/-- /us/ca/code/trtc/s17935/b/1: Corporations Code Section 15623 was repealed. -/
noncomputable def f_6cd9a8e6b1e9 : Fault := { id := "6cd9a8e6b1e9", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17935», "b/1", some 2⟩, words := "Section 15623", evidence := .notAmong "15623" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 1 1, note := "Corporations Code Section 15623 was repealed." }
/-- /us/ca/code/trtc/s17935/b/2: Corporations Code Section 15623 was repealed. -/
noncomputable def f_ef3b399e2067 : Fault := { id := "ef3b399e2067", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17935», "b/2", some 3⟩, words := "Section 15623", evidence := .notAmong "15623" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 1 1, note := "Corporations Code Section 15623 was repealed." }
/-- /us/ca/code/trtc/s17935/e: Corporations Code Section 15623 was repealed. -/
noncomputable def f_f281e3cd1e12 : Fault := { id := "f281e3cd1e12", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17935», "e", some 6⟩, words := "Section 15623 of the Corporations Code", evidence := .notAmong "15623" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 1 1, note := "Corporations Code Section 15623 was repealed." }
/-- /us/ca/code/trtc/s17937/a/3: Corporations Code Section 15623 was repealed. -/
noncomputable def f_8b5e4d1984f3 : Fault := { id := "8b5e4d1984f3", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s17937», "a/3", some 3⟩, words := "Section 15623", evidence := .notAmong "15623" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 1 1, note := "Corporations Code Section 15623 was repealed." }
/-- /us/ca/code/tprob/s9761: Corporations Code Section 15634 was repealed when the revised limited partnership act was replaced. -/
noncomputable def f_60ead765d12a : Fault := { id := "60ead765d12a", kind := .danglingRef, site := ⟨States.CA.Code.Tprob.«s9761», "", none⟩, words := "15634", evidence := .notAmong "15634" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 1 1, note := "Corporations Code Section 15634 was repealed when the revised limited partnership act was replaced." }
/-- /us/ca/code/tprob/s9763/b: Corporations Code Section 15675 was repealed; now in Section 15907.04. -/
noncomputable def f_941dde634517 : Fault := { id := "941dde634517", kind := .danglingRef, site := ⟨States.CA.Code.Tprob.«s9763», "b", some 1⟩, words := "Section 15675 of the Corporations Code", evidence := .notAmong "15675" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 1 1, note := "Corporations Code Section 15675 was repealed; now in Section 15907.04." }
/-- /us/ca/code/tcorp/s16101/a/8/B: Section 16101(a)(8)(A) only has clauses (i) and (ii), not clause (iii). -/
noncomputable def f_9502bfeec63b : Fault := { id := "9502bfeec63b", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s16101», "a/8/B", some 28⟩, words := "clause (iii) of subparagraph (A)", evidence := .missing States.CA.Code.Tcorp.«s16101» "a/8/A/iii", note := "Section 16101(a)(8)(A) only has clauses (i) and (ii), not clause (iii)." }
/-- /us/ca/code/tcorp/s167.3: Former LLC Act Section 17000 was repealed; recodified in Section 17701.02. -/
noncomputable def f_44aa5262f172 : Fault := { id := "44aa5262f172", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s167.3», "", none⟩, words := "subdivision (t) of Section 17000", evidence := .notAmong "17000" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 2 1, note := "Former LLC Act Section 17000 was repealed; recodified in Section 17701.02." }
/-- /us/ca/code/tbpc-2/s24071/c: Corporations Code Section 17050 was repealed when the Beverly-Killea LLC Act was replaced. -/
noncomputable def f_38d0f9814804 : Fault := { id := "38d0f9814804", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_2.«s24071», "c", some 2⟩, words := "subdivision (b) of Section 17050 of the Corporations Code", evidence := .notAmong "17050" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 2 1, note := "Corporations Code Section 17050 was repealed when the Beverly-Killea LLC Act was replaced." }
/-- /us/ca/code/tbpc-2/s24071.2/e: Corporations Code Section 17050 was repealed when the Beverly-Killea LLC Act was replaced. -/
noncomputable def f_ee9274362269 : Fault := { id := "ee9274362269", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_2.«s24071.2», "e", some 11⟩, words := "subdivision (b) of Section 17050 of the Corporations Code", evidence := .notAmong "17050" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 2 1, note := "Corporations Code Section 17050 was repealed when the Beverly-Killea LLC Act was replaced." }
/-- /us/ca/code/tcorp/s3203/g/2/F: Section 17057 (Beverly-Killea LLC Act) was repealed in 2014; replaced by Section 17701.13. -/
noncomputable def f_3c84a19da89a : Fault := { id := "3c84a19da89a", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s3203», "g/2/F", some 28⟩, words := "Section 17057", evidence := .notAmong "17057" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 2 1, note := "Section 17057 (Beverly-Killea LLC Act) was repealed in 2014; replaced by Section 17701.13." }
/-- /us/ca/code/tccp/s1734/b/3/A/iv: Corporations Code Section 17060 was repealed and replaced by Section 17702.09. -/
noncomputable def f_d086b80004a6 : Fault := { id := "d086b80004a6", kind := .danglingRef, site := ⟨States.CA.Code.Tccp.«s1734», "b/3/A/iv", some 9⟩, words := "Section 17060 of the Corporations Code", evidence := .notAmong "17060" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 2 1, note := "Corporations Code Section 17060 was repealed and replaced by Section 17702.09." }
/-- /us/ca/code/tcorp/s3203/b/5: Section 17551 (Beverly-Killea LLC Act) was repealed in 2014; replaced by Section 17710.12. -/
noncomputable def f_4a321482ae89 : Fault := { id := "4a321482ae89", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s3203», "b/5", some 9⟩, words := "Section 17551", evidence := .notAmong "17551" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 2 1, note := "Section 17551 (Beverly-Killea LLC Act) was repealed in 2014; replaced by Section 17710.12." }
/-- /us/ca/code/tcorp/s3203/g/1: Corporations Code Section 17552 was repealed and replaced by Section 17710.14 in the Revised Uniform LLC Act. -/
noncomputable def f_4abab786d81a : Fault := { id := "4abab786d81a", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s3203», "g/1", some 16⟩, words := "subdivision (a) of Section 17552", evidence := .notAmong "17552" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 2 1, note := "Corporations Code Section 17552 was repealed and replaced by Section 17710.14 in the Revised Uniform LLC Act." }
/-- /us/ca/code/tcorp/s3203/g/2/E: Corporations Code Section 17552 was repealed and replaced by Section 17710.14 in the Revised Uniform LLC Act. -/
noncomputable def f_4e4f3b7b35d1 : Fault := { id := "4e4f3b7b35d1", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s3203», "g/2/E", some 25⟩, words := "subdivision (a) of Section 17552", evidence := .notAmong "17552" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 2 1, note := "Corporations Code Section 17552 was repealed and replaced by Section 17710.14 in the Revised Uniform LLC Act." }
/-- /us/ca/code/tcorp/s3203/g/2/F: Corporations Code Section 17552 was repealed and replaced by Section 17710.14 in the Revised Uniform LLC Act. -/
noncomputable def f_af9b0b767233 : Fault := { id := "af9b0b767233", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s3203», "g/2/F", some 28⟩, words := "subdivision (a) of Section 17552", evidence := .notAmong "17552" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 2 1, note := "Corporations Code Section 17552 was repealed and replaced by Section 17710.14 in the Revised Uniform LLC Act." }
/-- /us/ca/code/tcorp/s3203/j/4: Corporations Code Section 17552 was repealed and replaced by Section 17710.14 in the Revised Uniform LLC Act. -/
noncomputable def f_a0499fbd247b : Fault := { id := "a0499fbd247b", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s3203», "j/4", some 41⟩, words := "subdivision (a) of Section 17552", evidence := .notAmong "17552" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 2 1, note := "Corporations Code Section 17552 was repealed and replaced by Section 17710.14 in the Revised Uniform LLC Act." }
/-- /us/ca/code/tcorp/s17713.12/e/1: Section 17701.01 has no subdivisions; definitions are in Section 17701.02. -/
noncomputable def f_00a673c2b70b : Fault := { id := "00a673c2b70b", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s17713.12», "e/1", some 14⟩, words := "subdivision (m) of Section 17701.01", evidence := .missing States.CA.Code.Tcorp.«s17701.01» "m", note := "Section 17701.01 has no subdivisions; definitions are in Section 17701.02." }
/-- /us/ca/code/tcorp/s17713.12/e/3: Section 17701.01 has no subdivisions; definitions are in Section 17701.02. -/
noncomputable def f_94fdef67e804 : Fault := { id := "94fdef67e804", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s17713.12», "e/3", some 18⟩, words := "subdivision (o) of Section 17701.01", evidence := .missing States.CA.Code.Tcorp.«s17701.01» "o", note := "Section 17701.01 has no subdivisions; definitions are in Section 17701.02." }
/-- /us/ca/code/tcorp/s17713.12/e/11: Section 17703.02 of the Corporations Code does not exist. -/
noncomputable def f_1d40e60a1c3b : Fault := { id := "1d40e60a1c3b", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s17713.12», "e/11", some 39⟩, words := "Section 17703.02", evidence := .notAmong "17703.02" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 2 1, note := "Section 17703.02 of the Corporations Code does not exist." }
/-- /us/ca/code/trtc/s19141: Corporations Code Section 17713.08 has no subdivision (e). -/
noncomputable def f_fcdd14cb4271 : Fault := { id := "fcdd14cb4271", kind := .danglingRef, site := ⟨States.CA.Code.Trtc.«s19141», "", none⟩, words := "subdivision (e) of Section 17713.08, of the Corporations Code", evidence := .missing States.CA.Code.Tcorp.«s17713.08» "e", note := "Corporations Code Section 17713.08 has no subdivision (e)." }
/-- /us/ca/code/tciv/s1689/b/7: Corporations Code Section 2470 has been repealed and no longer exists. -/
noncomputable def f_dac5905a6246 : Fault := { id := "dac5905a6246", kind := .danglingRef, site := ⟨States.CA.Code.Tciv.«s1689», "b/7", some 8⟩, words := "Section 2470 of the Corporations Code", evidence := .notAmong "2470" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 3 1, note := "Corporations Code Section 2470 has been repealed and no longer exists." }
/-- /us/ca/code/tcorp/s2701/a/3: Section 2715 of the Corporations Code does not exist. -/
noncomputable def f_29a79701a018 : Fault := { id := "29a79701a018", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s2701», "a/3", some 3⟩, words := "Section 2715", evidence := .notAmong "2715" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 4 1, note := "Section 2715 of the Corporations Code does not exist." }
/-- /us/ca/code/tcorp/s2502.06/c/4: Section 3504 of the Corporations Code does not exist. -/
noncomputable def f_c56186f40f36 : Fault := { id := "c56186f40f36", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s2502.06», "c/4", some 8⟩, words := "Section 3504", evidence := .notAmong "3504" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 5 1, note := "Section 3504 of the Corporations Code does not exist." }
/-- /us/ca/code/tcorp/s12701: Cites repealed Corporations Code Section 6213 as current law. -/
noncomputable def f_9a3286fd1d78 : Fault := { id := "9a3286fd1d78", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s12701», "", none⟩, words := "6213", evidence := .notAmong "6213" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 6 1, note := "Cites repealed Corporations Code Section 6213 as current law." }
/-- /us/ca/code/tcorp/s9925: Cites repealed Corporations Code Section 6213 as current law. -/
noncomputable def f_dc384d3bcfa6 : Fault := { id := "dc384d3bcfa6", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s9925», "", none⟩, words := "Section 6213", evidence := .notAmong "6213" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 6 1, note := "Cites repealed Corporations Code Section 6213 as current law." }
/-- /us/ca/code/tcorp/s12701: Cites repealed Corporations Code Section 8213 as current law. -/
noncomputable def f_e6d2e781b523 : Fault := { id := "e6d2e781b523", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s12701», "", none⟩, words := "8213", evidence := .notAmong "8213" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 7 1, note := "Cites repealed Corporations Code Section 8213 as current law." }
/-- /us/ca/code/tcorp/s9925: Cites repealed Corporations Code Section 8213 as current law. -/
noncomputable def f_45e0d28963cb : Fault := { id := "45e0d28963cb", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s9925», "", none⟩, words := "Section 8213", evidence := .notAmong "8213" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 7 1, note := "Cites repealed Corporations Code Section 8213 as current law." }
/-- /us/ca/code/tcorp/s10812: Corporations Code Section 9201 was repealed; Gov. Code Section 31691(a) still cites it as live law. -/
noncomputable def f_06e886314886 : Fault := { id := "06e886314886", kind := .danglingRef, site := ⟨States.CA.Code.Tcorp.«s10812», "", none⟩, words := "Section 9201", evidence := .notAmong "9201" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 7 1, note := "Corporations Code Section 9201 was repealed; Gov. Code Section 31691(a) still cites it as live law." }
/-- /us/ca/code/tgov-1/s31691/a: Corporations Code Section 9201 was repealed; Gov. Code Section 31691(a) still cites it as live law. -/
noncomputable def f_ea3fe7063f2b : Fault := { id := "ea3fe7063f2b", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s31691», "a", some 0⟩, words := "Section 9201 of the Corporations Code", evidence := .notAmong "9201" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 7 1, note := "Corporations Code Section 9201 was repealed; Gov. Code Section 31691(a) still cites it as live law." }
/-- /us/ca/code/thsc-4/s1451/b: Corporations Code Section 9201 was repealed; Gov. Code Section 31691(a) still cites it as live law. -/
noncomputable def f_5dfafa8061f9 : Fault := { id := "5dfafa8061f9", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s1451», "b", some 1⟩, words := "Section 9201 of the Corporations Code", evidence := .notAmong "9201" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 7 1, note := "Corporations Code Section 9201 was repealed; Gov. Code Section 31691(a) still cites it as live law." }
/-- /us/ca/code/thsc-4/s1451/e: Corporations Code Section 9201 was repealed; Gov. Code Section 31691(a) still cites it as live law. -/
noncomputable def f_40241a4126b9 : Fault := { id := "40241a4126b9", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s1451», "e", some 7⟩, words := "Section 9201 of the Corporations Code", evidence := .notAmong "9201" "/us/ca/code/tcorp/s" States.CA.Code.Tcorp.Idx.index 7 1, note := "Corporations Code Section 9201 was repealed; Gov. Code Section 31691(a) still cites it as live law." }
/-- /us/ca/code/tedc-1/s41301/e: Education Code Section 14002 has only subdivisions (a) through (c), not (e). -/
noncomputable def f_ac241fb69dd3 : Fault := { id := "ac241fb69dd3", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s41301», "e", some 4⟩, words := "subdivision (e) of Section 14002", evidence := .missing States.CA.Code.Tedc_1.«s14002» "e", note := "Education Code Section 14002 has only subdivisions (a) through (c), not (e)." }
/-- /us/ca/code/tedc-1/s41301/f: Education Code Section 14002 has only subdivisions (a) through (c), not (e). -/
noncomputable def f_9ceb01e8ee7f : Fault := { id := "9ceb01e8ee7f", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s41301», "f", some 5⟩, words := "subdivision (e) of Section 14002", evidence := .missing States.CA.Code.Tedc_1.«s14002» "e", note := "Education Code Section 14002 has only subdivisions (a) through (c), not (e)." }
/-- /us/ca/code/tedc-1/s30.5/b: Subdivision (b) has no paragraph (1). -/
noncomputable def f_368fe614d0dd : Fault := { id := "368fe614d0dd", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s30.5», "b", some 5⟩, words := "paragraph (1)", evidence := .missing States.CA.Code.Tedc_1.«s30.5» "b/1", note := "Subdivision (b) has no paragraph (1)." }
/-- /us/ca/code/tedc-1/s46010.2/a: Education Code Section 41204 has only subdivisions (a) through (c), not (d). -/
noncomputable def f_70dbf53a1dfd : Fault := { id := "70dbf53a1dfd", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s46010.2», "a", some 0⟩, words := "subdivision (d) of Section 41204", evidence := .missing States.CA.Code.Tedc_1.«s41204» "d", note := "Education Code Section 41204 has only subdivisions (a) through (c), not (d)." }
/-- /us/ca/code/tedc-1/s46010.2/b: Education Code Section 41204 has only subdivisions (a) through (c), not (d). -/
noncomputable def f_20542b31efb7 : Fault := { id := "20542b31efb7", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s46010.2», "b", some 1⟩, words := "subdivision (d) of Section 41204", evidence := .missing States.CA.Code.Tedc_1.«s41204» "d", note := "Education Code Section 41204 has only subdivisions (a) through (c), not (d)." }
/-- /us/ca/code/tedc-3/s14022.5/a/1/B: Education Code Section 41601 no longer has a subdivision (d). -/
noncomputable def f_9ebe82f0e2db : Fault := { id := "9ebe82f0e2db", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s14022.5», "a/1/B", some 3⟩, words := "subdivision (d) of Section 41601", evidence := .missing States.CA.Code.Tedc_1.«s41601» "d", note := "Education Code Section 41601 no longer has a subdivision (d)." }
/-- /us/ca/code/tedc-3/s14022.5/a/1/C: Education Code Section 41601 no longer has a subdivision (d). -/
noncomputable def f_14425a36b12d : Fault := { id := "14425a36b12d", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s14022.5», "a/1/C", some 4⟩, words := "subdivision (d) of Section 41601", evidence := .missing States.CA.Code.Tedc_1.«s41601» "d", note := "Education Code Section 41601 no longer has a subdivision (d)." }
/-- /us/ca/code/tedc-1/s51260/a: Former Section 51210(f) was redesignated as Section 51210(a)(6); subdivision (f) no longer exists. -/
noncomputable def f_3d6177f2fdb2 : Fault := { id := "3d6177f2fdb2", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s51260», "a", some 0⟩, words := "subdivision (f) of Section 51210", evidence := .missing States.CA.Code.Tedc_1.«s51210» "f", note := "Former Section 51210(f) was redesignated as Section 51210(a)(6); subdivision (f) no longer exists." }
/-- /us/ca/code/tedc-1/s51210.1/b/1: Section 51210 only has subdivisions (a)-(c); former subdivision (g) was redesignated as (a)(7). -/
noncomputable def f_daf6af756dac : Fault := { id := "daf6af756dac", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s51210.1», "b/1", some 9⟩, words := "subdivision (g) of Section 51210", evidence := .missing States.CA.Code.Tedc_1.«s51210» "g", note := "Section 51210 only has subdivisions (a)-(c); former subdivision (g) was redesignated as (a)(7)." }
/-- /us/ca/code/tedc-2/s56836.159/b: Section 56836.158 has only subdivisions (a) and (b); subdivision (c) does not exist. -/
noncomputable def f_781e6eae0fc8 : Fault := { id := "781e6eae0fc8", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s56836.159», "b", some 1⟩, words := "subdivision (c) of Section 56836.158", evidence := .missing States.CA.Code.Tedc_1.«s56836.158» "c", note := "Section 56836.158 has only subdivisions (a) and (b); subdivision (c) does not exist." }
/-- /us/ca/code/tedc-1/s60310/c: Section 60222 has no subdivision (b). -/
noncomputable def f_c677d554b232 : Fault := { id := "c677d554b232", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s60310», "c", some 2⟩, words := "subdivision (b) of Section 60222", evidence := .missing States.CA.Code.Tedc_1.«s60222» "b", note := "Section 60222 has no subdivision (b)." }
/-- /us/ca/code/tedc-1/s66093.2/b: Section 66093.3 has only subdivisions (a) to (d); subdivision (j) does not exist. -/
noncomputable def f_c8be68a88d1e : Fault := { id := "c8be68a88d1e", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s66093.2», "b", some 1⟩, words := "subdivision (j) of Section 66093.3", evidence := .missing States.CA.Code.Tedc_1.«s66093.3» "j", note := "Section 66093.3 has only subdivisions (a) to (d); subdivision (j) does not exist." }
/-- /us/ca/code/tedc-1/s14002/c/1/B/i: Education Code Section 8265 no longer has a subdivision (b) after childcare recodification. -/
noncomputable def f_d8f6716e88c4 : Fault := { id := "d8f6716e88c4", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s14002», "c/1/B/i", some 17⟩, words := "Subdivision (b) of Section 8265", evidence := .missing States.CA.Code.Tedc_1.«s8265» "b", note := "Education Code Section 8265 no longer has a subdivision (b) after childcare recodification." }
/-- /us/ca/code/tedc-3/s54749/a/4: Education Code Section 8265 no longer has a subdivision (b) after childcare recodification. -/
noncomputable def f_e8c76efbedfa : Fault := { id := "e8c76efbedfa", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s54749», "a/4", some 12⟩, words := "subdivision (b) of Section 8265", evidence := .missing States.CA.Code.Tedc_1.«s8265» "b", note := "Education Code Section 8265 no longer has a subdivision (b) after childcare recodification." }
/-- /us/ca/code/thsc-1/s1685: Cites pre-1976 Education Code Section 11822, recodified as Section 49451 in 1976. -/
noncomputable def f_48c78c97a813 : Fault := { id := "48c78c97a813", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s1685», "", none⟩, words := "Section 11822 of the Education Code", evidence := .notAmong "11822" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 0 1, note := "Cites pre-1976 Education Code Section 11822, recodified as Section 49451 in 1976." }
/-- /us/ca/code/thsc-1/s1686: Education Code Section 11823 was recodified in 1976 (now Section 49452). -/
noncomputable def f_89ab497653eb : Fault := { id := "89ab497653eb", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s1686», "", none⟩, words := "11823 of the Education Code", evidence := .notAmong "11823" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 0 1, note := "Education Code Section 11823 was recodified in 1976 (now Section 49452)." }
/-- /us/ca/code/thsc-1/s1685: Cites pre-1976 Education Code Section 11824, recodified as Section 49452 in 1976. -/
noncomputable def f_d5da06e59440 : Fault := { id := "d5da06e59440", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s1685», "", none⟩, words := "11824 of the Education Code", evidence := .notAmong "11824" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 0 1, note := "Cites pre-1976 Education Code Section 11824, recodified as Section 49452 in 1976." }
/-- /us/ca/code/tedc-2/s1207: Education Code Section 1213 was repealed. -/
noncomputable def f_aa6086ee422f : Fault := { id := "aa6086ee422f", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s1207», "", none⟩, words := "Section 1213", evidence := .notAmong "1213" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 0 1, note := "Education Code Section 1213 was repealed." }
/-- /us/ca/code/tedc-1/s54420: Education Code Section 12404 was repealed, leaving a dead reference. -/
noncomputable def f_058ffd1acd74 : Fault := { id := "058ffd1acd74", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s54420», "", none⟩, words := "12404", evidence := .notAmong "12404" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 0 1, note := "Education Code Section 12404 was repealed, leaving a dead reference." }
/-- /us/ca/code/thsc-1/s1685: Cites pre-1976 Education Code Section 13300, recodified in the 1976 Education Code reorganization. -/
noncomputable def f_baf1e109969d : Fault := { id := "baf1e109969d", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s1685», "", none⟩, words := "Section 13300 of the Education Code", evidence := .notAmong "13300" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 0 1, note := "Cites pre-1976 Education Code Section 13300, recodified in the 1976 Education Code reorganization." }
/-- /us/ca/code/tgov-2/s53200.2: Education Code Section 13843 no longer exists after the 1976 reorganization. -/
noncomputable def f_b5ad9b4baa2d : Fault := { id := "b5ad9b4baa2d", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_2.«s53200.2», "", none⟩, words := "Section 13843 of the Education Code", evidence := .notAmong "13843" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 0 1, note := "Education Code Section 13843 no longer exists after the 1976 reorganization." }
/-- /us/ca/code/tedc-2/s14055: Education Code Section 14035 was repealed. -/
noncomputable def f_7f05b423ba5d : Fault := { id := "7f05b423ba5d", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s14055», "", none⟩, words := "Section 14035", evidence := .notAmong "14035" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 0 1, note := "Education Code Section 14035 was repealed." }
/-- /us/ca/code/tedc-2/s15785: Education Code Section 14204 was repealed; live statute still cites it. -/
noncomputable def f_4f3139951234 : Fault := { id := "4f3139951234", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s15785», "", none⟩, words := "Sections 14204", evidence := .notAmong "14204" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 0 1, note := "Education Code Section 14204 was repealed; live statute still cites it." }
/-- /us/ca/code/tgov-1/s14651: Education Code Section 15543 was repealed. -/
noncomputable def f_e14c34ae9df4 : Fault := { id := "e14c34ae9df4", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s14651», "", none⟩, words := "Sections 15543", evidence := .notAmong "15543" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 0 1, note := "Education Code Section 15543 was repealed." }
/-- /us/ca/code/tedc-3/s15718: Education Code Section 15903 was repealed but is still cited as live law. -/
noncomputable def f_bf915bdc1348 : Fault := { id := "bf915bdc1348", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s15718», "", none⟩, words := "Section 15903", evidence := .notAmong "15903" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 15903 was repealed but is still cited as live law." }
/-- /us/ca/code/tedc-3/s15735: Education Code Section 15903 was repealed but is still cited as live law. -/
noncomputable def f_519305542bd5 : Fault := { id := "519305542bd5", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s15735», "", none⟩, words := "Section 15903", evidence := .notAmong "15903" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 15903 was repealed but is still cited as live law." }
/-- /us/ca/code/tedc-3/s15748: Education Code Section 15904 was repealed. -/
noncomputable def f_f68d50a5333c : Fault := { id := "f68d50a5333c", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s15748», "", none⟩, words := "Section 15904", evidence := .notAmong "15904" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 15904 was repealed." }
/-- /us/ca/code/tedc-3/s15748: Education Code Section 15907 was repealed. -/
noncomputable def f_6e8276acb9d0 : Fault := { id := "6e8276acb9d0", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s15748», "", none⟩, words := "15907", evidence := .notAmong "15907" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 15907 was repealed." }
/-- /us/ca/code/tedc-3/s16026: Education Code Section 16030 was repealed; live sections still cite it. -/
noncomputable def f_fae5388510b7 : Fault := { id := "fae5388510b7", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s16026», "", none⟩, words := "Section 16030", evidence := .notAmong "16030" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 16030 was repealed; live sections still cite it." }
/-- /us/ca/code/tedc-3/s16027: Education Code Section 16030 was repealed; live sections still cite it. -/
noncomputable def f_b6f09df15daf : Fault := { id := "b6f09df15daf", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s16027», "", none⟩, words := "Section 16030", evidence := .notAmong "16030" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 16030 was repealed; live sections still cite it." }
/-- /us/ca/code/tedc-3/s16028.5: Education Code Section 16030 was repealed; live sections still cite it. -/
noncomputable def f_20602acbab64 : Fault := { id := "20602acbab64", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s16028.5», "", none⟩, words := "Section 16030", evidence := .notAmong "16030" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 16030 was repealed; live sections still cite it." }
/-- /us/ca/code/tedc-3/s16044: Education Code Section 16055 was repealed but is still cited as live law. -/
noncomputable def f_0b192ac5c9a6 : Fault := { id := "0b192ac5c9a6", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s16044», "", none⟩, words := "16055", evidence := .notAmong "16055" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 16055 was repealed but is still cited as live law." }
/-- /us/ca/code/tedc-3/s16326: Education Code Section 16055 was repealed but is still cited as live law. -/
noncomputable def f_03726573bf94 : Fault := { id := "03726573bf94", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s16326», "", none⟩, words := "16055", evidence := .notAmong "16055" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 16055 was repealed but is still cited as live law." }
/-- /us/ca/code/tedc-3/s15731: Education Code Section 16098 has been repealed. -/
noncomputable def f_9f18a7fbc395 : Fault := { id := "9f18a7fbc395", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s15731», "", none⟩, words := "Section 16098", evidence := .notAmong "16098" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 16098 has been repealed." }
/-- /us/ca/code/tedc-3/s16025: Education Code Section 16098 has been repealed. -/
noncomputable def f_5b4cf0a43457 : Fault := { id := "5b4cf0a43457", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s16025», "", none⟩, words := "Section 16098", evidence := .notAmong "16098" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 16098 has been repealed." }
/-- /us/ca/code/tedc-3/s16080: Education Code Section 16403 has been repealed. -/
noncomputable def f_83d67d8595eb : Fault := { id := "83d67d8595eb", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s16080», "", none⟩, words := "Section 16403", evidence := .notAmong "16403" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 16403 has been repealed." }
/-- /us/ca/code/tedc-3/s16207: Education Code Section 16403 has been repealed. -/
noncomputable def f_5e850a34ce9d : Fault := { id := "5e850a34ce9d", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s16207», "", none⟩, words := "Section 16403", evidence := .notAmong "16403" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 16403 has been repealed." }
/-- /us/ca/code/tedc-3/s15748: Education Code Section 16409 was repealed. -/
noncomputable def f_38d632da9f94 : Fault := { id := "38d632da9f94", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s15748», "", none⟩, words := "Section 16409", evidence := .notAmong "16409" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 16409 was repealed." }
/-- /us/ca/code/tedc-1/s89401: Education Code Section 16780 has been repealed and no longer exists. -/
noncomputable def f_82bf7f0da8eb : Fault := { id := "82bf7f0da8eb", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s89401», "", none⟩, words := "16780", evidence := .notAmong "16780" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 16780 has been repealed and no longer exists." }
/-- /us/ca/code/tedc-2/s17074.26: Education Code Section 17074.14 does not exist; live statute still cites it. -/
noncomputable def f_f9eaee21a505 : Fault := { id := "f9eaee21a505", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s17074.26», "", none⟩, words := "Section 17074.14", evidence := .notAmong "17074.14" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 17074.14 does not exist; live statute still cites it." }
/-- /us/ca/code/tgov-1/s16131: Education Code Section 17401.5 does not exist. -/
noncomputable def f_bdd7f1d93107 : Fault := { id := "bdd7f1d93107", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s16131», "", none⟩, words := "Section 17401.5 of the Education Code", evidence := .notAmong "17401.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 17401.5 does not exist." }
/-- /us/ca/code/tedc-3/s17462.7: Education Code Section 17462.5 was repealed and no longer exists. -/
noncomputable def f_cd42e4d082b6 : Fault := { id := "cd42e4d082b6", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s17462.7», "", none⟩, words := "Section 17462.5", evidence := .notAmong "17462.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 1 1, note := "Education Code Section 17462.5 was repealed and no longer exists." }
/-- /us/ca/code/tedc-1/s15278/c/4: Education Code Section 17584.1 was repealed; the reference is a live dangling citation. -/
noncomputable def f_b228be78d4e7 : Fault := { id := "b228be78d4e7", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s15278», "c/4", some 8⟩, words := "Section 17584.1", evidence := .notAmong "17584.1" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17584.1 was repealed; the reference is a live dangling citation." }
/-- /us/ca/code/tgov-3/s54999.5: Education Code Section 17702 was renumbered to Section 17002. -/
noncomputable def f_7246c034abb7 : Fault := { id := "7246c034abb7", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s54999.5», "", none⟩, words := "subdivision (b) of Section 17702 of the Education Code", evidence := .notAmong "17702" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17702 was renumbered to Section 17002." }
/-- /us/ca/code/tedc-2/s1986/b/2: Education Code Section 17717.2 was renumbered to Section 17017.2. -/
noncomputable def f_5037704effc4 : Fault := { id := "5037704effc4", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s1986», "b/2", some 3⟩, words := "Section 17717.2", evidence := .notAmong "17717.2" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17717.2 was renumbered to Section 17017.2." }
/-- /us/ca/code/tedc-3/s17032.5/a: Education Code Section 17717.2 was renumbered to Section 17017.2. -/
noncomputable def f_75746ca8fb94 : Fault := { id := "75746ca8fb94", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s17032.5», "a", some 0⟩, words := "Section 17717.2", evidence := .notAmong "17717.2" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17717.2 was renumbered to Section 17017.2." }
/-- /us/ca/code/tedc-3/s17047.6: Education Code Section 17717.2 was renumbered to Section 17017.2. -/
noncomputable def f_b31db89cf354 : Fault := { id := "b31db89cf354", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s17047.6», "", none⟩, words := "Section 17717.2", evidence := .notAmong "17717.2" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17717.2 was renumbered to Section 17017.2." }
/-- /us/ca/code/tgov-5/s53313.9/a: Education Code Section 17718.5 was repealed and no longer exists. -/
noncomputable def f_e21b68b9d031 : Fault := { id := "e21b68b9d031", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s53313.9», "a", some 0⟩, words := "Section 17718.5 of the Education Code", evidence := .notAmong "17718.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17718.5 was repealed and no longer exists." }
/-- /us/ca/code/tedc-1/s100020/k: Education Code Section 17721.3 does not exist in the current code. -/
noncomputable def f_0863a916aa5d : Fault := { id := "0863a916aa5d", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s100020», "k", some 10⟩, words := "Section 17721.3", evidence := .notAmong "17721.3" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17721.3 does not exist in the current code." }
/-- /us/ca/code/tedc-2/s41473: Education Code Section 17732 was renumbered to Section 17032. -/
noncomputable def f_278ee7753bfd : Fault := { id := "278ee7753bfd", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s41473», "", none⟩, words := "Sections 17732", evidence := .notAmong "17732" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17732 was renumbered to Section 17032." }
/-- /us/ca/code/tedc-3/s17042.9/a: Education Code Section 17742.5 was recodified as Section 17042.5. -/
noncomputable def f_5e7e98d426dd : Fault := { id := "5e7e98d426dd", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s17042.9», "a", some 0⟩, words := "Section 17742.5", evidence := .notAmong "17742.5" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17742.5 was recodified as Section 17042.5." }
/-- /us/ca/code/tedc-2/s100035: Education Code Section 17750 was repealed and no longer exists. -/
noncomputable def f_79ca470d9990 : Fault := { id := "79ca470d9990", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s100035», "", none⟩, words := "Section 17750", evidence := .notAmong "17750" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17750 was repealed and no longer exists." }
/-- /us/ca/code/tedc-2/s100035: Education Code Section 17751 was repealed and no longer exists. -/
noncomputable def f_69d063da4c96 : Fault := { id := "69d063da4c96", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s100035», "", none⟩, words := "17751", evidence := .notAmong "17751" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17751 was repealed and no longer exists." }
/-- /us/ca/code/tgov-3/s65975/a: Education Code Section 17761 was repealed. -/
noncomputable def f_89e05bc2e184 : Fault := { id := "89e05bc2e184", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s65975», "a", some 0⟩, words := "item (1) of Section 17761 of the Education Code", evidence := .notAmong "17761" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17761 was repealed." }
/-- /us/ca/code/tgov-3/s65975/b: Education Code Section 17761 was repealed. -/
noncomputable def f_79278a17fd16 : Fault := { id := "79278a17fd16", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_3.«s65975», "b", some 1⟩, words := "subdivision (a) of Section 17761 of the Education Code", evidence := .notAmong "17761" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17761 was repealed." }
/-- /us/ca/code/tedc-1/s17111: Education Code Section 17810 does not exist; live authority references a repealed section. -/
noncomputable def f_d95b8c9d42c9 : Fault := { id := "d95b8c9d42c9", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s17111», "", none⟩, words := "Section 17810", evidence := .notAmong "17810" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17810 does not exist; live authority references a repealed section." }
/-- /us/ca/code/tedc-1/s17110/b: Education Code Section 17811 was repealed; the reference is a live dangling citation. -/
noncomputable def f_d6520cf23722 : Fault := { id := "d6520cf23722", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s17110», "b", some 1⟩, words := "Section 17811", evidence := .notAmong "17811" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17811 was repealed; the reference is a live dangling citation." }
/-- /us/ca/code/tedc-2/s17163.5: Education Code Section 17863 does not exist, leaving a dead cross-reference in a live payment duty. -/
noncomputable def f_cd8d8c4eb25b : Fault := { id := "cd8d8c4eb25b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s17163.5», "", none⟩, words := "Section 17863", evidence := .notAmong "17863" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17863 does not exist, leaving a dead cross-reference in a live payment duty." }
/-- /us/ca/code/tedc-2/s17925: Education Code Section 17911 was repealed; live statute still cites it. -/
noncomputable def f_7d9c882243f3 : Fault := { id := "7d9c882243f3", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s17925», "", none⟩, words := "Section 17911", evidence := .notAmong "17911" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 17911 was repealed; live statute still cites it." }
/-- /us/ca/code/tedc-1/s18203/a: Education Code Section 18201 does not exist (repealed). -/
noncomputable def f_b60910a37aaa : Fault := { id := "b60910a37aaa", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_1.«s18203», "a", some 0⟩, words := "Section 18201", evidence := .notAmong "18201" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 18201 does not exist (repealed)." }
/-- /us/ca/code/tedc-2/s19173: Education Code Section 19170 was repealed; Section 19173 still cites it. -/
noncomputable def f_d6c9f7071a59 : Fault := { id := "d6c9f7071a59", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s19173», "", none⟩, words := "Section 19170", evidence := .notAmong "19170" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 19170 was repealed; Section 19173 still cites it." }
/-- /us/ca/code/tedc-2/s19175: Education Code Section 19170 was repealed; Section 19173 still cites it. -/
noncomputable def f_1c75ff393367 : Fault := { id := "1c75ff393367", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s19175», "", none⟩, words := "Section 19170", evidence := .notAmong "19170" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 19170 was repealed; Section 19173 still cites it." }
/-- /us/ca/code/tedc-3/s16714: Old 1959 Education Code Section 19263 was renumbered to Section 16713. -/
noncomputable def f_d1fbfdc4cd37 : Fault := { id := "d1fbfdc4cd37", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s16714», "", none⟩, words := "Section 19263", evidence := .notAmong "19263" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Old 1959 Education Code Section 19263 was renumbered to Section 16713." }
/-- /us/ca/code/tedc-3/s54749/a/1/A/i: Education Code Section 1982 was repealed but is still cited as live law. -/
noncomputable def f_5c42560d96fb : Fault := { id := "5c42560d96fb", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s54749», "a/1/A/i", some 5⟩, words := "Subdivision (b) of Section 1982", evidence := .notAmong "1982" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 1982 was repealed but is still cited as live law." }
/-- /us/ca/code/tedc-3/s54749/a/5: Education Code Section 1982 was repealed but is still cited as live law. -/
noncomputable def f_43930317a76b : Fault := { id := "43930317a76b", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_3.«s54749», "a/5", some 15⟩, words := "subdivision (b) of Section 1982", evidence := .notAmong "1982" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 2 1, note := "Education Code Section 1982 was repealed but is still cited as live law." }
/-- /us/ca/code/tgov-1/s7602: Education Code section 22312 was repealed and does not exist. -/
noncomputable def f_21a47240b1e6 : Fault := { id := "21a47240b1e6", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_1.«s7602», "", none⟩, words := "Section 22312 of the Education Code", evidence := .notAmong "22312" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code section 22312 was repealed and does not exist." }
/-- /us/ca/code/tedc-2/s59113: Education Code Section 23919 was repealed in 1993 and recodified at Section 24214. -/
noncomputable def f_2ad4f780630a : Fault := { id := "2ad4f780630a", kind := .danglingRef, site := ⟨States.CA.Code.Tedc_2.«s59113», "", none⟩, words := "Section 23919", evidence := .notAmong "23919" "/us/ca/code/tedc-2/s" States.CA.Code.Tedc_2.Idx.index 3 1, note := "Education Code Section 23919 was repealed in 1993 and recodified at Section 24214." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f5e870c4560b, f_6cd9a8e6b1e9, f_ef3b399e2067, f_f281e3cd1e12, f_8b5e4d1984f3, f_60ead765d12a, f_941dde634517, f_9502bfeec63b, f_44aa5262f172, f_38d0f9814804].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_ee9274362269, f_3c84a19da89a, f_d086b80004a6, f_4a321482ae89, f_4abab786d81a, f_4e4f3b7b35d1, f_af9b0b767233, f_a0499fbd247b, f_00a673c2b70b, f_94fdef67e804].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1d40e60a1c3b, f_fcdd14cb4271, f_dac5905a6246, f_29a79701a018, f_c56186f40f36, f_9a3286fd1d78, f_dc384d3bcfa6, f_e6d2e781b523, f_45e0d28963cb, f_06e886314886].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_ea3fe7063f2b, f_5dfafa8061f9, f_40241a4126b9, f_ac241fb69dd3, f_9ceb01e8ee7f, f_368fe614d0dd, f_70dbf53a1dfd, f_20542b31efb7, f_9ebe82f0e2db, f_14425a36b12d].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_3d6177f2fdb2, f_daf6af756dac, f_781e6eae0fc8, f_c677d554b232, f_c8be68a88d1e, f_d8f6716e88c4, f_e8c76efbedfa, f_48c78c97a813, f_89ab497653eb, f_d5da06e59440].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_aa6086ee422f, f_058ffd1acd74, f_baf1e109969d, f_b5ad9b4baa2d, f_7f05b423ba5d, f_4f3139951234, f_e14c34ae9df4, f_bf915bdc1348, f_519305542bd5, f_f68d50a5333c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_6e8276acb9d0, f_fae5388510b7, f_b6f09df15daf, f_20602acbab64, f_0b192ac5c9a6, f_03726573bf94, f_9f18a7fbc395, f_5b4cf0a43457, f_83d67d8595eb, f_5e850a34ce9d].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_38d632da9f94, f_82bf7f0da8eb, f_f9eaee21a505, f_bdd7f1d93107, f_cd42e4d082b6, f_b228be78d4e7, f_7246c034abb7, f_5037704effc4, f_75746ca8fb94, f_b31db89cf354].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_e21b68b9d031, f_0863a916aa5d, f_278ee7753bfd, f_5e7e98d426dd, f_79ca470d9990, f_69d063da4c96, f_89e05bc2e184, f_79278a17fd16, f_d95b8c9d42c9, f_d6520cf23722].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_cd8d8c4eb25b, f_7d9c882243f3, f_b60910a37aaa, f_d6c9f7071a59, f_1c75ff393367, f_d1fbfdc4cd37, f_5c42560d96fb, f_43930317a76b, f_21a47240b1e6, f_2ad4f780630a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f5e870c4560b, f_6cd9a8e6b1e9, f_ef3b399e2067, f_f281e3cd1e12, f_8b5e4d1984f3, f_60ead765d12a, f_941dde634517, f_9502bfeec63b, f_44aa5262f172, f_38d0f9814804, f_ee9274362269, f_3c84a19da89a, f_d086b80004a6, f_4a321482ae89, f_4abab786d81a, f_4e4f3b7b35d1, f_af9b0b767233, f_a0499fbd247b, f_00a673c2b70b, f_94fdef67e804, f_1d40e60a1c3b, f_fcdd14cb4271, f_dac5905a6246, f_29a79701a018, f_c56186f40f36, f_9a3286fd1d78, f_dc384d3bcfa6, f_e6d2e781b523, f_45e0d28963cb, f_06e886314886, f_ea3fe7063f2b, f_5dfafa8061f9, f_40241a4126b9, f_ac241fb69dd3, f_9ceb01e8ee7f, f_368fe614d0dd, f_70dbf53a1dfd, f_20542b31efb7, f_9ebe82f0e2db, f_14425a36b12d, f_3d6177f2fdb2, f_daf6af756dac, f_781e6eae0fc8, f_c677d554b232, f_c8be68a88d1e, f_d8f6716e88c4, f_e8c76efbedfa, f_48c78c97a813, f_89ab497653eb, f_d5da06e59440, f_aa6086ee422f, f_058ffd1acd74, f_baf1e109969d, f_b5ad9b4baa2d, f_7f05b423ba5d, f_4f3139951234, f_e14c34ae9df4, f_bf915bdc1348, f_519305542bd5, f_f68d50a5333c, f_6e8276acb9d0, f_fae5388510b7, f_b6f09df15daf, f_20602acbab64, f_0b192ac5c9a6, f_03726573bf94, f_9f18a7fbc395, f_5b4cf0a43457, f_83d67d8595eb, f_5e850a34ce9d, f_38d632da9f94, f_82bf7f0da8eb, f_f9eaee21a505, f_bdd7f1d93107, f_cd42e4d082b6, f_b228be78d4e7, f_7246c034abb7, f_5037704effc4, f_75746ca8fb94, f_b31db89cf354, f_e21b68b9d031, f_0863a916aa5d, f_278ee7753bfd, f_5e7e98d426dd, f_79ca470d9990, f_69d063da4c96, f_89e05bc2e184, f_79278a17fd16, f_d95b8c9d42c9, f_d6520cf23722, f_cd8d8c4eb25b, f_7d9c882243f3, f_b60910a37aaa, f_d6c9f7071a59, f_1c75ff393367, f_d1fbfdc4cd37, f_5c42560d96fb, f_43930317a76b, f_21a47240b1e6, f_2ad4f780630a]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_f5e870c4560b, f_6cd9a8e6b1e9, f_ef3b399e2067, f_f281e3cd1e12, f_8b5e4d1984f3, f_60ead765d12a, f_941dde634517, f_9502bfeec63b, f_44aa5262f172, f_38d0f9814804, f_ee9274362269, f_3c84a19da89a, f_d086b80004a6, f_4a321482ae89, f_4abab786d81a, f_4e4f3b7b35d1, f_af9b0b767233, f_a0499fbd247b, f_00a673c2b70b, f_94fdef67e804, f_1d40e60a1c3b, f_fcdd14cb4271, f_dac5905a6246, f_29a79701a018, f_c56186f40f36, f_9a3286fd1d78, f_dc384d3bcfa6, f_e6d2e781b523, f_45e0d28963cb, f_06e886314886, f_ea3fe7063f2b, f_5dfafa8061f9, f_40241a4126b9, f_ac241fb69dd3, f_9ceb01e8ee7f, f_368fe614d0dd, f_70dbf53a1dfd, f_20542b31efb7, f_9ebe82f0e2db, f_14425a36b12d, f_3d6177f2fdb2, f_daf6af756dac, f_781e6eae0fc8, f_c677d554b232, f_c8be68a88d1e, f_d8f6716e88c4, f_e8c76efbedfa, f_48c78c97a813, f_89ab497653eb, f_d5da06e59440, f_aa6086ee422f, f_058ffd1acd74, f_baf1e109969d, f_b5ad9b4baa2d, f_7f05b423ba5d, f_4f3139951234, f_e14c34ae9df4, f_bf915bdc1348, f_519305542bd5, f_f68d50a5333c, f_6e8276acb9d0, f_fae5388510b7, f_b6f09df15daf, f_20602acbab64, f_0b192ac5c9a6, f_03726573bf94, f_9f18a7fbc395, f_5b4cf0a43457, f_83d67d8595eb, f_5e850a34ce9d, f_38d632da9f94, f_82bf7f0da8eb, f_f9eaee21a505, f_bdd7f1d93107, f_cd42e4d082b6, f_b228be78d4e7, f_7246c034abb7, f_5037704effc4, f_75746ca8fb94, f_b31db89cf354, f_e21b68b9d031, f_0863a916aa5d, f_278ee7753bfd, f_5e7e98d426dd, f_79ca470d9990, f_69d063da4c96, f_89e05bc2e184, f_79278a17fd16, f_d95b8c9d42c9, f_d6520cf23722, f_cd8d8c4eb25b, f_7d9c882243f3, f_b60910a37aaa, f_d6c9f7071a59, f_1c75ff393367, f_d1fbfdc4cd37, f_5c42560d96fb, f_43930317a76b, f_21a47240b1e6, f_2ad4f780630a].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F3
