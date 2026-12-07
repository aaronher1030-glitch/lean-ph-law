import States.WI.Admin.TChir_11.S0
import States.WI.Admin.TChir_6.S0
import States.WI.Code.T146.S0

namespace States.WI.Admin.TChir_11.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sChir_11.01», "2", some 1⟩, ⟨States.WI.Code.T146.«s146.81», "4", some 40⟩⟩,
  ⟨⟨«sChir_11.02», "2", some 1⟩, ⟨TChir_6.«sChir_6.02», "27", some 42⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TChir_11.Refs0
