import States.MN.Code.T216B.S0
import States.MN.Code.T216D.S0
import States.MN.Code.T216G.S0
import States.MN.Code.T299J.S0

namespace States.MN.Code.T216G.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s216G.01», "3", some 2⟩, ⟨T216B.«s216B.02», "4", some 9⟩⟩,
  ⟨⟨«s216G.02», "1/d", some 4⟩, ⟨«s216G.01», "3", some 2⟩⟩,
  ⟨⟨«s216G.02», "3/b/4", some 14⟩, ⟨T299J.«s299J.05», "", none⟩⟩,
  ⟨⟨«s216G.03», "2", some 1⟩, ⟨«s216G.02», "", none⟩⟩,
  ⟨⟨«s216G.03», "2", some 1⟩, ⟨«s216G.04», "", none⟩⟩,
  ⟨⟨«s216G.03», "2", some 1⟩, ⟨«s216G.05», "", none⟩⟩,
  ⟨⟨«s216G.03», "3/a", some 3⟩, ⟨«s216G.02», "", none⟩⟩,
  ⟨⟨«s216G.03», "3/a/1", some 4⟩, ⟨«s216G.05», "", none⟩⟩,
  ⟨⟨«s216G.03», "3/a/2", some 5⟩, ⟨«s216G.04», "", none⟩⟩,
  ⟨⟨«s216G.03», "3/b", some 6⟩, ⟨«s216G.04», "", none⟩⟩,
  ⟨⟨«s216G.04», "a", some 0⟩, ⟨«s216G.03», "", none⟩⟩,
  ⟨⟨«s216G.05», "a", some 0⟩, ⟨«s216G.03», "", none⟩⟩,
  ⟨⟨«s216G.06», "", none⟩, ⟨«s216G.02», "", none⟩⟩,
  ⟨⟨«s216G.06», "", none⟩, ⟨«s216G.05», "", none⟩⟩,
  ⟨⟨«s216G.07», "1", some 0⟩, ⟨«s216G.07», "2", some 1⟩⟩,
  ⟨⟨«s216G.07», "1", some 0⟩, ⟨«s216G.07», "3", some 5⟩⟩,
  ⟨⟨«s216G.07», "2", some 1⟩, ⟨«s216G.07», "1", some 0⟩⟩,
  ⟨⟨«s216G.07», "3/1", some 6⟩, ⟨«s216G.07», "1", some 0⟩⟩,
  ⟨⟨«s216G.07», "3/2", some 7⟩, ⟨«s216G.07», "1", some 0⟩⟩,
  ⟨⟨«s216G.07», "4", some 8⟩, ⟨«s216G.07», "1", some 0⟩⟩,
  ⟨⟨«s216G.07», "8", some 12⟩, ⟨«s216G.07», "1", some 0⟩⟩,
  ⟨⟨«s216G.07», "8", some 12⟩, ⟨«s216G.07», "3", some 5⟩⟩,
  ⟨⟨«s216G.07», "8", some 12⟩, ⟨«s216G.07», "5", some 9⟩⟩,
  ⟨⟨«s216G.07», "9", some 13⟩, ⟨«s216G.07», "1", some 0⟩⟩,
  ⟨⟨«s216G.07», "9", some 13⟩, ⟨«s216G.07», "3", some 5⟩⟩,
  ⟨⟨«s216G.07», "9", some 13⟩, ⟨«s216G.07», "5", some 9⟩⟩,
  ⟨⟨«s216G.07», "10", some 14⟩, ⟨«s216G.07», "1", some 0⟩⟩,
  ⟨⟨«s216G.07», "10", some 14⟩, ⟨«s216G.07», "3", some 5⟩⟩,
  ⟨⟨«s216G.07», "10", some 14⟩, ⟨«s216G.07», "5", some 9⟩⟩,
  ⟨⟨«s216G.07», "10", some 14⟩, ⟨«s216G.07», "8", some 12⟩⟩,
  ⟨⟨«s216G.08», "2", some 1⟩, ⟨T216D.«s216D.04», "", none⟩⟩,
  ⟨⟨«s216G.08», "1", some 0⟩, ⟨«s216G.08», "2", some 1⟩⟩,
  ⟨⟨«s216G.08», "2", some 1⟩, ⟨«s216G.08», "1", some 0⟩⟩,
  ⟨⟨«s216G.11», "", none⟩, ⟨«s216G.01», "3", some 2⟩⟩,
  ⟨⟨«s216G.12», "", none⟩, ⟨«s216G.03», "", none⟩⟩,
  ⟨⟨«s216G.12», "", none⟩, ⟨«s216G.05», "", none⟩⟩,
  ⟨⟨«s216G.12», "1", some 0⟩, ⟨T216B.«s216B.243», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T216G.Refs0
