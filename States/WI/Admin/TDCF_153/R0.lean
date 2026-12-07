import States.WI.Admin.TDCF_153.S0
import States.WI.Code.T49.S0
import States.WI.Code.T59.S0

namespace States.WI.Admin.TDCF_153.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDCF_153.01», "", none⟩, ⟨States.WI.Code.T49.«s49.24», "", none⟩⟩,
  ⟨⟨«sDCF_153.02», "4", some 3⟩, ⟨States.WI.Code.T49.«s49.24», "", none⟩⟩,
  ⟨⟨«sDCF_153.02», "6", some 5⟩, ⟨States.WI.Code.T59.«s59.53», "5", some 4⟩⟩,
  ⟨⟨«sDCF_153.02», "12", some 11⟩, ⟨States.WI.Code.T49.«s49.24», "", none⟩⟩,
  ⟨⟨«sDCF_153.02», "15", some 14⟩, ⟨States.WI.Code.T49.«s49.24», "", none⟩⟩,
  ⟨⟨«sDCF_153.02», "17", some 16⟩, ⟨States.WI.Code.T49.«s49.24», "", none⟩⟩,
  ⟨⟨«sDCF_153.02», "19", some 18⟩, ⟨States.WI.Code.T49.«s49.24», "", none⟩⟩,
  ⟨⟨«sDCF_153.03», "", none⟩, ⟨States.WI.Code.T49.«s49.24», "", none⟩⟩,
  ⟨⟨«sDCF_153.05», "1", some 0⟩, ⟨States.WI.Code.T49.«s49.24», "", none⟩⟩,
  ⟨⟨«sDCF_153.05», "2/f", some 9⟩, ⟨«sDCF_153.05», "2/a", some 2⟩⟩,
  ⟨⟨«sDCF_153.05», "3", some 11⟩, ⟨«sDCF_153.05», "2/a", some 2⟩⟩,
  ⟨⟨«sDCF_153.06», "1/a", some 1⟩, ⟨«sDCF_153.05», "2", some 1⟩⟩,
  ⟨⟨«sDCF_153.06», "1/b", some 2⟩, ⟨«sDCF_153.05», "2", some 1⟩⟩,
  ⟨⟨«sDCF_153.06», "2", some 5⟩, ⟨«sDCF_153.06», "1", some 0⟩⟩,
  ⟨⟨«sDCF_153.07», "2", some 1⟩, ⟨«sDCF_153.07», "1", some 0⟩⟩,
  ⟨⟨«sDCF_153.07», "3", some 2⟩, ⟨«sDCF_153.07», "1", some 0⟩⟩,
  ⟨⟨«sDCF_153.07», "3", some 2⟩, ⟨«sDCF_153.07», "2", some 1⟩⟩,
  ⟨⟨«sDCF_153.07», "4", some 3⟩, ⟨«sDCF_153.07», "3", some 2⟩⟩,
  ⟨⟨«sDCF_153.08», "1", some 0⟩, ⟨States.WI.Code.T49.«s49.24», "", none⟩⟩,
  ⟨⟨«sDCF_153.08», "1", some 0⟩, ⟨«sDCF_153.08», "2", some 1⟩⟩,
  ⟨⟨«sDCF_153.08», "3", some 2⟩, ⟨States.WI.Code.T49.«s49.24», "", none⟩⟩,
  ⟨⟨«sDCF_153.08», "3", some 2⟩, ⟨States.WI.Code.T49.«s49.22», "", none⟩⟩,
  ⟨⟨«sDCF_153.08», "4", some 3⟩, ⟨States.WI.Code.T49.«s49.24», "", none⟩⟩,
  ⟨⟨«sDCF_153.08», "4", some 3⟩, ⟨States.WI.Code.T49.«s49.22», "", none⟩⟩,
  ⟨⟨«sDCF_153.08», "5", some 4⟩, ⟨States.WI.Code.T49.«s49.24», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDCF_153.Refs0
