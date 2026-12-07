import States.SC.Code.T38.S0

namespace States.SC.Code.T38.Refs2
open UsLaw States.SC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s38-103-10», "5", some 6⟩, ⟨«s38-103-20», "", none⟩⟩,
  ⟨⟨«s38-103-70», "C", some 7⟩, ⟨«s38-103-80», "", none⟩⟩,
  ⟨⟨«s38-105-20», "C", some 2⟩, ⟨«s38-105-20», "B", some 1⟩⟩,
  ⟨⟨«s38-105-30», "D/3", some 6⟩, ⟨«s38-105-30», "C", some 2⟩⟩,
  ⟨⟨«s38-105-40», "C", some 2⟩, ⟨«s38-105-40», "A", some 0⟩⟩,
  ⟨⟨«s38-105-40», "C", some 2⟩, ⟨«s38-105-40», "B", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T38.Refs2
