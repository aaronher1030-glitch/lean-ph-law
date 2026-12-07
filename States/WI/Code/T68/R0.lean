import States.WI.Code.T115.S0
import States.WI.Code.T125.S0
import States.WI.Code.T68.S0
import States.WI.Code.T805.S0

namespace States.WI.Code.T68.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s68.01», "", none⟩, ⟨«s68.02», "", none⟩⟩,
  ⟨⟨«s68.02», "2", some 1⟩, ⟨«s68.03», "5", some 4⟩⟩,
  ⟨⟨«s68.03», "", none⟩, ⟨«s68.02», "", none⟩⟩,
  ⟨⟨«s68.03», "5", some 4⟩, ⟨T125.«s125.12», "1", some 0⟩⟩,
  ⟨⟨«s68.03», "8", some 7⟩, ⟨«s68.16», "", none⟩⟩,
  ⟨⟨«s68.04», "", none⟩, ⟨T115.«s115.01», "3", some 2⟩⟩,
  ⟨⟨«s68.05», "", none⟩, ⟨«s68.01», "", none⟩⟩,
  ⟨⟨«s68.05», "", none⟩, ⟨«s68.09», "2", some 1⟩⟩,
  ⟨⟨«s68.09», "1", some 0⟩, ⟨«s68.08», "", none⟩⟩,
  ⟨⟨«s68.10», "1/a", some 1⟩, ⟨«s68.11», "", none⟩⟩,
  ⟨⟨«s68.10», "1/a", some 1⟩, ⟨«s68.08», "", none⟩⟩,
  ⟨⟨«s68.10», "1/a", some 1⟩, ⟨«s68.09», "", none⟩⟩,
  ⟨⟨«s68.10», "1/b", some 2⟩, ⟨«s68.11», "", none⟩⟩,
  ⟨⟨«s68.10», "1/b", some 2⟩, ⟨«s68.08», "", none⟩⟩,
  ⟨⟨«s68.10», "1/b", some 2⟩, ⟨«s68.09», "", none⟩⟩,
  ⟨⟨«s68.10», "1/b", some 2⟩, ⟨«s68.13», "", none⟩⟩,
  ⟨⟨«s68.10», "2", some 3⟩, ⟨«s68.09», "", none⟩⟩,
  ⟨⟨«s68.11», "1", some 0⟩, ⟨«s68.10», "", none⟩⟩,
  ⟨⟨«s68.11», "2", some 1⟩, ⟨T805.«s805.07», "4", some 7⟩⟩,
  ⟨⟨«s68.11», "2", some 1⟩, ⟨T805.«s805.07», "5", some 10⟩⟩,
  ⟨⟨«s68.12», "1", some 0⟩, ⟨«s68.11», "", none⟩⟩,
  ⟨⟨«s68.12», "2", some 1⟩, ⟨«s68.11», "", none⟩⟩,
  ⟨⟨«s68.12», "2", some 1⟩, ⟨«s68.09», "", none⟩⟩,
  ⟨⟨«s68.125», "", none⟩, ⟨«s68.10», "", none⟩⟩,
  ⟨⟨«s68.14», "1", some 0⟩, ⟨«s68.10», "", none⟩⟩,
  ⟨⟨«s68.14», "1", some 0⟩, ⟨«s68.13», "", none⟩⟩,
  ⟨⟨«s68.14», "2", some 1⟩, ⟨«s68.13», "", none⟩⟩,
  ⟨⟨«s68.14», "3", some 2⟩, ⟨«s68.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T68.Refs0
