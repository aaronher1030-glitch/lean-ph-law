import States.NV.Code.T278.S0
import States.NV.Code.T279B.S0
import States.NV.Code.T361.S0

namespace States.NV.Code.T279B.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s279B.020», "1/a", some 1⟩, ⟨T361.«s361.603», "", none⟩⟩,
  ⟨⟨«s279B.020», "1/a", some 1⟩, ⟨«s279B.100», "3", some 2⟩⟩,
  ⟨⟨«s279B.020», "2", some 4⟩, ⟨T278.«s278.0105», "", none⟩⟩,
  ⟨⟨«s279B.040», "1/b/2", some 10⟩, ⟨«s279B.040», "1/a/1", some 2⟩⟩,
  ⟨⟨«s279B.040», "1/b/2", some 10⟩, ⟨«s279B.040», "1/a/2", some 3⟩⟩,
  ⟨⟨«s279B.050», "2", some 1⟩, ⟨«s279B.040», "1/b", some 8⟩⟩,
  ⟨⟨«s279B.090», "2", some 1⟩, ⟨«s279B.090», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T279B.Refs0
