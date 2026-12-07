import States.MN.Code.T609.S0
import States.MN.Code.T609.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T609.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s609.106», "2/1", some 7⟩, ⟨«s609.185», "", none⟩⟩,
  ⟨⟨«s609.2112», "2", some 15⟩, ⟨«s609.2112», "", none⟩⟩,
  ⟨⟨«s609.2114», "4", some 29⟩, ⟨«s609.2114», "", none⟩⟩,
  ⟨⟨«s609.2335», "3", some 12⟩, ⟨«s609.2335», "", none⟩⟩,
  ⟨⟨«s609.341», "11/b", some 27⟩, ⟨«s609.341», "", none⟩⟩,
  ⟨⟨«s609.347», "3", some 2⟩, ⟨«s609.347», "", none⟩⟩,
  ⟨⟨«s609.378», "2", some 8⟩, ⟨«s609.378», "", none⟩⟩,
  ⟨⟨«s609.52», "1/3", some 3⟩, ⟨«s609.52», "", none⟩⟩,
  ⟨⟨«s609.52», "3/1", some 65⟩, ⟨«s609.52», "", none⟩⟩,
  ⟨⟨«s609.52», "3/5", some 78⟩, ⟨«s609.52», "", none⟩⟩,
  ⟨⟨«s609.749», "1b/b", some 4⟩, ⟨«s609.749», "", none⟩⟩,
  ⟨⟨«s609.749», "1c", some 5⟩, ⟨«s609.749», "", none⟩⟩,
  ⟨⟨«s609.749», "7", some 67⟩, ⟨«s609.749», "", none⟩⟩,
  ⟨⟨«s609.833», "3/b", some 6⟩, ⟨«s609.833», "", none⟩⟩,
  ⟨⟨«s609.902», "4", some 3⟩, ⟨«s609.52», "", none⟩⟩,
  ⟨⟨«s609.902», "4", some 3⟩, ⟨«s609.902», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T609.Coarse0
