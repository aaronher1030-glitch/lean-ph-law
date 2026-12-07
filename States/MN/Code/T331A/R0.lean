import States.MN.Code.T331A.S0
import States.MN.Code.T473.S0
import States.MN.Code.T484.S0

namespace States.MN.Code.T331A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s331A.01», "1", some 0⟩, ⟨«s331A.01», "", none⟩⟩,
  ⟨⟨«s331A.01», "1", some 0⟩, ⟨«s331A.11», "", none⟩⟩,
  ⟨⟨«s331A.01», "8", some 11⟩, ⟨«s331A.02», "", none⟩⟩,
  ⟨⟨«s331A.02», "1/j", some 12⟩, ⟨«s331A.02», "1/i", some 11⟩⟩,
  ⟨⟨«s331A.02», "3/c", some 17⟩, ⟨«s331A.02», "1", some 0⟩⟩,
  ⟨⟨«s331A.03», "1", some 0⟩, ⟨T484.«s484.085», "", none⟩⟩,
  ⟨⟨«s331A.03», "2", some 1⟩, ⟨T473.«s473.121», "2", some 1⟩⟩,
  ⟨⟨«s331A.03», "1", some 0⟩, ⟨«s331A.03», "2", some 1⟩⟩,
  ⟨⟨«s331A.03», "3/a", some 3⟩, ⟨«s331A.03», "3/b", some 4⟩⟩,
  ⟨⟨«s331A.04», "5", some 4⟩, ⟨«s331A.04», "4", some 3⟩⟩,
  ⟨⟨«s331A.04», "6/a", some 6⟩, ⟨«s331A.04», "1", some 0⟩⟩,
  ⟨⟨«s331A.05», "5", some 7⟩, ⟨«s331A.04», "", none⟩⟩,
  ⟨⟨«s331A.05», "5", some 7⟩, ⟨«s331A.01», "", none⟩⟩,
  ⟨⟨«s331A.05», "5", some 7⟩, ⟨«s331A.11», "", none⟩⟩,
  ⟨⟨«s331A.06», "2", some 1⟩, ⟨«s331A.06», "1", some 0⟩⟩,
  ⟨⟨«s331A.07», "", none⟩, ⟨«s331A.06», "", none⟩⟩,
  ⟨⟨«s331A.11», "1", some 0⟩, ⟨«s331A.01», "", none⟩⟩,
  ⟨⟨«s331A.11», "1", some 0⟩, ⟨«s331A.11», "", none⟩⟩,
  ⟨⟨«s331A.11», "2", some 1⟩, ⟨«s331A.01», "", none⟩⟩,
  ⟨⟨«s331A.11», "2", some 1⟩, ⟨«s331A.11», "", none⟩⟩,
  ⟨⟨«s331A.12», "1/a", some 1⟩, ⟨«s331A.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T331A.Refs0
