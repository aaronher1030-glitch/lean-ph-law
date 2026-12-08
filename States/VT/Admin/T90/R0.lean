import States.VT.Admin.T90.S0
import States.VT.Code.T1.S0
import States.VT.Code.T4.S0

namespace States.VT.Admin.T90.Refs0
open UsLaw States.VT.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s90-800-001», "", none⟩, ⟨States.VT.Code.T1.«s312», "b/1", some 23⟩⟩,
  ⟨⟨«s90-800-001», "a/3", some 23⟩, ⟨«s90-800-001», "a/4", some 26⟩⟩,
  ⟨⟨«s90-800-001», "a/5", some 27⟩, ⟨«s90-800-001», "a/3", some 23⟩⟩,
  ⟨⟨«s90-800-001», "d/2/B", some 42⟩, ⟨States.VT.Code.T4.«s601», "d", some 11⟩⟩,
  ⟨⟨«s90-800-001», "d/2/B", some 42⟩, ⟨States.VT.Code.T4.«s3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VT.Admin.T90.Refs0
