import States.AL.Admin.T150.S0
import States.AL.Code.T34.S0
import States.AL.Code.T34.S5
import States.AL.Code.T41.S2

namespace States.AL.Admin.T150.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s150-X-1-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-4-4», "", none⟩⟩,
  ⟨⟨«s150-X-1-.02», "", none⟩, ⟨States.AL.Code.T34.«s34-4-25», "", none⟩⟩,
  ⟨⟨«s150-X-1-.02.01», "", none⟩, ⟨States.AL.Code.T34.«s34-4-4», "", none⟩⟩,
  ⟨⟨«s150-X-1-.02.01», "l", some 0⟩, ⟨«s150-X-1-.01», "2", some 1⟩⟩,
  ⟨⟨«s150-X-1-.02.01», "l/d", some 4⟩, ⟨«s150-X-1-.01», "2", some 1⟩⟩,
  ⟨⟨«s150-X-1-.03», "", none⟩, ⟨States.AL.Code.T34.«s34-4-29», "", none⟩⟩,
  ⟨⟨«s150-X-1-.04», "", none⟩, ⟨States.AL.Code.T34.«s34-4-21», "", none⟩⟩,
  ⟨⟨«s150-X-1-.05», "", none⟩, ⟨States.AL.Code.T34.«s34-4-21», "", none⟩⟩,
  ⟨⟨«s150-X-1-.06», "", none⟩, ⟨States.AL.Code.T34.«s34-4-21», "", none⟩⟩,
  ⟨⟨«s150-X-1-.07», "", none⟩, ⟨States.AL.Code.T34.«s34-4-1», "", none⟩⟩,
  ⟨⟨«s150-X-1-.07», "a", some 0⟩, ⟨States.AL.Code.T34.«s34-4-29», "d", some 28⟩⟩,
  ⟨⟨«s150-X-1-.07», "a", some 0⟩, ⟨States.AL.Code.T41.«s41-22-18», "a", some 0⟩⟩,
  ⟨⟨«s150-X-1-.08», "", none⟩, ⟨States.AL.Code.T34.«s34-4-1», "", none⟩⟩,
  ⟨⟨«s150-X-1-.08», "a", some 0⟩, ⟨States.AL.Code.T34.«s34-4-1», "", none⟩⟩,
  ⟨⟨«s150-X-1-.08», "b/2", some 3⟩, ⟨States.AL.Code.T34.«s34-4-1», "", none⟩⟩,
  ⟨⟨«s150-X-1-.08», "f", some 8⟩, ⟨States.AL.Code.T41.«s41-22-12», "b", some 1⟩⟩,
  ⟨⟨«s150-X-1-.08», "f", some 8⟩, ⟨States.AL.Code.T34.«s34-11-11», "", none⟩⟩,
  ⟨⟨«s150-X-1-.08», "i", some 11⟩, ⟨States.AL.Code.T41.«s41-22-13», "", none⟩⟩,
  ⟨⟨«s150-X-1-.08», "i", some 11⟩, ⟨States.AL.Code.T41.«s41-22-12», "d", some 7⟩⟩,
  ⟨⟨«s150-X-1-.09», "", none⟩, ⟨States.AL.Code.T34.«s34-4-4», "", none⟩⟩,
  ⟨⟨«s150-X-1-.10», "", none⟩, ⟨States.AL.Code.T34.«s34-4-21», "", none⟩⟩,
  ⟨⟨«s150-X-1-.10», "b", some 1⟩, ⟨«s150-X-1-.10», "g", some 6⟩⟩,
  ⟨⟨«s150-X-1-.11», "", none⟩, ⟨States.AL.Code.T34.«s34-4-20», "", none⟩⟩,
  ⟨⟨«s150-X-1-.11», "a", some 0⟩, ⟨States.AL.Code.T34.«s34-4-29», "", none⟩⟩,
  ⟨⟨«s150-X-1-.11», "d", some 26⟩, ⟨States.AL.Code.T34.«s34-4-29», "", none⟩⟩,
  ⟨⟨«s150-X-1-.11», "e", some 27⟩, ⟨States.AL.Code.T34.«s34-4-28», "", none⟩⟩,
  ⟨⟨«s150-X-1-.11», "e", some 27⟩, ⟨«s150-X-1-.02», "", none⟩⟩,
  ⟨⟨«s150-X-1-.12», "", none⟩, ⟨States.AL.Code.T34.«s34-4-21», "", none⟩⟩,
  ⟨⟨«s150-X-1-.13», "", none⟩, ⟨States.AL.Code.T34.«s34-4-21», "", none⟩⟩,
  ⟨⟨«s150-X-1-.14», "", none⟩, ⟨States.AL.Code.T34.«s34-4-21», "", none⟩⟩,
  ⟨⟨«s150-X-1-.15», "", none⟩, ⟨States.AL.Code.T34.«s34-4-21», "", none⟩⟩,
  ⟨⟨«s150-X-1-.16», "", none⟩, ⟨States.AL.Code.T34.«s34-4-4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T150.Refs0
