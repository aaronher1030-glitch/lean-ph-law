import States.WI.Admin.TNR_10.S0
import States.WI.Admin.TNR_11.S0
import States.WI.Code.T167.S0
import States.WI.Code.T29.S0

namespace States.WI.Admin.TNR_11.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_11.02», "", none⟩, ⟨States.WI.Code.T167.«s167.31», "1/c", some 6⟩⟩,
  ⟨⟨«sNR_11.11», "", none⟩, ⟨TNR_10.«sNR_10.01», "1/b", some 4⟩⟩,
  ⟨⟨«sNR_11.12», "", none⟩, ⟨TNR_10.«sNR_10.01», "1/b", some 4⟩⟩,
  ⟨⟨«sNR_11.13», "", none⟩, ⟨TNR_10.«sNR_10.01», "1", some 0⟩⟩,
  ⟨⟨«sNR_11.14», "", none⟩, ⟨TNR_10.«sNR_10.01», "1", some 0⟩⟩,
  ⟨⟨«sNR_11.16», "2", some 1⟩, ⟨«sNR_11.16», "3", some 3⟩⟩,
  ⟨⟨«sNR_11.16», "3", some 3⟩, ⟨«sNR_11.16», "2", some 1⟩⟩,
  ⟨⟨«sNR_11.16», "3/a", some 4⟩, ⟨TNR_10.«sNR_10.13», "", none⟩⟩,
  ⟨⟨«sNR_11.16», "3/b", some 5⟩, ⟨TNR_10.«sNR_10.13», "3/d", some 65⟩⟩,
  ⟨⟨«sNR_11.16», "3/c", some 6⟩, ⟨«sNR_11.16», "2/a", some 2⟩⟩,
  ⟨⟨«sNR_11.16», "3/d", some 7⟩, ⟨TNR_10.«sNR_10.13», "", none⟩⟩,
  ⟨⟨«sNR_11.16», "3/d", some 7⟩, ⟨TNR_10.«sNR_10.01», "4", some 17⟩⟩,
  ⟨⟨«sNR_11.17», "", none⟩, ⟨States.WI.Code.T29.«s29.089», "", none⟩⟩,
  ⟨⟨«sNR_11.22», "", none⟩, ⟨«sNR_11.09», "", none⟩⟩,
  ⟨⟨«sNR_11.23», "", none⟩, ⟨«sNR_11.09», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_11.Refs0
