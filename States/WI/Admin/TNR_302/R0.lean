import States.WI.Admin.TNR_302.S0
import States.WI.Code.T28.S0
import States.WI.Code.T30.S0
import States.WI.Code.T84.S0

namespace States.WI.Admin.TNR_302.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_302.02», "1", some 0⟩, ⟨States.WI.Code.T30.«s30.26», "", none⟩⟩,
  ⟨⟨«sNR_302.03», "1/e", some 5⟩, ⟨«sNR_302.03», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_302.03», "3", some 11⟩, ⟨States.WI.Code.T28.«s28.11», "", none⟩⟩,
  ⟨⟨«sNR_302.03», "5", some 15⟩, ⟨States.WI.Code.T30.«s30.26», "", none⟩⟩,
  ⟨⟨«sNR_302.04», "2", some 1⟩, ⟨«sNR_302.03», "", none⟩⟩,
  ⟨⟨«sNR_302.04», "2", some 1⟩, ⟨States.WI.Code.T30.«s30.11», "", none⟩⟩,
  ⟨⟨«sNR_302.04», "2", some 1⟩, ⟨States.WI.Code.T30.«s30.12», "", none⟩⟩,
  ⟨⟨«sNR_302.04», "3", some 2⟩, ⟨«sNR_302.03», "", none⟩⟩,
  ⟨⟨«sNR_302.04», "3", some 2⟩, ⟨States.WI.Code.T30.«s30.195», "", none⟩⟩,
  ⟨⟨«sNR_302.04», "4", some 3⟩, ⟨States.WI.Code.T30.«s30.12», "3/a", some 78⟩⟩,
  ⟨⟨«sNR_302.04», "5", some 6⟩, ⟨«sNR_302.07», "", none⟩⟩,
  ⟨⟨«sNR_302.04», "5/a", some 7⟩, ⟨«sNR_302.04», "5/b", some 8⟩⟩,
  ⟨⟨«sNR_302.06», "2", some 1⟩, ⟨States.WI.Code.T30.«s30.26», "", none⟩⟩,
  ⟨⟨«sNR_302.07», "1", some 0⟩, ⟨States.WI.Code.T30.«s30.2022», "", none⟩⟩,
  ⟨⟨«sNR_302.07», "1", some 0⟩, ⟨States.WI.Code.T30.«s30.122», "", none⟩⟩,
  ⟨⟨«sNR_302.07», "2", some 1⟩, ⟨States.WI.Code.T30.«s30.122», "", none⟩⟩,
  ⟨⟨«sNR_302.07», "2", some 1⟩, ⟨States.WI.Code.T30.«s30.2022», "", none⟩⟩,
  ⟨⟨«sNR_302.07», "2", some 1⟩, ⟨States.WI.Code.T84.«s84.01», "23", some 39⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_302.Refs0
