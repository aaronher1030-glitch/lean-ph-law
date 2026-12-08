import States.NV.Admin.T385A.S0
import States.NV.Code.T385.S0
import States.NV.Code.T385A.S0
import States.NV.Code.T390.S0

namespace States.NV.Admin.T385A.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s385A.010», "", none⟩, ⟨«s385A.010», "", none⟩⟩,
  ⟨⟨«s385A.010», "", none⟩, ⟨«s385A.020», "", none⟩⟩,
  ⟨⟨«s385A.010», "", none⟩, ⟨«s385A.030», "", none⟩⟩,
  ⟨⟨«s385A.010», "", none⟩, ⟨States.NV.Code.T385.«s385.080», "", none⟩⟩,
  ⟨⟨«s385A.020», "", none⟩, ⟨States.NV.Code.T385.«s385.200», "", none⟩⟩,
  ⟨⟨«s385A.030», "", none⟩, ⟨States.NV.Code.T385.«s385.200», "", none⟩⟩,
  ⟨⟨«s385A.040», "", none⟩, ⟨States.NV.Code.T385A.«s385A.740», "", none⟩⟩,
  ⟨⟨«s385A.040», "", none⟩, ⟨States.NV.Code.T385A.«s385A.730», "", none⟩⟩,
  ⟨⟨«s385A.100», "3", some 7⟩, ⟨States.NV.Code.T385A.«s385A.230», "1/b", some 20⟩⟩,
  ⟨⟨«s385A.100», "", none⟩, ⟨States.NV.Code.T385.«s385.200», "", none⟩⟩,
  ⟨⟨«s385A.100», "", none⟩, ⟨States.NV.Code.T385A.«s385A.070», "", none⟩⟩,
  ⟨⟨«s385A.110», "1/b", some 2⟩, ⟨States.NV.Code.T385A.«s385A.740», "3/a", some 3⟩⟩,
  ⟨⟨«s385A.110», "2", some 3⟩, ⟨«s385A.110», "1/b", some 2⟩⟩,
  ⟨⟨«s385A.110», "", none⟩, ⟨States.NV.Code.T385A.«s385A.730», "", none⟩⟩,
  ⟨⟨«s385A.120», "1/a", some 1⟩, ⟨States.NV.Code.T385A.«s385A.740», "3", some 2⟩⟩,
  ⟨⟨«s385A.120», "2", some 3⟩, ⟨States.NV.Code.T385A.«s385A.740», "3", some 2⟩⟩,
  ⟨⟨«s385A.120», "2", some 3⟩, ⟨«s385A.120», "1", some 0⟩⟩,
  ⟨⟨«s385A.120», "3", some 4⟩, ⟨«s385A.110», "1", some 0⟩⟩,
  ⟨⟨«s385A.120», "", none⟩, ⟨States.NV.Code.T385A.«s385A.730», "", none⟩⟩,
  ⟨⟨«s385A.130», "1", some 0⟩, ⟨States.NV.Code.T385A.«s385A.740», "3", some 2⟩⟩,
  ⟨⟨«s385A.130», "1/a/1", some 2⟩, ⟨States.NV.Code.T390.«s390.105», "", none⟩⟩,
  ⟨⟨«s385A.130», "1/a/1", some 2⟩, ⟨States.NV.Code.T390.«s390.600», "", none⟩⟩,
  ⟨⟨«s385A.130», "1/a/1", some 2⟩, ⟨States.NV.Code.T390.«s390.610», "", none⟩⟩,
  ⟨⟨«s385A.130», "1/b", some 9⟩, ⟨«s385A.130», "1", some 0⟩⟩,
  ⟨⟨«s385A.130», "1/b", some 9⟩, ⟨«s385A.130», "1/a", some 1⟩⟩,
  ⟨⟨«s385A.130», "2", some 11⟩, ⟨States.NV.Code.T390.«s390.105», "", none⟩⟩,
  ⟨⟨«s385A.130», "2", some 11⟩, ⟨States.NV.Code.T390.«s390.600», "", none⟩⟩,
  ⟨⟨«s385A.130», "2", some 11⟩, ⟨States.NV.Code.T390.«s390.610», "", none⟩⟩,
  ⟨⟨«s385A.130», "", none⟩, ⟨States.NV.Code.T385A.«s385A.730», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T385A.Refs0
