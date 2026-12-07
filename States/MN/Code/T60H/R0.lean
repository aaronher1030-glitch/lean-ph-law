import States.MN.Code.T45.S0
import States.MN.Code.T60H.S0

namespace States.MN.Code.T60H.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s60H.02», "4/b", some 7⟩, ⟨«s60H.02», "4/a", some 4⟩⟩,
  ⟨⟨«s60H.04», "i", some 17⟩, ⟨«s60H.05», "", none⟩⟩,
  ⟨⟨«s60H.05», "5", some 4⟩, ⟨«s60H.02», "4", some 3⟩⟩,
  ⟨⟨«s60H.08», "1", some 0⟩, ⟨T45.«s45.027», "", none⟩⟩,
  ⟨⟨«s60H.08», "2", some 1⟩, ⟨T45.«s45.027», "", none⟩⟩,
  ⟨⟨«s60H.08», "4", some 5⟩, ⟨«s60H.08», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T60H.Refs0
