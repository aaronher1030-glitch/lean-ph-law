import UsLaw.Kernel.Fault
import States.ND.Code.T57.S2

namespace States.ND.Faults.ConflictingDefinition.F0
open UsLaw

/-- /us/nd/code/t57/s57-39.2-04/11: Subsection 11 defines "feed" exhaustively as "mean and include only" listed feeds, then immediately expands it to "includes ... medicants, disinfectants, wormers, tonics, and like items." -/
noncomputable def f_D790b77205a8c : Fault := { id := "D790b77205a8c", kind := .conflictingDefinition, site := ⟨States.ND.Code.T57.«s57-39.2-04», "11", some 17⟩, words := "The term \"feed\" includes drugs used as part of a feed ration, medicants, disinfectants, wormers, tonics, and like items.", evidence := .reading "The term \"feed\" includes drugs used as part of a feed ration, medicants, disinfectants, wormers, tonics, and like items." "Subsection 11 defines \"feed\" exhaustively as \"mean and include only\" listed feeds, then immediately expands it to \"includes ... medicants, disinfectants, wormers, tonics, and like items.\"", note := "Subsection 11 defines \"feed\" exhaustively as \"mean and include only\" listed feeds, then immediately expands it to \"includes ... medicants, disinfectants, wormers, tonics, and like items.\"" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D790b77205a8c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D790b77205a8c]

end States.ND.Faults.ConflictingDefinition.F0
