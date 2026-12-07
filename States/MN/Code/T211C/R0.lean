import States.MN.Code.T211C.S0
import States.MN.Code.T609.S0
import States.MN.Code.T645.S0

namespace States.MN.Code.T211C.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s211C.01», "4/a", some 4⟩, ⟨T609.«s609.02», "", none⟩⟩,
  ⟨⟨«s211C.01», "4/b", some 5⟩, ⟨T609.«s609.02», "", none⟩⟩,
  ⟨⟨«s211C.04», "", none⟩, ⟨«s211C.06», "", none⟩⟩,
  ⟨⟨«s211C.04», "", none⟩, ⟨«s211C.05», "", none⟩⟩,
  ⟨⟨«s211C.05», "1", some 0⟩, ⟨«s211C.02», "", none⟩⟩,
  ⟨⟨«s211C.05», "3", some 4⟩, ⟨«s211C.06», "", none⟩⟩,
  ⟨⟨«s211C.05», "3", some 4⟩, ⟨«s211C.09», "", none⟩⟩,
  ⟨⟨«s211C.05», "3", some 4⟩, ⟨«s211C.05», "2", some 1⟩⟩,
  ⟨⟨«s211C.07», "", none⟩, ⟨«s211C.06», "", none⟩⟩,
  ⟨⟨«s211C.09», "", none⟩, ⟨T645.«s645.241», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T211C.Refs0
