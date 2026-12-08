import States.NV.Code.T463.S0
import States.NV.Code.T598C.S0

namespace States.NV.Code.T598C.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s598C.010», "", none⟩, ⟨«s598C.020», "", none⟩⟩,
  ⟨⟨«s598C.060», "2/c", some 7⟩, ⟨«s598C.170», "", none⟩⟩,
  ⟨⟨«s598C.105», "", none⟩, ⟨«s598C.300», "", none⟩⟩,
  ⟨⟨«s598C.150», "1", some 0⟩, ⟨T463.«s463.334», "", none⟩⟩,
  ⟨⟨«s598C.150», "2", some 1⟩, ⟨T463.«s463.334», "", none⟩⟩,
  ⟨⟨«s598C.300», "3/a", some 3⟩, ⟨«s598C.350», "", none⟩⟩,
  ⟨⟨«s598C.300», "3/a", some 3⟩, ⟨«s598C.360», "", none⟩⟩,
  ⟨⟨«s598C.300», "3/b", some 4⟩, ⟨«s598C.350», "", none⟩⟩,
  ⟨⟨«s598C.300», "3/b", some 4⟩, ⟨«s598C.360», "", none⟩⟩,
  ⟨⟨«s598C.300», "3/c", some 5⟩, ⟨«s598C.310», "", none⟩⟩,
  ⟨⟨«s598C.300», "4", some 6⟩, ⟨«s598C.300», "3/a", some 3⟩⟩,
  ⟨⟨«s598C.300», "5", some 7⟩, ⟨«s598C.350», "", none⟩⟩,
  ⟨⟨«s598C.300», "5", some 7⟩, ⟨«s598C.360», "", none⟩⟩,
  ⟨⟨«s598C.300», "5", some 7⟩, ⟨«s598C.370», "", none⟩⟩,
  ⟨⟨«s598C.320», "2", some 1⟩, ⟨«s598C.320», "1", some 0⟩⟩,
  ⟨⟨«s598C.320», "3", some 4⟩, ⟨«s598C.320», "1", some 0⟩⟩,
  ⟨⟨«s598C.340», "1", some 0⟩, ⟨«s598C.350», "", none⟩⟩,
  ⟨⟨«s598C.350», "1/b", some 2⟩, ⟨«s598C.300», "3/a", some 3⟩⟩,
  ⟨⟨«s598C.350», "2", some 4⟩, ⟨«s598C.350», "1", some 0⟩⟩,
  ⟨⟨«s598C.350», "3", some 5⟩, ⟨«s598C.350», "1", some 0⟩⟩,
  ⟨⟨«s598C.360», "1/b", some 2⟩, ⟨«s598C.300», "3/a", some 3⟩⟩,
  ⟨⟨«s598C.360», "2", some 3⟩, ⟨«s598C.360», "1", some 0⟩⟩,
  ⟨⟨«s598C.360», "3", some 6⟩, ⟨«s598C.360», "1", some 0⟩⟩,
  ⟨⟨«s598C.370», "2", some 6⟩, ⟨«s598C.370», "1", some 0⟩⟩,
  ⟨⟨«s598C.380», "5", some 4⟩, ⟨«s598C.350», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T598C.Refs0
