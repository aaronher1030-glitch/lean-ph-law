import UsLaw.Kernel.Fault
import UsLaw.Stat.C99.S0

namespace UsLaw.Faults.Stat.Circular.F0
open UsLaw

/-- /us/pl/99/514/s2/b/7/B/iii/II: Subparagraph (B) excludes property described in subparagraph (B), rendering the rule self-referential. -/
noncomputable def f_28c3ce2b4eb4 : Fault := { id := "28c3ce2b4eb4", kind := .circular, site := ⟨UsLaw.Stat.C99.«514_s2», "b/7/B/iii/II", some 413⟩, words := "not apply to any sale or exchange of any property described in subparagraph (B)", evidence := .reading "not apply to any sale or exchange of any property described in subparagraph (B)" "Subparagraph (B) excludes property described in subparagraph (B), rendering the rule self-referential.", note := "Subparagraph (B) excludes property described in subparagraph (B), rendering the rule self-referential." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_28c3ce2b4eb4].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_28c3ce2b4eb4]

end UsLaw.Faults.Stat.Circular.F0
