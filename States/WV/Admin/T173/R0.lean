import States.WV.Admin.T173.S0
import States.WV.Code.T10.S0
import States.WV.Code.T29A.S0

namespace States.WV.Admin.T173.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s173CSR1-1», "1", some 0⟩, ⟨States.WV.Code.T10.«s10-1-1», "", none⟩⟩,
  ⟨⟨«s173CSR1-2», "6", some 5⟩, ⟨States.WV.Code.T10.«s10-1-1», "", none⟩⟩,
  ⟨⟨«s173CSR1-2», "24", some 23⟩, ⟨States.WV.Code.T10.«s10-1-1», "", none⟩⟩,
  ⟨⟨«s173CSR1-3», "2", some 1⟩, ⟨States.WV.Code.T10.«s10-1-1», "", none⟩⟩,
  ⟨⟨«s173CSR1-3», "4/b", some 5⟩, ⟨«s173CSR1-3», "4", some 3⟩⟩,
  ⟨⟨«s173CSR1-3», "6", some 7⟩, ⟨States.WV.Code.T10.«s10-1-2», "", none⟩⟩,
  ⟨⟨«s173CSR1-3», "16", some 37⟩, ⟨States.WV.Code.T10.«s10-1-9a», "", none⟩⟩,
  ⟨⟨«s173CSR1-4», "4", some 3⟩, ⟨«s173CSR1-3», "4", some 3⟩⟩,
  ⟨⟨«s173CSR1-4», "4", some 3⟩, ⟨«s173CSR1-3», "5", some 6⟩⟩,
  ⟨⟨«s173CSR1-5», "1", some 0⟩, ⟨«s173CSR1-3», "", none⟩⟩,
  ⟨⟨«s173CSR1-7», "3", some 8⟩, ⟨«s173CSR1-7», "2", some 1⟩⟩,
  ⟨⟨«s173CSR1-9», "2/a", some 6⟩, ⟨States.WV.Code.T10.«s10-1-1», "", none⟩⟩,
  ⟨⟨«s173CSR1-10», "7", some 11⟩, ⟨States.WV.Code.T29A.«s29A-5-1», "", none⟩⟩,
  ⟨⟨«s173CSR2-3», "3", some 2⟩, ⟨States.WV.Code.T10.«s10-1-2», "", none⟩⟩,
  ⟨⟨«s173CSR2-3», "22", some 21⟩, ⟨States.WV.Code.T10.«s10-1-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T173.Refs0
