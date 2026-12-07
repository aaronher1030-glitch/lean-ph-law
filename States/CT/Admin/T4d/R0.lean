import States.CT.Admin.T4d.S0
import States.CT.Code.T4a.S0
import States.CT.Code.T4d.S0

namespace States.CT.Admin.T4d.Refs0
open UsLaw States.CT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s4d-3-1», "", none⟩, ⟨«s4d-3-1», "", none⟩⟩,
  ⟨⟨«s4d-3-1», "14", some 21⟩, ⟨States.CT.Code.T4d.«s4d-8», "b/1", some 2⟩⟩,
  ⟨⟨«s4d-3-1», "24", some 31⟩, ⟨States.CT.Code.T4d.«s4d-1», "4", some 5⟩⟩,
  ⟨⟨«s4d-3-2», "b", some 6⟩, ⟨«s4d-3-1», "", none⟩⟩,
  ⟨⟨«s4d-3-2», "d", some 12⟩, ⟨«s4d-3-2», "c", some 7⟩⟩,
  ⟨⟨«s4d-3-2», "e", some 13⟩, ⟨States.CT.Code.T4a.«s4a-57», "", none⟩⟩,
  ⟨⟨«s4d-3-3», "", none⟩, ⟨States.CT.Code.T4a.«s4a-57», "", none⟩⟩,
  ⟨⟨«s4d-3-7», "a", some 0⟩, ⟨States.CT.Code.T4a.«s4a-59», "", none⟩⟩,
  ⟨⟨«s4d-3-8», "a", some 0⟩, ⟨«s4d-3-1», "", none⟩⟩,
  ⟨⟨«s4d-3-8», "c", some 2⟩, ⟨States.CT.Code.T4a.«s4a-59a», "", none⟩⟩,
  ⟨⟨«s4d-3-8», "c/2", some 4⟩, ⟨States.CT.Code.T4a.«s4a-59a», "", none⟩⟩,
  ⟨⟨«s4d-3-8», "d", some 5⟩, ⟨States.CT.Code.T4a.«s4a-59», "", none⟩⟩,
  ⟨⟨«s4d-3-8», "d", some 5⟩, ⟨«s4d-3-8», "h", some 8⟩⟩,
  ⟨⟨«s4d-3-13», "b", some 1⟩, ⟨«s4d-3-13», "a", some 0⟩⟩,
  ⟨⟨«s4d-3-15», "e", some 11⟩, ⟨«s4d-3-16», "", none⟩⟩,
  ⟨⟨«s4d-3-15», "g", some 13⟩, ⟨«s4d-3-15», "e", some 11⟩⟩,
  ⟨⟨«s4d-3-15», "g", some 13⟩, ⟨«s4d-3-15», "f", some 12⟩⟩,
  ⟨⟨«s4d-3-17», "a", some 0⟩, ⟨States.CT.Code.T4a.«s4a-59», "", none⟩⟩,
  ⟨⟨«s4d-3-17», "a", some 0⟩, ⟨«s4d-3-1», "", none⟩⟩,
  ⟨⟨«s4d-3-17», "b", some 1⟩, ⟨«s4d-3-16», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T4d.Refs0
