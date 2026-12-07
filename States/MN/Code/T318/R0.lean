import States.MN.Code.T318.S0
import States.MN.Code.T543.S0
import States.MN.Code.T60A.S0

namespace States.MN.Code.T318.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s318.01», "", none⟩, ⟨T60A.«s60A.06», "1", some 0⟩⟩,
  ⟨⟨«s318.02», "1", some 0⟩, ⟨T543.«s543.08», "", none⟩⟩,
  ⟨⟨«s318.02», "6", some 10⟩, ⟨«s318.02», "1", some 0⟩⟩,
  ⟨⟨«s318.04», "", none⟩, ⟨«s318.01», "", none⟩⟩,
  ⟨⟨«s318.04», "", none⟩, ⟨«s318.02», "", none⟩⟩,
  ⟨⟨«s318.05», "", none⟩, ⟨«s318.01», "", none⟩⟩,
  ⟨⟨«s318.05», "", none⟩, ⟨«s318.02», "", none⟩⟩,
  ⟨⟨«s318.05», "", none⟩, ⟨«s318.03», "", none⟩⟩,
  ⟨⟨«s318.05», "", none⟩, ⟨«s318.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T318.Refs0
