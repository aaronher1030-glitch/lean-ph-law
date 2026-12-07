import States.SC.Code.T60.S0

namespace States.SC.Code.T60.Refs0
open UsLaw States.SC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s60-1-20», "", none⟩, ⟨«s60-1-30», "", none⟩⟩,
  ⟨⟨«s60-4-30», "", none⟩, ⟨«s60-4-10», "", none⟩⟩,
  ⟨⟨«s60-9-20», "", none⟩, ⟨«s60-9-10», "", none⟩⟩,
  ⟨⟨«s60-11-110», "D", some 8⟩, ⟨«s60-11-110», "A", some 0⟩⟩,
  ⟨⟨«s60-17-10», "A", some 0⟩, ⟨«s60-17-10», "B", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T60.Refs0
