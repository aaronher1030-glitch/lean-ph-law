import States.MN.Code.T185.S0

namespace States.MN.Code.T185.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s185.06», "", none⟩, ⟨«s185.01», "", none⟩⟩,
  ⟨⟨«s185.06», "", none⟩, ⟨«s185.06», "", none⟩⟩,
  ⟨⟨«s185.07», "", none⟩, ⟨«s185.07», "", none⟩⟩,
  ⟨⟨«s185.07», "", none⟩, ⟨«s185.19», "", none⟩⟩,
  ⟨⟨«s185.07», "", none⟩, ⟨«s185.08», "", none⟩⟩,
  ⟨⟨«s185.08», "", none⟩, ⟨«s185.07», "", none⟩⟩,
  ⟨⟨«s185.08», "", none⟩, ⟨«s185.19», "", none⟩⟩,
  ⟨⟨«s185.09», "a", some 0⟩, ⟨«s185.08», "", none⟩⟩,
  ⟨⟨«s185.10», "2", some 1⟩, ⟨«s185.09», "", none⟩⟩,
  ⟨⟨«s185.10», "9", some 8⟩, ⟨«s185.09», "", none⟩⟩,
  ⟨⟨«s185.11», "", none⟩, ⟨«s185.10», "", none⟩⟩,
  ⟨⟨«s185.14», "", none⟩, ⟨«s185.07», "", none⟩⟩,
  ⟨⟨«s185.14», "", none⟩, ⟨«s185.19», "", none⟩⟩,
  ⟨⟨«s185.16», "", none⟩, ⟨«s185.07», "", none⟩⟩,
  ⟨⟨«s185.16», "", none⟩, ⟨«s185.19», "", none⟩⟩,
  ⟨⟨«s185.18», "1", some 0⟩, ⟨«s185.07», "", none⟩⟩,
  ⟨⟨«s185.18», "1", some 0⟩, ⟨«s185.19», "", none⟩⟩,
  ⟨⟨«s185.19», "", none⟩, ⟨«s185.07», "", none⟩⟩,
  ⟨⟨«s185.19», "", none⟩, ⟨«s185.18», "", none⟩⟩,
  ⟨⟨«s185.20», "3", some 2⟩, ⟨«s185.07», "", none⟩⟩,
  ⟨⟨«s185.20», "3", some 2⟩, ⟨«s185.19», "", none⟩⟩,
  ⟨⟨«s185.20», "2", some 1⟩, ⟨«s185.20», "1", some 0⟩⟩,
  ⟨⟨«s185.20», "3", some 2⟩, ⟨«s185.20», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T185.Refs0
