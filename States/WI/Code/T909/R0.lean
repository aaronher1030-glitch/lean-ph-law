import States.WI.Code.T110.S0
import States.WI.Code.T908.S0
import States.WI.Code.T909.S0

namespace States.WI.Code.T909.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s909.015», "", none⟩, ⟨«s909.01», "", none⟩⟩,
  ⟨⟨«s909.02», "2", some 1⟩, ⟨«s909.02», "1", some 0⟩⟩,
  ⟨⟨«s909.02», "4", some 3⟩, ⟨«s909.02», "1", some 0⟩⟩,
  ⟨⟨«s909.02», "4", some 3⟩, ⟨T110.«s110.20», "", none⟩⟩,
  ⟨⟨«s909.02», "4", some 3⟩, ⟨«s909.01», "", none⟩⟩,
  ⟨⟨«s909.02», "11", some 10⟩, ⟨T908.«s908.03», "6m", some 6⟩⟩,
  ⟨⟨«s909.02», "12/a", some 12⟩, ⟨T908.«s908.03», "6", some 5⟩⟩,
  ⟨⟨«s909.02», "12/b", some 16⟩, ⟨«s909.02», "12/a", some 12⟩⟩,
  ⟨⟨«s909.02», "13/a", some 18⟩, ⟨T908.«s908.03», "6", some 5⟩⟩,
  ⟨⟨«s909.02», "13/b", some 22⟩, ⟨«s909.02», "13/a", some 18⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T909.Refs0
