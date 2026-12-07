import States.CT.Code.T33.S0
import States.CT.Code.T33.S1
import States.CT.Code.T33.S3
import States.CT.Code.T33.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T33.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s33-606d», "b", some 3⟩, ⟨«s33-606d», "", none⟩⟩,
  ⟨⟨«s33-673b», "b", some 4⟩, ⟨«s33-673b», "", none⟩⟩,
  ⟨⟨«s33-756», "d", some 5⟩, ⟨«s33-756», "", none⟩⟩,
  ⟨⟨«s33-771», "b", some 6⟩, ⟨«s33-771», "", none⟩⟩,
  ⟨⟨«s33-771», "e", some 11⟩, ⟨«s33-771», "", none⟩⟩,
  ⟨⟨«s33-776», "b", some 7⟩, ⟨«s33-776», "", none⟩⟩,
  ⟨⟨«s33-776», "d", some 9⟩, ⟨«s33-776», "", none⟩⟩,
  ⟨⟨«s33-785», "b", some 3⟩, ⟨«s33-785», "", none⟩⟩,
  ⟨⟨«s33-857», "b", some 1⟩, ⟨«s33-857», "", none⟩⟩,
  ⟨⟨«s33-863», "a", some 0⟩, ⟨«s33-863», "", none⟩⟩,
  ⟨⟨«s33-863», "b", some 1⟩, ⟨«s33-863», "", none⟩⟩,
  ⟨⟨«s33-865», "a", some 0⟩, ⟨«s33-865», "", none⟩⟩,
  ⟨⟨«s33-865», "b/2", some 6⟩, ⟨«s33-865», "", none⟩⟩,
  ⟨⟨«s33-867», "b", some 1⟩, ⟨«s33-867», "", none⟩⟩,
  ⟨⟨«s33-1117», "b", some 6⟩, ⟨«s33-1117», "", none⟩⟩,
  ⟨⟨«s33-1117», "e", some 11⟩, ⟨«s33-1117», "", none⟩⟩,
  ⟨⟨«s33-1120», "b", some 3⟩, ⟨«s33-1120», "", none⟩⟩,
  ⟨⟨«s33-1351», "15", some 38⟩, ⟨«s33-1351», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T33.Coarse0
