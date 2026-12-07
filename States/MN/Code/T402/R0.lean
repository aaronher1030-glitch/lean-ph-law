import States.MN.Code.T145A.S0
import States.MN.Code.T245.S0
import States.MN.Code.T401.S0
import States.MN.Code.T402.S0
import States.MN.Code.T462.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0

namespace States.MN.Code.T402.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s402.01», "1", some 0⟩, ⟨T462.«s462.381», "", none⟩⟩,
  ⟨⟨«s402.01», "1", some 0⟩, ⟨T462.«s462.396», "", none⟩⟩,
  ⟨⟨«s402.01», "1", some 0⟩, ⟨T473.«s473.121», "2", some 1⟩⟩,
  ⟨⟨«s402.01», "1", some 0⟩, ⟨«s402.01», "", none⟩⟩,
  ⟨⟨«s402.01», "1", some 0⟩, ⟨«s402.10», "", none⟩⟩,
  ⟨⟨«s402.01», "2", some 1⟩, ⟨«s402.01», "", none⟩⟩,
  ⟨⟨«s402.01», "2", some 1⟩, ⟨«s402.10», "", none⟩⟩,
  ⟨⟨«s402.01», "2", some 1⟩, ⟨T471.«s471.59», "", none⟩⟩,
  ⟨⟨«s402.01», "2", some 1⟩, ⟨«s402.01», "1", some 0⟩⟩,
  ⟨⟨«s402.02», "2", some 4⟩, ⟨T145A.«s145A.11», "", none⟩⟩,
  ⟨⟨«s402.02», "2", some 4⟩, ⟨T145A.«s145A.131», "", none⟩⟩,
  ⟨⟨«s402.02», "2", some 4⟩, ⟨T245.«s245.61», "", none⟩⟩,
  ⟨⟨«s402.02», "2", some 4⟩, ⟨T245.«s245.66», "", none⟩⟩,
  ⟨⟨«s402.02», "2/b", some 6⟩, ⟨«s402.01», "", none⟩⟩,
  ⟨⟨«s402.02», "2/b", some 6⟩, ⟨«s402.10», "", none⟩⟩,
  ⟨⟨«s402.02», "2/e", some 9⟩, ⟨«s402.01», "", none⟩⟩,
  ⟨⟨«s402.02», "2/e", some 9⟩, ⟨«s402.10», "", none⟩⟩,
  ⟨⟨«s402.03», "", none⟩, ⟨T401.«s401.08», "", none⟩⟩,
  ⟨⟨«s402.04», "2", some 1⟩, ⟨«s402.04», "1", some 0⟩⟩,
  ⟨⟨«s402.04», "3", some 2⟩, ⟨«s402.04», "1", some 0⟩⟩,
  ⟨⟨«s402.04», "3", some 2⟩, ⟨«s402.04», "2", some 1⟩⟩,
  ⟨⟨«s402.06», "1", some 0⟩, ⟨«s402.01», "", none⟩⟩,
  ⟨⟨«s402.06», "3", some 2⟩, ⟨«s402.02», "2", some 4⟩⟩,
  ⟨⟨«s402.062», "1", some 0⟩, ⟨«s402.03», "", none⟩⟩,
  ⟨⟨«s402.10», "", none⟩, ⟨«s402.01», "", none⟩⟩,
  ⟨⟨«s402.10», "", none⟩, ⟨«s402.10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T402.Refs0
