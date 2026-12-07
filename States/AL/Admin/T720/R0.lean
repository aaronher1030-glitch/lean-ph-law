import States.AL.Admin.T720.S0
import States.AL.Code.T31.S0
import States.AL.Code.T31.S1
import States.AL.Code.T34.S4
import States.AL.Code.T34.S5
import States.AL.Code.T41.S2
import States.AL.Code.T41.S6
import States.AL.Code.T8.S3

namespace States.AL.Admin.T720.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s720-X-1-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-1-.02», "1", some 0⟩, ⟨States.AL.Code.T34.«s34-37-2», "a", some 0⟩⟩,
  ⟨⟨«s720-X-2-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-2-.02», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-3-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-3-.02», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-4-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-4-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-37-6», "", none⟩⟩,
  ⟨⟨«s720-X-4-.01», "2/g", some 37⟩, ⟨States.AL.Code.T34.«s34-37-11», "", none⟩⟩,
  ⟨⟨«s720-X-4-.02», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-4-.03», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-4-.03», "", none⟩, ⟨States.AL.Code.T31.«s31-1-6», "", none⟩⟩,
  ⟨⟨«s720-X-4-.03», "1", some 0⟩, ⟨States.AL.Code.T31.«s31-1-6», "", none⟩⟩,
  ⟨⟨«s720-X-4-.03», "1", some 0⟩, ⟨States.AL.Code.T31.«s31-1-6», "c", some 4⟩⟩,
  ⟨⟨«s720-X-4-.03», "2", some 4⟩, ⟨States.AL.Code.T31.«s31-1-6», "b/2", some 3⟩⟩,
  ⟨⟨«s720-X-4-.03», "3", some 5⟩, ⟨States.AL.Code.T31.«s31-1-6», "c", some 4⟩⟩,
  ⟨⟨«s720-X-4-.04», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-4-.04», "1", some 0⟩, ⟨States.AL.Code.T31.«s31-9-8», "", none⟩⟩,
  ⟨⟨«s720-X-4-.04», "2", some 1⟩, ⟨«s720-X-4-.01», "", none⟩⟩,
  ⟨⟨«s720-X-4-.04», "5", some 4⟩, ⟨«s720-X-4-.04», "3", some 2⟩⟩,
  ⟨⟨«s720-X-4-.05», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-4-.06», "1", some 0⟩, ⟨States.AL.Code.T31.«s31-1-6», "", none⟩⟩,
  ⟨⟨«s720-X-4-.06», "2", some 1⟩, ⟨States.AL.Code.T31.«s31-1-6», "", none⟩⟩,
  ⟨⟨«s720-X-4-.06», "3", some 2⟩, ⟨States.AL.Code.T31.«s31-1-6», "", none⟩⟩,
  ⟨⟨«s720-X-4-.06», "4", some 3⟩, ⟨States.AL.Code.T31.«s31-12A-1», "", none⟩⟩,
  ⟨⟨«s720-X-5-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-6-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-7-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-8-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-9-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-9-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-37-9», "", none⟩⟩,
  ⟨⟨«s720-X-9-.01», "2", some 1⟩, ⟨States.AL.Code.T34.«s34-37-9», "", none⟩⟩,
  ⟨⟨«s720-X-11-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-11-.01», "1", some 0⟩, ⟨States.AL.Code.T34.«s34-37-1», "", none⟩⟩,
  ⟨⟨«s720-X-11-.01», "2/a", some 6⟩, ⟨States.AL.Code.T34.«s34-37-1», "", none⟩⟩,
  ⟨⟨«s720-X-11-.01», "2/b", some 7⟩, ⟨States.AL.Code.T34.«s34-37-1», "", none⟩⟩,
  ⟨⟨«s720-X-12-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-12-.01», "1", some 0⟩, ⟨States.AL.Code.T34.«s34-37-1», "", none⟩⟩,
  ⟨⟨«s720-X-12-.02», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-12-.02», "1", some 0⟩, ⟨States.AL.Code.T34.«s34-37-1», "13", some 12⟩⟩,
  ⟨⟨«s720-X-12-.03», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-12-.03», "", none⟩, ⟨States.AL.Code.T41.«s41-9A-3», "", none⟩⟩,
  ⟨⟨«s720-X-13-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-13-.01», "1", some 0⟩, ⟨States.AL.Code.T34.«s34-37-1», "", none⟩⟩,
  ⟨⟨«s720-X-13-.02», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-13-.02», "1", some 0⟩, ⟨States.AL.Code.T34.«s34-37-1», "13", some 12⟩⟩,
  ⟨⟨«s720-X-14-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-16-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-16-.01», "", none⟩, ⟨States.AL.Code.T8.«s8-8-15», "", none⟩⟩,
  ⟨⟨«s720-X-17-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-18-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-18-.01», "1", some 0⟩, ⟨States.AL.Code.T34.«s34-37-12», "", none⟩⟩,
  ⟨⟨«s720-X-19-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-20-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-20-.01», "1/g", some 10⟩, ⟨States.AL.Code.T41.«s41-22-12», "b", some 1⟩⟩,
  ⟨⟨«s720-X-21-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-21-.02», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-21-.02», "4", some 4⟩, ⟨States.AL.Code.T34.«s34-37-8», "", none⟩⟩,
  ⟨⟨«s720-X-21-.03», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-21-.04», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-21-.05», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-21-.06», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-21-.07», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-21-.08», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-21-.09», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-21-.11», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩,
  ⟨⟨«s720-X-21-.12», "", none⟩, ⟨States.AL.Code.T34.«s34-37-2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T720.Refs0
