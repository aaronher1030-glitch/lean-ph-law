import States.CT.Code.T53.S0
import States.CT.Code.T53.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T53.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s53-21», "a", some 0⟩, ⟨«s53-21», "", none⟩⟩,
  ⟨⟨«s53-21a», "", none⟩, ⟨«s53-21a», "", none⟩⟩,
  ⟨⟨«s53-202a», "10", some 97⟩, ⟨«s53-202a», "", none⟩⟩,
  ⟨⟨«s53-202b», "b/4", some 13⟩, ⟨«s53-202b», "", none⟩⟩,
  ⟨⟨«s53-202c», "d", some 13⟩, ⟨«s53-202c», "", none⟩⟩,
  ⟨⟨«s53-202c», "h", some 27⟩, ⟨«s53-202c», "", none⟩⟩,
  ⟨⟨«s53-202d», "a/3", some 9⟩, ⟨«s53-202d», "", none⟩⟩,
  ⟨⟨«s53-202d», "a/5", some 14⟩, ⟨«s53-202d», "", none⟩⟩,
  ⟨⟨«s53-202f», "d/1", some 10⟩, ⟨«s53-202f», "", none⟩⟩,
  ⟨⟨«s53-202n», "c", some 5⟩, ⟨«s53-202n», "", none⟩⟩,
  ⟨⟨«s53-202o», "b", some 4⟩, ⟨«s53-202o», "", none⟩⟩,
  ⟨⟨«s53-302a», "e", some 16⟩, ⟨«s53-302a», "", none⟩⟩,
  ⟨⟨«s53-344b», "f/2", some 32⟩, ⟨«s53-344b», "", none⟩⟩,
  ⟨⟨«s53-390», "c", some 4⟩, ⟨«s53-390», "", none⟩⟩,
  ⟨⟨«s53-392», "c", some 4⟩, ⟨«s53-390», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T53.Coarse0
