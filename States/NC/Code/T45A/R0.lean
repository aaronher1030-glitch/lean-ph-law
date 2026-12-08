import States.NC.Code.T14.S3
import States.NC.Code.T45A.S0
import States.NC.Code.T53.S1

namespace States.NC.Code.T45A.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s45A-4», "b", some 8⟩, ⟨«s45A-5», "b", some 1⟩⟩,
  ⟨⟨«s45A-4», "b", some 8⟩, ⟨T53.«s53-244.030», "", none⟩⟩,
  ⟨⟨«s45A-5», "a", some 0⟩, ⟨«s45A-4», "a/1", some 1⟩⟩,
  ⟨⟨«s45A-8», "c", some 2⟩, ⟨T14.«s14-90», "", none⟩⟩,
  ⟨⟨«s45A-9», "b", some 1⟩, ⟨«s45A-9», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T45A.Refs0
