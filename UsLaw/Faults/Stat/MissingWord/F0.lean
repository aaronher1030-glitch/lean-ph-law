import UsLaw.Kernel.Fault
import UsLaw.Stat.C102.S0
import UsLaw.Stat.C115.S1
import UsLaw.Stat.C116.S4

namespace UsLaw.Faults.Stat.MissingWord.F0
open UsLaw

/-- /us/pl/102/242/s311/b/4/C: Omitting 'the end of' bars regulations from taking effect before the 2-year period begins (enactment date), a condition that cannot bind regulations prescribed after the 1-year period. -/
noncomputable def f_2cc5213ec9a9 : Fault := { id := "2cc5213ec9a9", kind := .missingWord, site := ⟨UsLaw.Stat.C102.«242_s311», "b/4/C", some 17⟩, words := "No regulation prescribed under subparagraph (B) may take effect before the 2-year period beginning on the date of the enactment of this Act", evidence := .reading "No regulation prescribed under subparagraph (B) may take effect before the 2-year period beginning on the date of the enactment of this Act" "Omitting 'the end of' bars regulations from taking effect before the 2-year period begins (enactment date), a condition that cannot bind regulations prescribed after the 1-year period.", note := "Omitting 'the end of' bars regulations from taking effect before the 2-year period begins (enactment date), a condition that cannot bind regulations prescribed after the 1-year period." }
/-- /us/pl/115/52/s610/b: The word 'section' was omitted in the enacted text before '561(b)', as indicated by the editorial brackets. -/
noncomputable def f_7084fe98678f : Fault := { id := "7084fe98678f", kind := .missingWord, site := ⟨UsLaw.Stat.C115.«52_s610», "b", some 24⟩, words := "submitted under [section] 561(b) of the Federal Food, Drug, and Cosmetic Act", evidence := .reading "submitted under [section] 561(b) of the Federal Food, Drug, and Cosmetic Act" "The word 'section' was omitted in the enacted text before '561(b)', as indicated by the editorial brackets.", note := "The word 'section' was omitted in the enacted text before '561(b)', as indicated by the editorial brackets." }
/-- /us/pl/116/35/s2/a/33: Paragraphs (a)(33) and (a)(34) date 'all of the unrecognized war eras' from January 1, 1947, conflicting with (a)(4) and (a)(6) which began in 1946 and 1945 (aftermath of WWII). -/
noncomputable def f_708e9dc73b70 : Fault := { id := "708e9dc73b70", kind := .missingWord, site := ⟨UsLaw.Stat.C116.«35_s2», "a/33", some 33⟩, words := "not fewer than 778 combat and non-combat members of the Armed Forces have sacrificed their lives", evidence := .reading "not fewer than 778 combat and non-combat members of the Armed Forces have sacrificed their lives" "Paragraphs (a)(33) and (a)(34) date 'all of the unrecognized war eras' from January 1, 1947, conflicting with (a)(4) and (a)(6) which began in 1946 and 1945 (aftermath of WWII).", note := "Paragraphs (a)(33) and (a)(34) date 'all of the unrecognized war eras' from January 1, 1947, conflicting with (a)(4) and (a)(6) which began in 1946 and 1945 (aftermath of WWII)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_2cc5213ec9a9, f_7084fe98678f, f_708e9dc73b70].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_2cc5213ec9a9, f_7084fe98678f, f_708e9dc73b70]

end UsLaw.Faults.Stat.MissingWord.F0
