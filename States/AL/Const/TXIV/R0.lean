import States.AL.Const.TXI.S0
import States.AL.Const.TXIV.S0

namespace States.AL.Const.TXIV.Refs0
open UsLaw States.AL.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s260.02», "_1", some 0⟩, ⟨TXI.«s219.02», "", none⟩⟩,
  ⟨⟨«s260.02», "_4/a", some 4⟩, ⟨«s260.02», "_4/b", some 5⟩⟩,
  ⟨⟨«s260.02», "_4/a", some 4⟩, ⟨«s260.02», "_4/c", some 6⟩⟩,
  ⟨⟨«s260.02», "_4/a", some 4⟩, ⟨«s260.02», "_4/e", some 8⟩⟩,
  ⟨⟨«s260.02», "_4/d", some 7⟩, ⟨TXI.«s219.04», "", none⟩⟩,
  ⟨⟨«s260.02», "_4/e", some 8⟩, ⟨TXI.«s219.07», "", none⟩⟩,
  ⟨⟨«s262.01», "a", some 0⟩, ⟨«s262.01», "c", some 2⟩⟩,
  ⟨⟨«s262.01», "c/2", some 4⟩, ⟨«s262.01», "c/1", some 3⟩⟩,
  ⟨⟨«s262.03», "b/1", some 2⟩, ⟨«s262.03», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Const.TXIV.Refs0
