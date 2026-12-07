import States.MN.Code.T16C.S0
import States.MN.Code.T469.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T469.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s469.012», "9/a", some 117⟩, ⟨«s469.012», "", none⟩⟩,
  ⟨⟨«s469.068», "1a", some 1⟩, ⟨«s469.068», "", none⟩⟩,
  ⟨⟨«s469.101», "5a", some 5⟩, ⟨T16C.«s16C.28», "", none⟩⟩,
  ⟨⟨«s469.171», "6/1", some 17⟩, ⟨«s469.171», "", none⟩⟩,
  ⟨⟨«s469.171», "7a", some 27⟩, ⟨«s469.171», "", none⟩⟩,
  ⟨⟨«s469.175», "7/i", some 134⟩, ⟨«s469.176», "", none⟩⟩,
  ⟨⟨«s469.175», "1/a/7", some 13⟩, ⟨«s469.175», "", none⟩⟩,
  ⟨⟨«s469.176», "4e", some 86⟩, ⟨«s469.176», "", none⟩⟩,
  ⟨⟨«s469.176», "4n/f", some 124⟩, ⟨«s469.176», "", none⟩⟩,
  ⟨⟨«s469.1763», "4/g/3", some 57⟩, ⟨«s469.176», "", none⟩⟩,
  ⟨⟨«s469.1763», "4/g/4", some 58⟩, ⟨«s469.176», "", none⟩⟩,
  ⟨⟨«s469.1771», "5", some 44⟩, ⟨«s469.176», "", none⟩⟩,
  ⟨⟨«s469.1771», "2a/e", some 13⟩, ⟨«s469.176», "", none⟩⟩,
  ⟨⟨«s469.1781», "a/4", some 4⟩, ⟨«s469.176», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T469.Coarse0
