import States.WV.Admin.T70.S0
import States.WV.Code.T16.S3
import States.WV.Code.T29B.S0
import States.WV.Code.T6.S0

namespace States.WV.Admin.T70.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s70CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T6.«s6-9A-3», "", none⟩⟩,
  ⟨⟨«s70CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T16.«s16-5A-2a», "d", some 3⟩⟩,
  ⟨⟨«s70CSR1-3», "1", some 0⟩, ⟨States.WV.Code.T16.«s16-5A-2a», "", none⟩⟩,
  ⟨⟨«s70CSR1-7», "1", some 0⟩, ⟨States.WV.Code.T6.«s6-9A-4», "", none⟩⟩,
  ⟨⟨«s70CSR1-8», "2", some 5⟩, ⟨States.WV.Code.T6.«s6-9A-4», "", none⟩⟩,
  ⟨⟨«s70CSR1-8», "3", some 6⟩, ⟨States.WV.Code.T29B.«s29B-1-3», "", none⟩⟩,
  ⟨⟨«s70CSR1-8», "3", some 6⟩, ⟨States.WV.Code.T29B.«s29B-1-4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T70.Refs0
