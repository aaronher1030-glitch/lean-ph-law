import States.WI.Admin.TGame_13.S0
import States.WI.Admin.TGame_4.S0
import States.WI.Code.T146.S0
import States.WI.Code.T256.S0
import States.WI.Code.T562.S0

namespace States.WI.Admin.TGame_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sGame_4.05», "1", some 0⟩, ⟨States.WI.Code.T562.«s562.05», "1/a", some 1⟩⟩,
  ⟨⟨«sGame_4.06», "4", some 3⟩, ⟨States.WI.Code.T256.«s256.15», "", none⟩⟩,
  ⟨⟨«sGame_4.06», "4", some 3⟩, ⟨States.WI.Code.T146.«s146.35», "", none⟩⟩,
  ⟨⟨«sGame_4.11», "", none⟩, ⟨States.WI.Code.T562.«s562.05», "1/b", some 2⟩⟩,
  ⟨⟨«sGame_4.14», "6/a", some 12⟩, ⟨TGame_13.«sGame_13.05», "1/e", some 11⟩⟩,
  ⟨⟨«sGame_4.14», "6/b", some 13⟩, ⟨TGame_13.«sGame_13.05», "1", some 0⟩⟩,
  ⟨⟨«sGame_4.14», "6/c", some 14⟩, ⟨TGame_13.«sGame_13.05», "1/c", some 9⟩⟩,
  ⟨⟨«sGame_4.14», "6/d", some 15⟩, ⟨TGame_13.«sGame_13.05», "1", some 0⟩⟩,
  ⟨⟨«sGame_4.14», "6/d", some 15⟩, ⟨«sGame_4.14», "3", some 8⟩⟩,
  ⟨⟨«sGame_4.14», "6/e", some 16⟩, ⟨TGame_13.«sGame_13.05», "1", some 0⟩⟩,
  ⟨⟨«sGame_4.14», "6/e", some 16⟩, ⟨«sGame_4.14», "3", some 8⟩⟩,
  ⟨⟨«sGame_4.14», "7", some 17⟩, ⟨«sGame_4.14», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TGame_4.Refs0
