import States.MN.Code.T327.S0
import States.MN.Code.T45.S0
import States.MN.Code.T600.S0
import States.MN.Code.T82A.S0

namespace States.MN.Code.T82A.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s82A.02», "6/1", some 7⟩, ⟨T327.«s327.14», "8", some 11⟩⟩,
  ⟨⟨«s82A.02», "6/2", some 8⟩, ⟨T327.«s327.14», "3", some 2⟩⟩,
  ⟨⟨«s82A.05», "2/15", some 18⟩, ⟨«s82A.11», "", none⟩⟩,
  ⟨⟨«s82A.05», "3", some 21⟩, ⟨«s82A.05», "1", some 0⟩⟩,
  ⟨⟨«s82A.05», "4", some 22⟩, ⟨«s82A.05», "2", some 3⟩⟩,
  ⟨⟨«s82A.111», "1", some 0⟩, ⟨«s82A.11», "3", some 2⟩⟩,
  ⟨⟨«s82A.111», "3", some 2⟩, ⟨«s82A.111», "1", some 0⟩⟩,
  ⟨⟨«s82A.111», "3", some 2⟩, ⟨«s82A.111», "2", some 1⟩⟩,
  ⟨⟨«s82A.12», "2", some 8⟩, ⟨«s82A.12», "1", some 0⟩⟩,
  ⟨⟨«s82A.12», "3", some 9⟩, ⟨«s82A.12», "2", some 8⟩⟩,
  ⟨⟨«s82A.18», "2", some 1⟩, ⟨«s82A.03», "", none⟩⟩,
  ⟨⟨«s82A.18», "2", some 1⟩, ⟨«s82A.05», "", none⟩⟩,
  ⟨⟨«s82A.18», "2", some 1⟩, ⟨«s82A.09», "", none⟩⟩,
  ⟨⟨«s82A.18», "2", some 1⟩, ⟨«s82A.13», "", none⟩⟩,
  ⟨⟨«s82A.18», "2", some 1⟩, ⟨«s82A.14», "", none⟩⟩,
  ⟨⟨«s82A.19», "1", some 0⟩, ⟨«s82A.05», "", none⟩⟩,
  ⟨⟨«s82A.19», "1", some 0⟩, ⟨«s82A.13», "", none⟩⟩,
  ⟨⟨«s82A.19», "1", some 0⟩, ⟨«s82A.14», "", none⟩⟩,
  ⟨⟨«s82A.19», "2", some 1⟩, ⟨«s82A.05», "", none⟩⟩,
  ⟨⟨«s82A.19», "2", some 1⟩, ⟨«s82A.13», "", none⟩⟩,
  ⟨⟨«s82A.19», "2", some 1⟩, ⟨«s82A.14», "", none⟩⟩,
  ⟨⟨«s82A.19», "3", some 2⟩, ⟨«s82A.11», "", none⟩⟩,
  ⟨⟨«s82A.22», "2", some 1⟩, ⟨T45.«s45.028», "2", some 4⟩⟩,
  ⟨⟨«s82A.24», "6", some 5⟩, ⟨T600.«s600.13», "", none⟩⟩,
  ⟨⟨«s82A.25», "", none⟩, ⟨«s82A.13», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T82A.Refs0
