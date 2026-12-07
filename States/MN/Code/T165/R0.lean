import States.MN.Code.T11A.S0
import States.MN.Code.T160.S0
import States.MN.Code.T165.S0
import States.MN.Code.T169.S0
import States.MN.Code.T16A.S0

namespace States.MN.Code.T165.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s165.01», "1", some 0⟩, ⟨T160.«s160.02», "", none⟩⟩,
  ⟨⟨«s165.03», "1", some 0⟩, ⟨T169.«s169.822», "", none⟩⟩,
  ⟨⟨«s165.03», "1", some 0⟩, ⟨T169.«s169.829», "", none⟩⟩,
  ⟨⟨«s165.03», "1", some 0⟩, ⟨«s165.04», "3", some 2⟩⟩,
  ⟨⟨«s165.03», "2/a", some 9⟩, ⟨«s165.01», "3", some 2⟩⟩,
  ⟨⟨«s165.03», "2/b", some 10⟩, ⟨«s165.03», "1a", some 1⟩⟩,
  ⟨⟨«s165.03», "2/b/4", some 14⟩, ⟨«s165.03», "6", some 20⟩⟩,
  ⟨⟨«s165.03», "2/b/5", some 15⟩, ⟨«s165.03», "1", some 0⟩⟩,
  ⟨⟨«s165.03», "2/b/5", some 15⟩, ⟨«s165.03», "2", some 8⟩⟩,
  ⟨⟨«s165.03», "2/b/5", some 15⟩, ⟨«s165.03», "3", some 17⟩⟩,
  ⟨⟨«s165.03», "2/b/5", some 15⟩, ⟨«s165.03», "4", some 18⟩⟩,
  ⟨⟨«s165.03», "2/c", some 16⟩, ⟨«s165.03», "2/a", some 9⟩⟩,
  ⟨⟨«s165.03», "3", some 17⟩, ⟨«s165.03», "2/b/2", some 12⟩⟩,
  ⟨⟨«s165.03», "3", some 17⟩, ⟨«s165.03», "1a", some 1⟩⟩,
  ⟨⟨«s165.03», "4", some 18⟩, ⟨«s165.03», "2/b/3", some 13⟩⟩,
  ⟨⟨«s165.03», "4", some 18⟩, ⟨«s165.03», "1a", some 1⟩⟩,
  ⟨⟨«s165.03», "5", some 19⟩, ⟨«s165.03», "2", some 8⟩⟩,
  ⟨⟨«s165.03», "6", some 20⟩, ⟨«s165.03», "2/b/5", some 15⟩⟩,
  ⟨⟨«s165.03», "6", some 20⟩, ⟨«s165.03», "1a", some 1⟩⟩,
  ⟨⟨«s165.03», "6a/b", some 23⟩, ⟨«s165.03», "2/a", some 9⟩⟩,
  ⟨⟨«s165.03», "7/a", some 26⟩, ⟨«s165.03», "2", some 8⟩⟩,
  ⟨⟨«s165.03», "7/b/2", some 29⟩, ⟨«s165.03», "1a", some 1⟩⟩,
  ⟨⟨«s165.08», "4", some 3⟩, ⟨«s165.08», "1", some 0⟩⟩,
  ⟨⟨«s165.08», "5", some 4⟩, ⟨«s165.08», "1", some 0⟩⟩,
  ⟨⟨«s165.12», "1/b", some 2⟩, ⟨«s165.03», "", none⟩⟩,
  ⟨⟨«s165.12», "1/c", some 3⟩, ⟨«s165.03», "3", some 17⟩⟩,
  ⟨⟨«s165.12», "1/f", some 6⟩, ⟨«s165.03», "", none⟩⟩,
  ⟨⟨«s165.12», "2", some 7⟩, ⟨«s165.12», "1", some 0⟩⟩,
  ⟨⟨«s165.15», "1", some 0⟩, ⟨T16A.«s16A.013», "", none⟩⟩,
  ⟨⟨«s165.15», "5", some 9⟩, ⟨T11A.«s11A.24», "", none⟩⟩,
  ⟨⟨«s165.16», "3", some 7⟩, ⟨«s165.16», "2", some 3⟩⟩,
  ⟨⟨«s165.16», "3", some 7⟩, ⟨«s165.16», "2/3", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T165.Refs0
