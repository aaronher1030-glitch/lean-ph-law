import States.AL.Admin.T420.S0
import States.AL.Admin.T628.S0
import States.AL.Code.T31.S0
import States.AL.Code.T34.S1

namespace States.AL.Admin.T628.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s628-X-1-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩,
  ⟨⟨«s628-X-2-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩,
  ⟨⟨«s628-X-2-.03», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩,
  ⟨⟨«s628-X-2-.04», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩,
  ⟨⟨«s628-X-2-.05», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩,
  ⟨⟨«s628-X-2-.06», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩,
  ⟨⟨«s628-X-2-.07», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩,
  ⟨⟨«s628-X-2-.08», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩,
  ⟨⟨«s628-X-3-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩,
  ⟨⟨«s628-X-3-.02», "", none⟩, ⟨T420.«s420-3-1-.04», "", none⟩⟩,
  ⟨⟨«s628-X-3-.03», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩,
  ⟨⟨«s628-X-3-.04», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩,
  ⟨⟨«s628-X-3-.05», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩,
  ⟨⟨«s628-X-3-.06», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩,
  ⟨⟨«s628-X-3-.07», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-18», "", none⟩⟩,
  ⟨⟨«s628-X-3-.08», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩,
  ⟨⟨«s628-X-3-.09», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩,
  ⟨⟨«s628-X-3-.10», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩,
  ⟨⟨«s628-X-3-.11», "1", some 0⟩, ⟨States.AL.Code.T31.«s31-1-6», "", none⟩⟩,
  ⟨⟨«s628-X-3-.11», "1", some 0⟩, ⟨States.AL.Code.T31.«s31-1-6», "c", some 4⟩⟩,
  ⟨⟨«s628-X-3-.11», "2", some 4⟩, ⟨States.AL.Code.T31.«s31-1-6», "b/2", some 3⟩⟩,
  ⟨⟨«s628-X-3-.11», "3", some 5⟩, ⟨States.AL.Code.T31.«s31-1-6», "c", some 4⟩⟩,
  ⟨⟨«s628-X-4-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩,
  ⟨⟨«s628-X-4-.02», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩,
  ⟨⟨«s628-X-5-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩,
  ⟨⟨«s628-X-5-.02», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩,
  ⟨⟨«s628-X-5-.03», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩,
  ⟨⟨«s628-X-5-.04», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩,
  ⟨⟨«s628-X-5-.05», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩,
  ⟨⟨«s628-X-5-.06», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩,
  ⟨⟨«s628-X-5-.07», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩,
  ⟨⟨«s628-X-5-.08», "", none⟩, ⟨States.AL.Code.T34.«s34-21A-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T628.Refs0
