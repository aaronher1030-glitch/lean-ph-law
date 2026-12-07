import States.MN.Code.T11A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T136G.S0

namespace States.MN.Code.T136G.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s136G.03», "1", some 0⟩, ⟨«s136G.01», "", none⟩⟩,
  ⟨⟨«s136G.03», "1", some 0⟩, ⟨«s136G.14», "", none⟩⟩,
  ⟨⟨«s136G.03», "18", some 21⟩, ⟨«s136G.11», "", none⟩⟩,
  ⟨⟨«s136G.03», "20", some 23⟩, ⟨«s136G.09», "8/b", some 11⟩⟩,
  ⟨⟨«s136G.03», "27", some 31⟩, ⟨«s136G.01», "", none⟩⟩,
  ⟨⟨«s136G.03», "27", some 31⟩, ⟨«s136G.14», "", none⟩⟩,
  ⟨⟨«s136G.05», "1/a", some 1⟩, ⟨«s136G.01», "", none⟩⟩,
  ⟨⟨«s136G.05», "1/a", some 1⟩, ⟨«s136G.14», "", none⟩⟩,
  ⟨⟨«s136G.05», "3", some 4⟩, ⟨«s136G.07», "4", some 3⟩⟩,
  ⟨⟨«s136G.05», "10", some 11⟩, ⟨T13.«s13.02», "", none⟩⟩,
  ⟨⟨«s136G.05», "3", some 4⟩, ⟨«s136G.05», "8", some 9⟩⟩,
  ⟨⟨«s136G.05», "3", some 4⟩, ⟨«s136G.05», "9", some 10⟩⟩,
  ⟨⟨«s136G.05», "9", some 10⟩, ⟨«s136G.05», "3", some 4⟩⟩,
  ⟨⟨«s136G.07», "2", some 1⟩, ⟨T11A.«s11A.24», "", none⟩⟩,
  ⟨⟨«s136G.07», "4", some 3⟩, ⟨«s136G.05», "3", some 4⟩⟩,
  ⟨⟨«s136G.09», "2", some 1⟩, ⟨«s136G.14», "", none⟩⟩,
  ⟨⟨«s136G.09», "6", some 7⟩, ⟨«s136G.14», "", none⟩⟩,
  ⟨⟨«s136G.09», "6", some 7⟩, ⟨«s136G.13», "3", some 7⟩⟩,
  ⟨⟨«s136G.09», "7", some 8⟩, ⟨«s136G.14», "", none⟩⟩,
  ⟨⟨«s136G.09», "11", some 14⟩, ⟨«s136G.01», "", none⟩⟩,
  ⟨⟨«s136G.09», "11", some 14⟩, ⟨«s136G.13», "", none⟩⟩,
  ⟨⟨«s136G.09», "12", some 15⟩, ⟨«s136G.05», "8", some 9⟩⟩,
  ⟨⟨«s136G.09», "12", some 15⟩, ⟨«s136G.01», "", none⟩⟩,
  ⟨⟨«s136G.09», "12", some 15⟩, ⟨«s136G.13», "", none⟩⟩,
  ⟨⟨«s136G.09», "6", some 7⟩, ⟨«s136G.09», "8", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T136G.Refs0
