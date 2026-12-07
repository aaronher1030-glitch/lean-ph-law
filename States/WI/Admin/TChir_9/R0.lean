import States.WI.Admin.TChir_9.S0
import States.WI.Code.T446.S0

namespace States.WI.Admin.TChir_9.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sChir_9.02», "", none⟩, ⟨States.WI.Code.T446.«s446.02», "9/a", some 43⟩⟩,
  ⟨⟨«sChir_9.02», "", none⟩, ⟨«sChir_9.03», "", none⟩⟩,
  ⟨⟨«sChir_9.02», "", none⟩, ⟨«sChir_9.05», "", none⟩⟩,
  ⟨⟨«sChir_9.06», "2", some 7⟩, ⟨«sChir_9.06», "1/d", some 4⟩⟩,
  ⟨⟨«sChir_9.06», "2", some 7⟩, ⟨«sChir_9.05», "", none⟩⟩,
  ⟨⟨«sChir_9.06», "2", some 7⟩, ⟨«sChir_9.03», "6", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TChir_9.Refs0
