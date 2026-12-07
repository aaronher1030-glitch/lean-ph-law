import States.AL.Code.T32.S0
import States.AL.Code.T32.S1
import States.AL.Code.T32.S2
import States.AL.Code.T32.S3
import States.AL.Code.T40.S0
import States.AL.Code.T40.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T32.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s32-5A-191.3», "g", some 6⟩, ⟨«s32-5A-191.3», "", none⟩⟩,
  ⟨⟨«s32-6-67», "a", some 0⟩, ⟨«s32-6-67», "", none⟩⟩,
  ⟨⟨«s32-7A-12», "j", some 9⟩, ⟨«s32-7A-12», "", none⟩⟩,
  ⟨⟨«s32-8-87», "r", some 87⟩, ⟨«s32-8-87», "", none⟩⟩,
  ⟨⟨«s32-9A-4», "b", some 1⟩, ⟨«s32-9A-2», "", none⟩⟩,
  ⟨⟨«s32-9A-4», "c", some 2⟩, ⟨«s32-9A-2», "", none⟩⟩,
  ⟨⟨«s32-9A-4», "e", some 4⟩, ⟨«s32-9A-2», "", none⟩⟩,
  ⟨⟨«s32-13-3», "d/2", some 21⟩, ⟨«s32-8-87», "", none⟩⟩,
  ⟨⟨«s32-15A-2», "5/a", some 8⟩, ⟨T40.«s40-12-222», "", none⟩⟩,
  ⟨⟨«s32-15A-2», "6/b", some 12⟩, ⟨T40.«s40-12-222», "", none⟩⟩,
  ⟨⟨«s32-15A-2», "6/d", some 14⟩, ⟨T40.«s40-2-11», "", none⟩⟩,
  ⟨⟨«s32-15A-2», "8", some 18⟩, ⟨T40.«s40-12-222», "", none⟩⟩,
  ⟨⟨«s32-15A-2», "10/a", some 21⟩, ⟨T40.«s40-12-222», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T32.Coarse0
