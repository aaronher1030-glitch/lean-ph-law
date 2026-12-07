import UsLaw.Kernel.Fault
import UsLaw.Scotus.OT2014.S0
import UsLaw.Scotus.OT2020.S0
import UsLaw.Scotus.OT2024.S0

namespace UsLaw.Faults.Scotus.MissingWord.F0
open UsLaw

/-- /us/scotus/2014/14-939/held: The phrase 'clearly establish law' omits the '-ed' suffix needed for the past participle 'established'. -/
noncomputable def f_aa50c46b53d8 : Fault := { id := "aa50c46b53d8", kind := .missingWord, site := ⟨UsLaw.Scotus.OT2014.«14-939», "held", some 1⟩, words := "contravene clearly establish law.", evidence := .reading "contravene clearly establish law." "The phrase 'clearly establish law' omits the '-ed' suffix needed for the past participle 'established'.", note := "The phrase 'clearly establish law' omits the '-ed' suffix needed for the past participle 'established'." }
/-- /us/scotus/2020/19-840/held/19: The preposition 'of' is missing in 'on behalf the individuals'. -/
noncomputable def f_98f7c767d0ee : Fault := { id := "98f7c767d0ee", kind := .missingWord, site := ⟨UsLaw.Scotus.OT2020.«19-840», "held/19", some 4⟩, words := "on behalf the individuals", evidence := .reading "on behalf the individuals" "The preposition 'of' is missing in 'on behalf the individuals'.", note := "The preposition 'of' is missing in 'on behalf the individuals'." }
/-- /us/scotus/2024/23-715/facts: The word 'fraction' is omitted after 'Medicare' in 'the numerator of the Medicare is defined'. -/
noncomputable def f_6746ced3b504 : Fault := { id := "6746ced3b504", kind := .missingWord, site := ⟨UsLaw.Scotus.OT2024.«23-715», "facts", some 0⟩, words := "numerator of the Medicare is defined", evidence := .reading "numerator of the Medicare is defined" "The word 'fraction' is omitted after 'Medicare' in 'the numerator of the Medicare is defined'.", note := "The word 'fraction' is omitted after 'Medicare' in 'the numerator of the Medicare is defined'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_aa50c46b53d8, f_98f7c767d0ee, f_6746ced3b504].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_aa50c46b53d8, f_98f7c767d0ee, f_6746ced3b504]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Scotus.MissingWord.F0
