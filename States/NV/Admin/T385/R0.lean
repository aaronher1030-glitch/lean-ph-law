import States.NV.Admin.T385.S0
import States.NV.Code.T385.S0
import States.NV.Code.T385B.S0
import States.NV.Code.T450B.S0

namespace States.NV.Admin.T385.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s385.015», "", none⟩, ⟨States.NV.Code.T385.«s385.080», "", none⟩⟩,
  ⟨⟨«s385.025», "1", some 0⟩, ⟨States.NV.Code.T385.«s385.215», "", none⟩⟩,
  ⟨⟨«s385.025», "1/f/2", some 24⟩, ⟨States.NV.Code.T385.«s385.215», "2", some 1⟩⟩,
  ⟨⟨«s385.025», "2/a", some 26⟩, ⟨States.NV.Code.T450B.«s450B.199», "", none⟩⟩,
  ⟨⟨«s385.025», "2/b", some 27⟩, ⟨States.NV.Code.T385B.«s385B.080», "", none⟩⟩,
  ⟨⟨«s385.025», "", none⟩, ⟨States.NV.Code.T385.«s385.215», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T385.Refs0
