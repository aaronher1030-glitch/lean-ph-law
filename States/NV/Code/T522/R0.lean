import States.NV.Code.T513.S0
import States.NV.Code.T522.S0
import States.NV.Code.T672.S0

namespace States.NV.Code.T522.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s522.020», "", none⟩, ⟨«s522.021», "", none⟩⟩,
  ⟨⟨«s522.040», "", none⟩, ⟨«s522.119», "", none⟩⟩,
  ⟨⟨«s522.050», "2/b", some 3⟩, ⟨«s522.050», "3", some 4⟩⟩,
  ⟨⟨«s522.050», "5", some 9⟩, ⟨T513.«s513.103», "", none⟩⟩,
  ⟨⟨«s522.050», "5", some 9⟩, ⟨«s522.050», "2", some 1⟩⟩,
  ⟨⟨«s522.060», "5", some 4⟩, ⟨«s522.060», "4", some 3⟩⟩,
  ⟨⟨«s522.082», "", none⟩, ⟨«s522.082», "", none⟩⟩,
  ⟨⟨«s522.0824», "1", some 0⟩, ⟨«s522.0828», "", none⟩⟩,
  ⟨⟨«s522.0824», "2", some 1⟩, ⟨«s522.0828», "", none⟩⟩,
  ⟨⟨«s522.084», "", none⟩, ⟨«s522.082», "", none⟩⟩,
  ⟨⟨«s522.0854», "", none⟩, ⟨«s522.0858», "", none⟩⟩,
  ⟨⟨«s522.087», "", none⟩, ⟨«s522.082», "", none⟩⟩,
  ⟨⟨«s522.0874», "1", some 0⟩, ⟨«s522.082», "", none⟩⟩,
  ⟨⟨«s522.0874», "1", some 0⟩, ⟨«s522.090», "", none⟩⟩,
  ⟨⟨«s522.113», "1/b", some 4⟩, ⟨T672.«s672.755», "", none⟩⟩,
  ⟨⟨«s522.113», "2", some 5⟩, ⟨«s522.113», "1", some 0⟩⟩,
  ⟨⟨«s522.113», "2", some 5⟩, ⟨«s522.113», "1/a", some 1⟩⟩,
  ⟨⟨«s522.115», "2", some 14⟩, ⟨«s522.115», "1/c", some 3⟩⟩,
  ⟨⟨«s522.118», "1", some 0⟩, ⟨«s522.115», "", none⟩⟩,
  ⟨⟨«s522.119», "2", some 4⟩, ⟨«s522.119», "1", some 0⟩⟩,
  ⟨⟨«s522.150», "1", some 0⟩, ⟨T513.«s513.103», "", none⟩⟩,
  ⟨⟨«s522.150», "2", some 1⟩, ⟨«s522.150», "3", some 2⟩⟩,
  ⟨⟨«s522.150», "3", some 2⟩, ⟨«s522.150», "2", some 1⟩⟩,
  ⟨⟨«s522.170», "", none⟩, ⟨«s522.160», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T522.Refs0
