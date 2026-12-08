import States.WV.Admin.T211.S0
import States.WV.Code.T5A.S0
import States.WV.Code.T8.S1

namespace States.WV.Admin.T211.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s211CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T8.«s8-22-18a», "g", some 15⟩⟩,
  ⟨⟨«s211CSR1-4», "1", some 0⟩, ⟨States.WV.Code.T8.«s8-22-24», "", none⟩⟩,
  ⟨⟨«s211CSR1-4», "1", some 0⟩, ⟨States.WV.Code.T8.«s8-22-16», "d", some 3⟩⟩,
  ⟨⟨«s211CSR1-4», "1", some 0⟩, ⟨States.WV.Code.T8.«s8-22-23a», "", none⟩⟩,
  ⟨⟨«s211CSR2-1», "1", some 0⟩, ⟨States.WV.Code.T8.«s8-22-18a», "b/6", some 10⟩⟩,
  ⟨⟨«s211CSR2-1», "1", some 0⟩, ⟨States.WV.Code.T8.«s8-22-20», "a", some 0⟩⟩,
  ⟨⟨«s211CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T8.«s8-22-18a», "g", some 15⟩⟩,
  ⟨⟨«s211CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T5A.«s5A-1-12», "", none⟩⟩,
  ⟨⟨«s211CSR2-2», "8", some 7⟩, ⟨States.WV.Code.T8.«s8-22-18a», "", none⟩⟩,
  ⟨⟨«s211CSR2-2», "10", some 9⟩, ⟨States.WV.Code.T5A.«s5A-1-1», "", none⟩⟩,
  ⟨⟨«s211CSR2-2», "10", some 9⟩, ⟨States.WV.Code.T5A.«s5A-3-1», "", none⟩⟩,
  ⟨⟨«s211CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T5A.«s5A-1-12», "", none⟩⟩,
  ⟨⟨«s211CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T8.«s8-22-18a», "g", some 15⟩⟩,
  ⟨⟨«s211CSR3-2», "7", some 6⟩, ⟨States.WV.Code.T8.«s8-22-18a», "", none⟩⟩,
  ⟨⟨«s211CSR3-2», "11", some 10⟩, ⟨States.WV.Code.T5A.«s5A-1-1», "", none⟩⟩,
  ⟨⟨«s211CSR3-2», "11", some 10⟩, ⟨States.WV.Code.T5A.«s5A-3-1», "", none⟩⟩,
  ⟨⟨«s211CSR3-3», "1", some 0⟩, ⟨States.WV.Code.T8.«s8-22-20», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T211.Refs0
