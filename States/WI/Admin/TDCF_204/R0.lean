import States.WI.Admin.TDCF_204.S0
import States.WI.Code.T120.S0
import States.WI.Code.T20.S0
import States.WI.Code.T48.S0
import States.WI.Code.T49.S0

namespace States.WI.Admin.TDCF_204.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDCF_204.01», "", none⟩, ⟨States.WI.Code.T49.«s49.137», "4m", some 24⟩⟩,
  ⟨⟨«sDCF_204.02», "2", some 1⟩, ⟨States.WI.Code.T48.«s48.65», "", none⟩⟩,
  ⟨⟨«sDCF_204.02», "2", some 1⟩, ⟨States.WI.Code.T48.«s48.651», "", none⟩⟩,
  ⟨⟨«sDCF_204.02», "2", some 1⟩, ⟨States.WI.Code.T49.«s49.155», "3m", some 72⟩⟩,
  ⟨⟨«sDCF_204.02», "2", some 1⟩, ⟨States.WI.Code.T120.«s120.13», "14", some 100⟩⟩,
  ⟨⟨«sDCF_204.03», "6/a", some 8⟩, ⟨«sDCF_204.07», "", none⟩⟩,
  ⟨⟨«sDCF_204.04», "1", some 0⟩, ⟨«sDCF_204.07», "", none⟩⟩,
  ⟨⟨«sDCF_204.04», "2", some 1⟩, ⟨«sDCF_204.07», "", none⟩⟩,
  ⟨⟨«sDCF_204.05», "", none⟩, ⟨States.WI.Code.T20.«s20.437», "2/cm", some 58⟩⟩,
  ⟨⟨«sDCF_204.05», "4/b", some 5⟩, ⟨States.WI.Code.T49.«s49.155», "", none⟩⟩,
  ⟨⟨«sDCF_204.06», "1/a", some 1⟩, ⟨States.WI.Code.T49.«s49.155», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDCF_204.Refs0
