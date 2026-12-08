import States.NV.Code.T463.S0
import States.NV.Code.T463.S1
import States.NV.Code.T464.S0

namespace States.NV.Code.T464.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s464.005», "7", some 9⟩, ⟨T463.«s463.677», "", none⟩⟩,
  ⟨⟨«s464.010», "2", some 1⟩, ⟨T463.«s463.677», "", none⟩⟩,
  ⟨⟨«s464.017», "", none⟩, ⟨«s464.020», "", none⟩⟩,
  ⟨⟨«s464.020», "3/b", some 4⟩, ⟨«s464.060», "", none⟩⟩,
  ⟨⟨«s464.020», "5/a", some 11⟩, ⟨T463.«s463.370», "", none⟩⟩,
  ⟨⟨«s464.020», "5/b", some 12⟩, ⟨T463.«s463.370», "", none⟩⟩,
  ⟨⟨«s464.020», "5/c", some 13⟩, ⟨«s464.020», "5/a", some 11⟩⟩,
  ⟨⟨«s464.020», "5/c", some 13⟩, ⟨«s464.020», "5/b", some 12⟩⟩,
  ⟨⟨«s464.020», "5/c", some 13⟩, ⟨«s464.020», "5/c", some 13⟩⟩,
  ⟨⟨«s464.020», "6", some 14⟩, ⟨«s464.020», "5", some 10⟩⟩,
  ⟨⟨«s464.040», "3", some 2⟩, ⟨«s464.045», "", none⟩⟩,
  ⟨⟨«s464.040», "5", some 4⟩, ⟨«s464.045», "", none⟩⟩,
  ⟨⟨«s464.045», "1", some 0⟩, ⟨«s464.040», "3", some 2⟩⟩,
  ⟨⟨«s464.045», "2", some 1⟩, ⟨T463.«s463.370», "", none⟩⟩,
  ⟨⟨«s464.045», "3", some 2⟩, ⟨T463.«s463.370», "", none⟩⟩,
  ⟨⟨«s464.060», "", none⟩, ⟨«s464.020», "3", some 2⟩⟩,
  ⟨⟨«s464.075», "1", some 0⟩, ⟨«s464.075», "4", some 8⟩⟩,
  ⟨⟨«s464.075», "2/a", some 5⟩, ⟨«s464.075», "1", some 0⟩⟩,
  ⟨⟨«s464.075», "2/b", some 6⟩, ⟨T463.«s463.310», "", none⟩⟩,
  ⟨⟨«s464.075», "2/b", some 6⟩, ⟨«s464.075», "1", some 0⟩⟩,
  ⟨⟨«s464.075», "3", some 7⟩, ⟨«s464.075», "1", some 0⟩⟩,
  ⟨⟨«s464.075», "3", some 7⟩, ⟨«s464.075», "2", some 4⟩⟩,
  ⟨⟨«s464.075», "4", some 8⟩, ⟨«s464.075», "1", some 0⟩⟩,
  ⟨⟨«s464.080», "2", some 1⟩, ⟨T463.«s463.312», "", none⟩⟩,
  ⟨⟨«s464.080», "3", some 2⟩, ⟨T463.«s463.315», "", none⟩⟩,
  ⟨⟨«s464.100», "", none⟩, ⟨«s464.075», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T464.Refs0
