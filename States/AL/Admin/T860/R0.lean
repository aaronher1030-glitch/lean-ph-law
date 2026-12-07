import States.AL.Admin.T860.S0
import States.AL.Code.T31.S0
import States.AL.Code.T34.S4

namespace States.AL.Admin.T860.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s860-3-1-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-32-9», "", none⟩⟩,
  ⟨⟨«s860-3-1-.02», "", none⟩, ⟨States.AL.Code.T34.«s34-32-9», "", none⟩⟩,
  ⟨⟨«s860-3-1-.03», "", none⟩, ⟨States.AL.Code.T34.«s34-32-9», "", none⟩⟩,
  ⟨⟨«s860-3-1-.04», "", none⟩, ⟨States.AL.Code.T34.«s34-32-12», "", none⟩⟩,
  ⟨⟨«s860-3-1-.05», "", none⟩, ⟨States.AL.Code.T34.«s34-32-12», "", none⟩⟩,
  ⟨⟨«s860-3-1-.06», "", none⟩, ⟨States.AL.Code.T34.«s34-32-9», "", none⟩⟩,
  ⟨⟨«s860-3-1-.07», "", none⟩, ⟨States.AL.Code.T34.«s34-32-9», "", none⟩⟩,
  ⟨⟨«s860-3-1-.08», "", none⟩, ⟨States.AL.Code.T34.«s34-32-9», "", none⟩⟩,
  ⟨⟨«s860-3-1-.09», "", none⟩, ⟨States.AL.Code.T34.«s34-32-9», "", none⟩⟩,
  ⟨⟨«s860-3-1-.10», "", none⟩, ⟨States.AL.Code.T31.«s31-1-6», "", none⟩⟩,
  ⟨⟨«s860-3-1-.10», "1/d", some 7⟩, ⟨«s860-3-1-.01», "", none⟩⟩,
  ⟨⟨«s860-3-1-.10», "2/a", some 9⟩, ⟨«s860-3-1-.08», "", none⟩⟩,
  ⟨⟨«s860-3-1-.10», "2/b", some 10⟩, ⟨«s860-3-1-.06», "", none⟩⟩,
  ⟨⟨«s860-3-1-.11», "", none⟩, ⟨States.AL.Code.T31.«s31-12A-2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T860.Refs0
