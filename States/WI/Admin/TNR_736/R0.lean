import States.WI.Admin.TNR_736.S0
import States.WI.Code.T16.S0
import States.WI.Code.T227.S0
import States.WI.Code.T23.S0
import States.WI.Code.T289.S0
import States.WI.Code.T292.S0
import States.WI.Code.T51.S0

namespace States.WI.Admin.TNR_736.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_736.01», "", none⟩, ⟨States.WI.Code.T23.«s23.41», "", none⟩⟩,
  ⟨⟨«sNR_736.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sNR_736.01», "", none⟩, ⟨States.WI.Code.T289.«s289.06», "1", some 0⟩⟩,
  ⟨⟨«sNR_736.02», "", none⟩, ⟨States.WI.Code.T292.«s292.11», "", none⟩⟩,
  ⟨⟨«sNR_736.02», "", none⟩, ⟨States.WI.Code.T292.«s292.31», "", none⟩⟩,
  ⟨⟨«sNR_736.02», "", none⟩, ⟨States.WI.Code.T292.«s292.41», "", none⟩⟩,
  ⟨⟨«sNR_736.15», "1/f", some 6⟩, ⟨«sNR_736.17», "2", some 1⟩⟩,
  ⟨⟨«sNR_736.17», "2/d/5", some 17⟩, ⟨States.WI.Code.T16.«s16.765», "9", some 12⟩⟩,
  ⟨⟨«sNR_736.17», "5", some 20⟩, ⟨«sNR_736.15», "1/e", some 5⟩⟩,
  ⟨⟨«sNR_736.17», "7", some 22⟩, ⟨States.WI.Code.T51.«s51.01», "5", some 22⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_736.Refs0
