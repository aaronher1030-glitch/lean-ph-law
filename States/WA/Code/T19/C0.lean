import States.WA.Code.T19.S1
import States.WA.Code.T19.S3
import States.WA.Code.T19.S4
import States.WA.Code.T19.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T19.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s19.28.010», "4", some 3⟩, ⟨«s19.28.041», "", none⟩⟩,
  ⟨⟨«s19.28.041», "h/2", some 11⟩, ⟨«s19.28.041», "", none⟩⟩,
  ⟨⟨«s19.28.041», "h/7", some 16⟩, ⟨«s19.28.041», "", none⟩⟩,
  ⟨⟨«s19.28.161», "2/a", some 1⟩, ⟨«s19.28.191», "", none⟩⟩,
  ⟨⟨«s19.28.161», "2/b", some 5⟩, ⟨«s19.28.191», "", none⟩⟩,
  ⟨⟨«s19.28.161», "3", some 9⟩, ⟨«s19.28.191», "", none⟩⟩,
  ⟨⟨«s19.28.191», "d/ii", some 10⟩, ⟨«s19.28.191», "", none⟩⟩,
  ⟨⟨«s19.28.205», "1", some 0⟩, ⟨«s19.28.191», "", none⟩⟩,
  ⟨⟨«s19.28.205», "2", some 5⟩, ⟨«s19.28.191», "", none⟩⟩,
  ⟨⟨«s19.40.081», "2/a", some 2⟩, ⟨«s19.40.081», "", none⟩⟩,
  ⟨⟨«s19.122.030», "3/a/i", some 8⟩, ⟨«s19.122.030», "", none⟩⟩,
  ⟨⟨«s19.122.030», "13", some 43⟩, ⟨«s19.122.030», "", none⟩⟩,
  ⟨⟨«s19.260.040», "10", some 20⟩, ⟨«s19.260.040», "", none⟩⟩,
  ⟨⟨«s19.285.030», "12/f/i", some 38⟩, ⟨«s19.285.030», "", none⟩⟩,
  ⟨⟨«s19.285.040», "2/a", some 18⟩, ⟨«s19.285.040», "", none⟩⟩,
  ⟨⟨«s19.285.040», "4/b", some 64⟩, ⟨«s19.285.040», "", none⟩⟩,
  ⟨⟨«s19.330.060», "4/c", some 19⟩, ⟨«s19.330.060», "", none⟩⟩,
  ⟨⟨«s19.445.030», "1/a", some 1⟩, ⟨«s19.445.020», "", none⟩⟩,
  ⟨⟨«s19.445.030», "1/d", some 4⟩, ⟨«s19.445.020», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T19.Coarse0
