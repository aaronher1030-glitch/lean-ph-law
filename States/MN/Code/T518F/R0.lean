import States.MN.Code.T518B.S0
import States.MN.Code.T518F.S0
import States.MN.Code.T626.S0

namespace States.MN.Code.T518F.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s518F.02», "3", some 7⟩, ⟨T518B.«s518B.01», "2/a", some 2⟩⟩,
  ⟨⟨«s518F.02», "5", some 9⟩, ⟨T518B.«s518B.01», "", none⟩⟩,
  ⟨⟨«s518F.02», "6", some 10⟩, ⟨T626.«s626.84», "1/c", some 3⟩⟩,
  ⟨⟨«s518F.03», "d", some 3⟩, ⟨T518B.«s518B.01», "", none⟩⟩,
  ⟨⟨«s518F.03», "a", some 0⟩, ⟨«s518F.03», "b", some 1⟩⟩,
  ⟨⟨«s518F.03», "a", some 0⟩, ⟨«s518F.03», "c", some 2⟩⟩,
  ⟨⟨«s518F.03», "c", some 2⟩, ⟨«s518F.03», "b", some 1⟩⟩,
  ⟨⟨«s518F.04», "e", some 10⟩, ⟨«s518F.03», "", none⟩⟩,
  ⟨⟨«s518F.04», "e", some 10⟩, ⟨«s518F.05», "", none⟩⟩,
  ⟨⟨«s518F.04», "g", some 14⟩, ⟨T518B.«s518B.01», "14/b", some 139⟩⟩,
  ⟨⟨«s518F.04», "g", some 14⟩, ⟨T518B.«s518B.01», "14/d", some 141⟩⟩,
  ⟨⟨«s518F.04», "b", some 3⟩, ⟨«s518F.04», "a", some 0⟩⟩,
  ⟨⟨«s518F.04», "e", some 10⟩, ⟨«s518F.04», "c", some 4⟩⟩,
  ⟨⟨«s518F.05», "a", some 0⟩, ⟨T518B.«s518B.01», "19a", some 168⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T518F.Refs0
