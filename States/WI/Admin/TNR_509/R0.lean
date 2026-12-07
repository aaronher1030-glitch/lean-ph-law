import States.WI.Admin.TNR_500.S0
import States.WI.Admin.TNR_504.S0
import States.WI.Admin.TNR_509.S0
import States.WI.Code.T227.S0
import States.WI.Code.T281.S0
import States.WI.Code.T289.S0
import States.WI.Code.T29.S0
import States.WI.Code.T291.S0
import States.WI.Code.T293.S0
import States.WI.Code.T295.S0
import States.WI.Code.T44.S0

namespace States.WI.Admin.TNR_509.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_509.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sNR_509.02», "1", some 0⟩, ⟨States.WI.Code.T289.«s289.01», "20", some 22⟩⟩,
  ⟨⟨«sNR_509.02», "2/c", some 3⟩, ⟨States.WI.Code.T291.«s291.01», "8", some 6⟩⟩,
  ⟨⟨«sNR_509.02», "2/c", some 3⟩, ⟨States.WI.Code.T293.«s293.01», "9", some 8⟩⟩,
  ⟨⟨«sNR_509.02», "2/c", some 3⟩, ⟨States.WI.Code.T295.«s295.41», "26", some 29⟩⟩,
  ⟨⟨«sNR_509.02», "2/c", some 3⟩, ⟨States.WI.Code.T295.«s295.41», "30", some 33⟩⟩,
  ⟨⟨«sNR_509.02», "2/d", some 4⟩, ⟨States.WI.Code.T281.«s281.41», "", none⟩⟩,
  ⟨⟨«sNR_509.03», "", none⟩, ⟨TNR_500.«sNR_500.03», "", none⟩⟩,
  ⟨⟨«sNR_509.04», "1", some 0⟩, ⟨TNR_504.«sNR_504.04», "", none⟩⟩,
  ⟨⟨«sNR_509.04», "2", some 1⟩, ⟨TNR_500.«sNR_500.05», "5", some 6⟩⟩,
  ⟨⟨«sNR_509.04», "3", some 2⟩, ⟨TNR_504.«sNR_504.04», "", none⟩⟩,
  ⟨⟨«sNR_509.04», "4/b", some 5⟩, ⟨States.WI.Code.T29.«s29.604», "4", some 12⟩⟩,
  ⟨⟨«sNR_509.04», "4/b", some 5⟩, ⟨States.WI.Code.T44.«s44.40», "", none⟩⟩,
  ⟨⟨«sNR_509.04», "4/e", some 7⟩, ⟨TNR_504.«sNR_504.04», "", none⟩⟩,
  ⟨⟨«sNR_509.04», "4/e", some 7⟩, ⟨TNR_504.«sNR_504.04», "4/d", some 24⟩⟩,
  ⟨⟨«sNR_509.04», "5", some 8⟩, ⟨TNR_504.«sNR_504.075», "", none⟩⟩,
  ⟨⟨«sNR_509.04», "5/a", some 9⟩, ⟨«sNR_509.04», "4/a", some 4⟩⟩,
  ⟨⟨«sNR_509.04», "5/b", some 10⟩, ⟨States.WI.Code.T29.«s29.604», "", none⟩⟩,
  ⟨⟨«sNR_509.05», "1", some 0⟩, ⟨TNR_500.«sNR_500.05», "", none⟩⟩,
  ⟨⟨«sNR_509.05», "1", some 0⟩, ⟨TNR_500.«sNR_500.058», "", none⟩⟩,
  ⟨⟨«sNR_509.06», "3", some 2⟩, ⟨States.WI.Code.T29.«s29.604», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_509.Refs0
