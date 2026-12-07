import States.WY.Admin.T013.S0
import States.WY.Code.T1.S0
import States.WY.Code.T16.S0
import States.WY.Code.T33.S2
import States.WY.Code.T9.S0
import States.WY.Code.T9.S2

namespace States.WY.Admin.T013.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s013.0001.0-0», "e", some 39⟩, ⟨States.WY.Code.T9.«s9-3-102», "", none⟩⟩,
  ⟨⟨«s013.0001.0-0», "e", some 39⟩, ⟨States.WY.Code.T9.«s9-3-103», "", none⟩⟩,
  ⟨⟨«s013.0001.0-0», "e", some 39⟩, ⟨States.WY.Code.T33.«s33-30-101», "", none⟩⟩,
  ⟨⟨«s013.0001.2-1», "", none⟩, ⟨States.WY.Code.T9.«s9-1-202», "", none⟩⟩,
  ⟨⟨«s013.0001.2-4», "", none⟩, ⟨States.WY.Code.T16.«s16-4-405», "", none⟩⟩,
  ⟨⟨«s013.0001.3-8», "a", some 0⟩, ⟨States.WY.Code.T16.«s16-4-201», "", none⟩⟩,
  ⟨⟨«s013.0001.4-1», "f", some 5⟩, ⟨States.WY.Code.T1.«s1-1-115», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T013.Refs0
