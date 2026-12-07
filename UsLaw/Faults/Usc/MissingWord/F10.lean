import UsLaw.Kernel.Fault
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T8.S0

namespace UsLaw.Faults.Usc.MissingWord.F10
open UsLaw

/-- /us/usc/t7/s935/d/2/B/ii: The numerator and denominator of the ratio are identical ('amount made available for loans under this paragraph for the fiscal year'), reducing the ratio to 1:1 instead of comparing available funds to -/
noncomputable def f_af81d79028df : Fault := { id := "af81d79028df", kind := .missingWord, site := ⟨UsLaw.Usc.T7.«s935», "d/2/B/ii", some 47⟩, words := "as the amount made available for loans under this paragraph for the fiscal year bears to the total amount made available for loans under this paragraph", evidence := .reading "as the amount made available for loans under this paragraph for the fiscal year bears to the total amount made available for loans under this paragraph" "The numerator and denominator of the ratio are identical ('amount made available for loans under this paragraph for the fiscal year'), reducing the ratio to 1:1 instead of comparing available funds to total eligible loan requests.", note := "The numerator and denominator of the ratio are identical ('amount made available for loans under this paragraph for the fiscal year'), reducing the ratio to 1:1 instead of comparing available funds to total eligible loan requests." }
/-- /us/usc/t7/s950aaa-2/c/1/B: 1 So in original. Probably should be followed by “and”. -/
noncomputable def f_a2b39ad6e366 : Fault := { id := "a2b39ad6e366", kind := .missingWord, site := ⟨UsLaw.Usc.T7.«s950aaa–2», "c/1/B", some 7⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by “and”.", note := "1 So in original. Probably should be followed by “and”." }
/-- /us/usc/t7/s950bb/e/4/C/i: 1 So in original. Probably should be followed by “and”. -/
noncomputable def f_bc05f3c0e306 : Fault := { id := "bc05f3c0e306", kind := .missingWord, site := ⟨UsLaw.Usc.T7.«s950bb», "e/4/C/i", some 109⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by “and”.", note := "1 So in original. Probably should be followed by “and”." }
/-- /us/usc/t8/s1101/a/43/F: 5 So in original. Probably should be preceded by “is”. -/
noncomputable def f_51bcbc0c6d4c : Fault := { id := "51bcbc0c6d4c", kind := .missingWord, site := ⟨UsLaw.Usc.T8.«s1101», "a/43/F", some 194⟩, words := "", evidence := .compilerNote "5 So in original. Probably should be preceded by “is”.", note := "5 So in original. Probably should be preceded by “is”." }
/-- /us/usc/t8/s1101/a/43/G: The verb 'is' is missing between 'imprisonment' and 'at least one year'. -/
noncomputable def f_7770bc3675b5 : Fault := { id := "7770bc3675b5", kind := .missingWord, site := ⟨UsLaw.Usc.T8.«s1101», "a/43/G", some 195⟩, words := "term of imprisonment at least one year", evidence := .reading "term of imprisonment at least one year" "The verb 'is' is missing between 'imprisonment' and 'at least one year'.", note := "The verb 'is' is missing between 'imprisonment' and 'at least one year'." }
/-- /us/usc/t8/s1154/e: 3 So in original. Probably should be followed by “to”. -/
noncomputable def f_f4a2506a5d48 : Fault := { id := "f4a2506a5d48", kind := .missingWord, site := ⟨UsLaw.Usc.T8.«s1154», "e", some 106⟩, words := "", evidence := .compilerNote "3 So in original. Probably should be followed by “to”.", note := "3 So in original. Probably should be followed by “to”." }
/-- /us/usc/t8/s1182/b/1/B: 4 So in original. Probably should be preceded by “ineligible for”. -/
noncomputable def f_20e28bfb2701 : Fault := { id := "20e28bfb2701", kind := .missingWord, site := ⟨UsLaw.Usc.T8.«s1182», "b/1/B", some 254⟩, words := "", evidence := .compilerNote "4 So in original. Probably should be preceded by “ineligible for”.", note := "4 So in original. Probably should be preceded by “ineligible for”." }
/-- /us/usc/t8/s1182/b/1/B: 'is inadmissible or adjustment of status' is broken grammar missing words before 'adjustment of status'. -/
noncomputable def f_5da4c3161b65 : Fault := { id := "5da4c3161b65", kind := .missingWord, site := ⟨UsLaw.Usc.T8.«s1182», "b/1/B", some 254⟩, words := "is inadmissible or adjustment of status", evidence := .reading "is inadmissible or adjustment of status" "'is inadmissible or adjustment of status' is broken grammar missing words before 'adjustment of status'.", note := "'is inadmissible or adjustment of status' is broken grammar missing words before 'adjustment of status'." }
/-- /us/usc/t8/s1182/n/1/E/ii: 8 So in original. -/
noncomputable def f_0e99e13fe56d : Fault := { id := "0e99e13fe56d", kind := .missingWord, site := ⟨UsLaw.Usc.T8.«s1182», "n/1/E/ii", some 409⟩, words := "", evidence := .compilerNote "8 So in original.", note := "8 So in original." }
/-- /us/usc/t8/s1182/n/1/E/ii: The phrase 'and before  by an H–1B-dependent employer' leaves a dangling 'and before' with a missing date. -/
noncomputable def f_cabe7abb563f : Fault := { id := "cabe7abb563f", kind := .missingWord, site := ⟨UsLaw.Usc.T8.«s1182», "n/1/E/ii", some 409⟩, words := "and before by an H–1B-dependent", evidence := .reading "and before by an H–1B-dependent" "The phrase 'and before by an H–1B-dependent employer' leaves a dangling 'and before' with a missing date.", note := "The phrase 'and before by an H–1B-dependent employer' leaves a dangling 'and before' with a missing date." }
/-- /us/usc/t8/s1201/h: 1 So in original. Probably should be followed by “to”. -/
noncomputable def f_1e36d5082bc0 : Fault := { id := "1e36d5082bc0", kind := .missingWord, site := ⟨UsLaw.Usc.T8.«s1201», "h", some 20⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by “to”.", note := "1 So in original. Probably should be followed by “to”." }
/-- /us/usc/t8/s1202/e: 1 So in original. -/
noncomputable def f_17c2e886e60a : Fault := { id := "17c2e886e60a", kind := .missingWord, site := ⟨UsLaw.Usc.T8.«s1202», "e", some 4⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t8/s1202/e: The phrase 'by a stamp, or other placed' omits a noun after 'other'. -/
noncomputable def f_86f6c03b83e9 : Fault := { id := "86f6c03b83e9", kind := .missingWord, site := ⟨UsLaw.Usc.T8.«s1202», "e", some 4⟩, words := "by a stamp, or other placed", evidence := .reading "by a stamp, or other placed" "The phrase 'by a stamp, or other placed' omits a noun after 'other'.", note := "The phrase 'by a stamp, or other placed' omits a noun after 'other'." }
/-- /us/usc/t8/s1324a/b/1/B/i: 1 So in original. Probably should be followed by “or”. -/
noncomputable def f_0d7e60b7261a : Fault := { id := "0d7e60b7261a", kind := .missingWord, site := ⟨UsLaw.Usc.T8.«s1324a», "b/1/B/i", some 25⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by “or”.", note := "1 So in original. Probably should be followed by “or”." }
/-- /us/usc/t8/s1356/r/2: 3 So in original. -/
noncomputable def f_494bb635cb39 : Fault := { id := "494bb635cb39", kind := .missingWord, site := ⟨UsLaw.Usc.T8.«s1356», "r/2", some 66⟩, words := "", evidence := .compilerNote "3 So in original.", note := "3 So in original." }
/-- /us/usc/t8/s1356/r/2: 'and amount described' is missing an article or pluralization, and subparagraph '(b)' should be capitalized '(B)'. -/
noncomputable def f_d6d557292f92 : Fault := { id := "d6d557292f92", kind := .missingWord, site := ⟨UsLaw.Usc.T8.«s1356», "r/2", some 66⟩, words := "and amount described in section 1255(i)(3)(b)", evidence := .reading "and amount described in section 1255(i)(3)(b)" "'and amount described' is missing an article or pluralization, and subparagraph '(b)' should be capitalized '(B)'.", note := "'and amount described' is missing an article or pluralization, and subparagraph '(b)' should be capitalized '(B)'." }
/-- /us/usc/t8/s1356/v/2/A/i: 6 So in original. Probably should be followed by “of”. -/
noncomputable def f_64048150fb75 : Fault := { id := "64048150fb75", kind := .missingWord, site := ⟨UsLaw.Usc.T8.«s1356», "v/2/A/i", some 110⟩, words := "", evidence := .compilerNote "6 So in original. Probably should be followed by “of”.", note := "6 So in original. Probably should be followed by “of”." }
/-- /us/usc/t8/s1365b/e/3: 2 So in original. Probably should be followed by “of 2002”. -/
noncomputable def f_6a1b6226e1e8 : Fault := { id := "6a1b6226e1e8", kind := .missingWord, site := ⟨UsLaw.Usc.T8.«s1365b», "e/3", some 38⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be followed by “of 2002”.", note := "2 So in original. Probably should be followed by “of 2002”." }
/-- /us/usc/t8/s1367/a/1/E: 1 So in original. Probably should be followed by “or”. -/
noncomputable def f_7bcfd6d1ed3d : Fault := { id := "7bcfd6d1ed3d", kind := .missingWord, site := ⟨UsLaw.Usc.T8.«s1367», "a/1/E", some 6⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by “or”.", note := "1 So in original. Probably should be followed by “or”." }
/-- /us/usc/t8/s1433/a/1: 1 So in original. The word “is” probably should appear after “parent”. -/
noncomputable def f_87aeb5b77d75 : Fault := { id := "87aeb5b77d75", kind := .missingWord, site := ⟨UsLaw.Usc.T8.«s1433», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. The word “is” probably should appear after “parent”.", note := "1 So in original. The word “is” probably should appear after “parent”." }
/-- /us/usc/t41/s3506/d/2/B: Paragraph (d)(2)(B) is an explicit exception to (d)(1), not a conflict, but omits the article "the" in "before date of agreement" (compare "before the date of agreement" in (d)(1)(B)). -/
noncomputable def f_8c6512b24286 : Fault := { id := "8c6512b24286", kind := .missingWord, site := ⟨UsLaw.Usc.T41.«s3506», "d/2/B", some 17⟩, words := "before date of agreement on the price of the contract", evidence := .reading "before date of agreement on the price of the contract" "Paragraph (d)(2)(B) is an explicit exception to (d)(1), not a conflict, but omits the article \"the\" in \"before date of agreement\" (compare \"before the date of agreement\" in (d)(1)(B)).", note := "Paragraph (d)(2)(B) is an explicit exception to (d)(1), not a conflict, but omits the article \"the\" in \"before date of agreement\" (compare \"before the date of agreement\" in (d)(1)(B))." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_af81d79028df, f_a2b39ad6e366, f_bc05f3c0e306, f_51bcbc0c6d4c, f_7770bc3675b5, f_f4a2506a5d48, f_20e28bfb2701, f_5da4c3161b65, f_0e99e13fe56d, f_cabe7abb563f].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_1e36d5082bc0, f_17c2e886e60a, f_86f6c03b83e9, f_0d7e60b7261a, f_494bb635cb39, f_d6d557292f92, f_64048150fb75, f_6a1b6226e1e8, f_7bcfd6d1ed3d, f_87aeb5b77d75].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_8c6512b24286].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_af81d79028df, f_a2b39ad6e366, f_bc05f3c0e306, f_51bcbc0c6d4c, f_7770bc3675b5, f_f4a2506a5d48, f_20e28bfb2701, f_5da4c3161b65, f_0e99e13fe56d, f_cabe7abb563f, f_1e36d5082bc0, f_17c2e886e60a, f_86f6c03b83e9, f_0d7e60b7261a, f_494bb635cb39, f_d6d557292f92, f_64048150fb75, f_6a1b6226e1e8, f_7bcfd6d1ed3d, f_87aeb5b77d75, f_8c6512b24286]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Usc.MissingWord.F10
