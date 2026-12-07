import States.WI.Admin.TNR_2.S0
import States.WI.Admin.TNR_728.S0
import States.WI.Code.T227.S0
import States.WI.Code.T289.S0
import States.WI.Code.T292.S0
import States.WI.Code.T299.S0
import States.WI.Code.T66.S0
import States.WI.Code.T71.S0

namespace States.WI.Admin.TNR_728.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_728.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sNR_728.01», "", none⟩, ⟨States.WI.Code.T289.«s289.06», "1", some 0⟩⟩,
  ⟨⟨«sNR_728.03», "3", some 2⟩, ⟨States.WI.Code.T227.«s227.01», "3", some 2⟩⟩,
  ⟨⟨«sNR_728.05», "", none⟩, ⟨States.WI.Code.T299.«s299.95», "", none⟩⟩,
  ⟨⟨«sNR_728.065», "2", some 1⟩, ⟨States.WI.Code.T71.«s71.82», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_728.07», "1", some 0⟩, ⟨States.WI.Code.T66.«s66.0301», "", none⟩⟩,
  ⟨⟨«sNR_728.09», "1", some 0⟩, ⟨States.WI.Code.T292.«s292.11», "7/c", some 30⟩⟩,
  ⟨⟨«sNR_728.09», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.52», "", none⟩⟩,
  ⟨⟨«sNR_728.09», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.53», "", none⟩⟩,
  ⟨⟨«sNR_728.09», "2", some 4⟩, ⟨States.WI.Code.T292.«s292.11», "7/c", some 30⟩⟩,
  ⟨⟨«sNR_728.09», "2", some 4⟩, ⟨TNR_2.«sNR_2.05», "", none⟩⟩,
  ⟨⟨«sNR_728.09», "3", some 5⟩, ⟨States.WI.Code.T292.«s292.11», "7/c", some 30⟩⟩,
  ⟨⟨«sNR_728.11», "1", some 0⟩, ⟨«sNR_728.10», "", none⟩⟩,
  ⟨⟨«sNR_728.11», "1", some 0⟩, ⟨«sNR_728.11», "2", some 1⟩⟩,
  ⟨⟨«sNR_728.11», "2/b", some 3⟩, ⟨«sNR_728.11», "2/a", some 2⟩⟩,
  ⟨⟨«sNR_728.11», "2/c", some 4⟩, ⟨«sNR_728.11», "2/b", some 3⟩⟩,
  ⟨⟨«sNR_728.11», "3", some 5⟩, ⟨«sNR_728.11», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_728.Refs0
