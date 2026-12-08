import States.WV.Admin.T14.S0
import States.WV.Code.T30.S0
import States.WV.Code.T30.S4

namespace States.WV.Admin.T14.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s14CSR1-1», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1D-1», "d", some 14⟩⟩,
  ⟨⟨«s14CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-8-1», "", none⟩⟩,
  ⟨⟨«s14CSR1-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-8-1», "", none⟩⟩,
  ⟨⟨«s14CSR1-2», "3", some 2⟩, ⟨States.WV.Code.T30.«s30-1D-1», "d", some 14⟩⟩,
  ⟨⟨«s14CSR1-2», "5", some 4⟩, ⟨States.WV.Code.T30.«s30-8-1», "", none⟩⟩,
  ⟨⟨«s14CSR1-2», "12", some 11⟩, ⟨States.WV.Code.T30.«s30-8-1», "", none⟩⟩,
  ⟨⟨«s14CSR1-10», "1", some 0⟩, ⟨«s14CSR1-17», "", none⟩⟩,
  ⟨⟨«s14CSR1-10», "4", some 6⟩, ⟨States.WV.Code.T30.«s30-8-1», "", none⟩⟩,
  ⟨⟨«s14CSR1-11», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-8-16», "", none⟩⟩,
  ⟨⟨«s14CSR1-12», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-21», "", none⟩⟩,
  ⟨⟨«s14CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-8-6», "", none⟩⟩,
  ⟨⟨«s14CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-8-9», "", none⟩⟩,
  ⟨⟨«s14CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-8-14», "", none⟩⟩,
  ⟨⟨«s14CSR2-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-8-9», "", none⟩⟩,
  ⟨⟨«s14CSR2-2», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-8-14», "", none⟩⟩,
  ⟨⟨«s14CSR2-3», "2", some 1⟩, ⟨«s14CSR2-2», "", none⟩⟩,
  ⟨⟨«s14CSR2-7», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-8-9», "", none⟩⟩,
  ⟨⟨«s14CSR2-7», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-8-14», "", none⟩⟩,
  ⟨⟨«s14CSR2-7», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-8-6», "", none⟩⟩,
  ⟨⟨«s14CSR2-7», "2/8", some 9⟩, ⟨States.WV.Code.T30.«s30-8-9», "", none⟩⟩,
  ⟨⟨«s14CSR2-7», "2/8", some 9⟩, ⟨States.WV.Code.T30.«s30-8-14», "", none⟩⟩,
  ⟨⟨«s14CSR2-8», "1", some 0⟩, ⟨«s14CSR2-7», "2", some 1⟩⟩,
  ⟨⟨«s14CSR5-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-8-5», "", none⟩⟩,
  ⟨⟨«s14CSR7-2», "4", some 3⟩, ⟨States.WV.Code.T30.«s30-8-1», "", none⟩⟩,
  ⟨⟨«s14CSR7-5», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-8-1», "", none⟩⟩,
  ⟨⟨«s14CSR8-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-8-13», "", none⟩⟩,
  ⟨⟨«s14CSR8-2», "2/4", some 5⟩, ⟨States.WV.Code.T30.«s30-8-18», "", none⟩⟩,
  ⟨⟨«s14CSR8-3», "4", some 4⟩, ⟨States.WV.Code.T30.«s30-8-1», "", none⟩⟩,
  ⟨⟨«s14CSR9-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-8-1», "", none⟩⟩,
  ⟨⟨«s14CSR10-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-8-1», "", none⟩⟩,
  ⟨⟨«s14CSR10-2», "3", some 2⟩, ⟨States.WV.Code.T30.«s30-8-1», "", none⟩⟩,
  ⟨⟨«s14CSR10-3», "5", some 8⟩, ⟨«s14CSR10-5», "1", some 0⟩⟩,
  ⟨⟨«s14CSR10-6», "1", some 0⟩, ⟨«s14CSR10-5», "", none⟩⟩,
  ⟨⟨«s14CSR10-8», "1", some 0⟩, ⟨«s14CSR10-3», "", none⟩⟩,
  ⟨⟨«s14CSR10-8», "1", some 0⟩, ⟨«s14CSR10-4», "1", some 0⟩⟩,
  ⟨⟨«s14CSR10-8», "2", some 1⟩, ⟨«s14CSR10-3», "", none⟩⟩,
  ⟨⟨«s14CSR11-1», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-8-15», "a", some 0⟩⟩,
  ⟨⟨«s14CSR11-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-8-6», "", none⟩⟩,
  ⟨⟨«s14CSR11-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-8-15», "", none⟩⟩,
  ⟨⟨«s14CSR11-5», "1", some 0⟩, ⟨«s14CSR11-5», "2/a", some 2⟩⟩,
  ⟨⟨«s14CSR12-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-8-1», "", none⟩⟩,
  ⟨⟨«s14CSR12-2», "4", some 3⟩, ⟨States.WV.Code.T30.«s30-8-1», "", none⟩⟩,
  ⟨⟨«s14CSR12-2», "5", some 4⟩, ⟨States.WV.Code.T30.«s30-8-1», "", none⟩⟩,
  ⟨⟨«s14CSR12-3», "3/5", some 9⟩, ⟨«s14CSR12-3», "3/2", some 6⟩⟩,
  ⟨⟨«s14CSR12-4», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-8-1», "", none⟩⟩,
  ⟨⟨«s14CSR12-4», "6", some 5⟩, ⟨States.WV.Code.T30.«s30-1-26», "", none⟩⟩,
  ⟨⟨«s14CSR12-4», "6", some 5⟩, ⟨States.WV.Code.T30.«s30-8-1», "", none⟩⟩,
  ⟨⟨«s14CSR12-5», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-8A-3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T14.Refs0
