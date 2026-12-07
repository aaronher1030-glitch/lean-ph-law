import States.WI.Admin.TDCF_80.S0
import States.WI.Code.T227.S0
import States.WI.Code.T938.S0

namespace States.WI.Admin.TDCF_80.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDCF_80.01», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sDCF_80.01», "1", some 0⟩, ⟨States.WI.Code.T938.«s938.485», "5", some 4⟩⟩,
  ⟨⟨«sDCF_80.02», "", none⟩, ⟨States.WI.Code.T938.«s938.12», "", none⟩⟩,
  ⟨⟨«sDCF_80.03», "4", some 3⟩, ⟨States.WI.Code.T938.«s938.02», "2g", some 8⟩⟩,
  ⟨⟨«sDCF_80.03», "5", some 4⟩, ⟨States.WI.Code.T938.«s938.02», "3m", some 11⟩⟩,
  ⟨⟨«sDCF_80.03», "7", some 6⟩, ⟨States.WI.Code.T938.«s938.335», "", none⟩⟩,
  ⟨⟨«sDCF_80.03», "8", some 7⟩, ⟨States.WI.Code.T938.«s938.33», "1", some 0⟩⟩,
  ⟨⟨«sDCF_80.03», "8", some 7⟩, ⟨States.WI.Code.T938.«s938.355», "", none⟩⟩,
  ⟨⟨«sDCF_80.03», "10", some 9⟩, ⟨States.WI.Code.T938.«s938.02», "11", some 33⟩⟩,
  ⟨⟨«sDCF_80.03», "11", some 10⟩, ⟨States.WI.Code.T938.«s938.02», "12", some 34⟩⟩,
  ⟨⟨«sDCF_80.03», "14", some 13⟩, ⟨States.WI.Code.T938.«s938.505», "1", some 0⟩⟩,
  ⟨⟨«sDCF_80.03», "14", some 13⟩, ⟨States.WI.Code.T938.«s938.366», "", none⟩⟩,
  ⟨⟨«sDCF_80.04», "1/a", some 1⟩, ⟨States.WI.Code.T938.«s938.069», "", none⟩⟩,
  ⟨⟨«sDCF_80.04», "1/a", some 1⟩, ⟨States.WI.Code.T938.«s938.33», "", none⟩⟩,
  ⟨⟨«sDCF_80.04», "1/b", some 2⟩, ⟨«sDCF_80.04», "1/a", some 1⟩⟩,
  ⟨⟨«sDCF_80.04», "4", some 5⟩, ⟨«sDCF_80.01», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDCF_80.Refs0
