import UsLaw.Kernel.Fault
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4

namespace UsLaw.Faults.Usc.MissingWord.F1
open UsLaw

/-- /us/usc/t20/s6320/b/1/L: 1 So in original. A comma probably should appear. -/
noncomputable def f_3c815d204418 : Fault := { id := "3c815d204418", kind := .missingWord, site := ⟨UsLaw.Usc.T20.«s6320», "b/1/L", some 31⟩, words := "", evidence := .compilerNote "1 So in original. A comma probably should appear.", note := "1 So in original. A comma probably should appear." }
/-- /us/usc/t21/s2223/d/1/H: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_bcbafcdaad08 : Fault := { id := "bcbafcdaad08", kind := .missingWord, site := ⟨UsLaw.Usc.T21.«s2223», "d/1/H", some 26⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t21/s350l/b/1/B/ii: 1 So in original. The words “to immediately cease distribution of such article.” probably should follow cl. (ii). -/
noncomputable def f_ab6a6e373fb0 : Fault := { id := "ab6a6e373fb0", kind := .missingWord, site := ⟨UsLaw.Usc.T21.«s350l», "b/1/B/ii", some 6⟩, words := "", evidence := .compilerNote "1 So in original. The words “to immediately cease distribution of such article.” probably should follow cl. (ii).", note := "1 So in original. The words “to immediately cease distribution of such article.” probably should follow cl. (ii)." }
/-- /us/usc/t21/s353/iii/vi/II: 2 So in original. The word “and” probably should appear. -/
noncomputable def f_6b917930d1af : Fault := { id := "6b917930d1af", kind := .missingWord, site := ⟨UsLaw.Usc.T21.«s353», "iii/vi/II", some 193⟩, words := "", evidence := .compilerNote "2 So in original. The word “and” probably should appear.", note := "2 So in original. The word “and” probably should appear." }
/-- /us/usc/t21/s355/k/5/A: 4 So in original. The word “and” probably should not appear. -/
noncomputable def f_bd5230aeb085 : Fault := { id := "bd5230aeb085", kind := .missingWord, site := ⟨UsLaw.Usc.T21.«s355», "k/5/A", some 432⟩, words := "", evidence := .compilerNote "4 So in original. The word “and” probably should not appear.", note := "4 So in original. The word “and” probably should not appear." }
/-- /us/usc/t21/s360c/b/8: 1 So in original. The word “the” probably should not appear. -/
noncomputable def f_098e9a0fe091 : Fault := { id := "098e9a0fe091", kind := .missingWord, site := ⟨UsLaw.Usc.T21.«s360c», "b/8", some 60⟩, words := "", evidence := .compilerNote "1 So in original. The word “the” probably should not appear.", note := "1 So in original. The word “the” probably should not appear." }
/-- /us/usc/t21/s360ccc/k/2/B: 2 So in original. The word “subsection” probably should appear. -/
noncomputable def f_2a551faabb11 : Fault := { id := "2a551faabb11", kind := .missingWord, site := ⟨UsLaw.Usc.T21.«s360ccc», "k/2/B", some 67⟩, words := "", evidence := .compilerNote "2 So in original. The word “subsection” probably should appear.", note := "2 So in original. The word “subsection” probably should appear." }
/-- /us/usc/t21/s360ccc/k/3: 3 So in original. The word “section” probably should appear. -/
noncomputable def f_c51f2ca3ad98 : Fault := { id := "c51f2ca3ad98", kind := .missingWord, site := ⟨UsLaw.Usc.T21.«s360ccc», "k/3", some 68⟩, words := "", evidence := .compilerNote "3 So in original. The word “section” probably should appear.", note := "3 So in original. The word “section” probably should appear." }
/-- /us/usc/t21/s360eee/11/A: Subparagraph (A) defines 'package' as an 'individual saleable unit' (which under (B) may be intended by a repackager) that is also intended 'by the manufacturer' for ultimate sale, excluding units cre -/
noncomputable def f_5f0a8ad1b8f8 : Fault := { id := "5f0a8ad1b8f8", kind := .missingWord, site := ⟨UsLaw.Usc.T21.«s360eee», "11/A", some 29⟩, words := "intended by the manufacturer for ultimate sale to the dispenser", evidence := .reading "intended by the manufacturer for ultimate sale to the dispenser" "Subparagraph (A) defines 'package' as an 'individual saleable unit' (which under (B) may be intended by a repackager) that is also intended 'by the manufacturer' for ultimate sale, excluding units created and intended solely by a repackager.", note := "Subparagraph (A) defines 'package' as an 'individual saleable unit' (which under (B) may be intended by a repackager) that is also intended 'by the manufacturer' for ultimate sale, excluding units created and intended solely by a repackager." }
/-- /us/usc/t21/s360ff/a/4/D: 1 So in original. The word “that” probably should not appear. -/
noncomputable def f_60b3edbb7fae : Fault := { id := "60b3edbb7fae", kind := .missingWord, site := ⟨UsLaw.Usc.T21.«s360ff», "a/4/D", some 16⟩, words := "", evidence := .compilerNote "1 So in original. The word “that” probably should not appear.", note := "1 So in original. The word “that” probably should not appear." }
/-- /us/usc/t21/s360i/a/8: 2 So in original. The word “and” probably should not appear. -/
noncomputable def f_1827925da8af : Fault := { id := "1827925da8af", kind := .missingWord, site := ⟨UsLaw.Usc.T21.«s360i», "a/8", some 19⟩, words := "", evidence := .compilerNote "2 So in original. The word “and” probably should not appear.", note := "2 So in original. The word “and” probably should not appear." }
/-- /us/usc/t21/s379h/c/3/D: 1 So in original. The word “of” probably should not appear. See sections 379j–42(c)(2)(D) and 379j–52(c)(3)(D) of this title. -/
noncomputable def f_79ceee8c18af : Fault := { id := "79ceee8c18af", kind := .missingWord, site := ⟨UsLaw.Usc.T21.«s379h», "c/3/D", some 56⟩, words := "", evidence := .compilerNote "1 So in original. The word “of” probably should not appear. See sections 379j–42(c)(2)(D) and 379j–52(c)(3)(D) of this title.", note := "1 So in original. The word “of” probably should not appear. See sections 379j–42(c)(2)(D) and 379j–52(c)(3)(D) of this title." }
/-- /us/usc/t21/s468: 1 So in original. The word “the” probably should not appear. -/
noncomputable def f_8ee690c5b68d : Fault := { id := "8ee690c5b68d", kind := .missingWord, site := ⟨UsLaw.Usc.T21.«s468», "", none⟩, words := "", evidence := .compilerNote "1 So in original. The word “the” probably should not appear.", note := "1 So in original. The word “the” probably should not appear." }
/-- /us/usc/t22/s1465aa/5: 1 So in original. The word “that” probably should not appear. -/
noncomputable def f_1f3c61a03dd1 : Fault := { id := "1f3c61a03dd1", kind := .missingWord, site := ⟨UsLaw.Usc.T22.«s1465aa», "5", some 4⟩, words := "", evidence := .compilerNote "1 So in original. The word “that” probably should not appear.", note := "1 So in original. The word “that” probably should not appear." }
/-- /us/usc/t22/s1465c/b: 2 So in original. The word “Advisory” probably should not appear. -/
noncomputable def f_08937b156a02 : Fault := { id := "08937b156a02", kind := .missingWord, site := ⟨UsLaw.Usc.T22.«s1465c», "b", some 1⟩, words := "", evidence := .compilerNote "2 So in original. The word “Advisory” probably should not appear.", note := "2 So in original. The word “Advisory” probably should not appear." }
/-- /us/usc/t22/s1475e/b/5: 1 So in original. The word “and” probably should appear at end of par. (6). -/
noncomputable def f_61e05f80d139 : Fault := { id := "61e05f80d139", kind := .missingWord, site := ⟨UsLaw.Usc.T22.«s1475e», "b/5", some 6⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should appear at end of par. (6).", note := "1 So in original. The word “and” probably should appear at end of par. (6)." }
/-- /us/usc/t22/s1733/b/1/B: 1 So in original. The word “this” probably should not appear. -/
noncomputable def f_4a08f4602ff7 : Fault := { id := "4a08f4602ff7", kind := .missingWord, site := ⟨UsLaw.Usc.T22.«s1733», "b/1/B", some 10⟩, words := "", evidence := .compilerNote "1 So in original. The word “this” probably should not appear.", note := "1 So in original. The word “this” probably should not appear." }
/-- /us/usc/t22/s2151b-2/d/2/D: 4 So in original. The word “and” probably should appear. -/
noncomputable def f_d5ca0b9c5323 : Fault := { id := "d5ca0b9c5323", kind := .missingWord, site := ⟨UsLaw.Usc.T22.«s2151b–2», "d/2/D", some 56⟩, words := "", evidence := .compilerNote "4 So in original. The word “and” probably should appear.", note := "4 So in original. The word “and” probably should appear." }
/-- /us/usc/t22/s2151b-2/d/6/C: 6 So in original. The word “and” probably should not appear. -/
noncomputable def f_dbbf3db9ed4c : Fault := { id := "dbbf3db9ed4c", kind := .missingWord, site := ⟨UsLaw.Usc.T22.«s2151b–2», "d/6/C", some 84⟩, words := "", evidence := .compilerNote "6 So in original. The word “and” probably should not appear.", note := "6 So in original. The word “and” probably should not appear." }
/-- /us/usc/t22/s2420/b/4: 2 So in original. The word “or” probably should appear at end of par. (6). -/
noncomputable def f_dda37356779d : Fault := { id := "dda37356779d", kind := .missingWord, site := ⟨UsLaw.Usc.T22.«s2420», "b/4", some 5⟩, words := "", evidence := .compilerNote "2 So in original. The word “or” probably should appear at end of par. (6).", note := "2 So in original. The word “or” probably should appear at end of par. (6)." }
/-- /us/usc/t22/s2651a/n/4: 2 So in original. The word “and” probably should not appear. -/
noncomputable def f_197f2ccb9619 : Fault := { id := "197f2ccb9619", kind := .missingWord, site := ⟨UsLaw.Usc.T22.«s2651a», "n/4", some 334⟩, words := "", evidence := .compilerNote "2 So in original. The word “and” probably should not appear.", note := "2 So in original. The word “and” probably should not appear." }
/-- /us/usc/t22/s2767/i/2: 4 So in original. The word “made” probably should not appear. -/
noncomputable def f_c6e0b67e448b : Fault := { id := "c6e0b67e448b", kind := .missingWord, site := ⟨UsLaw.Usc.T22.«s2767», "i/2", some 28⟩, words := "", evidence := .compilerNote "4 So in original. The word “made” probably should not appear.", note := "4 So in original. The word “made” probably should not appear." }
/-- /us/usc/t22/s6207/g/4: 2 So in original. The word “the” probably should not appear. -/
noncomputable def f_a3f65b5a0990 : Fault := { id := "a3f65b5a0990", kind := .missingWord, site := ⟨UsLaw.Usc.T22.«s6207», "g/4", some 14⟩, words := "", evidence := .compilerNote "2 So in original. The word “the” probably should not appear.", note := "2 So in original. The word “the” probably should not appear." }
/-- /us/usc/t22/s6435a/b/4/A: 1 So in original. The comma probably should follow “member”. -/
noncomputable def f_fb942d690b0e : Fault := { id := "fb942d690b0e", kind := .missingWord, site := ⟨UsLaw.Usc.T22.«s6435a», "b/4/A", some 8⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should follow “member”.", note := "1 So in original. The comma probably should follow “member”." }
/-- /us/usc/t22/s7103/d/7/O: 4 So in original. The word “and” probably should not appear. -/
noncomputable def f_f912d2e0be28 : Fault := { id := "f912d2e0be28", kind := .missingWord, site := ⟨UsLaw.Usc.T22.«s7103», "d/7/O", some 33⟩, words := "", evidence := .compilerNote "4 So in original. The word “and” probably should not appear.", note := "4 So in original. The word “and” probably should not appear." }
/-- /us/usc/t22/s8402/9: 1 So in original. The word “the” probably should not appear. -/
noncomputable def f_eecab6416822 : Fault := { id := "eecab6416822", kind := .missingWord, site := ⟨UsLaw.Usc.T22.«s8402», "9", some 8⟩, words := "", evidence := .compilerNote "1 So in original. The word “the” probably should not appear.", note := "1 So in original. The word “the” probably should not appear." }
/-- /us/usc/t22/s9621/a/1: 1 So in original. The word “of” probably should not appear. -/
noncomputable def f_b4e43a8d8e3e : Fault := { id := "b4e43a8d8e3e", kind := .missingWord, site := ⟨UsLaw.Usc.T22.«s9621», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. The word “of” probably should not appear.", note := "1 So in original. The word “of” probably should not appear." }
/-- /us/usc/t25/s1407/1: 1 So in original. The word “or” probably should not appear. -/
noncomputable def f_6b1fdfffdd81 : Fault := { id := "6b1fdfffdd81", kind := .missingWord, site := ⟨UsLaw.Usc.T25.«s1407», "1", some 0⟩, words := "", evidence := .compilerNote "1 So in original. The word “or” probably should not appear.", note := "1 So in original. The word “or” probably should not appear." }
/-- /us/usc/t25/s1641/d/5: 3 So in original. The word “or” probably should not appear. -/
noncomputable def f_d6eac6fafcdd : Fault := { id := "d6eac6fafcdd", kind := .missingWord, site := ⟨UsLaw.Usc.T25.«s1641», "d/5", some 17⟩, words := "", evidence := .compilerNote "3 So in original. The word “or” probably should not appear.", note := "3 So in original. The word “or” probably should not appear." }
/-- /us/usc/t25/s2012/c/1/C: 1 So in original. The word “that” probably should not appear. -/
noncomputable def f_cc3238cb3dfd : Fault := { id := "cc3238cb3dfd", kind := .missingWord, site := ⟨UsLaw.Usc.T25.«s2012», "c/1/C", some 18⟩, words := "", evidence := .compilerNote "1 So in original. The word “that” probably should not appear.", note := "1 So in original. The word “that” probably should not appear." }
/-- /us/usc/t25/s2206/b/2/B/iii: 6 So in original. The semicolon and word “and” probably should not appear. -/
noncomputable def f_57be692e347b : Fault := { id := "57be692e347b", kind := .missingWord, site := ⟨UsLaw.Usc.T25.«s2206», "b/2/B/iii", some 80⟩, words := "", evidence := .compilerNote "6 So in original. The semicolon and word “and” probably should not appear.", note := "6 So in original. The semicolon and word “and” probably should not appear." }
/-- /us/usc/t26/s108/f/5/B/ii: 1 So in original. A third closing parenthesis probably should appear. -/
noncomputable def f_98656098c0a6 : Fault := { id := "98656098c0a6", kind := .missingWord, site := ⟨UsLaw.Usc.T26.«s108», "f/5/B/ii", some 127⟩, words := "", evidence := .compilerNote "1 So in original. A third closing parenthesis probably should appear.", note := "1 So in original. A third closing parenthesis probably should appear." }
/-- /us/usc/t26/s1400Z-2/d/2/D/ii: 1 So in original. A third closing parenthesis probably should appear. -/
noncomputable def f_fc3373e1583a : Fault := { id := "fc3373e1583a", kind := .missingWord, site := ⟨UsLaw.Usc.T26.«s1400Z–2», "d/2/D/ii", some 46⟩, words := "", evidence := .compilerNote "1 So in original. A third closing parenthesis probably should appear.", note := "1 So in original. A third closing parenthesis probably should appear." }
/-- /us/usc/t26/s165/h/1: 1 So in original. Another closing parenthesis probably should appear. -/
noncomputable def f_88d92d1a17a7 : Fault := { id := "88d92d1a17a7", kind := .missingWord, site := ⟨UsLaw.Usc.T26.«s165», "h/1", some 23⟩, words := "", evidence := .compilerNote "1 So in original. Another closing parenthesis probably should appear.", note := "1 So in original. Another closing parenthesis probably should appear." }
/-- /us/usc/t26/s168/k/2/A/i/III: 2 So in original. The word “or” probably should not appear. -/
noncomputable def f_b9924d8275ce : Fault := { id := "b9924d8275ce", kind := .missingWord, site := ⟨UsLaw.Usc.T26.«s168», "k/2/A/i/III", some 428⟩, words := "", evidence := .compilerNote "2 So in original. The word “or” probably should not appear.", note := "2 So in original. The word “or” probably should not appear." }
/-- /us/usc/t26/s199A/c/3/A/i: 1 So in original. The word “a” probably should not appear within the quoted text. -/
noncomputable def f_96cc5f272059 : Fault := { id := "96cc5f272059", kind := .missingWord, site := ⟨UsLaw.Usc.T26.«s199A», "c/3/A/i", some 47⟩, words := "", evidence := .compilerNote "1 So in original. The word “a” probably should not appear within the quoted text.", note := "1 So in original. The word “a” probably should not appear within the quoted text." }
/-- /us/usc/t26/s30D/g/8: 1 So in original. Another closing parenthesis probably should appear. -/
noncomputable def f_407e205f627d : Fault := { id := "407e205f627d", kind := .missingWord, site := ⟨UsLaw.Usc.T26.«s30D», "g/8", some 111⟩, words := "", evidence := .compilerNote "1 So in original. Another closing parenthesis probably should appear.", note := "1 So in original. Another closing parenthesis probably should appear." }
/-- /us/usc/t26/s436/d/5/A: Omits paragraph (3), making the limit in paragraph (3) on payments under subparagraph (A) vacuous whenever neither paragraph (1) nor paragraph (2) applies. -/
noncomputable def f_50655ecb89b7 : Fault := { id := "50655ecb89b7", kind := .missingWord, site := ⟨UsLaw.Usc.T26.«s436», "d/5/A", some 31⟩, words := "during any period a limitation under paragraph (1) or (2) is in effect,", evidence := .reading "during any period a limitation under paragraph (1) or (2) is in effect," "Omits paragraph (3), making the limit in paragraph (3) on payments under subparagraph (A) vacuous whenever neither paragraph (1) nor paragraph (2) applies.", note := "Omits paragraph (3), making the limit in paragraph (3) on payments under subparagraph (A) vacuous whenever neither paragraph (1) nor paragraph (2) applies." }
/-- /us/usc/t26/s4975/d/19/D: 3 So in original. The word “if” probably should not appear. -/
noncomputable def f_4ad77fd8073e : Fault := { id := "4ad77fd8073e", kind := .missingWord, site := ⟨UsLaw.Usc.T26.«s4975», "d/19/D", some 79⟩, words := "", evidence := .compilerNote "3 So in original. The word “if” probably should not appear.", note := "3 So in original. The word “if” probably should not appear." }
/-- /us/usc/t26/s72/q/2/F: 2 So in original. The word “or” probably should not appear. -/
noncomputable def f_6d64c360b569 : Fault := { id := "6d64c360b569", kind := .missingWord, site := ⟨UsLaw.Usc.T26.«s72», "q/2/F", some 228⟩, words := "", evidence := .compilerNote "2 So in original. The word “or” probably should not appear.", note := "2 So in original. The word “or” probably should not appear." }
/-- /us/usc/t26/s7701/a/51/E/i/I/bb: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_d972908560c7 : Fault := { id := "d972908560c7", kind := .missingWord, site := ⟨UsLaw.Usc.T26.«s7701», "a/51/E/i/I/bb", some 178⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t26/s7812/1/A: 1 So in original. The closing quotation marks probably should follow “Before September 30, 2013” instead of “(a)”. -/
noncomputable def f_397ae5051714 : Fault := { id := "397ae5051714", kind := .missingWord, site := ⟨UsLaw.Usc.T26.«s7812», "1/A", some 1⟩, words := "", evidence := .compilerNote "1 So in original. The closing quotation marks probably should follow “Before September 30, 2013” instead of “(a)”.", note := "1 So in original. The closing quotation marks probably should follow “Before September 30, 2013” instead of “(a)”." }
/-- /us/usc/t28/s3203/f/1/A: 1 So in original. The word “property” probably should not appear. -/
noncomputable def f_9a03b662c7c5 : Fault := { id := "9a03b662c7c5", kind := .missingWord, site := ⟨UsLaw.Usc.T28.«s3203», "f/1/A", some 24⟩, words := "", evidence := .compilerNote "1 So in original. The word “property” probably should not appear.", note := "1 So in original. The word “property” probably should not appear." }
/-- /us/usc/t28/s331: 1 So in original. The word “the” probably should appear. -/
noncomputable def f_150c0f4404e0 : Fault := { id := "150c0f4404e0", kind := .missingWord, site := ⟨UsLaw.Usc.T28.«s331», "", none⟩, words := "", evidence := .compilerNote "1 So in original. The word “the” probably should appear.", note := "1 So in original. The word “the” probably should appear." }
/-- /us/usc/t28/s533/2: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_afe78630d152 : Fault := { id := "afe78630d152", kind := .missingWord, site := ⟨UsLaw.Usc.T28.«s533», "2", some 1⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t28/s654/d: 1 So in original. The word “section” probably should not appear. -/
noncomputable def f_8fdba0768f81 : Fault := { id := "8fdba0768f81", kind := .missingWord, site := ⟨UsLaw.Usc.T28.«s654», "d", some 8⟩, words := "", evidence := .compilerNote "1 So in original. The word “section” probably should not appear.", note := "1 So in original. The word “section” probably should not appear." }
/-- /us/usc/t29/s1056/d/3/E/ii/II: 1 So in original. The word “of” probably should not appear. -/
noncomputable def f_993f1c2bc48a : Fault := { id := "993f1c2bc48a", kind := .missingWord, site := ⟨UsLaw.Usc.T29.«s1056», "d/3/E/ii/II", some 36⟩, words := "", evidence := .compilerNote "1 So in original. The word “of” probably should not appear.", note := "1 So in original. The word “of” probably should not appear." }
/-- /us/usc/t29/s1108/g/6/A/v: 4 So in original. The word “of” probably should appear. -/
noncomputable def f_cd7af72cedc4 : Fault := { id := "cd7af72cedc4", kind := .missingWord, site := ⟨UsLaw.Usc.T29.«s1108», "g/6/A/v", some 242⟩, words := "", evidence := .compilerNote "4 So in original. The word “of” probably should appear.", note := "4 So in original. The word “of” probably should appear." }
/-- /us/usc/t29/s1302/e/2/C: 1 So in original. The word “of” probably should not appear. -/
noncomputable def f_b99426064741 : Fault := { id := "b99426064741", kind := .missingWord, site := ⟨UsLaw.Usc.T29.«s1302», "e/2/C", some 29⟩, words := "", evidence := .compilerNote "1 So in original. The word “of” probably should not appear.", note := "1 So in original. The word “of” probably should not appear." }
/-- /us/usc/t29/s1304/c: 1 So in original. The word “the” probably should not appear. -/
noncomputable def f_793d8440ec65 : Fault := { id := "793d8440ec65", kind := .missingWord, site := ⟨UsLaw.Usc.T29.«s1304», "c", some 9⟩, words := "", evidence := .compilerNote "1 So in original. The word “the” probably should not appear.", note := "1 So in original. The word “the” probably should not appear." }
/-- /us/usc/t29/s1306/c/1/A/ii: 6 So in original. The word “and” probably should not appear. -/
noncomputable def f_5c835c5583c0 : Fault := { id := "5c835c5583c0", kind := .missingWord, site := ⟨UsLaw.Usc.T29.«s1306», "c/1/A/ii", some 174⟩, words := "", evidence := .compilerNote "6 So in original. The word “and” probably should not appear.", note := "6 So in original. The word “and” probably should not appear." }
/-- /us/usc/t29/s1321/b/2: 2 So in original. A semicolon probably should appear. -/
noncomputable def f_b95b51b22ce5 : Fault := { id := "b95b51b22ce5", kind := .missingWord, site := ⟨UsLaw.Usc.T29.«s1321», "b/2", some 8⟩, words := "", evidence := .compilerNote "2 So in original. A semicolon probably should appear.", note := "2 So in original. A semicolon probably should appear." }
/-- /us/usc/t29/s1341/b/5/A/i: 3 So in original. The word “a” probably should appear. -/
noncomputable def f_5b7beefada45 : Fault := { id := "5b7beefada45", kind := .missingWord, site := ⟨UsLaw.Usc.T29.«s1341», "b/5/A/i", some 45⟩, words := "", evidence := .compilerNote "3 So in original. The word “a” probably should appear.", note := "3 So in original. The word “a” probably should appear." }
/-- /us/usc/t29/s3001/1: 1 So in original. The word “to” probably should not appear. -/
noncomputable def f_56c3e0898dfc : Fault := { id := "56c3e0898dfc", kind := .missingWord, site := ⟨UsLaw.Usc.T29.«s3001», "1", some 0⟩, words := "", evidence := .compilerNote "1 So in original. The word “to” probably should not appear.", note := "1 So in original. The word “to” probably should not appear." }
/-- /us/usc/t30/s1231a/d/3/A: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_8040ab0db386 : Fault := { id := "8040ab0db386", kind := .missingWord, site := ⟨UsLaw.Usc.T30.«s1231a», "d/3/A", some 28⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t30/s1265/b/23: 5 So in original. The word “and” probably should appear at end of par. (24). -/
noncomputable def f_8b8b3be20a2e : Fault := { id := "8b8b3be20a2e", kind := .missingWord, site := ⟨UsLaw.Usc.T30.«s1265», "b/23", some 72⟩, words := "", evidence := .compilerNote "5 So in original. The word “and” probably should appear at end of par. (24).", note := "5 So in original. The word “and” probably should appear at end of par. (24)." }
/-- /us/usc/t30/s1291/28/B: 2 So in original. The word “and” probably should not appear. -/
noncomputable def f_7fee02edab4d : Fault := { id := "7fee02edab4d", kind := .missingWord, site := ⟨UsLaw.Usc.T30.«s1291», "28/B", some 29⟩, words := "", evidence := .compilerNote "2 So in original. The word “and” probably should not appear.", note := "2 So in original. The word “and” probably should not appear." }
/-- /us/usc/t31/s755/a: 1 So in original. Second comma probably should follow “(7)”. -/
noncomputable def f_0de5bfb29516 : Fault := { id := "0de5bfb29516", kind := .missingWord, site := ⟨UsLaw.Usc.T31.«s755», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. Second comma probably should follow “(7)”.", note := "1 So in original. Second comma probably should follow “(7)”." }
/-- /us/usc/t33/s1272/d: 1 So in original. The word “a” probably should not appear. -/
noncomputable def f_aafa497f6786 : Fault := { id := "aafa497f6786", kind := .missingWord, site := ⟨UsLaw.Usc.T33.«s1272», "d", some 5⟩, words := "", evidence := .compilerNote "1 So in original. The word “a” probably should not appear.", note := "1 So in original. The word “a” probably should not appear." }
/-- /us/usc/t33/s3405/a/3: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_d4444031affe : Fault := { id := "d4444031affe", kind := .missingWord, site := ⟨UsLaw.Usc.T33.«s3405», "a/3", some 3⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t34/s10446/c/4/D: 4 So in original. The word “and” probably should not appear. -/
noncomputable def f_1cfc78c4fce8 : Fault := { id := "1cfc78c4fce8", kind := .missingWord, site := ⟨UsLaw.Usc.T34.«s10446», "c/4/D", some 26⟩, words := "", evidence := .compilerNote "4 So in original. The word “and” probably should not appear.", note := "4 So in original. The word “and” probably should not appear." }
/-- /us/usc/t34/s10479/h/1/A: 1 So in original. The word “the” probably should appear. -/
noncomputable def f_a30a68281321 : Fault := { id := "a30a68281321", kind := .missingWord, site := ⟨UsLaw.Usc.T34.«s10479», "h/1/A", some 33⟩, words := "", evidence := .compilerNote "1 So in original. The word “the” probably should appear.", note := "1 So in original. The word “the” probably should appear." }
/-- /us/usc/t34/s10591/2: 1 So in original. The word “to” probably should not appear. -/
noncomputable def f_c31f3c8b3aa8 : Fault := { id := "c31f3c8b3aa8", kind := .missingWord, site := ⟨UsLaw.Usc.T34.«s10591», "2", some 1⟩, words := "", evidence := .compilerNote "1 So in original. The word “to” probably should not appear.", note := "1 So in original. The word “to” probably should not appear." }
/-- /us/usc/t34/s10661/a/1/B: 2 So in original. The word “of” probably should not appear. -/
noncomputable def f_8956e6c2ca26 : Fault := { id := "8956e6c2ca26", kind := .missingWord, site := ⟨UsLaw.Usc.T34.«s10661», "a/1/B", some 3⟩, words := "", evidence := .compilerNote "2 So in original. The word “of” probably should not appear.", note := "2 So in original. The word “of” probably should not appear." }
/-- /us/usc/t34/s10664/a/2: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_36209d404091 : Fault := { id := "36209d404091", kind := .missingWord, site := ⟨UsLaw.Usc.T34.«s10664», "a/2", some 2⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t34/s10664/c/4/A: 4 So in original. The word “needs” probably should not appear. -/
noncomputable def f_ae80f9aacab2 : Fault := { id := "ae80f9aacab2", kind := .missingWord, site := ⟨UsLaw.Usc.T34.«s10664», "c/4/A", some 12⟩, words := "", evidence := .compilerNote "4 So in original. The word “needs” probably should not appear.", note := "4 So in original. The word “needs” probably should not appear." }
/-- /us/usc/t34/s11311/4/A: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_8b0b223bcee0 : Fault := { id := "8b0b223bcee0", kind := .missingWord, site := ⟨UsLaw.Usc.T34.«s11311», "4/A", some 36⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t34/s11322/b/1/A/iv/II: 2 So in original. The word “shall” probably should not appear. -/
noncomputable def f_79bc8643298e : Fault := { id := "79bc8643298e", kind := .missingWord, site := ⟨UsLaw.Usc.T34.«s11322», "b/1/A/iv/II", some 26⟩, words := "", evidence := .compilerNote "2 So in original. The word “shall” probably should not appear.", note := "2 So in original. The word “shall” probably should not appear." }
/-- /us/usc/t34/s12361/d/2: 1 So in original. The word “means” probably should appear after “(A)” below. -/
noncomputable def f_548168d61494 : Fault := { id := "548168d61494", kind := .missingWord, site := ⟨UsLaw.Usc.T34.«s12361», "d/2", some 5⟩, words := "", evidence := .compilerNote "1 So in original. The word “means” probably should appear after “(A)” below.", note := "1 So in original. The word “means” probably should appear after “(A)” below." }
/-- /us/usc/t34/s20911/3/A/iii: 1 So in original. The second closing parenthesis probably should follow “18”. -/
noncomputable def f_435f6ac6fdf0 : Fault := { id := "435f6ac6fdf0", kind := .missingWord, site := ⟨UsLaw.Usc.T34.«s20911», "3/A/iii", some 6⟩, words := "", evidence := .compilerNote "1 So in original. The second closing parenthesis probably should follow “18”.", note := "1 So in original. The second closing parenthesis probably should follow “18”." }
/-- /us/usc/t34/s20915/b/1/D: 1 So in original. The word “of” probably should not appear. -/
noncomputable def f_3161cae9bb0b : Fault := { id := "3161cae9bb0b", kind := .missingWord, site := ⟨UsLaw.Usc.T34.«s20915», "b/1/D", some 9⟩, words := "", evidence := .compilerNote "1 So in original. The word “of” probably should not appear.", note := "1 So in original. The word “of” probably should not appear." }
/-- /us/usc/t34/s40102/b/2/C/ii: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_7650239b4273 : Fault := { id := "7650239b4273", kind := .missingWord, site := ⟨UsLaw.Usc.T34.«s40102», "b/2/C/ii", some 18⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t38/s4312/b/2/B: 1 So in original. The closing parenthesis probably should follow “respectively”. -/
noncomputable def f_db8a123225d6 : Fault := { id := "db8a123225d6", kind := .missingWord, site := ⟨UsLaw.Usc.T38.«s4312», "b/2/B", some 8⟩, words := "", evidence := .compilerNote "1 So in original. The closing parenthesis probably should follow “respectively”.", note := "1 So in original. The closing parenthesis probably should follow “respectively”." }
/-- /us/usc/t38/s706/d/2: 1 So in original. The word “to” probably should not appear. -/
noncomputable def f_fac9fc82c6e2 : Fault := { id := "fac9fc82c6e2", kind := .missingWord, site := ⟨UsLaw.Usc.T38.«s706», "d/2", some 10⟩, words := "", evidence := .compilerNote "1 So in original. The word “to” probably should not appear.", note := "1 So in original. The word “to” probably should not appear." }
/-- /us/usc/t39/s1005/b/2/B: 1 So in original. The word “of” probably should not appear. -/
noncomputable def f_a6cf521957e7 : Fault := { id := "a6cf521957e7", kind := .missingWord, site := ⟨UsLaw.Usc.T39.«s1005», "b/2/B", some 19⟩, words := "", evidence := .compilerNote "1 So in original. The word “of” probably should not appear.", note := "1 So in original. The word “of” probably should not appear." }
/-- /us/usc/t40/s529/c: 1 So in original. The word “and” probably should appear. -/
noncomputable def f_bc18b09c6ff1 : Fault := { id := "bc18b09c6ff1", kind := .missingWord, site := ⟨UsLaw.Usc.T40.«s529», "c", some 9⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should appear.", note := "1 So in original. The word “and” probably should appear." }
/-- /us/usc/t42/s10133/d: 3 So in original. The word “to” probably should not appear. -/
noncomputable def f_a588df364629 : Fault := { id := "a588df364629", kind := .missingWord, site := ⟨UsLaw.Usc.T42.«s10133», "d", some 27⟩, words := "", evidence := .compilerNote "3 So in original. The word “to” probably should not appear.", note := "3 So in original. The word “to” probably should not appear." }
/-- /us/usc/t42/s10134/a/3/B: 1 So in original. The word “to” probably should not appear. -/
noncomputable def f_227dcadad267 : Fault := { id := "227dcadad267", kind := .missingWord, site := ⟨UsLaw.Usc.T42.«s10134», "a/3/B", some 15⟩, words := "", evidence := .compilerNote "1 So in original. The word “to” probably should not appear.", note := "1 So in original. The word “to” probably should not appear." }
/-- /us/usc/t42/s10174a/b: 1 So in original. The word “this” probably should not appear. -/
noncomputable def f_e8c93ae533aa : Fault := { id := "e8c93ae533aa", kind := .missingWord, site := ⟨UsLaw.Usc.T42.«s10174a», "b", some 1⟩, words := "", evidence := .compilerNote "1 So in original. The word “this” probably should not appear.", note := "1 So in original. The word “this” probably should not appear." }
/-- /us/usc/t42/s10301/7: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_8fc64e29aa44 : Fault := { id := "8fc64e29aa44", kind := .missingWord, site := ⟨UsLaw.Usc.T42.«s10301», "7", some 6⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t42/s10903/1: 1 So in original. The word “the” probably should not appear. -/
noncomputable def f_bc0dc68b92db : Fault := { id := "bc0dc68b92db", kind := .missingWord, site := ⟨UsLaw.Usc.T42.«s10903», "1", some 0⟩, words := "", evidence := .compilerNote "1 So in original. The word “the” probably should not appear.", note := "1 So in original. The word “the” probably should not appear." }
/-- /us/usc/t42/s11386/b/4/B: 1 So in original. The word “that” probably should not appear. -/
noncomputable def f_b7a981553b29 : Fault := { id := "b7a981553b29", kind := .missingWord, site := ⟨UsLaw.Usc.T42.«s11386», "b/4/B", some 7⟩, words := "", evidence := .compilerNote "1 So in original. The word “that” probably should not appear.", note := "1 So in original. The word “that” probably should not appear." }
/-- /us/usc/t42/s11825/c: 1 So in original. The word “the” probably should not appear. -/
noncomputable def f_d19cae787615 : Fault := { id := "d19cae787615", kind := .missingWord, site := ⟨UsLaw.Usc.T42.«s11825», "c", some 13⟩, words := "", evidence := .compilerNote "1 So in original. The word “the” probably should not appear.", note := "1 So in original. The word “the” probably should not appear." }
/-- /us/usc/t42/s1202/a: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_85da0b06b8d2 : Fault := { id := "85da0b06b8d2", kind := .missingWord, site := ⟨UsLaw.Usc.T42.«s1202», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t42/s12184/b/4/B: 2 So in original. The word “and” probably should not appear. -/
noncomputable def f_2eadbb930316 : Fault := { id := "2eadbb930316", kind := .missingWord, site := ⟨UsLaw.Usc.T42.«s12184», "b/4/B", some 10⟩, words := "", evidence := .compilerNote "2 So in original. The word “and” probably should not appear.", note := "2 So in original. The word “and” probably should not appear." }
/-- /us/usc/t42/s12188/a/2: 1 So in original. The word “section” probably should not appear. -/
noncomputable def f_000e6f2f1b19 : Fault := { id := "000e6f2f1b19", kind := .missingWord, site := ⟨UsLaw.Usc.T42.«s12188», "a/2", some 2⟩, words := "", evidence := .compilerNote "1 So in original. The word “section” probably should not appear.", note := "1 So in original. The word “section” probably should not appear." }
/-- /us/usc/t42/s12638/k/2/B/ii: 2 So in original. The word “to” probably should not appear. -/
noncomputable def f_4e282760181a : Fault := { id := "4e282760181a", kind := .missingWord, site := ⟨UsLaw.Usc.T42.«s12638», "k/2/B/ii", some 102⟩, words := "", evidence := .compilerNote "2 So in original. The word “to” probably should not appear.", note := "2 So in original. The word “to” probably should not appear." }
/-- /us/usc/t42/s12894/c: 1 So in original. The word “of” probably should not appear. -/
noncomputable def f_bc51f01d6180 : Fault := { id := "bc51f01d6180", kind := .missingWord, site := ⟨UsLaw.Usc.T42.«s12894», "c", some 2⟩, words := "", evidence := .compilerNote "1 So in original. The word “of” probably should not appear.", note := "1 So in original. The word “of” probably should not appear." }
/-- /us/usc/t42/s1320a-3/a/1: 1 So in original. The word “the” probably should not appear. -/
noncomputable def f_ac606f44c613 : Fault := { id := "ac606f44c613", kind := .missingWord, site := ⟨UsLaw.Usc.T42.«s1320a–3», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original. The word “the” probably should not appear.", note := "1 So in original. The word “the” probably should not appear." }
/-- /us/usc/t42/s1320a-7a/a/8: 3 So in original. The word “or” probably should not appear. -/
noncomputable def f_b543f539a142 : Fault := { id := "b543f539a142", kind := .missingWord, site := ⟨UsLaw.Usc.T42.«s1320a–7a», "a/8", some 18⟩, words := "", evidence := .compilerNote "3 So in original. The word “or” probably should not appear.", note := "3 So in original. The word “or” probably should not appear." }
/-- /us/usc/t42/s1320b-5/b: 2 So in original. The word “section” probably should appear. -/
noncomputable def f_145e02614821 : Fault := { id := "145e02614821", kind := .missingWord, site := ⟨UsLaw.Usc.T42.«s1320b–5», "b", some 3⟩, words := "", evidence := .compilerNote "2 So in original. The word “section” probably should appear.", note := "2 So in original. The word “section” probably should appear." }
/-- /us/usc/t42/s1320d-5/b/3: 4 So in original. The words “or damages” probably should appear after “penalty”. -/
noncomputable def f_b5b337bc7cf3 : Fault := { id := "b5b337bc7cf3", kind := .missingWord, site := ⟨UsLaw.Usc.T42.«s1320d–5», "b/3", some 20⟩, words := "", evidence := .compilerNote "4 So in original. The words “or damages” probably should appear after “penalty”.", note := "4 So in original. The words “or damages” probably should appear after “penalty”." }
/-- /us/usc/t42/s1320f-7/2: 1 So in original. The word “and” probably should not appear. -/
noncomputable def f_553410949666 : Fault := { id := "553410949666", kind := .missingWord, site := ⟨UsLaw.Usc.T42.«s1320f–7», "2", some 1⟩, words := "", evidence := .compilerNote "1 So in original. The word “and” probably should not appear.", note := "1 So in original. The word “and” probably should not appear." }
/-- /us/usc/t42/s13212/f/1/B: 1 So in original. The word “in” probably should appear after “term”. -/
noncomputable def f_81e47922d36d : Fault := { id := "81e47922d36d", kind := .missingWord, site := ⟨UsLaw.Usc.T42.«s13212», "f/1/B", some 26⟩, words := "", evidence := .compilerNote "1 So in original. The word “in” probably should appear after “term”.", note := "1 So in original. The word “in” probably should appear after “term”." }
/-- /us/usc/t42/s13458/h/1/F: 1 So in original. The word “from” probably should not appear. -/
noncomputable def f_26b94b21b868 : Fault := { id := "26b94b21b868", kind := .missingWord, site := ⟨UsLaw.Usc.T42.«s13458», "h/1/F", some 31⟩, words := "", evidence := .compilerNote "1 So in original. The word “from” probably should not appear.", note := "1 So in original. The word “from” probably should not appear." }
/-- /us/usc/t42/s1395ddd/j/2/B: 2 So in original. The word “shall” probably should not appear. -/
noncomputable def f_ffd5f60d6d1b : Fault := { id := "ffd5f60d6d1b", kind := .missingWord, site := ⟨UsLaw.Usc.T42.«s1395ddd», "j/2/B", some 117⟩, words := "", evidence := .compilerNote "2 So in original. The word “shall” probably should not appear.", note := "2 So in original. The word “shall” probably should not appear." }
/-- /us/usc/t42/s1395ff/c/3/E: 3 So in original. A comma probably should appear. -/
noncomputable def f_acaab292ef40 : Fault := { id := "acaab292ef40", kind := .missingWord, site := ⟨UsLaw.Usc.T42.«s1395ff», "c/3/E", some 90⟩, words := "", evidence := .compilerNote "3 So in original. A comma probably should appear.", note := "3 So in original. A comma probably should appear." }
/-- /us/usc/t42/s1395fff/b/3/B/ii/II: 1 So in original. The word “for” probably should not appear. -/
noncomputable def f_83da58451542 : Fault := { id := "83da58451542", kind := .missingWord, site := ⟨UsLaw.Usc.T42.«s1395fff», "b/3/B/ii/II", some 21⟩, words := "", evidence := .compilerNote "1 So in original. The word “for” probably should not appear.", note := "1 So in original. The word “for” probably should not appear." }
/-- /us/usc/t42/s1395i-3/f/2/A/i: 4 So in original. A closing parenthesis probably should appear before the comma. -/
noncomputable def f_47a9dd6e4685 : Fault := { id := "47a9dd6e4685", kind := .missingWord, site := ⟨UsLaw.Usc.T42.«s1395i–3», "f/2/A/i", some 182⟩, words := "", evidence := .compilerNote "4 So in original. A closing parenthesis probably should appear before the comma.", note := "4 So in original. A closing parenthesis probably should appear before the comma." }
/-- /us/usc/t42/s1395k/a/2/B/iv: 2 So in original. The word “and” probably should not appear. -/
noncomputable def f_4884dc70338c : Fault := { id := "4884dc70338c", kind := .missingWord, site := ⟨UsLaw.Usc.T42.«s1395k», "a/2/B/iv", some 10⟩, words := "", evidence := .compilerNote "2 So in original. The word “and” probably should not appear.", note := "2 So in original. The word “and” probably should not appear." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3c815d204418, f_bcbafcdaad08, f_ab6a6e373fb0, f_6b917930d1af, f_bd5230aeb085, f_098e9a0fe091, f_2a551faabb11, f_c51f2ca3ad98, f_5f0a8ad1b8f8, f_60b3edbb7fae].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_1827925da8af, f_79ceee8c18af, f_8ee690c5b68d, f_1f3c61a03dd1, f_08937b156a02, f_61e05f80d139, f_4a08f4602ff7, f_d5ca0b9c5323, f_dbbf3db9ed4c, f_dda37356779d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_197f2ccb9619, f_c6e0b67e448b, f_a3f65b5a0990, f_fb942d690b0e, f_f912d2e0be28, f_eecab6416822, f_b4e43a8d8e3e, f_6b1fdfffdd81, f_d6eac6fafcdd, f_cc3238cb3dfd].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_57be692e347b, f_98656098c0a6, f_fc3373e1583a, f_88d92d1a17a7, f_b9924d8275ce, f_96cc5f272059, f_407e205f627d, f_50655ecb89b7, f_4ad77fd8073e, f_6d64c360b569].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d972908560c7, f_397ae5051714, f_9a03b662c7c5, f_150c0f4404e0, f_afe78630d152, f_8fdba0768f81, f_993f1c2bc48a, f_cd7af72cedc4, f_b99426064741, f_793d8440ec65].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_5c835c5583c0, f_b95b51b22ce5, f_5b7beefada45, f_56c3e0898dfc, f_8040ab0db386, f_8b8b3be20a2e, f_7fee02edab4d, f_0de5bfb29516, f_aafa497f6786, f_d4444031affe].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_1cfc78c4fce8, f_a30a68281321, f_c31f3c8b3aa8, f_8956e6c2ca26, f_36209d404091, f_ae80f9aacab2, f_8b0b223bcee0, f_79bc8643298e, f_548168d61494, f_435f6ac6fdf0].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_3161cae9bb0b, f_7650239b4273, f_db8a123225d6, f_fac9fc82c6e2, f_a6cf521957e7, f_bc18b09c6ff1, f_a588df364629, f_227dcadad267, f_e8c93ae533aa, f_8fc64e29aa44].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_bc0dc68b92db, f_b7a981553b29, f_d19cae787615, f_85da0b06b8d2, f_2eadbb930316, f_000e6f2f1b19, f_4e282760181a, f_bc51f01d6180, f_ac606f44c613, f_b543f539a142].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_145e02614821, f_b5b337bc7cf3, f_553410949666, f_81e47922d36d, f_26b94b21b868, f_ffd5f60d6d1b, f_acaab292ef40, f_83da58451542, f_47a9dd6e4685, f_4884dc70338c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3c815d204418, f_bcbafcdaad08, f_ab6a6e373fb0, f_6b917930d1af, f_bd5230aeb085, f_098e9a0fe091, f_2a551faabb11, f_c51f2ca3ad98, f_5f0a8ad1b8f8, f_60b3edbb7fae, f_1827925da8af, f_79ceee8c18af, f_8ee690c5b68d, f_1f3c61a03dd1, f_08937b156a02, f_61e05f80d139, f_4a08f4602ff7, f_d5ca0b9c5323, f_dbbf3db9ed4c, f_dda37356779d, f_197f2ccb9619, f_c6e0b67e448b, f_a3f65b5a0990, f_fb942d690b0e, f_f912d2e0be28, f_eecab6416822, f_b4e43a8d8e3e, f_6b1fdfffdd81, f_d6eac6fafcdd, f_cc3238cb3dfd, f_57be692e347b, f_98656098c0a6, f_fc3373e1583a, f_88d92d1a17a7, f_b9924d8275ce, f_96cc5f272059, f_407e205f627d, f_50655ecb89b7, f_4ad77fd8073e, f_6d64c360b569, f_d972908560c7, f_397ae5051714, f_9a03b662c7c5, f_150c0f4404e0, f_afe78630d152, f_8fdba0768f81, f_993f1c2bc48a, f_cd7af72cedc4, f_b99426064741, f_793d8440ec65, f_5c835c5583c0, f_b95b51b22ce5, f_5b7beefada45, f_56c3e0898dfc, f_8040ab0db386, f_8b8b3be20a2e, f_7fee02edab4d, f_0de5bfb29516, f_aafa497f6786, f_d4444031affe, f_1cfc78c4fce8, f_a30a68281321, f_c31f3c8b3aa8, f_8956e6c2ca26, f_36209d404091, f_ae80f9aacab2, f_8b0b223bcee0, f_79bc8643298e, f_548168d61494, f_435f6ac6fdf0, f_3161cae9bb0b, f_7650239b4273, f_db8a123225d6, f_fac9fc82c6e2, f_a6cf521957e7, f_bc18b09c6ff1, f_a588df364629, f_227dcadad267, f_e8c93ae533aa, f_8fc64e29aa44, f_bc0dc68b92db, f_b7a981553b29, f_d19cae787615, f_85da0b06b8d2, f_2eadbb930316, f_000e6f2f1b19, f_4e282760181a, f_bc51f01d6180, f_ac606f44c613, f_b543f539a142, f_145e02614821, f_b5b337bc7cf3, f_553410949666, f_81e47922d36d, f_26b94b21b868, f_ffd5f60d6d1b, f_acaab292ef40, f_83da58451542, f_47a9dd6e4685, f_4884dc70338c]

end UsLaw.Faults.Usc.MissingWord.F1
