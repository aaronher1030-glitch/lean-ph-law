import States.MN.Code.T28A.S0
import States.MN.Code.T34.S0

namespace States.MN.Code.T34.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s34.01», "1", some 0⟩, ⟨«s34.02», "", none⟩⟩,
  ⟨⟨«s34.01», "1", some 0⟩, ⟨«s34.11», "", none⟩⟩,
  ⟨⟨«s34.01», "3", some 5⟩, ⟨«s34.02», "", none⟩⟩,
  ⟨⟨«s34.01», "3", some 5⟩, ⟨«s34.11», "", none⟩⟩,
  ⟨⟨«s34.01», "1", some 0⟩, ⟨«s34.01», "2", some 1⟩⟩,
  ⟨⟨«s34.01», "1", some 0⟩, ⟨«s34.01», "3", some 5⟩⟩,
  ⟨⟨«s34.02», "", none⟩, ⟨T28A.«s28A.08», "", none⟩⟩,
  ⟨⟨«s34.02», "", none⟩, ⟨«s34.02», "", none⟩⟩,
  ⟨⟨«s34.02», "", none⟩, ⟨«s34.11», "", none⟩⟩,
  ⟨⟨«s34.03», "", none⟩, ⟨«s34.09», "", none⟩⟩,
  ⟨⟨«s34.09», "", none⟩, ⟨T28A.«s28A.04», "", none⟩⟩,
  ⟨⟨«s34.112», "", none⟩, ⟨«s34.02», "", none⟩⟩,
  ⟨⟨«s34.112», "", none⟩, ⟨«s34.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T34.Refs0
