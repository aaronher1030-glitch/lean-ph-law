import States.WV.Admin.T4.S0
import States.WV.Code.T21.S0
import States.WV.Code.T30.S0

namespace States.WV.Admin.T4.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s4-1-1», "", none⟩, ⟨States.WV.Code.T30.«s30-16-5», "", none⟩⟩,
  ⟨⟨«s4-1-2», "", none⟩, ⟨States.WV.Code.T30.«s30-16-4», "", none⟩⟩,
  ⟨⟨«s4-1-2», "", none⟩, ⟨States.WV.Code.T30.«s30-16-1», "", none⟩⟩,
  ⟨⟨«s4-1-3», "", none⟩, ⟨States.WV.Code.T30.«s30-16-6», "", none⟩⟩,
  ⟨⟨«s4-1-3», "", none⟩, ⟨States.WV.Code.T30.«s30-16-6», "b/5", some 14⟩⟩,
  ⟨⟨«s4-1-3», "", none⟩, ⟨States.WV.Code.T30.«s30-16-15», "", none⟩⟩,
  ⟨⟨«s4-1-3», "", none⟩, ⟨States.WV.Code.T30.«s30-16-15», "e", some 9⟩⟩,
  ⟨⟨«s4-1-5», "", none⟩, ⟨States.WV.Code.T30.«s30-16-1», "", none⟩⟩,
  ⟨⟨«s4-1-13», "", none⟩, ⟨States.WV.Code.T30.«s30-1-9», "", none⟩⟩,
  ⟨⟨«s4-1-15», "", none⟩, ⟨States.WV.Code.T30.«s30-16-20», "", none⟩⟩,
  ⟨⟨«s4-1-16», "", none⟩, ⟨States.WV.Code.T30.«s30-16-1», "", none⟩⟩,
  ⟨⟨«s4-7-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-23», "", none⟩⟩,
  ⟨⟨«s4-7-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-16-5», "", none⟩⟩,
  ⟨⟨«s4-7-2», "2", some 1⟩, ⟨States.WV.Code.T21.«s21-1C-2», "", none⟩⟩,
  ⟨⟨«s4-7-2», "3", some 2⟩, ⟨States.WV.Code.T21.«s21-1C-2», "", none⟩⟩,
  ⟨⟨«s4-7-3», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-16-1», "", none⟩⟩,
  ⟨⟨«s4-8-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-24», "", none⟩⟩,
  ⟨⟨«s4-8-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-16-5», "", none⟩⟩,
  ⟨⟨«s4-8-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-16-1», "", none⟩⟩,
  ⟨⟨«s4-9-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-1-26», "", none⟩⟩,
  ⟨⟨«s4-9-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-16-1», "", none⟩⟩,
  ⟨⟨«s4-9-2», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-16-1», "", none⟩⟩,
  ⟨⟨«s4-9-2», "4", some 3⟩, ⟨States.WV.Code.T30.«s30-16-1», "", none⟩⟩,
  ⟨⟨«s4-9-3», "1/2", some 1⟩, ⟨States.WV.Code.T30.«s30-16-10», "", none⟩⟩,
  ⟨⟨«s4-9-4», "2", some 2⟩, ⟨States.WV.Code.T30.«s30-16-1», "", none⟩⟩,
  ⟨⟨«s4-9-4», "2", some 2⟩, ⟨States.WV.Code.T30.«s30-16-11», "", none⟩⟩,
  ⟨⟨«s4-9-4», "2", some 2⟩, ⟨States.WV.Code.T30.«s30-16-16», "", none⟩⟩,
  ⟨⟨«s4-9-4», "3", some 3⟩, ⟨States.WV.Code.T30.«s30-16-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T4.Refs0
