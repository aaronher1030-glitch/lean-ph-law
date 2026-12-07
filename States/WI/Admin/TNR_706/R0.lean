import States.WI.Admin.TNR_706.S0
import States.WI.Admin.TNR_716.S0
import States.WI.Code.T227.S0
import States.WI.Code.T292.S0
import States.WI.Code.T323.S0
import States.WI.Code.T94.S0

namespace States.WI.Admin.TNR_706.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_706.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sNR_706.01», "", none⟩, ⟨States.WI.Code.T292.«s292.11», "", none⟩⟩,
  ⟨⟨«sNR_706.02», "1", some 0⟩, ⟨States.WI.Code.T292.«s292.11», "", none⟩⟩,
  ⟨⟨«sNR_706.02», "2", some 1⟩, ⟨«sNR_706.05», "", none⟩⟩,
  ⟨⟨«sNR_706.02», "2", some 1⟩, ⟨States.WI.Code.T292.«s292.11», "", none⟩⟩,
  ⟨⟨«sNR_706.02», "2", some 1⟩, ⟨«sNR_706.11», "", none⟩⟩,
  ⟨⟨«sNR_706.02», "3", some 2⟩, ⟨States.WI.Code.T323.«s323.60», "", none⟩⟩,
  ⟨⟨«sNR_706.03», "2", some 0⟩, ⟨States.WI.Code.T94.«s94.64», "1/e", some 6⟩⟩,
  ⟨⟨«sNR_706.03», "5", some 2⟩, ⟨States.WI.Code.T94.«s94.681», "1/c", some 19⟩⟩,
  ⟨⟨«sNR_706.03», "6", some 3⟩, ⟨States.WI.Code.T94.«s94.67», "25", some 44⟩⟩,
  ⟨⟨«sNR_706.05», "1/a", some 1⟩, ⟨«sNR_706.07», "", none⟩⟩,
  ⟨⟨«sNR_706.05», "1/a", some 1⟩, ⟨States.WI.Code.T292.«s292.11», "2", some 0⟩⟩,
  ⟨⟨«sNR_706.05», "1/c/3m", some 8⟩, ⟨TNR_716.«sNR_716.15», "5/d", some 62⟩⟩,
  ⟨⟨«sNR_706.07», "", none⟩, ⟨«sNR_706.05», "2", some 17⟩⟩,
  ⟨⟨«sNR_706.07», "", none⟩, ⟨States.WI.Code.T292.«s292.11», "", none⟩⟩,
  ⟨⟨«sNR_706.07», "2/a", some 5⟩, ⟨«sNR_706.07», "2/b", some 13⟩⟩,
  ⟨⟨«sNR_706.07», "2/b", some 13⟩, ⟨«sNR_706.07», "2/a", some 5⟩⟩,
  ⟨⟨«sNR_706.07», "2/b", some 13⟩, ⟨«sNR_706.05», "", none⟩⟩,
  ⟨⟨«sNR_706.07», "3", some 18⟩, ⟨States.WI.Code.T292.«s292.11», "9", some 39⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_706.Refs0
