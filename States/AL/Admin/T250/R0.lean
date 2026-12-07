import States.AL.Admin.T250.S0
import States.AL.Code.T34.S5
import States.AL.Code.T34.S6
import States.AL.Code.T41.S2

namespace States.AL.Admin.T250.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s250-X-1-.02», "1", some 0⟩, ⟨«s250-X-1-.02», "", none⟩⟩,
  ⟨⟨«s250-X-1-.02», "1", some 0⟩, ⟨«s250-X-1-.02», "8", some 11⟩⟩,
  ⟨⟨«s250-X-1-.02», "6", some 5⟩, ⟨States.AL.Code.T41.«s41-22-12», "", none⟩⟩,
  ⟨⟨«s250-X-1-.10», "13", some 12⟩, ⟨States.AL.Code.T41.«s41-22-12», "", none⟩⟩,
  ⟨⟨«s250-X-1-.11», "3", some 2⟩, ⟨States.AL.Code.T41.«s41-22-13», "", none⟩⟩,
  ⟨⟨«s250-X-2-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-7B-4», "", none⟩⟩,
  ⟨⟨«s250-X-2-.02», "", none⟩, ⟨States.AL.Code.T34.«s34-7B-1», "", none⟩⟩,
  ⟨⟨«s250-X-2-.02», "", none⟩, ⟨States.AL.Code.T34.«s34-7B-7», "", none⟩⟩,
  ⟨⟨«s250-X-3-.01», "8", some 7⟩, ⟨«s250-X-3-.01», "7", some 6⟩⟩,
  ⟨⟨«s250-X-3-.01», "10/a", some 10⟩, ⟨States.AL.Code.T34.«s34-7B-7», "d/4", some 18⟩⟩,
  ⟨⟨«s250-X-3-.02», "", none⟩, ⟨States.AL.Code.T34.«s34-7B-4», "", none⟩⟩,
  ⟨⟨«s250-X-3-.03», "", none⟩, ⟨States.AL.Code.T34.«s34-7B-4», "", none⟩⟩,
  ⟨⟨«s250-X-3-.07», "", none⟩, ⟨States.AL.Code.T34.«s34-7B-10», "", none⟩⟩,
  ⟨⟨«s250-X-3-.08», "3", some 2⟩, ⟨States.AL.Code.T34.«s34-7B-10», "a", some 0⟩⟩,
  ⟨⟨«s250-X-4-.01», "10", some 9⟩, ⟨States.AL.Code.T34.«s34-7B-16», "", none⟩⟩,
  ⟨⟨«s250-X-4-.01», "13", some 12⟩, ⟨States.AL.Code.T34.«s34-7B-10», "", none⟩⟩,
  ⟨⟨«s250-X-4-.01», "16", some 15⟩, ⟨States.AL.Code.T34.«s34-7B-16», "", none⟩⟩,
  ⟨⟨«s250-X-5-.06», "15", some 14⟩, ⟨States.AL.Code.T34.«s34-7B-15», "f", some 7⟩⟩,
  ⟨⟨«s250-X-5-.06», "16", some 15⟩, ⟨States.AL.Code.T34.«s34-7B-15», "f", some 7⟩⟩,
  ⟨⟨«s250-X-5-.07», "", none⟩, ⟨States.AL.Code.T34.«s34-7B-4», "", none⟩⟩,
  ⟨⟨«s250-X-5-.07», "4", some 3⟩, ⟨«s250-X-3-.02», "", none⟩⟩,
  ⟨⟨«s250-X-7-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-7B-4», "", none⟩⟩,
  ⟨⟨«s250-X-7-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-7B-1», "", none⟩⟩,
  ⟨⟨«s250-X-7-.02», "", none⟩, ⟨States.AL.Code.T34.«s34-7B-4», "", none⟩⟩,
  ⟨⟨«s250-X-7-.03», "", none⟩, ⟨States.AL.Code.T34.«s34-7B-4», "", none⟩⟩,
  ⟨⟨«s250-X-7-.04», "", none⟩, ⟨States.AL.Code.T34.«s34-7B-4», "", none⟩⟩,
  ⟨⟨«s250-X-7-.05», "", none⟩, ⟨States.AL.Code.T34.«s34-7B-4», "", none⟩⟩,
  ⟨⟨«s250-X-7-.06», "", none⟩, ⟨States.AL.Code.T34.«s34-7B-4», "", none⟩⟩,
  ⟨⟨«s250-X-7-.07», "", none⟩, ⟨States.AL.Code.T34.«s34-7B-4», "", none⟩⟩,
  ⟨⟨«s250-X-7-.08», "", none⟩, ⟨States.AL.Code.T34.«s34-7B-4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T250.Refs0
