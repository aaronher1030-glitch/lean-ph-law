import States.WI.Code.T234.S0
import States.WI.Code.T601.S0
import States.WI.Code.T611.S0
import States.WI.Code.T620.S0

namespace States.WI.Code.T620.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s620.02», "1", some 0⟩, ⟨T611.«s611.24», "", none⟩⟩,
  ⟨⟨«s620.02», "1", some 0⟩, ⟨T611.«s611.25», "", none⟩⟩,
  ⟨⟨«s620.02», "2/a", some 2⟩, ⟨T611.«s611.25», "", none⟩⟩,
  ⟨⟨«s620.02», "3", some 4⟩, ⟨«s620.02», "2", some 1⟩⟩,
  ⟨⟨«s620.03», "2", some 6⟩, ⟨«s620.03», "1", some 0⟩⟩,
  ⟨⟨«s620.03», "3", some 7⟩, ⟨«s620.03», "1", some 0⟩⟩,
  ⟨⟨«s620.04», "1/a", some 1⟩, ⟨«s620.03», "", none⟩⟩,
  ⟨⟨«s620.04», "1/b", some 2⟩, ⟨«s620.03», "", none⟩⟩,
  ⟨⟨«s620.21», "2", some 1⟩, ⟨«s620.21», "1", some 0⟩⟩,
  ⟨⟨«s620.22», "", none⟩, ⟨«s620.21», "", none⟩⟩,
  ⟨⟨«s620.23», "1", some 0⟩, ⟨«s620.21», "", none⟩⟩,
  ⟨⟨«s620.23», "1/a", some 1⟩, ⟨«s620.22», "1", some 0⟩⟩,
  ⟨⟨«s620.23», "1/b", some 2⟩, ⟨«s620.22», "4", some 3⟩⟩,
  ⟨⟨«s620.23», "1/c", some 3⟩, ⟨«s620.22», "5", some 4⟩⟩,
  ⟨⟨«s620.23», "2", some 5⟩, ⟨«s620.21», "", none⟩⟩,
  ⟨⟨«s620.23», "2/a", some 6⟩, ⟨T611.«s611.26», "1", some 0⟩⟩,
  ⟨⟨«s620.23», "2/b", some 7⟩, ⟨T611.«s611.26», "1", some 0⟩⟩,
  ⟨⟨«s620.23», "3", some 8⟩, ⟨T611.«s611.26», "2", some 1⟩⟩,
  ⟨⟨«s620.23», "4", some 9⟩, ⟨«s620.23», "1", some 0⟩⟩,
  ⟨⟨«s620.23», "4", some 9⟩, ⟨«s620.22», "9", some 8⟩⟩,
  ⟨⟨«s620.25», "2", some 1⟩, ⟨T234.«s234.26», "", none⟩⟩,
  ⟨⟨«s620.31», "", none⟩, ⟨T601.«s601.42», "1g/a", some 1⟩⟩,
  ⟨⟨«s620.32», "3", some 2⟩, ⟨«s620.32», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T620.Refs0
