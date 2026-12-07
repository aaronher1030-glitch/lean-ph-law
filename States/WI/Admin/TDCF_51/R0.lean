import States.WI.Admin.TDCF_51.S0
import States.WI.Admin.TDCF_56.S0
import States.WI.Code.T227.S0
import States.WI.Code.T46.S0
import States.WI.Code.T48.S0

namespace States.WI.Admin.TDCF_51.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDCF_51.01», "", none⟩, ⟨States.WI.Code.T48.«s48.84», "", none⟩⟩,
  ⟨⟨«sDCF_51.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sDCF_51.02», "2", some 1⟩, ⟨States.WI.Code.T46.«s46.22», "", none⟩⟩,
  ⟨⟨«sDCF_51.02», "2", some 1⟩, ⟨States.WI.Code.T46.«s46.23», "", none⟩⟩,
  ⟨⟨«sDCF_51.02», "2", some 1⟩, ⟨States.WI.Code.T48.«s48.60», "", none⟩⟩,
  ⟨⟨«sDCF_51.02», "2", some 1⟩, ⟨States.WI.Code.T48.«s48.61», "5", some 4⟩⟩,
  ⟨⟨«sDCF_51.02», "3", some 2⟩, ⟨States.WI.Code.T48.«s48.62», "1", some 0⟩⟩,
  ⟨⟨«sDCF_51.02», "4", some 3⟩, ⟨States.WI.Code.T48.«s48.84», "1", some 0⟩⟩,
  ⟨⟨«sDCF_51.03», "1", some 0⟩, ⟨States.WI.Code.T48.«s48.833», "", none⟩⟩,
  ⟨⟨«sDCF_51.03», "2", some 1⟩, ⟨States.WI.Code.T48.«s48.837», "", none⟩⟩,
  ⟨⟨«sDCF_51.03», "3", some 2⟩, ⟨States.WI.Code.T48.«s48.839», "", none⟩⟩,
  ⟨⟨«sDCF_51.04», "", none⟩, ⟨States.WI.Code.T48.«s48.84», "1", some 0⟩⟩,
  ⟨⟨«sDCF_51.06», "3", some 4⟩, ⟨«sDCF_51.05», "", none⟩⟩,
  ⟨⟨«sDCF_51.07», "1", some 0⟩, ⟨«sDCF_51.05», "", none⟩⟩,
  ⟨⟨«sDCF_51.07», "1", some 0⟩, ⟨TDCF_56.«sDCF_56.14», "6d", some 8⟩⟩,
  ⟨⟨«sDCF_51.07», "1", some 0⟩, ⟨«sDCF_51.06», "", none⟩⟩,
  ⟨⟨«sDCF_51.07», "1", some 0⟩, ⟨«sDCF_51.05», "1", some 0⟩⟩,
  ⟨⟨«sDCF_51.07», "2", some 1⟩, ⟨TDCF_56.«sDCF_56.14», "6d", some 8⟩⟩,
  ⟨⟨«sDCF_51.07», "2", some 1⟩, ⟨«sDCF_51.05», "", none⟩⟩,
  ⟨⟨«sDCF_51.07», "2", some 1⟩, ⟨«sDCF_51.06», "", none⟩⟩,
  ⟨⟨«sDCF_51.08», "", none⟩, ⟨«sDCF_51.05», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDCF_51.Refs0
