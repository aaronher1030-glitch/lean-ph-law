import States.NV.Code.T235.S0
import States.NV.Code.T284.S0
import States.NV.Code.T513.S0
import States.NV.Code.T514A.S0
import States.NV.Code.T517.S0
import States.NV.Code.T534A.S0

namespace States.NV.Code.T513.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s513.025», "1", some 0⟩, ⟨«s513.023», "", none⟩⟩,
  ⟨⟨«s513.063», "2", some 1⟩, ⟨T514A.«s514A.040», "", none⟩⟩,
  ⟨⟨«s513.075», "2", some 1⟩, ⟨T517.«s517.040», "3", some 2⟩⟩,
  ⟨⟨«s513.075», "2", some 1⟩, ⟨T517.«s517.100», "2", some 1⟩⟩,
  ⟨⟨«s513.083», "2/c", some 4⟩, ⟨T284.«s284.143», "", none⟩⟩,
  ⟨⟨«s513.093», "3", some 2⟩, ⟨T514A.«s514A.040», "", none⟩⟩,
  ⟨⟨«s513.094», "1", some 0⟩, ⟨T517.«s517.185», "", none⟩⟩,
  ⟨⟨«s513.094», "1", some 0⟩, ⟨«s513.094», "4", some 3⟩⟩,
  ⟨⟨«s513.094», "4/a", some 4⟩, ⟨«s513.094», "1", some 0⟩⟩,
  ⟨⟨«s513.103», "2/a", some 2⟩, ⟨«s513.094», "", none⟩⟩,
  ⟨⟨«s513.103», "2/a", some 2⟩, ⟨T517.«s517.185», "", none⟩⟩,
  ⟨⟨«s513.103», "2/b", some 3⟩, ⟨T235.«s235.016», "", none⟩⟩,
  ⟨⟨«s513.103», "2/c", some 4⟩, ⟨«s513.108», "", none⟩⟩,
  ⟨⟨«s513.103», "2/d", some 5⟩, ⟨T534A.«s534A.080», "", none⟩⟩,
  ⟨⟨«s513.103», "4", some 8⟩, ⟨«s513.108», "", none⟩⟩,
  ⟨⟨«s513.103», "4", some 8⟩, ⟨«s513.103», "2/a", some 2⟩⟩,
  ⟨⟨«s513.103», "4", some 8⟩, ⟨«s513.103», "2/b", some 3⟩⟩,
  ⟨⟨«s513.103», "4", some 8⟩, ⟨«s513.103», "2/c", some 4⟩⟩,
  ⟨⟨«s513.108», "2", some 1⟩, ⟨«s513.103», "2", some 1⟩⟩,
  ⟨⟨«s513.108», "3", some 2⟩, ⟨«s513.103», "", none⟩⟩,
  ⟨⟨«s513.160», "", none⟩, ⟨«s513.150», "", none⟩⟩,
  ⟨⟨«s513.170», "1", some 0⟩, ⟨«s513.150», "", none⟩⟩,
  ⟨⟨«s513.190», "1", some 0⟩, ⟨«s513.150», "", none⟩⟩,
  ⟨⟨«s513.190», "2", some 1⟩, ⟨«s513.103», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T513.Refs0
