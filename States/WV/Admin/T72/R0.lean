import States.WV.Admin.T72.S0
import States.WV.Code.T16.S0
import States.WV.Code.T16.S3

namespace States.WV.Admin.T72.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s72CSR1-1», "1", some 0⟩, ⟨States.WV.Code.T16.«s16-5Q-1», "", none⟩⟩,
  ⟨⟨«s72CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T16.«s16-5Q-2», "", none⟩⟩,
  ⟨⟨«s72CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T16.«s16-1-4», "", none⟩⟩,
  ⟨⟨«s72CSR1-3», "6", some 7⟩, ⟨«s72CSR1-6», "3", some 2⟩⟩,
  ⟨⟨«s72CSR1-6», "1", some 0⟩, ⟨«s72CSR1-7», "", none⟩⟩,
  ⟨⟨«s72CSR1-7», "1", some 0⟩, ⟨«s72CSR1-6», "", none⟩⟩,
  ⟨⟨«s72CSR1-7», "3", some 2⟩, ⟨«s72CSR1-4», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T72.Refs0
