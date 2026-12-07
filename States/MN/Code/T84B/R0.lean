import States.MN.Code.T1.S0
import States.MN.Code.T281.S0
import States.MN.Code.T282.S0
import States.MN.Code.T84B.S0
import States.MN.Code.T97A.S0

namespace States.MN.Code.T84B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s84B.01», "2", some 1⟩, ⟨«s84B.01», "", none⟩⟩,
  ⟨⟨«s84B.01», "2", some 1⟩, ⟨«s84B.10», "", none⟩⟩,
  ⟨⟨«s84B.01», "3", some 2⟩, ⟨«s84B.01», "", none⟩⟩,
  ⟨⟨«s84B.01», "3", some 2⟩, ⟨«s84B.10», "", none⟩⟩,
  ⟨⟨«s84B.03», "3", some 13⟩, ⟨T281.«s281.25», "", none⟩⟩,
  ⟨⟨«s84B.03», "3", some 13⟩, ⟨T282.«s282.08», "", none⟩⟩,
  ⟨⟨«s84B.03», "4/b", some 19⟩, ⟨«s84B.03», "4/a/1", some 16⟩⟩,
  ⟨⟨«s84B.03», "4/b", some 19⟩, ⟨«s84B.03», "4/a/2", some 17⟩⟩,
  ⟨⟨«s84B.03», "4/b", some 19⟩, ⟨«s84B.03», "4/a/3", some 18⟩⟩,
  ⟨⟨«s84B.03», "4/b", some 19⟩, ⟨«s84B.03», "2", some 12⟩⟩,
  ⟨⟨«s84B.03», "4/b", some 19⟩, ⟨«s84B.03», "1", some 0⟩⟩,
  ⟨⟨«s84B.03», "4/b", some 19⟩, ⟨«s84B.03», "1/b/1/i", some 7⟩⟩,
  ⟨⟨«s84B.04», "", none⟩, ⟨«s84B.03», "", none⟩⟩,
  ⟨⟨«s84B.06», "", none⟩, ⟨T1.«s1.041», "", none⟩⟩,
  ⟨⟨«s84B.061», "", none⟩, ⟨«s84B.06», "", none⟩⟩,
  ⟨⟨«s84B.061», "", none⟩, ⟨T1.«s1.041», "", none⟩⟩,
  ⟨⟨«s84B.061», "", none⟩, ⟨T1.«s1.044», "", none⟩⟩,
  ⟨⟨«s84B.061», "", none⟩, ⟨T97A.«s97A.015», "32c", some 56⟩⟩,
  ⟨⟨«s84B.09», "", none⟩, ⟨«s84B.07», "", none⟩⟩,
  ⟨⟨«s84B.09», "", none⟩, ⟨«s84B.01», "", none⟩⟩,
  ⟨⟨«s84B.09», "", none⟩, ⟨«s84B.10», "", none⟩⟩,
  ⟨⟨«s84B.10», "", none⟩, ⟨«s84B.01», "", none⟩⟩,
  ⟨⟨«s84B.10», "", none⟩, ⟨«s84B.10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T84B.Refs0
