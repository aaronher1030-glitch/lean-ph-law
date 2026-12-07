import States.WI.Code.T180.S0
import States.WI.Code.T195.S0
import States.WI.Code.T196.S0
import States.WI.Code.T20.S0
import States.WI.Code.T201.S0

namespace States.WI.Code.T201.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s201.01», "2", some 1⟩, ⟨T196.«s196.01», "", none⟩⟩,
  ⟨⟨«s201.01», "2", some 1⟩, ⟨T195.«s195.02», "", none⟩⟩,
  ⟨⟨«s201.01», "2", some 1⟩, ⟨T196.«s196.795», "1/h", some 15⟩⟩,
  ⟨⟨«s201.01», "2", some 1⟩, ⟨T196.«s196.01», "5", some 19⟩⟩,
  ⟨⟨«s201.01», "2", some 1⟩, ⟨T196.«s196.01», "8p", some 43⟩⟩,
  ⟨⟨«s201.01», "2", some 1⟩, ⟨T196.«s196.795», "7/a", some 136⟩⟩,
  ⟨⟨«s201.01», "2", some 1⟩, ⟨T196.«s196.795», "1/j", some 22⟩⟩,
  ⟨⟨«s201.01», "2", some 1⟩, ⟨T196.«s196.795», "1/f", some 11⟩⟩,
  ⟨⟨«s201.01», "2", some 1⟩, ⟨T196.«s196.485», "1/ge", some 33⟩⟩,
  ⟨⟨«s201.01», "3/e", some 7⟩, ⟨T196.«s196.027», "2", some 22⟩⟩,
  ⟨⟨«s201.06», "1/b", some 5⟩, ⟨«s201.06», "1/a", some 1⟩⟩,
  ⟨⟨«s201.06», "2", some 7⟩, ⟨«s201.08», "", none⟩⟩,
  ⟨⟨«s201.10», "2", some 0⟩, ⟨«s201.10», "3", some 1⟩⟩,
  ⟨⟨«s201.10», "3", some 1⟩, ⟨T195.«s195.60», "", none⟩⟩,
  ⟨⟨«s201.10», "3", some 1⟩, ⟨T196.«s196.85», "", none⟩⟩,
  ⟨⟨«s201.10», "3", some 1⟩, ⟨T20.«s20.155», "1/g", some 1⟩⟩,
  ⟨⟨«s201.11», "", none⟩, ⟨T180.«s180.0623», "", none⟩⟩,
  ⟨⟨«s201.11», "", none⟩, ⟨T180.«s180.0640», "", none⟩⟩,
  ⟨⟨«s201.12», "", none⟩, ⟨«s201.04», "", none⟩⟩,
  ⟨⟨«s201.12», "", none⟩, ⟨«s201.05», "", none⟩⟩,
  ⟨⟨«s201.12», "", none⟩, ⟨«s201.06», "", none⟩⟩,
  ⟨⟨«s201.14», "", none⟩, ⟨«s201.05», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T201.Refs0
