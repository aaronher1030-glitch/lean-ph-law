import States.WI.Admin.TDCF_154.S0
import States.WI.Admin.TDHS_75.S0
import States.WI.Code.T108.S0
import States.WI.Code.T49.S0
import States.WI.Code.T767.S0
import States.WI.Code.T961.S0

namespace States.WI.Admin.TDCF_154.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDCF_154.01», "", none⟩, ⟨States.WI.Code.T49.«s49.36», "", none⟩⟩,
  ⟨⟨«sDCF_154.01», "", none⟩, ⟨States.WI.Code.T49.«s49.162», "", none⟩⟩,
  ⟨⟨«sDCF_154.02», "1", some 0⟩, ⟨States.WI.Code.T49.«s49.162», "1/a", some 1⟩⟩,
  ⟨⟨«sDCF_154.02», "3", some 2⟩, ⟨States.WI.Code.T961.«s961.01», "4", some 10⟩⟩,
  ⟨⟨«sDCF_154.02», "7", some 6⟩, ⟨States.WI.Code.T767.«s767.55», "2/a", some 2⟩⟩,
  ⟨⟨«sDCF_154.02», "7", some 6⟩, ⟨States.WI.Code.T767.«s767.55», "2/am", some 3⟩⟩,
  ⟨⟨«sDCF_154.02», "7", some 6⟩, ⟨States.WI.Code.T49.«s49.36», "", none⟩⟩,
  ⟨⟨«sDCF_154.02», "12", some 11⟩, ⟨TDHS_75.«sDHS_75.10», "", none⟩⟩,
  ⟨⟨«sDCF_154.02», "12", some 11⟩, ⟨TDHS_75.«sDHS_75.11», "", none⟩⟩,
  ⟨⟨«sDCF_154.02», "12", some 11⟩, ⟨TDHS_75.«sDHS_75.12», "", none⟩⟩,
  ⟨⟨«sDCF_154.02», "12", some 11⟩, ⟨TDHS_75.«sDHS_75.13», "", none⟩⟩,
  ⟨⟨«sDCF_154.02», "12", some 11⟩, ⟨TDHS_75.«sDHS_75.14», "", none⟩⟩,
  ⟨⟨«sDCF_154.02», "12", some 11⟩, ⟨TDHS_75.«sDHS_75.15», "", none⟩⟩,
  ⟨⟨«sDCF_154.02», "14", some 13⟩, ⟨States.WI.Code.T49.«s49.36», "", none⟩⟩,
  ⟨⟨«sDCF_154.03», "", none⟩, ⟨States.WI.Code.T49.«s49.36», "", none⟩⟩,
  ⟨⟨«sDCF_154.05», "5", some 10⟩, ⟨«sDCF_154.05», "4", some 3⟩⟩,
  ⟨⟨«sDCF_154.05», "7", some 12⟩, ⟨States.WI.Code.T49.«s49.159», "1/b", some 6⟩⟩,
  ⟨⟨«sDCF_154.05», "7", some 12⟩, ⟨States.WI.Code.T49.«s49.163», "", none⟩⟩,
  ⟨⟨«sDCF_154.05», "7", some 12⟩, ⟨States.WI.Code.T49.«s49.45», "23/g", some 506⟩⟩,
  ⟨⟨«sDCF_154.05», "7", some 12⟩, ⟨States.WI.Code.T49.«s49.79», "9/d", some 185⟩⟩,
  ⟨⟨«sDCF_154.05», "7", some 12⟩, ⟨States.WI.Code.T108.«s108.133», "", none⟩⟩,
  ⟨⟨«sDCF_154.05», "9", some 14⟩, ⟨«sDCF_154.06», "", none⟩⟩,
  ⟨⟨«sDCF_154.06», "1", some 0⟩, ⟨«sDCF_154.05», "", none⟩⟩,
  ⟨⟨«sDCF_154.06», "7/b", some 17⟩, ⟨States.WI.Code.T49.«s49.162», "", none⟩⟩,
  ⟨⟨«sDCF_154.06», "8/a", some 19⟩, ⟨«sDCF_154.06», "8/c", some 21⟩⟩,
  ⟨⟨«sDCF_154.06», "8/b", some 20⟩, ⟨«sDCF_154.06», "3", some 2⟩⟩,
  ⟨⟨«sDCF_154.06», "8/c", some 21⟩, ⟨«sDCF_154.06», "8/b", some 20⟩⟩,
  ⟨⟨«sDCF_154.06», "8/d", some 22⟩, ⟨«sDCF_154.06», "8/c", some 21⟩⟩,
  ⟨⟨«sDCF_154.06», "8/d", some 22⟩, ⟨States.WI.Code.T49.«s49.162», "", none⟩⟩,
  ⟨⟨«sDCF_154.06», "9/c", some 26⟩, ⟨States.WI.Code.T49.«s49.162», "", none⟩⟩,
  ⟨⟨«sDCF_154.07», "", none⟩, ⟨States.WI.Code.T49.«s49.162», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDCF_154.Refs0
