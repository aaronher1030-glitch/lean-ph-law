import States.WV.Code.T17.S1
import States.WV.Code.T24.S0
import States.WV.Code.T31.S1
import States.WV.Code.T51.S0
import States.WV.Code.T54.S0
import States.WV.Code.T55.S0

namespace States.WV.Code.T54.Refs0
open UsLaw States.WV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s54-1-1», "", none⟩, ⟨«s54-1-2», "", none⟩⟩,
  ⟨⟨«s54-1-2», "a/12", some 12⟩, ⟨«s54-1-2», "a/12", some 12⟩⟩,
  ⟨⟨«s54-1-2a», "", none⟩, ⟨«s54-1-2», "", none⟩⟩,
  ⟨⟨«s54-1-5a», "1", some 0⟩, ⟨T31.«s31-18-6», "", none⟩⟩,
  ⟨⟨«s54-1-5a», "2", some 8⟩, ⟨T31.«s31-18-6», "", none⟩⟩,
  ⟨⟨«s54-1-6», "", none⟩, ⟨«s54-1-2», "", none⟩⟩,
  ⟨⟨«s54-1-11», "", none⟩, ⟨«s54-1-1», "", none⟩⟩,
  ⟨⟨«s54-1-11», "", none⟩, ⟨«s54-1-2», "", none⟩⟩,
  ⟨⟨«s54-2-2a», "", none⟩, ⟨«s54-2-2», "", none⟩⟩,
  ⟨⟨«s54-2-2a», "", none⟩, ⟨T24.«s24-2-11a», "", none⟩⟩,
  ⟨⟨«s54-2-3», "", none⟩, ⟨«s54-2-2», "", none⟩⟩,
  ⟨⟨«s54-2-3», "", none⟩, ⟨«s54-1-10», "", none⟩⟩,
  ⟨⟨«s54-2-4a», "", none⟩, ⟨T55.«s55-11-2», "", none⟩⟩,
  ⟨⟨«s54-2-7», "", none⟩, ⟨«s54-2-9», "", none⟩⟩,
  ⟨⟨«s54-2-8», "", none⟩, ⟨«s54-2-7b», "", none⟩⟩,
  ⟨⟨«s54-2-10», "", none⟩, ⟨«s54-2-9», "", none⟩⟩,
  ⟨⟨«s54-2-10», "", none⟩, ⟨«s54-2-9a», "", none⟩⟩,
  ⟨⟨«s54-2-11a», "", none⟩, ⟨«s54-2-9», "", none⟩⟩,
  ⟨⟨«s54-2-11a», "", none⟩, ⟨«s54-2-10», "", none⟩⟩,
  ⟨⟨«s54-2-13», "", none⟩, ⟨«s54-1-10», "", none⟩⟩,
  ⟨⟨«s54-2-14a», "", none⟩, ⟨«s54-2-18», "", none⟩⟩,
  ⟨⟨«s54-2-16», "", none⟩, ⟨«s54-2-13», "", none⟩⟩,
  ⟨⟨«s54-2-17», "", none⟩, ⟨«s54-2-12», "", none⟩⟩,
  ⟨⟨«s54-2-20», "", none⟩, ⟨T51.«s51-4-7», "", none⟩⟩,
  ⟨⟨«s54-2-21», "", none⟩, ⟨«s54-2-12», "", none⟩⟩,
  ⟨⟨«s54-2-21», "", none⟩, ⟨«s54-2-13», "", none⟩⟩,
  ⟨⟨«s54-2-21», "", none⟩, ⟨«s54-2-14», "", none⟩⟩,
  ⟨⟨«s54-2-21», "", none⟩, ⟨«s54-2-14a», "", none⟩⟩,
  ⟨⟨«s54-2-21», "", none⟩, ⟨«s54-2-15», "", none⟩⟩,
  ⟨⟨«s54-2-21», "", none⟩, ⟨«s54-2-16», "", none⟩⟩,
  ⟨⟨«s54-2-21», "", none⟩, ⟨«s54-2-18», "", none⟩⟩,
  ⟨⟨«s54-3-3», "", none⟩, ⟨«s54-3-2», "", none⟩⟩,
  ⟨⟨«s54-3-4», "", none⟩, ⟨«s54-3-3», "", none⟩⟩,
  ⟨⟨«s54-3-4», "", none⟩, ⟨T17.«s17-2A-20», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T54.Refs0
