import States.WY.Admin.T079.S0
import States.WY.Code.T1.S0
import States.WY.Code.T16.S0
import States.WY.Code.T33.S1

namespace States.WY.Admin.T079.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s079.0001.1-1», "", none⟩, ⟨States.WY.Code.T16.«s16-3-101», "", none⟩⟩,
  ⟨⟨«s079.0001.1-4», "a", some 0⟩, ⟨States.WY.Code.T33.«s33-22-101», "", none⟩⟩,
  ⟨⟨«s079.0001.1-6», "c", some 2⟩, ⟨States.WY.Code.T16.«s16-4-105», "", none⟩⟩,
  ⟨⟨«s079.0001.2-7», "a/v", some 5⟩, ⟨«s079.0001.2-4», "", none⟩⟩,
  ⟨⟨«s079.0001.2-12», "b", some 4⟩, ⟨States.WY.Code.T33.«s33-22-110», "", none⟩⟩,
  ⟨⟨«s079.0001.4-2», "a/ix", some 9⟩, ⟨States.WY.Code.T1.«s1-1-115», "", none⟩⟩,
  ⟨⟨«s079.0001.4-2», "c/ii", some 13⟩, ⟨«s079.0001.4-2», "b", some 10⟩⟩,
  ⟨⟨«s079.0001.10-2», "b/iii", some 4⟩, ⟨«s079.0001.4-2», "", none⟩⟩,
  ⟨⟨«s079.0001.11-4», "c/ii", some 4⟩, ⟨«s079.0001.11-4», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T079.Refs0
