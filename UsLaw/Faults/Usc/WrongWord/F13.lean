import UsLaw.Kernel.Fault
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4

namespace UsLaw.Faults.Usc.WrongWord.F13
open UsLaw

/-- /us/usc/t38/s3699/e: Typo 'program or education' instead of 'program of education' used throughout the rest of the section. -/
noncomputable def f_f1eb0d23c082 : Fault := { id := "f1eb0d23c082", kind := .wrongWord, site := ⟨UsLaw.Usc.T38.«s3699», "e", some 34⟩, words := "course or program or education at", evidence := .reading "course or program or education at" "Typo 'program or education' instead of 'program of education' used throughout the rest of the section.", note := "Typo 'program or education' instead of 'program of education' used throughout the rest of the section." }
/-- /us/usc/t38/s3699C/h/2/E/i: The standalone termination rule is erroneously nested as clause (h)(2)(E)(i) inside a definition instead of subsection (i). -/
noncomputable def f_cb0f4921ed33 : Fault := { id := "cb0f4921ed33", kind := .wrongWord, site := ⟨UsLaw.Usc.T38.«s3699C», "h/2/E/i", some 85⟩, words := "Termination.—. The Secretary may not provide", evidence := .reading "Termination.—. The Secretary may not provide" "The standalone termination rule is erroneously nested as clause (h)(2)(E)(i) inside a definition instead of subsection (i).", note := "The standalone termination rule is erroneously nested as clause (h)(2)(E)(i) inside a definition instead of subsection (i)." }
/-- /us/usc/t38/s3710/i/2/B/iii/I: Typo 'commonly know as' instead of 'commonly known as'. -/
noncomputable def f_b527f6979d3f : Fault := { id := "b527f6979d3f", kind := .wrongWord, site := ⟨UsLaw.Usc.T38.«s3710», "i/2/B/iii/I", some 108⟩, words := "commonly know as ‘HERS’", evidence := .reading "commonly know as ‘HERS’" "Typo 'commonly know as' instead of 'commonly known as'.", note := "Typo 'commonly know as' instead of 'commonly known as'." }
/-- /us/usc/t38/s3902/b/2: Typo uses 'other that' instead of 'other than'. -/
noncomputable def f_3c98172e2682 : Fault := { id := "3c98172e2682", kind := .wrongWord, site := ⟨UsLaw.Usc.T38.«s3902», "b/2", some 3⟩, words := "other that a person eligible", evidence := .reading "other that a person eligible" "Typo uses 'other that' instead of 'other than'.", note := "Typo uses 'other that' instead of 'other than'." }
/-- /us/usc/t38/s5727/6: The heading reads 'Fraud resolution systems' while the text defines 'fraud resolution services'. -/
noncomputable def f_dd537fab2185 : Fault := { id := "dd537fab2185", kind := .wrongWord, site := ⟨UsLaw.Usc.T38.«s5727», "6", some 5⟩, words := "Fraud resolution systems.—. The term “fraud resolution services”", evidence := .reading "Fraud resolution systems.—. The term “fraud resolution services”" "The heading reads 'Fraud resolution systems' while the text defines 'fraud resolution services'.", note := "The heading reads 'Fraud resolution systems' while the text defines 'fraud resolution services'." }
/-- /us/usc/t38/s706/d/6: 3 So in original. Probably should be “An incentive”. -/
noncomputable def f_64f6afbd4afc : Fault := { id := "64f6afbd4afc", kind := .wrongWord, site := ⟨UsLaw.Usc.T38.«s706», "d/6", some 14⟩, words := "", evidence := .compilerNote "3 So in original. Probably should be “An incentive”.", note := "3 So in original. Probably should be “An incentive”." }
/-- /us/usc/t38/s8104/b/1: 1 So in original. Probably should be “submits”. -/
noncomputable def f_32f61179b61c : Fault := { id := "32f61179b61c", kind := .wrongWord, site := ⟨UsLaw.Usc.T38.«s8104», "b/1", some 21⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “submits”.", note := "1 So in original. Probably should be “submits”." }
/-- /us/usc/t38/s8104/b/2: Subject-verb agreement error: 'the President or the Secretary' is singular and requires 'submits'. -/
noncomputable def f_fd15fcc03618 : Fault := { id := "fd15fcc03618", kind := .wrongWord, site := ⟨UsLaw.Usc.T38.«s8104», "b/2", some 36⟩, words := "President or the Secretary submit", evidence := .reading "President or the Secretary submit" "Subject-verb agreement error: 'the President or the Secretary' is singular and requires 'submits'.", note := "Subject-verb agreement error: 'the President or the Secretary' is singular and requires 'submits'." }
/-- /us/usc/t39/s1003/c: 1 So in original. Probably should be “includes”. -/
noncomputable def f_8539ea4179d8 : Fault := { id := "8539ea4179d8", kind := .wrongWord, site := ⟨UsLaw.Usc.T39.«s1003», "c", some 2⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “includes”.", note := "1 So in original. Probably should be “includes”." }
/-- /us/usc/t39/s1207/c/1: Typographical error: 'not less then 9 names' should be 'not less than 9 names'. -/
noncomputable def f_220c6155bd37 : Fault := { id := "220c6155bd37", kind := .wrongWord, site := ⟨UsLaw.Usc.T39.«s1207», "c/1", some 3⟩, words := "not less then 9 names", evidence := .reading "not less then 9 names" "Typographical error: 'not less then 9 names' should be 'not less than 9 names'.", note := "Typographical error: 'not less then 9 names' should be 'not less than 9 names'." }
/-- /us/usc/t39/s3204/a/2: Reads 'its mailings is required' instead of 'its mailing is required'. -/
noncomputable def f_a100ba119c6a : Fault := { id := "a100ba119c6a", kind := .wrongWord, site := ⟨UsLaw.Usc.T39.«s3204», "a/2", some 2⟩, words := "its mailings is required", evidence := .reading "its mailings is required" "Reads 'its mailings is required' instead of 'its mailing is required'.", note := "Reads 'its mailings is required' instead of 'its mailing is required'." }
/-- /us/usc/t39/s5402/j/3/B/iv: 'Hanger' is a misspelling of 'hangar' in the context of an air carrier facility. -/
noncomputable def f_b0fe9828a9db : Fault := { id := "b0fe9828a9db", kind := .wrongWord, site := ⟨UsLaw.Usc.T39.«s5402», "j/3/B/iv", some 198⟩, words := "physical hanger facility", evidence := .reading "physical hanger facility" "'Hanger' is a misspelling of 'hangar' in the context of an air carrier facility.", note := "'Hanger' is a misspelling of 'hangar' in the context of an air carrier facility." }
/-- /us/usc/t39/s5402/j/3/C: 'Hanger' is a misspelling of 'hangar' in the context of an air carrier facility. -/
noncomputable def f_6368cf5a1803 : Fault := { id := "6368cf5a1803", kind := .wrongWord, site := ⟨UsLaw.Usc.T39.«s5402», "j/3/C", some 199⟩, words := "carrier’s hanger facility", evidence := .reading "carrier’s hanger facility" "'Hanger' is a misspelling of 'hangar' in the context of an air carrier facility.", note := "'Hanger' is a misspelling of 'hangar' in the context of an air carrier facility." }
/-- /us/usc/t40/s3306/a/3: Plural 'terms' disagrees with singular verb 'includes' and departs from 'The term' used in all other definitions. -/
noncomputable def f_1d8095262b7c : Fault := { id := "1d8095262b7c", kind := .wrongWord, site := ⟨UsLaw.Usc.T40.«s3306», "a/3", some 3⟩, words := "The terms “educational activities” includes", evidence := .reading "The terms “educational activities” includes" "Plural 'terms' disagrees with singular verb 'includes' and departs from 'The term' used in all other definitions.", note := "Plural 'terms' disagrees with singular verb 'includes' and departs from 'The term' used in all other definitions." }
/-- /us/usc/t40/s3314/c/2: The paragraph heading misspells 'Public building' as 'Pubic building'. -/
noncomputable def f_4dc88fbd13e6 : Fault := { id := "4dc88fbd13e6", kind := .wrongWord, site := ⟨UsLaw.Usc.T40.«s3314», "c/2", some 8⟩, words := "Pubic building.—. The term “public building”", evidence := .reading "Pubic building.—. The term “public building”" "The paragraph heading misspells 'Public building' as 'Pubic building'.", note := "The paragraph heading misspells 'Public building' as 'Pubic building'." }
/-- /us/usc/t40/s548/b/2: Reads 'beginning of the date of enactment' instead of 'beginning on the date of enactment'. -/
noncomputable def f_39cf94d14b3d : Fault := { id := "39cf94d14b3d", kind := .wrongWord, site := ⟨UsLaw.Usc.T40.«s548», "b/2", some 3⟩, words := "beginning of the date of enactment", evidence := .reading "beginning of the date of enactment" "Reads 'beginning of the date of enactment' instead of 'beginning on the date of enactment'.", note := "Reads 'beginning of the date of enactment' instead of 'beginning on the date of enactment'." }
/-- /us/usc/t40/s556/d: 1 So in original. Probably should be “Appropriations”. -/
noncomputable def f_b163fa6b7e5e : Fault := { id := "b163fa6b7e5e", kind := .wrongWord, site := ⟨UsLaw.Usc.T40.«s556», "d", some 8⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “Appropriations”.", note := "1 So in original. Probably should be “Appropriations”." }
/-- /us/usc/t40/s8103/b/3: The text reads 'pull downs' instead of 'pulls down'. -/
noncomputable def f_8648654eb964 : Fault := { id := "8648654eb964", kind := .wrongWord, site := ⟨UsLaw.Usc.T40.«s8103», "b/3", some 4⟩, words := "pull downs, impairs, or otherwise", evidence := .reading "pull downs, impairs, or otherwise" "The text reads 'pull downs' instead of 'pulls down'.", note := "The text reads 'pull downs' instead of 'pulls down'." }
/-- /us/usc/t40/s8731/a: 'Capitol' is misspelled for 'Capital', inconsistent with 'National Capital Planning Commission' used elsewhere in the section. -/
noncomputable def f_80dc36e8af18 : Fault := { id := "80dc36e8af18", kind := .wrongWord, site := ⟨UsLaw.Usc.T40.«s8731», "a", some 0⟩, words := "The National Capitol Planning Commission", evidence := .reading "The National Capitol Planning Commission" "'Capitol' is misspelled for 'Capital', inconsistent with 'National Capital Planning Commission' used elsewhere in the section.", note := "'Capitol' is misspelled for 'Capital', inconsistent with 'National Capital Planning Commission' used elsewhere in the section." }
/-- /us/usc/t41/s1703/i/6: 1 So in original. Probably should be “Procurement”. -/
noncomputable def f_2aa97fec06a1 : Fault := { id := "2aa97fec06a1", kind := .wrongWord, site := ⟨UsLaw.Usc.T41.«s1703», "i/6", some 52⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “Procurement”.", note := "1 So in original. Probably should be “Procurement”." }
/-- /us/usc/t41/s4304/a/15: 1 So in original. Probably should be “services”. -/
noncomputable def f_de6dd0bf2161 : Fault := { id := "de6dd0bf2161", kind := .wrongWord, site := ⟨UsLaw.Usc.T41.«s4304», "a/15", some 17⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “services”.", note := "1 So in original. Probably should be “services”." }
/-- /us/usc/t42/s10137/b: 1 So in original. Probably should be “locating”. -/
noncomputable def f_2362afb432e5 : Fault := { id := "2362afb432e5", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s10137», "b", some 3⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “locating”.", note := "1 So in original. Probably should be “locating”." }
/-- /us/usc/t42/s10141/c: The phrase 'shall not require ... or to require' is grammatically broken. -/
noncomputable def f_611bff51363b : Fault := { id := "611bff51363b", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s10141», "c", some 10⟩, words := "or to require any environmental review", evidence := .reading "or to require any environmental review" "The phrase 'shall not require ... or to require' is grammatically broken.", note := "The phrase 'shall not require ... or to require' is grammatically broken." }
/-- /us/usc/t42/s10156/e/1: 1 So in original. Probably should be “jurisdictional”. -/
noncomputable def f_62e59f9bd207 : Fault := { id := "62e59f9bd207", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s10156», "e/1", some 18⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “jurisdictional”.", note := "1 So in original. Probably should be “jurisdictional”." }
/-- /us/usc/t42/s10203/e: 3 So in original. Probably should be “UST”. -/
noncomputable def f_4e8e7d87585b : Fault := { id := "4e8e7d87585b", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s10203», "e", some 6⟩, words := "", evidence := .compilerNote "3 So in original. Probably should be “UST”.", note := "3 So in original. Probably should be “UST”." }
/-- /us/usc/t42/s10225/b/2: 1 So in original. Probably should be “repositories.” -/
noncomputable def f_c70c5587bb04 : Fault := { id := "c70c5587bb04", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s10225», "b/2", some 3⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “repositories.”", note := "1 So in original. Probably should be “repositories.”" }
/-- /us/usc/t42/s10225/b/2: Contains the typographical error 'respositories' instead of 'repositories'. -/
noncomputable def f_a7942ad52311 : Fault := { id := "a7942ad52311", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s10225», "b/2", some 3⟩, words := "development of respositories", evidence := .reading "development of respositories" "Contains the typographical error 'respositories' instead of 'repositories'.", note := "Contains the typographical error 'respositories' instead of 'repositories'." }
/-- /us/usc/t42/s10367/a/4/B: 1 So in original. Probably should be “Re-Prioritization of the U.S. Geological Survey Federal Priority Streamgage Network, 2022”. -/
noncomputable def f_52b085a62de9 : Fault := { id := "52b085a62de9", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s10367», "a/4/B", some 23⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “Re-Prioritization of the U.S. Geological Survey Federal Priority Streamgage Network, 2022”.", note := "1 So in original. Probably should be “Re-Prioritization of the U.S. Geological Survey Federal Priority Streamgage Network, 2022”." }
/-- /us/usc/t42/s10408/a: 1 So in original. Probably should be “are”. -/
noncomputable def f_db6b7cb7c4d0 : Fault := { id := "db6b7cb7c4d0", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s10408», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “are”.", note := "1 So in original. Probably should be “are”." }
/-- /us/usc/t42/s10705/c/14: 2 So in original. Probably should be “to conduct”. -/
noncomputable def f_e90aa24aaa93 : Fault := { id := "e90aa24aaa93", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s10705», "c/14", some 35⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be “to conduct”.", note := "2 So in original. Probably should be “to conduct”." }
/-- /us/usc/t42/s10705/c/4: 1 So in original. Probably should be “and”. -/
noncomputable def f_9c1bf10c09be : Fault := { id := "9c1bf10c09be", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s10705», "c/4", some 25⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “and”.", note := "1 So in original. Probably should be “and”." }
/-- /us/usc/t42/s10802/1: 1 So in original. Probably should be “an”. -/
noncomputable def f_5b80a68c37b5 : Fault := { id := "5b80a68c37b5", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s10802», "1", some 0⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “an”.", note := "1 So in original. Probably should be “an”." }
/-- /us/usc/t42/s10805/a/1/C/i: 1 So in original. Probably should be “an”. -/
noncomputable def f_7181c796691e : Fault := { id := "7181c796691e", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s10805», "a/1/C/i", some 5⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “an”.", note := "1 So in original. Probably should be “an”." }
/-- /us/usc/t42/s10807/a: 1 So in original. Probably should be “an”. -/
noncomputable def f_d603a2ee3ab6 : Fault := { id := "d603a2ee3ab6", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s10807», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “an”.", note := "1 So in original. Probably should be “an”." }
/-- /us/usc/t42/s11023/d/4: 1 So in original. Probably should be “calendar”. -/
noncomputable def f_e902c960b6ae : Fault := { id := "e902c960b6ae", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s11023», "d/4", some 30⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “calendar”.", note := "1 So in original. Probably should be “calendar”." }
/-- /us/usc/t42/s1103/f/3/B/i: "supercede" is a misspelling of "supersede". -/
noncomputable def f_60041e548f00 : Fault := { id := "60041e548f00", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s1103», "f/3/B/i", some 81⟩, words := "shall not supercede any other provision", evidence := .reading "shall not supercede any other provision" "\"supercede\" is a misspelling of \"supersede\".", note := "\"supercede\" is a misspelling of \"supersede\"." }
/-- /us/usc/t42/s11042/d/3/C: 1 So in original. Probably should be “claimant”. -/
noncomputable def f_0e76d5bdc551 : Fault := { id := "0e76d5bdc551", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s11042», "d/3/C", some 25⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “claimant”.", note := "1 So in original. Probably should be “claimant”." }
/-- /us/usc/t42/s11042/i: 2 So in original. Probably should be “limitation”. -/
noncomputable def f_42b9e7b02d6b : Fault := { id := "42b9e7b02d6b", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s11042», "i", some 36⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be “limitation”.", note := "2 So in original. Probably should be “limitation”." }
/-- /us/usc/t42/s1110/a: 1 So in original. Probably should be “to in”. -/
noncomputable def f_2d426a4f4794 : Fault := { id := "2d426a4f4794", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s1110», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “to in”.", note := "1 So in original. Probably should be “to in”." }
/-- /us/usc/t42/s11111/c/2/B: 1 So in original. Probably should be “for purposes of subparagraph (A),”. -/
noncomputable def f_dd5d813faa31 : Fault := { id := "dd5d813faa31", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s11111», "c/2/B", some 12⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “for purposes of subparagraph (A),”.", note := "1 So in original. Probably should be “for purposes of subparagraph (A),”." }
/-- /us/usc/t42/s11302/a: 1 So in original. Probably should be “mean—”. -/
noncomputable def f_a05bd4cbeb3d : Fault := { id := "a05bd4cbeb3d", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s11302», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “mean—”.", note := "1 So in original. Probably should be “mean—”." }
/-- /us/usc/t42/s11318: Plural 'fiscal years' is used with a single year, '2011'. -/
noncomputable def f_2470dcc76429 : Fault := { id := "2470dcc76429", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s11318», "", none⟩, words := "necessary for fiscal years 2011.", evidence := .reading "necessary for fiscal years 2011." "Plural 'fiscal years' is used with a single year, '2011'.", note := "Plural 'fiscal years' is used with a single year, '2011'." }
/-- /us/usc/t42/s11360/7: 1 So in original. Probably should be “of this”. -/
noncomputable def f_21be81ad707e : Fault := { id := "21be81ad707e", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s11360», "7", some 26⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “of this”.", note := "1 So in original. Probably should be “of this”." }
/-- /us/usc/t42/s11373/f/2/C/iii: 1 So in original. Probably should be “threatens”. -/
noncomputable def f_fb1af9da4fd4 : Fault := { id := "fb1af9da4fd4", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s11373», "f/2/C/iii", some 22⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “threatens”.", note := "1 So in original. Probably should be “threatens”." }
/-- /us/usc/t42/s11374/b/2: 1 So in original. Probably should be “the fiscal year”. -/
noncomputable def f_75c716cec95d : Fault := { id := "75c716cec95d", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s11374», "b/2", some 12⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “the fiscal year”.", note := "1 So in original. Probably should be “the fiscal year”." }
/-- /us/usc/t42/s11501/d/1: Typo: singular subject 'course of action' takes 'includes', not 'include'. -/
noncomputable def f_00a2af715410 : Fault := { id := "00a2af715410", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s11501», "d/1", some 59⟩, words := "course of action include provisions", evidence := .reading "course of action include provisions" "Typo: singular subject 'course of action' takes 'includes', not 'include'.", note := "Typo: singular subject 'course of action' takes 'includes', not 'include'." }
/-- /us/usc/t42/s11702/b/33: 1 So in original. Probably should be “age”. -/
noncomputable def f_fdf964c53ac1 : Fault := { id := "fdf964c53ac1", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s11702», "b/33", some 41⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “age”.", note := "1 So in original. Probably should be “age”." }
/-- /us/usc/t42/s11702/b/36: "no more that" is a clear typo for "no more than". -/
noncomputable def f_5e44f8fee0cb : Fault := { id := "5e44f8fee0cb", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s11702», "b/36", some 44⟩, words := "no more that 10 per 100,000", evidence := .reading "no more that 10 per 100,000" "\"no more that\" is a clear typo for \"no more than\".", note := "\"no more that\" is a clear typo for \"no more than\"." }
/-- /us/usc/t42/s11702/b/37: 2 So in original. Probably should be “prevalence”. -/
noncomputable def f_ffd1256e8635 : Fault := { id := "ffd1256e8635", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s11702», "b/37", some 45⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be “prevalence”.", note := "2 So in original. Probably should be “prevalence”." }
/-- /us/usc/t42/s11841/c/3/B/i: 1 So in original. Probably should be “who are”. -/
noncomputable def f_96fa06a46364 : Fault := { id := "96fa06a46364", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s11841», "c/3/B/i", some 15⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “who are”.", note := "1 So in original. Probably should be “who are”." }
/-- /us/usc/t42/s1206/2: 1 So in original. Probably should be “needs”. -/
noncomputable def f_be5d9c9cbb6c : Fault := { id := "be5d9c9cbb6c", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s1206», "2", some 1⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “needs”.", note := "1 So in original. Probably should be “needs”." }
/-- /us/usc/t42/s12113/e/1/D: 1 So in original. Probably should be “transmissibility”. -/
noncomputable def f_e03c95728f0a : Fault := { id := "e03c95728f0a", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s12113», "e/1/D", some 11⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “transmissibility”.", note := "1 So in original. Probably should be “transmissibility”." }
/-- /us/usc/t42/s12184/b/1: 1 So in original. Probably should be “an”. -/
noncomputable def f_b8922834a411 : Fault := { id := "b8922834a411", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s12184», "b/1", some 2⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “an”.", note := "1 So in original. Probably should be “an”." }
/-- /us/usc/t42/s12184/b/1: Uses 'a  entity' instead of 'an entity'. -/
noncomputable def f_e70e32528007 : Fault := { id := "e70e32528007", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s12184», "b/1", some 2⟩, words := "by a entity", evidence := .reading "by a entity" "Uses 'a entity' instead of 'an entity'.", note := "Uses 'a entity' instead of 'an entity'." }
/-- /us/usc/t42/s12202: 1 So in original. Probably should be “in a”. -/
noncomputable def f_d9ebf9d4de0f : Fault := { id := "d9ebf9d4de0f", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s12202», "", none⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “in a”.", note := "1 So in original. Probably should be “in a”." }
/-- /us/usc/t42/s12206/d/1: 1 So in original. Probably should be “of”. -/
noncomputable def f_f37bdd1a9adb : Fault := { id := "f37bdd1a9adb", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s12206», "d/1", some 15⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “of”.", note := "1 So in original. Probably should be “of”." }
/-- /us/usc/t42/s12206/d/1: 'recipients or grants' is a typographical error for 'recipients of grants'. -/
noncomputable def f_7584ddf5762b : Fault := { id := "7584ddf5762b", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s12206», "d/1", some 15⟩, words := "recipients or grants described in this paragraph", evidence := .reading "recipients or grants described in this paragraph" "'recipients or grants' is a typographical error for 'recipients of grants'.", note := "'recipients or grants' is a typographical error for 'recipients of grants'." }
/-- /us/usc/t42/s12315/b/1: 1 So in original. Probably should be “organization.” -/
noncomputable def f_564c85f040e1 : Fault := { id := "564c85f040e1", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s12315», "b/1", some 8⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “organization.”", note := "1 So in original. Probably should be “organization.”" }
/-- /us/usc/t42/s12376/2: 1 So in original. Probably should be “mean”. -/
noncomputable def f_d24008e07a48 : Fault := { id := "d24008e07a48", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s12376», "2", some 1⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “mean”.", note := "1 So in original. Probably should be “mean”." }
/-- /us/usc/t42/s12525/b/1/A: 1 So in original. Probably should be “this part”. -/
noncomputable def f_2ca2a2b39a9c : Fault := { id := "2ca2a2b39a9c", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s12525», "b/1/A", some 14⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “this part”.", note := "1 So in original. Probably should be “this part”." }
/-- /us/usc/t42/s12593/b/4/B: 1 So in original. Probably should be “originally-agreed-to”. -/
noncomputable def f_082a334da81d : Fault := { id := "082a334da81d", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s12593», "b/4/B", some 7⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “originally-agreed-to”.", note := "1 So in original. Probably should be “originally-agreed-to”." }
/-- /us/usc/t42/s12645f/c: 1 So in original. Probably should be “no”. -/
noncomputable def f_174b06f97669 : Fault := { id := "174b06f97669", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s12645f», "c", some 2⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “no”.", note := "1 So in original. Probably should be “no”." }
/-- /us/usc/t42/s12645f/c: 'not State' is a clear typographical error for 'no State'. -/
noncomputable def f_1770e4988fe5 : Fault := { id := "1770e4988fe5", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s12645f», "c", some 2⟩, words := "not State shall be required", evidence := .reading "not State shall be required" "'not State' is a clear typographical error for 'no State'.", note := "'not State' is a clear typographical error for 'no State'." }
/-- /us/usc/t42/s12655n/b/2: 1 So in original. Probably should be “provisions”. -/
noncomputable def f_2774747900df : Fault := { id := "2774747900df", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s12655n», "b/2", some 3⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “provisions”.", note := "1 So in original. Probably should be “provisions”." }
/-- /us/usc/t42/s12742/d/1: Plural verb 'exceed' disagrees with singular subject 'administrative cost'. -/
noncomputable def f_1cfada379e68 : Fault := { id := "1cfada379e68", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s12742», "d/1", some 23⟩, words := "administrative cost of a participating jurisdiction that exceed", evidence := .reading "administrative cost of a participating jurisdiction that exceed" "Plural verb 'exceed' disagrees with singular subject 'administrative cost'.", note := "Plural verb 'exceed' disagrees with singular subject 'administrative cost'." }
/-- /us/usc/t42/s12808/e: 1 So in original. Probably should be “amounts”. -/
noncomputable def f_376b5aab0776 : Fault := { id := "376b5aab0776", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s12808», "e", some 15⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “amounts”.", note := "1 So in original. Probably should be “amounts”." }
/-- /us/usc/t42/s12870/a/1: 2 So in original. Probably should be “such”. -/
noncomputable def f_26d084c4dda2 : Fault := { id := "26d084c4dda2", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s12870», "a/1", some 1⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be “such”.", note := "2 So in original. Probably should be “such”." }
/-- /us/usc/t42/s12873/d/7: 3 So in original. Probably should be “this”. -/
noncomputable def f_be5b4b307caa : Fault := { id := "be5b4b307caa", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s12873», "d/7", some 48⟩, words := "", evidence := .compilerNote "3 So in original. Probably should be “this”.", note := "3 So in original. Probably should be “this”." }
/-- /us/usc/t42/s12898a/g/1/B: 1 So in original. Probably should be “homes”. -/
noncomputable def f_f62c59a5b65d : Fault := { id := "f62c59a5b65d", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s12898a», "g/1/B", some 38⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “homes”.", note := "1 So in original. Probably should be “homes”." }
/-- /us/usc/t42/s12898a/h: 2 So in original. Probably should be “this section.” -/
noncomputable def f_928afea22577 : Fault := { id := "928afea22577", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s12898a», "h", some 42⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be “this section.”", note := "2 So in original. Probably should be “this section.”" }
/-- /us/usc/t42/s13104/b/1: 1 So in original. Probably should be “businesses”. -/
noncomputable def f_f2b483b334ff : Fault := { id := "f2b483b334ff", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s13104», "b/1", some 2⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “businesses”.", note := "1 So in original. Probably should be “businesses”." }
/-- /us/usc/t42/s13106: "preceeding" is a misspelling of "preceding". -/
noncomputable def f_61e60e97472f : Fault := { id := "61e60e97472f", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s13106», "", none⟩, words := "report for the preceeding calendar year", evidence := .reading "report for the preceeding calendar year" "\"preceeding\" is a misspelling of \"preceding\".", note := "\"preceeding\" is a misspelling of \"preceding\"." }
/-- /us/usc/t42/s13106/a: 1 So in original. Probably should be “preceding”. -/
noncomputable def f_1a5891d3b83b : Fault := { id := "1a5891d3b83b", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s13106», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “preceding”.", note := "1 So in original. Probably should be “preceding”." }
/-- /us/usc/t42/s1315a/b/2/B/iv: 1 So in original. Probably should be “Promoting”. -/
noncomputable def f_1689bdb4a04b : Fault := { id := "1689bdb4a04b", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s1315a», "b/2/B/iv", some 21⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “Promoting”.", note := "1 So in original. Probably should be “Promoting”." }
/-- /us/usc/t42/s1315a/b/4/C: 2 So in original. Probably should be “in section”. -/
noncomputable def f_1ea67fe41ea8 : Fault := { id := "1ea67fe41ea8", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s1315a», "b/4/C", some 70⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be “in section”.", note := "2 So in original. Probably should be “in section”." }
/-- /us/usc/t42/s1315b/a/2/B: The phrase 'have as the Office a Director' is grammatically broken due to missing words. -/
noncomputable def f_20c0db180752 : Fault := { id := "20c0db180752", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s1315b», "a/2/B", some 4⟩, words := "have as the Office a Director", evidence := .reading "have as the Office a Director" "The phrase 'have as the Office a Director' is grammatically broken due to missing words.", note := "The phrase 'have as the Office a Director' is grammatically broken due to missing words." }
/-- /us/usc/t42/s1320a-7a/a/1/D: 1 So in original. Probably should be “law, or”. -/
noncomputable def f_b6a2c60ac7ad : Fault := { id := "b6a2c60ac7ad", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s1320a–7a», "a/1/D", some 8⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “law, or”.", note := "1 So in original. Probably should be “law, or”." }
/-- /us/usc/t42/s1320a-9/a/7/I/ii: 1 So in original. Probably should be “who”. -/
noncomputable def f_3bceb86d7b3e : Fault := { id := "3bceb86d7b3e", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s1320a–9», "a/7/I/ii", some 31⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “who”.", note := "1 So in original. Probably should be “who”." }
/-- /us/usc/t42/s1320b-14/c/5/A/i: 2 So in original. Probably should be “this”. -/
noncomputable def f_0b653d895166 : Fault := { id := "0b653d895166", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s1320b–14», "c/5/A/i", some 24⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be “this”.", note := "2 So in original. Probably should be “this”." }
/-- /us/usc/t42/s1320b-24: 1 So in original. Probably should be “Centers for Medicare & Medicaid Services”. -/
noncomputable def f_906ceeb28439 : Fault := { id := "906ceeb28439", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s1320b–24», "", none⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “Centers for Medicare & Medicaid Services”.", note := "1 So in original. Probably should be “Centers for Medicare & Medicaid Services”." }
/-- /us/usc/t42/s1320b-5/b/9: The text erroneously reads 'section 410.40 to title 42' instead of 'of title 42'. -/
noncomputable def f_7f072fdf39cc : Fault := { id := "7f072fdf39cc", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s1320b–5», "b/9", some 26⟩, words := "section 410.40 to title 42", evidence := .reading "section 410.40 to title 42" "The text erroneously reads 'section 410.40 to title 42' instead of 'of title 42'.", note := "The text erroneously reads 'section 410.40 to title 42' instead of 'of title 42'." }
/-- /us/usc/t42/s1320b-9a/e/2/H: 3 So in original. Probably should be “consortium”. -/
noncomputable def f_3529581400ae : Fault := { id := "3529581400ae", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s1320b–9a», "e/2/H", some 85⟩, words := "", evidence := .compilerNote "3 So in original. Probably should be “consortium”.", note := "3 So in original. Probably should be “consortium”." }
/-- /us/usc/t42/s1320c-5/b/3: 1 So in original. Probably should be “pay”. -/
noncomputable def f_112f6599f0a3 : Fault := { id := "112f6599f0a3", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s1320c–5», "b/3", some 9⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “pay”.", note := "1 So in original. Probably should be “pay”." }
/-- /us/usc/t42/s1320d-6/b: Paragraphs (1), (2), and (3) are joined by 'and' without 'or' or an exception in (1), literally subjecting a qualifying offender to multiple cumulative penalty tiers. -/
noncomputable def f_ccf5f5cd6895 : Fault := { id := "ccf5f5cd6895", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s1320d–6», "b", some 4⟩, words := "A person described in subsection (a) shall—", evidence := .reading "A person described in subsection (a) shall—" "Paragraphs (1), (2), and (3) are joined by 'and' without 'or' or an exception in (1), literally subjecting a qualifying offender to multiple cumulative penalty tiers.", note := "Paragraphs (1), (2), and (3) are joined by 'and' without 'or' or an exception in (1), literally subjecting a qualifying offender to multiple cumulative penalty tiers." }
/-- /us/usc/t42/s1320e/a/3: 1 So in original. Probably should be “has”. -/
noncomputable def f_eec8a9838dd0 : Fault := { id := "eec8a9838dd0", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s1320e», "a/3", some 5⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “has”.", note := "1 So in original. Probably should be “has”." }
/-- /us/usc/t42/s1320e/h/3/B: 6 So in original. Probably should be “conducting”. -/
noncomputable def f_fb384af8fe4e : Fault := { id := "fb384af8fe4e", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s1320e», "h/3/B", some 123⟩, words := "", evidence := .compilerNote "6 So in original. Probably should be “conducting”.", note := "6 So in original. Probably should be “conducting”." }
/-- /us/usc/t42/s1320e/i: 7 So in original. Probably should be “bequests”. -/
noncomputable def f_db8d9d78ecb5 : Fault := { id := "db8d9d78ecb5", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s1320e», "i", some 133⟩, words := "", evidence := .compilerNote "7 So in original. Probably should be “bequests”.", note := "7 So in original. Probably should be “bequests”." }
/-- /us/usc/t42/s1320f-1/f/3/B: 2 So in original. -/
noncomputable def f_bba821a44b98 : Fault := { id := "bba821a44b98", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s1320f–1», "f/3/B", some 108⟩, words := "", evidence := .compilerNote "2 So in original.", note := "2 So in original." }
/-- /us/usc/t42/s13235/a/1: 1 So in original. Probably should be “guidelines”. -/
noncomputable def f_7daabdba2a02 : Fault := { id := "7daabdba2a02", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s13235», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “guidelines”.", note := "1 So in original. Probably should be “guidelines”." }
/-- /us/usc/t42/s13368/p/6: 3 So in original. Probably should be “foreseeably”. -/
noncomputable def f_acb9dac8ef51 : Fault := { id := "acb9dac8ef51", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s13368», "p/6", some 62⟩, words := "", evidence := .compilerNote "3 So in original. Probably should be “foreseeably”.", note := "3 So in original. Probably should be “foreseeably”." }
/-- /us/usc/t42/s13493/b/2/B: 1 So in original. Probably should be “powerplants”. -/
noncomputable def f_b78e7e5dfc45 : Fault := { id := "b78e7e5dfc45", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s13493», "b/2/B", some 5⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “powerplants”.", note := "1 So in original. Probably should be “powerplants”." }
/-- /us/usc/t42/s1355/2: 1 So in original. Probably should be “needs”. -/
noncomputable def f_dae0ed4c2ff7 : Fault := { id := "dae0ed4c2ff7", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s1355», "2", some 1⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “needs”.", note := "1 So in original. Probably should be “needs”." }
/-- /us/usc/t42/s13573/e: 1 So in original. Probably should be “purposes”. -/
noncomputable def f_61fcbd18b945 : Fault := { id := "61fcbd18b945", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s13573», "e", some 25⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “purposes”.", note := "1 So in original. Probably should be “purposes”." }
/-- /us/usc/t42/s13574/d: 1 So in original. Probably should be “purposes of section”. -/
noncomputable def f_e452c9a62a58 : Fault := { id := "e452c9a62a58", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s13574», "d", some 13⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “purposes of section”.", note := "1 So in original. Probably should be “purposes of section”." }
/-- /us/usc/t42/s1382a/b/18: 2 So in original. Probably should be “Acquisition”. -/
noncomputable def f_55e8520e5afb : Fault := { id := "55e8520e5afb", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s1382a», "b/18", some 40⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be “Acquisition”.", note := "2 So in original. Probably should be “Acquisition”." }
/-- /us/usc/t42/s1382b/a/10: 1 So in original. Probably should be “Acquisition”. -/
noncomputable def f_b16042bc20fe : Fault := { id := "b16042bc20fe", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s1382b», "a/10", some 12⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “Acquisition”.", note := "1 So in original. Probably should be “Acquisition”." }
/-- /us/usc/t42/s1395aaa/b/5/A/iii/II: 2 So in original. Probably should be “panels).” -/
noncomputable def f_c250d5365bb5 : Fault := { id := "c250d5365bb5", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s1395aaa», "b/5/A/iii/II", some 35⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be “panels).”", note := "2 So in original. Probably should be “panels).”" }
/-- /us/usc/t42/s1395cc-4/c/4/B/i: Uses the incorrect indefinite article 'A' instead of 'An' before 'entity'. -/
noncomputable def f_32c401d3f30a : Fault := { id := "32c401d3f30a", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s1395cc–4», "c/4/B/i", some 76⟩, words := "A entity shall submit data", evidence := .reading "A entity shall submit data" "Uses the incorrect indefinite article 'A' instead of 'An' before 'entity'.", note := "Uses the incorrect indefinite article 'A' instead of 'An' before 'entity'." }
/-- /us/usc/t42/s1395ccc/a/1/B/iii: 1 So in original. Probably should be “individual’s”. -/
noncomputable def f_81400841dbd6 : Fault := { id := "81400841dbd6", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s1395ccc», "a/1/B/iii", some 8⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “individual’s”.", note := "1 So in original. Probably should be “individual’s”." }
/-- /us/usc/t42/s1395ccc/d/3: 3 So in original. Probably should be “individuals”. -/
noncomputable def f_9ab3acd472b4 : Fault := { id := "9ab3acd472b4", kind := .wrongWord, site := ⟨UsLaw.Usc.T42.«s1395ccc», "d/3", some 26⟩, words := "", evidence := .compilerNote "3 So in original. Probably should be “individuals”.", note := "3 So in original. Probably should be “individuals”." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f1eb0d23c082, f_cb0f4921ed33, f_b527f6979d3f, f_3c98172e2682, f_dd537fab2185, f_64f6afbd4afc, f_32f61179b61c, f_fd15fcc03618, f_8539ea4179d8, f_220c6155bd37].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a100ba119c6a, f_b0fe9828a9db, f_6368cf5a1803, f_1d8095262b7c, f_4dc88fbd13e6, f_39cf94d14b3d, f_b163fa6b7e5e, f_8648654eb964, f_80dc36e8af18, f_2aa97fec06a1].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_de6dd0bf2161, f_2362afb432e5, f_611bff51363b, f_62e59f9bd207, f_4e8e7d87585b, f_c70c5587bb04, f_a7942ad52311, f_52b085a62de9, f_db6b7cb7c4d0, f_e90aa24aaa93].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_9c1bf10c09be, f_5b80a68c37b5, f_7181c796691e, f_d603a2ee3ab6, f_e902c960b6ae, f_60041e548f00, f_0e76d5bdc551, f_42b9e7b02d6b, f_2d426a4f4794, f_dd5d813faa31].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a05bd4cbeb3d, f_2470dcc76429, f_21be81ad707e, f_fb1af9da4fd4, f_75c716cec95d, f_00a2af715410, f_fdf964c53ac1, f_5e44f8fee0cb, f_ffd1256e8635, f_96fa06a46364].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_be5d9c9cbb6c, f_e03c95728f0a, f_b8922834a411, f_e70e32528007, f_d9ebf9d4de0f, f_f37bdd1a9adb, f_7584ddf5762b, f_564c85f040e1, f_d24008e07a48, f_2ca2a2b39a9c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_082a334da81d, f_174b06f97669, f_1770e4988fe5, f_2774747900df, f_1cfada379e68, f_376b5aab0776, f_26d084c4dda2, f_be5b4b307caa, f_f62c59a5b65d, f_928afea22577].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_f2b483b334ff, f_61e60e97472f, f_1a5891d3b83b, f_1689bdb4a04b, f_1ea67fe41ea8, f_20c0db180752, f_b6a2c60ac7ad, f_3bceb86d7b3e, f_0b653d895166, f_906ceeb28439].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_7f072fdf39cc, f_3529581400ae, f_112f6599f0a3, f_ccf5f5cd6895, f_eec8a9838dd0, f_fb384af8fe4e, f_db8d9d78ecb5, f_bba821a44b98, f_7daabdba2a02, f_acb9dac8ef51].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b78e7e5dfc45, f_dae0ed4c2ff7, f_61fcbd18b945, f_e452c9a62a58, f_55e8520e5afb, f_b16042bc20fe, f_c250d5365bb5, f_32c401d3f30a, f_81400841dbd6, f_9ab3acd472b4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f1eb0d23c082, f_cb0f4921ed33, f_b527f6979d3f, f_3c98172e2682, f_dd537fab2185, f_64f6afbd4afc, f_32f61179b61c, f_fd15fcc03618, f_8539ea4179d8, f_220c6155bd37, f_a100ba119c6a, f_b0fe9828a9db, f_6368cf5a1803, f_1d8095262b7c, f_4dc88fbd13e6, f_39cf94d14b3d, f_b163fa6b7e5e, f_8648654eb964, f_80dc36e8af18, f_2aa97fec06a1, f_de6dd0bf2161, f_2362afb432e5, f_611bff51363b, f_62e59f9bd207, f_4e8e7d87585b, f_c70c5587bb04, f_a7942ad52311, f_52b085a62de9, f_db6b7cb7c4d0, f_e90aa24aaa93, f_9c1bf10c09be, f_5b80a68c37b5, f_7181c796691e, f_d603a2ee3ab6, f_e902c960b6ae, f_60041e548f00, f_0e76d5bdc551, f_42b9e7b02d6b, f_2d426a4f4794, f_dd5d813faa31, f_a05bd4cbeb3d, f_2470dcc76429, f_21be81ad707e, f_fb1af9da4fd4, f_75c716cec95d, f_00a2af715410, f_fdf964c53ac1, f_5e44f8fee0cb, f_ffd1256e8635, f_96fa06a46364, f_be5d9c9cbb6c, f_e03c95728f0a, f_b8922834a411, f_e70e32528007, f_d9ebf9d4de0f, f_f37bdd1a9adb, f_7584ddf5762b, f_564c85f040e1, f_d24008e07a48, f_2ca2a2b39a9c, f_082a334da81d, f_174b06f97669, f_1770e4988fe5, f_2774747900df, f_1cfada379e68, f_376b5aab0776, f_26d084c4dda2, f_be5b4b307caa, f_f62c59a5b65d, f_928afea22577, f_f2b483b334ff, f_61e60e97472f, f_1a5891d3b83b, f_1689bdb4a04b, f_1ea67fe41ea8, f_20c0db180752, f_b6a2c60ac7ad, f_3bceb86d7b3e, f_0b653d895166, f_906ceeb28439, f_7f072fdf39cc, f_3529581400ae, f_112f6599f0a3, f_ccf5f5cd6895, f_eec8a9838dd0, f_fb384af8fe4e, f_db8d9d78ecb5, f_bba821a44b98, f_7daabdba2a02, f_acb9dac8ef51, f_b78e7e5dfc45, f_dae0ed4c2ff7, f_61fcbd18b945, f_e452c9a62a58, f_55e8520e5afb, f_b16042bc20fe, f_c250d5365bb5, f_32c401d3f30a, f_81400841dbd6, f_9ab3acd472b4]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Usc.WrongWord.F13
