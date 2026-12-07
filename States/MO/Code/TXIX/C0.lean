import States.MO.Code.TXIX.S0
import States.MO.Code.TXIX.S1
import States.MO.Code.TXIX.S2
import States.MO.Code.TXIX.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TXIX.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s301.142», "16/3", some 37⟩, ⟨«s301.142», "", none⟩⟩,
  ⟨⟨«s301.600», "6/4", some 11⟩, ⟨«s301.600», "", none⟩⟩,
  ⟨⟨«s302.302», "2", some 5⟩, ⟨«s302.302», "", none⟩⟩,
  ⟨⟨«s302.302», "4", some 9⟩, ⟨«s302.302», "", none⟩⟩,
  ⟨⟨«s302.302», "5", some 10⟩, ⟨«s302.302», "", none⟩⟩,
  ⟨⟨«s302.309», "3/8/b", some 23⟩, ⟨«s302.060», "", none⟩⟩,
  ⟨⟨«s305.520», "2", some 12⟩, ⟨«s305.520», "", none⟩⟩,
  ⟨⟨«s306.400», "6/4", some 11⟩, ⟨«s306.400», "", none⟩⟩,
  ⟨⟨«s306.410», "1/4", some 4⟩, ⟨«s306.410», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TXIX.Coarse0
