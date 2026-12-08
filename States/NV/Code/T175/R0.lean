import States.NV.Code.T174.S0
import States.NV.Code.T175.S0
import States.NV.Code.T177.S0
import States.NV.Code.T178.S0
import States.NV.Code.T179.S0
import States.NV.Code.T179A.S0
import States.NV.Code.T200.S0
import States.NV.Code.T4.S0
import States.NV.Code.T433.S0

namespace States.NV.Code.T175.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s175.011», "2", some 1⟩, ⟨«s175.011», "1", some 0⟩⟩,
  ⟨⟨«s175.011», "3", some 2⟩, ⟨T4.«s4.390», "", none⟩⟩,
  ⟨⟨«s175.011», "3", some 2⟩, ⟨T4.«s4.400», "", none⟩⟩,
  ⟨⟨«s175.371», "1", some 0⟩, ⟨«s175.361», "", none⟩⟩,
  ⟨⟨«s175.387», "3", some 5⟩, ⟨«s175.387», "1", some 0⟩⟩,
  ⟨⟨«s175.461», "", none⟩, ⟨«s175.081», "", none⟩⟩,
  ⟨⟨«s175.533», "1/c", some 3⟩, ⟨T174.«s174.035», "6", some 5⟩⟩,
  ⟨⟨«s175.533», "3", some 5⟩, ⟨«s175.533», "1", some 0⟩⟩,
  ⟨⟨«s175.533», "4/b", some 8⟩, ⟨T179A.«s179A.062», "", none⟩⟩,
  ⟨⟨«s175.539», "1", some 0⟩, ⟨«s175.539», "2", some 4⟩⟩,
  ⟨⟨«s175.539», "2/b", some 6⟩, ⟨T178.«s178.467», "", none⟩⟩,
  ⟨⟨«s175.539», "3", some 7⟩, ⟨T178.«s178.467», "", none⟩⟩,
  ⟨⟨«s175.539», "5/a", some 10⟩, ⟨T433.«s433.094», "", none⟩⟩,
  ⟨⟨«s175.539», "5/b", some 11⟩, ⟨T178.«s178.3985», "", none⟩⟩,
  ⟨⟨«s175.539», "5/c", some 12⟩, ⟨T179A.«s179A.062», "", none⟩⟩,
  ⟨⟨«s175.539», "5/d", some 13⟩, ⟨T178.«s178.3986», "", none⟩⟩,
  ⟨⟨«s175.543», "", none⟩, ⟨T179.«s179.255», "", none⟩⟩,
  ⟨⟨«s175.547», "2", some 1⟩, ⟨«s175.547», "1", some 0⟩⟩,
  ⟨⟨«s175.552», "1", some 0⟩, ⟨«s175.552», "2", some 4⟩⟩,
  ⟨⟨«s175.552», "2", some 4⟩, ⟨T174.«s174.098», "", none⟩⟩,
  ⟨⟨«s175.552», "2", some 4⟩, ⟨«s175.552», "1", some 0⟩⟩,
  ⟨⟨«s175.552», "3", some 5⟩, ⟨T200.«s200.033», "", none⟩⟩,
  ⟨⟨«s175.552», "4", some 6⟩, ⟨T174.«s174.098», "", none⟩⟩,
  ⟨⟨«s175.554», "5", some 7⟩, ⟨T174.«s174.098», "", none⟩⟩,
  ⟨⟨«s175.554», "5", some 7⟩, ⟨T177.«s177.015», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T175.Refs0
