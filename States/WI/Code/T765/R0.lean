import States.WI.Code.T51.S0
import States.WI.Code.T753.S0
import States.WI.Code.T757.S0
import States.WI.Code.T765.S0
import States.WI.Code.T767.S0

namespace States.WI.Code.T765.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s765.001», "3", some 2⟩, ⟨«s765.001», "2", some 1⟩⟩,
  ⟨⟨«s765.02», "2", some 1⟩, ⟨T767.«s767.225», "1", some 0⟩⟩,
  ⟨⟨«s765.02», "2", some 1⟩, ⟨T767.«s767.41», "", none⟩⟩,
  ⟨⟨«s765.08», "1", some 0⟩, ⟨«s765.08», "2", some 1⟩⟩,
  ⟨⟨«s765.09», "1/b", some 2⟩, ⟨«s765.03», "2", some 1⟩⟩,
  ⟨⟨«s765.09», "1/b", some 2⟩, ⟨«s765.21», "", none⟩⟩,
  ⟨⟨«s765.09», "1/b", some 2⟩, ⟨«s765.09», "1/a", some 1⟩⟩,
  ⟨⟨«s765.09», "3/a", some 5⟩, ⟨«s765.09», "3/b", some 6⟩⟩,
  ⟨⟨«s765.09», "3/a", some 5⟩, ⟨«s765.20», "2", some 1⟩⟩,
  ⟨⟨«s765.09», "3/c", some 7⟩, ⟨«s765.09», "3/b", some 6⟩⟩,
  ⟨⟨«s765.12», "1/a", some 1⟩, ⟨«s765.02», "", none⟩⟩,
  ⟨⟨«s765.12», "1/a", some 1⟩, ⟨«s765.05», "", none⟩⟩,
  ⟨⟨«s765.12», "1/a", some 1⟩, ⟨«s765.08», "", none⟩⟩,
  ⟨⟨«s765.12», "1/a", some 1⟩, ⟨«s765.09», "", none⟩⟩,
  ⟨⟨«s765.14», "", none⟩, ⟨«s765.16», "1m/c", some 3⟩⟩,
  ⟨⟨«s765.14», "", none⟩, ⟨«s765.13», "", none⟩⟩,
  ⟨⟨«s765.15», "", none⟩, ⟨T767.«s767.405», "", none⟩⟩,
  ⟨⟨«s765.16», "1m/d", some 4⟩, ⟨T753.«s753.075», "", none⟩⟩,
  ⟨⟨«s765.16», "1m/e", some 5⟩, ⟨T757.«s757.675», "1", some 0⟩⟩,
  ⟨⟨«s765.16», "2m", some 7⟩, ⟨«s765.16», "1m/a", some 1⟩⟩,
  ⟨⟨«s765.20», "2", some 1⟩, ⟨«s765.20», "1", some 0⟩⟩,
  ⟨⟨«s765.20», "2", some 1⟩, ⟨T51.«s51.01», "11", some 39⟩⟩,
  ⟨⟨«s765.21», "", none⟩, ⟨«s765.02», "", none⟩⟩,
  ⟨⟨«s765.21», "", none⟩, ⟨«s765.03», "", none⟩⟩,
  ⟨⟨«s765.21», "", none⟩, ⟨«s765.04», "", none⟩⟩,
  ⟨⟨«s765.21», "", none⟩, ⟨«s765.16», "", none⟩⟩,
  ⟨⟨«s765.21», "", none⟩, ⟨«s765.22», "", none⟩⟩,
  ⟨⟨«s765.21», "", none⟩, ⟨«s765.23», "", none⟩⟩,
  ⟨⟨«s765.21», "1", some 0⟩, ⟨«s765.02», "", none⟩⟩,
  ⟨⟨«s765.21», "1", some 0⟩, ⟨«s765.16», "", none⟩⟩,
  ⟨⟨«s765.21», "2", some 1⟩, ⟨«s765.03», "2", some 1⟩⟩,
  ⟨⟨«s765.23», "", none⟩, ⟨«s765.16», "1m", some 0⟩⟩,
  ⟨⟨«s765.23», "", none⟩, ⟨«s765.05», "", none⟩⟩,
  ⟨⟨«s765.23», "", none⟩, ⟨T767.«s767.803», "", none⟩⟩,
  ⟨⟨«s765.24», "", none⟩, ⟨«s765.16», "", none⟩⟩,
  ⟨⟨«s765.30», "2/a", some 3⟩, ⟨«s765.02», "2", some 1⟩⟩,
  ⟨⟨«s765.30», "2/a", some 3⟩, ⟨«s765.09», "", none⟩⟩,
  ⟨⟨«s765.30», "2/a", some 3⟩, ⟨«s765.11», "", none⟩⟩,
  ⟨⟨«s765.30», "3/a", some 7⟩, ⟨«s765.16», "1m", some 0⟩⟩,
  ⟨⟨«s765.30», "3/b", some 8⟩, ⟨«s765.16», "1m", some 0⟩⟩,
  ⟨⟨«s765.30», "4/a", some 10⟩, ⟨«s765.16», "1m/c", some 3⟩⟩,
  ⟨⟨«s765.31», "", none⟩, ⟨«s765.30», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T765.Refs0
