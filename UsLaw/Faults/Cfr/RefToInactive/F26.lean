import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S13
import UsLaw.Usc.T8.S2

namespace UsLaw.Faults.Cfr.RefToInactive.F26
open UsLaw

/-- /us/cfr/t26/s20.2107-1/ii/i: 8 U.S.C. 1487 was repealed in 1978; live regulations still cite it. -/
noncomputable def f_4ccb95c84bac : Fault := { id := "4ccb95c84bac", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s20.2107-1», "ii/i", some 3⟩, words := "8 U.S.C. 1401(b), 1482, or 1487", evidence := .inactive UsLaw.Usc.T8.«s1487» "", note := "8 U.S.C. 1487 was repealed in 1978; live regulations still cite it." }
/-- /us/cfr/t26/s25.2501-1/a/3/i: 8 U.S.C. 1487 was repealed in 1978; live regulations still cite it. -/
noncomputable def f_d05aa264d35c : Fault := { id := "d05aa264d35c", kind := .refToInactive, site := ⟨UsLaw.Cfr.T26.«s25.2501-1», "a/3/i", some 4⟩, words := "8 U.S.C. 1401(b), 1482, or 1487", evidence := .inactive UsLaw.Usc.T8.«s1487» "", note := "8 U.S.C. 1487 was repealed in 1978; live regulations still cite it." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4ccb95c84bac, f_d05aa264d35c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4ccb95c84bac, f_d05aa264d35c]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_4ccb95c84bac, f_d05aa264d35c].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.RefToInactive.F26
