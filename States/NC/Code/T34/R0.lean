import States.NC.Code.T147.S0
import States.NC.Code.T34.S0

namespace States.NC.Code.T34.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s34-4», "", none⟩, ⟨«s34-9», "", none⟩⟩,
  ⟨⟨«s34-12», "", none⟩, ⟨«s34-10», "", none⟩⟩,
  ⟨⟨«s34-13», "4", some 3⟩, ⟨T147.«s147-69.1», "", none⟩⟩,
  ⟨⟨«s34-14», "", none⟩, ⟨«s34-10», "", none⟩⟩,
  ⟨⟨«s34-14.1», "b/4", some 7⟩, ⟨«s34-14.1», "a/2", some 2⟩⟩,
  ⟨⟨«s34-14.1», "b/5", some 8⟩, ⟨«s34-14», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T34.Refs0
