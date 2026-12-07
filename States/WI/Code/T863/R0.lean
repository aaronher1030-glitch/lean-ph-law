import States.WI.Code.T177.S0
import States.WI.Code.T20.S0
import States.WI.Code.T705.S0
import States.WI.Code.T766.S0
import States.WI.Code.T852.S0
import States.WI.Code.T854.S0
import States.WI.Code.T857.S0
import States.WI.Code.T863.S0
import States.WI.Code.T865.S0
import States.WI.Code.T867.S0
import States.WI.Code.T879.S0

namespace States.WI.Code.T863.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s863.05», "", none⟩, ⟨«s863.46», "", none⟩⟩,
  ⟨⟨«s863.07», "", none⟩, ⟨«s863.01», "", none⟩⟩,
  ⟨⟨«s863.08», "", none⟩, ⟨T766.«s766.31», "3/b", some 4⟩⟩,
  ⟨⟨«s863.11», "", none⟩, ⟨T854.«s854.18», "", none⟩⟩,
  ⟨⟨«s863.13», "", none⟩, ⟨T854.«s854.05», "", none⟩⟩,
  ⟨⟨«s863.15», "", none⟩, ⟨T854.«s854.12», "", none⟩⟩,
  ⟨⟨«s863.21», "", none⟩, ⟨T879.«s879.05», "", none⟩⟩,
  ⟨⟨«s863.23», "", none⟩, ⟨T867.«s867.02», "", none⟩⟩,
  ⟨⟨«s863.23», "", none⟩, ⟨T879.«s879.03», "", none⟩⟩,
  ⟨⟨«s863.23», "", none⟩, ⟨T879.«s879.05», "4", some 3⟩⟩,
  ⟨⟨«s863.25», "", none⟩, ⟨T865.«s865.16», "", none⟩⟩,
  ⟨⟨«s863.25», "", none⟩, ⟨T879.«s879.03», "", none⟩⟩,
  ⟨⟨«s863.25», "", none⟩, ⟨«s863.21», "", none⟩⟩,
  ⟨⟨«s863.27», "", none⟩, ⟨T867.«s867.04», "", none⟩⟩,
  ⟨⟨«s863.27», "", none⟩, ⟨T865.«s865.201», "", none⟩⟩,
  ⟨⟨«s863.27», "", none⟩, ⟨T867.«s867.046», "", none⟩⟩,
  ⟨⟨«s863.27», "", none⟩, ⟨T766.«s766.58», "3/f", some 8⟩⟩,
  ⟨⟨«s863.27», "", none⟩, ⟨T705.«s705.15», "", none⟩⟩,
  ⟨⟨«s863.27», "", none⟩, ⟨T705.«s705.18», "", none⟩⟩,
  ⟨⟨«s863.29», "1", some 0⟩, ⟨«s863.29», "2", some 1⟩⟩,
  ⟨⟨«s863.31», "2", some 1⟩, ⟨«s863.01», "", none⟩⟩,
  ⟨⟨«s863.35», "1", some 0⟩, ⟨T857.«s857.09», "", none⟩⟩,
  ⟨⟨«s863.37», "1", some 0⟩, ⟨T879.«s879.03», "", none⟩⟩,
  ⟨⟨«s863.37», "2/a", some 2⟩, ⟨«s863.39», "", none⟩⟩,
  ⟨⟨«s863.37», "2/a", some 2⟩, ⟨T177.«s177.0503», "", none⟩⟩,
  ⟨⟨«s863.37», "2/b", some 3⟩, ⟨«s863.37», "2/a", some 2⟩⟩,
  ⟨⟨«s863.37», "2/b", some 3⟩, ⟨«s863.39», "", none⟩⟩,
  ⟨⟨«s863.39», "1", some 0⟩, ⟨T177.«s177.01», "1", some 0⟩⟩,
  ⟨⟨«s863.39», "1", some 0⟩, ⟨T177.«s177.0801», "", none⟩⟩,
  ⟨⟨«s863.39», "1", some 0⟩, ⟨«s863.39», "3", some 2⟩⟩,
  ⟨⟨«s863.39», "2", some 1⟩, ⟨T879.«s879.03», "", none⟩⟩,
  ⟨⟨«s863.39», "3/a", some 3⟩, ⟨T177.«s177.0503», "", none⟩⟩,
  ⟨⟨«s863.39», "3/a", some 3⟩, ⟨«s863.39», "1", some 0⟩⟩,
  ⟨⟨«s863.39», "3/a", some 3⟩, ⟨T20.«s20.566», "4/j", some 54⟩⟩,
  ⟨⟨«s863.39», "3/a", some 3⟩, ⟨T852.«s852.01», "3", some 15⟩⟩,
  ⟨⟨«s863.39», "3/b", some 4⟩, ⟨«s863.39», "3/a", some 3⟩⟩,
  ⟨⟨«s863.46», "2", some 1⟩, ⟨T879.«s879.05», "", none⟩⟩,
  ⟨⟨«s863.47», "", none⟩, ⟨«s863.29», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T863.Refs0
