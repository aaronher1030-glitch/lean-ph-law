import States.WI.Admin.TChir_12.S0
import States.WI.Code.T446.S0
import States.WI.Code.T45.S0

namespace States.WI.Admin.TChir_12.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sChir_12.01», "6", some 10⟩, ⟨States.WI.Code.T446.«s446.028», "1", some 0⟩⟩,
  ⟨⟨«sChir_12.02», "2", some 1⟩, ⟨States.WI.Code.T446.«s446.02», "2/c", some 10⟩⟩,
  ⟨⟨«sChir_12.02», "2", some 1⟩, ⟨States.WI.Code.T45.«s45.44», "", none⟩⟩,
  ⟨⟨«sChir_12.02», "3/c", some 5⟩, ⟨«sChir_12.02», "3/a", some 3⟩⟩,
  ⟨⟨«sChir_12.02», "3/d", some 6⟩, ⟨«sChir_12.03», "", none⟩⟩,
  ⟨⟨«sChir_12.03», "1/e", some 32⟩, ⟨«sChir_12.03», "1/b", some 2⟩⟩,
  ⟨⟨«sChir_12.04», "", none⟩, ⟨«sChir_12.03», "2", some 37⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TChir_12.Refs0
