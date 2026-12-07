import UsLaw.Kernel.Fault
import States.CT.Admin.T10.S3
import States.CT.Admin.T10.S4
import States.CT.Admin.T12.S1
import States.CT.Admin.T12.S2
import States.CT.Admin.T16.S1
import States.CT.Admin.T17b.S3
import States.CT.Admin.T20.Index
import States.CT.Admin.T20.S1
import States.CT.Admin.T21.Index
import States.CT.Admin.T21a.Index
import States.CT.Admin.T21a.S1
import States.CT.Admin.T22.Index
import States.CT.Admin.T22.S0
import States.CT.Admin.T22.S1
import States.CT.Admin.T22.S2
import States.CT.Admin.T22a.Index
import States.CT.Admin.T22a.S0
import States.CT.Admin.T22a.S1
import States.CT.Admin.T22a.S2
import States.CT.Admin.T23.S0
import States.CT.Admin.T25.Index
import States.CT.Admin.T26.Index
import States.CT.Admin.T26.S0
import States.CT.Admin.T27.Index
import States.CT.Admin.T29.Index
import States.CT.Admin.T29.S2
import States.CT.Admin.T3.Index
import States.CT.Admin.T3.S0
import States.CT.Admin.T30.Index
import States.CT.Admin.T31.Index
import States.CT.Admin.T31.S1
import States.CT.Admin.T31.S2
import States.CT.Admin.T31.S3
import States.CT.Admin.T32.S0
import States.CT.Admin.T36a.Index
import States.CT.Admin.T36a.S0
import States.CT.Admin.T38.Index
import States.CT.Admin.T38a.Index
import States.CT.Admin.T38a.S0
import States.CT.Admin.T38a.S1
import States.CT.Admin.T38a.S2
import States.CT.Admin.T4.Index
import States.CT.Admin.T46b.S0
import States.CT.Admin.T4a.S0
import States.CT.Admin.T4b.S0
import States.CT.Admin.T51.S0
import States.CT.Code.T1.Index
import States.CT.Code.T1.S0
import States.CT.Code.T27.S0

namespace States.CT.Faults.DanglingRef.F2
open UsLaw

