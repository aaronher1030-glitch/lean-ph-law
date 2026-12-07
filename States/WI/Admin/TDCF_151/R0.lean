import States.WI.Admin.TDCF_151.S0
import States.WI.Code.T49.S0
import States.WI.Code.T59.S0
import States.WI.Code.T69.S0
import States.WI.Code.T767.S0
import States.WI.Code.T891.S0
import States.WI.Code.T940.S0

namespace States.WI.Admin.TDCF_151.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDCF_151.01», "1", some 0⟩, ⟨States.WI.Code.T767.«s767.80», "6m", some 26⟩⟩,
  ⟨⟨«sDCF_151.01», "2", some 1⟩, ⟨States.WI.Code.T69.«s69.07», "", none⟩⟩,
  ⟨⟨«sDCF_151.01», "2", some 1⟩, ⟨States.WI.Code.T59.«s59.53», "5", some 4⟩⟩,
  ⟨⟨«sDCF_151.01», "2", some 1⟩, ⟨States.WI.Code.T767.«s767.80», "6m", some 26⟩⟩,
  ⟨⟨«sDCF_151.01», "2", some 1⟩, ⟨States.WI.Code.T49.«s49.19», "4/h/1", some 64⟩⟩,
  ⟨⟨«sDCF_151.01», "2", some 1⟩, ⟨States.WI.Code.T49.«s49.45», "19", some 479⟩⟩,
  ⟨⟨«sDCF_151.01», "2", some 1⟩, ⟨States.WI.Code.T49.«s49.22», "", none⟩⟩,
  ⟨⟨«sDCF_151.02», "1", some 0⟩, ⟨States.WI.Code.T767.«s767.80», "6/a", some 23⟩⟩,
  ⟨⟨«sDCF_151.02», "3", some 2⟩, ⟨States.WI.Code.T69.«s69.14», "", none⟩⟩,
  ⟨⟨«sDCF_151.02», "4", some 3⟩, ⟨States.WI.Code.T59.«s59.53», "5", some 4⟩⟩,
  ⟨⟨«sDCF_151.02», "7", some 6⟩, ⟨States.WI.Code.T69.«s69.15», "3/b/1", some 30⟩⟩,
  ⟨⟨«sDCF_151.02», "7", some 6⟩, ⟨States.WI.Code.T891.«s891.41», "", none⟩⟩,
  ⟨⟨«sDCF_151.03», "", none⟩, ⟨States.WI.Code.T69.«s69.03», "15", some 14⟩⟩,
  ⟨⟨«sDCF_151.03», "1", some 0⟩, ⟨«sDCF_151.04», "", none⟩⟩,
  ⟨⟨«sDCF_151.03», "1", some 0⟩, ⟨«sDCF_151.05», "", none⟩⟩,
  ⟨⟨«sDCF_151.03», "3", some 2⟩, ⟨«sDCF_151.03», "1", some 0⟩⟩,
  ⟨⟨«sDCF_151.03», "4", some 3⟩, ⟨«sDCF_151.04», "", none⟩⟩,
  ⟨⟨«sDCF_151.04», "1", some 0⟩, ⟨States.WI.Code.T69.«s69.14», "1/g", some 21⟩⟩,
  ⟨⟨«sDCF_151.04», "2", some 1⟩, ⟨States.WI.Code.T69.«s69.14», "1/h", some 22⟩⟩,
  ⟨⟨«sDCF_151.04», "3", some 2⟩, ⟨States.WI.Code.T940.«s940.225», "1/a", some 1⟩⟩,
  ⟨⟨«sDCF_151.04», "7", some 6⟩, ⟨«sDCF_151.05», "2", some 3⟩⟩,
  ⟨⟨«sDCF_151.05», "1", some 0⟩, ⟨«sDCF_151.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDCF_151.Refs0
