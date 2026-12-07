import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S10
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T16.S6
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S6
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1

namespace UsLaw.Faults.Usc.DanglingRef.F0
open UsLaw

/-- /us/usc/t10/s1142/c/1/R: 2 So in original. There is no subpar. (Q). -/
noncomputable def f_d8872f4eac48 : Fault := { id := "d8872f4eac48", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1142», "c/1/R", some 69⟩, words := "", evidence := .compilerNote "2 So in original. There is no subpar. (Q).", note := "2 So in original. There is no subpar. (Q)." }
/-- /us/usc/t10/s1707/d/2: 'The Director' is capitalized as a specific official but never established or defined in the section. -/
noncomputable def f_4df16a962074 : Fault := { id := "4df16a962074", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s1707», "d/2", some 13⟩, words := "upon request of the Director", evidence := .reading "upon request of the Director" "'The Director' is capitalized as a specific official but never established or defined in the section.", note := "'The Director' is capitalized as a specific official but never established or defined in the section." }
/-- /us/usc/t10/s616/d/1: Paragraph (2) refers to 'such greater number', copied from the exception in paragraph (1), without first mentioning any baseline or 'greater number' in paragraph (2). -/
noncomputable def f_531a7b82c174 : Fault := { id := "531a7b82c174", kind := .danglingRef, site := ⟨UsLaw.Usc.T10.«s616», "d/1", some 7⟩, words := "if the Secretary concerned determines that such greater number is necessary to maintain or improve medical readiness.", evidence := .reading "if the Secretary concerned determines that such greater number is necessary to maintain or improve medical readiness." "Paragraph (2) refers to 'such greater number', copied from the exception in paragraph (1), without first mentioning any baseline or 'greater number' in paragraph (2).", note := "Paragraph (2) refers to 'such greater number', copied from the exception in paragraph (1), without first mentioning any baseline or 'greater number' in paragraph (2)." }
/-- /us/usc/t12/s1436/b: Subsection (a) makes reserve carries permissive ('may carry ... from time-to-time') and contains no requirement to set aside net earnings semiannually. -/
noncomputable def f_95f053594233 : Fault := { id := "95f053594233", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1436», "b", some 1⟩, words := "the requirements of subsection (a) that a portion of net earnings be set aside semiannually by each Federal Home Loan Bank to a reserve account", evidence := .reading "the requirements of subsection (a) that a portion of net earnings be set aside semiannually by each Federal Home Loan Bank to a reserve account" "Subsection (a) makes reserve carries permissive ('may carry ... from time-to-time') and contains no requirement to set aside net earnings semiannually.", note := "Subsection (a) makes reserve carries permissive ('may carry ... from time-to-time') and contains no requirement to set aside net earnings semiannually." }
/-- /us/usc/t12/s1715o: 1 So in original. -/
noncomputable def f_f1c331339a76 : Fault := { id := "f1c331339a76", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s1715o», "", none⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t12/s3410/d: 1 So in original. Section does not contain a clause (A). -/
noncomputable def f_c982afc5ca5c : Fault := { id := "c982afc5ca5c", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s3410», "d", some 5⟩, words := "", evidence := .compilerNote "1 So in original. Section does not contain a clause (A).", note := "1 So in original. Section does not contain a clause (A)." }
/-- /us/usc/t12/s5364: 2 So in original. There is no section 7 of such Act. -/
noncomputable def f_881d4ac09e27 : Fault := { id := "881d4ac09e27", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s5364», "", none⟩, words := "", evidence := .compilerNote "2 So in original. There is no section 7 of such Act.", note := "2 So in original. There is no section 7 of such Act." }
/-- /us/usc/t12/s5910: The section has no subsection (d); 'as added by subsection (d)' is an unadapted bill-drafting reference. -/
noncomputable def f_1deeac08d6c7 : Fault := { id := "1deeac08d6c7", kind := .danglingRef, site := ⟨UsLaw.Usc.T12.«s5910», "", none⟩, words := "as added by subsection (d)", evidence := .reading "as added by subsection (d)" "The section has no subsection (d); 'as added by subsection (d)' is an unadapted bill-drafting reference.", note := "The section has no subsection (d); 'as added by subsection (d)' is an unadapted bill-drafting reference." }
/-- /us/usc/t15/s2068/a/2/B: 1 So in original. No subpar. (A) has been enacted. -/
noncomputable def f_645d002bef98 : Fault := { id := "645d002bef98", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s2068», "a/2/B", some 3⟩, words := "", evidence := .compilerNote "1 So in original. No subpar. (A) has been enacted.", note := "1 So in original. No subpar. (A) has been enacted." }
/-- /us/usc/t15/s2604/e/1: 1 So in original. There is no par. (2). -/
noncomputable def f_d373f9ba5326 : Fault := { id := "d373f9ba5326", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s2604», "e/1", some 64⟩, words := "", evidence := .compilerNote "1 So in original. There is no par. (2).", note := "1 So in original. There is no par. (2)." }
/-- /us/usc/t15/s2644/d/2/A: The section is divided into subsections, not paragraphs; 'paragraph (3) of this subsection' (i.e., subsection (d)(3)) was meant instead of 'paragraph (3) of this section'. -/
noncomputable def f_c7b715d02122 : Fault := { id := "c7b715d02122", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s2644», "d/2/A", some 17⟩, words := "an inspection statement as described in paragraph (3) of this section", evidence := .reading "an inspection statement as described in paragraph (3) of this section" "The section is divided into subsections, not paragraphs; 'paragraph (3) of this subsection' (i.e., subsection (d)(3)) was meant instead of 'paragraph (3) of this section'.", note := "The section is divided into subsections, not paragraphs; 'paragraph (3) of this subsection' (i.e., subsection (d)(3)) was meant instead of 'paragraph (3) of this section'." }
/-- /us/usc/t15/s278g-3/f/5: 3 So in original. “Such title” probably means title 44. -/
noncomputable def f_19e80b54a18d : Fault := { id := "19e80b54a18d", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s278g–3», "f/5", some 52⟩, words := "", evidence := .compilerNote "3 So in original. “Such title” probably means title 44.", note := "3 So in original. “Such title” probably means title 44." }
/-- /us/usc/t15/s3133/a: 1 So in original. No subsec. (b) has been enacted. -/
noncomputable def f_db81179181ce : Fault := { id := "db81179181ce", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s3133», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. No subsec. (b) has been enacted.", note := "1 So in original. No subsec. (b) has been enacted." }
/-- /us/usc/t15/s6301/2/A: 1 So in original. No subpar. (B) has been enacted. -/
noncomputable def f_32ce04dc5510 : Fault := { id := "32ce04dc5510", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s6301», "2/A", some 2⟩, words := "", evidence := .compilerNote "1 So in original. No subpar. (B) has been enacted.", note := "1 So in original. No subpar. (B) has been enacted." }
/-- /us/usc/t15/s6309/b/1: 1 So in original. Section 6307a does not contain a subsec. (b). -/
noncomputable def f_cd6a6ff5460e : Fault := { id := "cd6a6ff5460e", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s6309», "b/1", some 2⟩, words := "", evidence := .compilerNote "1 So in original. Section 6307a does not contain a subsec. (b).", note := "1 So in original. Section 6307a does not contain a subsec. (b)." }
/-- /us/usc/t15/s632/l/1: 2 So in original. No par. (2) has been enacted. -/
noncomputable def f_e756e6cf72d1 : Fault := { id := "e756e6cf72d1", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s632», "l/1", some 95⟩, words := "", evidence := .compilerNote "2 So in original. No par. (2) has been enacted.", note := "2 So in original. No par. (2) has been enacted." }
/-- /us/usc/t15/s650/h/1: 1 So in original. There is no subsec. (f)(4) or (g)(6)(C) in this section. -/
noncomputable def f_cb02ae928545 : Fault := { id := "cb02ae928545", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s650», "h/1", some 69⟩, words := "", evidence := .compilerNote "1 So in original. There is no subsec. (f)(4) or (g)(6)(C) in this section.", note := "1 So in original. There is no subsec. (f)(4) or (g)(6)(C) in this section." }
/-- /us/usc/t15/s77t/a: Subsection (a) refers to "such person" without any prior mention of a person in the subsection. -/
noncomputable def f_ddd7cdff1f70 : Fault := { id := "ddd7cdff1f70", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s77t», "a", some 0⟩, words := "either require or permit such person to file with it a statement", evidence := .reading "either require or permit such person to file with it a statement" "Subsection (a) refers to \"such person\" without any prior mention of a person in the subsection.", note := "Subsection (a) refers to \"such person\" without any prior mention of a person in the subsection." }
/-- /us/usc/t15/s78c-5/g: 2 So in original. -/
noncomputable def f_2cb196f2d25d : Fault := { id := "2cb196f2d25d", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78c–5», "g", some 28⟩, words := "", evidence := .compilerNote "2 So in original.", note := "2 So in original." }
/-- /us/usc/t15/s78m/m/1/C/iii: 3 So in original. Section 78c–3(a) of this title does not contain a par. (6). -/
noncomputable def f_e5e969d24f1f : Fault := { id := "e5e969d24f1f", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78m», "m/1/C/iii", some 113⟩, words := "", evidence := .compilerNote "3 So in original. Section 78c–3(a) of this title does not contain a par. (6).", note := "3 So in original. Section 78c–3(a) of this title does not contain a par. (6)." }
/-- /us/usc/t15/s78o-4/b/7: 2 So in original. No par. (6) has been enacted. -/
noncomputable def f_c1ee84f63117 : Fault := { id := "c1ee84f63117", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78o–4», "b/7", some 47⟩, words := "", evidence := .compilerNote "2 So in original. No par. (6) has been enacted.", note := "2 So in original. No par. (6) has been enacted." }
/-- /us/usc/t15/s78o-4/e/4/B: 5 So in original. Subpar. (A) does not contain a cl. (iii). -/
noncomputable def f_e232a230e8db : Fault := { id := "e232a230e8db", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78o–4», "e/4/B", some 84⟩, words := "", evidence := .compilerNote "5 So in original. Subpar. (A) does not contain a cl. (iii).", note := "5 So in original. Subpar. (A) does not contain a cl. (iii)." }
/-- /us/usc/t15/s78pp/e/2: 1 So in original. Section 5703 of Title 5 does not contain a subsec. (b). -/
noncomputable def f_2faea3acf255 : Fault := { id := "2faea3acf255", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s78pp», "e/2", some 35⟩, words := "", evidence := .compilerNote "1 So in original. Section 5703 of Title 5 does not contain a subsec. (b).", note := "1 So in original. Section 5703 of Title 5 does not contain a subsec. (b)." }
/-- /us/usc/t15/s9007/d/2/A: 1 So in original. No subpar. (B) has been enacted. -/
noncomputable def f_6343db4dbc39 : Fault := { id := "6343db4dbc39", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9007», "d/2/A", some 37⟩, words := "", evidence := .compilerNote "1 So in original. No subpar. (B) has been enacted.", note := "1 So in original. No subpar. (B) has been enacted." }
/-- /us/usc/t15/s9025/a/7/A: 2 So in original. -/
noncomputable def f_228a9418f4a2 : Fault := { id := "228a9418f4a2", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9025», "a/7/A", some 25⟩, words := "", evidence := .compilerNote "2 So in original.", note := "2 So in original." }
/-- /us/usc/t15/s9056/c/1: 'Covered period' governs eligibility for forbearance and extensions but is not defined anywhere in the section. -/
noncomputable def f_65a4d4fd911b : Fault := { id := "65a4d4fd911b", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9056», "c/1", some 17⟩, words := "during the covered period", evidence := .reading "during the covered period" "'Covered period' governs eligibility for forbearance and extensions but is not defined anywhere in the section.", note := "'Covered period' governs eligibility for forbearance and extensions but is not defined anywhere in the section." }
/-- /us/usc/t15/s9058c/b/1/A/ii: Acts do not have subsections directly; the reference is meant to point to paragraph (1) of subsection (a) of this section. -/
noncomputable def f_1d533ccf9192 : Fault := { id := "1d533ccf9192", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9058c», "b/1/A/ii", some 11⟩, words := "paragraph (1) of subsection (a) of this Act", evidence := .reading "paragraph (1) of subsection (a) of this Act" "Acts do not have subsections directly; the reference is meant to point to paragraph (1) of subsection (a) of this section.", note := "Acts do not have subsections directly; the reference is meant to point to paragraph (1) of subsection (a) of this section." }
/-- /us/usc/t15/s9072/b: 1 So in original. There is no subsec. (a) in section 9080 of this title. -/
noncomputable def f_c39405aecb6f : Fault := { id := "c39405aecb6f", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9072», "b", some 4⟩, words := "", evidence := .compilerNote "1 So in original. There is no subsec. (a) in section 9080 of this title.", note := "1 So in original. There is no subsec. (a) in section 9080 of this title." }
/-- /us/usc/t15/s9501/19: 1 So in original. See References in Text note below. -/
noncomputable def f_e7e3540ddcf7 : Fault := { id := "e7e3540ddcf7", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9501», "19", some 81⟩, words := "", evidence := .compilerNote "1 So in original. See References in Text note below.", note := "1 So in original. See References in Text note below." }
/-- /us/usc/t15/s9521: 1 So in original. See References in Text note below. -/
noncomputable def f_cdd76f79b368 : Fault := { id := "cdd76f79b368", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9521», "", none⟩, words := "", evidence := .compilerNote "1 So in original. See References in Text note below.", note := "1 So in original. See References in Text note below." }
/-- /us/usc/t15/s9521: The text contains unpopulated placeholder underscores in 'section ___113'. -/
noncomputable def f_02c50c46a913 : Fault := { id := "02c50c46a913", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9521», "", none⟩, words := "under section ___113", evidence := .reading "under section ___113" "The text contains unpopulated placeholder underscores in 'section ___113'.", note := "The text contains unpopulated placeholder underscores in 'section ___113'." }
/-- /us/usc/t15/s9523/a/2: 1 So in original. See References in Text note below. -/
noncomputable def f_d5499dd988e0 : Fault := { id := "d5499dd988e0", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9523», "a/2", some 2⟩, words := "", evidence := .compilerNote "1 So in original. See References in Text note below.", note := "1 So in original. See References in Text note below." }
/-- /us/usc/t15/s9523/a/2: The text contains unpopulated placeholder underscores in 'section ___101'. -/
noncomputable def f_fddc6e70b597 : Fault := { id := "fddc6e70b597", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9523», "a/2", some 2⟩, words := "under section ___101", evidence := .reading "under section ___101" "The text contains unpopulated placeholder underscores in 'section ___101'.", note := "The text contains unpopulated placeholder underscores in 'section ___101'." }
/-- /us/usc/t15/s9523/a/3: The text retains unpopulated placeholder underscores in 'section ___114'. -/
noncomputable def f_c1a43248e50e : Fault := { id := "c1a43248e50e", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9523», "a/3", some 3⟩, words := "accordance with section ___114", evidence := .reading "accordance with section ___114" "The text retains unpopulated placeholder underscores in 'section ___114'.", note := "The text retains unpopulated placeholder underscores in 'section ___114'." }
/-- /us/usc/t15/s9523/b: The text retains unpopulated placeholder underscores in 'section ___114'. -/
noncomputable def f_f3cb4ae88ee7 : Fault := { id := "f3cb4ae88ee7", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9523», "b", some 4⟩, words := "accordance with section ___114", evidence := .reading "accordance with section ___114" "The text retains unpopulated placeholder underscores in 'section ___114'.", note := "The text retains unpopulated placeholder underscores in 'section ___114'." }
/-- /us/usc/t15/s9524/a/1/A/ii: 1 So in original. See References in Text note below. -/
noncomputable def f_ae12e0d5db13 : Fault := { id := "ae12e0d5db13", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9524», "a/1/A/ii", some 4⟩, words := "", evidence := .compilerNote "1 So in original. See References in Text note below.", note := "1 So in original. See References in Text note below." }
/-- /us/usc/t15/s9524/a/1/A/ii: The text retains unpopulated placeholder underscores in 'section ___101(1)'. -/
noncomputable def f_f219a14b3b6e : Fault := { id := "f219a14b3b6e", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9524», "a/1/A/ii", some 4⟩, words := "section ___101(1)", evidence := .reading "section ___101(1)" "The text retains unpopulated placeholder underscores in 'section ___101(1)'.", note := "The text retains unpopulated placeholder underscores in 'section ___101(1)'." }
/-- /us/usc/t15/s9592/a/1: 1 So in original. See References in Text note below. -/
noncomputable def f_6803bcd5a2e5 : Fault := { id := "6803bcd5a2e5", kind := .danglingRef, site := ⟨UsLaw.Usc.T15.«s9592», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. See References in Text note below.", note := "1 So in original. See References in Text note below." }
/-- /us/usc/t16/s1169a/a/1: 1 So in original. No subsec. (b) has been enacted. -/
noncomputable def f_0b1bfc3493ce : Fault := { id := "0b1bfc3493ce", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s1169a», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. No subsec. (b) has been enacted.", note := "1 So in original. No subsec. (b) has been enacted." }
/-- /us/usc/t16/s1539/f/8/A/i: 2 So in original. No cl. (ii) has been enacted. -/
noncomputable def f_6accf2dd57fc : Fault := { id := "6accf2dd57fc", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s1539», "f/8/A/i", some 65⟩, words := "", evidence := .compilerNote "2 So in original. No cl. (ii) has been enacted.", note := "2 So in original. No cl. (ii) has been enacted." }
/-- /us/usc/t16/s1853/b/14: 4 So in original. No par. (13) has been enacted. -/
noncomputable def f_3cdac15a424d : Fault := { id := "3cdac15a424d", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s1853», "b/14", some 60⟩, words := "", evidence := .compilerNote "4 So in original. No par. (13) has been enacted.", note := "4 So in original. No par. (13) has been enacted." }
/-- /us/usc/t16/s3208/a: 1 So in original. No subsec. (b) has been enacted. -/
noncomputable def f_e6f00909abdf : Fault := { id := "e6f00909abdf", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s3208», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. No subsec. (b) has been enacted.", note := "1 So in original. No subsec. (b) has been enacted." }
/-- /us/usc/t16/s3831/d/2/D: 1 So in original. There is no cl. (iii) of subpar. (A). -/
noncomputable def f_c8c0117b12ec : Fault := { id := "c8c0117b12ec", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s3831», "d/2/D", some 66⟩, words := "", evidence := .compilerNote "1 So in original. There is no cl. (iii) of subpar. (A).", note := "1 So in original. There is no cl. (iii) of subpar. (A)." }
/-- /us/usc/t16/s3831/d/2/D: Subparagraph (A) of subsection (d)(2) has only clauses (i) and (ii); there is no clause (iii). -/
noncomputable def f_20a392a98268 : Fault := { id := "20a392a98268", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s3831», "d/2/D", some 66⟩, words := "clause (ii) or (iii) of subparagraph (A)", evidence := .reading "clause (ii) or (iii) of subparagraph (A)" "Subparagraph (A) of subsection (d)(2) has only clauses (i) and (ii); there is no clause (iii).", note := "Subparagraph (A) of subsection (d)(2) has only clauses (i) and (ii); there is no clause (iii)." }
/-- /us/usc/t16/s410cc-13/a/1: 1 So in original. There is no par. (2). -/
noncomputable def f_376e1409a8ad : Fault := { id := "376e1409a8ad", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410cc–13», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. There is no par. (2).", note := "1 So in original. There is no par. (2)." }
/-- /us/usc/t16/s410rrr/c/3: “The State” is not defined in the section, and prior provisions name two states (Delaware and Pennsylvania), leaving no single antecedent. -/
noncomputable def f_d7cc4419445f : Fault := { id := "d7cc4419445f", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410rrr», "c/3", some 31⟩, words := "sites and resources in the State that are located outside the boundary of the historical park", evidence := .reading "sites and resources in the State that are located outside the boundary of the historical park" "“The State” is not defined in the section, and prior provisions name two states (Delaware and Pennsylvania), leaving no single antecedent.", note := "“The State” is not defined in the section, and prior provisions name two states (Delaware and Pennsylvania), leaving no single antecedent." }
/-- /us/usc/t16/s410yy-4/a: 1 So in original. No subsec. (b) has been enacted. -/
noncomputable def f_86417066df30 : Fault := { id := "86417066df30", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s410yy–4», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. No subsec. (b) has been enacted.", note := "1 So in original. No subsec. (b) has been enacted." }
/-- /us/usc/t16/s460l-33/c/1/A: 1 So in original. No par. (2) has been enacted. -/
noncomputable def f_22a02329ef78 : Fault := { id := "22a02329ef78", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s460l–33», "c/1/A", some 14⟩, words := "", evidence := .compilerNote "1 So in original. No par. (2) has been enacted.", note := "1 So in original. No par. (2) has been enacted." }
/-- /us/usc/t16/s544f/a/1: 1 So in original. No par. (2) has been enacted. -/
noncomputable def f_632973ecd488 : Fault := { id := "632973ecd488", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s544f», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. No par. (2) has been enacted.", note := "1 So in original. No par. (2) has been enacted." }
/-- /us/usc/t16/s544h/a/1: 1 So in original. No par. (2) has been enacted. -/
noncomputable def f_46b02c3c85a1 : Fault := { id := "46b02c3c85a1", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s544h», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. No par. (2) has been enacted.", note := "1 So in original. No par. (2) has been enacted." }
/-- /us/usc/t16/s544p/a: 1 So in original. No subsec. (b) has been enacted. -/
noncomputable def f_2b92719d145d : Fault := { id := "2b92719d145d", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s544p», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. No subsec. (b) has been enacted.", note := "1 So in original. No subsec. (b) has been enacted." }
/-- /us/usc/t16/s719a/c/1: 1 So in original. Subsec. (c), as amended by Pub. L. 109–166, does not contain a par. (2). -/
noncomputable def f_ad397a74a981 : Fault := { id := "ad397a74a981", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s719a», "c/1", some 7⟩, words := "", evidence := .compilerNote "1 So in original. Subsec. (c), as amended by Pub. L. 109–166, does not contain a par. (2).", note := "1 So in original. Subsec. (c), as amended by Pub. L. 109–166, does not contain a par. (2)." }
/-- /us/usc/t16/s742d/a: 1 So in original. No subsec. (b) has been enacted. -/
noncomputable def f_71b304b3fe8c : Fault := { id := "71b304b3fe8c", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s742d», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. No subsec. (b) has been enacted.", note := "1 So in original. No subsec. (b) has been enacted." }
/-- /us/usc/t16/s7506/a: 1 So in original. -/
noncomputable def f_44409a698a42 : Fault := { id := "44409a698a42", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s7506», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t16/s760aa-4/b: 1 So in original. No subsec. (d) has been enacted. -/
noncomputable def f_58717b66535f : Fault := { id := "58717b66535f", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s760aa–4», "b", some 4⟩, words := "", evidence := .compilerNote "1 So in original. No subsec. (d) has been enacted.", note := "1 So in original. No subsec. (d) has been enacted." }
/-- /us/usc/t16/s824/e: 1 So in original. Section 824e of this title does not contain a subsec. (f). -/
noncomputable def f_686b4a494d01 : Fault := { id := "686b4a494d01", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s824», "e", some 6⟩, words := "", evidence := .compilerNote "1 So in original. Section 824e of this title does not contain a subsec. (f).", note := "1 So in original. Section 824e of this title does not contain a subsec. (f)." }
/-- /us/usc/t16/s832m/c/1: 1 So in original. No par. (2) has been enacted. -/
noncomputable def f_b530022830ad : Fault := { id := "b530022830ad", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s832m», "c/1", some 10⟩, words := "", evidence := .compilerNote "1 So in original. No par. (2) has been enacted.", note := "1 So in original. No par. (2) has been enacted." }
/-- /us/usc/t16/s838n/d/3/B: 'Assistant Secretary' is used without definition or any indication in the section of which department or office is meant. -/
noncomputable def f_774b1ffad610 : Fault := { id := "774b1ffad610", kind := .danglingRef, site := ⟨UsLaw.Usc.T16.«s838n», "d/3/B", some 29⟩, words := "the Assistant Secretary;", evidence := .reading "the Assistant Secretary;" "'Assistant Secretary' is used without definition or any indication in the section of which department or office is meant.", note := "'Assistant Secretary' is used without definition or any indication in the section of which department or office is meant." }
/-- /us/usc/t18/s1261/a: 1 So in original. There is no subsec. (b). -/
noncomputable def f_4a1455224e61 : Fault := { id := "4a1455224e61", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s1261», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. There is no subsec. (b).", note := "1 So in original. There is no subsec. (b)." }
/-- /us/usc/t18/s2318/a/1: 1 So in original. No par. (2) has been enacted. -/
noncomputable def f_7f93e4398ffc : Fault := { id := "7f93e4398ffc", kind := .danglingRef, site := ⟨UsLaw.Usc.T18.«s2318», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. No par. (2) has been enacted.", note := "1 So in original. No par. (2) has been enacted." }
/-- /us/usc/t2/s182e/b/1: 1 So in original. No par. (2) has been enacted. -/
noncomputable def f_a45a600a249c : Fault := { id := "a45a600a249c", kind := .danglingRef, site := ⟨UsLaw.Usc.T2.«s182e», "b/1", some 2⟩, words := "", evidence := .compilerNote "1 So in original. No par. (2) has been enacted.", note := "1 So in original. No par. (2) has been enacted." }
/-- /us/usc/t20/s1018a/g/5/B: Subparagraph (g)(5)(B) refers to "that subparagraph" after citing "paragraph (4)" without naming any subparagraph as an antecedent. -/
noncomputable def f_7e4fa75d4dc2 : Fault := { id := "7e4fa75d4dc2", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1018a», "g/5/B", some 49⟩, words := "under paragraph (4) if the contractor referred to in that subparagraph", evidence := .reading "under paragraph (4) if the contractor referred to in that subparagraph" "Subparagraph (g)(5)(B) refers to \"that subparagraph\" after citing \"paragraph (4)\" without naming any subparagraph as an antecedent.", note := "Subparagraph (g)(5)(B) refers to \"that subparagraph\" after citing \"paragraph (4)\" without naming any subparagraph as an antecedent." }
/-- /us/usc/t20/s1059e/e/2: Paragraph (2) refers to 'such academic year', but no academic year is mentioned in paragraph (2) (the antecedent is in paragraph (1)). -/
noncomputable def f_c3e0fb1e3944 : Fault := { id := "c3e0fb1e3944", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1059e», "e/2", some 50⟩, words := "for such academic year at such institution", evidence := .reading "for such academic year at such institution" "Paragraph (2) refers to 'such academic year', but no academic year is mentioned in paragraph (2) (the antecedent is in paragraph (1)).", note := "Paragraph (2) refers to 'such academic year', but no academic year is mentioned in paragraph (2) (the antecedent is in paragraph (1))." }
/-- /us/usc/t20/s1072a/f/1: Subsection (a) establishes the Federal Fund up to 60 days after October 7, 1998, so the Federal Fund had no balance as of September 30, 1998. -/
noncomputable def f_4b16a3699dae : Fault := { id := "4b16a3699dae", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1072a», "f/1", some 16⟩, words := "no agency may transfer in excess of 45 percent of the balance, as of September 30, 1998, of the agency’s Federal Fund", evidence := .reading "no agency may transfer in excess of 45 percent of the balance, as of September 30, 1998, of the agency’s Federal Fund" "Subsection (a) establishes the Federal Fund up to 60 days after October 7, 1998, so the Federal Fund had no balance as of September 30, 1998.", note := "Subsection (a) establishes the Federal Fund up to 60 days after October 7, 1998, so the Federal Fund had no balance as of September 30, 1998." }
/-- /us/usc/t20/s1078-3/a/3/B/i: 1 So in original. No cl. (ii) has been enacted. -/
noncomputable def f_5cc58ea75c6f : Fault := { id := "5cc58ea75c6f", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s1078–3», "a/3/B/i", some 14⟩, words := "", evidence := .compilerNote "1 So in original. No cl. (ii) has been enacted.", note := "1 So in original. No cl. (ii) has been enacted." }
/-- /us/usc/t20/s2004/b/1: 1 So in original. No par. (2) has been enacted. -/
noncomputable def f_28f34f18c438 : Fault := { id := "28f34f18c438", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s2004», "b/1", some 2⟩, words := "", evidence := .compilerNote "1 So in original. No par. (2) has been enacted.", note := "1 So in original. No par. (2) has been enacted." }
/-- /us/usc/t20/s6067/3: 1 So in original. No subsec. (a) has been enacted. -/
noncomputable def f_d90816d34ff8 : Fault := { id := "d90816d34ff8", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s6067», "3", some 2⟩, words := "", evidence := .compilerNote "1 So in original. No subsec. (a) has been enacted.", note := "1 So in original. No subsec. (a) has been enacted." }
/-- /us/usc/t20/s6311/b/2/C/ii: 4 So in original. No subsec. (c)(4)(B)(vi) has been enacted. -/
noncomputable def f_97ee9dd0b488 : Fault := { id := "97ee9dd0b488", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s6311», "b/2/C/ii", some 117⟩, words := "", evidence := .compilerNote "4 So in original. No subsec. (c)(4)(B)(vi) has been enacted.", note := "4 So in original. No subsec. (c)(4)(B)(vi) has been enacted." }
/-- /us/usc/t20/s6337/c/1: 1 So in original. This subsec. does not contain a par. (3). -/
noncomputable def f_cfb8b2533f28 : Fault := { id := "cfb8b2533f28", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s6337», "c/1", some 25⟩, words := "", evidence := .compilerNote "1 So in original. This subsec. does not contain a par. (3).", note := "1 So in original. This subsec. does not contain a par. (3)." }
/-- /us/usc/t20/s959/f/3: 1 So in original. Subsec. (c)(3) does not contain a subpar. (A). -/
noncomputable def f_bab21004dffd : Fault := { id := "bab21004dffd", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s959», "f/3", some 35⟩, words := "", evidence := .compilerNote "1 So in original. Subsec. (c)(3) does not contain a subpar. (A).", note := "1 So in original. Subsec. (c)(3) does not contain a subpar. (A)." }
/-- /us/usc/t20/s9622/e/2/A/i: 1 So in original. No cl. (ii) has been enacted. -/
noncomputable def f_c37298d922ad : Fault := { id := "c37298d922ad", kind := .danglingRef, site := ⟨UsLaw.Usc.T20.«s9622», "e/2/A/i", some 62⟩, words := "", evidence := .compilerNote "1 So in original. No cl. (ii) has been enacted.", note := "1 So in original. No cl. (ii) has been enacted." }
/-- /us/usc/t21/s1054/a: 1 So in original. No subsec. (b) has been enacted. -/
noncomputable def f_743dfd58d5c7 : Fault := { id := "743dfd58d5c7", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s1054», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. No subsec. (b) has been enacted.", note := "1 So in original. No subsec. (b) has been enacted." }
/-- /us/usc/t21/s1908/f/2: 2 So in original. Section 5703 of title 5 does not contain a subsec. (b). -/
noncomputable def f_49a9f08d792e : Fault := { id := "49a9f08d792e", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s1908», "f/2", some 34⟩, words := "", evidence := .compilerNote "2 So in original. Section 5703 of title 5 does not contain a subsec. (b).", note := "2 So in original. Section 5703 of title 5 does not contain a subsec. (b)." }
/-- /us/usc/t21/s350a-1/d/5: 1 So in original. There is no subparagraph (A). -/
noncomputable def f_afbba366b626 : Fault := { id := "afbba366b626", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s350a–1», "d/5", some 12⟩, words := "", evidence := .compilerNote "1 So in original. There is no subparagraph (A).", note := "1 So in original. There is no subparagraph (A)." }
/-- /us/usc/t21/s353/g/2/A: 1 So in original. No subpar. (B) has been enacted. -/
noncomputable def f_3d673cc839f9 : Fault := { id := "3d673cc839f9", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s353», "g/2/A", some 145⟩, words := "", evidence := .compilerNote "1 So in original. No subpar. (B) has been enacted.", note := "1 So in original. No subpar. (B) has been enacted." }
/-- /us/usc/t21/s360bbb-4a/c/5/A: 1 So in original. No subpar. (B) has been enacted. -/
noncomputable def f_f21216ab8454 : Fault := { id := "f21216ab8454", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s360bbb–4a», "c/5/A", some 28⟩, words := "", evidence := .compilerNote "1 So in original. No subpar. (B) has been enacted.", note := "1 So in original. No subpar. (B) has been enacted." }
/-- /us/usc/t21/s381/l/1: 2 So in original. No par. (2) has been enacted. -/
noncomputable def f_00d661405673 : Fault := { id := "00d661405673", kind := .danglingRef, site := ⟨UsLaw.Usc.T21.«s381», "l/1", some 90⟩, words := "", evidence := .compilerNote "2 So in original. No par. (2) has been enacted.", note := "2 So in original. No par. (2) has been enacted." }
/-- /us/usc/t22/s1465b: 1 So in original. There is no Board of the International Broadcasting Bureau. -/
noncomputable def f_56e871b9b346 : Fault := { id := "56e871b9b346", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s1465b», "", none⟩, words := "", evidence := .compilerNote "1 So in original. There is no Board of the International Broadcasting Bureau.", note := "1 So in original. There is no Board of the International Broadcasting Bureau." }
/-- /us/usc/t22/s2797a/d/2: Subsection (d) refers to 'such person', but no person is previously mentioned in subsection (d). -/
noncomputable def f_9a21b323cd94 : Fault := { id := "9a21b323cd94", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s2797a», "d/2", some 16⟩, words := "such person is a sole source supplier of the product or service", evidence := .reading "such person is a sole source supplier of the product or service" "Subsection (d) refers to 'such person', but no person is previously mentioned in subsection (d).", note := "Subsection (d) refers to 'such person', but no person is previously mentioned in subsection (d)." }
/-- /us/usc/t22/s283dd/a: 1 So in original. No subsec. (b) has been enacted. -/
noncomputable def f_1d5375a3d92c : Fault := { id := "1d5375a3d92c", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s283dd», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. No subsec. (b) has been enacted.", note := "1 So in original. No subsec. (b) has been enacted." }
/-- /us/usc/t22/s290i-4/a: 1 So in original. No subsec. (b) has been enacted. -/
noncomputable def f_47a0597b8cb7 : Fault := { id := "47a0597b8cb7", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s290i–4», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. No subsec. (b) has been enacted.", note := "1 So in original. No subsec. (b) has been enacted." }
/-- /us/usc/t22/s4026/b/1/D: 1 So in original. There is no subpar. (C). -/
noncomputable def f_0ed5ac56b2f4 : Fault := { id := "0ed5ac56b2f4", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4026», "b/1/D", some 5⟩, words := "", evidence := .compilerNote "1 So in original. There is no subpar. (C).", note := "1 So in original. There is no subpar. (C)." }
/-- /us/usc/t22/s4064/a/1/A: 1 So in original. No par. (2) has been enacted. -/
noncomputable def f_22d0d9f3cf38 : Fault := { id := "22d0d9f3cf38", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s4064», "a/1/A", some 2⟩, words := "", evidence := .compilerNote "1 So in original. No par. (2) has been enacted.", note := "1 So in original. No par. (2) has been enacted." }
/-- /us/usc/t22/s7107/b/3/D: 1 So in original. No subpar. (C) has been enacted. -/
noncomputable def f_fabe0fa41a73 : Fault := { id := "fabe0fa41a73", kind := .danglingRef, site := ⟨UsLaw.Usc.T22.«s7107», "b/3/D", some 47⟩, words := "", evidence := .compilerNote "1 So in original. No subpar. (C) has been enacted.", note := "1 So in original. No subpar. (C) has been enacted." }
/-- /us/usc/t23/s133/b/5: 1 So in original. There is no par. (4). -/
noncomputable def f_76290ec53d43 : Fault := { id := "76290ec53d43", kind := .danglingRef, site := ⟨UsLaw.Usc.T23.«s133», "b/5", some 14⟩, words := "", evidence := .compilerNote "1 So in original. There is no par. (4).", note := "1 So in original. There is no par. (4)." }
/-- /us/usc/t25/s2012/d/2/D: 2 So in original. Subsec. (c)(1)(A) does not contain clauses. -/
noncomputable def f_5b3374ff738c : Fault := { id := "5b3374ff738c", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s2012», "d/2/D", some 42⟩, words := "", evidence := .compilerNote "2 So in original. Subsec. (c)(1)(A) does not contain clauses.", note := "2 So in original. Subsec. (c)(1)(A) does not contain clauses." }
/-- /us/usc/t25/s2012/k: 4 So in original. Subsec. (l)(1) does not contain subpars. -/
noncomputable def f_9e60a5625b38 : Fault := { id := "9e60a5625b38", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s2012», "k", some 125⟩, words := "", evidence := .compilerNote "4 So in original. Subsec. (l)(1) does not contain subpars.", note := "4 So in original. Subsec. (l)(1) does not contain subpars." }
/-- /us/usc/t25/s2801/10: 1 So in original. There is no par. (9). -/
noncomputable def f_bfa124778d33 : Fault := { id := "bfa124778d33", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s2801», "10", some 8⟩, words := "", evidence := .compilerNote "1 So in original. There is no par. (9).", note := "1 So in original. There is no par. (9)." }
/-- /us/usc/t25/s3805/c/2/A/iii/I/aa: 1 So in original. No cl. (ii) has been enacted. -/
noncomputable def f_a392808a29c1 : Fault := { id := "a392808a29c1", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s3805», "c/2/A/iii/I/aa", some 68⟩, words := "", evidence := .compilerNote "1 So in original. No cl. (ii) has been enacted.", note := "1 So in original. No cl. (ii) has been enacted." }
/-- /us/usc/t25/s4113/e/1: 4 So in original. Section 4145a(b) of this title does not contain a par. (2). -/
noncomputable def f_1599f645a17e : Fault := { id := "1599f645a17e", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4113», "e/1", some 10⟩, words := "", evidence := .compilerNote "4 So in original. Section 4145a(b) of this title does not contain a par. (2).", note := "4 So in original. Section 4145a(b) of this title does not contain a par. (2)." }
/-- /us/usc/t25/s4145a/a/2: 1 So in original. Section 4112(b) of this title does not contain a par. (6). -/
noncomputable def f_a98b848408c4 : Fault := { id := "a98b848408c4", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4145a», "a/2", some 2⟩, words := "", evidence := .compilerNote "1 So in original. Section 4112(b) of this title does not contain a par. (6).", note := "1 So in original. Section 4112(b) of this title does not contain a par. (6)." }
/-- /us/usc/t25/s4145b/a: 1 So in original. Section 4112(b) of this title does not contain a par. (6). -/
noncomputable def f_9c234456e820 : Fault := { id := "9c234456e820", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4145b», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. Section 4112(b) of this title does not contain a par. (6).", note := "1 So in original. Section 4112(b) of this title does not contain a par. (6)." }
/-- /us/usc/t25/s4145c/b/5: 1 So in original. Section 4112(b) of this title does not contain a par. (4). -/
noncomputable def f_2b8c7729e38e : Fault := { id := "2b8c7729e38e", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s4145c», "b/5", some 8⟩, words := "", evidence := .compilerNote "1 So in original. Section 4112(b) of this title does not contain a par. (4).", note := "1 So in original. Section 4112(b) of this title does not contain a par. (4)." }
/-- /us/usc/t25/s415/h/2: Subsection (h)(2) refers to 'individually owned Indian allotted land', whereas subsection (d)(10) defines the term 'individually owned allotted land' without 'Indian'. -/
noncomputable def f_bac709af664b : Fault := { id := "bac709af664b", kind := .danglingRef, site := ⟨UsLaw.Usc.T25.«s415», "h/2", some 55⟩, words := "individually owned Indian allotted land", evidence := .reading "individually owned Indian allotted land" "Subsection (h)(2) refers to 'individually owned Indian allotted land', whereas subsection (d)(10) defines the term 'individually owned allotted land' without 'Indian'.", note := "Subsection (h)(2) refers to 'individually owned Indian allotted land', whereas subsection (d)(10) defines the term 'individually owned allotted land' without 'Indian'." }
/-- /us/usc/t26/s1062/d/3: The cited statute is the Food Security Act of 1985 (Pub. L. 99-198), not 1986. -/
noncomputable def f_c82b219876c4 : Fault := { id := "c82b219876c4", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s1062», "d/3", some 24⟩, words := "Food Security Act of 1986", evidence := .reading "Food Security Act of 1986" "The cited statute is the Food Security Act of 1985 (Pub. L. 99-198), not 1986.", note := "The cited statute is the Food Security Act of 1985 (Pub. L. 99-198), not 1986." }
/-- /us/usc/t26/s1400Z-2/d/2/D/iii: 2 So in original. This subsection does not contain a paragraph (8). -/
noncomputable def f_17706cac3161 : Fault := { id := "17706cac3161", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s1400Z–2», "d/2/D/iii", some 47⟩, words := "", evidence := .compilerNote "2 So in original. This subsection does not contain a paragraph (8).", note := "2 So in original. This subsection does not contain a paragraph (8)." }
/-- /us/usc/t26/s223/g/1/B: Subparagraph (B) refers to "such taxable year", which lacks a general antecedent in paragraph (1) because "taxable years" is mentioned only in a narrower parenthetical for post-2026 years. -/
noncomputable def f_c601794c8c95 : Fault := { id := "c601794c8c95", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s223», "g/1/B", some 147⟩, words := "for the calendar year in which such taxable year begins", evidence := .reading "for the calendar year in which such taxable year begins" "Subparagraph (B) refers to \"such taxable year\", which lacks a general antecedent in paragraph (1) because \"taxable years\" is mentioned only in a narrower parenthetical for post-2026 years.", note := "Subparagraph (B) refers to \"such taxable year\", which lacks a general antecedent in paragraph (1) because \"taxable years\" is mentioned only in a narrower parenthetical for post-2026 years." }
/-- /us/usc/t26/s280F/a/2/B: Subparagraph (B) refers to "such credit", which has no antecedent in the section (likely a remnant from when section 280F also limited the investment tax credit). -/
noncomputable def f_6ec47ed36070 : Fault := { id := "6ec47ed36070", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s280F», "a/2/B", some 14⟩, words := "qualifying the property for such credit or depreciation deduction", evidence := .reading "qualifying the property for such credit or depreciation deduction" "Subparagraph (B) refers to \"such credit\", which has no antecedent in the section (likely a remnant from when section 280F also limited the investment tax credit).", note := "Subparagraph (B) refers to \"such credit\", which has no antecedent in the section (likely a remnant from when section 280F also limited the investment tax credit)." }
/-- /us/usc/t26/s30C/f/1/A: 1 So in original. There is no subsec. (a)(2) in this section. -/
noncomputable def f_3ea8b96d20f6 : Fault := { id := "3ea8b96d20f6", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s30C», "f/1/A", some 38⟩, words := "", evidence := .compilerNote "1 So in original. There is no subsec. (a)(2) in this section.", note := "1 So in original. There is no subsec. (a)(2) in this section." }
/-- /us/usc/t26/s3132/c/2/B: The Family and Medical Leave Act of 1993 is miscited as '1994' in the same sentence. -/
noncomputable def f_b1152c864ab0 : Fault := { id := "b1152c864ab0", kind := .danglingRef, site := ⟨UsLaw.Usc.T26.«s3132», "c/2/B", some 18⟩, words := "Family and Medical Leave Act of 1994", evidence := .reading "Family and Medical Leave Act of 1994" "The Family and Medical Leave Act of 1993 is miscited as '1994' in the same sentence.", note := "The Family and Medical Leave Act of 1993 is miscited as '1994' in the same sentence." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d8872f4eac48, f_4df16a962074, f_531a7b82c174, f_95f053594233, f_f1c331339a76, f_c982afc5ca5c, f_881d4ac09e27, f_1deeac08d6c7, f_645d002bef98, f_d373f9ba5326].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_c7b715d02122, f_19e80b54a18d, f_db81179181ce, f_32ce04dc5510, f_cd6a6ff5460e, f_e756e6cf72d1, f_cb02ae928545, f_ddd7cdff1f70, f_2cb196f2d25d, f_e5e969d24f1f].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_c1ee84f63117, f_e232a230e8db, f_2faea3acf255, f_6343db4dbc39, f_228a9418f4a2, f_65a4d4fd911b, f_1d533ccf9192, f_c39405aecb6f, f_e7e3540ddcf7, f_cdd76f79b368].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_02c50c46a913, f_d5499dd988e0, f_fddc6e70b597, f_c1a43248e50e, f_f3cb4ae88ee7, f_ae12e0d5db13, f_f219a14b3b6e, f_6803bcd5a2e5, f_0b1bfc3493ce, f_6accf2dd57fc].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_3cdac15a424d, f_e6f00909abdf, f_c8c0117b12ec, f_20a392a98268, f_376e1409a8ad, f_d7cc4419445f, f_86417066df30, f_22a02329ef78, f_632973ecd488, f_46b02c3c85a1].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_2b92719d145d, f_ad397a74a981, f_71b304b3fe8c, f_44409a698a42, f_58717b66535f, f_686b4a494d01, f_b530022830ad, f_774b1ffad610, f_4a1455224e61, f_7f93e4398ffc].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_a45a600a249c, f_7e4fa75d4dc2, f_c3e0fb1e3944, f_4b16a3699dae, f_5cc58ea75c6f, f_28f34f18c438, f_d90816d34ff8, f_97ee9dd0b488, f_cfb8b2533f28, f_bab21004dffd].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_c37298d922ad, f_743dfd58d5c7, f_49a9f08d792e, f_afbba366b626, f_3d673cc839f9, f_f21216ab8454, f_00d661405673, f_56e871b9b346, f_9a21b323cd94, f_1d5375a3d92c].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_47a0597b8cb7, f_0ed5ac56b2f4, f_22d0d9f3cf38, f_fabe0fa41a73, f_76290ec53d43, f_5b3374ff738c, f_9e60a5625b38, f_bfa124778d33, f_a392808a29c1, f_1599f645a17e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a98b848408c4, f_9c234456e820, f_2b8c7729e38e, f_bac709af664b, f_c82b219876c4, f_17706cac3161, f_c601794c8c95, f_6ec47ed36070, f_3ea8b96d20f6, f_b1152c864ab0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d8872f4eac48, f_4df16a962074, f_531a7b82c174, f_95f053594233, f_f1c331339a76, f_c982afc5ca5c, f_881d4ac09e27, f_1deeac08d6c7, f_645d002bef98, f_d373f9ba5326, f_c7b715d02122, f_19e80b54a18d, f_db81179181ce, f_32ce04dc5510, f_cd6a6ff5460e, f_e756e6cf72d1, f_cb02ae928545, f_ddd7cdff1f70, f_2cb196f2d25d, f_e5e969d24f1f, f_c1ee84f63117, f_e232a230e8db, f_2faea3acf255, f_6343db4dbc39, f_228a9418f4a2, f_65a4d4fd911b, f_1d533ccf9192, f_c39405aecb6f, f_e7e3540ddcf7, f_cdd76f79b368, f_02c50c46a913, f_d5499dd988e0, f_fddc6e70b597, f_c1a43248e50e, f_f3cb4ae88ee7, f_ae12e0d5db13, f_f219a14b3b6e, f_6803bcd5a2e5, f_0b1bfc3493ce, f_6accf2dd57fc, f_3cdac15a424d, f_e6f00909abdf, f_c8c0117b12ec, f_20a392a98268, f_376e1409a8ad, f_d7cc4419445f, f_86417066df30, f_22a02329ef78, f_632973ecd488, f_46b02c3c85a1, f_2b92719d145d, f_ad397a74a981, f_71b304b3fe8c, f_44409a698a42, f_58717b66535f, f_686b4a494d01, f_b530022830ad, f_774b1ffad610, f_4a1455224e61, f_7f93e4398ffc, f_a45a600a249c, f_7e4fa75d4dc2, f_c3e0fb1e3944, f_4b16a3699dae, f_5cc58ea75c6f, f_28f34f18c438, f_d90816d34ff8, f_97ee9dd0b488, f_cfb8b2533f28, f_bab21004dffd, f_c37298d922ad, f_743dfd58d5c7, f_49a9f08d792e, f_afbba366b626, f_3d673cc839f9, f_f21216ab8454, f_00d661405673, f_56e871b9b346, f_9a21b323cd94, f_1d5375a3d92c, f_47a0597b8cb7, f_0ed5ac56b2f4, f_22d0d9f3cf38, f_fabe0fa41a73, f_76290ec53d43, f_5b3374ff738c, f_9e60a5625b38, f_bfa124778d33, f_a392808a29c1, f_1599f645a17e, f_a98b848408c4, f_9c234456e820, f_2b8c7729e38e, f_bac709af664b, f_c82b219876c4, f_17706cac3161, f_c601794c8c95, f_6ec47ed36070, f_3ea8b96d20f6, f_b1152c864ab0]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Usc.DanglingRef.F0
