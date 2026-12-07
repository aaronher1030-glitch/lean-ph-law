import States.WI.Code.T601.S0
import States.WI.Code.T628.S0
import States.WI.Code.T629.S0
import States.WI.Code.T631.S0
import States.WI.Code.T632.S0
import States.WI.Code.T645.S0

namespace States.WI.Code.T629.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s629.01», "5", some 4⟩, ⟨«s629.02», "2", some 1⟩⟩,
  ⟨⟨«s629.01», "5/b", some 6⟩, ⟨T645.«s645.675», "1/h", some 13⟩⟩,
  ⟨⟨«s629.01», "5/e", some 9⟩, ⟨T628.«s628.04», "", none⟩⟩,
  ⟨⟨«s629.01», "5/e", some 9⟩, ⟨T628.«s628.09», "", none⟩⟩,
  ⟨⟨«s629.01», "5/g", some 11⟩, ⟨T632.«s632.977», "1/g", some 20⟩⟩,
  ⟨⟨«s629.02», "1", some 0⟩, ⟨«s629.02», "2", some 1⟩⟩,
  ⟨⟨«s629.02», "2/a", some 2⟩, ⟨«s629.13», "", none⟩⟩,
  ⟨⟨«s629.02», "2/c", some 3⟩, ⟨T601.«s601.31», "1/z", some 64⟩⟩,
  ⟨⟨«s629.02», "2/f", some 6⟩, ⟨«s629.03», "", none⟩⟩,
  ⟨⟨«s629.02», "2/f", some 6⟩, ⟨«s629.11», "", none⟩⟩,
  ⟨⟨«s629.02», "2/h", some 7⟩, ⟨T601.«s601.72», "", none⟩⟩,
  ⟨⟨«s629.02», "2/h", some 7⟩, ⟨T601.«s601.73», "", none⟩⟩,
  ⟨⟨«s629.02», "4", some 8⟩, ⟨«s629.02», "2", some 1⟩⟩,
  ⟨⟨«s629.02», "4", some 8⟩, ⟨«s629.13», "", none⟩⟩,
  ⟨⟨«s629.02», "4", some 8⟩, ⟨«s629.11», "", none⟩⟩,
  ⟨⟨«s629.02», "4", some 8⟩, ⟨T601.«s601.31», "1/zb", some 65⟩⟩,
  ⟨⟨«s629.03», "1", some 0⟩, ⟨«s629.02», "2", some 1⟩⟩,
  ⟨⟨«s629.03», "1", some 0⟩, ⟨T601.«s601.31», "1/zc", some 66⟩⟩,
  ⟨⟨«s629.03», "2", some 1⟩, ⟨«s629.03», "1", some 0⟩⟩,
  ⟨⟨«s629.04», "1", some 0⟩, ⟨T631.«s631.20», "1m", some 15⟩⟩,
  ⟨⟨«s629.04», "1/f", some 6⟩, ⟨«s629.05», "", none⟩⟩,
  ⟨⟨«s629.04», "1/g", some 7⟩, ⟨«s629.04», "3", some 13⟩⟩,
  ⟨⟨«s629.04», "2", some 9⟩, ⟨«s629.04», "1", some 0⟩⟩,
  ⟨⟨«s629.04», "3", some 13⟩, ⟨«s629.04», "1", some 0⟩⟩,
  ⟨⟨«s629.04», "4", some 14⟩, ⟨«s629.04», "1", some 0⟩⟩,
  ⟨⟨«s629.04», "5", some 15⟩, ⟨«s629.04», "1", some 0⟩⟩,
  ⟨⟨«s629.04», "5/a", some 16⟩, ⟨«s629.04», "1/a", some 1⟩⟩,
  ⟨⟨«s629.05», "2", some 1⟩, ⟨«s629.04», "", none⟩⟩,
  ⟨⟨«s629.06», "", none⟩, ⟨«s629.04», "", none⟩⟩,
  ⟨⟨«s629.07», "1", some 0⟩, ⟨«s629.04», "", none⟩⟩,
  ⟨⟨«s629.07», "2", some 1⟩, ⟨«s629.04», "", none⟩⟩,
  ⟨⟨«s629.09», "", none⟩, ⟨«s629.04», "", none⟩⟩,
  ⟨⟨«s629.10», "3", some 1⟩, ⟨«s629.04», "1/f", some 6⟩⟩,
  ⟨⟨«s629.11», "1", some 0⟩, ⟨«s629.02», "2", some 1⟩⟩,
  ⟨⟨«s629.11», "1", some 0⟩, ⟨«s629.02», "4", some 8⟩⟩,
  ⟨⟨«s629.11», "2", some 1⟩, ⟨«s629.11», "1", some 0⟩⟩,
  ⟨⟨«s629.13», "", none⟩, ⟨«s629.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T629.Refs0
