import States.KY.Code.T219.S0
import States.KY.Code.T227.S0
import States.KY.Code.T247.S0

namespace States.KY.Code.T219.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s219.011», "", none⟩, ⟨«s219.011», "", none⟩⟩,
  ⟨⟨«s219.011», "8", some 13⟩, ⟨T247.«s247.801», "", none⟩⟩,
  ⟨⟨«s219.021», "3", some 2⟩, ⟨«s219.011», "", none⟩⟩,
  ⟨⟨«s219.021», "4", some 3⟩, ⟨«s219.011», "", none⟩⟩,
  ⟨⟨«s219.031», "1", some 0⟩, ⟨«s219.011», "", none⟩⟩,
  ⟨⟨«s219.031», "2", some 1⟩, ⟨«s219.011», "", none⟩⟩,
  ⟨⟨«s219.041», "1", some 0⟩, ⟨«s219.011», "", none⟩⟩,
  ⟨⟨«s219.071», "", none⟩, ⟨«s219.011», "", none⟩⟩,
  ⟨⟨«s219.081», "", none⟩, ⟨«s219.011», "", none⟩⟩,
  ⟨⟨«s219.310», "", none⟩, ⟨«s219.310», "", none⟩⟩,
  ⟨⟨«s219.320», "", none⟩, ⟨«s219.330», "", none⟩⟩,
  ⟨⟨«s219.330», "", none⟩, ⟨«s219.310», "", none⟩⟩,
  ⟨⟨«s219.340», "1", some 0⟩, ⟨«s219.310», "", none⟩⟩,
  ⟨⟨«s219.340», "2", some 1⟩, ⟨«s219.310», "", none⟩⟩,
  ⟨⟨«s219.350», "", none⟩, ⟨«s219.310», "", none⟩⟩,
  ⟨⟨«s219.370», "", none⟩, ⟨«s219.310», "", none⟩⟩,
  ⟨⟨«s219.380», "1", some 0⟩, ⟨«s219.310», "", none⟩⟩,
  ⟨⟨«s219.380», "2", some 1⟩, ⟨«s219.310», "", none⟩⟩,
  ⟨⟨«s219.380», "3", some 2⟩, ⟨«s219.310», "", none⟩⟩,
  ⟨⟨«s219.380», "4", some 3⟩, ⟨«s219.310», "", none⟩⟩,
  ⟨⟨«s219.380», "5", some 4⟩, ⟨«s219.310», "", none⟩⟩,
  ⟨⟨«s219.400», "", none⟩, ⟨«s219.310», "", none⟩⟩,
  ⟨⟨«s219.410», "1", some 0⟩, ⟨«s219.310», "", none⟩⟩,
  ⟨⟨«s219.410», "2/a", some 2⟩, ⟨«s219.310», "", none⟩⟩,
  ⟨⟨«s219.410», "2/b", some 3⟩, ⟨«s219.310», "", none⟩⟩,
  ⟨⟨«s219.410», "2/c", some 4⟩, ⟨«s219.310», "", none⟩⟩,
  ⟨⟨«s219.410», "3", some 5⟩, ⟨T227.«s227.550», "", none⟩⟩,
  ⟨⟨«s219.991», "1", some 0⟩, ⟨«s219.011», "", none⟩⟩,
  ⟨⟨«s219.991», "2", some 1⟩, ⟨«s219.310», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T219.Refs0
