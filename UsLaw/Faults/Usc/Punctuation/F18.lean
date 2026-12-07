import UsLaw.Kernel.Fault
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3

namespace UsLaw.Faults.Usc.Punctuation.F18
open UsLaw

/-- /us/usc/t29/s623/i/6: 1 So in original. -/
noncomputable def f_048461080cf6 : Fault := { id := "048461080cf6", kind := .punctuation, site := ⟨UsLaw.Usc.T29.«s623», "i/6", some 38⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t29/s652/9: 2 So in original. The comma probably should not appear. -/
noncomputable def f_b40eba7a1eb7 : Fault := { id := "b40eba7a1eb7", kind := .punctuation, site := ⟨UsLaw.Usc.T29.«s652», "9", some 8⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should not appear.", note := "2 So in original. The comma probably should not appear." }
/-- /us/usc/t29/s721/a/10/C/ii/V: 1 So in original. The colon probably should be a semicolon. -/
noncomputable def f_f59f31be3cb2 : Fault := { id := "f59f31be3cb2", kind := .punctuation, site := ⟨UsLaw.Usc.T29.«s721», "a/10/C/ii/V", some 91⟩, words := "", evidence := .compilerNote "1 So in original. The colon probably should be a semicolon.", note := "1 So in original. The colon probably should be a semicolon." }
/-- /us/usc/t29/s721/a/10/C/ii/V: A colon is erroneously used instead of a semicolon at the end of subclause (V) before 'and'. -/
noncomputable def f_99e00918c81b : Fault := { id := "99e00918c81b", kind := .punctuation, site := ⟨UsLaw.Usc.T29.«s721», "a/10/C/ii/V", some 91⟩, words := "under this subchapter: and", evidence := .reading "under this subchapter: and" "A colon is erroneously used instead of a semicolon at the end of subclause (V) before 'and'.", note := "A colon is erroneously used instead of a semicolon at the end of subclause (V) before 'and'." }
/-- /us/usc/t29/s730/a/1: 1 So in original. -/
noncomputable def f_e996f6289c94 : Fault := { id := "e996f6289c94", kind := .punctuation, site := ⟨UsLaw.Usc.T29.«s730», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t29/s730/a/1: The text 'subsections (c) and (d),,' contains an erroneous double comma. -/
noncomputable def f_7fbe05150a8e : Fault := { id := "7fbe05150a8e", kind := .punctuation, site := ⟨UsLaw.Usc.T29.«s730», "a/1", some 1⟩, words := "subsections (c) and (d),, for", evidence := .reading "subsections (c) and (d),, for" "The text 'subsections (c) and (d),,' contains an erroneous double comma.", note := "The text 'subsections (c) and (d),,' contains an erroneous double comma." }
/-- /us/usc/t29/s763/d/1/B: 2 So in original. The period probably should be a semicolon. -/
noncomputable def f_68384f509130 : Fault := { id := "68384f509130", kind := .punctuation, site := ⟨UsLaw.Usc.T29.«s763», "d/1/B", some 28⟩, words := "", evidence := .compilerNote "2 So in original. The period probably should be a semicolon.", note := "2 So in original. The period probably should be a semicolon." }
/-- /us/usc/t29/s792/g/2: 2 So in original. Probably should not be capitalized. -/
noncomputable def f_aac9e109dc95 : Fault := { id := "aac9e109dc95", kind := .punctuation, site := ⟨UsLaw.Usc.T29.«s792», "g/2", some 67⟩, words := "", evidence := .compilerNote "2 So in original. Probably should not be capitalized.", note := "2 So in original. Probably should not be capitalized." }
/-- /us/usc/t29/s796f/b/2: 1 So in original. -/
noncomputable def f_90f1a4b13001 : Fault := { id := "90f1a4b13001", kind := .punctuation, site := ⟨UsLaw.Usc.T29.«s796f», "b/2", some 3⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t30/s1001/f: 1 So in original. Probably should not be capitalized. -/
noncomputable def f_35186021ea99 : Fault := { id := "35186021ea99", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s1001», "f", some 5⟩, words := "", evidence := .compilerNote "1 So in original. Probably should not be capitalized.", note := "1 So in original. Probably should not be capitalized." }
/-- /us/usc/t30/s1001/g: 2 So in original. Probably should end with a period instead of “; and”. -/
noncomputable def f_d601212faafa : Fault := { id := "d601212faafa", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s1001», "g", some 10⟩, words := "", evidence := .compilerNote "2 So in original. Probably should end with a period instead of “; and”.", note := "2 So in original. Probably should end with a period instead of “; and”." }
/-- /us/usc/t30/s1004/a/3/B: 1 So in original. The semicolon probably should be a period. -/
noncomputable def f_0ae501ee30fc : Fault := { id := "0ae501ee30fc", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s1004», "a/3/B", some 9⟩, words := "", evidence := .compilerNote "1 So in original. The semicolon probably should be a period.", note := "1 So in original. The semicolon probably should be a period." }
/-- /us/usc/t30/s1201/d: 1 So in original. The period probably should be a semicolon. -/
noncomputable def f_5312ce930a85 : Fault := { id := "5312ce930a85", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s1201», "d", some 3⟩, words := "", evidence := .compilerNote "1 So in original. The period probably should be a semicolon.", note := "1 So in original. The period probably should be a semicolon." }
/-- /us/usc/t30/s1232/g/1/B/i: 2 So in original. Probably should be capitalized. -/
noncomputable def f_e909d382f086 : Fault := { id := "e909d382f086", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s1232», "g/1/B/i", some 14⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be capitalized.", note := "2 So in original. Probably should be capitalized." }
/-- /us/usc/t30/s1232/h/2/C/ii/II: 1 So in original. -/
noncomputable def f_3ce7a0b48fb2 : Fault := { id := "3ce7a0b48fb2", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s1232», "h/2/C/ii/II", some 69⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t30/s1233/a/1/A: 1 So in original. -/
noncomputable def f_1d2c4c945e2d : Fault := { id := "1d2c4c945e2d", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s1233», "a/1/A", some 2⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t30/s1233/a/1/A: An erroneous semicolon appears between 'protection' and 'of public health'. -/
noncomputable def f_283208b889c7 : Fault := { id := "283208b889c7", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s1233», "a/1/A", some 2⟩, words := "the protection; of public health", evidence := .reading "the protection; of public health" "An erroneous semicolon appears between 'protection' and 'of public health'.", note := "An erroneous semicolon appears between 'protection' and 'of public health'." }
/-- /us/usc/t30/s1252/e/4: 1 So in original. The period probably should be a semicolon. -/
noncomputable def f_c927fd767d04 : Fault := { id := "c927fd767d04", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s1252», "e/4", some 8⟩, words := "", evidence := .compilerNote "1 So in original. The period probably should be a semicolon.", note := "1 So in original. The period probably should be a semicolon." }
/-- /us/usc/t30/s1252/e/5: 2 So in original. The semicolon probably should be a period. -/
noncomputable def f_563a83c439b5 : Fault := { id := "563a83c439b5", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s1252», "e/5", some 9⟩, words := "", evidence := .compilerNote "2 So in original. The semicolon probably should be a period.", note := "2 So in original. The semicolon probably should be a period." }
/-- /us/usc/t30/s1257/b/9: 2 So in original. The period probably should be a semicolon. -/
noncomputable def f_830a86a8ccd1 : Fault := { id := "830a86a8ccd1", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s1257», "b/9", some 10⟩, words := "", evidence := .compilerNote "2 So in original. The period probably should be a semicolon.", note := "2 So in original. The period probably should be a semicolon." }
/-- /us/usc/t30/s1265/b/15/E: 4 So in original. The period probably should be a semicolon. -/
noncomputable def f_ebef2c5cf6aa : Fault := { id := "ebef2c5cf6aa", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s1265», "b/15/E", some 43⟩, words := "", evidence := .compilerNote "4 So in original. The period probably should be a semicolon.", note := "4 So in original. The period probably should be a semicolon." }
/-- /us/usc/t30/s1265/b/8/F: 1 So in original. Probably should be followed by a comma. -/
noncomputable def f_8f76c2f13736 : Fault := { id := "8f76c2f13736", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s1265», "b/8/F", some 19⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a comma.", note := "1 So in original. Probably should be followed by a comma." }
/-- /us/usc/t30/s1265/c/4/F: 7 So in original. The semicolon probably should be a period. -/
noncomputable def f_3839dada6950 : Fault := { id := "3839dada6950", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s1265», "c/4/F", some 97⟩, words := "", evidence := .compilerNote "7 So in original. The semicolon probably should be a period.", note := "7 So in original. The semicolon probably should be a period." }
/-- /us/usc/t30/s1291/4: 1 So in original. The period probably should be a semicolon. -/
noncomputable def f_d3235cc772da : Fault := { id := "d3235cc772da", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s1291», "4", some 3⟩, words := "", evidence := .compilerNote "1 So in original. The period probably should be a semicolon.", note := "1 So in original. The period probably should be a semicolon." }
/-- /us/usc/t30/s1309b: 1 So in original. Probably should be capitalized. -/
noncomputable def f_2c193d3ed067 : Fault := { id := "2c193d3ed067", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s1309b», "", none⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be capitalized.", note := "1 So in original. Probably should be capitalized." }
/-- /us/usc/t30/s1719/f: 2 So in original. Probably should be followed by a comma. -/
noncomputable def f_1960810bde52 : Fault := { id := "1960810bde52", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s1719», "f", some 15⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be followed by a comma.", note := "2 So in original. Probably should be followed by a comma." }
/-- /us/usc/t30/s1720a: 1 So in original. Probably should not be capitalized. -/
noncomputable def f_2e63ef5c47ab : Fault := { id := "2e63ef5c47ab", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s1720a», "", none⟩, words := "", evidence := .compilerNote "1 So in original. Probably should not be capitalized.", note := "1 So in original. Probably should not be capitalized." }
/-- /us/usc/t30/s1735/f: 1 So in original. Probably should not be capitalized. -/
noncomputable def f_de90c17ab0c4 : Fault := { id := "de90c17ab0c4", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s1735», "f", some 25⟩, words := "", evidence := .compilerNote "1 So in original. Probably should not be capitalized.", note := "1 So in original. Probably should not be capitalized." }
/-- /us/usc/t30/s184/d/1: 1 So in original. Probably should be followed by a colon. -/
noncomputable def f_6cc2ea26e2c7 : Fault := { id := "6cc2ea26e2c7", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s184», "d/1", some 6⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a colon.", note := "1 So in original. Probably should be followed by a colon." }
/-- /us/usc/t30/s1904/c/5: 1 So in original. The semicolon probably should be a colon. -/
noncomputable def f_2733296a342d : Fault := { id := "2733296a342d", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s1904», "c/5", some 7⟩, words := "", evidence := .compilerNote "1 So in original. The semicolon probably should be a colon.", note := "1 So in original. The semicolon probably should be a colon." }
/-- /us/usc/t30/s203/a/1: 1 So in original. The comma probably should not appear. -/
noncomputable def f_00ccdd36bd23 : Fault := { id := "00ccdd36bd23", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s203», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t30/s209: 3 So in original. The period probably should be a colon. -/
noncomputable def f_6a4d5fa0255e : Fault := { id := "6a4d5fa0255e", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s209», "", none⟩, words := "", evidence := .compilerNote "3 So in original. The period probably should be a colon.", note := "3 So in original. The period probably should be a colon." }
/-- /us/usc/t30/s209: 2 So in original. -/
noncomputable def f_5966c926d39c : Fault := { id := "5966c926d39c", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s209», "", none⟩, words := "", evidence := .compilerNote "2 So in original.", note := "2 So in original." }
/-- /us/usc/t30/s209: A doubled comma appears immediately after '(including all vein-type solid hydrocarbons)'. -/
noncomputable def f_bcb50e2816f3 : Fault := { id := "bcb50e2816f3", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s209», "", none⟩, words := "),,", evidence := .reading "),," "A doubled comma appears immediately after '(including all vein-type solid hydrocarbons)'.", note := "A doubled comma appears immediately after '(including all vein-type solid hydrocarbons)'." }
/-- /us/usc/t30/s558: 1 So in original. The comma probably should not appear. -/
noncomputable def f_9c3a95a61e12 : Fault := { id := "9c3a95a61e12", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s558», "", none⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t30/s820/b/1: 1 So in original. -/
noncomputable def f_a00e92d5273c : Fault := { id := "a00e92d5273c", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s820», "b/1", some 8⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t30/s921/c/3: 1 So in original. The period probably should be a comma. -/
noncomputable def f_3e6473219a3f : Fault := { id := "3e6473219a3f", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s921», "c/3", some 5⟩, words := "", evidence := .compilerNote "1 So in original. The period probably should be a comma.", note := "1 So in original. The period probably should be a comma." }
/-- /us/usc/t30/s921/c/4: 2 So in original. Probably should be capitalized. -/
noncomputable def f_0a741e7284f6 : Fault := { id := "0a741e7284f6", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s921», "c/4", some 6⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be capitalized.", note := "2 So in original. Probably should be capitalized." }
/-- /us/usc/t30/s931/a: 1 So in original. The period probably should be a comma. -/
noncomputable def f_aa3e70e896bb : Fault := { id := "aa3e70e896bb", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s931», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. The period probably should be a comma.", note := "1 So in original. The period probably should be a comma." }
/-- /us/usc/t30/s932/a: 1 So in original. -/
noncomputable def f_bb4ac85e998b : Fault := { id := "bb4ac85e998b", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s932», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t30/s932/a: There is a typographical double comma in the statutory list of excluded sections ('4,, 8'). -/
noncomputable def f_7644faefb1c3 : Fault := { id := "7644faefb1c3", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s932», "a", some 0⟩, words := "1, 2, 3, 4,, 8,", evidence := .reading "1, 2, 3, 4,, 8," "There is a typographical double comma in the statutory list of excluded sections ('4,, 8').", note := "There is a typographical double comma in the statutory list of excluded sections ('4,, 8')." }
/-- /us/usc/t30/s932/l: 3 So in original. -/
noncomputable def f_ad9cb879376e : Fault := { id := "ad9cb879376e", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s932», "l", some 26⟩, words := "", evidence := .compilerNote "3 So in original.", note := "3 So in original." }
/-- /us/usc/t30/s965/b: 1 So in original. The comma probably should not appear. -/
noncomputable def f_8872d94875df : Fault := { id := "8872d94875df", kind := .punctuation, site := ⟨UsLaw.Usc.T30.«s965», "b", some 1⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t31/s1121/c/2: 1 So in original. -/
noncomputable def f_6816a78fcfce : Fault := { id := "6816a78fcfce", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s1121», "c/2", some 14⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t31/s1344/b/6: 1 So in original. Probably should be followed by a comma. -/
noncomputable def f_daa8b393f2ed : Fault := { id := "daa8b393f2ed", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s1344», "b/6", some 17⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a comma.", note := "1 So in original. Probably should be followed by a comma." }
/-- /us/usc/t31/s3321/c/3: 1 So in original. The period probably should not appear. -/
noncomputable def f_643440addd23 : Fault := { id := "643440addd23", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s3321», "c/3", some 5⟩, words := "", evidence := .compilerNote "1 So in original. The period probably should not appear.", note := "1 So in original. The period probably should not appear." }
/-- /us/usc/t31/s3325/a/3: 1 So in original. -/
noncomputable def f_da2f0a75c031 : Fault := { id := "da2f0a75c031", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s3325», "a/3", some 8⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t31/s3325/a/3: Doubled comma appears after 'of this title'. -/
noncomputable def f_c47308ac7f2c : Fault := { id := "c47308ac7f2c", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s3325», "a/3", some 8⟩, words := "of this title,, be held accountable", evidence := .reading "of this title,, be held accountable" "Doubled comma appears after 'of this title'.", note := "Doubled comma appears after 'of this title'." }
/-- /us/usc/t31/s3336/a/3: 1 So in original. Probably should be capitalized. -/
noncomputable def f_70eeb59cecaa : Fault := { id := "70eeb59cecaa", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s3336», "a/3", some 3⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be capitalized.", note := "1 So in original. Probably should be capitalized." }
/-- /us/usc/t31/s3512/a/2/E: 1 So in original. Probably should not be capitalized. -/
noncomputable def f_6454e05a5d7e : Fault := { id := "6454e05a5d7e", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s3512», "a/2/E", some 11⟩, words := "", evidence := .compilerNote "1 So in original. Probably should not be capitalized.", note := "1 So in original. Probably should not be capitalized." }
/-- /us/usc/t31/s3701/b/1/F: 1 So in original. The semicolon probably should be a comma. -/
noncomputable def f_52ea322f9984 : Fault := { id := "52ea322f9984", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s3701», "b/1/F", some 20⟩, words := "", evidence := .compilerNote "1 So in original. The semicolon probably should be a comma.", note := "1 So in original. The semicolon probably should be a comma." }
/-- /us/usc/t31/s3720A/h/2/A: 2 So in original. Probably should not be hyphenated. -/
noncomputable def f_1beb66503a48 : Fault := { id := "1beb66503a48", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s3720A», "h/2/A", some 23⟩, words := "", evidence := .compilerNote "2 So in original. Probably should not be hyphenated.", note := "2 So in original. Probably should not be hyphenated." }
/-- /us/usc/t31/s5112/p/2: 2 So in original. The comma probably should not appear. -/
noncomputable def f_0fa77be78dad : Fault := { id := "0fa77be78dad", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s5112», "p/2", some 170⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should not appear.", note := "2 So in original. The comma probably should not appear." }
/-- /us/usc/t31/s5134/b: 1 So in original. Probably should be capitalized. -/
noncomputable def f_1b0f73eeb4d8 : Fault := { id := "1b0f73eeb4d8", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s5134», "b", some 8⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be capitalized.", note := "1 So in original. Probably should be capitalized." }
/-- /us/usc/t31/s5318/g/2/A/i: 2 So in original. -/
noncomputable def f_19709b79a428 : Fault := { id := "19709b79a428", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s5318», "g/2/A/i", some 36⟩, words := "", evidence := .compilerNote "2 So in original.", note := "2 So in original." }
/-- /us/usc/t31/s5318A/a/4/A: 1 So in original. Probably should be followed by a comma. -/
noncomputable def f_2488924da934 : Fault := { id := "2488924da934", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s5318A», "a/4/A", some 10⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a comma.", note := "1 So in original. Probably should be followed by a comma." }
/-- /us/usc/t31/s5318A/a/4/A: A comma is missing after the closing parenthesis before 'the Secretary of State'. -/
noncomputable def f_ccc8fea94d6f : Fault := { id := "ccc8fea94d6f", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s5318A», "a/4/A", some 10⟩, words := "Federal Deposit Insurance Act) the Secretary", evidence := .reading "Federal Deposit Insurance Act) the Secretary" "A comma is missing after the closing parenthesis before 'the Secretary of State'.", note := "A comma is missing after the closing parenthesis before 'the Secretary of State'." }
/-- /us/usc/t31/s5323/a/1: 1 So in original. -/
noncomputable def f_9fa898b5292a : Fault := { id := "9fa898b5292a", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s5323», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t31/s5336/a/11/B/xxii: 1 So in original. Probably should be followed by a comma. -/
noncomputable def f_4aa467735263 : Fault := { id := "4aa467735263", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s5336», "a/11/B/xxii", some 87⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a comma.", note := "1 So in original. Probably should be followed by a comma." }
/-- /us/usc/t31/s5336/b/1/E/ii: 2 So in original. -/
noncomputable def f_c798a5b2c251 : Fault := { id := "c798a5b2c251", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s5336», "b/1/E/ii", some 108⟩, words := "", evidence := .compilerNote "2 So in original.", note := "2 So in original." }
/-- /us/usc/t31/s6705/a: 1 So in original. Probably should be capitalized. -/
noncomputable def f_cbf940b08847 : Fault := { id := "cbf940b08847", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s6705», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be capitalized.", note := "1 So in original. Probably should be capitalized." }
/-- /us/usc/t31/s6705/c/3/C/i/V: 2 So in original. Probably should be followed by a semicolon. -/
noncomputable def f_0fcca23c1adf : Fault := { id := "0fcca23c1adf", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s6705», "c/3/C/i/V", some 18⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be followed by a semicolon.", note := "2 So in original. Probably should be followed by a semicolon." }
/-- /us/usc/t31/s6708/b: 2 So in original. Probably should be capitalized. -/
noncomputable def f_c757a54f2ee2 : Fault := { id := "c757a54f2ee2", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s6708», "b", some 1⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be capitalized.", note := "2 So in original. Probably should be capitalized." }
/-- /us/usc/t31/s6708/d/2: 3 So in original. Probably should not be capitalized. -/
noncomputable def f_2a6e7d3c70d7 : Fault := { id := "2a6e7d3c70d7", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s6708», "d/2", some 7⟩, words := "", evidence := .compilerNote "3 So in original. Probably should not be capitalized.", note := "3 So in original. Probably should not be capitalized." }
/-- /us/usc/t31/s7501/a/10/A: 1 So in original. -/
noncomputable def f_b43fe4c94d25 : Fault := { id := "b43fe4c94d25", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s7501», "a/10/A", some 13⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t31/s751/a/1: 2 So in original. The comma probably should not appear. -/
noncomputable def f_e88709ba31b5 : Fault := { id := "e88709ba31b5", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s751», "a/1", some 1⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should not appear.", note := "2 So in original. The comma probably should not appear." }
/-- /us/usc/t31/s751/a/1: Errant comma immediately precedes the semicolon in 'Senate Restaurants,;'. -/
noncomputable def f_9d9543a9fc5f : Fault := { id := "9d9543a9fc5f", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s751», "a/1", some 1⟩, words := "Restaurants,;", evidence := .reading "Restaurants,;" "Errant comma immediately precedes the semicolon in 'Senate Restaurants,;'.", note := "Errant comma immediately precedes the semicolon in 'Senate Restaurants,;'." }
/-- /us/usc/t31/s755/a: 1 So in original. Second comma probably should follow “(7)”. -/
noncomputable def f_0de5bfb29516 : Fault := { id := "0de5bfb29516", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s755», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. Second comma probably should follow “(7)”.", note := "1 So in original. Second comma probably should follow “(7)”." }
/-- /us/usc/t31/s755/a: Doubled comma appears after '(6)'. -/
noncomputable def f_3273fcba58a2 : Fault := { id := "3273fcba58a2", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s755», "a", some 0⟩, words := "(a)(1)–(3), (6),, (7) or (9)", evidence := .reading "(a)(1)–(3), (6),, (7) or (9)" "Doubled comma appears after '(6)'.", note := "Doubled comma appears after '(6)'." }
/-- /us/usc/t31/s9306/a/2: 1 So in original. Probably should be followed by a period. -/
noncomputable def f_ffb8cd1084d0 : Fault := { id := "ffb8cd1084d0", kind := .punctuation, site := ⟨UsLaw.Usc.T31.«s9306», "a/2", some 2⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a period.", note := "1 So in original. Probably should be followed by a period." }
/-- /us/usc/t33/s1122/3: 2 So in original. Probably should be capitalized. -/
noncomputable def f_4fc2f905202a : Fault := { id := "4fc2f905202a", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s1122», "3", some 2⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be capitalized.", note := "2 So in original. Probably should be capitalized." }
/-- /us/usc/t33/s1255/b: 1 So in original. -/
noncomputable def f_5ba1eebb3876 : Fault := { id := "5ba1eebb3876", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s1255», "b", some 3⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t33/s1268/c/1/A: 1 So in original. -/
noncomputable def f_d33166fbd3ac : Fault := { id := "d33166fbd3ac", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s1268», "c/1/A", some 22⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t33/s1268/d/2: 3 So in original. Probably should be capitalized. -/
noncomputable def f_233d1fb5f14c : Fault := { id := "233d1fb5f14c", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s1268», "d/2", some 169⟩, words := "", evidence := .compilerNote "3 So in original. Probably should be capitalized.", note := "3 So in original. Probably should be capitalized." }
/-- /us/usc/t33/s1284/a/3: 1 So in original. The period probably should be a semicolon. -/
noncomputable def f_c0beb81847fb : Fault := { id := "c0beb81847fb", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s1284», "a/3", some 3⟩, words := "", evidence := .compilerNote "1 So in original. The period probably should be a semicolon.", note := "1 So in original. The period probably should be a semicolon." }
/-- /us/usc/t33/s1285/g/1: 2 So in original. The period probably should be a comma. -/
noncomputable def f_3bd1040992bc : Fault := { id := "3bd1040992bc", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s1285», "g/1", some 12⟩, words := "", evidence := .compilerNote "2 So in original. The period probably should be a comma.", note := "2 So in original. The period probably should be a comma." }
/-- /us/usc/t33/s1319/d: 1 So in original. -/
noncomputable def f_12c919b9d078 : Fault := { id := "12c919b9d078", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s1319», "d", some 34⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t33/s1319/d: A doubled comma appears after '1328' in '1322(p), 1328,, or 1345'. -/
noncomputable def f_73a5590b558c : Fault := { id := "73a5590b558c", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s1319», "d", some 34⟩, words := "1322(p), 1328,, or 1345", evidence := .reading "1322(p), 1328,, or 1345" "A doubled comma appears after '1328' in '1322(p), 1328,, or 1345'.", note := "A doubled comma appears after '1328' in '1322(p), 1328,, or 1345'." }
/-- /us/usc/t33/s1321/a/2: 1 So in original. -/
noncomputable def f_915bef86c53a : Fault := { id := "915bef86c53a", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s1321», "a/2", some 2⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t33/s1321/a/2: The text contains an erroneous doubled comma after 'in such permit'. -/
noncomputable def f_1623829499b7 : Fault := { id := "1623829499b7", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s1321», "a/2", some 2⟩, words := "in such permit,, (C) continuous", evidence := .reading "in such permit,, (C) continuous" "The text contains an erroneous doubled comma after 'in such permit'.", note := "The text contains an erroneous doubled comma after 'in such permit'." }
/-- /us/usc/t33/s1321/h: 3 So in original. Probably should not be capitalized. -/
noncomputable def f_44045bdc49dd : Fault := { id := "44045bdc49dd", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s1321», "h", some 170⟩, words := "", evidence := .compilerNote "3 So in original. Probably should not be capitalized.", note := "3 So in original. Probably should not be capitalized." }
/-- /us/usc/t33/s1321/n: The cross-reference 'subsection (i)(l)' erroneously uses the lowercase letter 'l' instead of the digit '1'. -/
noncomputable def f_dbf52b01463d : Fault := { id := "dbf52b01463d", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s1321», "n", some 325⟩, words := "other than actions pursuant to subsection (i)(l),", evidence := .reading "other than actions pursuant to subsection (i)(l)," "The cross-reference 'subsection (i)(l)' erroneously uses the lowercase letter 'l' instead of the digit '1'.", note := "The cross-reference 'subsection (i)(l)' erroneously uses the lowercase letter 'l' instead of the digit '1'." }
/-- /us/usc/t33/s1342/l/3/C: 1 So in original. Probably should not be capitalized. -/
noncomputable def f_e80f0c7bad07 : Fault := { id := "e80f0c7bad07", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s1342», "l/3/C", some 50⟩, words := "", evidence := .compilerNote "1 So in original. Probably should not be capitalized.", note := "1 So in original. Probably should not be capitalized." }
/-- /us/usc/t33/s2285: 1 So in original. Probably should be capitalized. -/
noncomputable def f_99ecda0963e2 : Fault := { id := "99ecda0963e2", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s2285», "", none⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be capitalized.", note := "1 So in original. Probably should be capitalized." }
/-- /us/usc/t33/s2801/7: 1 So in original. Probably should be capitalized. -/
noncomputable def f_6a8802c3f624 : Fault := { id := "6a8802c3f624", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s2801», "7", some 6⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be capitalized.", note := "1 So in original. Probably should be capitalized." }
/-- /us/usc/t33/s2802/5: 1 So in original. The closing quotation marks preceding the semicolon probably should not appear. -/
noncomputable def f_1a6682f3c84b : Fault := { id := "1a6682f3c84b", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s2802», "5", some 4⟩, words := "", evidence := .compilerNote "1 So in original. The closing quotation marks preceding the semicolon probably should not appear.", note := "1 So in original. The closing quotation marks preceding the semicolon probably should not appear." }
/-- /us/usc/t33/s2803/b/1/C: 2 So in original. The period probably should be a semicolon. -/
noncomputable def f_4a6a709d155f : Fault := { id := "4a6a709d155f", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s2803», "b/1/C", some 7⟩, words := "", evidence := .compilerNote "2 So in original. The period probably should be a semicolon.", note := "2 So in original. The period probably should be a semicolon." }
/-- /us/usc/t33/s2803/d/6: 3 So in original. Probably should be capitalized. -/
noncomputable def f_59d04d2fe161 : Fault := { id := "59d04d2fe161", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s2803», "d/6", some 56⟩, words := "", evidence := .compilerNote "3 So in original. Probably should be capitalized.", note := "3 So in original. Probably should be capitalized." }
/-- /us/usc/t33/s2804/5: 2 So in original. Probably should be a semicolon. -/
noncomputable def f_cf53b67066bb : Fault := { id := "cf53b67066bb", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s2804», "5", some 4⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be a semicolon.", note := "2 So in original. Probably should be a semicolon." }
/-- /us/usc/t33/s2905/a: 1 So in original. The comma probably should not appear. -/
noncomputable def f_584b244d8e64 : Fault := { id := "584b244d8e64", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s2905», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t33/s3021/c/2: 1 So in original. The period probably should not appear. -/
noncomputable def f_5b1e97659d06 : Fault := { id := "5b1e97659d06", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s3021», "c/2", some 29⟩, words := "", evidence := .compilerNote "1 So in original. The period probably should not appear.", note := "1 So in original. The period probably should not appear." }
/-- /us/usc/t33/s3203/d/1: 1 So in original. -/
noncomputable def f_16b7dead65dc : Fault := { id := "16b7dead65dc", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s3203», "d/1", some 28⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t33/s3403/a/6: 2 So in original. The period probably should be a semicolon. -/
noncomputable def f_58a79a4492fe : Fault := { id := "58a79a4492fe", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s3403», "a/6", some 6⟩, words := "", evidence := .compilerNote "2 So in original. The period probably should be a semicolon.", note := "2 So in original. The period probably should be a semicolon." }
/-- /us/usc/t33/s3406: 1 So in original. Probably should be followed by a period. -/
noncomputable def f_c0a8d36398ca : Fault := { id := "c0a8d36398ca", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s3406», "", none⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a period.", note := "1 So in original. Probably should be followed by a period." }
/-- /us/usc/t33/s3507/1: 1 So in original. Closing single quotation mark probably should not appear. -/
noncomputable def f_3a4e426d8c86 : Fault := { id := "3a4e426d8c86", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s3507», "1", some 0⟩, words := "", evidence := .compilerNote "1 So in original. Closing single quotation mark probably should not appear.", note := "1 So in original. Closing single quotation mark probably should not appear." }
/-- /us/usc/t33/s3603/d/1: 1 So in original. Probably should be followed by a period. -/
noncomputable def f_9f6c56cd6338 : Fault := { id := "9f6c56cd6338", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s3603», "d/1", some 86⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a period.", note := "1 So in original. Probably should be followed by a period." }
/-- /us/usc/t33/s3701/1: 1 So in original. -/
noncomputable def f_52cdf082d080 : Fault := { id := "52cdf082d080", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s3701», "1", some 0⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t33/s3701/1: Commas are missing in the series 'development coordination and implementation'. -/
noncomputable def f_ad15b8c645c2 : Fault := { id := "ad15b8c645c2", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s3701», "1", some 0⟩, words := "development coordination and implementation", evidence := .reading "development coordination and implementation" "Commas are missing in the series 'development coordination and implementation'.", note := "Commas are missing in the series 'development coordination and implementation'." }
/-- /us/usc/t33/s3705/a/1/D: 1 So in original. Probably should be followed by a semicolon. -/
noncomputable def f_0397c825ad20 : Fault := { id := "0397c825ad20", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s3705», "a/1/D", some 5⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a semicolon.", note := "1 So in original. Probably should be followed by a semicolon." }
/-- /us/usc/t33/s3705/d/2: Misplaced comma in 'The Secretary to, the extent possible, shall' instead of 'The Secretary, to the extent possible, shall'. -/
noncomputable def f_e887373f14bc : Fault := { id := "e887373f14bc", kind := .punctuation, site := ⟨UsLaw.Usc.T33.«s3705», "d/2", some 31⟩, words := "to, the extent possible,", evidence := .reading "to, the extent possible," "Misplaced comma in 'The Secretary to, the extent possible, shall' instead of 'The Secretary, to the extent possible, shall'.", note := "Misplaced comma in 'The Secretary to, the extent possible, shall' instead of 'The Secretary, to the extent possible, shall'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_048461080cf6, f_b40eba7a1eb7, f_f59f31be3cb2, f_99e00918c81b, f_e996f6289c94, f_7fbe05150a8e, f_68384f509130, f_aac9e109dc95, f_90f1a4b13001, f_35186021ea99].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d601212faafa, f_0ae501ee30fc, f_5312ce930a85, f_e909d382f086, f_3ce7a0b48fb2, f_1d2c4c945e2d, f_283208b889c7, f_c927fd767d04, f_563a83c439b5, f_830a86a8ccd1].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_ebef2c5cf6aa, f_8f76c2f13736, f_3839dada6950, f_d3235cc772da, f_2c193d3ed067, f_1960810bde52, f_2e63ef5c47ab, f_de90c17ab0c4, f_6cc2ea26e2c7, f_2733296a342d].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_00ccdd36bd23, f_6a4d5fa0255e, f_5966c926d39c, f_bcb50e2816f3, f_9c3a95a61e12, f_a00e92d5273c, f_3e6473219a3f, f_0a741e7284f6, f_aa3e70e896bb, f_bb4ac85e998b].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_7644faefb1c3, f_ad9cb879376e, f_8872d94875df, f_6816a78fcfce, f_daa8b393f2ed, f_643440addd23, f_da2f0a75c031, f_c47308ac7f2c, f_70eeb59cecaa, f_6454e05a5d7e].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_52ea322f9984, f_1beb66503a48, f_0fa77be78dad, f_1b0f73eeb4d8, f_19709b79a428, f_2488924da934, f_ccc8fea94d6f, f_9fa898b5292a, f_4aa467735263, f_c798a5b2c251].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_cbf940b08847, f_0fcca23c1adf, f_c757a54f2ee2, f_2a6e7d3c70d7, f_b43fe4c94d25, f_e88709ba31b5, f_9d9543a9fc5f, f_0de5bfb29516, f_3273fcba58a2, f_ffb8cd1084d0].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_4fc2f905202a, f_5ba1eebb3876, f_d33166fbd3ac, f_233d1fb5f14c, f_c0beb81847fb, f_3bd1040992bc, f_12c919b9d078, f_73a5590b558c, f_915bef86c53a, f_1623829499b7].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_44045bdc49dd, f_dbf52b01463d, f_e80f0c7bad07, f_99ecda0963e2, f_6a8802c3f624, f_1a6682f3c84b, f_4a6a709d155f, f_59d04d2fe161, f_cf53b67066bb, f_584b244d8e64].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_5b1e97659d06, f_16b7dead65dc, f_58a79a4492fe, f_c0a8d36398ca, f_3a4e426d8c86, f_9f6c56cd6338, f_52cdf082d080, f_ad15b8c645c2, f_0397c825ad20, f_e887373f14bc].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_048461080cf6, f_b40eba7a1eb7, f_f59f31be3cb2, f_99e00918c81b, f_e996f6289c94, f_7fbe05150a8e, f_68384f509130, f_aac9e109dc95, f_90f1a4b13001, f_35186021ea99, f_d601212faafa, f_0ae501ee30fc, f_5312ce930a85, f_e909d382f086, f_3ce7a0b48fb2, f_1d2c4c945e2d, f_283208b889c7, f_c927fd767d04, f_563a83c439b5, f_830a86a8ccd1, f_ebef2c5cf6aa, f_8f76c2f13736, f_3839dada6950, f_d3235cc772da, f_2c193d3ed067, f_1960810bde52, f_2e63ef5c47ab, f_de90c17ab0c4, f_6cc2ea26e2c7, f_2733296a342d, f_00ccdd36bd23, f_6a4d5fa0255e, f_5966c926d39c, f_bcb50e2816f3, f_9c3a95a61e12, f_a00e92d5273c, f_3e6473219a3f, f_0a741e7284f6, f_aa3e70e896bb, f_bb4ac85e998b, f_7644faefb1c3, f_ad9cb879376e, f_8872d94875df, f_6816a78fcfce, f_daa8b393f2ed, f_643440addd23, f_da2f0a75c031, f_c47308ac7f2c, f_70eeb59cecaa, f_6454e05a5d7e, f_52ea322f9984, f_1beb66503a48, f_0fa77be78dad, f_1b0f73eeb4d8, f_19709b79a428, f_2488924da934, f_ccc8fea94d6f, f_9fa898b5292a, f_4aa467735263, f_c798a5b2c251, f_cbf940b08847, f_0fcca23c1adf, f_c757a54f2ee2, f_2a6e7d3c70d7, f_b43fe4c94d25, f_e88709ba31b5, f_9d9543a9fc5f, f_0de5bfb29516, f_3273fcba58a2, f_ffb8cd1084d0, f_4fc2f905202a, f_5ba1eebb3876, f_d33166fbd3ac, f_233d1fb5f14c, f_c0beb81847fb, f_3bd1040992bc, f_12c919b9d078, f_73a5590b558c, f_915bef86c53a, f_1623829499b7, f_44045bdc49dd, f_dbf52b01463d, f_e80f0c7bad07, f_99ecda0963e2, f_6a8802c3f624, f_1a6682f3c84b, f_4a6a709d155f, f_59d04d2fe161, f_cf53b67066bb, f_584b244d8e64, f_5b1e97659d06, f_16b7dead65dc, f_58a79a4492fe, f_c0a8d36398ca, f_3a4e426d8c86, f_9f6c56cd6338, f_52cdf082d080, f_ad15b8c645c2, f_0397c825ad20, f_e887373f14bc]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Usc.Punctuation.F18
