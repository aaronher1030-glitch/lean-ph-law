import States.NV.Admin.T353.S0
import States.NV.Code.T353.S0

namespace States.NV.Admin.T353.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s353.010», "", none⟩, ⟨«s353.010», "", none⟩⟩,
  ⟨⟨«s353.010», "", none⟩, ⟨«s353.020», "", none⟩⟩,
  ⟨⟨«s353.010», "", none⟩, ⟨«s353.030», "", none⟩⟩,
  ⟨⟨«s353.010», "", none⟩, ⟨States.NV.Code.T353.«s353.3195», "", none⟩⟩,
  ⟨⟨«s353.020», "", none⟩, ⟨States.NV.Code.T353.«s353.3195», "2", some 1⟩⟩,
  ⟨⟨«s353.020», "", none⟩, ⟨States.NV.Code.T353.«s353.3195», "", none⟩⟩,
  ⟨⟨«s353.030», "", none⟩, ⟨States.NV.Code.T353.«s353.3195», "1", some 0⟩⟩,
  ⟨⟨«s353.030», "", none⟩, ⟨States.NV.Code.T353.«s353.3195», "", none⟩⟩,
  ⟨⟨«s353.040», "", none⟩, ⟨States.NV.Code.T353.«s353.3195», "1", some 0⟩⟩,
  ⟨⟨«s353.040», "", none⟩, ⟨States.NV.Code.T353.«s353.3195», "", none⟩⟩,
  ⟨⟨«s353.050», "2", some 3⟩, ⟨«s353.010», "", none⟩⟩,
  ⟨⟨«s353.050», "", none⟩, ⟨States.NV.Code.T353.«s353.3195», "", none⟩⟩,
  ⟨⟨«s353.060», "", none⟩, ⟨States.NV.Code.T353.«s353.3195», "", none⟩⟩,
  ⟨⟨«s353.070», "", none⟩, ⟨States.NV.Code.T353.«s353.3195», "", none⟩⟩,
  ⟨⟨«s353.080», "", none⟩, ⟨States.NV.Code.T353.«s353.3195», "", none⟩⟩,
  ⟨⟨«s353.100», "", none⟩, ⟨States.NV.Code.T353.«s353.090», "", none⟩⟩,
  ⟨⟨«s353.100», "2", some 4⟩, ⟨«s353.100», "1", some 0⟩⟩,
  ⟨⟨«s353.200», "", none⟩, ⟨States.NV.Code.T353.«s353.2753», "", none⟩⟩,
  ⟨⟨«s353.200», "2/a", some 18⟩, ⟨«s353.200», "1/b", some 6⟩⟩,
  ⟨⟨«s353.200», "2/a", some 18⟩, ⟨«s353.200», "1/c", some 12⟩⟩,
  ⟨⟨«s353.200», "2/b", some 19⟩, ⟨«s353.200», "1/d", some 13⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T353.Refs0
