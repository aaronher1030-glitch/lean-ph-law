import States.NC.Code.T11.S0
import States.NC.Const.T6.S0

namespace States.NC.Code.T11.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s11-4», "", none⟩, ⟨«s11-2», "", none⟩⟩,
  ⟨⟨«s11-4», "", none⟩, ⟨«s11-3», "", none⟩⟩,
  ⟨⟨«s11-4», "", none⟩, ⟨«s11-7», "", none⟩⟩,
  ⟨⟨«s11-11», "", none⟩, ⟨States.NC.Const.T6.«s7», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T11.Refs0
