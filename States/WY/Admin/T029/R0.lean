import States.WY.Admin.T029.S0
import States.WY.Code.T41.S0

namespace States.WY.Admin.T029.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s029.0001.1-3», "e", some 4⟩, ⟨States.WY.Code.T41.«s41-2-124», "k", some 16⟩⟩,
  ⟨⟨«s029.0001.4-1», "", none⟩, ⟨States.WY.Code.T41.«s41-2-114», "", none⟩⟩,
  ⟨⟨«s029.0001.6-1», "", none⟩, ⟨States.WY.Code.T41.«s41-2-119», "", none⟩⟩,
  ⟨⟨«s029.0001.7-8», "", none⟩, ⟨States.WY.Code.T41.«s41-2-121», "", none⟩⟩,
  ⟨⟨«s029.0001.8-1», "", none⟩, ⟨States.WY.Code.T41.«s41-2-118», "", none⟩⟩,
  ⟨⟨«s029.0001.9-1», "", none⟩, ⟨States.WY.Code.T41.«s41-2-124», "f", some 10⟩⟩,
  ⟨⟨«s029.0001.9-3», "d", some 22⟩, ⟨«s029.0001.9-3», "a", some 0⟩⟩,
  ⟨⟨«s029.0001.9-3», "d", some 22⟩, ⟨«s029.0001.9-3», "b", some 5⟩⟩,
  ⟨⟨«s029.0001.9-4», "c/i", some 3⟩, ⟨States.WY.Code.T41.«s41-2-124», "g", some 11⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T029.Refs0
