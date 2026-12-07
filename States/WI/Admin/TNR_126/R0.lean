import States.WI.Admin.TNR_110.S0
import States.WI.Admin.TNR_126.S0
import States.WI.Code.T1.S0
import States.WI.Code.T16.S0
import States.WI.Code.T281.S0
import States.WI.Code.T62.S0

namespace States.WI.Admin.TNR_126.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_126.01», "", none⟩, ⟨States.WI.Code.T281.«s281.56», "", none⟩⟩,
  ⟨⟨«sNR_126.03», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.96», "", none⟩⟩,
  ⟨⟨«sNR_126.04», "4", some 3⟩, ⟨States.WI.Code.T62.«s62.15», "", none⟩⟩,
  ⟨⟨«sNR_126.05», "13", some 12⟩, ⟨States.WI.Code.T281.«s281.56», "", none⟩⟩,
  ⟨⟨«sNR_126.06», "", none⟩, ⟨«sNR_126.07», "2/b", some 3⟩⟩,
  ⟨⟨«sNR_126.06», "", none⟩, ⟨«sNR_126.07», "", none⟩⟩,
  ⟨⟨«sNR_126.07», "2/c", some 4⟩, ⟨TNR_110.«sNR_110.08», "", none⟩⟩,
  ⟨⟨«sNR_126.07», "2/j", some 11⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sNR_126.08», "2", some 1⟩, ⟨«sNR_126.03», "", none⟩⟩,
  ⟨⟨«sNR_126.09», "", none⟩, ⟨«sNR_126.09», "1", some 0⟩⟩,
  ⟨⟨«sNR_126.09», "", none⟩, ⟨«sNR_126.09», "3", some 10⟩⟩,
  ⟨⟨«sNR_126.10», "1", some 0⟩, ⟨«sNR_126.04», "", none⟩⟩,
  ⟨⟨«sNR_126.11», "1/b", some 2⟩, ⟨States.WI.Code.T281.«s281.56», "", none⟩⟩,
  ⟨⟨«sNR_126.11», "1/c", some 3⟩, ⟨States.WI.Code.T281.«s281.56», "", none⟩⟩,
  ⟨⟨«sNR_126.11», "1/c", some 3⟩, ⟨States.WI.Code.T281.«s281.55», "", none⟩⟩,
  ⟨⟨«sNR_126.11», "1/d", some 4⟩, ⟨States.WI.Code.T281.«s281.55», "", none⟩⟩,
  ⟨⟨«sNR_126.11», "1/d", some 4⟩, ⟨States.WI.Code.T281.«s281.56», "", none⟩⟩,
  ⟨⟨«sNR_126.11», "1/e", some 5⟩, ⟨States.WI.Code.T281.«s281.55», "", none⟩⟩,
  ⟨⟨«sNR_126.11», "1/e", some 5⟩, ⟨«sNR_126.03», "", none⟩⟩,
  ⟨⟨«sNR_126.11», "1/e", some 5⟩, ⟨States.WI.Code.T281.«s281.56», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_126.Refs0
