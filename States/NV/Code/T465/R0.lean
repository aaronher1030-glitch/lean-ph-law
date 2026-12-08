import States.NV.Code.T171.S0
import States.NV.Code.T179.S0
import States.NV.Code.T193.S0
import States.NV.Code.T463.S1
import States.NV.Code.T464.S0
import States.NV.Code.T465.S0

namespace States.NV.Code.T465.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s465.080», "6", some 7⟩, ⟨«s465.080», "3", some 2⟩⟩,
  ⟨⟨«s465.086», "2/a", some 2⟩, ⟨«s465.086», "1", some 0⟩⟩,
  ⟨⟨«s465.086», "2/b", some 3⟩, ⟨«s465.086», "1", some 0⟩⟩,
  ⟨⟨«s465.086», "3", some 4⟩, ⟨«s465.086», "1", some 0⟩⟩,
  ⟨⟨«s465.086», "3", some 4⟩, ⟨«s465.086», "2", some 1⟩⟩,
  ⟨⟨«s465.088», "1", some 0⟩, ⟨«s465.070», "", none⟩⟩,
  ⟨⟨«s465.088», "1/a", some 1⟩, ⟨T193.«s193.130», "", none⟩⟩,
  ⟨⟨«s465.088», "2", some 3⟩, ⟨«s465.070», "", none⟩⟩,
  ⟨⟨«s465.088», "2", some 3⟩, ⟨«s465.088», "1", some 0⟩⟩,
  ⟨⟨«s465.091», "", none⟩, ⟨«s465.091», "", none⟩⟩,
  ⟨⟨«s465.092», "1", some 0⟩, ⟨«s465.094», "", none⟩⟩,
  ⟨⟨«s465.092», "2", some 3⟩, ⟨«s465.092», "1", some 0⟩⟩,
  ⟨⟨«s465.092», "2/c", some 6⟩, ⟨T171.«s171.015», "", none⟩⟩,
  ⟨⟨«s465.093», "1", some 0⟩, ⟨«s465.094», "", none⟩⟩,
  ⟨⟨«s465.094», "", none⟩, ⟨«s465.092», "", none⟩⟩,
  ⟨⟨«s465.094», "", none⟩, ⟨«s465.093», "", none⟩⟩,
  ⟨⟨«s465.094», "2", some 1⟩, ⟨T464.«s464.020», "3", some 2⟩⟩,
  ⟨⟨«s465.094», "4", some 3⟩, ⟨T463.«s463.747», "", none⟩⟩,
  ⟨⟨«s465.101», "3", some 4⟩, ⟨«s465.101», "2", some 3⟩⟩,
  ⟨⟨«s465.110», "2", some 1⟩, ⟨«s465.110», "3", some 9⟩⟩,
  ⟨⟨«s465.110», "2", some 1⟩, ⟨«s465.110», "1", some 0⟩⟩,
  ⟨⟨«s465.110», "2/d", some 8⟩, ⟨T179.«s179.165», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T465.Refs0
