import States.NV.Admin.T564.S0
import States.NV.Code.T561.S0
import States.NV.Code.T564.S0

namespace States.NV.Admin.T564.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s564.010», "1", some 0⟩, ⟨States.NV.Code.T564.«s564.025», "3", some 2⟩⟩,
  ⟨⟨«s564.010», "2", some 3⟩, ⟨States.NV.Code.T564.«s564.040», "", none⟩⟩,
  ⟨⟨«s564.010», "3", some 6⟩, ⟨States.NV.Code.T564.«s564.120», "", none⟩⟩,
  ⟨⟨«s564.010», "3", some 6⟩, ⟨«s564.010», "4", some 7⟩⟩,
  ⟨⟨«s564.010», "4", some 7⟩, ⟨States.NV.Code.T564.«s564.120», "5", some 6⟩⟩,
  ⟨⟨«s564.010», "5", some 11⟩, ⟨States.NV.Code.T564.«s564.110», "", none⟩⟩,
  ⟨⟨«s564.010», "6", some 14⟩, ⟨States.NV.Code.T564.«s564.110», "", none⟩⟩,
  ⟨⟨«s564.010», "", none⟩, ⟨States.NV.Code.T561.«s561.153», "", none⟩⟩,
  ⟨⟨«s564.010», "", none⟩, ⟨States.NV.Code.T564.«s564.025», "", none⟩⟩,
  ⟨⟨«s564.010», "", none⟩, ⟨States.NV.Code.T564.«s564.030», "", none⟩⟩,
  ⟨⟨«s564.010», "", none⟩, ⟨States.NV.Code.T564.«s564.040», "", none⟩⟩,
  ⟨⟨«s564.010», "", none⟩, ⟨States.NV.Code.T564.«s564.080», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T564.Refs0
