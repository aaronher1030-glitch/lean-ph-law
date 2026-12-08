import States.NV.Admin.T433B.S0
import States.NV.Code.T433B.S0

namespace States.NV.Admin.T433B.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s433B.100», "2", some 1⟩, ⟨«s433B.110», "", none⟩⟩,
  ⟨⟨«s433B.100», "", none⟩, ⟨States.NV.Code.T433B.«s433B.325», "", none⟩⟩,
  ⟨⟨«s433B.110», "8/a", some 11⟩, ⟨States.NV.Code.T433B.«s433B.340», "", none⟩⟩,
  ⟨⟨«s433B.110», "8/c", some 13⟩, ⟨States.NV.Code.T433B.«s433B.340», "", none⟩⟩,
  ⟨⟨«s433B.110», "", none⟩, ⟨States.NV.Code.T433B.«s433B.325», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T433B.Refs0
