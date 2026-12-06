import UsLaw.Kernel.Fault
import UsLaw.Const.Text

namespace UsLaw.Faults.Const.Typo.F0
open UsLaw

/-- /us/const/amdt1: Text reads 'of the right' instead of 'or the right', breaking the parallel grammar after 'abridging'. -/
noncomputable def f_3801da45a97a : Fault := { id := "3801da45a97a", kind := .typo, site := ⟨UsLaw.Const.«amdt1», "", none⟩, words := "of the press; of the right", evidence := .reading "of the press; of the right" "Text reads 'of the right' instead of 'or the right', breaking the parallel grammar after 'abridging'.", note := "Text reads 'of the right' instead of 'or the right', breaking the parallel grammar after 'abridging'." }
/-- /us/const/amdt25/s4: Second sentence uses singular 'executive department' instead of plural 'executive departments' used in the first sentence. -/
noncomputable def f_bd9cf06c6c61 : Fault := { id := "bd9cf06c6c61", kind := .typo, site := ⟨UsLaw.Const.«amdt25.s4», "", none⟩, words := "majority of either the principal officers of the executive department", evidence := .reading "majority of either the principal officers of the executive department" "Second sentence uses singular 'executive department' instead of plural 'executive departments' used in the first sentence.", note := "Second sentence uses singular 'executive department' instead of plural 'executive departments' used in the first sentence." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_3801da45a97a, f_bd9cf06c6c61].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_3801da45a97a, f_bd9cf06c6c61]

end UsLaw.Faults.Const.Typo.F0
