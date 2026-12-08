import States.WV.Admin.T113.S0
import States.WV.Code.T33.S1
import States.WV.Code.T33.S5

namespace States.WV.Admin.T113.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s113CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T33.«s33-48-7b», "", none⟩⟩,
  ⟨⟨«s113CSR1-2», "3", some 2⟩, ⟨States.WV.Code.T33.«s33-48-4», "", none⟩⟩,
  ⟨⟨«s113CSR1-2», "5", some 4⟩, ⟨States.WV.Code.T33.«s33-48-6», "", none⟩⟩,
  ⟨⟨«s113CSR1-2», "7", some 6⟩, ⟨States.WV.Code.T33.«s33-48-7a», "", none⟩⟩,
  ⟨⟨«s113CSR1-2», "7", some 6⟩, ⟨States.WV.Code.T33.«s33-48-7», "a", some 0⟩⟩,
  ⟨⟨«s113CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T33.«s33-2-10», "", none⟩⟩,
  ⟨⟨«s113CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T33.«s33-48-8», "d/1", some 4⟩⟩,
  ⟨⟨«s113CSR2-2», "1", some 0⟩, ⟨States.WV.Code.T33.«s33-48-1», "d", some 3⟩⟩,
  ⟨⟨«s113CSR2-3», "1", some 0⟩, ⟨States.WV.Code.T33.«s33-48-8», "d/2", some 5⟩⟩,
  ⟨⟨«s113CSR2-3», "1/b", some 2⟩, ⟨States.WV.Code.T33.«s33-48-8», "d/1", some 4⟩⟩,
  ⟨⟨«s113CSR2-3», "1/c", some 3⟩, ⟨States.WV.Code.T33.«s33-48-8», "d/1", some 4⟩⟩,
  ⟨⟨«s113CSR2-3», "1/d", some 4⟩, ⟨States.WV.Code.T33.«s33-48-8», "d/1", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T113.Refs0
