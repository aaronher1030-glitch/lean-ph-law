import States.NV.Code.T111.S0
import States.NV.Code.T115.S0
import States.NV.Code.T125C.S0
import States.NV.Code.T139.S0
import States.NV.Code.T146.S0
import States.NV.Code.T155.S0
import States.NV.Code.T164.S0
import States.NV.Code.T253.S0

namespace States.NV.Code.T146.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s146.010», "", none⟩, ⟨T125C.«s125C.0045», "", none⟩⟩,
  ⟨⟨«s146.020», "1", some 0⟩, ⟨«s146.050», "", none⟩⟩,
  ⟨⟨«s146.020», "2", some 1⟩, ⟨«s146.070», "", none⟩⟩,
  ⟨⟨«s146.020», "2", some 1⟩, ⟨«s146.020», "1", some 0⟩⟩,
  ⟨⟨«s146.020», "3", some 2⟩, ⟨«s146.070», "", none⟩⟩,
  ⟨⟨«s146.020», "3", some 2⟩, ⟨«s146.020», "1", some 0⟩⟩,
  ⟨⟨«s146.050», "1", some 0⟩, ⟨T115.«s115.060», "2", some 3⟩⟩,
  ⟨⟨«s146.050», "3", some 4⟩, ⟨«s146.050», "1", some 0⟩⟩,
  ⟨⟨«s146.050», "3", some 4⟩, ⟨«s146.050», "2", some 1⟩⟩,
  ⟨⟨«s146.070», "1/b", some 2⟩, ⟨T164.«s164.025», "", none⟩⟩,
  ⟨⟨«s146.070», "2", some 3⟩, ⟨«s146.070», "3", some 8⟩⟩,
  ⟨⟨«s146.070», "2", some 3⟩, ⟨«s146.070», "1/a", some 1⟩⟩,
  ⟨⟨«s146.070», "3", some 8⟩, ⟨«s146.070», "4", some 9⟩⟩,
  ⟨⟨«s146.070», "3", some 8⟩, ⟨«s146.070», "5", some 10⟩⟩,
  ⟨⟨«s146.070», "4", some 9⟩, ⟨«s146.070», "3", some 8⟩⟩,
  ⟨⟨«s146.070», "5", some 10⟩, ⟨T111.«s111.721», "", none⟩⟩,
  ⟨⟨«s146.070», "5", some 10⟩, ⟨«s146.070», "3", some 8⟩⟩,
  ⟨⟨«s146.070», "8/c", some 16⟩, ⟨«s146.070», "1/a", some 1⟩⟩,
  ⟨⟨«s146.070», "11", some 24⟩, ⟨T155.«s155.010», "", none⟩⟩,
  ⟨⟨«s146.070», "13", some 26⟩, ⟨«s146.070», "14", some 27⟩⟩,
  ⟨⟨«s146.070», "14/b", some 29⟩, ⟨«s146.070», "1/a", some 1⟩⟩,
  ⟨⟨«s146.070», "14/b", some 29⟩, ⟨«s146.070», "5", some 10⟩⟩,
  ⟨⟨«s146.070», "14/c", some 30⟩, ⟨«s146.070», "2", some 3⟩⟩,
  ⟨⟨«s146.070», "14/d", some 31⟩, ⟨«s146.070», "3", some 8⟩⟩,
  ⟨⟨«s146.070», "14/d", some 31⟩, ⟨«s146.070», "4", some 9⟩⟩,
  ⟨⟨«s146.070», "14/d", some 31⟩, ⟨«s146.070», "5", some 10⟩⟩,
  ⟨⟨«s146.070», "16/a", some 38⟩, ⟨T139.«s139.010», "", none⟩⟩,
  ⟨⟨«s146.070», "16/a", some 38⟩, ⟨«s146.070», "2", some 3⟩⟩,
  ⟨⟨«s146.080», "1", some 0⟩, ⟨T253.«s253.125», "", none⟩⟩,
  ⟨⟨«s146.080», "3/a", some 14⟩, ⟨«s146.080», "2", some 1⟩⟩,
  ⟨⟨«s146.080», "3/b", some 15⟩, ⟨«s146.080», "2", some 1⟩⟩,
  ⟨⟨«s146.080», "4", some 16⟩, ⟨«s146.080», "2", some 1⟩⟩,
  ⟨⟨«s146.080», "6", some 20⟩, ⟨«s146.080», "1", some 0⟩⟩,
  ⟨⟨«s146.080», "6/f", some 26⟩, ⟨«s146.080», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T146.Refs0
