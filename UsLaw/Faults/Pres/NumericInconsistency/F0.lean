import UsLaw.Kernel.Fault
import UsLaw.Pres.Eo.S1
import UsLaw.Pres.Proc.S0

namespace UsLaw.Faults.Pres.NumericInconsistency.F0
open UsLaw

/-- /us/pres/eo/13350/3: The preamble states Executive Order 13303 was issued May 22, 2003, contradicting March 20, 2003 in section 3. -/
noncomputable def f_7f101f4dc205 : Fault := { id := "7f101f4dc205", kind := .numericInconsistency, site := ⟨UsLaw.Pres.Eo.«13350», "3", some 2⟩, words := "March 20, 2003", evidence := .reading "March 20, 2003" "The preamble states Executive Order 13303 was issued May 22, 2003, contradicting March 20, 2003 in section 3.", note := "The preamble states Executive Order 13303 was issued May 22, 2003, contradicting March 20, 2003 in section 3." }
/-- /us/pres/proc/7266/p17: January 11, 2000 was in the 224th year of U.S. Independence, not the 220th. -/
noncomputable def f_1e5f1b3995a6 : Fault := { id := "1e5f1b3995a6", kind := .numericInconsistency, site := ⟨UsLaw.Pres.Proc.«7266», "p17", some 16⟩, words := "Independence of the United States of America the two hundred and twentieth", evidence := .reading "Independence of the United States of America the two hundred and twentieth" "January 11, 2000 was in the 224th year of U.S. Independence, not the 220th.", note := "January 11, 2000 was in the 224th year of U.S. Independence, not the 220th." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_7f101f4dc205, f_1e5f1b3995a6].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_7f101f4dc205, f_1e5f1b3995a6]

end UsLaw.Faults.Pres.NumericInconsistency.F0
