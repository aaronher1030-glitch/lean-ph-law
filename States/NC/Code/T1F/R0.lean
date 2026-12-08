import States.NC.Code.T1A.S0
import States.NC.Code.T1F.S0
import States.NC.Code.T7A.S0

namespace States.NC.Code.T1F.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s1F-3», "b", some 1⟩, ⟨T7A.«s7A-305», "a/2", some 3⟩⟩,
  ⟨⟨«s1F-3», "c", some 2⟩, ⟨«s1F-3», "b", some 1⟩⟩,
  ⟨⟨«s1F-4», "", none⟩, ⟨«s1F-3», "", none⟩⟩,
  ⟨⟨«s1F-4», "", none⟩, ⟨T1A.«s1A-1-R45», "b", some 9⟩⟩,
  ⟨⟨«s1F-5», "", none⟩, ⟨T1A.«s1A-1», "", none⟩⟩,
  ⟨⟨«s1F-5», "", none⟩, ⟨«s1F-3», "", none⟩⟩,
  ⟨⟨«s1F-6», "", none⟩, ⟨«s1F-3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T1F.Refs0
