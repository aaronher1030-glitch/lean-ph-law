import UsLaw.Kernel.Fault
import UsLaw.Pres.Proc.S1

namespace UsLaw.Faults.Pres.Contradiction.F0
open UsLaw

/-- /us/pres/proc/10522/11/3: Clauses (iv) and (v) take effect at the exact same date and time (June 1, 2022), but (iv) subjects UK derivative aluminum and steel imports to the additional duties while (v) exempts the UK. -/
noncomputable def f_799307e5a414 : Fault := { id := "799307e5a414", kind := .contradiction, site := ⟨UsLaw.Pres.Proc.«10522», "11/3", some 14⟩, words := "except Argentina, Australia, Canada, the member countries of the European Union, and Mexico", evidence := .reading "except Argentina, Australia, Canada, the member countries of the European Union, and Mexico" "Clauses (iv) and (v) take effect at the exact same date and time (June 1, 2022), but (iv) subjects UK derivative aluminum and steel imports to the additional duties while (v) exempts the UK.", note := "Clauses (iv) and (v) take effect at the exact same date and time (June 1, 2022), but (iv) subjects UK derivative aluminum and steel imports to the additional duties while (v) exempts the UK." }
/-- /us/pres/proc/10882/p57: One sentence limits non-emergency, non-administrative motorized use strictly to roads and trails existing as of the proclamation date, while the next permits designating additional roads or trails for -/
noncomputable def f_a1cbe25f9c3c : Fault := { id := "a1cbe25f9c3c", kind := .contradiction, site := ⟨UsLaw.Pres.Proc.«10882», "p57", some 56⟩, words := "motorized vehicle use in the monument may be permitted only on roads and trails documented as existing in USDA Forest Service route inventories", evidence := .reading "motorized vehicle use in the monument may be permitted only on roads and trails documented as existing in USDA Forest Service route inventories" "One sentence limits non-emergency, non-administrative motorized use strictly to roads and trails existing as of the proclamation date, while the next permits designating additional roads or trails for general public motorized use for public safety or object protection.", note := "One sentence limits non-emergency, non-administrative motorized use strictly to roads and trails existing as of the proclamation date, while the next permits designating additional roads or trails for general public motorized use for public safety or object protection." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_799307e5a414, f_a1cbe25f9c3c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_799307e5a414, f_a1cbe25f9c3c]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Pres.Contradiction.F0
