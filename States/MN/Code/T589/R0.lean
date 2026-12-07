import States.MN.Code.T589.S0

namespace States.MN.Code.T589.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s589.04», "c", some 2⟩, ⟨«s589.01», "", none⟩⟩,
  ⟨⟨«s589.04», "", none⟩, ⟨«s589.04», "a", some 0⟩⟩,
  ⟨⟨«s589.08», "", none⟩, ⟨«s589.08», "a", some 0⟩⟩,
  ⟨⟨«s589.09», "", none⟩, ⟨«s589.20», "", none⟩⟩,
  ⟨⟨«s589.11», "", none⟩, ⟨«s589.10», "", none⟩⟩,
  ⟨⟨«s589.13», "", none⟩, ⟨«s589.12», "", none⟩⟩,
  ⟨⟨«s589.21», "", none⟩, ⟨«s589.10», "", none⟩⟩,
  ⟨⟨«s589.28», "", none⟩, ⟨«s589.01», "", none⟩⟩,
  ⟨⟨«s589.28», "", none⟩, ⟨«s589.30», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T589.Refs0
