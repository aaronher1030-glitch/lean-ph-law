import States.NV.Code.T554.S0
import States.NV.Code.T555.S0

namespace States.NV.Code.T554.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s554.010», "", none⟩, ⟨«s554.011», "", none⟩⟩,
  ⟨⟨«s554.015», "", none⟩, ⟨T555.«s555.005», "", none⟩⟩,
  ⟨⟨«s554.016», "", none⟩, ⟨T555.«s555.005», "", none⟩⟩,
  ⟨⟨«s554.020», "2", some 5⟩, ⟨«s554.020», "", none⟩⟩,
  ⟨⟨«s554.030», "1", some 0⟩, ⟨«s554.020», "", none⟩⟩,
  ⟨⟨«s554.030», "2", some 3⟩, ⟨«s554.020», "", none⟩⟩,
  ⟨⟨«s554.040», "", none⟩, ⟨«s554.020», "", none⟩⟩,
  ⟨⟨«s554.050», "1", some 0⟩, ⟨«s554.020», "", none⟩⟩,
  ⟨⟨«s554.050», "2", some 1⟩, ⟨«s554.020», "", none⟩⟩,
  ⟨⟨«s554.060», "1", some 0⟩, ⟨«s554.020», "", none⟩⟩,
  ⟨⟨«s554.060», "2", some 1⟩, ⟨«s554.060», "1", some 0⟩⟩,
  ⟨⟨«s554.060», "2/b", some 3⟩, ⟨«s554.060», "1", some 0⟩⟩,
  ⟨⟨«s554.070», "", none⟩, ⟨«s554.020», "", none⟩⟩,
  ⟨⟨«s554.080», "", none⟩, ⟨«s554.020», "", none⟩⟩,
  ⟨⟨«s554.140», "1", some 0⟩, ⟨«s554.110», "", none⟩⟩,
  ⟨⟨«s554.140», "2", some 1⟩, ⟨«s554.110», "", none⟩⟩,
  ⟨⟨«s554.160», "1/c", some 3⟩, ⟨«s554.110», "", none⟩⟩,
  ⟨⟨«s554.200», "3", some 2⟩, ⟨«s554.200», "4", some 3⟩⟩,
  ⟨⟨«s554.210», "1", some 0⟩, ⟨«s554.200», "", none⟩⟩,
  ⟨⟨«s554.210», "2", some 1⟩, ⟨«s554.200», "", none⟩⟩,
  ⟨⟨«s554.210», "2", some 1⟩, ⟨«s554.210», "1", some 0⟩⟩,
  ⟨⟨«s554.230», "", none⟩, ⟨«s554.110», "", none⟩⟩,
  ⟨⟨«s554.235», "2", some 4⟩, ⟨«s554.235», "1", some 0⟩⟩,
  ⟨⟨«s554.235», "3/b", some 7⟩, ⟨T555.«s555.035», "", none⟩⟩,
  ⟨⟨«s554.240», "", none⟩, ⟨«s554.190», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T554.Refs0
