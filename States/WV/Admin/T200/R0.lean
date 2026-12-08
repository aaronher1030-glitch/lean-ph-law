import States.WV.Admin.T200.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T30.S0
import States.WV.Code.T30.S1

namespace States.WV.Admin.T200.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s200CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-19-6», "", none⟩⟩,
  ⟨⟨«s200CSR1-2», "9", some 8⟩, ⟨States.WV.Code.T30.«s30-19-1», "", none⟩⟩,
  ⟨⟨«s200CSR1-2», "10", some 9⟩, ⟨States.WV.Code.T30.«s30-19-1», "", none⟩⟩,
  ⟨⟨«s200CSR1-2», "11", some 10⟩, ⟨States.WV.Code.T30.«s30-19-1», "", none⟩⟩,
  ⟨⟨«s200CSR1-2», "12", some 11⟩, ⟨States.WV.Code.T30.«s30-19-1», "", none⟩⟩,
  ⟨⟨«s200CSR1-8», "3", some 2⟩, ⟨States.WV.Code.T30.«s30-19-10», "", none⟩⟩,
  ⟨⟨«s200CSR1-8», "3", some 2⟩, ⟨States.WV.Code.T30.«s30-1-5», "", none⟩⟩,
  ⟨⟨«s200CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-19-1», "", none⟩⟩,
  ⟨⟨«s200CSR2-2», "3", some 2⟩, ⟨«s200CSR2-3», "4", some 3⟩⟩,
  ⟨⟨«s200CSR2-2», "4", some 3⟩, ⟨States.WV.Code.T30.«s30-19-1», "", none⟩⟩,
  ⟨⟨«s200CSR2-3», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-1», "", none⟩⟩,
  ⟨⟨«s200CSR2-3», "4", some 3⟩, ⟨States.WV.Code.T30.«s30-19-1», "", none⟩⟩,
  ⟨⟨«s200CSR2-8», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "b", some 1⟩⟩,
  ⟨⟨«s200CSR2-8», "2", some 1⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "b", some 1⟩⟩,
  ⟨⟨«s200CSR2-9», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-3», "", none⟩⟩,
  ⟨⟨«s200CSR2-9», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-8», "d", some 9⟩⟩,
  ⟨⟨«s200CSR2-10», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-1-9», "", none⟩⟩,
  ⟨⟨«s200CSR2-10», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-6-1», "", none⟩⟩,
  ⟨⟨«s200CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-19-1», "", none⟩⟩,
  ⟨⟨«s200CSR3-3», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-19-1», "", none⟩⟩,
  ⟨⟨«s200CSR3-3», "3", some 2⟩, ⟨States.WV.Code.T30.«s30-19-1», "", none⟩⟩,
  ⟨⟨«s200CSR3-4», "", none⟩, ⟨States.WV.Code.T30.«s30-19-1», "", none⟩⟩,
  ⟨⟨«s200CSR3-5», "1", some 0⟩, ⟨States.WV.Code.T30.«s30-19-1», "", none⟩⟩,
  ⟨⟨«s200CSR3-5», "2", some 4⟩, ⟨States.WV.Code.T30.«s30-19-1», "", none⟩⟩,
  ⟨⟨«s200CSR3-5», "10", some 15⟩, ⟨«s200CSR3-5», "6/2", some 10⟩⟩,
  ⟨⟨«s200CSR3-7», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-6-1», "", none⟩⟩,
  ⟨⟨«s200CSR4-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-19-6», "", none⟩⟩,
  ⟨⟨«s200CSR5-1», "2", some 1⟩, ⟨States.WV.Code.T30.«s30-19-2», "", none⟩⟩,
  ⟨⟨«s200CSR5-2», "2", some 17⟩, ⟨States.WV.Code.T29A.«s29A-3-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T200.Refs0
