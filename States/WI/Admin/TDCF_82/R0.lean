import States.WI.Admin.TDCF_82.S0
import States.WI.Code.T48.S0
import States.WI.Code.T938.S0

namespace States.WI.Admin.TDCF_82.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDCF_82.01», "", none⟩, ⟨States.WI.Code.T938.«s938.06», "1/am", some 7⟩⟩,
  ⟨⟨«sDCF_82.02», "", none⟩, ⟨States.WI.Code.T48.«s48.06», "", none⟩⟩,
  ⟨⟨«sDCF_82.02», "", none⟩, ⟨States.WI.Code.T938.«s938.06», "", none⟩⟩,
  ⟨⟨«sDCF_82.03», "2", some 1⟩, ⟨States.WI.Code.T938.«s938.06», "1/am", some 7⟩⟩,
  ⟨⟨«sDCF_82.03», "3", some 2⟩, ⟨States.WI.Code.T938.«s938.02», "2g", some 8⟩⟩,
  ⟨⟨«sDCF_82.03», "7", some 6⟩, ⟨States.WI.Code.T938.«s938.067», "", none⟩⟩,
  ⟨⟨«sDCF_82.04», "1", some 0⟩, ⟨«sDCF_82.04», "2", some 1⟩⟩,
  ⟨⟨«sDCF_82.04», "2", some 1⟩, ⟨«sDCF_82.04», "1", some 0⟩⟩,
  ⟨⟨«sDCF_82.06», "1/c", some 3⟩, ⟨«sDCF_82.07», "", none⟩⟩,
  ⟨⟨«sDCF_82.06», "2/a/1", some 11⟩, ⟨«sDCF_82.06», "1", some 0⟩⟩,
  ⟨⟨«sDCF_82.07», "5", some 7⟩, ⟨«sDCF_82.07», "4", some 6⟩⟩,
  ⟨⟨«sDCF_82.07», "5", some 7⟩, ⟨«sDCF_82.05», "2", some 3⟩⟩,
  ⟨⟨«sDCF_82.08», "2", some 1⟩, ⟨«sDCF_82.08», "1", some 0⟩⟩,
  ⟨⟨«sDCF_82.08», "3", some 2⟩, ⟨«sDCF_82.06», "3", some 14⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDCF_82.Refs0
