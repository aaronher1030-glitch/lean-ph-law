import States.KY.Code.T12.S0
import States.KY.Code.T16.S0
import States.KY.Code.T186.S0
import States.KY.Code.T41.S0
import States.KY.Code.T44.S0
import States.KY.Code.T446.S0
import States.KY.Code.T45.S0
import States.KY.Code.T49.S0

namespace States.KY.Code.T44.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s44.001», "2", some 1⟩, ⟨T41.«s41.010», "", none⟩⟩,
  ⟨⟨«s44.030», "1", some 0⟩, ⟨«s44.065», "", none⟩⟩,
  ⟨⟨«s44.030», "6", some 8⟩, ⟨T12.«s12.010», "", none⟩⟩,
  ⟨⟨«s44.030», "6", some 8⟩, ⟨T45.«s45.241», "", none⟩⟩,
  ⟨⟨«s44.030», "7", some 9⟩, ⟨T45.«s45.237», "", none⟩⟩,
  ⟨⟨«s44.045», "3/b", some 4⟩, ⟨«s44.045», "1", some 0⟩⟩,
  ⟨⟨«s44.045», "3/b", some 4⟩, ⟨«s44.045», "4", some 5⟩⟩,
  ⟨⟨«s44.045», "3/b", some 4⟩, ⟨«s44.045», "5", some 8⟩⟩,
  ⟨⟨«s44.045», "4/a", some 6⟩, ⟨T186.«s186.020», "", none⟩⟩,
  ⟨⟨«s44.045», "4/b", some 7⟩, ⟨T16.«s16.060», "", none⟩⟩,
  ⟨⟨«s44.045», "4/b", some 7⟩, ⟨T16.«s16.070», "", none⟩⟩,
  ⟨⟨«s44.045», "5", some 8⟩, ⟨T186.«s186.020», "", none⟩⟩,
  ⟨⟨«s44.045», "7", some 10⟩, ⟨«s44.990», "", none⟩⟩,
  ⟨⟨«s44.045», "7", some 10⟩, ⟨«s44.045», "2", some 1⟩⟩,
  ⟨⟨«s44.045», "7", some 10⟩, ⟨«s44.045», "4", some 5⟩⟩,
  ⟨⟨«s44.055», "1", some 0⟩, ⟨T49.«s49.040», "", none⟩⟩,
  ⟨⟨«s44.055», "2", some 1⟩, ⟨T49.«s49.040», "", none⟩⟩,
  ⟨⟨«s44.065», "2", some 1⟩, ⟨T446.«s446.010», "", none⟩⟩,
  ⟨⟨«s44.065», "3", some 2⟩, ⟨«s44.030», "", none⟩⟩,
  ⟨⟨«s44.065», "3", some 2⟩, ⟨T446.«s446.010», "", none⟩⟩,
  ⟨⟨«s44.990», "", none⟩, ⟨«s44.045», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T44.Refs0
