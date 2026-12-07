import States.MN.Code.T344.S0
import States.MN.Code.T375.S0
import States.MN.Code.T471.S0

namespace States.MN.Code.T344.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s344.03», "1/a", some 1⟩, ⟨«s344.03», "1/b", some 2⟩⟩,
  ⟨⟨«s344.04», "", none⟩, ⟨«s344.05», "", none⟩⟩,
  ⟨⟨«s344.05», "", none⟩, ⟨«s344.04», "", none⟩⟩,
  ⟨⟨«s344.07», "", none⟩, ⟨«s344.06», "", none⟩⟩,
  ⟨⟨«s344.07», "", none⟩, ⟨«s344.05», "", none⟩⟩,
  ⟨⟨«s344.09», "", none⟩, ⟨«s344.05», "", none⟩⟩,
  ⟨⟨«s344.19», "", none⟩, ⟨«s344.18», "", none⟩⟩,
  ⟨⟨«s344.19», "", none⟩, ⟨T375.«s375.055», "1", some 0⟩⟩,
  ⟨⟨«s344.19», "", none⟩, ⟨T471.«s471.665», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T344.Refs0
