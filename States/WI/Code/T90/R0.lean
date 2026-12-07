import States.WI.Code.T30.S0
import States.WI.Code.T60.S0
import States.WI.Code.T90.S0
import States.WI.Code.T95.S0

namespace States.WI.Code.T90.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s90.02», "2", some 12⟩, ⟨«s90.02», "1m/f", some 7⟩⟩,
  ⟨⟨«s90.035», "", none⟩, ⟨«s90.03», "", none⟩⟩,
  ⟨⟨«s90.05», "1/b", some 4⟩, ⟨«s90.05», "1/a", some 1⟩⟩,
  ⟨⟨«s90.05», "2", some 6⟩, ⟨T60.«s60.23», "19", some 29⟩⟩,
  ⟨⟨«s90.05», "2", some 6⟩, ⟨«s90.05», "1", some 0⟩⟩,
  ⟨⟨«s90.06», "2", some 1⟩, ⟨«s90.06», "1", some 0⟩⟩,
  ⟨⟨«s90.06», "3", some 2⟩, ⟨«s90.06», "2", some 1⟩⟩,
  ⟨⟨«s90.07», "1/a", some 1⟩, ⟨«s90.05», "", none⟩⟩,
  ⟨⟨«s90.07», "2", some 4⟩, ⟨«s90.11», "", none⟩⟩,
  ⟨⟨«s90.09», "1", some 0⟩, ⟨«s90.07», "", none⟩⟩,
  ⟨⟨«s90.09», "3", some 2⟩, ⟨«s90.11», "", none⟩⟩,
  ⟨⟨«s90.10», "", none⟩, ⟨«s90.07», "", none⟩⟩,
  ⟨⟨«s90.10», "", none⟩, ⟨«s90.11», "", none⟩⟩,
  ⟨⟨«s90.11», "1/b", some 2⟩, ⟨«s90.11», "1/a", some 1⟩⟩,
  ⟨⟨«s90.11», "1/b", some 2⟩, ⟨«s90.07», "", none⟩⟩,
  ⟨⟨«s90.11», "1/c", some 3⟩, ⟨«s90.11», "2", some 4⟩⟩,
  ⟨⟨«s90.11», "2/a", some 5⟩, ⟨«s90.11», "1/b", some 2⟩⟩,
  ⟨⟨«s90.11», "2/b", some 6⟩, ⟨«s90.11», "2/a", some 5⟩⟩,
  ⟨⟨«s90.12», "", none⟩, ⟨«s90.11», "", none⟩⟩,
  ⟨⟨«s90.13», "1", some 0⟩, ⟨«s90.11», "", none⟩⟩,
  ⟨⟨«s90.20», "1/a", some 1⟩, ⟨T95.«s95.001», "1/ag", some 5⟩⟩,
  ⟨⟨«s90.20», "2", some 5⟩, ⟨«s90.21», "", none⟩⟩,
  ⟨⟨«s90.20», "2", some 5⟩, ⟨T95.«s95.55», "1/c", some 5⟩⟩,
  ⟨⟨«s90.20», "2/a", some 6⟩, ⟨«s90.20», "3", some 15⟩⟩,
  ⟨⟨«s90.20», "2/a", some 6⟩, ⟨«s90.20», "4", some 20⟩⟩,
  ⟨⟨«s90.20», "2/b", some 7⟩, ⟨«s90.20», "3", some 15⟩⟩,
  ⟨⟨«s90.20», "2/b", some 7⟩, ⟨«s90.20», "4", some 20⟩⟩,
  ⟨⟨«s90.21», "1/b", some 2⟩, ⟨T95.«s95.001», "1/ag", some 5⟩⟩,
  ⟨⟨«s90.21», "2/b", some 5⟩, ⟨«s90.21», "6", some 14⟩⟩,
  ⟨⟨«s90.21», "2/c", some 6⟩, ⟨T95.«s95.55», "", none⟩⟩,
  ⟨⟨«s90.21», "2/d", some 7⟩, ⟨«s90.21», "2/a", some 4⟩⟩,
  ⟨⟨«s90.21», "2/d", some 7⟩, ⟨T95.«s95.55», "1/c/2", some 7⟩⟩,
  ⟨⟨«s90.21», "3/c", some 11⟩, ⟨«s90.21», "3/a", some 9⟩⟩,
  ⟨⟨«s90.21», "5", some 13⟩, ⟨«s90.21», "6", some 14⟩⟩,
  ⟨⟨«s90.21», "6", some 14⟩, ⟨T30.«s30.12», "", none⟩⟩,
  ⟨⟨«s90.21», "7", some 15⟩, ⟨«s90.21», "6", some 14⟩⟩,
  ⟨⟨«s90.21», "8/b", some 18⟩, ⟨«s90.21», "8/a", some 17⟩⟩,
  ⟨⟨«s90.21», "8/b", some 18⟩, ⟨T95.«s95.55», "", none⟩⟩,
  ⟨⟨«s90.21», "8/c/1", some 20⟩, ⟨«s90.21», "7", some 15⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T90.Refs0
