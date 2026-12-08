import States.WV.Admin.T67.S0
import States.WV.Code.T16.S0
import States.WV.Code.T16.S3

namespace States.WV.Admin.T67.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s67CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T16.«s16-5T-5», "", none⟩⟩,
  ⟨⟨«s67CSR1-2», "12", some 15⟩, ⟨States.WV.Code.T16.«s16-19-1», "", none⟩⟩,
  ⟨⟨«s67CSR1-2», "19", some 22⟩, ⟨«s67CSR1-2», "20", some 23⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T67.Refs0
