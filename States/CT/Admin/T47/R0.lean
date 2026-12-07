import States.CT.Admin.T47.S0
import States.CT.Code.T4.S0
import States.CT.Code.T47.S0
import States.CT.Code.T47.S1
import States.CT.Code.T47a.S0

namespace States.CT.Admin.T47.Refs0
open UsLaw States.CT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s47-59b-3», "", none⟩, ⟨States.CT.Code.T47.«s47-59a», "", none⟩⟩,
  ⟨⟨«s47-59b-6», "", none⟩, ⟨States.CT.Code.T47.«s47-59a», "", none⟩⟩,
  ⟨⟨«s47-59b-9», "", none⟩, ⟨States.CT.Code.T47.«s47-59a», "", none⟩⟩,
  ⟨⟨«s47-59b-11», "d", some 7⟩, ⟨States.CT.Code.T4.«s4-169», "", none⟩⟩,
  ⟨⟨«s47-59b-11», "d", some 7⟩, ⟨States.CT.Code.T4.«s4-170», "", none⟩⟩,
  ⟨⟨«s47-59b-11», "f", some 9⟩, ⟨States.CT.Code.T4.«s4-168», "", none⟩⟩,
  ⟨⟨«s47-59b-21», "", none⟩, ⟨States.CT.Code.T47.«s47-59a», "", none⟩⟩,
  ⟨⟨«s47-59b-21», "2", some 1⟩, ⟨States.CT.Code.T47.«s47-59a», "", none⟩⟩,
  ⟨⟨«s47-295-1», "c", some 6⟩, ⟨States.CT.Code.T47.«s47-284», "", none⟩⟩,
  ⟨⟨«s47-295-1», "g", some 12⟩, ⟨States.CT.Code.T47.«s47-283», "", none⟩⟩,
  ⟨⟨«s47-295-2», "b", some 1⟩, ⟨States.CT.Code.T47.«s47-282», "", none⟩⟩,
  ⟨⟨«s47-295-3», "c/6", some 20⟩, ⟨States.CT.Code.T47.«s47-287», "", none⟩⟩,
  ⟨⟨«s47-295-3», "c/8", some 22⟩, ⟨States.CT.Code.T47.«s47-287», "", none⟩⟩,
  ⟨⟨«s47-295-3», "d/6", some 29⟩, ⟨States.CT.Code.T47.«s47-287», "", none⟩⟩,
  ⟨⟨«s47-295-3», "d/8", some 31⟩, ⟨States.CT.Code.T47.«s47-287», "", none⟩⟩,
  ⟨⟨«s47-295-4», "a", some 0⟩, ⟨States.CT.Code.T47.«s47-282», "", none⟩⟩,
  ⟨⟨«s47-295-4», "a", some 0⟩, ⟨States.CT.Code.T47a.«s47a-23c», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T47.Refs0
