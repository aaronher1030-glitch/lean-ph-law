import States.NV.Code.T278.S0
import States.NV.Code.T279A.S0

namespace States.NV.Code.T279A.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s279A.020», "1", some 0⟩, ⟨T278.«s278.0105», "", none⟩⟩,
  ⟨⟨«s279A.040», "1/b/2", some 10⟩, ⟨«s279A.040», "1/a/1", some 2⟩⟩,
  ⟨⟨«s279A.040», "1/b/2", some 10⟩, ⟨«s279A.040», "1/a/2", some 3⟩⟩,
  ⟨⟨«s279A.050», "2", some 3⟩, ⟨«s279A.040», "1/b", some 8⟩⟩,
  ⟨⟨«s279A.100», "2", some 1⟩, ⟨«s279A.100», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T279A.Refs0
