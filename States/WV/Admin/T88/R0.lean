import States.WV.Admin.T88.S0
import States.WV.Code.T31.S1
import States.WV.Code.T6.S0

namespace States.WV.Admin.T88.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s88CSR2-1», "2", some 1⟩, ⟨States.WV.Code.T6.«s6-9A-3», "", none⟩⟩,
  ⟨⟨«s88CSR2-2», "1", some 0⟩, ⟨States.WV.Code.T31.«s31-18-1», "", none⟩⟩,
  ⟨⟨«s88CSR3-1», "2", some 1⟩, ⟨States.WV.Code.T31.«s31-18-6», "", none⟩⟩,
  ⟨⟨«s88CSR3-2», "4", some 3⟩, ⟨States.WV.Code.T31.«s31-18-1», "", none⟩⟩,
  ⟨⟨«s88CSR3-4», "7", some 20⟩, ⟨«s88CSR3-4», "5", some 12⟩⟩,
  ⟨⟨«s88CSR3-4», "7/1/c", some 29⟩, ⟨«s88CSR3-4», "7/1/b", some 23⟩⟩,
  ⟨⟨«s88CSR4-1», "1", some 0⟩, ⟨States.WV.Code.T31.«s31-18F-1», "", none⟩⟩,
  ⟨⟨«s88CSR4-1», "2", some 1⟩, ⟨States.WV.Code.T31.«s31-18F-6», "", none⟩⟩,
  ⟨⟨«s88CSR4-2», "1", some 0⟩, ⟨States.WV.Code.T31.«s31-18F-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T88.Refs0
