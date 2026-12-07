import States.WI.Admin.TNR_542.S0
import States.WI.Admin.TNR_544.S0
import States.WI.Code.T287.S0
import States.WI.Code.T289.S0

namespace States.WI.Admin.TNR_542.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_542.01», "", none⟩, ⟨States.WI.Code.T287.«s287.11», "2/a", some 2⟩⟩,
  ⟨⟨«sNR_542.02», "", none⟩, ⟨States.WI.Code.T287.«s287.23», "", none⟩⟩,
  ⟨⟨«sNR_542.03», "1", some 0⟩, ⟨States.WI.Code.T287.«s287.23», "1/ar", some 1⟩⟩,
  ⟨⟨«sNR_542.03», "5", some 3⟩, ⟨States.WI.Code.T287.«s287.11», "2", some 1⟩⟩,
  ⟨⟨«sNR_542.03», "6", some 5⟩, ⟨States.WI.Code.T287.«s287.24», "1", some 0⟩⟩,
  ⟨⟨«sNR_542.03», "7", some 6⟩, ⟨States.WI.Code.T287.«s287.01», "7", some 10⟩⟩,
  ⟨⟨«sNR_542.03», "8", some 7⟩, ⟨States.WI.Code.T287.«s287.23», "1/d", some 2⟩⟩,
  ⟨⟨«sNR_542.03», "8m", some 8⟩, ⟨TNR_544.«sNR_544.03», "33", some 29⟩⟩,
  ⟨⟨«sNR_542.03», "10", some 9⟩, ⟨States.WI.Code.T287.«s287.07», "2", some 4⟩⟩,
  ⟨⟨«sNR_542.03», "11", some 10⟩, ⟨States.WI.Code.T287.«s287.01», "9", some 13⟩⟩,
  ⟨⟨«sNR_542.03», "12", some 11⟩, ⟨States.WI.Code.T289.«s289.01», "35", some 45⟩⟩,
  ⟨⟨«sNR_542.05», "1/f", some 8⟩, ⟨«sNR_542.10», "1/b", some 7⟩⟩,
  ⟨⟨«sNR_542.05», "1/g", some 9⟩, ⟨States.WI.Code.T287.«s287.07», "2", some 4⟩⟩,
  ⟨⟨«sNR_542.05», "1/k", some 15⟩, ⟨States.WI.Code.T287.«s287.11», "2/ew", some 15⟩⟩,
  ⟨⟨«sNR_542.05», "2/b", some 18⟩, ⟨«sNR_542.05», "1/k", some 15⟩⟩,
  ⟨⟨«sNR_542.05», "2/g/2", some 25⟩, ⟨«sNR_542.05», "2/g/1", some 24⟩⟩,
  ⟨⟨«sNR_542.06», "", none⟩, ⟨States.WI.Code.T287.«s287.23», "5b", some 22⟩⟩,
  ⟨⟨«sNR_542.07», "2", some 1⟩, ⟨TNR_544.«sNR_544.10», "", none⟩⟩,
  ⟨⟨«sNR_542.07», "2/b", some 3⟩, ⟨States.WI.Code.T287.«s287.09», "2/b", some 9⟩⟩,
  ⟨⟨«sNR_542.07», "2/d/1", some 6⟩, ⟨States.WI.Code.T287.«s287.11», "", none⟩⟩,
  ⟨⟨«sNR_542.07», "2/d/2", some 7⟩, ⟨States.WI.Code.T287.«s287.11», "", none⟩⟩,
  ⟨⟨«sNR_542.13», "1", some 0⟩, ⟨«sNR_542.05», "", none⟩⟩,
  ⟨⟨«sNR_542.13», "4", some 3⟩, ⟨States.WI.Code.T287.«s287.11», "", none⟩⟩,
  ⟨⟨«sNR_542.14», "", none⟩, ⟨States.WI.Code.T287.«s287.11», "", none⟩⟩,
  ⟨⟨«sNR_542.14», "3", some 1⟩, ⟨«sNR_542.09», "", none⟩⟩,
  ⟨⟨«sNR_542.14», "5", some 3⟩, ⟨«sNR_542.13», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_542.Refs0
