import States.CT.Admin.T14.S0
import States.CT.Admin.T14.S1
import States.CT.Admin.T14.S2
import States.CT.Admin.T14.S5
import States.CT.Admin.T14.S6
import States.CT.Code.T14.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T14.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s14-21f-1», "6", some 5⟩, ⟨States.CT.Code.T14.«s14-1», "", none⟩⟩,
  ⟨⟨«s14-21h-1», "7", some 6⟩, ⟨States.CT.Code.T14.«s14-1», "", none⟩⟩,
  ⟨⟨«s14-21h-4», "", none⟩, ⟨States.CT.Code.T14.«s14-1», "", none⟩⟩,
  ⟨⟨«s14-21i-1», "g", some 6⟩, ⟨States.CT.Code.T14.«s14-1», "", none⟩⟩,
  ⟨⟨«s14-21i-4», "", none⟩, ⟨States.CT.Code.T14.«s14-1», "", none⟩⟩,
  ⟨⟨«s14-21j-1», "g", some 6⟩, ⟨States.CT.Code.T14.«s14-1», "", none⟩⟩,
  ⟨⟨«s14-21j-4», "", none⟩, ⟨States.CT.Code.T14.«s14-1», "", none⟩⟩,
  ⟨⟨«s14-34a-1a», "_2/A/3", some 18⟩, ⟨«s14-34a-1a», "", none⟩⟩,
  ⟨⟨«s14-36f-4», "c", some 6⟩, ⟨«s14-36f-4», "", none⟩⟩,
  ⟨⟨«s14-36f-4», "c/1", some 9⟩, ⟨«s14-36f-4», "", none⟩⟩,
  ⟨⟨«s14-36f-4a», "a", some 0⟩, ⟨«s14-36f-4a», "", none⟩⟩,
  ⟨⟨«s14-36f-4a», "a/1", some 1⟩, ⟨«s14-36f-4a», "", none⟩⟩,
  ⟨⟨«s14-44-6», "b", some 1⟩, ⟨«s14-44-6», "", none⟩⟩,
  ⟨⟨«s14-45a-17», "", none⟩, ⟨«s14-45a-17», "", none⟩⟩,
  ⟨⟨«s14-63-34», "a", some 0⟩, ⟨States.CT.Code.T14.«s14-1», "", none⟩⟩,
  ⟨⟨«s14-78-33», "c", some 6⟩, ⟨«s14-78-33», "", none⟩⟩,
  ⟨⟨«s14-78-33», "c/1", some 9⟩, ⟨«s14-78-33», "", none⟩⟩,
  ⟨⟨«s14-78-33a», "a", some 0⟩, ⟨«s14-78-33a», "", none⟩⟩,
  ⟨⟨«s14-78-33a», "a/1", some 3⟩, ⟨«s14-78-33a», "", none⟩⟩,
  ⟨⟨«s14-80a-4a», "2", some 0⟩, ⟨«s14-80a-4a», "", none⟩⟩,
  ⟨⟨«s14-103d-1», "e/1", some 5⟩, ⟨«s14-103d-1», "", none⟩⟩,
  ⟨⟨«s14-103d-1», "e/2", some 6⟩, ⟨«s14-103d-1», "", none⟩⟩,
  ⟨⟨«s14-137-82», "f", some 42⟩, ⟨States.CT.Code.T14.«s14-1», "", none⟩⟩,
  ⟨⟨«s14-137-115», "", none⟩, ⟨States.CT.Code.T14.«s14-1», "", none⟩⟩,
  ⟨⟨«s14-163c-5», "a", some 0⟩, ⟨«s14-163c-5», "", none⟩⟩,
  ⟨⟨«s14-163c-7», "a", some 0⟩, ⟨«s14-163c-7», "", none⟩⟩,
  ⟨⟨«s14-164c-2a», "a", some 0⟩, ⟨«s14-164c-2a», "", none⟩⟩,
  ⟨⟨«s14-164c-2a», "a/4", some 4⟩, ⟨«s14-164c-2a», "", none⟩⟩,
  ⟨⟨«s14-164c-3b», "b", some 5⟩, ⟨«s14-164c-3b», "", none⟩⟩,
  ⟨⟨«s14-261-3», "", none⟩, ⟨«s14-261-3», "", none⟩⟩,
  ⟨⟨«s14-275a-21», "", none⟩, ⟨States.CT.Code.T14.«s14-1», "", none⟩⟩,
  ⟨⟨«s14-275a-22», "5", some 4⟩, ⟨States.CT.Code.T14.«s14-1», "", none⟩⟩,
  ⟨⟨«s14-275b-141», "i", some 8⟩, ⟨«s14-275b-141», "", none⟩⟩,
  ⟨⟨«s14-275c-40», "c", some 4⟩, ⟨«s14-275c-40», "", none⟩⟩,
  ⟨⟨«s14-275c-40», "c/6", some 12⟩, ⟨«s14-275c-40», "", none⟩⟩,
  ⟨⟨«s14-276a-1», "5", some 4⟩, ⟨States.CT.Code.T14.«s14-1», "", none⟩⟩,
  ⟨⟨«s14-276a-1», "6", some 5⟩, ⟨States.CT.Code.T14.«s14-1», "", none⟩⟩,
  ⟨⟨«s14-307-2», "b", some 1⟩, ⟨«s14-307-2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T14.Coarse0
