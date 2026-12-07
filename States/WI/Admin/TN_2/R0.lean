import States.WI.Admin.TN_2.S0
import States.WI.Code.T111.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T440.S0
import States.WI.Code.T441.S0

namespace States.WI.Admin.TN_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sN_2.01», "1", some 0⟩, ⟨States.WI.Code.T15.«s15.08», "", none⟩⟩,
  ⟨⟨«sN_2.01», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sN_2.01», "1", some 0⟩, ⟨States.WI.Code.T441.«s441.01», "3", some 0⟩⟩,
  ⟨⟨«sN_2.10», "1/b", some 2⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sN_2.10», "1/b", some 2⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sN_2.10», "1/b", some 2⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sN_2.10», "1/d", some 6⟩, ⟨«sN_2.10», "1/c", some 3⟩⟩,
  ⟨⟨«sN_2.10», "2/c", some 23⟩, ⟨States.WI.Code.T111.«s111.321», "", none⟩⟩,
  ⟨⟨«sN_2.10», "2/c", some 23⟩, ⟨States.WI.Code.T111.«s111.322», "", none⟩⟩,
  ⟨⟨«sN_2.10», "2/c", some 23⟩, ⟨States.WI.Code.T111.«s111.335», "", none⟩⟩,
  ⟨⟨«sN_2.10», "2/e", some 27⟩, ⟨«sN_2.10», "2/d", some 24⟩⟩,
  ⟨⟨«sN_2.105», "8", some 15⟩, ⟨States.WI.Code.T441.«s441.07», "1g", some 1⟩⟩,
  ⟨⟨«sN_2.11», "6", some 13⟩, ⟨States.WI.Code.T441.«s441.07», "1g", some 1⟩⟩,
  ⟨⟨«sN_2.12», "6", some 15⟩, ⟨States.WI.Code.T441.«s441.07», "1g", some 1⟩⟩,
  ⟨⟨«sN_2.21», "1/b", some 4⟩, ⟨«sN_2.21», "1/a", some 1⟩⟩,
  ⟨⟨«sN_2.23», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2", some 4⟩⟩,
  ⟨⟨«sN_2.23», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2m", some 10⟩⟩,
  ⟨⟨«sN_2.33», "1", some 0⟩, ⟨«sN_2.33», "2", some 1⟩⟩,
  ⟨⟨«sN_2.34», "", none⟩, ⟨«sN_2.35», "", none⟩⟩,
  ⟨⟨«sN_2.40», "2/a", some 2⟩, ⟨States.WI.Code.T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«sN_2.40», "3/a", some 6⟩, ⟨States.WI.Code.T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«sN_2.41», "1", some 0⟩, ⟨«sN_2.40», "3", some 5⟩⟩,
  ⟨⟨«sN_2.41», "4", some 3⟩, ⟨States.WI.Code.T440.«s440.12», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TN_2.Refs0
