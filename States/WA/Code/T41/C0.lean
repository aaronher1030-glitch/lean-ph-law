import States.WA.Code.T41.S0
import States.WA.Code.T41.S1
import States.WA.Code.T41.S2
import States.WA.Code.T41.S3
import States.WA.Code.T41.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T41.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s41.04.665», "1/d/iii", some 22⟩, ⟨«s41.04.665», "", none⟩⟩,
  ⟨⟨«s41.05.080», "5", some 9⟩, ⟨«s41.05.080», "", none⟩⟩,
  ⟨⟨«s41.05.730», "3/a", some 6⟩, ⟨«s41.05.730», "", none⟩⟩,
  ⟨⟨«s41.06.142», "9", some 45⟩, ⟨«s41.06.142», "", none⟩⟩,
  ⟨⟨«s41.24.160», "1/b", some 2⟩, ⟨«s41.24.160», "", none⟩⟩,
  ⟨⟨«s41.26.460», "3/a", some 10⟩, ⟨«s41.26.460», "", none⟩⟩,
  ⟨⟨«s41.26.710», "9", some 11⟩, ⟨«s41.26.030», "", none⟩⟩,
  ⟨⟨«s41.32.010», "14/_1", some 29⟩, ⟨«s41.32.010», "", none⟩⟩,
  ⟨⟨«s41.32.010», "14/_1/ii/B", some 33⟩, ⟨«s41.32.010», "", none⟩⟩,
  ⟨⟨«s41.32.530», "3/a", some 12⟩, ⟨«s41.32.530», "", none⟩⟩,
  ⟨⟨«s41.32.785», "3/a", some 10⟩, ⟨«s41.32.785», "", none⟩⟩,
  ⟨⟨«s41.35.060», "b", some 0⟩, ⟨«s41.35.060», "", none⟩⟩,
  ⟨⟨«s41.35.060», "b/2/a", some 2⟩, ⟨«s41.35.060», "", none⟩⟩,
  ⟨⟨«s41.35.100», "3", some 1⟩, ⟨«s41.35.100», "", none⟩⟩,
  ⟨⟨«s41.35.100», "4", some 8⟩, ⟨«s41.35.100», "", none⟩⟩,
  ⟨⟨«s41.35.130», "c/3", some 4⟩, ⟨«s41.35.130», "", none⟩⟩,
  ⟨⟨«s41.35.130», "c/4", some 5⟩, ⟨«s41.35.130», "", none⟩⟩,
  ⟨⟨«s41.35.220», "b/2/a", some 5⟩, ⟨«s41.35.220», "", none⟩⟩,
  ⟨⟨«s41.35.220», "b/2/b", some 6⟩, ⟨«s41.35.220», "", none⟩⟩,
  ⟨⟨«s41.35.220», "b/2/c/i", some 8⟩, ⟨«s41.35.220», "", none⟩⟩,
  ⟨⟨«s41.35.220», "b/2/c/ii", some 9⟩, ⟨«s41.35.220», "", none⟩⟩,
  ⟨⟨«s41.35.220», "b/3/a/ii", some 13⟩, ⟨«s41.35.220», "", none⟩⟩,
  ⟨⟨«s41.35.220», "b/4/a", some 17⟩, ⟨«s41.35.220», "", none⟩⟩,
  ⟨⟨«s41.35.220», "b/4/b", some 20⟩, ⟨«s41.35.220», "", none⟩⟩,
  ⟨⟨«s41.35.220», "b/5", some 22⟩, ⟨«s41.35.220», "", none⟩⟩,
  ⟨⟨«s41.40.188», "3/a", some 11⟩, ⟨«s41.40.188», "", none⟩⟩,
  ⟨⟨«s41.40.660», "3/a", some 10⟩, ⟨«s41.40.660», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T41.Coarse0
