import States.WI.Code.T324.S0
import States.WI.Code.T48.S0
import States.WI.Code.T767.S0
import States.WI.Code.T822.S0

namespace States.WI.Code.T324.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s324.02», "8", some 11⟩, ⟨T48.«s48.375», "2/e", some 22⟩⟩,
  ⟨⟨«s324.02», "10", some 13⟩, ⟨T767.«s767.001», "2", some 21⟩⟩,
  ⟨⟨«s324.02», "13", some 18⟩, ⟨T767.«s767.001», "5", some 25⟩⟩,
  ⟨⟨«s324.02», "19", some 31⟩, ⟨T767.«s767.43», "", none⟩⟩,
  ⟨⟨«s324.04», "5", some 4⟩, ⟨T822.«s822.24», "", none⟩⟩,
  ⟨⟨«s324.05», "1", some 0⟩, ⟨«s324.05», "4", some 3⟩⟩,
  ⟨⟨«s324.05», "1", some 0⟩, ⟨«s324.05», "3", some 2⟩⟩,
  ⟨⟨«s324.05», "2", some 1⟩, ⟨«s324.05», "4", some 3⟩⟩,
  ⟨⟨«s324.05», "2", some 1⟩, ⟨«s324.05», "3", some 2⟩⟩,
  ⟨⟨«s324.05», "2", some 1⟩, ⟨«s324.05», "1", some 0⟩⟩,
  ⟨⟨«s324.05», "3", some 2⟩, ⟨«s324.05», "1", some 0⟩⟩,
  ⟨⟨«s324.05», "3", some 2⟩, ⟨«s324.05», "2", some 1⟩⟩,
  ⟨⟨«s324.05», "4", some 3⟩, ⟨«s324.05», "1", some 0⟩⟩,
  ⟨⟨«s324.06», "1", some 0⟩, ⟨«s324.06», "2", some 4⟩⟩,
  ⟨⟨«s324.06», "2", some 4⟩, ⟨«s324.06», "1", some 0⟩⟩,
  ⟨⟨«s324.21», "2", some 1⟩, ⟨«s324.21», "1", some 0⟩⟩,
  ⟨⟨«s324.21», "3", some 2⟩, ⟨«s324.21», "4", some 12⟩⟩,
  ⟨⟨«s324.21», "3", some 2⟩, ⟨«s324.21», "1", some 0⟩⟩,
  ⟨⟨«s324.21», "3/i", some 10⟩, ⟨«s324.22», "1", some 0⟩⟩,
  ⟨⟨«s324.21», "3/j", some 11⟩, ⟨«s324.25», "", none⟩⟩,
  ⟨⟨«s324.21», "4", some 12⟩, ⟨«s324.21», "3", some 2⟩⟩,
  ⟨⟨«s324.22», "1/c", some 3⟩, ⟨«s324.23», "", none⟩⟩,
  ⟨⟨«s324.23», "1", some 0⟩, ⟨T767.«s767.43», "", none⟩⟩,
  ⟨⟨«s324.23», "2", some 1⟩, ⟨«s324.23», "1", some 0⟩⟩,
  ⟨⟨«s324.23», "3", some 2⟩, ⟨«s324.23», "1", some 0⟩⟩,
  ⟨⟨«s324.31», "2", some 1⟩, ⟨«s324.04», "", none⟩⟩,
  ⟨⟨«s324.32», "", none⟩, ⟨«s324.31», "2", some 1⟩⟩,
  ⟨⟨«s324.345», "", none⟩, ⟨T767.«s767.41», "5", some 60⟩⟩,
  ⟨⟨«s324.35», "2", some 1⟩, ⟨«s324.35», "1", some 0⟩⟩,
  ⟨⟨«s324.37», "1/d", some 4⟩, ⟨«s324.395», "", none⟩⟩,
  ⟨⟨«s324.38», "2/f", some 8⟩, ⟨«s324.37», "1", some 0⟩⟩,
  ⟨⟨«s324.395», "", none⟩, ⟨«s324.34», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T324.Refs0
