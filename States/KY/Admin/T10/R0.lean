import States.KY.Admin.T10.S0
import States.KY.Code.T12.S0

namespace States.KY.Admin.T10.Refs0
open UsLaw States.KY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1:011», "S3/3", some 10⟩, ⟨States.KY.Code.T12.«s12.212», "", none⟩⟩,
  ⟨⟨«s1:011», "S3/3", some 10⟩, ⟨«s1:011», "S4", some 12⟩⟩,
  ⟨⟨«s1:011», "S3/4", some 11⟩, ⟨«s1:011», "S6", some 23⟩⟩,
  ⟨⟨«s1:011», "S4/1", some 13⟩, ⟨«s1:011», "S5", some 19⟩⟩,
  ⟨⟨«s1:011», "S4/1/b", some 15⟩, ⟨States.KY.Code.T12.«s12.210», "", none⟩⟩,
  ⟨⟨«s1:011», "S4/2", some 17⟩, ⟨«s1:011», "S6", some 23⟩⟩,
  ⟨⟨«s1:011», "S7", some 31⟩, ⟨States.KY.Code.T12.«s12.211», "", none⟩⟩,
  ⟨⟨«s1:011», "", none⟩, ⟨States.KY.Code.T12.«s12.213», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T10.Refs0
