import States.WV.Admin.T163.S0
import States.WV.Code.T14.S0
import States.WV.Code.T5A.S0

namespace States.WV.Admin.T163.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s163CSR1-1», "1", some 0⟩, ⟨States.WV.Code.T5A.«s5A-6-4», "", none⟩⟩,
  ⟨⟨«s163CSR1-2», "1", some 0⟩, ⟨States.WV.Code.T5A.«s5A-6-8», "", none⟩⟩,
  ⟨⟨«s163CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T5A.«s5A-6-4», "", none⟩⟩,
  ⟨⟨«s163CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T5A.«s5A-6-5», "", none⟩⟩,
  ⟨⟨«s163CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T5A.«s5A-6-6», "", none⟩⟩,
  ⟨⟨«s163CSR3-1», "1", some 0⟩, ⟨States.WV.Code.T5A.«s5A-6C-2», "", none⟩⟩,
  ⟨⟨«s163CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T5A.«s5A-6C-3», "", none⟩⟩,
  ⟨⟨«s163CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T5A.«s5A-6B-3», "", none⟩⟩,
  ⟨⟨«s163CSR3-2», "3", some 2⟩, ⟨States.WV.Code.T5A.«s5A-6B-1», "", none⟩⟩,
  ⟨⟨«s163CSR4-1», "1", some 0⟩, ⟨States.WV.Code.T5A.«s5A-6-1», "", none⟩⟩,
  ⟨⟨«s163CSR4-1», "2", some 1⟩, ⟨States.WV.Code.T5A.«s5A-6-4», "", none⟩⟩,
  ⟨⟨«s163CSR4-3», "1", some 0⟩, ⟨States.WV.Code.T5A.«s5A-6-2», "", none⟩⟩,
  ⟨⟨«s163CSR5-1», "1", some 0⟩, ⟨States.WV.Code.T5A.«s5A-6-4», "d", some 27⟩⟩,
  ⟨⟨«s163CSR5-1», "2", some 1⟩, ⟨States.WV.Code.T5A.«s5A-6-4», "", none⟩⟩,
  ⟨⟨«s163CSR5-2», "1", some 0⟩, ⟨States.WV.Code.T5A.«s5A-6-2», "", none⟩⟩,
  ⟨⟨«s163CSR5-2», "1/5", some 5⟩, ⟨States.WV.Code.T5A.«s5A-6-1», "", none⟩⟩,
  ⟨⟨«s163CSR5-2», "1/7", some 7⟩, ⟨States.WV.Code.T5A.«s5A-6-3», "b", some 1⟩⟩,
  ⟨⟨«s163CSR5-6», "3/1/e", some 13⟩, ⟨States.WV.Code.T14.«s14-2-1», "", none⟩⟩,
  ⟨⟨«s163CSR5-7», "1/2", some 2⟩, ⟨«s163CSR5-6», "3", some 7⟩⟩,
  ⟨⟨«s163CSR5-7», "3/2", some 8⟩, ⟨«s163CSR5-7», "3/1", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T163.Refs0
