import States.WI.Admin.TAdm_10.S0
import States.WI.Code.T16.S0
import States.WI.Code.T19.S0
import States.WI.Code.T227.S0
import States.WI.Code.T84.S0

namespace States.WI.Admin.TAdm_10.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_10.01», "", none⟩, ⟨States.WI.Code.T16.«s16.705», "", none⟩⟩,
  ⟨⟨«sAdm_10.03», "3", some 2⟩, ⟨States.WI.Code.T16.«s16.70», "3", some 4⟩⟩,
  ⟨⟨«sAdm_10.03», "5", some 4⟩, ⟨States.WI.Code.T16.«s16.70», "3", some 4⟩⟩,
  ⟨⟨«sAdm_10.03», "5", some 4⟩, ⟨«sAdm_10.03», "3", some 2⟩⟩,
  ⟨⟨«sAdm_10.035», "1", some 0⟩, ⟨«sAdm_10.035», "2", some 1⟩⟩,
  ⟨⟨«sAdm_10.038», "", none⟩, ⟨«sAdm_10.035», "", none⟩⟩,
  ⟨⟨«sAdm_10.038», "", none⟩, ⟨«sAdm_10.037», "", none⟩⟩,
  ⟨⟨«sAdm_10.04», "1", some 0⟩, ⟨«sAdm_10.05», "1", some 0⟩⟩,
  ⟨⟨«sAdm_10.05», "2", some 7⟩, ⟨«sAdm_10.05», "1/c", some 3⟩⟩,
  ⟨⟨«sAdm_10.08», "8", some 30⟩, ⟨States.WI.Code.T19.«s19.42», "7", some 14⟩⟩,
  ⟨⟨«sAdm_10.08», "8", some 30⟩, ⟨States.WI.Code.T19.«s19.42», "2", some 1⟩⟩,
  ⟨⟨«sAdm_10.10», "1/a", some 1⟩, ⟨States.WI.Code.T19.«s19.42», "7", some 14⟩⟩,
  ⟨⟨«sAdm_10.10», "1/a", some 1⟩, ⟨States.WI.Code.T19.«s19.42», "2", some 1⟩⟩,
  ⟨⟨«sAdm_10.10», "3", some 5⟩, ⟨«sAdm_10.10», "1", some 0⟩⟩,
  ⟨⟨«sAdm_10.10», "5", some 7⟩, ⟨«sAdm_10.10», "1", some 0⟩⟩,
  ⟨⟨«sAdm_10.10», "5", some 7⟩, ⟨States.WI.Code.T16.«s16.77», "2", some 1⟩⟩,
  ⟨⟨«sAdm_10.10», "6", some 8⟩, ⟨«sAdm_10.10», "1/c", some 3⟩⟩,
  ⟨⟨«sAdm_10.13», "1", some 0⟩, ⟨States.WI.Code.T16.«s16.71», "", none⟩⟩,
  ⟨⟨«sAdm_10.13», "2", some 1⟩, ⟨States.WI.Code.T16.«s16.71», "", none⟩⟩,
  ⟨⟨«sAdm_10.14», "", none⟩, ⟨States.WI.Code.T16.«s16.705», "6", some 24⟩⟩,
  ⟨⟨«sAdm_10.14», "", none⟩, ⟨States.WI.Code.T227.«s227.42», "", none⟩⟩,
  ⟨⟨«sAdm_10.15», "6", some 5⟩, ⟨«sAdm_10.15», "1", some 0⟩⟩,
  ⟨⟨«sAdm_10.16», "", none⟩, ⟨States.WI.Code.T16.«s16.75», "2/b", some 24⟩⟩,
  ⟨⟨«sAdm_10.16», "", none⟩, ⟨States.WI.Code.T16.«s16.87», "", none⟩⟩,
  ⟨⟨«sAdm_10.16», "", none⟩, ⟨States.WI.Code.T84.«s84.01», "13", some 31⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_10.Refs0
