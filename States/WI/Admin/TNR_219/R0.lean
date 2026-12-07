import States.WI.Admin.TNR_106.S0
import States.WI.Admin.TNR_149.S0
import States.WI.Admin.TNR_204.S0
import States.WI.Admin.TNR_214.S0
import States.WI.Admin.TNR_219.S0
import States.WI.Code.T283.S0
import States.WI.Code.T299.S0

namespace States.WI.Admin.TNR_219.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_219.01», "", none⟩, ⟨States.WI.Code.T299.«s299.11», "", none⟩⟩,
  ⟨⟨«sNR_219.01», "", none⟩, ⟨States.WI.Code.T283.«s283.55», "1", some 0⟩⟩,
  ⟨⟨«sNR_219.02», "1", some 0⟩, ⟨«sNR_219.037», "", none⟩⟩,
  ⟨⟨«sNR_219.02», "2", some 3⟩, ⟨«sNR_219.037», "", none⟩⟩,
  ⟨⟨«sNR_219.03», "3", some 2⟩, ⟨TNR_204.«sNR_204.03», "55", some 54⟩⟩,
  ⟨⟨«sNR_219.03», "3", some 2⟩, ⟨TNR_214.«sNR_214.03», "34", some 41⟩⟩,
  ⟨⟨«sNR_219.033», "", none⟩, ⟨TNR_149.«sNR_149.42», "", none⟩⟩,
  ⟨⟨«sNR_219.04», "1", some 0⟩, ⟨«sNR_219.033», "", none⟩⟩,
  ⟨⟨«sNR_219.04», "1", some 0⟩, ⟨TNR_149.«sNR_149.42», "", none⟩⟩,
  ⟨⟨«sNR_219.04», "2005/1998", some 42⟩, ⟨TNR_106.«sNR_106.145», "9", some 83⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_219.Refs0
