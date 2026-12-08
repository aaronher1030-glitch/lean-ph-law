import States.KY.Code.T213.S0
import States.KY.Code.T403.S0
import States.KY.Code.T406.S0
import States.KY.Const.TC.S0

namespace States.KY.Code.T406.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s406.005», "", none⟩, ⟨«s406.011», "", none⟩⟩,
  ⟨⟨«s406.021», "4", some 5⟩, ⟨T213.«s213.046», "", none⟩⟩,
  ⟨⟨«s406.021», "5", some 6⟩, ⟨«s406.091», "", none⟩⟩,
  ⟨⟨«s406.025», "5", some 4⟩, ⟨T403.«s403.212», "", none⟩⟩,
  ⟨⟨«s406.025», "5", some 4⟩, ⟨T403.«s403.2122», "", none⟩⟩,
  ⟨⟨«s406.025», "5", some 4⟩, ⟨T403.«s403.160», "2/a", some 2⟩⟩,
  ⟨⟨«s406.031», "1", some 0⟩, ⟨«s406.021», "1", some 0⟩⟩,
  ⟨⟨«s406.031», "1", some 0⟩, ⟨«s406.021», "", none⟩⟩,
  ⟨⟨«s406.035», "1", some 0⟩, ⟨«s406.021», "1", some 0⟩⟩,
  ⟨⟨«s406.061», "", none⟩, ⟨States.KY.Const.TC.«s7», "", none⟩⟩,
  ⟨⟨«s406.091», "7", some 6⟩, ⟨«s406.021», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T406.Refs0
