import States.WI.Admin.TVA_1.S0
import States.WI.Code.T13.S0
import States.WI.Code.T16.S0
import States.WI.Code.T227.S0
import States.WI.Code.T45.S0
import States.WI.Code.T801.S0

namespace States.WI.Admin.TVA_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sVA_1.001», "3", some 2⟩, ⟨States.WI.Code.T45.«s45.01», "6", some 6⟩⟩,
  ⟨⟨«sVA_1.001», "4m", some 4⟩, ⟨States.WI.Code.T45.«s45.51», "", none⟩⟩,
  ⟨⟨«sVA_1.001», "7", some 7⟩, ⟨States.WI.Code.T45.«s45.01», "12", some 39⟩⟩,
  ⟨⟨«sVA_1.01», "1", some 0⟩, ⟨States.WI.Code.T45.«s45.03», "2", some 1⟩⟩,
  ⟨⟨«sVA_1.03», "1", some 0⟩, ⟨States.WI.Code.T45.«s45.03», "16", some 69⟩⟩,
  ⟨⟨«sVA_1.03», "3", some 2⟩, ⟨States.WI.Code.T801.«s801.15», "1", some 0⟩⟩,
  ⟨⟨«sVA_1.03», "4/a", some 4⟩, ⟨States.WI.Code.T227.«s227.46», "", none⟩⟩,
  ⟨⟨«sVA_1.03», "5", some 8⟩, ⟨States.WI.Code.T227.«s227.45», "", none⟩⟩,
  ⟨⟨«sVA_1.03», "7", some 10⟩, ⟨States.WI.Code.T227.«s227.46», "2", some 10⟩⟩,
  ⟨⟨«sVA_1.03», "9", some 12⟩, ⟨States.WI.Code.T227.«s227.49», "", none⟩⟩,
  ⟨⟨«sVA_1.08», "2", some 3⟩, ⟨States.WI.Code.T45.«s45.03», "16/b", some 71⟩⟩,
  ⟨⟨«sVA_1.10», "2m", some 1⟩, ⟨«sVA_1.10», "6", some 3⟩⟩,
  ⟨⟨«sVA_1.10», "2m", some 1⟩, ⟨States.WI.Code.T45.«s45.04», "2", some 3⟩⟩,
  ⟨⟨«sVA_1.10», "3", some 2⟩, ⟨«sVA_1.10», "6", some 3⟩⟩,
  ⟨⟨«sVA_1.10», "6/b", some 5⟩, ⟨«sVA_1.10», "1m", some 0⟩⟩,
  ⟨⟨«sVA_1.10», "8/ag", some 7⟩, ⟨«sVA_1.10», "8/ar", some 8⟩⟩,
  ⟨⟨«sVA_1.10», "8/b", some 9⟩, ⟨«sVA_1.10», "8/ar", some 8⟩⟩,
  ⟨⟨«sVA_1.10», "10", some 12⟩, ⟨«sVA_1.10», "1m", some 0⟩⟩,
  ⟨⟨«sVA_1.10», "11", some 13⟩, ⟨States.WI.Code.T13.«s13.94», "1", some 0⟩⟩,
  ⟨⟨«sVA_1.10», "16", some 16⟩, ⟨«sVA_1.10», "6", some 3⟩⟩,
  ⟨⟨«sVA_1.13», "2", some 1⟩, ⟨«sVA_1.13», "1", some 0⟩⟩,
  ⟨⟨«sVA_1.16», "", none⟩, ⟨States.WI.Code.T16.«s16.75», "4/c", some 82⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TVA_1.Refs0
