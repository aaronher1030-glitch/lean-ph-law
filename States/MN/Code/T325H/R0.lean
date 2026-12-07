import States.MN.Code.T325H.S0

namespace States.MN.Code.T325H.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s325H.01», "1", some 0⟩, ⟨«s325H.01», "", none⟩⟩,
  ⟨⟨«s325H.01», "1", some 0⟩, ⟨«s325H.10», "", none⟩⟩,
  ⟨⟨«s325H.02», "1", some 0⟩, ⟨«s325H.01», "", none⟩⟩,
  ⟨⟨«s325H.02», "1", some 0⟩, ⟨«s325H.10», "", none⟩⟩,
  ⟨⟨«s325H.02», "2", some 1⟩, ⟨«s325H.01», "", none⟩⟩,
  ⟨⟨«s325H.02», "2", some 1⟩, ⟨«s325H.10», "", none⟩⟩,
  ⟨⟨«s325H.02», "2/a/2", some 4⟩, ⟨«s325H.02», "1", some 0⟩⟩,
  ⟨⟨«s325H.03», "1/g", some 7⟩, ⟨«s325H.03», "1/e", some 5⟩⟩,
  ⟨⟨«s325H.03», "1/g", some 7⟩, ⟨«s325H.03», "1/f", some 6⟩⟩,
  ⟨⟨«s325H.03», "2", some 17⟩, ⟨«s325H.03», "1", some 0⟩⟩,
  ⟨⟨«s325H.05», "a", some 0⟩, ⟨«s325H.05», "b", some 1⟩⟩,
  ⟨⟨«s325H.05», "a", some 0⟩, ⟨«s325H.05», "_1/c", some 3⟩⟩,
  ⟨⟨«s325H.05», "b", some 1⟩, ⟨«s325H.05», "a", some 0⟩⟩,
  ⟨⟨«s325H.085», "", none⟩, ⟨«s325H.01», "6", some 5⟩⟩,
  ⟨⟨«s325H.09», "", none⟩, ⟨«s325H.01», "", none⟩⟩,
  ⟨⟨«s325H.09», "", none⟩, ⟨«s325H.085», "", none⟩⟩,
  ⟨⟨«s325H.10», "", none⟩, ⟨«s325H.01», "", none⟩⟩,
  ⟨⟨«s325H.10», "", none⟩, ⟨«s325H.09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T325H.Refs0
