import States.WI.Admin.TNR_749.S0
import States.WI.Code.T292.S0

namespace States.WI.Admin.TNR_749.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_749.02», "", none⟩, ⟨States.WI.Code.T292.«s292.15», "", none⟩⟩,
  ⟨⟨«sNR_749.02», "", none⟩, ⟨«sNR_749.04», "", none⟩⟩,
  ⟨⟨«sNR_749.02», "", none⟩, ⟨States.WI.Code.T292.«s292.12», "2", some 5⟩⟩,
  ⟨⟨«sNR_749.02», "", none⟩, ⟨States.WI.Code.T292.«s292.57», "", none⟩⟩,
  ⟨⟨«sNR_749.04», "2/d/3", some 55⟩, ⟨States.WI.Code.T292.«s292.12», "2", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_749.Refs0
