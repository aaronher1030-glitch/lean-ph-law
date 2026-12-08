import States.NC.Code.T114.S0
import States.NC.Code.T89A.S0

namespace States.NC.Code.T89A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s89A-2», "a1", some 1⟩, ⟨«s89A-6», "", none⟩⟩,
  ⟨⟨«s89A-3.1», "14", some 13⟩, ⟨T114.«s114-2.3», "", none⟩⟩,
  ⟨⟨«s89A-7», "c", some 9⟩, ⟨«s89A-7», "a", some 0⟩⟩,
  ⟨⟨«s89A-7», "d", some 10⟩, ⟨«s89A-7», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T89A.Refs0
