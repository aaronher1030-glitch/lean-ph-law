import UsLaw.Kernel.Fault
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6

namespace UsLaw.Faults.Usc.Punctuation.F9
open UsLaw

/-- /us/usc/t10/s1142/b/9/A: 1 So in original. -/
noncomputable def f_421aece467b0 : Fault := { id := "421aece467b0", kind := .punctuation, site := ⟨UsLaw.Usc.T10.«s1142», "b/9/A", some 32⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t10/s1154/a/2/A/i: The parenthetical beginning '(as defined by the Office of Management and Budget...' is never closed. -/
noncomputable def f_9e5a6ac87243 : Fault := { id := "9e5a6ac87243", kind := .punctuation, site := ⟨UsLaw.Usc.T10.«s1154», "a/2/A/i", some 4⟩, words := "applicable to a family of the size", evidence := .reading "applicable to a family of the size" "The parenthetical beginning '(as defined by the Office of Management and Budget...' is never closed.", note := "The parenthetical beginning '(as defined by the Office of Management and Budget...' is never closed." }
/-- /us/usc/t10/s12316/c: Two consecutive commas appear after 'as applicable'. -/
noncomputable def f_cfe2bddb45e9 : Fault := { id := "cfe2bddb45e9", kind := .punctuation, site := ⟨UsLaw.Usc.T10.«s12316», "c", some 6⟩, words := "as applicable,, a Reserve", evidence := .reading "as applicable,, a Reserve" "Two consecutive commas appear after 'as applicable'.", note := "Two consecutive commas appear after 'as applicable'." }
/-- /us/usc/t10/s130i/m/4: 1 So in original. -/
noncomputable def f_f3025fd0fb80 : Fault := { id := "f3025fd0fb80", kind := .punctuation, site := ⟨UsLaw.Usc.T10.«s130i», "m/4", some 83⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t10/s137/b/3: The phrase 'controlled unclassified information, related activities' is grammatically broken, missing 'and' or a hyphen. -/
noncomputable def f_ade98c367714 : Fault := { id := "ade98c367714", kind := .punctuation, site := ⟨UsLaw.Usc.T10.«s137», "b/3", some 4⟩, words := "controlled unclassified information, related activities of", evidence := .reading "controlled unclassified information, related activities of" "The phrase 'controlled unclassified information, related activities' is grammatically broken, missing 'and' or a hyphen.", note := "The phrase 'controlled unclassified information, related activities' is grammatically broken, missing 'and' or a hyphen." }
/-- /us/usc/t10/s1597/d: 1 So in original. Probably should be followed by a comma. -/
noncomputable def f_215b9514e5b6 : Fault := { id := "215b9514e5b6", kind := .punctuation, site := ⟨UsLaw.Usc.T10.«s1597», "d", some 7⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a comma.", note := "1 So in original. Probably should be followed by a comma." }
/-- /us/usc/t10/s1597/d: Missing comma between 'involuntary reduction' and 'furlough'. -/
noncomputable def f_4358f14c3b09 : Fault := { id := "4358f14c3b09", kind := .punctuation, site := ⟨UsLaw.Usc.T10.«s1597», "d", some 7⟩, words := "involuntary reduction furlough, or significant", evidence := .reading "involuntary reduction furlough, or significant" "Missing comma between 'involuntary reduction' and 'furlough'.", note := "Missing comma between 'involuntary reduction' and 'furlough'." }
/-- /us/usc/t10/s2866a/g/2/B: 1 So in original. Probably should be “subsection (d)(2)(E);”. -/
noncomputable def f_52966d45e247 : Fault := { id := "52966d45e247", kind := .punctuation, site := ⟨UsLaw.Usc.T10.«s2866a», "g/2/B", some 74⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be “subsection (d)(2)(E);”.", note := "1 So in original. Probably should be “subsection (d)(2)(E);”." }
/-- /us/usc/t10/s345/c/4/B: 1 So in original. -/
noncomputable def f_d8a7994e134f : Fault := { id := "d8a7994e134f", kind := .punctuation, site := ⟨UsLaw.Usc.T10.«s345», "c/4/B", some 42⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t10/s3702/a/3/A/ii: 1 So in original. -/
noncomputable def f_c21b81a31a9e : Fault := { id := "c21b81a31a9e", kind := .punctuation, site := ⟨UsLaw.Usc.T10.«s3702», "a/3/A/ii", some 8⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t10/s430e/a/2/C: Subparagraph (a)(2)(C) is the final item in subsection (a) but ends with '; and' instead of a period. -/
noncomputable def f_f373648cd0f6 : Fault := { id := "f373648cd0f6", kind := .punctuation, site := ⟨UsLaw.Usc.T10.«s430e», "a/2/C", some 5⟩, words := "commercial vendors; and", evidence := .reading "commercial vendors; and" "Subparagraph (a)(2)(C) is the final item in subsection (a) but ends with '; and' instead of a period.", note := "Subparagraph (a)(2)(C) is the final item in subsection (a) but ends with '; and' instead of a period." }
/-- /us/usc/t10/s9040/b/4: 1 So in original. Probably should be followed by a comma. -/
noncomputable def f_0ceb9e09b29f : Fault := { id := "0ceb9e09b29f", kind := .punctuation, site := ⟨UsLaw.Usc.T10.«s9040», "b/4", some 5⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a comma.", note := "1 So in original. Probably should be followed by a comma." }
/-- /us/usc/t11/s101/25/A: 2 So in original. Probably should be followed by a comma. -/
noncomputable def f_05b09de8dcf8 : Fault := { id := "05b09de8dcf8", kind := .punctuation, site := ⟨UsLaw.Usc.T11.«s101», "25/A", some 122⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be followed by a comma.", note := "2 So in original. Probably should be followed by a comma." }
/-- /us/usc/t11/s362/c/4/B: Missing comma after 'requests' causes 'requests the court' to read as a broken clause before 'may order'. -/
noncomputable def f_28a3be48d193 : Fault := { id := "28a3be48d193", kind := .punctuation, site := ⟨UsLaw.Usc.T11.«s362», "c/4/B", some 88⟩, words := "requests the court may order", evidence := .reading "requests the court may order" "Missing comma after 'requests' causes 'requests the court' to read as a broken clause before 'may order'.", note := "Missing comma after 'requests' causes 'requests the court' to read as a broken clause before 'may order'." }
/-- /us/usc/t11/s523/a: 1 So in original. Probably should be followed by a comma. -/
noncomputable def f_0b73a5bd5ee4 : Fault := { id := "0b73a5bd5ee4", kind := .punctuation, site := ⟨UsLaw.Usc.T11.«s523», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a comma.", note := "1 So in original. Probably should be followed by a comma." }
/-- /us/usc/t11/s901/a: 1 So in original. The second comma probably should follow “350(b)”. -/
noncomputable def f_79b6d98438b9 : Fault := { id := "79b6d98438b9", kind := .punctuation, site := ⟨UsLaw.Usc.T11.«s901», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. The second comma probably should follow “350(b)”.", note := "1 So in original. The second comma probably should follow “350(b)”." }
/-- /us/usc/t12/s1424/a/1/B: 1 So in original. -/
noncomputable def f_2b877c5ed388 : Fault := { id := "2b877c5ed388", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1424», "a/1/B", some 3⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t12/s1432/a: 1 So in original. -/
noncomputable def f_288bdf312131 : Fault := { id := "288bdf312131", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1432», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t12/s1441/k/3: 5 So in original. Probably should be followed by a period. -/
noncomputable def f_893df4e5f6bd : Fault := { id := "893df4e5f6bd", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1441», "k/3", some 121⟩, words := "", evidence := .compilerNote "5 So in original. Probably should be followed by a period.", note := "5 So in original. Probably should be followed by a period." }
/-- /us/usc/t12/s1464/q/6: 5 So in original. Probably should be preceded by a comma. -/
noncomputable def f_c7fdc3ed28a8 : Fault := { id := "c7fdc3ed28a8", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1464», "q/6", some 244⟩, words := "", evidence := .compilerNote "5 So in original. Probably should be preceded by a comma.", note := "5 So in original. Probably should be preceded by a comma." }
/-- /us/usc/t12/s1464/s/3: 6 So in original. The comma probably should not appear. -/
noncomputable def f_aa0f1de91547 : Fault := { id := "aa0f1de91547", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1464», "s/3", some 258⟩, words := "", evidence := .compilerNote "6 So in original. The comma probably should not appear.", note := "6 So in original. The comma probably should not appear." }
/-- /us/usc/t12/s1467/b: 1 So in original. Probably should be followed by a comma. -/
noncomputable def f_8cd7fa632646 : Fault := { id := "8cd7fa632646", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1467», "b", some 3⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a comma.", note := "1 So in original. Probably should be followed by a comma." }
/-- /us/usc/t12/s1701q-2/g/3: The citation 'section 1701(q)(k)' erroneously puts parentheses around 'q' instead of citing section 1701q(k). -/
noncomputable def f_44e8bb202d84 : Fault := { id := "44e8bb202d84", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1701q–2», "g/3", some 42⟩, words := "section 1701(q)(k) of this title", evidence := .reading "section 1701(q)(k) of this title" "The citation 'section 1701(q)(k)' erroneously puts parentheses around 'q' instead of citing section 1701q(k).", note := "The citation 'section 1701(q)(k)' erroneously puts parentheses around 'q' instead of citing section 1701q(k)." }
/-- /us/usc/t12/s1703: 3 So in original. Probably should be followed by a period. -/
noncomputable def f_9575c8431bc0 : Fault := { id := "9575c8431bc0", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1703», "", none⟩, words := "", evidence := .compilerNote "3 So in original. Probably should be followed by a period.", note := "3 So in original. Probably should be followed by a period." }
/-- /us/usc/t12/s1710/h/6/C: 3 So in original. There probably should be a period. -/
noncomputable def f_9cd555edf8bf : Fault := { id := "9cd555edf8bf", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1710», "h/6/C", some 89⟩, words := "", evidence := .compilerNote "3 So in original. There probably should be a period.", note := "3 So in original. There probably should be a period." }
/-- /us/usc/t12/s1710/l/3/B: 6 So in original. Probably should be capitalized. -/
noncomputable def f_1dbe73230959 : Fault := { id := "1dbe73230959", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1710», "l/3/B", some 136⟩, words := "", evidence := .compilerNote "6 So in original. Probably should be capitalized.", note := "6 So in original. Probably should be capitalized." }
/-- /us/usc/t12/s1715e/b/2/A: 2 So in original. -/
noncomputable def f_329b4242416c : Fault := { id := "329b4242416c", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1715e», "b/2/A", some 7⟩, words := "", evidence := .compilerNote "2 So in original.", note := "2 So in original." }
/-- /us/usc/t12/s1715t: 1 So in original. -/
noncomputable def f_e7de27cb396b : Fault := { id := "e7de27cb396b", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1715t», "", none⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t12/s1715u/a: Missing closing comma after 'Secretary' in the parenthetical phrase 'as defined by the Secretary'. -/
noncomputable def f_f46b43f82277 : Fault := { id := "f46b43f82277", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1715u», "a", some 0⟩, words := "defined by the Secretary of any mortgage", evidence := .reading "defined by the Secretary of any mortgage" "Missing closing comma after 'Secretary' in the parenthetical phrase 'as defined by the Secretary'.", note := "Missing closing comma after 'Secretary' in the parenthetical phrase 'as defined by the Secretary'." }
/-- /us/usc/t12/s1715w/d: 2 So in original. -/
noncomputable def f_b5003568921b : Fault := { id := "b5003568921b", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1715w», "d", some 16⟩, words := "", evidence := .compilerNote "2 So in original.", note := "2 So in original." }
/-- /us/usc/t12/s1715w/d: Typographical double comma appears after 'nursing home'. -/
noncomputable def f_c4bf98004b06 : Fault := { id := "c4bf98004b06", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1715w», "d", some 16⟩, words := "new or rehabilitated nursing home,, assisted", evidence := .reading "new or rehabilitated nursing home,, assisted" "Typographical double comma appears after 'nursing home'.", note := "Typographical double comma appears after 'nursing home'." }
/-- /us/usc/t12/s1715w/d/3: 4 So in original. The “; and” probably should be a period. -/
noncomputable def f_b9759b1cf04d : Fault := { id := "b9759b1cf04d", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1715w», "d/3", some 21⟩, words := "", evidence := .compilerNote "4 So in original. The “; and” probably should be a period.", note := "4 So in original. The “; and” probably should be a period." }
/-- /us/usc/t12/s1715z-13a/k: 3 So in original. The comma probably should not appear. -/
noncomputable def f_777b59e98430 : Fault := { id := "777b59e98430", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1715z–13a», "k", some 85⟩, words := "", evidence := .compilerNote "3 So in original. The comma probably should not appear.", note := "3 So in original. The comma probably should not appear." }
/-- /us/usc/t12/s1715z-1a/j/2: 2 So in original. The comma probably should be a semicolon. -/
noncomputable def f_af45e30af11c : Fault := { id := "af45e30af11c", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1715z–1a», "j/2", some 43⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should be a semicolon.", note := "2 So in original. The comma probably should be a semicolon." }
/-- /us/usc/t12/s1715z-20/b/2: 1 So in original. The comma probably should follow the closed quotes. -/
noncomputable def f_9c6784792711 : Fault := { id := "9c6784792711", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1715z–20», "b/2", some 5⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should follow the closed quotes.", note := "1 So in original. The comma probably should follow the closed quotes." }
/-- /us/usc/t12/s1715z-25/a: 1 So in original. The comma probably should not appear. -/
noncomputable def f_215ad937efaf : Fault := { id := "215ad937efaf", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1715z–25», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t12/s1715z-25/a: 2 So in original. The word “and” probably should appear instead of the comma. -/
noncomputable def f_03ee63614a4f : Fault := { id := "03ee63614a4f", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1715z–25», "a", some 0⟩, words := "", evidence := .compilerNote "2 So in original. The word “and” probably should appear instead of the comma.", note := "2 So in original. The word “and” probably should appear instead of the comma." }
/-- /us/usc/t12/s1721/g/1: 2 So in original. The semicolon probably should be a comma. -/
noncomputable def f_49d8c4510c4a : Fault := { id := "49d8c4510c4a", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1721», "g/1", some 7⟩, words := "", evidence := .compilerNote "2 So in original. The semicolon probably should be a comma.", note := "2 So in original. The semicolon probably should be a comma." }
/-- /us/usc/t12/s1786/b/1: 1 So in original. -/
noncomputable def f_9aa0341650f0 : Fault := { id := "9aa0341650f0", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1786», "b/1", some 4⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t12/s1786/g/7/D/iv: 2 So in original. The semicolon probably should be a period. -/
noncomputable def f_51eeb4503ef4 : Fault := { id := "51eeb4503ef4", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1786», "g/7/D/iv", some 93⟩, words := "", evidence := .compilerNote "2 So in original. The semicolon probably should be a period.", note := "2 So in original. The semicolon probably should be a period." }
/-- /us/usc/t12/s1787/c/10/B/ii: 3 So in original. Probably should read “(or”. -/
noncomputable def f_6e4d29c1b152 : Fault := { id := "6e4d29c1b152", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1787», "c/10/B/ii", some 302⟩, words := "", evidence := .compilerNote "3 So in original. Probably should read “(or”.", note := "3 So in original. Probably should read “(or”." }
/-- /us/usc/t12/s1787/c/8/D/iv/I: 2 So in original. The comma probably should not appear. -/
noncomputable def f_ed39f7c1c48e : Fault := { id := "ed39f7c1c48e", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1787», "c/8/D/iv/I", some 247⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should not appear.", note := "2 So in original. The comma probably should not appear." }
/-- /us/usc/t12/s1787/k/3: 6 So in original. Quotation marks probably should not appear. -/
noncomputable def f_5c5bb72427c4 : Fault := { id := "5c5bb72427c4", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1787», "k/3", some 362⟩, words := "", evidence := .compilerNote "6 So in original. Quotation marks probably should not appear.", note := "6 So in original. Quotation marks probably should not appear." }
/-- /us/usc/t12/s1787/k/3: 7 So in original. Probably should be set off by quotation marks. -/
noncomputable def f_a66aa380bcfb : Fault := { id := "a66aa380bcfb", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1787», "k/3", some 362⟩, words := "", evidence := .compilerNote "7 So in original. Probably should be set off by quotation marks.", note := "7 So in original. Probably should be set off by quotation marks." }
/-- /us/usc/t12/s1795a/1/C: 1 So in original. The period probably should be a semicolon. -/
noncomputable def f_1d8a8407329c : Fault := { id := "1d8a8407329c", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1795a», "1/C", some 3⟩, words := "", evidence := .compilerNote "1 So in original. The period probably should be a semicolon.", note := "1 So in original. The period probably should be a semicolon." }
/-- /us/usc/t12/s1795a/3: 2 So in original. The comma probably should be a semicolon. -/
noncomputable def f_42f9c9bc1f7c : Fault := { id := "42f9c9bc1f7c", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1795a», "3", some 5⟩, words := "", evidence := .compilerNote "2 So in original. The comma probably should be a semicolon.", note := "2 So in original. The comma probably should be a semicolon." }
/-- /us/usc/t12/s1817/e/2/C: 3 So in original. Probably should be followed by a period. -/
noncomputable def f_55c8668ad817 : Fault := { id := "55c8668ad817", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1817», "e/2/C", some 113⟩, words := "", evidence := .compilerNote "3 So in original. Probably should be followed by a period.", note := "3 So in original. Probably should be followed by a period." }
/-- /us/usc/t12/s1818/t/2/C: 4 So in original. Probably should be “; or”. -/
noncomputable def f_bdf455f1d956 : Fault := { id := "bdf455f1d956", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1818», "t/2/C", some 253⟩, words := "", evidence := .compilerNote "4 So in original. Probably should be “; or”.", note := "4 So in original. Probably should be “; or”." }
/-- /us/usc/t12/s1818/t/2/D: 5 So in original. The semicolon probably should be a period. -/
noncomputable def f_44f36e473d06 : Fault := { id := "44f36e473d06", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1818», "t/2/D", some 254⟩, words := "", evidence := .compilerNote "5 So in original. The semicolon probably should be a period.", note := "5 So in original. The semicolon probably should be a period." }
/-- /us/usc/t12/s1821/e/8/D/iv/I: 5 So in original. The comma probably should not appear. -/
noncomputable def f_152a86a38927 : Fault := { id := "152a86a38927", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1821», "e/8/D/iv/I", some 428⟩, words := "", evidence := .compilerNote "5 So in original. The comma probably should not appear.", note := "5 So in original. The comma probably should not appear." }
/-- /us/usc/t12/s1821/n/11/B: 8 So in original. -/
noncomputable def f_fe39d2ee617c : Fault := { id := "fe39d2ee617c", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1821», "n/11/B", some 655⟩, words := "", evidence := .compilerNote "8 So in original.", note := "8 So in original." }
/-- /us/usc/t12/s1823/f/1: Missing comma or conjunction between 'out-of-State bank' and 'savings association'. -/
noncomputable def f_41772931857c : Fault := { id := "41772931857c", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1823», "f/1", some 141⟩, words := "out-of-State bank savings association or", evidence := .reading "out-of-State bank savings association or" "Missing comma or conjunction between 'out-of-State bank' and 'savings association'.", note := "Missing comma or conjunction between 'out-of-State bank' and 'savings association'." }
/-- /us/usc/t12/s1827/d/1: 2 So in original. Probably should be followed by a comma. -/
noncomputable def f_7aaaef02ca55 : Fault := { id := "7aaaef02ca55", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1827», "d/1", some 20⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be followed by a comma.", note := "2 So in original. Probably should be followed by a comma." }
/-- /us/usc/t12/s1831t/b/1: 1 So in original. The period probably should not appear. -/
noncomputable def f_ae6d51e9373c : Fault := { id := "ae6d51e9373c", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1831t», "b/1", some 10⟩, words := "", evidence := .compilerNote "1 So in original. The period probably should not appear.", note := "1 So in original. The period probably should not appear." }
/-- /us/usc/t12/s1831t/b/1: A period appears instead of a comma before 'a notice', breaking the sentence. -/
noncomputable def f_fb6a54ca2d86 : Fault := { id := "fb6a54ca2d86", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1831t», "b/1", some 10⟩, words := "share certificate. a notice that the", evidence := .reading "share certificate. a notice that the" "A period appears instead of a comma before 'a notice', breaking the sentence.", note := "A period appears instead of a comma before 'a notice', breaking the sentence." }
/-- /us/usc/t12/s1842/a/iv: 1 So in original. -/
noncomputable def f_c14b9630676a : Fault := { id := "c14b9630676a", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1842», "a/iv", some 6⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t12/s1843/c/14/F/i: 3 So in original. The period probably should be a semicolon. -/
noncomputable def f_ca605701cdc3 : Fault := { id := "ca605701cdc3", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1843», "c/14/F/i", some 42⟩, words := "", evidence := .compilerNote "3 So in original. The period probably should be a semicolon.", note := "3 So in original. The period probably should be a semicolon." }
/-- /us/usc/t12/s1851/f/3/A/ii: Typographical error using lowercase 'g' in 'subsection (d)(1)(g)(v)' instead of uppercase 'G'. -/
noncomputable def f_c48ed2e1ccc6 : Fault := { id := "c48ed2e1ccc6", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s1851», "f/3/A/ii", some 90⟩, words := "specified in subsection (d)(1)(g)(v) are satisfied", evidence := .reading "specified in subsection (d)(1)(g)(v) are satisfied" "Typographical error using lowercase 'g' in 'subsection (d)(1)(g)(v)' instead of uppercase 'G'.", note := "Typographical error using lowercase 'g' in 'subsection (d)(1)(g)(v)' instead of uppercase 'G'." }
/-- /us/usc/t12/s2124/c: 1 So in original. There probably should be a semicolon after “banks”. -/
noncomputable def f_43117493bf68 : Fault := { id := "43117493bf68", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s2124», "c", some 2⟩, words := "", evidence := .compilerNote "1 So in original. There probably should be a semicolon after “banks”.", note := "1 So in original. There probably should be a semicolon after “banks”." }
/-- /us/usc/t12/s2129/a: In subsection (a), "conforms to either of the two following requirements: shall be eligible" is interrupted before paragraphs (1)-(4), where (1) and (2) are the two alternatives and (3) and (4) apply  -/
noncomputable def f_4a5a8d5a38b6 : Fault := { id := "4a5a8d5a38b6", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s2129», "a", some 0⟩, words := "conforms to either of the two following requirements: shall be eligible to borrow from a bank for cooperatives.", evidence := .reading "conforms to either of the two following requirements: shall be eligible to borrow from a bank for cooperatives." "In subsection (a), \"conforms to either of the two following requirements: shall be eligible\" is interrupted before paragraphs (1)-(4), where (1) and (2) are the two alternatives and (3) and (4) apply \"in any case\".", note := "In subsection (a), \"conforms to either of the two following requirements: shall be eligible\" is interrupted before paragraphs (1)-(4), where (1) and (2) are the two alternatives and (3) and (4) apply \"in any case\"." }
/-- /us/usc/t12/s216b/f/4: 1 So in original. Probably should not be capitalized. -/
noncomputable def f_5817496d8b36 : Fault := { id := "5817496d8b36", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s216b», "f/4", some 24⟩, words := "", evidence := .compilerNote "1 So in original. Probably should not be capitalized.", note := "1 So in original. Probably should not be capitalized." }
/-- /us/usc/t12/s2277a-10c/c/8/A/v/I/bb: 1 So in original. The comma probably should not appear. -/
noncomputable def f_2d8c5705d9b4 : Fault := { id := "2d8c5705d9b4", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/v/I/bb", some 278⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t12/s2277a-10c/c/8/A/v/I/bb: The comma in 'commercial mortgage, loan unless' is misplaced and belongs after 'loan'. -/
noncomputable def f_ec5097e5f8e1 : Fault := { id := "ec5097e5f8e1", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/v/I/bb", some 278⟩, words := "commercial mortgage, loan unless the Corporation", evidence := .reading "commercial mortgage, loan unless the Corporation" "The comma in 'commercial mortgage, loan unless' is misplaced and belongs after 'loan'.", note := "The comma in 'commercial mortgage, loan unless' is misplaced and belongs after 'loan'." }
/-- /us/usc/t12/s2277a-8/b/1/A: 1 So in original. Probably should be capitalized. -/
noncomputable def f_833a0e537b2d : Fault := { id := "833a0e537b2d", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s2277a–8», "b/1/A", some 8⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be capitalized.", note := "1 So in original. Probably should be capitalized." }
/-- /us/usc/t12/s24: Unclosed parenthesis in section text (balance 1). -/
noncomputable def f_c93f644c822d : Fault := { id := "c93f644c822d", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s24», "", none⟩, words := "", evidence := .reading "Upon duly making and filing articles of association and an organization certificate a national banki" "open-close balance 1, lowest 0", note := "Unclosed parenthesis in section text (balance 1)." }
/-- /us/usc/t12/s2607/c: 1 So in original. -/
noncomputable def f_d5295ae31296 : Fault := { id := "d5295ae31296", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s2607», "c", some 2⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t12/s2803/j/3: 3 So in original. Probably should be followed by a period. -/
noncomputable def f_20209385e25d : Fault := { id := "20209385e25d", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s2803», "j/3", some 63⟩, words := "", evidence := .compilerNote "3 So in original. Probably should be followed by a period.", note := "3 So in original. Probably should be followed by a period." }
/-- /us/usc/t12/s2804/b/1/A/iii: 1 So in original. The comma probably should not appear. -/
noncomputable def f_70a86fafc63b : Fault := { id := "70a86fafc63b", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s2804», "b/1/A/iii", some 6⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t12/s2902/1/C: 1 So in original. The period probably should be a semicolon. -/
noncomputable def f_39527ed8a8c4 : Fault := { id := "39527ed8a8c4", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s2902», "1/C", some 3⟩, words := "", evidence := .compilerNote "1 So in original. The period probably should be a semicolon.", note := "1 So in original. The period probably should be a semicolon." }
/-- /us/usc/t12/s2905: 1 So in original. -/
noncomputable def f_33ff39406596 : Fault := { id := "33ff39406596", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s2905», "", none⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t12/s2905: Text contains an erroneous double comma after 'savings and loan holding companies'. -/
noncomputable def f_13e16a063487 : Fault := { id := "13e16a063487", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s2905», "", none⟩, words := "savings and loan holding companies,, and", evidence := .reading "savings and loan holding companies,, and" "Text contains an erroneous double comma after 'savings and loan holding companies'.", note := "Text contains an erroneous double comma after 'savings and loan holding companies'." }
/-- /us/usc/t12/s3101/13: 1 So in original. The comma probably should follow the quotation marks. -/
noncomputable def f_40aefef1c384 : Fault := { id := "40aefef1c384", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s3101», "13", some 12⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should follow the quotation marks.", note := "1 So in original. The comma probably should follow the quotation marks." }
/-- /us/usc/t12/s3201/3/E: 2 So in original. The period probably should be a semicolon. -/
noncomputable def f_ea92b50112c1 : Fault := { id := "ea92b50112c1", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s3201», "3/E", some 7⟩, words := "", evidence := .compilerNote "2 So in original. The period probably should be a semicolon.", note := "2 So in original. The period probably should be a semicolon." }
/-- /us/usc/t12/s3302/3: 1 So in original. The semicolon probably should be a period. -/
noncomputable def f_7ca80969fdb1 : Fault := { id := "7ca80969fdb1", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s3302», "3", some 2⟩, words := "", evidence := .compilerNote "1 So in original. The semicolon probably should be a period.", note := "1 So in original. The semicolon probably should be a period." }
/-- /us/usc/t12/s3307/b: 1 So in original. Probably should be capitalized. -/
noncomputable def f_88670cda8c2d : Fault := { id := "88670cda8c2d", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s3307», "b", some 1⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be capitalized.", note := "1 So in original. Probably should be capitalized." }
/-- /us/usc/t12/s3335: 1 So in original. Probably should be preceded by a comma. -/
noncomputable def f_c269bd46e6bb : Fault := { id := "c269bd46e6bb", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s3335», "", none⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be preceded by a comma.", note := "1 So in original. Probably should be preceded by a comma." }
/-- /us/usc/t12/s3335: 2 So in original. -/
noncomputable def f_c222c429bb90 : Fault := { id := "c222c429bb90", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s3335», "", none⟩, words := "", evidence := .compilerNote "2 So in original.", note := "2 So in original." }
/-- /us/usc/t12/s3347/b: 1 So in original. The comma probably should not appear. -/
noncomputable def f_42006728f360 : Fault := { id := "42006728f360", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s3347», "b", some 6⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t12/s3420/a/1: 1 So in original. -/
noncomputable def f_7aa803ce5c31 : Fault := { id := "7aa803ce5c31", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s3420», "a/1", some 1⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t12/s3420/a/1: Contains an erroneous period immediately before the semicolon ('records.;'). -/
noncomputable def f_265e4723655f : Fault := { id := "265e4723655f", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s3420», "a/1", some 1⟩, words := "contents of the records.;", evidence := .reading "contents of the records.;" "Contains an erroneous period immediately before the semicolon ('records.;').", note := "Contains an erroneous period immediately before the semicolon ('records.;')." }
/-- /us/usc/t12/s3702/2/F: 1 So in original. Probably should be followed by a comma. -/
noncomputable def f_06a2a699265d : Fault := { id := "06a2a699265d", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s3702», "2/F", some 7⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a comma.", note := "1 So in original. Probably should be followed by a comma." }
/-- /us/usc/t12/s3702/2/F: Missing comma between '514' and '515'. -/
noncomputable def f_a0acafdf57d1 : Fault := { id := "a0acafdf57d1", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s3702», "2/F", some 7⟩, words := "section 514 515, or 538", evidence := .reading "section 514 515, or 538" "Missing comma between '514' and '515'.", note := "Missing comma between '514' and '515'." }
/-- /us/usc/t12/s3803/d/1: 1 So in original. The comma probably should not appear. -/
noncomputable def f_83903c4c1f9d : Fault := { id := "83903c4c1f9d", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s3803», "d/1", some 10⟩, words := "", evidence := .compilerNote "1 So in original. The comma probably should not appear.", note := "1 So in original. The comma probably should not appear." }
/-- /us/usc/t12/s4004/f/2/A: 1 So in original. -/
noncomputable def f_c3d56cc27f08 : Fault := { id := "c3d56cc27f08", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s4004», "f/2/A", some 13⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t12/s4205/c/1: 1 So in original. Probably should be followed by a period. -/
noncomputable def f_8ac43fe25765 : Fault := { id := "8ac43fe25765", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s4205», "c/1", some 3⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a period.", note := "1 So in original. Probably should be followed by a period." }
/-- /us/usc/t12/s4502/23/A: 1 So in original. The semicolon probably should be a period. -/
noncomputable def f_c3fb96c74db5 : Fault := { id := "c3fb96c74db5", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s4502», "23/A", some 60⟩, words := "", evidence := .compilerNote "1 So in original. The semicolon probably should be a period.", note := "1 So in original. The semicolon probably should be a period." }
/-- /us/usc/t12/s4561/d/2: 1 So in original. -/
noncomputable def f_b037193c0db2 : Fault := { id := "b037193c0db2", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s4561», "d/2", some 7⟩, words := "", evidence := .compilerNote "1 So in original.", note := "1 So in original." }
/-- /us/usc/t12/s4565/a/1/B: 2 So in original. -/
noncomputable def f_e768a0e50131 : Fault := { id := "e768a0e50131", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s4565», "a/1/B", some 3⟩, words := "", evidence := .compilerNote "2 So in original.", note := "2 So in original." }
/-- /us/usc/t12/s4565/a/1/B/ix: 3 So in original. Probably should be capitalized. -/
noncomputable def f_799f26fea350 : Fault := { id := "799f26fea350", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s4565», "a/1/B/ix", some 12⟩, words := "", evidence := .compilerNote "3 So in original. Probably should be capitalized.", note := "3 So in original. Probably should be capitalized." }
/-- /us/usc/t12/s4631/f: 2 So in original. -/
noncomputable def f_057fe40a1a7e : Fault := { id := "057fe40a1a7e", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s4631», "f", some 18⟩, words := "", evidence := .compilerNote "2 So in original.", note := "2 So in original." }
/-- /us/usc/t12/s4631/f: Contains an erroneous double comma after 'finance facility'. -/
noncomputable def f_b9e6ca07e2f3 : Fault := { id := "b9e6ca07e2f3", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s4631», "f", some 18⟩, words := "regulated entity, finance facility,, executive", evidence := .reading "regulated entity, finance facility,, executive" "Contains an erroneous double comma after 'finance facility'.", note := "Contains an erroneous double comma after 'finance facility'." }
/-- /us/usc/t12/s4634/a: 1 So in original. Probably should be followed by a comma. -/
noncomputable def f_a9a700aba441 : Fault := { id := "a9a700aba441", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s4634», "a", some 0⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a comma.", note := "1 So in original. Probably should be followed by a comma." }
/-- /us/usc/t12/s4634/a: Missing comma between section citations '4631' and '4513b'. -/
noncomputable def f_007643845fd3 : Fault := { id := "007643845fd3", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s4634», "a", some 0⟩, words := "under section 4631 4513b, 4636, or", evidence := .reading "under section 4631 4513b, 4636, or" "Missing comma between section citations '4631' and '4513b'.", note := "Missing comma between section citations '4631' and '4513b'." }
/-- /us/usc/t12/s4703a/a/6/C: 1 So in original. The period probably should be a semicolon. -/
noncomputable def f_41065bbf730b : Fault := { id := "41065bbf730b", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s4703a», "a/6/C", some 19⟩, words := "", evidence := .compilerNote "1 So in original. The period probably should be a semicolon.", note := "1 So in original. The period probably should be a semicolon." }
/-- /us/usc/t12/s4708/f/3: 1 So in original. Probably should be followed by a period. -/
noncomputable def f_088b9203956a : Fault := { id := "088b9203956a", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s4708», "f/3", some 8⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a period.", note := "1 So in original. Probably should be followed by a period." }
/-- /us/usc/t12/s4742/11/D: 1 So in original. Probably should be capitalized. -/
noncomputable def f_15533a7bbb98 : Fault := { id := "15533a7bbb98", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s4742», "11/D", some 21⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be capitalized.", note := "1 So in original. Probably should be capitalized." }
/-- /us/usc/t12/s4743/c/2/C: 2 So in original. Probably should be capitalized. -/
noncomputable def f_7dfb2e523e53 : Fault := { id := "7dfb2e523e53", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s4743», "c/2/C", some 14⟩, words := "", evidence := .compilerNote "2 So in original. Probably should be capitalized.", note := "2 So in original. Probably should be capitalized." }
/-- /us/usc/t12/s482: 1 So in original. Probably should be capitalized. -/
noncomputable def f_4d4cde897c65 : Fault := { id := "4d4cde897c65", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s482», "", none⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be capitalized.", note := "1 So in original. Probably should be capitalized." }
/-- /us/usc/t12/s504/b: 1 So in original. Probably should be followed by a dash. -/
noncomputable def f_45a35d7d503f : Fault := { id := "45a35d7d503f", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s504», "b", some 1⟩, words := "", evidence := .compilerNote "1 So in original. Probably should be followed by a dash.", note := "1 So in original. Probably should be followed by a dash." }
/-- /us/usc/t12/s504/e: 3 So in original. Probably should be followed by a dash rather than “by”. -/
noncomputable def f_a037bfc98724 : Fault := { id := "a037bfc98724", kind := .punctuation, site := ⟨UsLaw.Usc.T12.«s504», "e", some 21⟩, words := "", evidence := .compilerNote "3 So in original. Probably should be followed by a dash rather than “by”.", note := "3 So in original. Probably should be followed by a dash rather than “by”." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_421aece467b0, f_9e5a6ac87243, f_cfe2bddb45e9, f_f3025fd0fb80, f_ade98c367714, f_215b9514e5b6, f_4358f14c3b09, f_52966d45e247, f_d8a7994e134f, f_c21b81a31a9e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f373648cd0f6, f_0ceb9e09b29f, f_05b09de8dcf8, f_28a3be48d193, f_0b73a5bd5ee4, f_79b6d98438b9, f_2b877c5ed388, f_288bdf312131, f_893df4e5f6bd, f_c7fdc3ed28a8].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_aa0f1de91547, f_8cd7fa632646, f_44e8bb202d84, f_9575c8431bc0, f_9cd555edf8bf, f_1dbe73230959, f_329b4242416c, f_e7de27cb396b, f_f46b43f82277, f_b5003568921b].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_c4bf98004b06, f_b9759b1cf04d, f_777b59e98430, f_af45e30af11c, f_9c6784792711, f_215ad937efaf, f_03ee63614a4f, f_49d8c4510c4a, f_9aa0341650f0, f_51eeb4503ef4].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_6e4d29c1b152, f_ed39f7c1c48e, f_5c5bb72427c4, f_a66aa380bcfb, f_1d8a8407329c, f_42f9c9bc1f7c, f_55c8668ad817, f_bdf455f1d956, f_44f36e473d06, f_152a86a38927].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_fe39d2ee617c, f_41772931857c, f_7aaaef02ca55, f_ae6d51e9373c, f_fb6a54ca2d86, f_c14b9630676a, f_ca605701cdc3, f_c48ed2e1ccc6, f_43117493bf68, f_4a5a8d5a38b6].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5817496d8b36, f_2d8c5705d9b4, f_ec5097e5f8e1, f_833a0e537b2d, f_c93f644c822d, f_d5295ae31296, f_20209385e25d, f_70a86fafc63b, f_39527ed8a8c4, f_33ff39406596].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_13e16a063487, f_40aefef1c384, f_ea92b50112c1, f_7ca80969fdb1, f_88670cda8c2d, f_c269bd46e6bb, f_c222c429bb90, f_42006728f360, f_7aa803ce5c31, f_265e4723655f].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_06a2a699265d, f_a0acafdf57d1, f_83903c4c1f9d, f_c3d56cc27f08, f_8ac43fe25765, f_c3fb96c74db5, f_b037193c0db2, f_e768a0e50131, f_799f26fea350, f_057fe40a1a7e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_b9e6ca07e2f3, f_a9a700aba441, f_007643845fd3, f_41065bbf730b, f_088b9203956a, f_15533a7bbb98, f_7dfb2e523e53, f_4d4cde897c65, f_45a35d7d503f, f_a037bfc98724].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_421aece467b0, f_9e5a6ac87243, f_cfe2bddb45e9, f_f3025fd0fb80, f_ade98c367714, f_215b9514e5b6, f_4358f14c3b09, f_52966d45e247, f_d8a7994e134f, f_c21b81a31a9e, f_f373648cd0f6, f_0ceb9e09b29f, f_05b09de8dcf8, f_28a3be48d193, f_0b73a5bd5ee4, f_79b6d98438b9, f_2b877c5ed388, f_288bdf312131, f_893df4e5f6bd, f_c7fdc3ed28a8, f_aa0f1de91547, f_8cd7fa632646, f_44e8bb202d84, f_9575c8431bc0, f_9cd555edf8bf, f_1dbe73230959, f_329b4242416c, f_e7de27cb396b, f_f46b43f82277, f_b5003568921b, f_c4bf98004b06, f_b9759b1cf04d, f_777b59e98430, f_af45e30af11c, f_9c6784792711, f_215ad937efaf, f_03ee63614a4f, f_49d8c4510c4a, f_9aa0341650f0, f_51eeb4503ef4, f_6e4d29c1b152, f_ed39f7c1c48e, f_5c5bb72427c4, f_a66aa380bcfb, f_1d8a8407329c, f_42f9c9bc1f7c, f_55c8668ad817, f_bdf455f1d956, f_44f36e473d06, f_152a86a38927, f_fe39d2ee617c, f_41772931857c, f_7aaaef02ca55, f_ae6d51e9373c, f_fb6a54ca2d86, f_c14b9630676a, f_ca605701cdc3, f_c48ed2e1ccc6, f_43117493bf68, f_4a5a8d5a38b6, f_5817496d8b36, f_2d8c5705d9b4, f_ec5097e5f8e1, f_833a0e537b2d, f_c93f644c822d, f_d5295ae31296, f_20209385e25d, f_70a86fafc63b, f_39527ed8a8c4, f_33ff39406596, f_13e16a063487, f_40aefef1c384, f_ea92b50112c1, f_7ca80969fdb1, f_88670cda8c2d, f_c269bd46e6bb, f_c222c429bb90, f_42006728f360, f_7aa803ce5c31, f_265e4723655f, f_06a2a699265d, f_a0acafdf57d1, f_83903c4c1f9d, f_c3d56cc27f08, f_8ac43fe25765, f_c3fb96c74db5, f_b037193c0db2, f_e768a0e50131, f_799f26fea350, f_057fe40a1a7e, f_b9e6ca07e2f3, f_a9a700aba441, f_007643845fd3, f_41065bbf730b, f_088b9203956a, f_15533a7bbb98, f_7dfb2e523e53, f_4d4cde897c65, f_45a35d7d503f, f_a037bfc98724]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Usc.Punctuation.F9
