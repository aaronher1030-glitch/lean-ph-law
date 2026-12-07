import States.MN.Code.T197.S0
import States.MN.Code.T44.S0

namespace States.MN.Code.T44.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s44.01», "3", some 2⟩, ⟨«s44.04», "", none⟩⟩,
  ⟨⟨«s44.01», "7", some 6⟩, ⟨«s44.01», "", none⟩⟩,
  ⟨⟨«s44.01», "7", some 6⟩, ⟨«s44.16», "", none⟩⟩,
  ⟨⟨«s44.01», "8a", some 8⟩, ⟨«s44.02», "", none⟩⟩,
  ⟨⟨«s44.03», "2", some 6⟩, ⟨«s44.03», "1/e", some 5⟩⟩,
  ⟨⟨«s44.03», "2", some 6⟩, ⟨«s44.03», "1/a", some 1⟩⟩,
  ⟨⟨«s44.04», "3", some 2⟩, ⟨«s44.01», "", none⟩⟩,
  ⟨⟨«s44.04», "3", some 2⟩, ⟨«s44.16», "", none⟩⟩,
  ⟨⟨«s44.04», "1", some 0⟩, ⟨«s44.04», "2", some 1⟩⟩,
  ⟨⟨«s44.04», "1", some 0⟩, ⟨«s44.04», "3", some 2⟩⟩,
  ⟨⟨«s44.04», "2", some 1⟩, ⟨«s44.04», "1", some 0⟩⟩,
  ⟨⟨«s44.06», "1", some 0⟩, ⟨«s44.07», "", none⟩⟩,
  ⟨⟨«s44.06», "2", some 1⟩, ⟨T197.«s197.455», "", none⟩⟩,
  ⟨⟨«s44.08», "3", some 2⟩, ⟨«s44.09», "", none⟩⟩,
  ⟨⟨«s44.10», "1/c", some 3⟩, ⟨«s44.08», "", none⟩⟩,
  ⟨⟨«s44.10», "1/a", some 1⟩, ⟨«s44.10», "1/b", some 2⟩⟩,
  ⟨⟨«s44.10», "1/a", some 1⟩, ⟨«s44.10», "2", some 4⟩⟩,
  ⟨⟨«s44.14», "", none⟩, ⟨T197.«s197.455», "", none⟩⟩,
  ⟨⟨«s44.14», "", none⟩, ⟨T197.«s197.46», "", none⟩⟩,
  ⟨⟨«s44.16», "2", some 1⟩, ⟨«s44.16», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T44.Refs0
