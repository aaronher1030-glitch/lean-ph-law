import States.AL.Admin.T290.S0
import States.AL.Admin.T290.S1
import States.AL.Code.T36.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T290.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s290-3-1-.05», "2", some 4⟩, ⟨States.AL.Code.T36.«s36-6A-1», "", none⟩⟩,
  ⟨⟨«s290-8-9-.00», "14/b", some 38⟩, ⟨«s290-8-9-.00», "", none⟩⟩,
  ⟨⟨«s290-8-9-.00», "18/b/2", some 46⟩, ⟨«s290-8-9-.00», "", none⟩⟩,
  ⟨⟨«s290-8-9-.00», "18/b/2/i", some 47⟩, ⟨«s290-8-9-.00», "", none⟩⟩,
  ⟨⟨«s290-8-9-.05», "1/c", some 3⟩, ⟨«s290-8-9-.05», "", none⟩⟩,
  ⟨⟨«s290-8-9-.09», "5/c", some 40⟩, ⟨«s290-8-9-.09», "", none⟩⟩,
  ⟨⟨«s290-8-9-.09», "5/d/1", some 42⟩, ⟨«s290-8-9-.09», "", none⟩⟩,
  ⟨⟨«s290-8-9-.10», "13/g/2", some 90⟩, ⟨«s290-8-9-.10», "", none⟩⟩,
  ⟨⟨«s290-080-092-.06», "2/c/1", some 11⟩, ⟨«s290-080-092-.05», "", none⟩⟩,
  ⟨⟨«s290-080-092-.06», "2/c/2", some 12⟩, ⟨«s290-080-092-.05», "", none⟩⟩,
  ⟨⟨«s290-080-092-.07», "2", some 1⟩, ⟨«s290-080-092-.05», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T290.Coarse0
