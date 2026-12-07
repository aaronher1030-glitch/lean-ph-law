import States.WI.Admin.TNR_48.S0
import States.WI.Code.T1.S0
import States.WI.Code.T28.S0
import States.WI.Code.T29.S0

namespace States.WI.Admin.TNR_48.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_48.01», "", none⟩, ⟨States.WI.Code.T28.«s28.11», "11", some 67⟩⟩,
  ⟨⟨«sNR_48.02», "1", some 0⟩, ⟨States.WI.Code.T28.«s28.11», "11", some 67⟩⟩,
  ⟨⟨«sNR_48.02», "1", some 0⟩, ⟨States.WI.Code.T28.«s28.11», "", none⟩⟩,
  ⟨⟨«sNR_48.02», "2", some 1⟩, ⟨States.WI.Code.T29.«s29.604», "2/a", some 2⟩⟩,
  ⟨⟨«sNR_48.02», "3", some 2⟩, ⟨States.WI.Code.T29.«s29.001», "33", some 22⟩⟩,
  ⟨⟨«sNR_48.02», "5", some 4⟩, ⟨States.WI.Code.T29.«s29.604», "2/b", some 4⟩⟩,
  ⟨⟨«sNR_48.02», "6", some 5⟩, ⟨States.WI.Code.T29.«s29.001», "90", some 50⟩⟩,
  ⟨⟨«sNR_48.03», "3", some 15⟩, ⟨«sNR_48.05», "", none⟩⟩,
  ⟨⟨«sNR_48.04», "1/a", some 1⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sNR_48.04», "2/h", some 12⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sNR_48.04», "2/k", some 15⟩, ⟨States.WI.Code.T28.«s28.11», "", none⟩⟩,
  ⟨⟨«sNR_48.06», "", none⟩, ⟨States.WI.Code.T28.«s28.11», "11/b", some 83⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_48.Refs0
