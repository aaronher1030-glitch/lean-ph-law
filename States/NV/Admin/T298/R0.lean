import States.NV.Admin.T293.S0
import States.NV.Admin.T298.S0
import States.NV.Code.T293.S0
import States.NV.Code.T293D.S0
import States.NV.Code.T298.S0

namespace States.NV.Admin.T298.Refs0
open UsLaw States.NV.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s298.010», "1", some 0⟩, ⟨States.NV.Code.T298.«s298.259», "2", some 1⟩⟩,
  ⟨⟨«s298.010», "", none⟩, ⟨States.NV.Code.T293.«s293.124», "", none⟩⟩,
  ⟨⟨«s298.010», "", none⟩, ⟨States.NV.Code.T293.«s293.247», "", none⟩⟩,
  ⟨⟨«s298.010», "", none⟩, ⟨States.NV.Code.T298.«s298.259», "", none⟩⟩,
  ⟨⟨«s298.020», "", none⟩, ⟨States.NV.Code.T298.«s298.250», "", none⟩⟩,
  ⟨⟨«s298.020», "", none⟩, ⟨States.NV.Code.T298.«s298.259», "", none⟩⟩,
  ⟨⟨«s298.020», "", none⟩, ⟨States.NV.Code.T293D.«s293D.200», "", none⟩⟩,
  ⟨⟨«s298.020», "1", some 0⟩, ⟨T293.«s293.206», "", none⟩⟩,
  ⟨⟨«s298.020», "3", some 2⟩, ⟨States.NV.Code.T293D.«s293D.030», "", none⟩⟩,
  ⟨⟨«s298.020», "", none⟩, ⟨States.NV.Code.T293.«s293.124», "", none⟩⟩,
  ⟨⟨«s298.020», "", none⟩, ⟨States.NV.Code.T293.«s293.247», "", none⟩⟩,
  ⟨⟨«s298.020», "", none⟩, ⟨States.NV.Code.T293.«s293.269951», "", none⟩⟩,
  ⟨⟨«s298.030», "", none⟩, ⟨States.NV.Code.T293.«s293.124», "", none⟩⟩,
  ⟨⟨«s298.030», "", none⟩, ⟨States.NV.Code.T293.«s293.247», "", none⟩⟩,
  ⟨⟨«s298.040», "", none⟩, ⟨States.NV.Code.T293.«s293.182», "", none⟩⟩,
  ⟨⟨«s298.040», "", none⟩, ⟨States.NV.Code.T298.«s298.660», "", none⟩⟩,
  ⟨⟨«s298.040», "", none⟩, ⟨States.NV.Code.T293.«s293.124», "", none⟩⟩,
  ⟨⟨«s298.040», "", none⟩, ⟨States.NV.Code.T293.«s293.247», "", none⟩⟩,
  ⟨⟨«s298.050», "", none⟩, ⟨States.NV.Code.T298.«s298.660», "", none⟩⟩,
  ⟨⟨«s298.050», "", none⟩, ⟨States.NV.Code.T293.«s293.202», "", none⟩⟩,
  ⟨⟨«s298.050», "", none⟩, ⟨States.NV.Code.T293.«s293.124», "", none⟩⟩,
  ⟨⟨«s298.050», "", none⟩, ⟨States.NV.Code.T293.«s293.247», "", none⟩⟩,
  ⟨⟨«s298.060», "", none⟩, ⟨States.NV.Code.T293.«s293.403», "", none⟩⟩,
  ⟨⟨«s298.060», "", none⟩, ⟨States.NV.Code.T298.«s298.720», "", none⟩⟩,
  ⟨⟨«s298.060», "", none⟩, ⟨States.NV.Code.T293.«s293.124», "", none⟩⟩,
  ⟨⟨«s298.060», "", none⟩, ⟨States.NV.Code.T293.«s293.247», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T298.Refs0
