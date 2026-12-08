import States.NC.Code.T89B.S0
import States.NC.Code.T93B.S0

namespace States.NC.Code.T89B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s89B-2», "5/f", some 9⟩, ⟨«s89B-14», "b", some 1⟩⟩,
  ⟨⟨«s89B-4», "", none⟩, ⟨T93B.«s93B-5», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T89B.Refs0
