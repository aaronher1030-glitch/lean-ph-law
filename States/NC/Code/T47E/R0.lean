import States.NC.Code.T47E.S0

namespace States.NC.Code.T47E.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s47E-2», "b", some 9⟩, ⟨«s47E-4», "", none⟩⟩,
  ⟨⟨«s47E-2», "b", some 9⟩, ⟨«s47E-4.1», "", none⟩⟩,
  ⟨⟨«s47E-3», "3", some 2⟩, ⟨«s47E-1», "", none⟩⟩,
  ⟨⟨«s47E-4», "a", some 0⟩, ⟨«s47E-1», "", none⟩⟩,
  ⟨⟨«s47E-4», "b", some 3⟩, ⟨«s47E-2», "", none⟩⟩,
  ⟨⟨«s47E-4», "b1", some 10⟩, ⟨«s47E-1», "", none⟩⟩,
  ⟨⟨«s47E-4», "b1/1", some 11⟩, ⟨«s47E-2», "", none⟩⟩,
  ⟨⟨«s47E-4.1», "a", some 0⟩, ⟨«s47E-1», "", none⟩⟩,
  ⟨⟨«s47E-4.1», "a", some 0⟩, ⟨«s47E-2», "b", some 9⟩⟩,
  ⟨⟨«s47E-4.1», "b", some 2⟩, ⟨«s47E-2», "a", some 0⟩⟩,
  ⟨⟨«s47E-4.1», "b", some 2⟩, ⟨«s47E-2», "b", some 9⟩⟩,
  ⟨⟨«s47E-6», "", none⟩, ⟨«s47E-4.1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T47E.Refs0
