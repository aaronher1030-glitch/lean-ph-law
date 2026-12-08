import States.NV.Code.T111.S0
import States.NV.Code.T115.S0
import States.NV.Code.T116.S0
import States.NV.Code.T117.S0
import States.NV.Code.T179.S0
import States.NV.Code.T207.S0
import States.NV.Code.T422.S0
import States.NV.Code.T645.S0

namespace States.NV.Code.T115.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s115.005», "1", some 0⟩, ⟨«s115.010», "3", some 2⟩⟩,
  ⟨⟨«s115.005», "1", some 0⟩, ⟨«s115.090», "", none⟩⟩,
  ⟨⟨«s115.010», "1", some 0⟩, ⟨«s115.090», "", none⟩⟩,
  ⟨⟨«s115.010», "1", some 0⟩, ⟨«s115.010», "2", some 1⟩⟩,
  ⟨⟨«s115.010», "1", some 0⟩, ⟨«s115.010», "3", some 2⟩⟩,
  ⟨⟨«s115.010», "1", some 0⟩, ⟨«s115.010», "5", some 8⟩⟩,
  ⟨⟨«s115.010», "2", some 1⟩, ⟨«s115.010», "1", some 0⟩⟩,
  ⟨⟨«s115.010», "3", some 2⟩, ⟨«s115.010», "4", some 5⟩⟩,
  ⟨⟨«s115.010», "3", some 2⟩, ⟨«s115.010», "1", some 0⟩⟩,
  ⟨⟨«s115.010», "3/b", some 4⟩, ⟨T116.«s116.3116», "", none⟩⟩,
  ⟨⟨«s115.010», "3/b", some 4⟩, ⟨T117.«s117.070», "", none⟩⟩,
  ⟨⟨«s115.010», "4", some 5⟩, ⟨«s115.010», "1", some 0⟩⟩,
  ⟨⟨«s115.010», "4/b", some 7⟩, ⟨T116.«s116.3116», "", none⟩⟩,
  ⟨⟨«s115.010», "4/b", some 7⟩, ⟨T117.«s117.070», "", none⟩⟩,
  ⟨⟨«s115.010», "5", some 8⟩, ⟨T179.«s179.1156», "", none⟩⟩,
  ⟨⟨«s115.010», "5", some 8⟩, ⟨T179.«s179.1211», "", none⟩⟩,
  ⟨⟨«s115.010», "5", some 8⟩, ⟨T207.«s207.350», "", none⟩⟩,
  ⟨⟨«s115.020», "1", some 0⟩, ⟨«s115.025», "", none⟩⟩,
  ⟨⟨«s115.020», "6", some 10⟩, ⟨«s115.020», "4", some 6⟩⟩,
  ⟨⟨«s115.025», "1/a", some 1⟩, ⟨«s115.020», "", none⟩⟩,
  ⟨⟨«s115.025», "1/b", some 2⟩, ⟨«s115.025», "1/a", some 1⟩⟩,
  ⟨⟨«s115.025», "2", some 3⟩, ⟨T111.«s111.312», "", none⟩⟩,
  ⟨⟨«s115.025», "2", some 3⟩, ⟨«s115.020», "", none⟩⟩,
  ⟨⟨«s115.025», "3/a", some 5⟩, ⟨T645.«s645.170», "", none⟩⟩,
  ⟨⟨«s115.050», "3", some 2⟩, ⟨«s115.055», "", none⟩⟩,
  ⟨⟨«s115.050», "4", some 3⟩, ⟨«s115.055», "", none⟩⟩,
  ⟨⟨«s115.050», "4", some 3⟩, ⟨«s115.050», "2", some 1⟩⟩,
  ⟨⟨«s115.050», "4", some 3⟩, ⟨«s115.050», "3", some 2⟩⟩,
  ⟨⟨«s115.055», "", none⟩, ⟨«s115.050», "2", some 1⟩⟩,
  ⟨⟨«s115.060», "3/b", some 9⟩, ⟨«s115.060», "3/a", some 8⟩⟩,
  ⟨⟨«s115.090», "", none⟩, ⟨T422.«s422.29302», "", none⟩⟩,
  ⟨⟨«s115.090», "", none⟩, ⟨T422.«s422.29304», "", none⟩⟩,
  ⟨⟨«s115.090», "", none⟩, ⟨T422.«s422.29306», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T115.Refs0
