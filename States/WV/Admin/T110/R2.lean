import States.WV.Admin.T110.S3
import States.WV.Code.T11.S0
import States.WV.Code.T11.S3
import States.WV.Code.T11.S6
import States.WV.Code.T19.S0

namespace States.WV.Admin.T110.Refs2
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s110CSR99-2», "2/2", some 9⟩, ⟨States.WV.Code.T11.«s11-15-3a», "", none⟩⟩,
  ⟨⟨«s110CSR99-2», "2/4", some 11⟩, ⟨States.WV.Code.T11.«s11-15-3a», "", none⟩⟩,
  ⟨⟨«s110CSR99-6», "1", some 0⟩, ⟨States.WV.Code.T11.«s11-10-1», "", none⟩⟩,
  ⟨⟨«s110CSR99-6», "1", some 0⟩, ⟨States.WV.Code.T19.«s19-12E-1», "", none⟩⟩,
  ⟨⟨«s110CSR99-6», "1", some 0⟩, ⟨States.WV.Code.T19.«s19-12F-1», "", none⟩⟩,
  ⟨⟨«s110CSR99-6», "2", some 1⟩, ⟨States.WV.Code.T11.«s11-9-1», "", none⟩⟩,
  ⟨⟨«s110CSR99-6», "2", some 1⟩, ⟨States.WV.Code.T19.«s19-12E-1», "", none⟩⟩,
  ⟨⟨«s110CSR99-6», "2", some 1⟩, ⟨States.WV.Code.T19.«s19-12F-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T110.Refs2
