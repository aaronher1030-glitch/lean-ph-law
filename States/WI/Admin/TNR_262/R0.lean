import States.WI.Admin.TNR_211.S0
import States.WI.Admin.TNR_262.S0
import States.WI.Code.T283.S0

namespace States.WI.Admin.TNR_262.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_262.015», "1", some 0⟩, ⟨«sNR_262.015», "2", some 1⟩⟩,
  ⟨⟨«sNR_262.015», "4", some 3⟩, ⟨«sNR_262.11», "", none⟩⟩,
  ⟨⟨«sNR_262.50», "", none⟩, ⟨TNR_211.«sNR_211.14», "", none⟩⟩,
  ⟨⟨«sNR_262.50», "", none⟩, ⟨States.WI.Code.T283.«s283.13», "3", some 17⟩⟩,
  ⟨⟨«sNR_262.50», "", none⟩, ⟨TNR_211.«sNR_211.13», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_262.Refs0
