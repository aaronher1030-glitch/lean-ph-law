import States.WV.Admin.T214.S0
import States.WV.Code.T24C.S0
import States.WV.Code.T29A.S0
import States.WV.Code.T29B.S0
import States.WV.Code.T6.S0

namespace States.WV.Admin.T214.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s214CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T24C.«s24C-1-1», "", none⟩⟩,
  ⟨⟨«s214CSR1-2», "1", some 0⟩, ⟨States.WV.Code.T24C.«s24C-1-1», "", none⟩⟩,
  ⟨⟨«s214CSR1-2», "2", some 1⟩, ⟨States.WV.Code.T6.«s6-9A-1», "", none⟩⟩,
  ⟨⟨«s214CSR1-2», "3", some 2⟩, ⟨States.WV.Code.T29B.«s29B-1-1», "", none⟩⟩,
  ⟨⟨«s214CSR1-8», "1", some 0⟩, ⟨States.WV.Code.T6.«s6-9A-4», "", none⟩⟩,
  ⟨⟨«s214CSR1-9», "1", some 0⟩, ⟨States.WV.Code.T6.«s6-9A-4», "", none⟩⟩,
  ⟨⟨«s214CSR1-10», "1", some 0⟩, ⟨States.WV.Code.T29B.«s29B-1-1», "", none⟩⟩,
  ⟨⟨«s214CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T24C.«s24C-1-2a», "", none⟩⟩,
  ⟨⟨«s214CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T24C.«s24C-1-9», "e/1", some 9⟩⟩,
  ⟨⟨«s214CSR2-3», "1", some 0⟩, ⟨States.WV.Code.T24C.«s24C-1-1», "", none⟩⟩,
  ⟨⟨«s214CSR2-3», "2", some 1⟩, ⟨States.WV.Code.T24C.«s24C-1-1», "", none⟩⟩,
  ⟨⟨«s214CSR2-3», "2", some 1⟩, ⟨States.WV.Code.T24C.«s24C-1-9», "", none⟩⟩,
  ⟨⟨«s214CSR2-4», "3", some 2⟩, ⟨States.WV.Code.T24C.«s24C-1-1», "", none⟩⟩,
  ⟨⟨«s214CSR2-8», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-5-3», "", none⟩⟩,
  ⟨⟨«s214CSR2-9», "1", some 0⟩, ⟨States.WV.Code.T29A.«s29A-6-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T214.Refs0
