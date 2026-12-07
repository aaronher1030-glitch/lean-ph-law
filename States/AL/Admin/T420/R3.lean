import States.AL.Admin.T420.S0
import States.AL.Code.T22.S1
import States.AL.Code.T22.S2
import States.AL.Code.T34.S2
import States.AL.Code.T34.S6
import States.AL.Code.T36.S1
import States.AL.Code.T6.S1

namespace States.AL.Admin.T420.Refs3
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s420-11-2-.01», "", none⟩, ⟨States.AL.Code.T22.«s22-2-2», "", none⟩⟩,
  ⟨⟨«s420-11-2-.02», "", none⟩, ⟨States.AL.Code.T22.«s22-2-2», "", none⟩⟩,
  ⟨⟨«s420-11-2-.02», "a", some 0⟩, ⟨States.AL.Code.T22.«s22-2-1», "", none⟩⟩,
  ⟨⟨«s420-11-2-.02», "b", some 1⟩, ⟨States.AL.Code.T34.«s34-9-3», "", none⟩⟩,
  ⟨⟨«s420-11-2-.02», "e", some 4⟩, ⟨States.AL.Code.T6.«s6-5-662», "", none⟩⟩,
  ⟨⟨«s420-11-2-.02», "f", some 5⟩, ⟨States.AL.Code.T34.«s34-24-50», "", none⟩⟩,
  ⟨⟨«s420-11-2-.03», "", none⟩, ⟨States.AL.Code.T22.«s22-2-2», "", none⟩⟩,
  ⟨⟨«s420-11-2-.04», "", none⟩, ⟨States.AL.Code.T22.«s22-2-2», "", none⟩⟩,
  ⟨⟨«s420-11-2-.05», "", none⟩, ⟨States.AL.Code.T22.«s22-2-2», "", none⟩⟩,
  ⟨⟨«s420-11-2-.06», "", none⟩, ⟨States.AL.Code.T22.«s22-2-2», "", none⟩⟩,
  ⟨⟨«s420-11-2-.07», "", none⟩, ⟨States.AL.Code.T22.«s22-2-2», "", none⟩⟩,
  ⟨⟨«s420-11-2-.08», "", none⟩, ⟨States.AL.Code.T22.«s22-2-2», "", none⟩⟩,
  ⟨⟨«s420-11-2-.09», "", none⟩, ⟨States.AL.Code.T22.«s22-2-2», "", none⟩⟩,
  ⟨⟨«s420-11-2-.09», "", none⟩, ⟨States.AL.Code.T6.«s6-5-660», "", none⟩⟩,
  ⟨⟨«s420-12-1-.01», "", none⟩, ⟨States.AL.Code.T22.«s22-21-410», "", none⟩⟩,
  ⟨⟨«s420-12-1-.01», "3", some 2⟩, ⟨States.AL.Code.T22.«s22-21-410», "", none⟩⟩,
  ⟨⟨«s420-12-1-.01», "4", some 3⟩, ⟨States.AL.Code.T22.«s22-21-411», "d", some 3⟩⟩,
  ⟨⟨«s420-12-1-.01», "9", some 10⟩, ⟨States.AL.Code.T22.«s22-21-410», "", none⟩⟩,
  ⟨⟨«s420-12-1-.02», "", none⟩, ⟨States.AL.Code.T22.«s22-21-410», "", none⟩⟩,
  ⟨⟨«s420-12-1-.02», "4", some 3⟩, ⟨States.AL.Code.T22.«s22-21-410», "", none⟩⟩,
  ⟨⟨«s420-12-1-.03», "", none⟩, ⟨States.AL.Code.T22.«s22-21-410», "", none⟩⟩,
  ⟨⟨«s420-12-1-.03», "1", some 0⟩, ⟨«s420-12-1-.03», "2", some 1⟩⟩,
  ⟨⟨«s420-12-1-.04», "", none⟩, ⟨States.AL.Code.T22.«s22-21-410», "", none⟩⟩,
  ⟨⟨«s420-12-1-.04», "2", some 1⟩, ⟨States.AL.Code.T22.«s22-21-417», "", none⟩⟩,
  ⟨⟨«s420-12-1-.04», "2", some 1⟩, ⟨«s420-12-1-.04», "1", some 0⟩⟩,
  ⟨⟨«s420-12-1-.05», "", none⟩, ⟨States.AL.Code.T22.«s22-21-410», "", none⟩⟩,
  ⟨⟨«s420-12-1-.05», "6", some 10⟩, ⟨«s420-12-1-.05», "5", some 9⟩⟩,
  ⟨⟨«s420-12-1-.05», "7", some 11⟩, ⟨«s420-12-1-.05», "3", some 2⟩⟩,
  ⟨⟨«s420-12-1-.05», "8/b", some 14⟩, ⟨States.AL.Code.T22.«s22-21-410», "", none⟩⟩,
  ⟨⟨«s420-12-1-.05», "8/c", some 15⟩, ⟨«s420-12-1-.05», "6", some 10⟩⟩,
  ⟨⟨«s420-12-1-.06», "", none⟩, ⟨States.AL.Code.T22.«s22-21-410», "", none⟩⟩,
  ⟨⟨«s420-12-1-.06», "1/a", some 1⟩, ⟨States.AL.Code.T22.«s22-21-410», "", none⟩⟩,
  ⟨⟨«s420-12-1-.06», "1/a/2", some 3⟩, ⟨States.AL.Code.T22.«s22-21-410», "", none⟩⟩,
  ⟨⟨«s420-12-1-.06», "1/c", some 5⟩, ⟨States.AL.Code.T36.«s36-25A-1», "", none⟩⟩,
  ⟨⟨«s420-12-1-.07», "", none⟩, ⟨States.AL.Code.T22.«s22-21-410», "", none⟩⟩,
  ⟨⟨«s420-12-1-.07», "2", some 1⟩, ⟨States.AL.Code.T22.«s22-21-410», "", none⟩⟩,
  ⟨⟨«s420-12-1-.07», "4", some 3⟩, ⟨States.AL.Code.T22.«s22-21-410», "", none⟩⟩,
  ⟨⟨«s420-12-1-.08», "", none⟩, ⟨States.AL.Code.T22.«s22-21-410», "", none⟩⟩,
  ⟨⟨«s420-12-1-.08», "1", some 0⟩, ⟨States.AL.Code.T22.«s22-21-410», "", none⟩⟩,
  ⟨⟨«s420-12-1-.08», "2", some 1⟩, ⟨States.AL.Code.T22.«s22-21-410», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T420.Refs3
