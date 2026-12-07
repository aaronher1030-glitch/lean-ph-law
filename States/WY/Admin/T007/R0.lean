import States.WY.Admin.T007.S0
import States.WY.Code.T19.S0
import States.WY.Code.T2.S0

namespace States.WY.Admin.T007.Refs0
open UsLaw States.WY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s007.0001.1-4», "", none⟩, ⟨States.WY.Code.T19.«s19-9-403», "a", some 0⟩⟩,
  ⟨⟨«s007.0001.2-4», "a/iii", some 3⟩, ⟨States.WY.Code.T19.«s19-11-103», "a/ix", some 9⟩⟩,
  ⟨⟨«s007.0001.2-4», "a/iv", some 4⟩, ⟨States.WY.Code.T2.«s2-1-301», "a/v", some 5⟩⟩,
  ⟨⟨«s007.0001.2-4», "a/iv", some 4⟩, ⟨«s007.0001.2-4», "a", some 0⟩⟩,
  ⟨⟨«s007.0001.3-4», "b/vi", some 7⟩, ⟨States.WY.Code.T19.«s19-9-504», "a", some 0⟩⟩,
  ⟨⟨«s007.0001.3-6», "c/iii", some 7⟩, ⟨States.WY.Code.T19.«s19-9-504», "", none⟩⟩,
  ⟨⟨«s007.0001.3-7», "a", some 0⟩, ⟨States.WY.Code.T19.«s19-9-504», "a", some 0⟩⟩,
  ⟨⟨«s007.0001.3-7», "b", some 1⟩, ⟨States.WY.Code.T19.«s19-9-504», "a", some 0⟩⟩,
  ⟨⟨«s007.0001.4-2», "b/ii", some 3⟩, ⟨«s007.0001.4-2», "a", some 0⟩⟩,
  ⟨⟨«s007.0001.6-5», "c", some 7⟩, ⟨«s007.0001.6-5», "a", some 0⟩⟩,
  ⟨⟨«s007.0001.8-1», "", none⟩, ⟨States.WY.Code.T19.«s19-7-103», "b/xxv", some 30⟩⟩,
  ⟨⟨«s007.0001.8-4», "b", some 1⟩, ⟨«s007.0001.8-4», "d", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T007.Refs0
