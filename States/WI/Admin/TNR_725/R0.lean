import States.WI.Admin.TNR_700.S0
import States.WI.Admin.TNR_725.S0
import States.WI.Code.T227.S0
import States.WI.Code.T287.S0
import States.WI.Code.T289.S0
import States.WI.Code.T292.S0

namespace States.WI.Admin.TNR_725.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_725.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sNR_725.01», "", none⟩, ⟨States.WI.Code.T287.«s287.03», "", none⟩⟩,
  ⟨⟨«sNR_725.01», "", none⟩, ⟨States.WI.Code.T289.«s289.06», "", none⟩⟩,
  ⟨⟨«sNR_725.02», "2", some 1⟩, ⟨«sNR_725.02», "1", some 0⟩⟩,
  ⟨⟨«sNR_725.03», "", none⟩, ⟨TNR_700.«sNR_700.03», "", none⟩⟩,
  ⟨⟨«sNR_725.05», "1", some 0⟩, ⟨«sNR_725.05», "2", some 6⟩⟩,
  ⟨⟨«sNR_725.05», "1/b", some 2⟩, ⟨«sNR_725.05», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_725.07», "4/a", some 4⟩, ⟨«sNR_725.05», "1", some 0⟩⟩,
  ⟨⟨«sNR_725.07», "4/b", some 5⟩, ⟨States.WI.Code.T292.«s292.12», "", none⟩⟩,
  ⟨⟨«sNR_725.07», "4/b", some 5⟩, ⟨States.WI.Code.T292.«s292.13», "", none⟩⟩,
  ⟨⟨«sNR_725.07», "4/b", some 5⟩, ⟨«sNR_725.05», "2", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_725.Refs0
