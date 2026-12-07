import UsLaw.Kernel.Fault
import UsLaw.Guid.Y1996.S0

namespace UsLaw.Faults.Guid.Gap.F0
open UsLaw

/-- /us/fr/1996/96-3129/p8: Paragraph III.B.(2) defines a Conflict of Interest as causing a Substantial Loss "within the ten year period preceding the submission of its offer", whereas V.B.(1)(b)(ii) requires disclosing such los -/
noncomputable def f_aaa449dcd7c2 : Fault := { id := "aaa449dcd7c2", kind := .gap, site := ⟨UsLaw.Guid.Y1996.«96-3129», "p8", some 7⟩, words := "during the five years preceding the submission of the Offer in which the Lessor or any Lessor's Affiliate has caused a Substantial Loss", evidence := .reading "during the five years preceding the submission of the Offer in which the Lessor or any Lessor's Affiliate has caused a Substantial Loss" "Paragraph III.B.(2) defines a Conflict of Interest as causing a Substantial Loss \"within the ten year period preceding the submission of its offer\", whereas V.B.(1)(b)(ii) requires disclosing such losses only \"during the five years preceding the submission of the Offer\".", note := "Paragraph III.B.(2) defines a Conflict of Interest as causing a Substantial Loss \"within the ten year period preceding the submission of its offer\", whereas V.B.(1)(b)(ii) requires disclosing such losses only \"during the five years preceding the submission of the Offer\"." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_aaa449dcd7c2].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_aaa449dcd7c2]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end UsLaw.Faults.Guid.Gap.F0
