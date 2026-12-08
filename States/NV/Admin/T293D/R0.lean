import States.NV.Admin.T293D.S0
import States.NV.Code.T293.S0
import States.NV.Code.T293D.S0

namespace States.NV.Admin.T293D.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s293D.010», "2/e", some 8⟩, ⟨«s293D.020», "2", some 1⟩⟩,
  ⟨⟨«s293D.010», "2/f", some 9⟩, ⟨«s293D.020», "2", some 1⟩⟩,
  ⟨⟨«s293D.010», "3/b", some 12⟩, ⟨«s293D.020», "1", some 0⟩⟩,
  ⟨⟨«s293D.010», "3/d", some 14⟩, ⟨«s293D.020», "1", some 0⟩⟩,
  ⟨⟨«s293D.010», "", none⟩, ⟨States.NV.Code.T293.«s293.247», "", none⟩⟩,
  ⟨⟨«s293D.010», "", none⟩, ⟨States.NV.Code.T293D.«s293D.200», "", none⟩⟩,
  ⟨⟨«s293D.015», "2", some 3⟩, ⟨«s293D.010», "", none⟩⟩,
  ⟨⟨«s293D.015», "2/a/1", some 5⟩, ⟨«s293D.020», "", none⟩⟩,
  ⟨⟨«s293D.015», "2/a/2", some 6⟩, ⟨States.NV.Code.T293D.«s293D.200», "", none⟩⟩,
  ⟨⟨«s293D.015», "2/a/2", some 6⟩, ⟨States.NV.Code.T293D.«s293D.400», "", none⟩⟩,
  ⟨⟨«s293D.015», "2/b/1", some 8⟩, ⟨States.NV.Code.T293D.«s293D.200», "", none⟩⟩,
  ⟨⟨«s293D.015», "2/b/1", some 8⟩, ⟨States.NV.Code.T293D.«s293D.400», "", none⟩⟩,
  ⟨⟨«s293D.015», "", none⟩, ⟨States.NV.Code.T293.«s293.124», "", none⟩⟩,
  ⟨⟨«s293D.015», "", none⟩, ⟨States.NV.Code.T293.«s293.247», "", none⟩⟩,
  ⟨⟨«s293D.015», "", none⟩, ⟨States.NV.Code.T293D.«s293D.200», "", none⟩⟩,
  ⟨⟨«s293D.020», "1", some 0⟩, ⟨States.NV.Code.T293D.«s293D.200», "4", some 3⟩⟩,
  ⟨⟨«s293D.020», "2", some 1⟩, ⟨States.NV.Code.T293D.«s293D.200», "4", some 3⟩⟩,
  ⟨⟨«s293D.020», "", none⟩, ⟨States.NV.Code.T293D.«s293D.200», "", none⟩⟩,
  ⟨⟨«s293D.030», "", none⟩, ⟨States.NV.Code.T293D.«s293D.200», "", none⟩⟩,
  ⟨⟨«s293D.040», "", none⟩, ⟨States.NV.Code.T293D.«s293D.200», "", none⟩⟩,
  ⟨⟨«s293D.050», "", none⟩, ⟨States.NV.Code.T293.«s293.247», "", none⟩⟩,
  ⟨⟨«s293D.050», "", none⟩, ⟨States.NV.Code.T293D.«s293D.200», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T293D.Refs0
