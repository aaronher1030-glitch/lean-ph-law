import States.WI.Code.T165.S0
import States.WI.Code.T302.S0
import States.WI.Code.T800.S0
import States.WI.Code.T901.S0
import States.WI.Code.T906.S0
import States.WI.Code.T911.S0
import States.WI.Code.T968.S0
import States.WI.Code.T971.S0
import States.WI.Code.T972.S0
import States.WI.Code.T973.S0
import States.WI.Code.T980.S0

namespace States.WI.Code.T911.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s911.01», "1", some 0⟩, ⟨T972.«s972.11», "", none⟩⟩,
  ⟨⟨«s911.01», "3", some 2⟩, ⟨T906.«s906.03», "", none⟩⟩,
  ⟨⟨«s911.01», "3", some 2⟩, ⟨T901.«s901.04», "1", some 0⟩⟩,
  ⟨⟨«s911.01», "3", some 2⟩, ⟨«s911.01», "4", some 3⟩⟩,
  ⟨⟨«s911.01», "4", some 3⟩, ⟨T901.«s901.05», "", none⟩⟩,
  ⟨⟨«s911.01», "4/a", some 4⟩, ⟨T901.«s901.04», "1", some 0⟩⟩,
  ⟨⟨«s911.01», "4/b", some 5⟩, ⟨T968.«s968.26», "", none⟩⟩,
  ⟨⟨«s911.01», "4/c", some 6⟩, ⟨T302.«s302.113», "9g", some 37⟩⟩,
  ⟨⟨«s911.01», "4/c", some 6⟩, ⟨T973.«s973.195», "1r", some 1⟩⟩,
  ⟨⟨«s911.01», "4/c", some 6⟩, ⟨T973.«s973.198», "", none⟩⟩,
  ⟨⟨«s911.01», "4/c", some 6⟩, ⟨T971.«s971.109», "", none⟩⟩,
  ⟨⟨«s911.01», "4/c", some 6⟩, ⟨T968.«s968.375», "", none⟩⟩,
  ⟨⟨«s911.01», "4/c", some 6⟩, ⟨T980.«s980.09», "2", some 6⟩⟩,
  ⟨⟨«s911.01», "4/c", some 6⟩, ⟨T971.«s971.14», "1r/c", some 4⟩⟩,
  ⟨⟨«s911.01», "4/c", some 6⟩, ⟨T165.«s165.76», "6", some 31⟩⟩,
  ⟨⟨«s911.01», "5/a", some 9⟩, ⟨T973.«s973.20», "13", some 58⟩⟩,
  ⟨⟨«s911.01», "5/a", some 9⟩, ⟨T973.«s973.20», "14/d", some 75⟩⟩,
  ⟨⟨«s911.01», "5/b", some 10⟩, ⟨T800.«s800.093», "", none⟩⟩,
  ⟨⟨«s911.01», "5/b", some 10⟩, ⟨T800.«s800.093», "8/b", some 26⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T911.Refs0
