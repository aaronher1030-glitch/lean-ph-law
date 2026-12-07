import States.MN.Code.T28A.S0
import States.MN.Code.T29.S0

namespace States.MN.Code.T29.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s29.021», "", none⟩, ⟨«s29.021», "", none⟩⟩,
  ⟨⟨«s29.021», "", none⟩, ⟨«s29.081», "", none⟩⟩,
  ⟨⟨«s29.061», "", none⟩, ⟨«s29.021», "", none⟩⟩,
  ⟨⟨«s29.061», "", none⟩, ⟨«s29.081», "", none⟩⟩,
  ⟨⟨«s29.071», "", none⟩, ⟨«s29.021», "", none⟩⟩,
  ⟨⟨«s29.071», "", none⟩, ⟨«s29.081», "", none⟩⟩,
  ⟨⟨«s29.081», "", none⟩, ⟨«s29.021», "", none⟩⟩,
  ⟨⟨«s29.081», "", none⟩, ⟨«s29.081», "", none⟩⟩,
  ⟨⟨«s29.201», "", none⟩, ⟨«s29.201», "", none⟩⟩,
  ⟨⟨«s29.201», "", none⟩, ⟨«s29.205», "", none⟩⟩,
  ⟨⟨«s29.203», "", none⟩, ⟨«s29.201», "", none⟩⟩,
  ⟨⟨«s29.203», "", none⟩, ⟨«s29.205», "", none⟩⟩,
  ⟨⟨«s29.205», "", none⟩, ⟨«s29.201», "", none⟩⟩,
  ⟨⟨«s29.205», "", none⟩, ⟨«s29.205», "", none⟩⟩,
  ⟨⟨«s29.21», "1", some 0⟩, ⟨«s29.21», "", none⟩⟩,
  ⟨⟨«s29.21», "1", some 0⟩, ⟨«s29.27», "", none⟩⟩,
  ⟨⟨«s29.22», "2", some 1⟩, ⟨T28A.«s28A.04», "", none⟩⟩,
  ⟨⟨«s29.22», "4", some 3⟩, ⟨«s29.27», "", none⟩⟩,
  ⟨⟨«s29.22», "5", some 4⟩, ⟨«s29.21», "", none⟩⟩,
  ⟨⟨«s29.22», "5", some 4⟩, ⟨«s29.27», "", none⟩⟩,
  ⟨⟨«s29.26», "a", some 0⟩, ⟨«s29.23», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T29.Refs0
