import States.NV.Code.T202.S0
import States.NV.Code.T245.S0
import States.NV.Code.T253.S0
import States.NV.Code.T258.S0
import States.NV.Code.T289.S0
import States.NV.Code.T354.S0
import States.NV.Code.T463.S0
import States.NV.Code.T482.S1
import States.NV.Code.T487.S0

namespace States.NV.Code.T258.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s258.001», "", none⟩, ⟨«s258.002», "", none⟩⟩,
  ⟨⟨«s258.002», "", none⟩, ⟨T289.«s289.460», "", none⟩⟩,
  ⟨⟨«s258.003», "", none⟩, ⟨T289.«s289.470», "", none⟩⟩,
  ⟨⟨«s258.0035», "", none⟩, ⟨T354.«s354.517», "", none⟩⟩,
  ⟨⟨«s258.004», "", none⟩, ⟨T289.«s289.010», "", none⟩⟩,
  ⟨⟨«s258.007», "1", some 0⟩, ⟨«s258.007», "2", some 1⟩⟩,
  ⟨⟨«s258.007», "3", some 2⟩, ⟨«s258.030», "", none⟩⟩,
  ⟨⟨«s258.007», "3/a", some 3⟩, ⟨«s258.007», "1", some 0⟩⟩,
  ⟨⟨«s258.007», "3/b", some 4⟩, ⟨«s258.007», "1", some 0⟩⟩,
  ⟨⟨«s258.007», "3/b", some 4⟩, ⟨«s258.007», "2", some 1⟩⟩,
  ⟨⟨«s258.010», "1", some 0⟩, ⟨«s258.010», "2", some 4⟩⟩,
  ⟨⟨«s258.010», "1", some 0⟩, ⟨«s258.010», "3", some 5⟩⟩,
  ⟨⟨«s258.030», "2", some 1⟩, ⟨T245.«s245.170», "", none⟩⟩,
  ⟨⟨«s258.065», "2/b", some 3⟩, ⟨T202.«s202.3653», "", none⟩⟩,
  ⟨⟨«s258.070», "1", some 0⟩, ⟨«s258.070», "2", some 4⟩⟩,
  ⟨⟨«s258.070», "1", some 0⟩, ⟨«s258.070», "3", some 10⟩⟩,
  ⟨⟨«s258.070», "2", some 4⟩, ⟨«s258.070», "3", some 10⟩⟩,
  ⟨⟨«s258.070», "2/c", some 7⟩, ⟨«s258.070», "2/a", some 5⟩⟩,
  ⟨⟨«s258.070», "2/c", some 7⟩, ⟨«s258.070», "2/b", some 6⟩⟩,
  ⟨⟨«s258.070», "4", some 13⟩, ⟨«s258.070», "3", some 10⟩⟩,
  ⟨⟨«s258.070», "6", some 15⟩, ⟨T482.«s482.385», "", none⟩⟩,
  ⟨⟨«s258.070», "6/a", some 16⟩, ⟨T482.«s482.385», "", none⟩⟩,
  ⟨⟨«s258.0705», "2", some 3⟩, ⟨«s258.0705», "1", some 0⟩⟩,
  ⟨⟨«s258.075», "", none⟩, ⟨T253.«s253.125», "", none⟩⟩,
  ⟨⟨«s258.125», "1", some 0⟩, ⟨«s258.125», "3", some 7⟩⟩,
  ⟨⟨«s258.125», "2/d", some 5⟩, ⟨T487.«s487.230», "", none⟩⟩,
  ⟨⟨«s258.125», "3", some 7⟩, ⟨«s258.125», "1", some 0⟩⟩,
  ⟨⟨«s258.125», "5", some 9⟩, ⟨«s258.125», "6", some 10⟩⟩,
  ⟨⟨«s258.135», "3/e", some 7⟩, ⟨T463.«s463.01473», "", none⟩⟩,
  ⟨⟨«s258.200», "", none⟩, ⟨«s258.170», "", none⟩⟩,
  ⟨⟨«s258.200», "", none⟩, ⟨«s258.180», "", none⟩⟩,
  ⟨⟨«s258.200», "", none⟩, ⟨«s258.190», "", none⟩⟩,
  ⟨⟨«s258.205», "", none⟩, ⟨«s258.200», "", none⟩⟩,
  ⟨⟨«s258.230», "", none⟩, ⟨«s258.125», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T258.Refs0
