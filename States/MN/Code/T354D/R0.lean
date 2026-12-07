import States.MN.Code.T11A.S0
import States.MN.Code.T352.S0
import States.MN.Code.T354B.S0
import States.MN.Code.T354D.S0
import States.MN.Code.T355.S0

namespace States.MN.Code.T354D.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s354D.01», "2", some 1⟩, ⟨T354B.«s354B.20», "", none⟩⟩,
  ⟨⟨«s354D.01», "2", some 1⟩, ⟨T354B.«s354B.30», "", none⟩⟩,
  ⟨⟨«s354D.01», "3", some 2⟩, ⟨«s354D.02», "2", some 1⟩⟩,
  ⟨⟨«s354D.02», "1", some 0⟩, ⟨«s354D.04», "", none⟩⟩,
  ⟨⟨«s354D.02», "1", some 0⟩, ⟨«s354D.02», "2", some 1⟩⟩,
  ⟨⟨«s354D.03», "", none⟩, ⟨T355.«s355.02», "", none⟩⟩,
  ⟨⟨«s354D.04», "", none⟩, ⟨«s354D.02», "2", some 1⟩⟩,
  ⟨⟨«s354D.05», "1/a", some 1⟩, ⟨«s354D.02», "2/1", some 2⟩⟩,
  ⟨⟨«s354D.05», "1/a", some 1⟩, ⟨T354B.«s354B.23», "1", some 0⟩⟩,
  ⟨⟨«s354D.05», "1/b", some 2⟩, ⟨«s354D.02», "2/3", some 4⟩⟩,
  ⟨⟨«s354D.05», "2/a", some 5⟩, ⟨T354B.«s354B.23», "3", some 7⟩⟩,
  ⟨⟨«s354D.05», "2/a", some 5⟩, ⟨T354B.«s354B.23», "4", some 8⟩⟩,
  ⟨⟨«s354D.05», "2/a", some 5⟩, ⟨«s354D.05», "1/a", some 1⟩⟩,
  ⟨⟨«s354D.05», "2/b", some 6⟩, ⟨«s354D.05», "1/b", some 2⟩⟩,
  ⟨⟨«s354D.06», "a", some 0⟩, ⟨«s354D.02», "2/1", some 2⟩⟩,
  ⟨⟨«s354D.06», "a", some 0⟩, ⟨T354B.«s354B.20», "", none⟩⟩,
  ⟨⟨«s354D.06», "a", some 0⟩, ⟨T354B.«s354B.30», "", none⟩⟩,
  ⟨⟨«s354D.06», "b", some 1⟩, ⟨«s354D.02», "2/3", some 4⟩⟩,
  ⟨⟨«s354D.06», "b", some 1⟩, ⟨«s354D.08», "", none⟩⟩,
  ⟨⟨«s354D.06», "a", some 0⟩, ⟨«s354D.02», "2/2", some 3⟩⟩,
  ⟨⟨«s354D.07», "a", some 0⟩, ⟨T352.«s352.22», "2", some 1⟩⟩,
  ⟨⟨«s354D.08», "1", some 0⟩, ⟨«s354D.02», "2/3", some 4⟩⟩,
  ⟨⟨«s354D.08», "2/b", some 3⟩, ⟨«s354D.05», "", none⟩⟩,
  ⟨⟨«s354D.08», "3", some 4⟩, ⟨T354B.«s354B.25», "3", some 11⟩⟩,
  ⟨⟨«s354D.08», "3", some 4⟩, ⟨«s354D.02», "2/3", some 4⟩⟩,
  ⟨⟨«s354D.08», "3", some 4⟩, ⟨T11A.«s11A.04», "2", some 1⟩⟩,
  ⟨⟨«s354D.08», "5/a", some 7⟩, ⟨«s354D.02», "2/3", some 4⟩⟩,
  ⟨⟨«s354D.08», "2/a", some 2⟩, ⟨«s354D.08», "3", some 4⟩⟩,
  ⟨⟨«s354D.08», "5/a", some 7⟩, ⟨«s354D.08», "2/a", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T354D.Refs0
