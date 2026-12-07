import States.WI.Code.T551.S0
import States.WI.Code.T552.S0
import States.WI.Code.T893.S0

namespace States.WI.Code.T552.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s552.01», "6/c", some 14⟩, ⟨T551.«s551.201», "3", some 6⟩⟩,
  ⟨⟨«s552.01», "6/d", some 15⟩, ⟨«s552.01», "6/c", some 14⟩⟩,
  ⟨⟨«s552.03», "2", some 6⟩, ⟨«s552.03», "1", some 0⟩⟩,
  ⟨⟨«s552.03», "3", some 7⟩, ⟨«s552.03», "1", some 0⟩⟩,
  ⟨⟨«s552.05», "1", some 0⟩, ⟨«s552.05», "4", some 7⟩⟩,
  ⟨⟨«s552.05», "1", some 0⟩, ⟨«s552.05», "2", some 1⟩⟩,
  ⟨⟨«s552.05», "2", some 1⟩, ⟨T551.«s551.611», "", none⟩⟩,
  ⟨⟨«s552.05», "2", some 1⟩, ⟨«s552.15», "1", some 0⟩⟩,
  ⟨⟨«s552.05», "2/a", some 2⟩, ⟨«s552.03», "1", some 0⟩⟩,
  ⟨⟨«s552.05», "3", some 6⟩, ⟨«s552.05», "2", some 1⟩⟩,
  ⟨⟨«s552.05», "4", some 7⟩, ⟨«s552.05», "5", some 8⟩⟩,
  ⟨⟨«s552.05», "4", some 7⟩, ⟨«s552.05», "1", some 0⟩⟩,
  ⟨⟨«s552.05», "5", some 8⟩, ⟨«s552.05», "1", some 0⟩⟩,
  ⟨⟨«s552.05», "6", some 9⟩, ⟨«s552.05», "5", some 8⟩⟩,
  ⟨⟨«s552.05», "7", some 10⟩, ⟨«s552.01», "6/d", some 15⟩⟩,
  ⟨⟨«s552.05», "7/b", some 12⟩, ⟨«s552.01», "6/c", some 14⟩⟩,
  ⟨⟨«s552.05», "7/c", some 13⟩, ⟨«s552.01», "6/c", some 14⟩⟩,
  ⟨⟨«s552.08», "", none⟩, ⟨«s552.05», "", none⟩⟩,
  ⟨⟨«s552.08», "", none⟩, ⟨«s552.07», "", none⟩⟩,
  ⟨⟨«s552.09», "1", some 0⟩, ⟨«s552.05», "", none⟩⟩,
  ⟨⟨«s552.11», "2", some 1⟩, ⟨«s552.05», "", none⟩⟩,
  ⟨⟨«s552.11», "2", some 1⟩, ⟨«s552.05», "1", some 0⟩⟩,
  ⟨⟨«s552.11», "3", some 2⟩, ⟨«s552.05», "", none⟩⟩,
  ⟨⟨«s552.11», "4", some 3⟩, ⟨«s552.05», "", none⟩⟩,
  ⟨⟨«s552.11», "5", some 4⟩, ⟨«s552.05», "", none⟩⟩,
  ⟨⟨«s552.11», "6", some 5⟩, ⟨«s552.05», "", none⟩⟩,
  ⟨⟨«s552.21», "2", some 1⟩, ⟨«s552.21», "1", some 0⟩⟩,
  ⟨⟨«s552.21», "3", some 2⟩, ⟨T893.«s893.13», "", none⟩⟩,
  ⟨⟨«s552.21», "3", some 2⟩, ⟨T893.«s893.16», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T552.Refs0
