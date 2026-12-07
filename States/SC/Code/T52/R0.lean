import States.SC.Code.T52.S0

namespace States.SC.Code.T52.Refs0
open UsLaw States.SC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s52-1-40», "", none⟩, ⟨«s52-1-20», "", none⟩⟩,
  ⟨⟨«s52-3-130», "", none⟩, ⟨«s52-3-120», "", none⟩⟩,
  ⟨⟨«s52-5-40», "", none⟩, ⟨«s52-5-10», "", none⟩⟩,
  ⟨⟨«s52-5-110», "C", some 5⟩, ⟨«s52-5-120», "", none⟩⟩,
  ⟨⟨«s52-13-30», "", none⟩, ⟨«s52-13-20», "", none⟩⟩,
  ⟨⟨«s52-13-40», "", none⟩, ⟨«s52-13-10», "", none⟩⟩,
  ⟨⟨«s52-19-150», "H/1", some 15⟩, ⟨«s52-19-150», "F", some 12⟩⟩,
  ⟨⟨«s52-21-50», "A", some 0⟩, ⟨«s52-21-50», "B", some 1⟩⟩,
  ⟨⟨«s52-21-50», "B", some 1⟩, ⟨«s52-21-50», "A", some 0⟩⟩,
  ⟨⟨«s52-21-50», "B/1", some 2⟩, ⟨«s52-21-20», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Code.T52.Refs0
