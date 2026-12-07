import States.WY.Admin.T251.S0
import States.WY.Code.T33.S2

namespace States.WY.Admin.T251.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s251.0001.8-2», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-30-201», "", none⟩⟩,
  ⟨⟨«s251.0001.8-3», "b/ii", some 4⟩, ⟨«s251.0001.8-3», "a", some 0⟩⟩,
  ⟨⟨«s251.0001.8-4», "b/i", some 9⟩, ⟨«s251.0001.8-4», "a", some 0⟩⟩,
  ⟨⟨«s251.0001.8-6», "", none⟩, ⟨«s251.0001.8-4», "", none⟩⟩,
  ⟨⟨«s251.0001.10-1», "", none⟩, ⟨States.WY.Code.T33.«s33-30-223», "", none⟩⟩,
  ⟨⟨«s251.0001.10-7», "d", some 6⟩, ⟨«s251.0001.10-3», "", none⟩⟩,
  ⟨⟨«s251.0001.11-6», "a/iv", some 4⟩, ⟨States.WY.Code.T33.«s33-30-201», "", none⟩⟩,
  ⟨⟨«s251.0001.13-7», "b", some 5⟩, ⟨«s251.0001.8-4», "", none⟩⟩,
  ⟨⟨«s251.0001.13-7», "b", some 5⟩, ⟨«s251.0001.11-2», "", none⟩⟩,
  ⟨⟨«s251.0001.13-7», "b", some 5⟩, ⟨«s251.0001.12-3», "", none⟩⟩,
  ⟨⟨«s251.0001.15-3», "", none⟩, ⟨States.WY.Code.T33.«s33-30-212», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T251.Refs0
