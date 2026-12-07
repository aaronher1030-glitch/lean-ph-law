import States.WI.Admin.TChir_2.S0
import States.WI.Code.T440.S0
import States.WI.Code.T446.S0

namespace States.WI.Admin.TChir_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sChir_2.02», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sChir_2.02», "3", some 1⟩, ⟨States.WI.Code.T446.«s446.02», "2", some 3⟩⟩,
  ⟨⟨«sChir_2.025», "", none⟩, ⟨«sChir_2.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TChir_2.Refs0
