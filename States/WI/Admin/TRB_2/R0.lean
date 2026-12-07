import States.WI.Admin.TRB_2.S0
import States.WI.Code.T30.S0
import States.WI.Code.T946.S0

namespace States.WI.Admin.TRB_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sRB_2.01», "", none⟩, ⟨States.WI.Code.T30.«s30.44», "1/a", some 1⟩⟩,
  ⟨⟨«sRB_2.01», "", none⟩, ⟨States.WI.Code.T30.«s30.43», "3", some 1⟩⟩,
  ⟨⟨«sRB_2.03», "", none⟩, ⟨States.WI.Code.T30.«s30.44», "1", some 0⟩⟩,
  ⟨⟨«sRB_2.03», "1/b/3", some 8⟩, ⟨States.WI.Code.T30.«s30.44», "1/e", some 15⟩⟩,
  ⟨⟨«sRB_2.03», "2/b", some 11⟩, ⟨States.WI.Code.T30.«s30.44», "1/e", some 15⟩⟩,
  ⟨⟨«sRB_2.04», "", none⟩, ⟨States.WI.Code.T30.«s30.44», "1/b", some 2⟩⟩,
  ⟨⟨«sRB_2.04», "2/c", some 7⟩, ⟨States.WI.Code.T30.«s30.44», "1/e", some 15⟩⟩,
  ⟨⟨«sRB_2.04», "3/b", some 10⟩, ⟨States.WI.Code.T30.«s30.44», "1/e", some 15⟩⟩,
  ⟨⟨«sRB_2.05», "", none⟩, ⟨States.WI.Code.T30.«s30.44», "1/b/4", some 6⟩⟩,
  ⟨⟨«sRB_2.07», "2/a", some 2⟩, ⟨States.WI.Code.T946.«s946.32», "", none⟩⟩,
  ⟨⟨«sRB_2.07», "2/b", some 3⟩, ⟨«sRB_2.07», "2/a", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TRB_2.Refs0
