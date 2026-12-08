import States.WV.Admin.T98.S0
import States.WV.Code.T29.S0
import States.WV.Code.T29.S2
import States.WV.Code.T29B.S0
import States.WV.Code.T6.S0

namespace States.WV.Admin.T98.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s98CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T6.«s6-9A-3», "", none⟩⟩,
  ⟨⟨«s98CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T29.«s29-20-5», "", none⟩⟩,
  ⟨⟨«s98CSR1-2», "3", some 2⟩, ⟨States.WV.Code.T29.«s29-20-1», "", none⟩⟩,
  ⟨⟨«s98CSR1-6», "1", some 0⟩, ⟨States.WV.Code.T6.«s6-9A-4», "", none⟩⟩,
  ⟨⟨«s98CSR1-7», "2", some 6⟩, ⟨States.WV.Code.T6.«s6-9A-4», "", none⟩⟩,
  ⟨⟨«s98CSR1-7», "3", some 7⟩, ⟨States.WV.Code.T29B.«s29B-1-3», "", none⟩⟩,
  ⟨⟨«s98CSR1-7», "3", some 7⟩, ⟨States.WV.Code.T29B.«s29B-1-4», "", none⟩⟩,
  ⟨⟨«s98CSR1-9», "2", some 1⟩, ⟨States.WV.Code.T29.«s29-30-3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T98.Refs0
