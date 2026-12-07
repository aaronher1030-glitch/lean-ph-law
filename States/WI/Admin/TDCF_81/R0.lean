import States.WI.Admin.TDCF_81.S0
import States.WI.Code.T227.S0
import States.WI.Code.T301.S0
import States.WI.Code.T46.S0
import States.WI.Code.T938.S0

namespace States.WI.Admin.TDCF_81.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDCF_81.01», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sDCF_81.01», "1", some 0⟩, ⟨States.WI.Code.T938.«s938.485», "5", some 4⟩⟩,
  ⟨⟨«sDCF_81.01», "1", some 0⟩, ⟨States.WI.Code.T938.«s938.534», "2", some 10⟩⟩,
  ⟨⟨«sDCF_81.01», "1", some 0⟩, ⟨States.WI.Code.T938.«s938.34», "2r", some 13⟩⟩,
  ⟨⟨«sDCF_81.02», "", none⟩, ⟨States.WI.Code.T46.«s46.215», "", none⟩⟩,
  ⟨⟨«sDCF_81.02», "", none⟩, ⟨States.WI.Code.T46.«s46.22», "", none⟩⟩,
  ⟨⟨«sDCF_81.02», "", none⟩, ⟨States.WI.Code.T46.«s46.23», "", none⟩⟩,
  ⟨⟨«sDCF_81.02», "", none⟩, ⟨States.WI.Code.T938.«s938.34», "2r", some 13⟩⟩,
  ⟨⟨«sDCF_81.03», "3", some 2⟩, ⟨States.WI.Code.T46.«s46.215», "", none⟩⟩,
  ⟨⟨«sDCF_81.03», "3", some 2⟩, ⟨States.WI.Code.T46.«s46.22», "", none⟩⟩,
  ⟨⟨«sDCF_81.03», "3", some 2⟩, ⟨States.WI.Code.T46.«s46.23», "", none⟩⟩,
  ⟨⟨«sDCF_81.03», "8", some 7⟩, ⟨States.WI.Code.T938.«s938.534», "", none⟩⟩,
  ⟨⟨«sDCF_81.03», "9", some 8⟩, ⟨States.WI.Code.T938.«s938.02», "13", some 38⟩⟩,
  ⟨⟨«sDCF_81.03», "10", some 9⟩, ⟨States.WI.Code.T301.«s301.37», "", none⟩⟩,
  ⟨⟨«sDCF_81.03», "11", some 10⟩, ⟨States.WI.Code.T938.«s938.34», "2r", some 13⟩⟩,
  ⟨⟨«sDCF_81.04», "2/a", some 2⟩, ⟨States.WI.Code.T938.«s938.33», "1", some 0⟩⟩,
  ⟨⟨«sDCF_81.04», "2/b", some 7⟩, ⟨States.WI.Code.T938.«s938.33», "1", some 0⟩⟩,
  ⟨⟨«sDCF_81.04», "4/d", some 40⟩, ⟨«sDCF_81.04», "5", some 41⟩⟩,
  ⟨⟨«sDCF_81.04», "5/f/4", some 64⟩, ⟨States.WI.Code.T938.«s938.534», "", none⟩⟩,
  ⟨⟨«sDCF_81.04», "5/f/5", some 65⟩, ⟨States.WI.Code.T938.«s938.363», "", none⟩⟩,
  ⟨⟨«sDCF_81.04», "5/f/5", some 65⟩, ⟨States.WI.Code.T938.«s938.357», "", none⟩⟩,
  ⟨⟨«sDCF_81.04», "7/a", some 69⟩, ⟨«sDCF_81.04», "5", some 41⟩⟩,
  ⟨⟨«sDCF_81.04», "7/a", some 69⟩, ⟨«sDCF_81.05», "", none⟩⟩,
  ⟨⟨«sDCF_81.04», "7/e", some 75⟩, ⟨«sDCF_81.04», "7/c", some 71⟩⟩,
  ⟨⟨«sDCF_81.05», "1/a", some 1⟩, ⟨States.WI.Code.T938.«s938.19», "", none⟩⟩,
  ⟨⟨«sDCF_81.05», "1/b", some 2⟩, ⟨States.WI.Code.T938.«s938.19», "", none⟩⟩,
  ⟨⟨«sDCF_81.06», "", none⟩, ⟨States.WI.Code.T938.«s938.21», "", none⟩⟩,
  ⟨⟨«sDCF_81.06», "", none⟩, ⟨States.WI.Code.T938.«s938.534», "1", some 0⟩⟩,
  ⟨⟨«sDCF_81.07», "2", some 1⟩, ⟨States.WI.Code.T938.«s938.363», "", none⟩⟩,
  ⟨⟨«sDCF_81.07», "2", some 1⟩, ⟨States.WI.Code.T938.«s938.357», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDCF_81.Refs0
