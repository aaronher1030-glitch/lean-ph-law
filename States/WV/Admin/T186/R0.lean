import States.WV.Admin.T186.S0
import States.WV.Code.T29.S0
import States.WV.Code.T5A.S0

namespace States.WV.Admin.T186.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s186CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T5A.«s5A-3A-5», "", none⟩⟩,
  ⟨⟨«s186CSR1-7», "1", some 0⟩, ⟨States.WV.Code.T5A.«s5A-3-10», "", none⟩⟩,
  ⟨⟨«s186CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T5A.«s5A-3A-4», "", none⟩⟩,
  ⟨⟨«s186CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T5A.«s5A-3A-5», "", none⟩⟩,
  ⟨⟨«s186CSR3-3», "4", some 9⟩, ⟨States.WV.Code.T5A.«s5A-3A-1», "", none⟩⟩,
  ⟨⟨«s186CSR3-3», "5/a", some 14⟩, ⟨States.WV.Code.T5A.«s5A-3A-1», "", none⟩⟩,
  ⟨⟨«s186CSR3-4», "3/c", some 6⟩, ⟨«s186CSR3-4», "3/a", some 3⟩⟩,
  ⟨⟨«s186CSR3-4», "4", some 7⟩, ⟨«s186CSR3-4», "1", some 0⟩⟩,
  ⟨⟨«s186CSR3-4», "4", some 7⟩, ⟨«s186CSR3-4», "2", some 1⟩⟩,
  ⟨⟨«s186CSR3-4», "6", some 9⟩, ⟨States.WV.Code.T5A.«s5A-3-1», "", none⟩⟩,
  ⟨⟨«s186CSR4-1», "1", some 0⟩, ⟨States.WV.Code.T5A.«s5A-3-10», "", none⟩⟩,
  ⟨⟨«s186CSR4-1», "2", some 1⟩, ⟨States.WV.Code.T5A.«s5A-3A-5», "", none⟩⟩,
  ⟨⟨«s186CSR4-2», "7", some 6⟩, ⟨States.WV.Code.T5A.«s5A-1-1», "", none⟩⟩,
  ⟨⟨«s186CSR4-3», "1/a/5", some 6⟩, ⟨States.WV.Code.T29.«s29-19-1», "", none⟩⟩,
  ⟨⟨«s186CSR4-3», "4", some 19⟩, ⟨«s186CSR4-3», "1", some 0⟩⟩,
  ⟨⟨«s186CSR5-1», "2", some 1⟩, ⟨States.WV.Code.T5A.«s5A-3A-4», "", none⟩⟩,
  ⟨⟨«s186CSR5-2», "4", some 3⟩, ⟨States.WV.Code.T5A.«s5A-1-1», "", none⟩⟩,
  ⟨⟨«s186CSR5-2», "5", some 4⟩, ⟨States.WV.Code.T5A.«s5A-1-1», "", none⟩⟩,
  ⟨⟨«s186CSR5-2», "5", some 4⟩, ⟨States.WV.Code.T5A.«s5A-3A-1», "", none⟩⟩,
  ⟨⟨«s186CSR5-2», "5", some 4⟩, ⟨States.WV.Code.T5A.«s5A-3A-4», "b", some 1⟩⟩,
  ⟨⟨«s186CSR5-2», "5", some 4⟩, ⟨States.WV.Code.T5A.«s5A-3A-4», "d", some 3⟩⟩,
  ⟨⟨«s186CSR5-2», "6", some 5⟩, ⟨States.WV.Code.T5A.«s5A-3A-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T186.Refs0
