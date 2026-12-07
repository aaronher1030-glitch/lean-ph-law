import States.CT.Admin.T53.S0
import States.CT.Code.T53.S0

namespace States.CT.Admin.T53.Refs0
open UsLaw States.CT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s53-202b-1», "", none⟩, ⟨«s53-202b-1», "", none⟩⟩,
  ⟨⟨«s53-202b-2», "", none⟩, ⟨«s53-202b-1», "", none⟩⟩,
  ⟨⟨«s53-202b-2», "", none⟩, ⟨«s53-202b-3», "", none⟩⟩,
  ⟨⟨«s53-202b-2», "2", some 1⟩, ⟨States.CT.Code.T53.«s53-202b», "", none⟩⟩,
  ⟨⟨«s53-202b-4», "b", some 3⟩, ⟨States.CT.Code.T53.«s53-202b», "", none⟩⟩,
  ⟨⟨«s53-202b-5», "a", some 0⟩, ⟨«s53-202b-1», "", none⟩⟩,
  ⟨⟨«s53-202b-5», "a/8", some 8⟩, ⟨«s53-202b-1», "", none⟩⟩,
  ⟨⟨«s53-202b-5», "b", some 10⟩, ⟨States.CT.Code.T53.«s53-202d», "", none⟩⟩,
  ⟨⟨«s53-202b-5», "b", some 10⟩, ⟨States.CT.Code.T53.«s53-202d», "f", some 37⟩⟩,
  ⟨⟨«s53-202b-5», "b/2", some 12⟩, ⟨States.CT.Code.T53.«s53-202d», "", none⟩⟩,
  ⟨⟨«s53-202b-5», "b/3", some 13⟩, ⟨States.CT.Code.T53.«s53-202d», "f", some 37⟩⟩,
  ⟨⟨«s53-202b-5», "b/4", some 14⟩, ⟨States.CT.Code.T53.«s53-202d», "", none⟩⟩,
  ⟨⟨«s53-202d-1», "g", some 9⟩, ⟨«s53-202d-1», "e", some 4⟩⟩,
  ⟨⟨«s53-202d-2», "c/2", some 5⟩, ⟨«s53-202d-3», "", none⟩⟩,
  ⟨⟨«s53-202d-5», "", none⟩, ⟨«s53-202d-1», "", none⟩⟩,
  ⟨⟨«s53-278c-1», "", none⟩, ⟨«s53-278c-1», "", none⟩⟩,
  ⟨⟨«s53-278c-1», "1", some 0⟩, ⟨States.CT.Code.T53.«s53-278c», "e", some 4⟩⟩,
  ⟨⟨«s53-278c-1», "3", some 2⟩, ⟨States.CT.Code.T53.«s53-278a», "", none⟩⟩,
  ⟨⟨«s53-278c-2», "a", some 0⟩, ⟨States.CT.Code.T53.«s53-278c», "e", some 4⟩⟩,
  ⟨⟨«s53-278c-2», "b", some 1⟩, ⟨«s53-278c-2», "a", some 0⟩⟩,
  ⟨⟨«s53-278c-6», "", none⟩, ⟨«s53-278c-1», "", none⟩⟩,
  ⟨⟨«s53-278c-7», "", none⟩, ⟨«s53-278c-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T53.Refs0
