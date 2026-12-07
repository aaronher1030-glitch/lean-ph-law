import States.MN.Code.T60A.S0
import States.MN.Code.T62B.S0

namespace States.MN.Code.T62B.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s62B.01», "", none⟩, ⟨«s62B.01», "", none⟩⟩,
  ⟨⟨«s62B.01», "", none⟩, ⟨«s62B.14», "", none⟩⟩,
  ⟨⟨«s62B.02», "1", some 0⟩, ⟨«s62B.01», "", none⟩⟩,
  ⟨⟨«s62B.02», "1", some 0⟩, ⟨«s62B.14», "", none⟩⟩,
  ⟨⟨«s62B.04», "1/2", some 2⟩, ⟨«s62B.04», "1", some 0⟩⟩,
  ⟨⟨«s62B.04», "1/3", some 5⟩, ⟨«s62B.04», "1", some 0⟩⟩,
  ⟨⟨«s62B.04», "1/3", some 5⟩, ⟨«s62B.04», "2", some 7⟩⟩,
  ⟨⟨«s62B.05», "", none⟩, ⟨«s62B.08», "", none⟩⟩,
  ⟨⟨«s62B.06», "4", some 3⟩, ⟨«s62B.05», "", none⟩⟩,
  ⟨⟨«s62B.07», "2", some 1⟩, ⟨«s62B.03», "1", some 0⟩⟩,
  ⟨⟨«s62B.07», "6/2", some 7⟩, ⟨«s62B.06», "", none⟩⟩,
  ⟨⟨«s62B.07», "6/2", some 7⟩, ⟨«s62B.12», "", none⟩⟩,
  ⟨⟨«s62B.07», "2", some 1⟩, ⟨«s62B.03», "2", some 1⟩⟩,
  ⟨⟨«s62B.07», "2", some 1⟩, ⟨«s62B.03», "3", some 2⟩⟩,
  ⟨⟨«s62B.07», "2", some 1⟩, ⟨«s62B.03», "4", some 3⟩⟩,
  ⟨⟨«s62B.07», "2", some 1⟩, ⟨«s62B.03», "5", some 4⟩⟩,
  ⟨⟨«s62B.07», "2", some 1⟩, ⟨«s62B.03», "6", some 5⟩⟩,
  ⟨⟨«s62B.07», "4", some 3⟩, ⟨«s62B.07», "2", some 1⟩⟩,
  ⟨⟨«s62B.07», "8/4", some 13⟩, ⟨«s62B.07», "1", some 0⟩⟩,
  ⟨⟨«s62B.07», "8/4", some 13⟩, ⟨«s62B.07», "2", some 1⟩⟩,
  ⟨⟨«s62B.07», "8/4", some 13⟩, ⟨«s62B.07», "3", some 2⟩⟩,
  ⟨⟨«s62B.07», "8/6/iii", some 18⟩, ⟨«s62B.07», "2", some 1⟩⟩,
  ⟨⟨«s62B.12», "", none⟩, ⟨«s62B.01», "", none⟩⟩,
  ⟨⟨«s62B.12», "", none⟩, ⟨«s62B.14», "", none⟩⟩,
  ⟨⟨«s62B.12», "", none⟩, ⟨T60A.«s60A.06», "1/1", some 1⟩⟩,
  ⟨⟨«s62B.14», "", none⟩, ⟨«s62B.13», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T62B.Refs0
