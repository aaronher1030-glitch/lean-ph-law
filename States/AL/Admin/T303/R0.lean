import States.AL.Admin.T303.S0
import States.AL.Code.T34.S4

namespace States.AL.Admin.T303.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s303-X-1-.01», "1", some 0⟩, ⟨States.AL.Code.T34.«s34-36-3», "", none⟩⟩,
  ⟨⟨«s303-X-1-.01», "4", some 3⟩, ⟨States.AL.Code.T34.«s34-36-4», "", none⟩⟩,
  ⟨⟨«s303-X-3-.09», "1", some 0⟩, ⟨States.AL.Code.T34.«s34-36-16», "", none⟩⟩,
  ⟨⟨«s303-X-4-.02», "3", some 2⟩, ⟨States.AL.Code.T34.«s34-36-8», "", none⟩⟩,
  ⟨⟨«s303-X-5-.02», "1", some 0⟩, ⟨States.AL.Code.T34.«s34-36-6», "a/2", some 2⟩⟩,
  ⟨⟨«s303-X-6-.04», "2/c", some 4⟩, ⟨States.AL.Code.T34.«s34-36-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T303.Refs0
