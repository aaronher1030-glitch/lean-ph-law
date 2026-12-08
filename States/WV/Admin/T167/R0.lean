import States.WV.Admin.T167.S0
import States.WV.Code.T22C.S0
import States.WV.Code.T31.S1

namespace States.WV.Admin.T167.Refs0
open UsLaw States.WV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s167CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T31.«s31-15A-4», "", none⟩⟩,
  ⟨⟨«s167CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T31.«s31-15A-5», "", none⟩⟩,
  ⟨⟨«s167CSR1-1», "2", some 1⟩, ⟨States.WV.Code.T31.«s31-15A-10», "", none⟩⟩,
  ⟨⟨«s167CSR1-2», "1", some 0⟩, ⟨States.WV.Code.T31.«s31-15A-1», "", none⟩⟩,
  ⟨⟨«s167CSR1-5», "2", some 1⟩, ⟨States.WV.Code.T31.«s31-15B-1», "", none⟩⟩,
  ⟨⟨«s167CSR1-5», "13/6", some 20⟩, ⟨States.WV.Code.T22C.«s22C-2-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T167.Refs0
