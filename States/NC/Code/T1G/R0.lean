import States.NC.Code.T1.S3
import States.NC.Code.T1G.S0
import States.NC.Code.T25.S0
import States.NC.Code.T7A.S1

namespace States.NC.Code.T1G.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s1G-3», "b", some 3⟩, ⟨T25.«s25-1-301», "c", some 2⟩⟩,
  ⟨⟨«s1G-4», "a/1", some 1⟩, ⟨«s1G-3», "", none⟩⟩,
  ⟨⟨«s1G-4», "b", some 3⟩, ⟨T1.«s1-75.12», "", none⟩⟩,
  ⟨⟨«s1G-4», "b", some 3⟩, ⟨«s1G-4», "a", some 0⟩⟩,
  ⟨⟨«s1G-4», "c", some 4⟩, ⟨«s1G-4», "a", some 0⟩⟩,
  ⟨⟨«s1G-4», "d", some 5⟩, ⟨T1.«s1-83», "2", some 1⟩⟩,
  ⟨⟨«s1G-4», "d", some 5⟩, ⟨«s1G-4», "c", some 4⟩⟩,
  ⟨⟨«s1G-5», "3", some 2⟩, ⟨T7A.«s7A-45.4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T1G.Refs0
