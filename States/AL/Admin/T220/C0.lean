import States.AL.Admin.T220.S0
import States.AL.Admin.T220.S1
import States.AL.Code.T33.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T220.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s220-2-.45», "", none⟩, ⟨«s220-2-.45», "", none⟩⟩,
  ⟨⟨«s220-6-.35», "1", some 0⟩, ⟨«s220-6-.35», "", none⟩⟩,
  ⟨⟨«s220-6-.35», "2", some 1⟩, ⟨States.AL.Code.T33.«s33-5-75», "", none⟩⟩,
  ⟨⟨«s220-6-.35», "2/a", some 2⟩, ⟨States.AL.Code.T33.«s33-5-75», "", none⟩⟩,
  ⟨⟨«s220-6-.35», "2/b", some 3⟩, ⟨States.AL.Code.T33.«s33-5-75», "", none⟩⟩,
  ⟨⟨«s220-6-.35», "2/c", some 4⟩, ⟨States.AL.Code.T33.«s33-5-75», "", none⟩⟩,
  ⟨⟨«s220-6-.35», "2/d", some 5⟩, ⟨States.AL.Code.T33.«s33-5-75», "", none⟩⟩,
  ⟨⟨«s220-6-.35», "2/e", some 6⟩, ⟨States.AL.Code.T33.«s33-5-75», "", none⟩⟩,
  ⟨⟨«s220-6-.35», "2/f", some 7⟩, ⟨States.AL.Code.T33.«s33-5-75», "", none⟩⟩,
  ⟨⟨«s220-6-.35», "2/h", some 9⟩, ⟨States.AL.Code.T33.«s33-5-75», "", none⟩⟩,
  ⟨⟨«s220-6-.35», "2/i", some 10⟩, ⟨States.AL.Code.T33.«s33-5-75», "", none⟩⟩,
  ⟨⟨«s220-6-.35», "2/j", some 11⟩, ⟨States.AL.Code.T33.«s33-5-75», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T220.Coarse0
