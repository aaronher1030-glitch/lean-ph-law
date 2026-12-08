import States.NV.Code.T284.S0
import States.NV.Code.T338.S0
import States.NV.Code.T607.S0
import States.NV.Code.T610.S0
import States.NV.Code.T624.S0

namespace States.NV.Code.T607.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s607.030», "2", some 1⟩, ⟨T284.«s284.143», "", none⟩⟩,
  ⟨⟨«s607.035», "2", some 1⟩, ⟨T610.«s610.110», "", none⟩⟩,
  ⟨⟨«s607.050», "2/b", some 3⟩, ⟨«s607.160», "", none⟩⟩,
  ⟨⟨«s607.050», "4", some 5⟩, ⟨T284.«s284.143», "", none⟩⟩,
  ⟨⟨«s607.065», "2/b", some 3⟩, ⟨«s607.160», "", none⟩⟩,
  ⟨⟨«s607.150», "1", some 0⟩, ⟨«s607.160», "", none⟩⟩,
  ⟨⟨«s607.160», "1/b", some 4⟩, ⟨«s607.160», "1/a", some 1⟩⟩,
  ⟨⟨«s607.160», "3", some 6⟩, ⟨«s607.207», "", none⟩⟩,
  ⟨⟨«s607.161», "1", some 0⟩, ⟨T338.«s338.070», "", none⟩⟩,
  ⟨⟨«s607.161», "1/a", some 1⟩, ⟨T338.«s338.010», "", none⟩⟩,
  ⟨⟨«s607.161», "1/b", some 2⟩, ⟨T338.«s338.070», "", none⟩⟩,
  ⟨⟨«s607.161», "1/b", some 2⟩, ⟨«s607.161», "1/a", some 1⟩⟩,
  ⟨⟨«s607.161», "2", some 3⟩, ⟨T338.«s338.010», "", none⟩⟩,
  ⟨⟨«s607.162», "1", some 0⟩, ⟨«s607.162», "2", some 1⟩⟩,
  ⟨⟨«s607.162», "2", some 1⟩, ⟨«s607.162», "1", some 0⟩⟩,
  ⟨⟨«s607.162», "3", some 2⟩, ⟨«s607.162», "2", some 1⟩⟩,
  ⟨⟨«s607.165», "2", some 1⟩, ⟨T624.«s624.270», "6", some 10⟩⟩,
  ⟨⟨«s607.165», "3/a", some 3⟩, ⟨T624.«s624.020», "", none⟩⟩,
  ⟨⟨«s607.170», "2", some 1⟩, ⟨«s607.210», "", none⟩⟩,
  ⟨⟨«s607.180», "2", some 1⟩, ⟨«s607.180», "1", some 0⟩⟩,
  ⟨⟨«s607.190», "1", some 0⟩, ⟨«s607.210», "", none⟩⟩,
  ⟨⟨«s607.190», "2", some 1⟩, ⟨«s607.160», "", none⟩⟩,
  ⟨⟨«s607.190», "2", some 1⟩, ⟨«s607.170», "", none⟩⟩,
  ⟨⟨«s607.205», "", none⟩, ⟨«s607.207», "", none⟩⟩,
  ⟨⟨«s607.207», "2", some 1⟩, ⟨«s607.210», "", none⟩⟩,
  ⟨⟨«s607.215», "1", some 0⟩, ⟨«s607.207», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T607.Refs0
