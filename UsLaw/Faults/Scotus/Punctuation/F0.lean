import UsLaw.Kernel.Fault
import UsLaw.Scotus.OT2023.S0

namespace UsLaw.Faults.Scotus.Punctuation.F0
open UsLaw

/-- /us/scotus/2023/22-6389/held/d: Missing possessive apostrophe in 'Petitioners various other arguments'. -/
noncomputable def f_ee48343b6ecd : Fault := { id := "ee48343b6ecd", kind := .punctuation, site := ⟨UsLaw.Scotus.OT2023.«22-6389», "held/d", some 5⟩, words := "Petitioners various other arguments are unpersuasive", evidence := .reading "Petitioners various other arguments are unpersuasive" "Missing possessive apostrophe in 'Petitioners various other arguments'.", note := "Missing possessive apostrophe in 'Petitioners various other arguments'." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ee48343b6ecd].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ee48343b6ecd]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Scotus.Punctuation.F0
