import States.KY.Code.T116.S0
import States.KY.Code.T117.S0
import States.KY.Code.T118.S0
import States.KY.Code.T119.S0
import States.KY.Code.T121.S0
import States.KY.Code.T502.S0

namespace States.KY.Code.T119.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s119.005», "4", some 3⟩, ⟨T118.«s118.015», "", none⟩⟩,
  ⟨⟨«s119.165», "5", some 4⟩, ⟨T116.«s116.055», "", none⟩⟩,
  ⟨⟨«s119.165», "6", some 5⟩, ⟨«s119.165», "1", some 0⟩⟩,
  ⟨⟨«s119.175», "1", some 0⟩, ⟨«s119.175», "2", some 1⟩⟩,
  ⟨⟨«s119.175», "2", some 1⟩, ⟨T116.«s116.055», "", none⟩⟩,
  ⟨⟨«s119.205», "6", some 7⟩, ⟨T502.«s502.020», "", none⟩⟩,
  ⟨⟨«s119.225», "", none⟩, ⟨T117.«s117.275», "", none⟩⟩,
  ⟨⟨«s119.225», "", none⟩, ⟨T117.«s117.315», "", none⟩⟩,
  ⟨⟨«s119.315», "", none⟩, ⟨«s119.325», "", none⟩⟩,
  ⟨⟨«s119.325», "", none⟩, ⟨T121.«s121.025», "", none⟩⟩,
  ⟨⟨«s119.325», "", none⟩, ⟨T121.«s121.045», "", none⟩⟩,
  ⟨⟨«s119.325», "", none⟩, ⟨T121.«s121.055», "", none⟩⟩,
  ⟨⟨«s119.325», "", none⟩, ⟨T121.«s121.310», "1", some 0⟩⟩,
  ⟨⟨«s119.345», "2", some 1⟩, ⟨T121.«s121.025», "", none⟩⟩,
  ⟨⟨«s119.345», "2", some 1⟩, ⟨T121.«s121.045», "", none⟩⟩,
  ⟨⟨«s119.345», "2", some 1⟩, ⟨T121.«s121.055», "", none⟩⟩,
  ⟨⟨«s119.345», "2", some 1⟩, ⟨T121.«s121.310», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T119.Refs0
