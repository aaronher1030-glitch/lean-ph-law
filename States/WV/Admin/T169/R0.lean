import States.WV.Admin.T169.S0
import States.WV.Code.T24.S0
import States.WV.Code.T24E.S0
import States.WV.Code.T29B.S0

namespace States.WV.Admin.T169.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s169CSR2-1», "1", some 0⟩, ⟨States.WV.Code.T24E.«s24E-1-6», "", none⟩⟩,
  ⟨⟨«s169CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T24E.«s24E-1-6», "", none⟩⟩,
  ⟨⟨«s169CSR2-2», "1/b/1", some 3⟩, ⟨States.WV.Code.T24E.«s24E-1-6», "b", some 1⟩⟩,
  ⟨⟨«s169CSR2-2», "2/a/1", some 9⟩, ⟨States.WV.Code.T24E.«s24E-1-6», "b", some 1⟩⟩,
  ⟨⟨«s169CSR2-2», "2/b", some 11⟩, ⟨«s169CSR2-2», "2/a", some 8⟩⟩,
  ⟨⟨«s169CSR2-3», "1", some 0⟩, ⟨«s169CSR2-2», "1/b", some 2⟩⟩,
  ⟨⟨«s169CSR2-3», "1", some 0⟩, ⟨«s169CSR2-2», "2/a", some 8⟩⟩,
  ⟨⟨«s169CSR2-3», "4/a", some 24⟩, ⟨States.WV.Code.T24E.«s24E-1-9», "b", some 1⟩⟩,
  ⟨⟨«s169CSR2-3», "6/e", some 38⟩, ⟨States.WV.Code.T24E.«s24E-1-8», "", none⟩⟩,
  ⟨⟨«s169CSR2-3», "6/f", some 39⟩, ⟨States.WV.Code.T24E.«s24E-1-9», "b", some 1⟩⟩,
  ⟨⟨«s169CSR2-4», "1/a", some 1⟩, ⟨States.WV.Code.T24E.«s24E-1-9», "b", some 1⟩⟩,
  ⟨⟨«s169CSR2-4», "1/b/2", some 4⟩, ⟨States.WV.Code.T29B.«s29B-1-1», "", none⟩⟩,
  ⟨⟨«s169CSR3-1», "1", some 0⟩, ⟨States.WV.Code.T24E.«s24E-1-5», "", none⟩⟩,
  ⟨⟨«s169CSR3-1», "1", some 0⟩, ⟨States.WV.Code.T24E.«s24E-1-11», "", none⟩⟩,
  ⟨⟨«s169CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T24E.«s24E-1-5», "", none⟩⟩,
  ⟨⟨«s169CSR3-2», "1", some 0⟩, ⟨States.WV.Code.T24E.«s24E-1-1», "", none⟩⟩,
  ⟨⟨«s169CSR3-2», "1", some 0⟩, ⟨States.WV.Code.T24E.«s24E-1-5», "", none⟩⟩,
  ⟨⟨«s169CSR3-2», "2", some 1⟩, ⟨States.WV.Code.T24.«s24-6-6b», "", none⟩⟩,
  ⟨⟨«s169CSR4-1», "2", some 1⟩, ⟨States.WV.Code.T24E.«s24E-1-6», "", none⟩⟩,
  ⟨⟨«s169CSR4-2», "2/a", some 6⟩, ⟨States.WV.Code.T24E.«s24E-1-9», "a", some 0⟩⟩,
  ⟨⟨«s169CSR4-2», "2/b", some 7⟩, ⟨States.WV.Code.T24E.«s24E-1-9», "a", some 0⟩⟩,
  ⟨⟨«s169CSR4-4», "1", some 0⟩, ⟨States.WV.Code.T24E.«s24E-1-11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T169.Refs0
