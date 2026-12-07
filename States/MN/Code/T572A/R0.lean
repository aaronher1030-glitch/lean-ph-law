import States.MN.Code.T414.S0
import States.MN.Code.T462.S0
import States.MN.Code.T572A.S0
import States.MN.Code.T572B.S0

namespace States.MN.Code.T572A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s572A.01», "1", some 0⟩, ⟨T462.«s462.3535», "", none⟩⟩,
  ⟨⟨«s572A.01», "1", some 0⟩, ⟨«s572A.01», "2", some 1⟩⟩,
  ⟨⟨«s572A.01», "2", some 1⟩, ⟨«s572A.01», "1", some 0⟩⟩,
  ⟨⟨«s572A.015», "2", some 1⟩, ⟨T414.«s414.12», "1", some 0⟩⟩,
  ⟨⟨«s572A.02», "1", some 0⟩, ⟨T572B.«s572B.01», "", none⟩⟩,
  ⟨⟨«s572A.02», "1", some 0⟩, ⟨T572B.«s572B.31», "", none⟩⟩,
  ⟨⟨«s572A.02», "2/a", some 2⟩, ⟨«s572A.01», "2", some 1⟩⟩,
  ⟨⟨«s572A.02», "2/a", some 2⟩, ⟨«s572A.015», "2", some 1⟩⟩,
  ⟨⟨«s572A.02», "2/b", some 3⟩, ⟨T572B.«s572B.11», "", none⟩⟩,
  ⟨⟨«s572A.02», "3", some 4⟩, ⟨T572B.«s572B.15», "", none⟩⟩,
  ⟨⟨«s572A.03», "1", some 0⟩, ⟨«s572A.02», "5", some 6⟩⟩,
  ⟨⟨«s572A.03», "2", some 1⟩, ⟨T462.«s462.3535», "", none⟩⟩,
  ⟨⟨«s572A.03», "3", some 2⟩, ⟨T414.«s414.02», "", none⟩⟩,
  ⟨⟨«s572A.03», "4", some 6⟩, ⟨T414.«s414.031», "", none⟩⟩,
  ⟨⟨«s572A.03», "4", some 6⟩, ⟨T414.«s414.033», "3", some 8⟩⟩,
  ⟨⟨«s572A.03», "5", some 10⟩, ⟨T414.«s414.0325», "", none⟩⟩,
  ⟨⟨«s572A.03», "6", some 14⟩, ⟨T414.«s414.041», "", none⟩⟩,
  ⟨⟨«s572A.03», "7", some 15⟩, ⟨T414.«s414.06», "", none⟩⟩,
  ⟨⟨«s572A.03», "8", some 16⟩, ⟨T414.«s414.061», "4", some 7⟩⟩,
  ⟨⟨«s572A.03», "4", some 6⟩, ⟨T414.«s414.033», "5", some 10⟩⟩,
  ⟨⟨«s572A.03», "8", some 16⟩, ⟨T414.«s414.061», "5", some 11⟩⟩,
  ⟨⟨«s572A.03», "1", some 0⟩, ⟨«s572A.03», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T572A.Refs0
