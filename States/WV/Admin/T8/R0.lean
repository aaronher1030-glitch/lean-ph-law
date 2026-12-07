import States.WV.Admin.T8.S0
import States.WV.Code.T21.S0
import States.WV.Code.T30.S0
import States.WV.Code.T30.S1

namespace States.WV.Admin.T8.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8-1-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-26-3», "", none⟩⟩,
  ⟨⟨«s8-1-2», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-26-5», "1", some 0⟩⟩,
  ⟨⟨«s8-1-4», "1/a", some 0⟩, ⟨States.WV.Code.T30.«s30-26-5», "1", some 0⟩⟩,
  ⟨⟨«s8-4-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-23», "", none⟩⟩,
  ⟨⟨«s8-4-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-26-3», "", none⟩⟩,
  ⟨⟨«s8-4-2», "3", some 2⟩, ⟨States.WV.Code.T21.«s21-1C-2», "", none⟩⟩,
  ⟨⟨«s8-5-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-24», "", none⟩⟩,
  ⟨⟨«s8-5-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-26-3», "", none⟩⟩,
  ⟨⟨«s8-5-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-26-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T8.Refs0
