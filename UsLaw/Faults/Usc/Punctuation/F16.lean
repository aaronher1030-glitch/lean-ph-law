import UsLaw.Kernel.Fault
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T24.S0
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T25.S8
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2

namespace UsLaw.Faults.Usc.Punctuation.F16
open UsLaw

/-- /us/usc/t22/s6204/a/22/B: 3 So in original. The period and quotation marks preceding the semicolon probably should not appear. -/
noncomputable def f_66a6cb76c595 : Fault := { id := "66a6cb76c595", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s6204», "a/22/B", some 28⟩, words := "", evidence := .compilerNote "3 So in original. The period and quotation marks preceding the semicolon probably should not appear.", note := "3 So in original. The period and quotation marks preceding the semicolon probably should not appear." }
/-- /us/usc/t22/s6204/a/22/B: An unmatched closing quotation mark appears before the semicolon ('content.”;'). -/
noncomputable def f_a57a9fed1b54 : Fault := { id := "a57a9fed1b54", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s6204», "a/22/B", some 28⟩, words := "problematic content.”; and", evidence := .reading "problematic content.”; and" "An unmatched closing quotation mark appears before the semicolon ('content.”;').", note := "An unmatched closing quotation mark appears before the semicolon ('content.”;')." }
/-- /us/usc/t22/s6213/3: 1 So in original. Probably should be followed by “; and”. -/
noncomputable def f_8c435b2512a5 : Fault := { id := "8c435b2512a5", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s6213», "3", some 2⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by “; and”.", note := "1 So in original. Probably should be followed by “; and”." }
/-- /us/usc/t22/s6303/c: 1 So in original. -/
noncomputable def f_f46e9ac74568 : Fault := { id := "f46e9ac74568", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s6303», "c", some 4⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t22/s6322/12: 1 So in original. Probably should be “section;”. -/
noncomputable def f_8366f11e0813 : Fault := { id := "8366f11e0813", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s6322», "12", some 13⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “section;”.", note := "1 So in original. Probably should be “section;”." }
/-- /us/usc/t22/s6431/b/1/B: 1 So in original. Probably should not be capitalized. -/
noncomputable def f_6c7af16437e7 : Fault := { id := "6c7af16437e7", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s6431», "b/1/B", some 4⟩, words := "", evidence := .compilerNote "1 So in original. Probably should not be capitalized.", note := "1 So in original. Probably should not be capitalized." }
/-- /us/usc/t22/s6435a/b/4/A: 1 So in original. The comma probably should follow “member”. -/
noncomputable def f_fb942d690b0e : Fault := { id := "fb942d690b0e", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s6435a», "b/4/A", some 8⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should follow “member”.", note := "1 So in original. The comma probably should follow “member”." }
/-- /us/usc/t22/s6914: 1 So in original. Probably should not be capitalized. -/
noncomputable def f_a6d02d69c5d9 : Fault := { id := "a6d02d69c5d9", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s6914», "", none⟩, words := "", evidence := .compilerNote "1 So in original. Probably should not be capitalized.", note := "1 So in original. Probably should not be capitalized." }
/-- /us/usc/t22/s6981/b/2/A: 1 So in original. Comma probably should not appear. -/
noncomputable def f_44124e097f28 : Fault := { id := "44124e097f28", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s6981», "b/2/A", some 4⟩, words := "", evidence := .compilerNote "1 So in original. Comma probably should not appear.", note := "1 So in original. Comma probably should not appear." }
/-- /us/usc/t22/s7103/d/7: 1 So in original. Probably should be followed by a comma. -/
noncomputable def f_043d45c3f477 : Fault := { id := "043d45c3f477", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s7103», "d/7", some 10⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a comma.", note := "1 So in original. Probably should be followed by a comma." }
/-- /us/usc/t22/s7103/d/7: 2 So in original. -/
noncomputable def f_dd420c28f30e : Fault := { id := "dd420c28f30e", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s7103», "d/7", some 10⟩, words := "", evidence := .compilerNote "2 So in original.", note := "2 So in original." }
/-- /us/usc/t22/s7110/i: 2 So in original. The comma probably should not appear. -/
noncomputable def f_fa51beff96fb : Fault := { id := "fa51beff96fb", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s7110», "i", some 25⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should not appear.", note := "2 So in original. The comma probably should not appear." }
/-- /us/usc/t22/s7113/a/1/A: 1 So in original. Probably should be followed by a period. -/
noncomputable def f_e0eb50e7f09b : Fault := { id := "e0eb50e7f09b", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s7113», "a/1/A", some 2⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a period.", note := "1 So in original. Probably should be followed by a period." }
/-- /us/usc/t22/s7622/d/1: 1 So in original. -/
noncomputable def f_22aaa97b6c26 : Fault := { id := "22aaa97b6c26", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s7622», "d/1", some 34⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t22/s7622/d/1: There is a doubled comma after 'fiscal year 2009,,'. -/
noncomputable def f_87bf925c43a2 : Fault := { id := "87bf925c43a2", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s7622», "d/1", some 34⟩, words := "fiscal year 2009,, and such", evidence := .reading "fiscal year 2009,, and such" "There is a doubled comma after 'fiscal year 2009,,'.", note := "There is a doubled comma after 'fiscal year 2009,,'." }
/-- /us/usc/t22/s7632/1: 1 So in original. The period probably should not appear. -/
noncomputable def f_c268eb29122d : Fault := { id := "c268eb29122d", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s7632», "1", some 0⟩, words := "", evidence := .compilerNote "1 So in original. The period probably should not appear.", note := "1 So in original. The period probably should not appear." }
/-- /us/usc/t22/s8511/10/A: 1 So in original. Probably should be “title 8);”. -/
noncomputable def f_26a341af2356 : Fault := { id := "26a341af2356", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s8511», "10/A", some 10⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “title 8);”.", note := "1 So in original. Probably should be “title 8);”." }
/-- /us/usc/t22/s8901/2/B: 1 So in original. Probably should be followed by a comma. -/
noncomputable def f_8716d770deb0 : Fault := { id := "8716d770deb0", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s8901», "2/B", some 3⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a comma.", note := "1 So in original. Probably should be followed by a comma." }
/-- /us/usc/t22/s8901/2/B: Missing comma between 'Committee on Financial Services' and 'the Committee on Foreign Affairs'. -/
noncomputable def f_ca33ef871a89 : Fault := { id := "ca33ef871a89", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s8901», "2/B", some 3⟩, words := "Committee on Financial Services the Committee", evidence := .reading "Committee on Financial Services the Committee" "Missing comma between 'Committee on Financial Services' and 'the Committee on Foreign Affairs'.", note := "Missing comma between 'Committee on Financial Services' and 'the Committee on Foreign Affairs'." }
/-- /us/usc/t22/s8908/c: 2 So in original. Probably should be capitalized. -/
noncomputable def f_c0d19496be9e : Fault := { id := "c0d19496be9e", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s8908», "c", some 12⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be capitalized.", note := "2 So in original. Probably should be capitalized." }
/-- /us/usc/t22/s8908/c: Lowercase 'except' erroneously begins the sentence in subsection (c). -/
noncomputable def f_fe35b60b8208 : Fault := { id := "fe35b60b8208", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s8908», "c", some 12⟩, words := "except as provided in subsection (d)", evidence := .reading "except as provided in subsection (d)" "Lowercase 'except' erroneously begins the sentence in subsection (c).", note := "Lowercase 'except' erroneously begins the sentence in subsection (c)." }
/-- /us/usc/t22/s9101/3: 1 So in original. The defined term probably should be within quotation marks. -/
noncomputable def f_236a61699c44 : Fault := { id := "236a61699c44", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s9101», "3", some 2⟩, words := "", evidence := .compilerNote "1 So in original. The defined term probably should be within quotation marks.", note := "1 So in original. The defined term probably should be within quotation marks." }
/-- /us/usc/t22/s9302/a/7: 1 So in original. Probably should be followed by a comma. -/
noncomputable def f_86f30b030bc6 : Fault := { id := "86f30b030bc6", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s9302», "a/7", some 11⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a comma.", note := "1 So in original. Probably should be followed by a comma." }
/-- /us/usc/t22/s9302/a/7: 2 So in original. -/
noncomputable def f_b22abbf42d54 : Fault := { id := "b22abbf42d54", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s9302», "a/7", some 11⟩, words := "", evidence := .compilerNote "2 So in original.", note := "2 So in original." }
/-- /us/usc/t22/s9302/a/7: Contains a doubled comma in 'nutrition,, including deworming'. -/
noncomputable def f_abac6e430885 : Fault := { id := "abac6e430885", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s9302», "a/7", some 11⟩, words := "nutrition,, including deworming", evidence := .reading "nutrition,, including deworming" "Contains a doubled comma in 'nutrition,, including deworming'.", note := "Contains a doubled comma in 'nutrition,, including deworming'." }
/-- /us/usc/t22/s9546/a/4: 1 So in original. Probably should be “Caucasus;”. -/
noncomputable def f_6b06475583e4 : Fault := { id := "6b06475583e4", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s9546», "a/4", some 4⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “Caucasus;”.", note := "1 So in original. Probably should be “Caucasus;”." }
/-- /us/usc/t22/s9613/i/2/A/ii: 1 So in original. Second period probably should not appear. -/
noncomputable def f_26c7cee96128 : Fault := { id := "26c7cee96128", kind := .punctuation, site := ⟨UsLaw.Usc.T22.«s9613», "i/2/A/ii", some 109⟩, words := "", evidence := .compilerNote "1 So in original. Second period probably should not appear.", note := "1 So in original. Second period probably should not appear." }
/-- /us/usc/t23/s128/a: Enacted text erroneously splits 'bypassing' into 'by passing' and misplaces the comma in 'of or, going through'. -/
noncomputable def f_6fcff6bbf4c9 : Fault := { id := "6fcff6bbf4c9", kind := .punctuation, site := ⟨UsLaw.Usc.T23.«s128», "a", some 0⟩, words := "by passing of or, going through", evidence := .reading "by passing of or, going through" "Enacted text erroneously splits 'bypassing' into 'by passing' and misplaces the comma in 'of or, going through'.", note := "Enacted text erroneously splits 'bypassing' into 'by passing' and misplaces the comma in 'of or, going through'." }
/-- /us/usc/t23/s133/b/7: 2 So in original. -/
noncomputable def f_b6ced8850154 : Fault := { id := "b6ced8850154", kind := .punctuation, site := ⟨UsLaw.Usc.T23.«s133», "b/7", some 16⟩, words := "", evidence := .compilerNote "2 So in original.", note := "2 So in original." }
/-- /us/usc/t23/s133/b/7: Typographical double comma after 'existing recreational trails,,'. -/
noncomputable def f_f06e51793926 : Fault := { id := "f06e51793926", kind := .punctuation, site := ⟨UsLaw.Usc.T23.«s133», "b/7", some 16⟩, words := "existing recreational trails,, pedestrian", evidence := .reading "existing recreational trails,, pedestrian" "Typographical double comma after 'existing recreational trails,,'.", note := "Typographical double comma after 'existing recreational trails,,'." }
/-- /us/usc/t23/s134/a/1: Contains a doubled comma in 'housing and employment,, and'. -/
noncomputable def f_d79fed23c68c : Fault := { id := "d79fed23c68c", kind := .punctuation, site := ⟨UsLaw.Usc.T23.«s134», "a/1", some 1⟩, words := "housing and employment,, and take", evidence := .reading "housing and employment,, and take" "Contains a doubled comma in 'housing and employment,, and'.", note := "Contains a doubled comma in 'housing and employment,, and'." }
/-- /us/usc/t23/s163/f/1: 2 So in original. The words “$91,315,068 for the period of October 1, 2004, through July 30, 2005” probably should not appear. -/
noncomputable def f_29f18918fb1a : Fault := { id := "29f18918fb1a", kind := .punctuation, site := ⟨UsLaw.Usc.T23.«s163», "f/1", some 11⟩, words := "", evidence := .compilerNote "2 So in original. The words “$91,315,068 for the period of October 1, 2004, through July 30, 2005” probably should not appear.", note := "2 So in original. The words “$91,315,068 for the period of October 1, 2004, through July 30, 2005” probably should not appear." }
/-- /us/usc/t23/s167/j/1/A/ii: 1 So in original. -/
noncomputable def f_8773f4dba23c : Fault := { id := "8773f4dba23c", kind := .punctuation, site := ⟨UsLaw.Usc.T23.«s167», "j/1/A/ii", some 142⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t23/s167/j/1/A/ii: 'ports-of entry' is a typographical error with an incomplete hyphenation for 'ports-of-entry' or 'ports of entry'. -/
noncomputable def f_6f55a6d28209 : Fault := { id := "6f55a6d28209", kind := .punctuation, site := ⟨UsLaw.Usc.T23.«s167», "j/1/A/ii", some 142⟩, words := "land ports-of entry", evidence := .reading "land ports-of entry" "'ports-of entry' is a typographical error with an incomplete hyphenation for 'ports-of-entry' or 'ports of entry'.", note := "'ports-of entry' is a typographical error with an incomplete hyphenation for 'ports-of-entry' or 'ports of entry'." }
/-- /us/usc/t24/s225e/a/7: 1 So in original. Probably should not be capitalized. -/
noncomputable def f_7572b5472a57 : Fault := { id := "7572b5472a57", kind := .punctuation, site := ⟨UsLaw.Usc.T24.«s225e», "a/7", some 7⟩, words := "", evidence := .compilerNote "1 So in original. Probably should not be capitalized.", note := "1 So in original. Probably should not be capitalized." }
/-- /us/usc/t24/s225h/b/2: 1 So in original. The comma probably should not appear. -/
noncomputable def f_8f09f32db5c8 : Fault := { id := "8f09f32db5c8", kind := .punctuation, site := ⟨UsLaw.Usc.T24.«s225h», "b/2", some 3⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t25/s13f/b: 2 So in original. Probably should be capitalized. -/
noncomputable def f_79c8f9109031 : Fault := { id := "79c8f9109031", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s13f», "b", some 1⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be capitalized.", note := "2 So in original. Probably should be capitalized." }
/-- /us/usc/t25/s1403/b/3: 2 So in original. The period probably should be a semicolon. -/
noncomputable def f_7c9c09fc10c8 : Fault := { id := "7c9c09fc10c8", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s1403», "b/3", some 6⟩, words := "", evidence := .compilerNote "2 So in original. The period probably should be a semicolon.", note := "2 So in original. The period probably should be a semicolon." }
/-- /us/usc/t25/s1603/13: 2 So in original. Probably should be followed by a dash. -/
noncomputable def f_c449cc158d97 : Fault := { id := "c449cc158d97", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s1603», "13", some 77⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be followed by a dash.", note := "2 So in original. Probably should be followed by a dash." }
/-- /us/usc/t25/s1603/13/A: 3 So in original. The comma probably should not appear. -/
noncomputable def f_5c5cdbd660f1 : Fault := { id := "5c5cdbd660f1", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s1603», "13/A", some 78⟩, words := "", evidence := .compilerNote "3 So in original. The comma probably should not appear.", note := "3 So in original. The comma probably should not appear." }
/-- /us/usc/t25/s1613a/b/3/A/iv: 2 So in original. The “; or” probably should be a period. -/
noncomputable def f_e85d8cc32a69 : Fault := { id := "e85d8cc32a69", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s1613a», "b/3/A/iv", some 9⟩, words := "", evidence := .compilerNote "2 So in original. The “; or” probably should be a period.", note := "2 So in original. The “; or” probably should be a period." }
/-- /us/usc/t25/s1621c/c: 1 So in original. Probably should be capitalized. -/
noncomputable def f_511f7e716cbb : Fault := { id := "511f7e716cbb", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s1621c», "c", some 4⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be capitalized.", note := "1 So in original. Probably should be capitalized." }
/-- /us/usc/t25/s1621e/i: 1 So in original. Probably should not be capitalized. -/
noncomputable def f_329f77c3f699 : Fault := { id := "329f77c3f699", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s1621e», "i", some 21⟩, words := "", evidence := .compilerNote "1 So in original. Probably should not be capitalized.", note := "1 So in original. Probably should not be capitalized." }
/-- /us/usc/t25/s1638e/a/2/B: 1 So in original. -/
noncomputable def f_259e2341e441 : Fault := { id := "259e2341e441", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s1638e», "a/2/B", some 6⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t25/s1638g/c: 1 So in original. The comma probably should not appear. -/
noncomputable def f_f96d4bdfd129 : Fault := { id := "f96d4bdfd129", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s1638g», "c", some 15⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t25/s1647a/b/3: 1 So in original. The comma probably should not appear. -/
noncomputable def f_e0be933d6de7 : Fault := { id := "e0be933d6de7", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s1647a», "b/3", some 6⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t25/s1661/d/2: 2 So in original. The comma probably should not appear. -/
noncomputable def f_843f4365bd31 : Fault := { id := "843f4365bd31", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s1661», "d/2", some 29⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should not appear.", note := "2 So in original. The comma probably should not appear." }
/-- /us/usc/t25/s1667e/b/3/D/ii: 1 So in original. Probably should not be capitalized. -/
noncomputable def f_15759353c085 : Fault := { id := "15759353c085", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s1667e», "b/3/D/ii", some 35⟩, words := "", evidence := .compilerNote "1 So in original. Probably should not be capitalized.", note := "1 So in original. Probably should not be capitalized." }
/-- /us/usc/t25/s1671/3/D: 1 So in original. The period probably should be a semicolon. -/
noncomputable def f_b7bf6de0bf28 : Fault := { id := "b7bf6de0bf28", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s1671», "3/D", some 6⟩, words := "", evidence := .compilerNote "1 So in original. The period probably should be a semicolon.", note := "1 So in original. The period probably should be a semicolon." }
/-- /us/usc/t25/s1675/d/1/E: A period and capital 'If' split a conditional clause into an unintended sentence fragment. -/
noncomputable def f_cca212c1e070 : Fault := { id := "cca212c1e070", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s1675», "d/1/E", some 20⟩, words := "were created. If that officer, employee,", evidence := .reading "were created. If that officer, employee," "A period and capital 'If' split a conditional clause into an unintended sentence fragment.", note := "A period and capital 'If' split a conditional clause into an unintended sentence fragment." }
/-- /us/usc/t25/s1901/1: 1 So in original. Probably should be capitalized. -/
noncomputable def f_79d76cd2be7f : Fault := { id := "79d76cd2be7f", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s1901», "1", some 0⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be capitalized.", note := "1 So in original. Probably should be capitalized." }
/-- /us/usc/t25/s2201/2/C: 2 So in original. The period probably should be a semicolon. -/
noncomputable def f_943e3467e0b2 : Fault := { id := "943e3467e0b2", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s2201», "2/C", some 4⟩, words := "", evidence := .compilerNote "2 So in original. The period probably should be a semicolon.", note := "2 So in original. The period probably should be a semicolon." }
/-- /us/usc/t25/s2206/a/2/C/ii: 4 So in original. The quotation mark probably should not appear. -/
noncomputable def f_3d062f1464cf : Fault := { id := "3d062f1464cf", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s2206», "a/2/C/ii", some 20⟩, words := "", evidence := .compilerNote "4 So in original. The quotation mark probably should not appear.", note := "4 So in original. The quotation mark probably should not appear." }
/-- /us/usc/t25/s2206/b/2/B/i: 5 So in original. -/
noncomputable def f_68650e876ce7 : Fault := { id := "68650e876ce7", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s2206», "b/2/B/i", some 72⟩, words := "", evidence := .compilerNote "5 So in original.", note := "5 So in original." }
/-- /us/usc/t25/s2206/b/2/B/iii: 6 So in original. The semicolon and word “and” probably should not appear. -/
noncomputable def f_57be692e347b : Fault := { id := "57be692e347b", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s2206», "b/2/B/iii", some 80⟩, words := "", evidence := .compilerNote "6 So in original. The semicolon and word “and” probably should not appear.", note := "6 So in original. The semicolon and word “and” probably should not appear." }
/-- /us/usc/t25/s2212/b/2: 1 So in original. Probably should be followed by a period. -/
noncomputable def f_dce45d2ae269 : Fault := { id := "dce45d2ae269", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s2212», "b/2", some 6⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a period.", note := "1 So in original. Probably should be followed by a period." }
/-- /us/usc/t25/s2218/b/2/B: 1 So in original. Probably should be followed by a period. -/
noncomputable def f_24ad0700ef94 : Fault := { id := "24ad0700ef94", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s2218», "b/2/B", some 14⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a period.", note := "1 So in original. Probably should be followed by a period." }
/-- /us/usc/t25/s2412/b: 1 So in original. -/
noncomputable def f_a36d3f9acd0b : Fault := { id := "a36d3f9acd0b", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s2412», "b", some 1⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t25/s2412/b: There is a typographical double comma immediately following 'where appropriate'. -/
noncomputable def f_e1b420eaf68d : Fault := { id := "e1b420eaf68d", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s2412», "b", some 1⟩, words := "where appropriate,, the Office of Justice", evidence := .reading "where appropriate,, the Office of Justice" "There is a typographical double comma immediately following 'where appropriate'.", note := "There is a typographical double comma immediately following 'where appropriate'." }
/-- /us/usc/t25/s2412/c/1/A/i: There is a typographical double comma immediately following 'where appropriate'. -/
noncomputable def f_f107b31b67f3 : Fault := { id := "f107b31b67f3", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s2412», "c/1/A/i", some 5⟩, words := "where appropriate,, the Office of Justice", evidence := .reading "where appropriate,, the Office of Justice" "There is a typographical double comma immediately following 'where appropriate'.", note := "There is a typographical double comma immediately following 'where appropriate'." }
/-- /us/usc/t25/s2710/c/3/B: 1 So in original. Probably should be followed by a comma. -/
noncomputable def f_5246c465ed76 : Fault := { id := "5246c465ed76", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s2710», "c/3/B", some 44⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a comma.", note := "1 So in original. Probably should be followed by a comma." }
/-- /us/usc/t25/s2710/d/7/B/iii: 2 So in original. Probably should not be capitalized. -/
noncomputable def f_319119629cc4 : Fault := { id := "319119629cc4", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s2710», "d/7/B/iii", some 106⟩, words := "", evidence := .compilerNote "2 So in original. Probably should not be capitalized.", note := "2 So in original. Probably should not be capitalized." }
/-- /us/usc/t25/s2803/3/A: 1 So in original. The comma probably should be a semicolon. -/
noncomputable def f_b5e36a051632 : Fault := { id := "b5e36a051632", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s2803», "3/A", some 5⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should be a semicolon.", note := "1 So in original. The comma probably should be a semicolon." }
/-- /us/usc/t25/s3001/3/A: 1 So in original. The period probably should be a comma. -/
noncomputable def f_132236926574 : Fault := { id := "132236926574", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s3001», "3/A", some 3⟩, words := "", evidence := .compilerNote "1 So in original. The period probably should be a comma.", note := "1 So in original. The period probably should be a comma." }
/-- /us/usc/t25/s3004/b/2: 1 So in original. Probably should not be capitalized. -/
noncomputable def f_b14dbab887d3 : Fault := { id := "b14dbab887d3", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s3004», "b/2", some 6⟩, words := "", evidence := .compilerNote "1 So in original. Probably should not be capitalized.", note := "1 So in original. Probably should not be capitalized." }
/-- /us/usc/t25/s3005/f: 1 So in original. Probably should be capitalized. -/
noncomputable def f_aea674a7e404 : Fault := { id := "aea674a7e404", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s3005», "f", some 13⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be capitalized.", note := "1 So in original. Probably should be capitalized." }
/-- /us/usc/t25/s3006/b/1: 1 So in original. Probably should not be capitalized. -/
noncomputable def f_39593c2357df : Fault := { id := "39593c2357df", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s3006», "b/1", some 2⟩, words := "", evidence := .compilerNote "1 So in original. Probably should not be capitalized.", note := "1 So in original. Probably should not be capitalized." }
/-- /us/usc/t25/s3007/b/2: 1 So in original. The comma probably should be a semicolon. -/
noncomputable def f_e4dff210aef1 : Fault := { id := "e4dff210aef1", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s3007», "b/2", some 3⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should be a semicolon.", note := "1 So in original. The comma probably should be a semicolon." }
/-- /us/usc/t25/s3056/a/1/A: Uses lowercase letter 'l' instead of digit '1' in 'subsection (b)(l)'. -/
noncomputable def f_993c88ebee36 : Fault := { id := "993c88ebee36", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s3056», "a/1/A", some 2⟩, words := "subsection (b)(l)", evidence := .reading "subsection (b)(l)" "Uses lowercase letter 'l' instead of digit '1' in 'subsection (b)(l)'.", note := "Uses lowercase letter 'l' instead of digit '1' in 'subsection (b)(l)'." }
/-- /us/usc/t25/s3056/b/1: Uses lowercase letter 'l' instead of digit '1' in 'subsection (a)(l)(A)'. -/
noncomputable def f_1e2df7022ebb : Fault := { id := "1e2df7022ebb", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s3056», "b/1", some 10⟩, words := "subsection (a)(l)(A)", evidence := .reading "subsection (a)(l)(A)" "Uses lowercase letter 'l' instead of digit '1' in 'subsection (a)(l)(A)'.", note := "Uses lowercase letter 'l' instead of digit '1' in 'subsection (a)(l)(A)'." }
/-- /us/usc/t25/s3114/b: 1 So in original. Probably should be capitalized. -/
noncomputable def f_2a38ba149565 : Fault := { id := "2a38ba149565", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s3114», "b", some 1⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be capitalized.", note := "1 So in original. Probably should be capitalized." }
/-- /us/usc/t25/s3207/d/4/B/ii/I: 1 So in original. Probably should be “commence;”. -/
noncomputable def f_6ed9630fb136 : Fault := { id := "6ed9630fb136", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s3207», "d/4/B/ii/I", some 48⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “commence;”.", note := "1 So in original. Probably should be “commence;”." }
/-- /us/usc/t25/s3208/f: 1 So in original. Probably should be capitalized. -/
noncomputable def f_1707374e419b : Fault := { id := "1707374e419b", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s3208», "f", some 20⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be capitalized.", note := "1 So in original. Probably should be capitalized." }
/-- /us/usc/t25/s3208/f: The sentence in subsection (f) begins with a lowercase 'there'. -/
noncomputable def f_9ad38e78d5a3 : Fault := { id := "9ad38e78d5a3", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s3208», "f", some 20⟩, words := "there is hereby authorized", evidence := .reading "there is hereby authorized" "The sentence in subsection (f) begins with a lowercase 'there'.", note := "The sentence in subsection (f) begins with a lowercase 'there'." }
/-- /us/usc/t25/s3402/1: 1 So in original. Probably should be capitalized. -/
noncomputable def f_e507b67791f5 : Fault := { id := "e507b67791f5", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s3402», "1", some 0⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be capitalized.", note := "1 So in original. Probably should be capitalized." }
/-- /us/usc/t25/s373b: 1 So in original. Probably should be followed by a colon. -/
noncomputable def f_639ae2a2b157 : Fault := { id := "639ae2a2b157", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s373b», "", none⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a colon.", note := "1 So in original. Probably should be followed by a colon." }
/-- /us/usc/t25/s5305/a/2: 1 So in original. Probably should be followed by a comma. -/
noncomputable def f_95bb6d35fb3a : Fault := { id := "95bb6d35fb3a", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s5305», "a/2", some 6⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a comma.", note := "1 So in original. Probably should be followed by a comma." }
/-- /us/usc/t25/s5386/c/2: 1 So in original. -/
noncomputable def f_82451793d9df : Fault := { id := "82451793d9df", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s5386», "c/2", some 4⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t25/s5614/f: 2 So in original. Probably should be followed by a dash. -/
noncomputable def f_590d470e3d0a : Fault := { id := "590d470e3d0a", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s5614», "f", some 26⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be followed by a dash.", note := "2 So in original. Probably should be followed by a dash." }
/-- /us/usc/t25/s97: 1 So in original. -/
noncomputable def f_1962007b05b7 : Fault := { id := "1962007b05b7", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s97», "", none⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t25/s97: The section ends with a doubled period ('preserved..'). -/
noncomputable def f_0846a1fba134 : Fault := { id := "0846a1fba134", kind := .punctuation, site := ⟨UsLaw.Usc.T25.«s97», "", none⟩, words := "filed and preserved..", evidence := .reading "filed and preserved.." "The section ends with a doubled period ('preserved..').", note := "The section ends with a doubled period ('preserved..')." }
/-- /us/usc/t26/s1016/a/22: 1 So in original. The comma probably should be a semicolon. -/
noncomputable def f_1a696a1a2fcb : Fault := { id := "1a696a1a2fcb", kind := .punctuation, site := ⟨UsLaw.Usc.T26.«s1016», "a/22", some 32⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should be a semicolon.", note := "1 So in original. The comma probably should be a semicolon." }
/-- /us/usc/t26/s1059/b/2/B: 1 So in original. Probably should be followed by a comma. -/
noncomputable def f_829e2c62751f : Fault := { id := "829e2c62751f", kind := .punctuation, site := ⟨UsLaw.Usc.T26.«s1059», "b/2/B", some 9⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a comma.", note := "1 So in original. Probably should be followed by a comma." }
/-- /us/usc/t26/s1061/f: 2 So in original. Probably should be followed by a period. -/
noncomputable def f_1083c7815487 : Fault := { id := "1083c7815487", kind := .punctuation, site := ⟨UsLaw.Usc.T26.«s1061», "f", some 28⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be followed by a period.", note := "2 So in original. Probably should be followed by a period." }
/-- /us/usc/t26/s1202/a/4/A: 1 So in original. The comma probably should be followed by “and”. -/
noncomputable def f_241c665a6ae8 : Fault := { id := "241c665a6ae8", kind := .punctuation, site := ⟨UsLaw.Usc.T26.«s1202», "a/4/A", some 13⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should be followed by “and”.", note := "1 So in original. The comma probably should be followed by “and”." }
/-- /us/usc/t26/s1245/a/3/C: 1 So in original. Probably should be followed by a comma. -/
noncomputable def f_e39cd37c3a0f : Fault := { id := "e39cd37c3a0f", kind := .punctuation, site := ⟨UsLaw.Usc.T26.«s1245», "a/3/C", some 16⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a comma.", note := "1 So in original. Probably should be followed by a comma." }
/-- /us/usc/t26/s1357/c/3/B: Missing possessive apostrophe in 'electing groups total assets' (should be 'group's'). -/
noncomputable def f_249ea922fcd5 : Fault := { id := "249ea922fcd5", kind := .punctuation, site := ⟨UsLaw.Usc.T26.«s1357», "c/3/B", some 11⟩, words := "fair market value of the electing groups total", evidence := .reading "fair market value of the electing groups total" "Missing possessive apostrophe in 'electing groups total assets' (should be 'group's').", note := "Missing possessive apostrophe in 'electing groups total assets' (should be 'group's')." }
/-- /us/usc/t26/s137/b/3/A: 1 So in original. Probably should be followed by a comma. -/
noncomputable def f_0d6af0ddb48b : Fault := { id := "0d6af0ddb48b", kind := .punctuation, site := ⟨UsLaw.Usc.T26.«s137», "b/3/A", some 9⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a comma.", note := "1 So in original. Probably should be followed by a comma." }
/-- /us/usc/t26/s137/b/3/A: Missing comma between '85(c)' and '221' in the list of sections. -/
noncomputable def f_693cb53306e2 : Fault := { id := "693cb53306e2", kind := .punctuation, site := ⟨UsLaw.Usc.T26.«s137», "b/3/A", some 9⟩, words := "sections 85(c) 221,", evidence := .reading "sections 85(c) 221," "Missing comma between '85(c)' and '221' in the list of sections.", note := "Missing comma between '85(c)' and '221' in the list of sections." }
/-- /us/usc/t26/s139M/b/2: 1 So in original. Probably should not be capitalized. -/
noncomputable def f_07b1f03eb343 : Fault := { id := "07b1f03eb343", kind := .punctuation, site := ⟨UsLaw.Usc.T26.«s139M», "b/2", some 3⟩, words := "", evidence := .compilerNote "1 So in original. Probably should not be capitalized.", note := "1 So in original. Probably should not be capitalized." }
/-- /us/usc/t26/s141/e/2: 1 So in original. Probably should end with a period after “146”. -/
noncomputable def f_196952d2f9ba : Fault := { id := "196952d2f9ba", kind := .punctuation, site := ⟨UsLaw.Usc.T26.«s141», "e/2", some 81⟩, words := "", evidence := .compilerNote "1 So in original. Probably should end with a period after “146”.", note := "1 So in original. Probably should end with a period after “146”." }
/-- /us/usc/t26/s163/j/12/B/ii: 2 So in original. Probably should be followed by a period. -/
noncomputable def f_6729b3f49ee0 : Fault := { id := "6729b3f49ee0", kind := .punctuation, site := ⟨UsLaw.Usc.T26.«s163», "j/12/B/ii", some 284⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be followed by a period.", note := "2 So in original. Probably should be followed by a period." }
/-- /us/usc/t26/s164/b/6: 2 So in original. The comma probably should not appear. -/
noncomputable def f_907c0e3b48d1 : Fault := { id := "907c0e3b48d1", kind := .punctuation, site := ⟨UsLaw.Usc.T26.«s164», "b/6", some 36⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should not appear.", note := "2 So in original. The comma probably should not appear." }
/-- /us/usc/t26/s165/i/5/A: 2 So in original. Probably should not be capitalized. -/
noncomputable def f_dc982081025c : Fault := { id := "dc982081025c", kind := .punctuation, site := ⟨UsLaw.Usc.T26.«s165», "i/5/A", some 66⟩, words := "", evidence := .compilerNote "2 So in original. Probably should not be capitalized.", note := "2 So in original. Probably should not be capitalized." }
/-- /us/usc/t26/s221/b/2/C/i: 1 So in original. Probably should be followed by a comma. -/
noncomputable def f_b3d25f3d6c02 : Fault := { id := "b3d25f3d6c02", kind := .punctuation, site := ⟨UsLaw.Usc.T26.«s221», "b/2/C/i", some 11⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a comma.", note := "1 So in original. Probably should be followed by a comma." }
/-- /us/usc/t26/s246/a/1: 1 So in original. Probably should be followed by a comma. -/
noncomputable def f_a6b5559b48f6 : Fault := { id := "a6b5559b48f6", kind := .punctuation, site := ⟨UsLaw.Usc.T26.«s246», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a comma.", note := "1 So in original. Probably should be followed by a comma." }
/-- /us/usc/t26/s27: 1 So in original. Probably should be followed by a period. -/
noncomputable def f_a46c148120f7 : Fault := { id := "a46c148120f7", kind := .punctuation, site := ⟨UsLaw.Usc.T26.«s27», "", none⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a period.", note := "1 So in original. Probably should be followed by a period." }
/-- /us/usc/t26/s3306/b/5/H: 1 So in original. The comma probably should be a semicolon. -/
noncomputable def f_4aefb3ba55d9 : Fault := { id := "4aefb3ba55d9", kind := .punctuation, site := ⟨UsLaw.Usc.T26.«s3306», "b/5/H", some 25⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should be a semicolon.", note := "1 So in original. The comma probably should be a semicolon." }
/-- /us/usc/t26/s368/a/2/F/iv: A period erroneously replaces a comma after '(including receivables)', breaking the list of excluded assets into a sentence fragment. -/
noncomputable def f_6138a9eb68ae : Fault := { id := "6138a9eb68ae", kind := .punctuation, site := ⟨UsLaw.Usc.T26.«s368», "a/2/F/iv", some 26⟩, words := "(including receivables). Government securities, and", evidence := .reading "(including receivables). Government securities, and" "A period erroneously replaces a comma after '(including receivables)', breaking the list of excluded assets into a sentence fragment.", note := "A period erroneously replaces a comma after '(including receivables)', breaking the list of excluded assets into a sentence fragment." }
/-- /us/usc/t26/s36B/g/4/B: 5 So in original. Probably should be followed by a period. -/
noncomputable def f_c197ff1388d7 : Fault := { id := "c197ff1388d7", kind := .punctuation, site := ⟨UsLaw.Usc.T26.«s36B», "g/4/B", some 115⟩, words := "", evidence := .compilerNote "5 So in original. Probably should be followed by a period.", note := "5 So in original. Probably should be followed by a period." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_66a6cb76c595, f_a57a9fed1b54, f_8c435b2512a5, f_f46e9ac74568, f_8366f11e0813, f_6c7af16437e7, f_fb942d690b0e, f_a6d02d69c5d9, f_44124e097f28, f_043d45c3f477].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_dd420c28f30e, f_fa51beff96fb, f_e0eb50e7f09b, f_22aaa97b6c26, f_87bf925c43a2, f_c268eb29122d, f_26a341af2356, f_8716d770deb0, f_ca33ef871a89, f_c0d19496be9e].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_fe35b60b8208, f_236a61699c44, f_86f30b030bc6, f_b22abbf42d54, f_abac6e430885, f_6b06475583e4, f_26c7cee96128, f_6fcff6bbf4c9, f_b6ced8850154, f_f06e51793926].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d79fed23c68c, f_29f18918fb1a, f_8773f4dba23c, f_6f55a6d28209, f_7572b5472a57, f_8f09f32db5c8, f_79c8f9109031, f_7c9c09fc10c8, f_c449cc158d97, f_5c5cdbd660f1].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e85d8cc32a69, f_511f7e716cbb, f_329f77c3f699, f_259e2341e441, f_f96d4bdfd129, f_e0be933d6de7, f_843f4365bd31, f_15759353c085, f_b7bf6de0bf28, f_cca212c1e070].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_79d76cd2be7f, f_943e3467e0b2, f_3d062f1464cf, f_68650e876ce7, f_57be692e347b, f_dce45d2ae269, f_24ad0700ef94, f_a36d3f9acd0b, f_e1b420eaf68d, f_f107b31b67f3].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5246c465ed76, f_319119629cc4, f_b5e36a051632, f_132236926574, f_b14dbab887d3, f_aea674a7e404, f_39593c2357df, f_e4dff210aef1, f_993c88ebee36, f_1e2df7022ebb].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_2a38ba149565, f_6ed9630fb136, f_1707374e419b, f_9ad38e78d5a3, f_e507b67791f5, f_639ae2a2b157, f_95bb6d35fb3a, f_82451793d9df, f_590d470e3d0a, f_1962007b05b7].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_0846a1fba134, f_1a696a1a2fcb, f_829e2c62751f, f_1083c7815487, f_241c665a6ae8, f_e39cd37c3a0f, f_249ea922fcd5, f_0d6af0ddb48b, f_693cb53306e2, f_07b1f03eb343].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_196952d2f9ba, f_6729b3f49ee0, f_907c0e3b48d1, f_dc982081025c, f_b3d25f3d6c02, f_a6b5559b48f6, f_a46c148120f7, f_4aefb3ba55d9, f_6138a9eb68ae, f_c197ff1388d7].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_66a6cb76c595, f_a57a9fed1b54, f_8c435b2512a5, f_f46e9ac74568, f_8366f11e0813, f_6c7af16437e7, f_fb942d690b0e, f_a6d02d69c5d9, f_44124e097f28, f_043d45c3f477, f_dd420c28f30e, f_fa51beff96fb, f_e0eb50e7f09b, f_22aaa97b6c26, f_87bf925c43a2, f_c268eb29122d, f_26a341af2356, f_8716d770deb0, f_ca33ef871a89, f_c0d19496be9e, f_fe35b60b8208, f_236a61699c44, f_86f30b030bc6, f_b22abbf42d54, f_abac6e430885, f_6b06475583e4, f_26c7cee96128, f_6fcff6bbf4c9, f_b6ced8850154, f_f06e51793926, f_d79fed23c68c, f_29f18918fb1a, f_8773f4dba23c, f_6f55a6d28209, f_7572b5472a57, f_8f09f32db5c8, f_79c8f9109031, f_7c9c09fc10c8, f_c449cc158d97, f_5c5cdbd660f1, f_e85d8cc32a69, f_511f7e716cbb, f_329f77c3f699, f_259e2341e441, f_f96d4bdfd129, f_e0be933d6de7, f_843f4365bd31, f_15759353c085, f_b7bf6de0bf28, f_cca212c1e070, f_79d76cd2be7f, f_943e3467e0b2, f_3d062f1464cf, f_68650e876ce7, f_57be692e347b, f_dce45d2ae269, f_24ad0700ef94, f_a36d3f9acd0b, f_e1b420eaf68d, f_f107b31b67f3, f_5246c465ed76, f_319119629cc4, f_b5e36a051632, f_132236926574, f_b14dbab887d3, f_aea674a7e404, f_39593c2357df, f_e4dff210aef1, f_993c88ebee36, f_1e2df7022ebb, f_2a38ba149565, f_6ed9630fb136, f_1707374e419b, f_9ad38e78d5a3, f_e507b67791f5, f_639ae2a2b157, f_95bb6d35fb3a, f_82451793d9df, f_590d470e3d0a, f_1962007b05b7, f_0846a1fba134, f_1a696a1a2fcb, f_829e2c62751f, f_1083c7815487, f_241c665a6ae8, f_e39cd37c3a0f, f_249ea922fcd5, f_0d6af0ddb48b, f_693cb53306e2, f_07b1f03eb343, f_196952d2f9ba, f_6729b3f49ee0, f_907c0e3b48d1, f_dc982081025c, f_b3d25f3d6c02, f_a6b5559b48f6, f_a46c148120f7, f_4aefb3ba55d9, f_6138a9eb68ae, f_c197ff1388d7]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Usc.Punctuation.F16