/-- /us/ct/admin/t20/s20-281-10/b: Section 20-281-8 has no subsection (a), only subdivisions (1) through (5). -/
noncomputable def f_8f31307f7d63 : Fault := { id := "8f31307f7d63", kind := .danglingRef, site := ⟨States.CT.Admin.T20.«s20-281-10», "b", some 1⟩, words := "subsection (a) (2) of section 20-281-8", evidence := .missing States.CT.Admin.T20.«s20-281-8» "a/2", note := "Section 20-281-8 has no subsection (a), only subdivisions (1) through (5)." }
/-- /us/ct/admin/t22a/s22a-133q-4/_3/4: Typo: '20-330b-6' should be '20-300b-6'. -/
noncomputable def f_a1eadf1b34b9 : Fault := { id := "a1eadf1b34b9", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-133q-4», "_3/4", some 132⟩, words := "sections 20-330b-6", evidence := .notAmong "330b-6" "/us/ct/admin/t20/s20-" States.CT.Admin.T20.Idx.index 2 1, note := "Typo: '20-330b-6' should be '20-300b-6'." }
/-- /us/ct/admin/t22a/s22a-133q-4/e: Typo: '20-330b-6' should be '20-300b-6'. -/
noncomputable def f_ece03fcecb3a : Fault := { id := "ece03fcecb3a", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-133q-4», "e", some 110⟩, words := "sections 20-330b-6", evidence := .notAmong "330b-6" "/us/ct/admin/t20/s20-" States.CT.Admin.T20.Idx.index 2 1, note := "Typo: '20-330b-6' should be '20-300b-6'." }
/-- /us/ct/admin/t21a/s21a-408-21/a: Typo 'section 21-408-29' omits the 'a'; should be section 21a-408-29. -/
noncomputable def f_188e51bcff08 : Fault := { id := "188e51bcff08", kind := .danglingRef, site := ⟨States.CT.Admin.T21a.«s21a-408-21», "a", some 0⟩, words := "section 21-408-29", evidence := .notAmong "408-29" "/us/ct/admin/t21/s21-" States.CT.Admin.T21.Idx.index 0 1, note := "Typo 'section 21-408-29' omits the 'a'; should be section 21a-408-29." }
/-- /us/ct/admin/t21a/s21a-408-12a: Typo 'section 21a-408a-12' adds an extra 'a'; should be section 21a-408-12. -/
noncomputable def f_9654ce8a59ce : Fault := { id := "9654ce8a59ce", kind := .danglingRef, site := ⟨States.CT.Admin.T21a.«s21a-408-12a», "", none⟩, words := "section 21a-408a-12", evidence := .notAmong "21a-408a-12" "/us/ct/admin/t21a/s" States.CT.Admin.T21a.Idx.index 0 2, note := "Typo 'section 21a-408a-12' adds an extra 'a'; should be section 21a-408-12." }
/-- /us/ct/admin/t20/s20-300-14a: Typo for section 21a-9-1; no section 21a-9a-1 exists. -/
noncomputable def f_ce3e2ffef7f3 : Fault := { id := "ce3e2ffef7f3", kind := .danglingRef, site := ⟨States.CT.Admin.T20.«s20-300-14a», "", none⟩, words := "Section 21a-9a-1", evidence := .notAmong "21a-9a-1" "/us/ct/admin/t21a/s" States.CT.Admin.T21a.Idx.index 0 2, note := "Typo for section 21a-9-1; no section 21a-9a-1 exists." }
/-- /us/ct/admin/t20/s20-300-14a: Typo for section 21a-9-11; no section 21a-9a-11 exists. -/
noncomputable def f_f38093d919d3 : Fault := { id := "f38093d919d3", kind := .danglingRef, site := ⟨States.CT.Admin.T20.«s20-300-14a», "", none⟩, words := "section 21a-9a-11", evidence := .notAmong "21a-9a-11" "/us/ct/admin/t21a/s" States.CT.Admin.T21a.Idx.index 0 2, note := "Typo for section 21a-9-11; no section 21a-9a-11 exists." }
/-- /us/ct/admin/t22/s22-111j-3/b: Typo for section 22-111j-4 of the fertilizer regulations. -/
noncomputable def f_d201ce3be8d3 : Fault := { id := "d201ce3be8d3", kind := .danglingRef, site := ⟨States.CT.Admin.T22.«s22-111j-3», "b", some 1⟩, words := "section 22-111-4", evidence := .notAmong "22-111-4" "/us/ct/admin/t22/s" States.CT.Admin.T22.Idx.index 0 3, note := "Typo for section 22-111j-4 of the fertilizer regulations." }
/-- /us/ct/admin/t22/s22-64-25: Typo for section 22-64-27 of the Connecticut Marketing Authority regulations. -/
noncomputable def f_d4ca2d6a7cbb : Fault := { id := "d4ca2d6a7cbb", kind := .danglingRef, site := ⟨States.CT.Admin.T22.«s22-64-25», "", none⟩, words := "Section 22-24-27", evidence := .notAmong "22-24-27" "/us/ct/admin/t22/s" States.CT.Admin.T22.Idx.index 0 3, note := "Typo for section 22-64-27 of the Connecticut Marketing Authority regulations." }
/-- /us/ct/admin/t22/s22-326c-2/b: No section 22-324-10c exists; likely a typo for section 22-324-10(c). -/
noncomputable def f_df9986b36ac3 : Fault := { id := "df9986b36ac3", kind := .danglingRef, site := ⟨States.CT.Admin.T22.«s22-326c-2», "b", some 1⟩, words := "Section 22-324-10c", evidence := .notAmong "22-324-10c" "/us/ct/admin/t22/s" States.CT.Admin.T22.Idx.index 0 3, note := "No section 22-324-10c exists; likely a typo for section 22-324-10(c)." }
/-- /us/ct/admin/t23/s23-101(b)-10/a: Typo for section 23-101(b)-11 of the Regulations of Connecticut State Agencies. -/
noncomputable def f_68f3fdc654ae : Fault := { id := "68f3fdc654ae", kind := .danglingRef, site := ⟨States.CT.Admin.T23.«s23-101(b)-10», "a", some 0⟩, words := "section 22a-101(b)-11", evidence := .notAmong "101(b)-11" "/us/ct/admin/t22a/s22a-" States.CT.Admin.T22a.Idx.index 0 1, note := "Typo for section 23-101(b)-11 of the Regulations of Connecticut State Agencies." }
/-- /us/ct/admin/t23/s23-101(b)-10/a/5: Typo for section 23-101(b)-11 of the Regulations of Connecticut State Agencies. -/
noncomputable def f_348e7586abc4 : Fault := { id := "348e7586abc4", kind := .danglingRef, site := ⟨States.CT.Admin.T23.«s23-101(b)-10», "a/5", some 5⟩, words := "section 22a-101(b)-11", evidence := .notAmong "101(b)-11" "/us/ct/admin/t22a/s22a-" States.CT.Admin.T22a.Idx.index 0 1, note := "Typo for section 23-101(b)-11 of the Regulations of Connecticut State Agencies." }
/-- /us/ct/admin/t22a/s22a-134tt-1/_1/58: Cites nonexistent section 22a-133k-10(d)(2) of the RBCRs instead of 22a-134tt-10(d)(2). -/
noncomputable def f_d42a7df800c0 : Fault := { id := "d42a7df800c0", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-134tt-1», "_1/58", some 80⟩, words := "section 22a-133k-10(d)(2)", evidence := .notAmong "133k-10" "/us/ct/admin/t22a/s22a-" States.CT.Admin.T22a.Idx.index 0 1, note := "Cites nonexistent section 22a-133k-10(d)(2) of the RBCRs instead of 22a-134tt-10(d)(2)." }
/-- /us/ct/admin/t22a/s22a-134tt-1/a: Cites nonexistent section 22a-133k-10(d)(2) of the RBCRs instead of 22a-134tt-10(d)(2). -/
noncomputable def f_d0127d459927 : Fault := { id := "d0127d459927", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-134tt-1», "a", some 0⟩, words := "section 22a-133k-10(d)(2)", evidence := .notAmong "133k-10" "/us/ct/admin/t22a/s22a-" States.CT.Admin.T22a.Idx.index 0 1, note := "Cites nonexistent section 22a-133k-10(d)(2) of the RBCRs instead of 22a-134tt-10(d)(2)." }
/-- /us/ct/admin/t22a/s22a-134tt-1/_1/75: Cites nonexistent section 22a-133k-9(b)(7) of the RBCRs instead of 22a-134tt-9(b)(7). -/
noncomputable def f_1328d241dcb4 : Fault := { id := "1328d241dcb4", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-134tt-1», "_1/75", some 108⟩, words := "section 22a-133k-9(b)(7)", evidence := .notAmong "133k-9" "/us/ct/admin/t22a/s22a-" States.CT.Admin.T22a.Idx.index 0 1, note := "Cites nonexistent section 22a-133k-9(b)(7) of the RBCRs instead of 22a-134tt-9(b)(7)." }
/-- /us/ct/admin/t22a/s22a-134tt-1/a: Cites nonexistent section 22a-133k-9(b)(7) of the RBCRs instead of 22a-134tt-9(b)(7). -/
noncomputable def f_35b8fe7168a9 : Fault := { id := "35b8fe7168a9", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-134tt-1», "a", some 0⟩, words := "section 22a-133k-9(b)(7)", evidence := .notAmong "133k-9" "/us/ct/admin/t22a/s22a-" States.CT.Admin.T22a.Idx.index 0 1, note := "Cites nonexistent section 22a-133k-9(b)(7) of the RBCRs instead of 22a-134tt-9(b)(7)." }
/-- /us/ct/admin/t22a/s22a-134tt-2/f/2: Subdivision (f)(2) only has subparagraphs (A) through (C); subparagraph (D) does not exist. -/
noncomputable def f_e2c14b3a510b : Fault := { id := "e2c14b3a510b", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-134tt-2», "f/2", some 31⟩, words := "subparagraphs (B), (C), and (D) of this subdivision", evidence := .missing States.CT.Admin.T22a.«s22a-134tt-2» "f/2/D", note := "Subdivision (f)(2) only has subparagraphs (A) through (C); subparagraph (D) does not exist." }
/-- /us/ct/admin/t22a/s22a-134tt-2/f/2: Subdivision (f)(2) only has subparagraphs (A) through (C); subparagraph (D) does not exist. -/
noncomputable def f_61cdfe1a0169 : Fault := { id := "61cdfe1a0169", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-134tt-2», "f/2", some 31⟩, words := "subparagraphs (B), (C), or (D) of this subdivision", evidence := .missing States.CT.Admin.T22a.«s22a-134tt-2» "f/2/D", note := "Subdivision (f)(2) only has subparagraphs (A) through (C); subparagraph (D) does not exist." }
/-- /us/ct/admin/t22a/s22a-134tt-2/f/2/A: Subdivision (f)(2) only has subparagraphs (A) through (C); subparagraph (D) does not exist. -/
noncomputable def f_849ab630dbce : Fault := { id := "849ab630dbce", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-134tt-2», "f/2/A", some 32⟩, words := "subparagraphs (B), (C), and (D) of this subdivision", evidence := .missing States.CT.Admin.T22a.«s22a-134tt-2» "f/2/D", note := "Subdivision (f)(2) only has subparagraphs (A) through (C); subparagraph (D) does not exist." }
/-- /us/ct/admin/t22a/s22a-134tt-2/f/2/B: Subdivision (f)(2) only has subparagraphs (A) through (C); subparagraph (D) does not exist. -/
noncomputable def f_886b4fb13693 : Fault := { id := "886b4fb13693", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-134tt-2», "f/2/B", some 33⟩, words := "subparagraphs (B), (C), or (D) of this subdivision", evidence := .missing States.CT.Admin.T22a.«s22a-134tt-2» "f/2/D", note := "Subdivision (f)(2) only has subparagraphs (A) through (C); subparagraph (D) does not exist." }
/-- /us/ct/admin/t22a/s22a-241b-2/a/2: Letter 'l' typed instead of digit '1' in section 22a-241b-4. -/
noncomputable def f_b0c996618f3f : Fault := { id := "b0c996618f3f", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-241b-2», "a/2", some 3⟩, words := "subsection (b) of section 22a-24lb-4", evidence := .notAmong "24lb-4" "/us/ct/admin/t22a/s22a-" States.CT.Admin.T22a.Idx.index 1 1, note := "Letter 'l' typed instead of digit '1' in section 22a-241b-4." }
/-- /us/ct/admin/t22a/s22a-439-4/g: Missing hyphen in 'Section 22a-439 4' instead of 'Section 22a-439-4'. -/
noncomputable def f_daae0984e579 : Fault := { id := "daae0984e579", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-439-4», "g", some 441⟩, words := "Section 22a-439", evidence := .notAmong "439" "/us/ct/admin/t22a/s22a-" States.CT.Admin.T22a.Idx.index 1 1, note := "Missing hyphen in 'Section 22a-439 4' instead of 'Section 22a-439-4'." }
/-- /us/ct/admin/t22a/s22a-439-4/g/9: Missing hyphen in 'Section 22a-439 4' instead of 'Section 22a-439-4'. -/
noncomputable def f_d2bd0685ab50 : Fault := { id := "d2bd0685ab50", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-439-4», "g/9", some 531⟩, words := "Section 22a-439", evidence := .notAmong "439" "/us/ct/admin/t22a/s22a-" States.CT.Admin.T22a.Idx.index 1 1, note := "Missing hyphen in 'Section 22a-439 4' instead of 'Section 22a-439-4'." }
/-- /us/ct/admin/t22a/s22a-439-4/g/9/A: Missing hyphen in 'Section 22a-439 4' instead of 'Section 22a-439-4'. -/
noncomputable def f_4f2a613a4e3d : Fault := { id := "4f2a613a4e3d", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-439-4», "g/9/A", some 532⟩, words := "Section 22a-439", evidence := .notAmong "439" "/us/ct/admin/t22a/s22a-" States.CT.Admin.T22a.Idx.index 1 1, note := "Missing hyphen in 'Section 22a-439 4' instead of 'Section 22a-439-4'." }
/-- /us/ct/admin/t22a/s22a-430-6/b: Cites nonexistent section 22a-449-100 instead of 22a-449(c)-100. -/
noncomputable def f_ae3d15506b68 : Fault := { id := "ae3d15506b68", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-430-6», "b", some 1⟩, words := "Section 22a-449-100", evidence := .notAmong "449-100" "/us/ct/admin/t22a/s22a-" States.CT.Admin.T22a.Idx.index 1 2, note := "Cites nonexistent section 22a-449-100 instead of 22a-449(c)-100." }
/-- /us/ct/admin/t22a/s22a-430-6/b/4: Cites nonexistent section 22a-449-100 instead of 22a-449(c)-100. -/
noncomputable def f_3e3ced1f3d90 : Fault := { id := "3e3ced1f3d90", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-430-6», "b/4", some 8⟩, words := "Section 22a-449-100", evidence := .notAmong "449-100" "/us/ct/admin/t22a/s22a-" States.CT.Admin.T22a.Idx.index 1 2, note := "Cites nonexistent section 22a-449-100 instead of 22a-449(c)-100." }
/-- /us/ct/admin/t22a/s22a-449(d)-114/b: Omits '(d)' from section number; should be section 22a-449(d)-107. -/
noncomputable def f_d84a659e0443 : Fault := { id := "d84a659e0443", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-449(d)-114», "b", some 16⟩, words := "section 22a-449-107", evidence := .notAmong "449-107" "/us/ct/admin/t22a/s22a-" States.CT.Admin.T22a.Idx.index 1 2, note := "Omits '(d)' from section number; should be section 22a-449(d)-107." }
/-- /us/ct/admin/t22a/s22a-449(d)-114/b/2: Omits '(d)' from section number; should be section 22a-449(d)-107. -/
noncomputable def f_845f5723ea0d : Fault := { id := "845f5723ea0d", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-449(d)-114», "b/2", some 26⟩, words := "section 22a-449-107", evidence := .notAmong "449-107" "/us/ct/admin/t22a/s22a-" States.CT.Admin.T22a.Idx.index 1 2, note := "Omits '(d)' from section number; should be section 22a-449(d)-107." }
/-- /us/ct/admin/t22a/s22a-449(d)-114/b/_1/A: Omits '(d)' from section number; should be section 22a-449(d)-107. -/
noncomputable def f_59ae9c979893 : Fault := { id := "59ae9c979893", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-449(d)-114», "b/_1/A", some 28⟩, words := "section 22a-449-107", evidence := .notAmong "449-107" "/us/ct/admin/t22a/s22a-" States.CT.Admin.T22a.Idx.index 1 2, note := "Omits '(d)' from section number; should be section 22a-449(d)-107." }
/-- /us/ct/admin/t22a/s22a-449(c)-110/a: Typo for section 22a-449(c)-110 (extra 'a'). -/
noncomputable def f_86d588d46f19 : Fault := { id := "86d588d46f19", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-449(c)-110», "a", some 0⟩, words := "section 22a-449a(c)-110", evidence := .notAmong "449a(c)-110" "/us/ct/admin/t22a/s22a-" States.CT.Admin.T22a.Idx.index 1 2, note := "Typo for section 22a-449(c)-110 (extra 'a')." }
/-- /us/ct/admin/t22a/s22a-449(c)-110/a/2: Typo for section 22a-449(c)-110 (extra 'a'). -/
noncomputable def f_2c03c97226e3 : Fault := { id := "2c03c97226e3", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-449(c)-110», "a/2", some 35⟩, words := "section 22a-449a(c)-110", evidence := .notAmong "449a(c)-110" "/us/ct/admin/t22a/s22a-" States.CT.Admin.T22a.Idx.index 1 2, note := "Typo for section 22a-449(c)-110 (extra 'a')." }
/-- /us/ct/admin/t22a/s22a-449(c)-110/a/2/ZZ/_1/iii: Typo for section 22a-449(c)-110 (extra 'a'). -/
noncomputable def f_fc53a567b0ba : Fault := { id := "fc53a567b0ba", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-449(c)-110», "a/2/ZZ/_1/iii", some 103⟩, words := "section 22a-449a(c)-110", evidence := .notAmong "449a(c)-110" "/us/ct/admin/t22a/s22a-" States.CT.Admin.T22a.Idx.index 1 2, note := "Typo for section 22a-449(c)-110 (extra 'a')." }
/-- /us/ct/admin/t22a/s22a-482-3/c: Subsection (c) has subdivisions (1) and (2), not subparagraph (B). -/
noncomputable def f_8d0393ce8f97 : Fault := { id := "8d0393ce8f97", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-482-3», "c", some 55⟩, words := "subparagraph (B) of this subsection", evidence := .missing States.CT.Admin.T22a.«s22a-482-3» "c/B", note := "Subsection (c) has subdivisions (1) and (2), not subparagraph (B)." }
/-- /us/ct/admin/t22a/s22a-482-3/c/2: Subsection (c) has subdivisions (1) and (2), not subparagraph (B). -/
noncomputable def f_fa20bcc51bc4 : Fault := { id := "fa20bcc51bc4", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-482-3», "c/2", some 57⟩, words := "subparagraph (B) of this subsection", evidence := .missing States.CT.Admin.T22a.«s22a-482-3» "c/B", note := "Subsection (c) has subdivisions (1) and (2), not subparagraph (B)." }
/-- /us/ct/admin/t22a/s22a-482-3/c/2/G: Subsection (c) has subdivisions (1) and (2), not subparagraph (B). -/
noncomputable def f_75931ac9096f : Fault := { id := "75931ac9096f", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-482-3», "c/2/G", some 64⟩, words := "subparagraph (B) of this subsection", evidence := .missing States.CT.Admin.T22a.«s22a-482-3» "c/B", note := "Subsection (c) has subdivisions (1) and (2), not subparagraph (B)." }
/-- /us/ct/admin/t22a/s22a-116-4: Former sections 25-54cc(c)-23 to -33 were superseded and recodified under sections 22a-449(c)-100 et seq. -/
noncomputable def f_a61af2ed6e1e : Fault := { id := "a61af2ed6e1e", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-116-4», "", none⟩, words := "sections 25-54cc(c)-23", evidence := .notAmong "54cc(c)-23" "/us/ct/admin/t25/s25-" States.CT.Admin.T25.Idx.index 0 1, note := "Former sections 25-54cc(c)-23 to -33 were superseded and recodified under sections 22a-449(c)-100 et seq." }
/-- /us/ct/admin/t22a/s22a-116-5: Former sections 25-54cc(c)-34 and -35 were superseded and recodified under sections 22a-449(c)-100 et seq. -/
noncomputable def f_ed621b70f235 : Fault := { id := "ed621b70f235", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-116-5», "", none⟩, words := "sections 25-54cc(c)-34", evidence := .notAmong "54cc(c)-34" "/us/ct/admin/t25/s25-" States.CT.Admin.T25.Idx.index 0 1, note := "Former sections 25-54cc(c)-34 and -35 were superseded and recodified under sections 22a-449(c)-100 et seq." }
/-- /us/ct/admin/t22a/s22a-116-4: Former sections 25-54cc(c)-35 to -48 were superseded and recodified under sections 22a-449(c)-100 et seq. -/
noncomputable def f_4c47e7056694 : Fault := { id := "4c47e7056694", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-116-4», "", none⟩, words := "sections 25-54cc(c)-35", evidence := .notAmong "54cc(c)-35" "/us/ct/admin/t25/s25-" States.CT.Admin.T25.Idx.index 0 1, note := "Former sections 25-54cc(c)-35 to -48 were superseded and recodified under sections 22a-449(c)-100 et seq." }
/-- /us/ct/admin/t26/s26-141b-3/c: Section 26-141b-6 has lettered subsections (a)-(g) at top level, not subdivision (10). -/
noncomputable def f_ea6c05f6ab0e : Fault := { id := "ea6c05f6ab0e", kind := .danglingRef, site := ⟨States.CT.Admin.T26.«s26-141b-3», "c", some 2⟩, words := "subdivision (10) of section 26-141b-6", evidence := .missing States.CT.Admin.T26.«s26-141b-6» "10", note := "Section 26-141b-6 has lettered subsections (a)-(g) at top level, not subdivision (10)." }
/-- /us/ct/admin/t26/s26-141b-3/c/18: Section 26-141b-6 has lettered subsections (a)-(g) at top level, not subdivision (10). -/
noncomputable def f_25fa6f9e0a3c : Fault := { id := "25fa6f9e0a3c", kind := .danglingRef, site := ⟨States.CT.Admin.T26.«s26-141b-3», "c/18", some 36⟩, words := "subdivision (10) of section 26-141b-6", evidence := .missing States.CT.Admin.T26.«s26-141b-6» "10", note := "Section 26-141b-6 has lettered subsections (a)-(g) at top level, not subdivision (10)." }
/-- /us/ct/admin/t26/s26-141b-3/c/19: Section 26-141b-6 has lettered subsections (a)-(g) at top level, not subdivision (10). -/
noncomputable def f_d43a133cb02e : Fault := { id := "d43a133cb02e", kind := .danglingRef, site := ⟨States.CT.Admin.T26.«s26-141b-3», "c/19", some 37⟩, words := "subdivision (10) of section 26-141b-6", evidence := .missing States.CT.Admin.T26.«s26-141b-6» "10", note := "Section 26-141b-6 has lettered subsections (a)-(g) at top level, not subdivision (10)." }
/-- /us/ct/admin/t26/s26-157c-4/b: Section 26-157b is in the General Statutes, not the Regulations of Connecticut State Agencies. -/
noncomputable def f_4738cfbae0fd : Fault := { id := "4738cfbae0fd", kind := .danglingRef, site := ⟨States.CT.Admin.T26.«s26-157c-4», "b", some 1⟩, words := "section 26-157b", evidence := .notAmong "157b" "/us/ct/admin/t26/s26-" States.CT.Admin.T26.Idx.index 0 1, note := "Section 26-157b is in the General Statutes, not the Regulations of Connecticut State Agencies." }
/-- /us/ct/admin/t26/s26-157c-4/b/17: Section 26-157b is in the General Statutes, not the Regulations of Connecticut State Agencies. -/
noncomputable def f_9094ca8cf7b6 : Fault := { id := "9094ca8cf7b6", kind := .danglingRef, site := ⟨States.CT.Admin.T26.«s26-157c-4», "b/17", some 23⟩, words := "section 26-157b", evidence := .notAmong "157b" "/us/ct/admin/t26/s26-" States.CT.Admin.T26.Idx.index 0 1, note := "Section 26-157b is in the General Statutes, not the Regulations of Connecticut State Agencies." }
/-- /us/ct/admin/t26/s26-157c-4/b/17/A: Section 26-157b is in the General Statutes, not the Regulations of Connecticut State Agencies. -/
noncomputable def f_bf46b1dcc501 : Fault := { id := "bf46b1dcc501", kind := .danglingRef, site := ⟨States.CT.Admin.T26.«s26-157c-4», "b/17/A", some 24⟩, words := "section 26-157b", evidence := .notAmong "157b" "/us/ct/admin/t26/s26-" States.CT.Admin.T26.Idx.index 0 1, note := "Section 26-157b is in the General Statutes, not the Regulations of Connecticut State Agencies." }
/-- /us/ct/admin/t26/s26-157c-4/b/21: Section 26-157b is in the General Statutes, not the Regulations of Connecticut State Agencies. -/
noncomputable def f_ea4e2956867c : Fault := { id := "ea4e2956867c", kind := .danglingRef, site := ⟨States.CT.Admin.T26.«s26-157c-4», "b/21", some 32⟩, words := "section 26-157b", evidence := .notAmong "157b" "/us/ct/admin/t26/s26-" States.CT.Admin.T26.Idx.index 0 1, note := "Section 26-157b is in the General Statutes, not the Regulations of Connecticut State Agencies." }
/-- /us/ct/admin/t26/s26-157c-4/b/34: Section 26-157b is in the General Statutes, not the Regulations of Connecticut State Agencies. -/
noncomputable def f_b3bfa31927e4 : Fault := { id := "b3bfa31927e4", kind := .danglingRef, site := ⟨States.CT.Admin.T26.«s26-157c-4», "b/34", some 49⟩, words := "section 26-157b", evidence := .notAmong "157b" "/us/ct/admin/t26/s26-" States.CT.Admin.T26.Idx.index 0 1, note := "Section 26-157b is in the General Statutes, not the Regulations of Connecticut State Agencies." }
/-- /us/ct/admin/t26/s26-48a-4/b: Says 'subsection (c) of this subsection' instead of 'subsection (c) of this section'. -/
noncomputable def f_32efd4d910c7 : Fault := { id := "32efd4d910c7", kind := .danglingRef, site := ⟨States.CT.Admin.T26.«s26-48a-4», "b", some 1⟩, words := "subsection (c) of this subsection", evidence := .missing States.CT.Admin.T26.«s26-48a-4» "b/c", note := "Says 'subsection (c) of this subsection' instead of 'subsection (c) of this section'." }
/-- /us/ct/admin/t26/s26-86a-10/a: Section 26-86a-6 only has subsections (a) through (c); subsection (d) does not exist. -/
noncomputable def f_baee5f034a73 : Fault := { id := "baee5f034a73", kind := .danglingRef, site := ⟨States.CT.Admin.T26.«s26-86a-10», "a", some 0⟩, words := "Section 26-86a-6(d)", evidence := .missing States.CT.Admin.T26.«s26-86a-6» "d", note := "Section 26-86a-6 only has subsections (a) through (c); subsection (d) does not exist." }
/-- /us/ct/admin/t26/s26-86a-10/a: Section 26-86a-6 only has subsections (a) through (c); subsection (f) does not exist. -/
noncomputable def f_e1f2b72b3481 : Fault := { id := "e1f2b72b3481", kind := .danglingRef, site := ⟨States.CT.Admin.T26.«s26-86a-10», "a", some 0⟩, words := "Section 26-86a-6(f)", evidence := .missing States.CT.Admin.T26.«s26-86a-6» "f", note := "Section 26-86a-6 only has subsections (a) through (c); subsection (f) does not exist." }
/-- /us/ct/code/t27/s27-102l/b/4/D: Regulation section 27-102l(d)-54 does not exist in the administrative code. -/
noncomputable def f_816a483f2c21 : Fault := { id := "816a483f2c21", kind := .danglingRef, site := ⟨States.CT.Code.T27.«s27-102l», "b/4/D", some 16⟩, words := "section 27-102l(d)-54", evidence := .notAmong "27-102l(d)-54" "/us/ct/admin/t27/s" States.CT.Admin.T27.Idx.index 0 1, note := "Regulation section 27-102l(d)-54 does not exist in the administrative code." }
/-- /us/ct/code/t27/s27-102n/g: Cites nonexistent 'subsection (d) of section 27-102l-54' instead of regulation 27-102l(d)-54, which is also missing. -/
noncomputable def f_3c2a4b796459 : Fault := { id := "3c2a4b796459", kind := .danglingRef, site := ⟨States.CT.Code.T27.«s27-102n», "g", some 16⟩, words := "subsection (d) of section 27-102l-54", evidence := .notAmong "27-102l-54" "/us/ct/admin/t27/s" States.CT.Admin.T27.Idx.index 0 1, note := "Cites nonexistent 'subsection (d) of section 27-102l-54' instead of regulation 27-102l(d)-54, which is also missing." }
/-- /us/ct/admin/t29/s29-251-7b/d: Section 29-251-2a of the Regulations of Connecticut State Agencies does not exist. -/
noncomputable def f_37e4433f8d19 : Fault := { id := "37e4433f8d19", kind := .danglingRef, site := ⟨States.CT.Admin.T29.«s29-251-7b», "d", some 3⟩, words := "Section 29-251-2a", evidence := .notAmong "29-251-2a" "/us/ct/admin/t29/s" States.CT.Admin.T29.Idx.index 0 6, note := "Section 29-251-2a of the Regulations of Connecticut State Agencies does not exist." }
/-- /us/ct/admin/t3/s3-99a-2/g: Typo 'section 3-99a-3a' for 'section 3-99a-3(a)'. -/
noncomputable def f_7d49da0999fa : Fault := { id := "7d49da0999fa", kind := .danglingRef, site := ⟨States.CT.Admin.T3.«s3-99a-2», "g", some 9⟩, words := "section 3-99a-3a", evidence := .notAmong "99a-3a" "/us/ct/admin/t3/s3-" States.CT.Admin.T3.Idx.index 0 1, note := "Typo 'section 3-99a-3a' for 'section 3-99a-3(a)'." }
/-- /us/ct/admin/t31/s31-62-E3/c: Typo: cites nonexistent Section 30-60-2 instead of Section 31-60-2. -/
noncomputable def f_5bfc23b88a38 : Fault := { id := "5bfc23b88a38", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-62-E3», "c", some 2⟩, words := "Section 30-60-2", evidence := .notAmong "60-2" "/us/ct/admin/t30/s30-" States.CT.Admin.T30.Idx.index 1 0, note := "Typo: cites nonexistent Section 30-60-2 instead of Section 31-60-2." }
/-- /us/ct/admin/t31/s31-237g-18/b: Typo for section 31-237g-17 of the Regulations of Connecticut State Agencies. -/
noncomputable def f_5ba51c6695d1 : Fault := { id := "5ba51c6695d1", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-237g-18», "b", some 8⟩, words := "Section 31-236g-17", evidence := .notAmong "31-236g-17" "/us/ct/admin/t31/s" States.CT.Admin.T31.Idx.index 0 4, note := "Typo for section 31-237g-17 of the Regulations of Connecticut State Agencies." }
/-- /us/ct/admin/t31/s31-237g-18/b/2: Typo for section 31-237g-17 of the Regulations of Connecticut State Agencies. -/
noncomputable def f_408e82c924bf : Fault := { id := "408e82c924bf", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-237g-18», "b/2", some 10⟩, words := "Section 31-236g-17", evidence := .notAmong "31-236g-17" "/us/ct/admin/t31/s" States.CT.Admin.T31.Idx.index 0 4, note := "Typo for section 31-237g-17 of the Regulations of Connecticut State Agencies." }
/-- /us/ct/admin/t31/s31-237g-33/c: Typo: omits 'g', citing nonexistent Section 31-237-13(a) instead of 31-237g-13(a). -/
noncomputable def f_036e6aabf5f6 : Fault := { id := "036e6aabf5f6", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-237g-33», "c", some 8⟩, words := "Section 31-237-13(a)", evidence := .notAmong "31-237-13" "/us/ct/admin/t31/s" States.CT.Admin.T31.Idx.index 0 4, note := "Typo: omits 'g', citing nonexistent Section 31-237-13(a) instead of 31-237g-13(a)." }
/-- /us/ct/admin/t31/s31-237g-30/c: Section 31-237g-17 only has subsections (a) and (b); (c) does not exist. -/
noncomputable def f_62171cf752a6 : Fault := { id := "62171cf752a6", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-237g-30», "c", some 2⟩, words := "Section 31-237g-17(c)", evidence := .missing States.CT.Admin.T31.«s31-237g-17» "c", note := "Section 31-237g-17 only has subsections (a) and (b); (c) does not exist." }
/-- /us/ct/admin/t31/s31-237g-60/c: Section 31-237g-52 only has subsections (a) to (c); (e) does not exist. -/
noncomputable def f_04b7799c5715 : Fault := { id := "04b7799c5715", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-237g-60», "c", some 2⟩, words := "Section 31-237g-52(e)", evidence := .missing States.CT.Admin.T31.«s31-237g-52» "e", note := "Section 31-237g-52 only has subsections (a) to (c); (e) does not exist." }
/-- /us/ct/admin/t31/s31-237g-7/c: Section 31-237g-6 only has subsections (a) and (b); (c) does not exist. -/
noncomputable def f_e8a25d878e72 : Fault := { id := "e8a25d878e72", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-237g-7», "c", some 5⟩, words := "Section 31-237g-6(c)", evidence := .missing States.CT.Admin.T31.«s31-237g-6» "c", note := "Section 31-237g-6 only has subsections (a) and (b); (c) does not exist." }
/-- /us/ct/admin/t31/s31-280-3/d: Section 31-280-1 has only subsections (a) and (b), no subsection (c)(2). -/
noncomputable def f_edc327591b26 : Fault := { id := "edc327591b26", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-280-3», "d", some 32⟩, words := "Subsection (c) (2) of section 31-280-1", evidence := .missing States.CT.Admin.T31.«s31-280-1» "c/2", note := "Section 31-280-1 has only subsections (a) and (b), no subsection (c)(2)." }
/-- /us/ct/admin/t31/s31-280-3/d/1: Section 31-280-1 has only subsections (a) and (b), no subsection (c)(2). -/
noncomputable def f_74b0e946382d : Fault := { id := "74b0e946382d", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-280-3», "d/1", some 33⟩, words := "Subsection (c) (2) of section 31-280-1", evidence := .missing States.CT.Admin.T31.«s31-280-1» "c/2", note := "Section 31-280-1 has only subsections (a) and (b), no subsection (c)(2)." }
/-- /us/ct/admin/t31/s31-237g-11/f: Typo: cites nonexistent Section 31-327g-13 instead of Section 31-237g-13. -/
noncomputable def f_00ebc09bf1cc : Fault := { id := "00ebc09bf1cc", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-237g-11», "f", some 18⟩, words := "Section 31-327g-13", evidence := .notAmong "31-327g-13" "/us/ct/admin/t31/s" States.CT.Admin.T31.Idx.index 0 4, note := "Typo: cites nonexistent Section 31-327g-13 instead of Section 31-237g-13." }
/-- /us/ct/admin/t31/s31-371-8/d: Typo: cites nonexistent section 31-471-9(c) instead of 31-371-9(c). -/
noncomputable def f_7cbac798ad15 : Fault := { id := "7cbac798ad15", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-371-8», "d", some 3⟩, words := "section 31-471-9(c)", evidence := .notAmong "31-471-9" "/us/ct/admin/t31/s" States.CT.Admin.T31.Idx.index 0 4, note := "Typo: cites nonexistent section 31-471-9(c) instead of 31-371-9(c)." }
/-- /us/ct/admin/t31/s31-51qq-52/e: Typo for section 31-51qq-50(a)(2) of the Regulations of Connecticut State Agencies. -/
noncomputable def f_6ec9c87dba17 : Fault := { id := "6ec9c87dba17", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-51qq-52», "e", some 29⟩, words := "sections 31-51-50(a)(2)", evidence := .notAmong "31-51-50" "/us/ct/admin/t31/s" States.CT.Admin.T31.Idx.index 0 4, note := "Typo for section 31-51qq-50(a)(2) of the Regulations of Connecticut State Agencies." }
/-- /us/ct/admin/t31/s31-51qq-52/e/3: Typo for section 31-51qq-50(a)(2) of the Regulations of Connecticut State Agencies. -/
noncomputable def f_d62fdde0750c : Fault := { id := "d62fdde0750c", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-51qq-52», "e/3", some 32⟩, words := "sections 31-51-50(a)(2)", evidence := .notAmong "31-51-50" "/us/ct/admin/t31/s" States.CT.Admin.T31.Idx.index 0 4, note := "Typo for section 31-51qq-50(a)(2) of the Regulations of Connecticut State Agencies." }
/-- /us/ct/admin/t31/s31-51qq-1/aa: Section 31-51qq-50(d) has no subdivision (1). -/
noncomputable def f_da8058733399 : Fault := { id := "da8058733399", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-51qq-1», "aa", some 75⟩, words := "section 31-51qq-50(d)(1)", evidence := .missing States.CT.Admin.T31.«s31-51qq-50» "d/1", note := "Section 31-51qq-50(d) has no subdivision (1)." }
/-- /us/ct/admin/t31/s31-51qq-52/f: Section 31-51qq-50(d) does not contain a subdivision (3). -/
noncomputable def f_2f3d7babef7f : Fault := { id := "2f3d7babef7f", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-51qq-52», "f", some 33⟩, words := "section 31-51qq-50(d)(3)", evidence := .missing States.CT.Admin.T31.«s31-51qq-50» "d/3", note := "Section 31-51qq-50(d) does not contain a subdivision (3)." }
/-- /us/ct/admin/t31/s31-51qq-52/f/2: Section 31-51qq-50(d) does not contain a subdivision (3). -/
noncomputable def f_a224b84a268e : Fault := { id := "a224b84a268e", kind := .danglingRef, site := ⟨States.CT.Admin.T31.«s31-51qq-52», "f/2", some 35⟩, words := "section 31-51qq-50(d)(3)", evidence := .missing States.CT.Admin.T31.«s31-51qq-50» "d/3", note := "Section 31-51qq-50(d) does not contain a subdivision (3)." }
/-- /us/ct/admin/t32/s32-75c-6: Section 32-75c-2 only has subdivisions (1) through (7), not (8). -/
noncomputable def f_bbade3e487b6 : Fault := { id := "bbade3e487b6", kind := .danglingRef, site := ⟨States.CT.Admin.T32.«s32-75c-6», "", none⟩, words := "section 32-75c-2(8)", evidence := .missing States.CT.Admin.T32.«s32-75c-2» "8", note := "Section 32-75c-2 only has subdivisions (1) through (7), not (8)." }
/-- /us/ct/admin/t36a/s36a-136-1/31: Cites section 36a-136-29 of the regulations, which does not exist. -/
noncomputable def f_c4bb15ea4c59 : Fault := { id := "c4bb15ea4c59", kind := .danglingRef, site := ⟨States.CT.Admin.T36a.«s36a-136-1», "31", some 30⟩, words := "section 36a-136-29", evidence := .notAmong "136-29" "/us/ct/admin/t36a/s36a-" States.CT.Admin.T36a.Idx.index 0 1, note := "Cites section 36a-136-29 of the regulations, which does not exist." }
/-- /us/ct/admin/t38a/s38a-819-38: Sec. 38-64-36 was transferred and renumbered to Sec. 38a-819-36. -/
noncomputable def f_1d5a770e0e20 : Fault := { id := "1d5a770e0e20", kind := .danglingRef, site := ⟨States.CT.Admin.T38a.«s38a-819-38», "", none⟩, words := "Sec. 38-64-36", evidence := .notAmong "64-36" "/us/ct/admin/t38/s38-" States.CT.Admin.T38.Idx.index 0 1, note := "Sec. 38-64-36 was transferred and renumbered to Sec. 38a-819-36." }
/-- /us/ct/admin/t38a/s38a-459-14/f: Section 38a-459-12(d) has no subdivision (5). -/
noncomputable def f_ea997294e2c4 : Fault := { id := "ea997294e2c4", kind := .danglingRef, site := ⟨States.CT.Admin.T38a.«s38a-459-14», "f", some 14⟩, words := "section 38a-459-12(d)(5)", evidence := .missing States.CT.Admin.T38a.«s38a-459-12» "d/5", note := "Section 38a-459-12(d) has no subdivision (5)." }
/-- /us/ct/admin/t38a/s38a-495a-4/a: Section 38a-495a-4a does not exist in the Regulations of Connecticut State Agencies. -/
noncomputable def f_a22c1e857a96 : Fault := { id := "a22c1e857a96", kind := .danglingRef, site := ⟨States.CT.Admin.T38a.«s38a-495a-4», "a", some 0⟩, words := "sections 38a-495a-4a(a)(1)", evidence := .notAmong "38a-495a-4a" "/us/ct/admin/t38a/s" States.CT.Admin.T38a.Idx.index 0 4, note := "Section 38a-495a-4a does not exist in the Regulations of Connecticut State Agencies." }
/-- /us/ct/admin/t38a/s38a-8-67/a: Cites section 38a-8-68 of the regulations, which does not exist. -/
noncomputable def f_592219a28e86 : Fault := { id := "592219a28e86", kind := .danglingRef, site := ⟨States.CT.Admin.T38a.«s38a-8-67», "a", some 0⟩, words := "section 38a-8-68", evidence := .notAmong "38a-8-68" "/us/ct/admin/t38a/s" States.CT.Admin.T38a.Idx.index 0 4, note := "Cites section 38a-8-68 of the regulations, which does not exist." }
/-- /us/ct/admin/t4a/s4a-12-10: Typo 'Sec. 4-12-2' for 'Sec. 4a-12-2' in Title 4a regulations. -/
noncomputable def f_a8838e6b9255 : Fault := { id := "a8838e6b9255", kind := .danglingRef, site := ⟨States.CT.Admin.T4a.«s4a-12-10», "", none⟩, words := "Sec. 4-12-2", evidence := .notAmong "12-2" "/us/ct/admin/t4/s4-" States.CT.Admin.T4.Idx.index 0 1, note := "Typo 'Sec. 4-12-2' for 'Sec. 4a-12-2' in Title 4a regulations." }
/-- /us/ct/admin/t4a/s4a-12-10: Typo '4-12-3' for '4a-12-3' in Title 4a regulations. -/
noncomputable def f_e2038f89f79f : Fault := { id := "e2038f89f79f", kind := .danglingRef, site := ⟨States.CT.Admin.T4a.«s4a-12-10», "", none⟩, words := "4-12-3", evidence := .notAmong "12-3" "/us/ct/admin/t4/s4-" States.CT.Admin.T4.Idx.index 0 1, note := "Typo '4-12-3' for '4a-12-3' in Title 4a regulations." }
/-- /us/ct/admin/t46b/s46b-215a-2c/f/_1: Subdivision (1) of subsection (f) has only subparagraphs (A) and (B); subparagraph (C)(i) does not exist. -/
noncomputable def f_f5dcb17b1360 : Fault := { id := "f5dcb17b1360", kind := .danglingRef, site := ⟨States.CT.Admin.T46b.«s46b-215a-2c», "f/_1", some 121⟩, words := "clause (i) of subparagraph (C)", evidence := .missing States.CT.Admin.T46b.«s46b-215a-2c» "f/_1/C/i", note := "Subdivision (1) of subsection (f) has only subparagraphs (A) and (B); subparagraph (C)(i) does not exist." }
/-- /us/ct/admin/t4b/s4b-3(f)-7/h: Section 4b-3(f)-2 has only subsections (a) and (b); subsection (d) does not exist. -/
noncomputable def f_86e7bdd9b443 : Fault := { id := "86e7bdd9b443", kind := .danglingRef, site := ⟨States.CT.Admin.T4b.«s4b-3(f)-7», "h", some 10⟩, words := "subsection (d) of section 4b-3(f)-2", evidence := .missing States.CT.Admin.T4b.«s4b-3(f)-2» "d", note := "Section 4b-3(f)-2 has only subsections (a) and (b); subsection (d) does not exist." }
/-- /us/ct/admin/t4b/s4b-3(f)-7/h/8: Section 4b-3(f)-2 has only subsections (a) and (b); subsection (d) does not exist. -/
noncomputable def f_33a2dcaae54d : Fault := { id := "33a2dcaae54d", kind := .danglingRef, site := ⟨States.CT.Admin.T4b.«s4b-3(f)-7», "h/8", some 20⟩, words := "subsection (d) of section 4b-3(f)-2", evidence := .missing States.CT.Admin.T4b.«s4b-3(f)-2» "d", note := "Section 4b-3(f)-2 has only subsections (a) and (b); subsection (d) does not exist." }
/-- /us/ct/admin/t4b/s4b-3(f)-7/i: Section 4b-3(f)-2 has only subsections (a) and (b); subsection (d) does not exist. -/
noncomputable def f_5e2002e8deb7 : Fault := { id := "5e2002e8deb7", kind := .danglingRef, site := ⟨States.CT.Admin.T4b.«s4b-3(f)-7», "i", some 22⟩, words := "subsection (d) of section 4b-3(f)-2", evidence := .missing States.CT.Admin.T4b.«s4b-3(f)-2» "d", note := "Section 4b-3(f)-2 has only subsections (a) and (b); subsection (d) does not exist." }
/-- /us/ct/admin/t4b/s4b-3(f)-7/i/6: Section 4b-3(f)-2 has only subsections (a) and (b); subsection (d) does not exist. -/
noncomputable def f_51ef8708f383 : Fault := { id := "51ef8708f383", kind := .danglingRef, site := ⟨States.CT.Admin.T4b.«s4b-3(f)-7», "i/6", some 33⟩, words := "subsection (d) of section 4b-3(f)-2", evidence := .missing States.CT.Admin.T4b.«s4b-3(f)-2» "d", note := "Section 4b-3(f)-2 has only subsections (a) and (b); subsection (d) does not exist." }
/-- /us/ct/admin/t4b/s4b-3(f)-7/d: Section 4b-3(f)-4 only has subsections (a) through (d), not (h). -/
noncomputable def f_733802f16433 : Fault := { id := "733802f16433", kind := .danglingRef, site := ⟨States.CT.Admin.T4b.«s4b-3(f)-7», "d", some 3⟩, words := "section 4b-3(f)-4(h)", evidence := .missing States.CT.Admin.T4b.«s4b-3(f)-4» "h", note := "Section 4b-3(f)-4 only has subsections (a) through (d), not (h)." }
/-- /us/ct/admin/t4b/s4b-3(f)-7/d: Section 4b-3(f)-9(b) has no subdivision (3)(B). -/
noncomputable def f_50c6e19b608c : Fault := { id := "50c6e19b608c", kind := .danglingRef, site := ⟨States.CT.Admin.T4b.«s4b-3(f)-7», "d", some 3⟩, words := "section 4b-3(f)-9(b)(3)(B)", evidence := .missing States.CT.Admin.T4b.«s4b-3(f)-9» "b/3/B", note := "Section 4b-3(f)-9(b) has no subdivision (3)(B)." }
/-- /us/ct/code/t1/s1-2b/a: Section 1-100oo does not exist; typo for section 1-101oo. -/
noncomputable def f_5f276e6da78b : Fault := { id := "5f276e6da78b", kind := .danglingRef, site := ⟨States.CT.Code.T1.«s1-2b», "a", some 0⟩, words := "sections 1-100oo", evidence := .notAmong "100oo" "/us/ct/code/t1/s1-" States.CT.Code.T1.Idx.index 0 1, note := "Section 1-100oo does not exist; typo for section 1-101oo." }
/-- /us/ct/admin/t10/s10-4-8/k: Section 1-19 was transferred to section 1-210. -/
noncomputable def f_ca68ed1dc1e3 : Fault := { id := "ca68ed1dc1e3", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-4-8», "k", some 10⟩, words := "Section 1-19", evidence := .notAmong "19" "/us/ct/code/t1/s1-" States.CT.Code.T1.Idx.index 0 1, note := "Section 1-19 was transferred to section 1-210." }
/-- /us/ct/admin/t12/s12-574-A5/c: Section 1-19 was transferred to section 1-210. -/
noncomputable def f_2164b063d875 : Fault := { id := "2164b063d875", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-574-A5», "c", some 2⟩, words := "section 1-19", evidence := .notAmong "19" "/us/ct/code/t1/s1-" States.CT.Code.T1.Idx.index 0 1, note := "Section 1-19 was transferred to section 1-210." }
/-- /us/ct/admin/t12/s12-574-A5/c/2: Section 1-19 was transferred to section 1-210. -/
noncomputable def f_6ce57d66f057 : Fault := { id := "6ce57d66f057", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-574-A5», "c/2", some 4⟩, words := "section 1-19", evidence := .notAmong "19" "/us/ct/code/t1/s1-" States.CT.Code.T1.Idx.index 0 1, note := "Section 1-19 was transferred to section 1-210." }
/-- /us/ct/admin/t12/s12-574-B5/c: Section 1-19 was transferred to section 1-210. -/
noncomputable def f_ff1fa0658f12 : Fault := { id := "ff1fa0658f12", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-574-B5», "c", some 2⟩, words := "section 1-19", evidence := .notAmong "19" "/us/ct/code/t1/s1-" States.CT.Code.T1.Idx.index 0 1, note := "Section 1-19 was transferred to section 1-210." }
/-- /us/ct/admin/t12/s12-574-B5/c/2: Section 1-19 was transferred to section 1-210. -/
noncomputable def f_7888c586acdc : Fault := { id := "7888c586acdc", kind := .danglingRef, site := ⟨States.CT.Admin.T12.«s12-574-B5», "c/2", some 4⟩, words := "section 1-19", evidence := .notAmong "19" "/us/ct/code/t1/s1-" States.CT.Code.T1.Idx.index 0 1, note := "Section 1-19 was transferred to section 1-210." }
/-- /us/ct/admin/t16/s16-2-8a/i: Section 1-19 was transferred to section 1-210. -/
noncomputable def f_6246bf32ca1e : Fault := { id := "6246bf32ca1e", kind := .danglingRef, site := ⟨States.CT.Admin.T16.«s16-2-8a», "i", some 8⟩, words := "section 1-19", evidence := .notAmong "19" "/us/ct/code/t1/s1-" States.CT.Code.T1.Idx.index 0 1, note := "Section 1-19 was transferred to section 1-210." }
/-- /us/ct/admin/t17b/s17b-461-5/e: Section 1-19 was transferred to section 1-210. -/
noncomputable def f_6777d83bca75 : Fault := { id := "6777d83bca75", kind := .danglingRef, site := ⟨States.CT.Admin.T17b.«s17b-461-5», "e", some 6⟩, words := "Section 1-19", evidence := .notAmong "19" "/us/ct/code/t1/s1-" States.CT.Code.T1.Idx.index 0 1, note := "Section 1-19 was transferred to section 1-210." }
/-- /us/ct/admin/t22a/s22a-133v-7/v: Section 1-19 was transferred to section 1-210. -/
noncomputable def f_3835439a83c7 : Fault := { id := "3835439a83c7", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-133v-7», "v", some 99⟩, words := "section 1-19", evidence := .notAmong "19" "/us/ct/code/t1/s1-" States.CT.Code.T1.Idx.index 0 1, note := "Section 1-19 was transferred to section 1-210." }
/-- /us/ct/admin/t22a/s22a-133v-7/v/1: Section 1-19 was transferred to section 1-210. -/
noncomputable def f_c8cca409bacd : Fault := { id := "c8cca409bacd", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-133v-7», "v/1", some 102⟩, words := "section 1-19", evidence := .notAmong "19" "/us/ct/code/t1/s1-" States.CT.Code.T1.Idx.index 0 1, note := "Section 1-19 was transferred to section 1-210." }
/-- /us/ct/admin/t22a/s22a-3a-2/i: Section 1-19 was transferred to section 1-210. -/
noncomputable def f_3a83ad74c9bb : Fault := { id := "3a83ad74c9bb", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-3a-2», "i", some 17⟩, words := "section 1-19", evidence := .notAmong "19" "/us/ct/code/t1/s1-" States.CT.Code.T1.Idx.index 0 1, note := "Section 1-19 was transferred to section 1-210." }
/-- /us/ct/admin/t22a/s22a-3a-2/i/1: Section 1-19 was transferred to section 1-210. -/
noncomputable def f_c0578fa45a95 : Fault := { id := "c0578fa45a95", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-3a-2», "i/1", some 18⟩, words := "section 1-19", evidence := .notAmong "19" "/us/ct/code/t1/s1-" States.CT.Code.T1.Idx.index 0 1, note := "Section 1-19 was transferred to section 1-210." }
/-- /us/ct/admin/t22a/s22a-3a-6/n: Section 1-19 was transferred to section 1-210. -/
noncomputable def f_6d538fd13c5a : Fault := { id := "6d538fd13c5a", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-3a-6», "n", some 116⟩, words := "section 1-19", evidence := .notAmong "19" "/us/ct/code/t1/s1-" States.CT.Code.T1.Idx.index 0 1, note := "Section 1-19 was transferred to section 1-210." }
/-- /us/ct/admin/t22a/s22a-3a-6/n/1: Section 1-19 was transferred to section 1-210. -/
noncomputable def f_cde45ec0f257 : Fault := { id := "cde45ec0f257", kind := .danglingRef, site := ⟨States.CT.Admin.T22a.«s22a-3a-6», "n/1", some 119⟩, words := "section 1-19", evidence := .notAmong "19" "/us/ct/code/t1/s1-" States.CT.Code.T1.Idx.index 0 1, note := "Section 1-19 was transferred to section 1-210." }
/-- /us/ct/admin/t51/s51-51k-9/d: Section 1-19 was transferred to section 1-210. -/
noncomputable def f_e313c1b246a0 : Fault := { id := "e313c1b246a0", kind := .danglingRef, site := ⟨States.CT.Admin.T51.«s51-51k-9», "d", some 7⟩, words := "section 1-19", evidence := .notAmong "19" "/us/ct/code/t1/s1-" States.CT.Code.T1.Idx.index 0 1, note := "Section 1-19 was transferred to section 1-210." }
/-- /us/ct/admin/t10/s10-183l-11/c: C.G.S. § 1-19 was transferred to § 1-210. -/
noncomputable def f_0060a7581e68 : Fault := { id := "0060a7581e68", kind := .danglingRef, site := ⟨States.CT.Admin.T10.«s10-183l-11», "c", some 2⟩, words := "subsection (b) of section 1-19", evidence := .notAmong "19" "/us/ct/code/t1/s1-" States.CT.Code.T1.Idx.index 0 1, note := "C.G.S. § 1-19 was transferred to § 1-210." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_8f31307f7d63, f_a1eadf1b34b9, f_ece03fcecb3a, f_188e51bcff08, f_9654ce8a59ce, f_ce3e2ffef7f3, f_f38093d919d3, f_d201ce3be8d3, f_d4ca2d6a7cbb, f_df9986b36ac3].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_68f3fdc654ae, f_348e7586abc4, f_d42a7df800c0, f_d0127d459927, f_1328d241dcb4, f_35b8fe7168a9, f_e2c14b3a510b, f_61cdfe1a0169, f_849ab630dbce, f_886b4fb13693].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b0c996618f3f, f_daae0984e579, f_d2bd0685ab50, f_4f2a613a4e3d, f_ae3d15506b68, f_3e3ced1f3d90, f_d84a659e0443, f_845f5723ea0d, f_59ae9c979893, f_86d588d46f19].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_2c03c97226e3, f_fc53a567b0ba, f_8d0393ce8f97, f_fa20bcc51bc4, f_75931ac9096f, f_a61af2ed6e1e, f_ed621b70f235, f_4c47e7056694, f_ea6c05f6ab0e, f_25fa6f9e0a3c].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d43a133cb02e, f_4738cfbae0fd, f_9094ca8cf7b6, f_bf46b1dcc501, f_ea4e2956867c, f_b3bfa31927e4, f_32efd4d910c7, f_baee5f034a73, f_e1f2b72b3481, f_816a483f2c21].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_3c2a4b796459, f_37e4433f8d19, f_7d49da0999fa, f_5bfc23b88a38, f_5ba51c6695d1, f_408e82c924bf, f_036e6aabf5f6, f_62171cf752a6, f_04b7799c5715, f_e8a25d878e72].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_edc327591b26, f_74b0e946382d, f_00ebc09bf1cc, f_7cbac798ad15, f_6ec9c87dba17, f_d62fdde0750c, f_da8058733399, f_2f3d7babef7f, f_a224b84a268e, f_bbade3e487b6].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_c4bb15ea4c59, f_1d5a770e0e20, f_ea997294e2c4, f_a22c1e857a96, f_592219a28e86, f_a8838e6b9255, f_e2038f89f79f, f_f5dcb17b1360, f_86e7bdd9b443, f_33a2dcaae54d].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_5e2002e8deb7, f_51ef8708f383, f_733802f16433, f_50c6e19b608c, f_5f276e6da78b, f_ca68ed1dc1e3, f_2164b063d875, f_6ce57d66f057, f_ff1fa0658f12, f_7888c586acdc].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_6246bf32ca1e, f_6777d83bca75, f_3835439a83c7, f_c8cca409bacd, f_3a83ad74c9bb, f_c0578fa45a95, f_6d538fd13c5a, f_cde45ec0f257, f_e313c1b246a0, f_0060a7581e68].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_8f31307f7d63, f_a1eadf1b34b9, f_ece03fcecb3a, f_188e51bcff08, f_9654ce8a59ce, f_ce3e2ffef7f3, f_f38093d919d3, f_d201ce3be8d3, f_d4ca2d6a7cbb, f_df9986b36ac3, f_68f3fdc654ae, f_348e7586abc4, f_d42a7df800c0, f_d0127d459927, f_1328d241dcb4, f_35b8fe7168a9, f_e2c14b3a510b, f_61cdfe1a0169, f_849ab630dbce, f_886b4fb13693, f_b0c996618f3f, f_daae0984e579, f_d2bd0685ab50, f_4f2a613a4e3d, f_ae3d15506b68, f_3e3ced1f3d90, f_d84a659e0443, f_845f5723ea0d, f_59ae9c979893, f_86d588d46f19, f_2c03c97226e3, f_fc53a567b0ba, f_8d0393ce8f97, f_fa20bcc51bc4, f_75931ac9096f, f_a61af2ed6e1e, f_ed621b70f235, f_4c47e7056694, f_ea6c05f6ab0e, f_25fa6f9e0a3c, f_d43a133cb02e, f_4738cfbae0fd, f_9094ca8cf7b6, f_bf46b1dcc501, f_ea4e2956867c, f_b3bfa31927e4, f_32efd4d910c7, f_baee5f034a73, f_e1f2b72b3481, f_816a483f2c21, f_3c2a4b796459, f_37e4433f8d19, f_7d49da0999fa, f_5bfc23b88a38, f_5ba51c6695d1, f_408e82c924bf, f_036e6aabf5f6, f_62171cf752a6, f_04b7799c5715, f_e8a25d878e72, f_edc327591b26, f_74b0e946382d, f_00ebc09bf1cc, f_7cbac798ad15, f_6ec9c87dba17, f_d62fdde0750c, f_da8058733399, f_2f3d7babef7f, f_a224b84a268e, f_bbade3e487b6, f_c4bb15ea4c59, f_1d5a770e0e20, f_ea997294e2c4, f_a22c1e857a96, f_592219a28e86, f_a8838e6b9255, f_e2038f89f79f, f_f5dcb17b1360, f_86e7bdd9b443, f_33a2dcaae54d, f_5e2002e8deb7, f_51ef8708f383, f_733802f16433, f_50c6e19b608c, f_5f276e6da78b, f_ca68ed1dc1e3, f_2164b063d875, f_6ce57d66f057, f_ff1fa0658f12, f_7888c586acdc, f_6246bf32ca1e, f_6777d83bca75, f_3835439a83c7, f_c8cca409bacd, f_3a83ad74c9bb, f_c0578fa45a95, f_6d538fd13c5a, f_cde45ec0f257, f_e313c1b246a0, f_0060a7581e68]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_8f31307f7d63, f_a1eadf1b34b9, f_ece03fcecb3a, f_188e51bcff08, f_9654ce8a59ce, f_ce3e2ffef7f3, f_f38093d919d3, f_d201ce3be8d3, f_d4ca2d6a7cbb, f_df9986b36ac3, f_68f3fdc654ae, f_348e7586abc4, f_d42a7df800c0, f_d0127d459927, f_1328d241dcb4, f_35b8fe7168a9, f_e2c14b3a510b, f_61cdfe1a0169, f_849ab630dbce, f_886b4fb13693, f_b0c996618f3f, f_daae0984e579, f_d2bd0685ab50, f_4f2a613a4e3d, f_ae3d15506b68, f_3e3ced1f3d90, f_d84a659e0443, f_845f5723ea0d, f_59ae9c979893, f_86d588d46f19, f_2c03c97226e3, f_fc53a567b0ba, f_8d0393ce8f97, f_fa20bcc51bc4, f_75931ac9096f, f_a61af2ed6e1e, f_ed621b70f235, f_4c47e7056694, f_ea6c05f6ab0e, f_25fa6f9e0a3c, f_d43a133cb02e, f_4738cfbae0fd, f_9094ca8cf7b6, f_bf46b1dcc501, f_ea4e2956867c, f_b3bfa31927e4, f_32efd4d910c7, f_baee5f034a73, f_e1f2b72b3481, f_816a483f2c21, f_3c2a4b796459, f_37e4433f8d19, f_7d49da0999fa, f_5bfc23b88a38, f_5ba51c6695d1, f_408e82c924bf, f_036e6aabf5f6, f_62171cf752a6, f_04b7799c5715, f_e8a25d878e72, f_edc327591b26, f_74b0e946382d, f_00ebc09bf1cc, f_7cbac798ad15, f_6ec9c87dba17, f_d62fdde0750c, f_da8058733399, f_2f3d7babef7f, f_a224b84a268e, f_bbade3e487b6, f_c4bb15ea4c59, f_1d5a770e0e20, f_ea997294e2c4, f_a22c1e857a96, f_592219a28e86, f_a8838e6b9255, f_e2038f89f79f, f_f5dcb17b1360, f_86e7bdd9b443, f_33a2dcaae54d, f_5e2002e8deb7, f_51ef8708f383, f_733802f16433, f_50c6e19b608c, f_5f276e6da78b, f_ca68ed1dc1e3, f_2164b063d875, f_6ce57d66f057, f_ff1fa0658f12, f_7888c586acdc, f_6246bf32ca1e, f_6777d83bca75, f_3835439a83c7, f_c8cca409bacd, f_3a83ad74c9bb, f_c0578fa45a95, f_6d538fd13c5a, f_cde45ec0f257, f_e313c1b246a0, f_0060a7581e68].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CT.Faults.DanglingRef.F2
