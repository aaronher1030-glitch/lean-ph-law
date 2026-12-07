import States.SC.Admin.T58.S0
import States.SC.Code.T25.S0

namespace States.SC.Admin.T58.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s58-101», "A", some 0⟩, ⟨«s58-1», "", none⟩⟩,
  ⟨⟨«s58-101», "A/2", some 1⟩, ⟨«s58-1», "", none⟩⟩,
  ⟨⟨«s58-101», "A/2/b", some 3⟩, ⟨States.SC.Code.T25.«s25-1-420», "", none⟩⟩,
  ⟨⟨«s58-101», "A/2/c", some 4⟩, ⟨«s58-101», "A/2/b", some 3⟩⟩,
  ⟨⟨«s58-101», "A/2/d", some 5⟩, ⟨«s58-1», "", none⟩⟩,
  ⟨⟨«s58-101», "A/4", some 11⟩, ⟨«s58-1», "", none⟩⟩,
  ⟨⟨«s58-101», "B/c/2/d", some 21⟩, ⟨«s58-1», "", none⟩⟩,
  ⟨⟨«s58-101», "D/e", some 31⟩, ⟨«s58-1», "", none⟩⟩,
  ⟨⟨«s58-101», "D/e/2/c", some 35⟩, ⟨«s58-1», "", none⟩⟩,
  ⟨⟨«s58-101», "D/e/3/b", some 40⟩, ⟨«s58-1», "", none⟩⟩,
  ⟨⟨«s58-101», "D/e/3/c", some 41⟩, ⟨«s58-1», "", none⟩⟩,
  ⟨⟨«s58-101», "D/e/3/e", some 43⟩, ⟨«s58-1», "", none⟩⟩,
  ⟨⟨«s58-101», "D/e/3/f", some 44⟩, ⟨«s58-1», "", none⟩⟩,
  ⟨⟨«s58-101», "G/2", some 67⟩, ⟨«s58-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T58.Refs0
