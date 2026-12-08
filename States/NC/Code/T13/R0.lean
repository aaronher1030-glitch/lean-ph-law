import States.NC.Code.T13.S0
import States.NC.Code.T147.S0

namespace States.NC.Code.T13.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s13-2», "a", some 0⟩, ⟨«s13-1», "1", some 0⟩⟩,
  ⟨⟨«s13-2», "b", some 1⟩, ⟨«s13-1», "", none⟩⟩,
  ⟨⟨«s13-2», "b/1", some 2⟩, ⟨«s13-1», "", none⟩⟩,
  ⟨⟨«s13-3», "", none⟩, ⟨«s13-1», "2", some 1⟩⟩,
  ⟨⟨«s13-3», "", none⟩, ⟨T147.«s147-23», "", none⟩⟩,
  ⟨⟨«s13-3», "", none⟩, ⟨T147.«s147-25», "", none⟩⟩,
  ⟨⟨«s13-4», "", none⟩, ⟨«s13-1», "3", some 2⟩⟩,
  ⟨⟨«s13-4», "", none⟩, ⟨T147.«s147-25», "", none⟩⟩,
  ⟨⟨«s13-4», "", none⟩, ⟨«s13-3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T13.Refs0
