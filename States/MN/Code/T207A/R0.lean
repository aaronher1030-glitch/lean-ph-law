import States.MN.Code.T13.S0
import States.MN.Code.T200.S0
import States.MN.Code.T201.S0
import States.MN.Code.T204C.S0
import States.MN.Code.T204D.S0
import States.MN.Code.T205.S0
import States.MN.Code.T207A.S0
import States.MN.Code.T5B.S0

namespace States.MN.Code.T207A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s207A.11», "b", some 1⟩, ⟨T205.«s205.075», "", none⟩⟩,
  ⟨⟨«s207A.11», "e", some 4⟩, ⟨T200.«s200.02», "7", some 8⟩⟩,
  ⟨⟨«s207A.12», "b", some 1⟩, ⟨T201.«s201.054», "1", some 0⟩⟩,
  ⟨⟨«s207A.12», "b", some 1⟩, ⟨T204C.«s204C.18», "1", some 0⟩⟩,
  ⟨⟨«s207A.12», "b", some 1⟩, ⟨T201.«s201.171», "", none⟩⟩,
  ⟨⟨«s207A.12», "b", some 1⟩, ⟨T13.«s13.02», "12", some 16⟩⟩,
  ⟨⟨«s207A.12», "b", some 1⟩, ⟨T201.«s201.091», "4a", some 11⟩⟩,
  ⟨⟨«s207A.12», "b", some 1⟩, ⟨T5B.«s5B.06», "", none⟩⟩,
  ⟨⟨«s207A.14», "3", some 2⟩, ⟨«s207A.12», "b", some 1⟩⟩,
  ⟨⟨«s207A.15», "2/a", some 7⟩, ⟨T204D.«s204D.16», "", none⟩⟩,
  ⟨⟨«s207A.15», "1/c", some 3⟩, ⟨«s207A.15», "1/b", some 2⟩⟩,
  ⟨⟨«s207A.15», "1/c/2", some 5⟩, ⟨«s207A.15», "2", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T207A.Refs0
