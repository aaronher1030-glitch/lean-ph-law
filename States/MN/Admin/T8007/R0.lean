import States.MN.Admin.T8007.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T290.S0

namespace States.MN.Admin.T8007.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8007.0300», "1", some 0⟩, ⟨States.MN.Code.T290.«s290.07», "4", some 3⟩⟩,
  ⟨⟨«s8007.0300», "2/A", some 2⟩, ⟨States.MN.Code.T290.«s290.07», "4", some 3⟩⟩,
  ⟨⟨«s8007.0300», "4/F", some 11⟩, ⟨States.MN.Code.T290.«s290.07», "4", some 3⟩⟩,
  ⟨⟨«s8007.0300», "5", some 12⟩, ⟨States.MN.Code.T290.«s290.07», "4", some 3⟩⟩,
  ⟨⟨«s8007.0300», "6", some 13⟩, ⟨States.MN.Code.T290.«s290.07», "4", some 3⟩⟩,
  ⟨⟨«s8007.0300», "7", some 14⟩, ⟨States.MN.Code.T290.«s290.07», "4", some 3⟩⟩,
  ⟨⟨«s8007.0300», "8", some 15⟩, ⟨States.MN.Code.T290.«s290.07», "4", some 3⟩⟩,
  ⟨⟨«s8007.0300», "9", some 16⟩, ⟨States.MN.Code.T290.«s290.07», "4", some 3⟩⟩,
  ⟨⟨«s8007.0300», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8007.0300», "1", some 0⟩, ⟨«s8007.0300», "2", some 1⟩⟩,
  ⟨⟨«s8007.0300», "2", some 1⟩, ⟨«s8007.0300», "1", some 0⟩⟩,
  ⟨⟨«s8007.0300», "2/B", some 3⟩, ⟨«s8007.0300», "2/A", some 2⟩⟩,
  ⟨⟨«s8007.0300», "2/B", some 3⟩, ⟨«s8007.0300», "2/B", some 3⟩⟩,
  ⟨⟨«s8007.0300», "4", some 5⟩, ⟨«s8007.0300», "2", some 1⟩⟩,
  ⟨⟨«s8007.0300», "4/A", some 6⟩, ⟨«s8007.0300», "2/B", some 3⟩⟩,
  ⟨⟨«s8007.0300», "4/A", some 6⟩, ⟨«s8007.0300», "4/B", some 7⟩⟩,
  ⟨⟨«s8007.0300», "4/B", some 7⟩, ⟨«s8007.0300», "4/A", some 6⟩⟩,
  ⟨⟨«s8007.0300», "4/D", some 9⟩, ⟨«s8007.0300», "4/C", some 8⟩⟩,
  ⟨⟨«s8007.0300», "4/D", some 9⟩, ⟨«s8007.0300», "2/B", some 3⟩⟩,
  ⟨⟨«s8007.0300», "4/F", some 11⟩, ⟨«s8007.0300», "2/A", some 2⟩⟩,
  ⟨⟨«s8007.0300», "4/F", some 11⟩, ⟨«s8007.0300», "2/B", some 3⟩⟩,
  ⟨⟨«s8007.0300», "9", some 16⟩, ⟨«s8007.0300», "2/B", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8007.Refs0
