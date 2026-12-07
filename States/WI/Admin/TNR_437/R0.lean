import States.WI.Admin.TNR_400.S0
import States.WI.Admin.TNR_437.S0
import States.WI.Admin.TNR_439.S0
import States.WI.Admin.TNR_446.S0
import States.WI.Admin.TNR_484.S0
import States.WI.Code.T227.S0
import States.WI.Code.T285.S0
import States.WI.Code.T299.S0

namespace States.WI.Admin.TNR_437.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_437.01», "2/a", some 2⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sNR_437.01», "2/a", some 2⟩, ⟨States.WI.Code.T285.«s285.78», "", none⟩⟩,
  ⟨⟨«sNR_437.02», "9", some 8⟩, ⟨States.WI.Code.T299.«s299.80», "", none⟩⟩,
  ⟨⟨«sNR_437.03», "5/a", some 20⟩, ⟨«sNR_437.03», "5/c", some 22⟩⟩,
  ⟨⟨«sNR_437.04», "1", some 0⟩, ⟨«sNR_437.04», "2/a", some 2⟩⟩,
  ⟨⟨«sNR_437.04», "1", some 0⟩, ⟨«sNR_437.04», "2/b", some 25⟩⟩,
  ⟨⟨«sNR_437.04», "2/a/1", some 3⟩, ⟨TNR_439.«sNR_439.07», "", none⟩⟩,
  ⟨⟨«sNR_437.04», "2/a/1", some 3⟩, ⟨TNR_446.«sNR_446.04», "", none⟩⟩,
  ⟨⟨«sNR_437.04», "2/a/2", some 4⟩, ⟨TNR_439.«sNR_439.09», "", none⟩⟩,
  ⟨⟨«sNR_437.04», "2/a/2", some 4⟩, ⟨TNR_439.«sNR_439.095», "6", some 27⟩⟩,
  ⟨⟨«sNR_437.04», "2/a/4", some 6⟩, ⟨TNR_484.«sNR_484.06», "6", some 5⟩⟩,
  ⟨⟨«sNR_437.04», "2/a/5", some 7⟩, ⟨TNR_484.«sNR_484.06», "7", some 6⟩⟩,
  ⟨⟨«sNR_437.04», "2/a/21", some 23⟩, ⟨TNR_484.«sNR_484.11», "11/b", some 11⟩⟩,
  ⟨⟨«sNR_437.04», "2/c", some 30⟩, ⟨«sNR_437.04», "2/b", some 25⟩⟩,
  ⟨⟨«sNR_437.05», "", none⟩, ⟨«sNR_437.05», "4", some 10⟩⟩,
  ⟨⟨«sNR_437.05», "2/c", some 8⟩, ⟨«sNR_437.05», "1", some 0⟩⟩,
  ⟨⟨«sNR_437.06», "3", some 2⟩, ⟨TNR_400.«sNR_400.02», "117", some 160⟩⟩,
  ⟨⟨«sNR_437.07», "3/a", some 21⟩, ⟨«sNR_437.03», "", none⟩⟩,
  ⟨⟨«sNR_437.07», "4/b", some 27⟩, ⟨«sNR_437.07», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_437.Refs0
