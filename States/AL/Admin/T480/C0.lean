import States.AL.Admin.T480.S0
import States.AL.Code.T25.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T480.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s480-1-1-.04», "", none⟩, ⟨«s480-1-1-.04», "", none⟩⟩,
  ⟨⟨«s480-3-3-.14», "3", some 3⟩, ⟨«s480-3-3-.14», "", none⟩⟩,
  ⟨⟨«s480-3-3-.33», "2/a", some 15⟩, ⟨«s480-3-3-.33», "", none⟩⟩,
  ⟨⟨«s480-4-2-.17», "1", some 0⟩, ⟨«s480-4-2-.17», "", none⟩⟩,
  ⟨⟨«s480-4-2-.17», "2/g", some 10⟩, ⟨«s480-4-2-.17», "", none⟩⟩,
  ⟨⟨«s480-4-2-.23», "6/c", some 13⟩, ⟨States.AL.Code.T25.«s25-4-134», "", none⟩⟩,
  ⟨⟨«s480-4-2-.23», "6/e", some 15⟩, ⟨States.AL.Code.T25.«s25-4-134», "", none⟩⟩,
  ⟨⟨«s480-4-2-.23», "6/g", some 17⟩, ⟨States.AL.Code.T25.«s25-4-134», "", none⟩⟩,
  ⟨⟨«s480-4-2-.30», "1/a/2/i", some 4⟩, ⟨States.AL.Code.T25.«s25-4-78», "", none⟩⟩,
  ⟨⟨«s480-4-2-.30», "1/a/2/ii", some 5⟩, ⟨States.AL.Code.T25.«s25-4-78», "", none⟩⟩,
  ⟨⟨«s480-4-2-.33», "", none⟩, ⟨States.AL.Code.T25.«s25-4-54», "", none⟩⟩,
  ⟨⟨«s480-5-3-.08», "7/e", some 11⟩, ⟨«s480-5-3-.08», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T480.Coarse0
