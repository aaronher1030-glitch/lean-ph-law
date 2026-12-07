import States.WI.Admin.TGame_9.S0
import States.WI.Code.T562.S0

namespace States.WI.Admin.TGame_9.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGame_9.10», "6", some 5⟩, ⟨«sGame_9.10», "3", some 2⟩⟩,
  ⟨⟨«sGame_9.11», "7", some 13⟩, ⟨«sGame_9.11», "6/b", some 10⟩⟩,
  ⟨⟨«sGame_9.11», "8", some 14⟩, ⟨«sGame_9.11», "6/a", some 9⟩⟩,
  ⟨⟨«sGame_9.11», "20", some 36⟩, ⟨«sGame_9.11», "7", some 13⟩⟩,
  ⟨⟨«sGame_9.11», "21/a", some 38⟩, ⟨«sGame_9.11», "18", some 31⟩⟩,
  ⟨⟨«sGame_9.14», "7", some 13⟩, ⟨«sGame_9.14», "6/b", some 10⟩⟩,
  ⟨⟨«sGame_9.14», "8", some 14⟩, ⟨«sGame_9.14», "6/a", some 9⟩⟩,
  ⟨⟨«sGame_9.14», "20", some 36⟩, ⟨«sGame_9.14», "7", some 13⟩⟩,
  ⟨⟨«sGame_9.14», "21/a", some 38⟩, ⟨«sGame_9.14», "18", some 31⟩⟩,
  ⟨⟨«sGame_9.17», "", none⟩, ⟨States.WI.Code.T562.«s562.05», "1/b", some 2⟩⟩,
  ⟨⟨«sGame_9.17», "", none⟩, ⟨States.WI.Code.T562.«s562.065», "3/a", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGame_9.Refs0
