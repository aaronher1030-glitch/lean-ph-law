import States.IA.Admin.T671.S0
import States.IA.Code.TI.S15
import States.IA.Code.TI.S8

namespace States.IA.Admin.T671.Refs0
open UsLaw States.IA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s671-1.1», "3", some 2⟩, ⟨States.IA.Code.TI.«s8A.603», "", none⟩⟩,
  ⟨⟨«s671-1.1», "3", some 2⟩, ⟨States.IA.Code.TI.«s8A.606», "", none⟩⟩,
  ⟨⟨«s671-1.2», "", none⟩, ⟨States.IA.Code.TI.«s8A.602», "", none⟩⟩,
  ⟨⟨«s671-1.2», "_1", some 0⟩, ⟨States.IA.Code.TI.«s8A.602», "9", some 8⟩⟩,
  ⟨⟨«s671-1.3», "1", some 0⟩, ⟨States.IA.Code.TI.«s8A.608», "", none⟩⟩,
  ⟨⟨«s671-1.3», "2", some 1⟩, ⟨States.IA.Code.TI.«s8A.609», "", none⟩⟩,
  ⟨⟨«s671-1.3», "3", some 2⟩, ⟨States.IA.Code.TI.«s8A.610», "", none⟩⟩,
  ⟨⟨«s671-1.3», "3/e", some 7⟩, ⟨States.IA.Code.TI.«s8A.610», "", none⟩⟩,
  ⟨⟨«s671-1.4», "1", some 0⟩, ⟨States.IA.Code.TI.«s17A.2», "11", some 10⟩⟩,
  ⟨⟨«s671-3.6», "1", some 0⟩, ⟨States.IA.Code.TI.«s8A.609», "", none⟩⟩,
  ⟨⟨«s671-4.2», "1", some 0⟩, ⟨States.IA.Code.TI.«s8A.608», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IA.Admin.T671.Refs0
