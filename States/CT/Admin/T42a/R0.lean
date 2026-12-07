import States.CT.Admin.T42a.S0
import States.CT.Code.T42a.S1
import States.CT.Code.T42a.S2

namespace States.CT.Admin.T42a.Refs0
open UsLaw States.CT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s42a-9-1», "", none⟩, ⟨«s42a-9-1», "", none⟩⟩,
  ⟨⟨«s42a-9-1», "3", some 2⟩, ⟨States.CT.Code.T42a.«s42a-9-102», "a", some 0⟩⟩,
  ⟨⟨«s42a-9-1», "4", some 3⟩, ⟨States.CT.Code.T42a.«s42a-9-102», "a", some 0⟩⟩,
  ⟨⟨«s42a-9-1», "5", some 4⟩, ⟨States.CT.Code.T42a.«s42a-9-102», "a", some 0⟩⟩,
  ⟨⟨«s42a-9-1», "8", some 7⟩, ⟨States.CT.Code.T42a.«s42a-9-102», "a", some 0⟩⟩,
  ⟨⟨«s42a-9-1», "15", some 14⟩, ⟨States.CT.Code.T42a.«s42a-9-102», "a", some 0⟩⟩,
  ⟨⟨«s42a-9-1», "16", some 15⟩, ⟨States.CT.Code.T42a.«s42a-9-102», "a", some 0⟩⟩,
  ⟨⟨«s42a-9-2», "a", some 0⟩, ⟨States.CT.Code.T42a.«s42a-9-101», "", none⟩⟩,
  ⟨⟨«s42a-9-3», "a", some 0⟩, ⟨«s42a-9-1», "", none⟩⟩,
  ⟨⟨«s42a-9-3», "b", some 5⟩, ⟨States.CT.Code.T42a.«s42a-9-516», "", none⟩⟩,
  ⟨⟨«s42a-9-3», "b", some 5⟩, ⟨«s42a-9-2», "", none⟩⟩,
  ⟨⟨«s42a-9-3», "e", some 8⟩, ⟨«s42a-9-1», "", none⟩⟩,
  ⟨⟨«s42a-9-6», "c", some 2⟩, ⟨«s42a-9-6», "c/1", some 3⟩⟩,
  ⟨⟨«s42a-9-6», "c/7", some 9⟩, ⟨«s42a-9-6», "c/1", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T42a.Refs0
