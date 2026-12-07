import States.CT.Code.T9.S0
import States.CT.Code.T9.S1
import States.CT.Code.T9.S2
import States.CT.Code.T9.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T9.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s9-26», "", none⟩, ⟨«s9-26», "", none⟩⟩,
  ⟨⟨«s9-140b», "a", some 0⟩, ⟨«s9-140b», "", none⟩⟩,
  ⟨⟨«s9-150b», "j", some 19⟩, ⟨«s9-7b», "", none⟩⟩,
  ⟨⟨«s9-169h», "b/2", some 12⟩, ⟨«s9-169h», "", none⟩⟩,
  ⟨⟨«s9-183c», "", none⟩, ⟨«s9-183c», "", none⟩⟩,
  ⟨⟨«s9-368m», "b/8", some 9⟩, ⟨«s9-368m», "", none⟩⟩,
  ⟨⟨«s9-368m», "c/1/E", some 21⟩, ⟨«s9-368m», "", none⟩⟩,
  ⟨⟨«s9-368m», "e/2/I/i", some 42⟩, ⟨«s9-368m», "", none⟩⟩,
  ⟨⟨«s9-368m», "e/2/I/ii", some 43⟩, ⟨«s9-368m», "", none⟩⟩,
  ⟨⟨«s9-400», "a", some 0⟩, ⟨«s9-400», "", none⟩⟩,
  ⟨⟨«s9-400», "b", some 3⟩, ⟨«s9-400», "", none⟩⟩,
  ⟨⟨«s9-607», "g/4", some 45⟩, ⟨«s9-607», "", none⟩⟩,
  ⟨⟨«s9-608», "a/2", some 9⟩, ⟨«s9-608», "", none⟩⟩,
  ⟨⟨«s9-608», "b", some 14⟩, ⟨«s9-608», "", none⟩⟩,
  ⟨⟨«s9-608», "c/2", some 31⟩, ⟨«s9-608», "", none⟩⟩,
  ⟨⟨«s9-608», "e/E", some 59⟩, ⟨«s9-608», "", none⟩⟩,
  ⟨⟨«s9-608», "e/H/3", some 68⟩, ⟨«s9-608», "", none⟩⟩,
  ⟨⟨«s9-610», "b/2", some 5⟩, ⟨«s9-610», "", none⟩⟩,
  ⟨⟨«s9-610», "h", some 33⟩, ⟨«s9-610», "", none⟩⟩,
  ⟨⟨«s9-675», "d", some 8⟩, ⟨«s9-675», "", none⟩⟩,
  ⟨⟨«s9-703», "a", some 0⟩, ⟨«s9-703», "", none⟩⟩,
  ⟨⟨«s9-712», "a/1", some 1⟩, ⟨«s9-712», "", none⟩⟩,
  ⟨⟨«s9-712», "a/2", some 2⟩, ⟨«s9-712», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T9.Coarse0
