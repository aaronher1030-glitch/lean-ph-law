import States.NV.Code.T107.S0
import States.NV.Code.T116.S0
import States.NV.Code.T200.S0
import States.NV.Code.T21.S0
import States.NV.Code.T239A.S0
import States.NV.Code.T40.S0
import States.NV.Code.T657.S0
import States.NV.Code.T657A.S0
import States.NV.Code.T658.S0

namespace States.NV.Code.T657.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s657.005», "", none⟩, ⟨«s657.016», "", none⟩⟩,
  ⟨⟨«s657.097», "", none⟩, ⟨T657A.«s657A.430», "", none⟩⟩,
  ⟨⟨«s657.097», "", none⟩, ⟨T657A.«s657A.620», "", none⟩⟩,
  ⟨⟨«s657.110», "1/a", some 1⟩, ⟨T40.«s40.437», "", none⟩⟩,
  ⟨⟨«s657.110», "1/a", some 1⟩, ⟨T107.«s107.086», "", none⟩⟩,
  ⟨⟨«s657.110», "1/b", some 2⟩, ⟨T116.«s116.3116», "", none⟩⟩,
  ⟨⟨«s657.110», "2", some 3⟩, ⟨«s657.110», "1", some 0⟩⟩,
  ⟨⟨«s657.110», "3/b", some 6⟩, ⟨T107.«s107.015», "", none⟩⟩,
  ⟨⟨«s657.130», "2/b", some 5⟩, ⟨«s657.130», "2/a", some 4⟩⟩,
  ⟨⟨«s657.140», "1", some 0⟩, ⟨T21.«s21.090», "1/y", some 34⟩⟩,
  ⟨⟨«s657.140», "1", some 0⟩, ⟨«s657.140», "2", some 1⟩⟩,
  ⟨⟨«s657.140», "2", some 1⟩, ⟨«s657.140», "1", some 0⟩⟩,
  ⟨⟨«s657.150», "", none⟩, ⟨«s657.150», "", none⟩⟩,
  ⟨⟨«s657.150», "", none⟩, ⟨«s657.160», "", none⟩⟩,
  ⟨⟨«s657.150», "", none⟩, ⟨«s657.170», "", none⟩⟩,
  ⟨⟨«s657.180», "1/a/3", some 4⟩, ⟨«s657.180», "2", some 8⟩⟩,
  ⟨⟨«s657.190», "", none⟩, ⟨«s657.180», "", none⟩⟩,
  ⟨⟨«s657.210», "4", some 8⟩, ⟨T658.«s658.101», "", none⟩⟩,
  ⟨⟨«s657.220», "", none⟩, ⟨«s657.220», "", none⟩⟩,
  ⟨⟨«s657.220», "", none⟩, ⟨«s657.230», "", none⟩⟩,
  ⟨⟨«s657.230», "", none⟩, ⟨«s657.290», "", none⟩⟩,
  ⟨⟨«s657.240», "", none⟩, ⟨T200.«s200.5092», "", none⟩⟩,
  ⟨⟨«s657.250», "", none⟩, ⟨T200.«s200.5092», "", none⟩⟩,
  ⟨⟨«s657.260», "", none⟩, ⟨T200.«s200.50925», "", none⟩⟩,
  ⟨⟨«s657.270», "", none⟩, ⟨T200.«s200.5092», "", none⟩⟩,
  ⟨⟨«s657.280», "2", some 3⟩, ⟨«s657.280», "1", some 0⟩⟩,
  ⟨⟨«s657.280», "3", some 4⟩, ⟨«s657.280», "1", some 0⟩⟩,
  ⟨⟨«s657.290», "2/a", some 2⟩, ⟨«s657.290», "3", some 13⟩⟩,
  ⟨⟨«s657.290», "4", some 14⟩, ⟨T239A.«s239A.070», "3", some 2⟩⟩,
  ⟨⟨«s657.290», "5/c/1", some 21⟩, ⟨«s657.290», "2", some 1⟩⟩,
  ⟨⟨«s657.290», "5/c/1", some 21⟩, ⟨«s657.290», "3", some 13⟩⟩,
  ⟨⟨«s657.290», "5/c/1", some 21⟩, ⟨«s657.290», "4", some 14⟩⟩,
  ⟨⟨«s657.290», "6", some 23⟩, ⟨«s657.290», "7", some 26⟩⟩,
  ⟨⟨«s657.290», "6", some 23⟩, ⟨«s657.290», "8", some 27⟩⟩,
  ⟨⟨«s657.290», "6", some 23⟩, ⟨«s657.290», "2/c", some 8⟩⟩,
  ⟨⟨«s657.290», "7", some 26⟩, ⟨«s657.290», "2/c", some 8⟩⟩,
  ⟨⟨«s657.290», "7", some 26⟩, ⟨«s657.290», "6", some 23⟩⟩,
  ⟨⟨«s657.290», "8", some 27⟩, ⟨«s657.290», "2/c", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T657.Refs0
