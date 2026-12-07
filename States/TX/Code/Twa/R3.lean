import States.TX.Code.Twa.S1
import States.TX.Code.Twa.S2

namespace States.TX.Code.Twa.Refs3
open UsLaw States.TX.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s152.101», "b", some 4⟩, ⟨«s152.101», "a", some 0⟩⟩,
  ⟨⟨«s152.202», "2", some 1⟩, ⟨«s152.201», "", none⟩⟩,
  ⟨⟨«s152.203», "a", some 0⟩, ⟨«s152.202», "2", some 1⟩⟩,
  ⟨⟨«s152.252», "a", some 0⟩, ⟨«s152.051», "", none⟩⟩,
  ⟨⟨«s152.253», "", none⟩, ⟨«s152.051», "", none⟩⟩,
  ⟨⟨«s152.254», "a", some 0⟩, ⟨«s152.254», "b", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.TX.Code.Twa.Refs3
