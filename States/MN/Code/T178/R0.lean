import States.MN.Admin.T1400.S0
import States.MN.Code.T10.S0
import States.MN.Code.T116J.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T175.S0
import States.MN.Code.T177.S0
import States.MN.Code.T178.S0
import States.MN.Code.T181A.S0
import States.MN.Code.T242.S0

namespace States.MN.Code.T178.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s178.011», "3", some 2⟩, ⟨«s178.02», "", none⟩⟩,
  ⟨⟨«s178.011», "6", some 5⟩, ⟨T175.«s175.001», "", none⟩⟩,
  ⟨⟨«s178.011», "7", some 6⟩, ⟨T175.«s175.16», "", none⟩⟩,
  ⟨⟨«s178.011», "7", some 6⟩, ⟨«s178.03», "", none⟩⟩,
  ⟨⟨«s178.011», "10", some 9⟩, ⟨«s178.07», "", none⟩⟩,
  ⟨⟨«s178.012», "1", some 0⟩, ⟨«s178.041», "", none⟩⟩,
  ⟨⟨«s178.02», "2", some 1⟩, ⟨T15.«s15.059», "", none⟩⟩,
  ⟨⟨«s178.035», "2", some 1⟩, ⟨«s178.036», "", none⟩⟩,
  ⟨⟨«s178.035», "5", some 8⟩, ⟨«s178.035», "1", some 0⟩⟩,
  ⟨⟨«s178.036», "5/1", some 5⟩, ⟨T181A.«s181A.04», "5", some 4⟩⟩,
  ⟨⟨«s178.036», "8", some 10⟩, ⟨«s178.09», "", none⟩⟩,
  ⟨⟨«s178.036», "2", some 1⟩, ⟨«s178.036», "1", some 0⟩⟩,
  ⟨⟨«s178.036», "2", some 1⟩, ⟨«s178.036», "3", some 2⟩⟩,
  ⟨⟨«s178.07», "3/5", some 9⟩, ⟨«s178.036», "6", some 8⟩⟩,
  ⟨⟨«s178.07», "3/5", some 9⟩, ⟨«s178.044», "", none⟩⟩,
  ⟨⟨«s178.07», "3/1", some 5⟩, ⟨«s178.07», "2", some 3⟩⟩,
  ⟨⟨«s178.071», "3", some 2⟩, ⟨T116J.«s116J.871», "", none⟩⟩,
  ⟨⟨«s178.071», "3", some 2⟩, ⟨T177.«s177.41», "", none⟩⟩,
  ⟨⟨«s178.071», "3", some 2⟩, ⟨T177.«s177.44», "", none⟩⟩,
  ⟨⟨«s178.09», "2", some 1⟩, ⟨«s178.02», "", none⟩⟩,
  ⟨⟨«s178.09», "2", some 1⟩, ⟨T14.«s14.63», "", none⟩⟩,
  ⟨⟨«s178.09», "2", some 1⟩, ⟨T14.«s14.68», "", none⟩⟩,
  ⟨⟨«s178.09», "3", some 2⟩, ⟨States.MN.Admin.T1400.«s1400.5550», "2", some 1⟩⟩,
  ⟨⟨«s178.09», "3", some 2⟩, ⟨States.MN.Admin.T1400.«s1400.5550», "3", some 2⟩⟩,
  ⟨⟨«s178.091», "2/a/1", some 3⟩, ⟨«s178.041», "", none⟩⟩,
  ⟨⟨«s178.091», "7", some 24⟩, ⟨«s178.02», "", none⟩⟩,
  ⟨⟨«s178.091», "7", some 24⟩, ⟨T14.«s14.63», "", none⟩⟩,
  ⟨⟨«s178.091», "7", some 24⟩, ⟨T14.«s14.68», "", none⟩⟩,
  ⟨⟨«s178.091», "6/3", some 22⟩, ⟨«s178.091», "7", some 24⟩⟩,
  ⟨⟨«s178.10», "a", some 0⟩, ⟨T242.«s242.43», "", none⟩⟩,
  ⟨⟨«s178.10», "a", some 0⟩, ⟨T242.«s242.44», "", none⟩⟩,
  ⟨⟨«s178.11», "", none⟩, ⟨T10.«s10.65», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T178.Refs0
