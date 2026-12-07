import States.WI.Code.T901.S0
import States.WI.Code.T906.S0
import States.WI.Code.T907.S0
import States.WI.Code.T908.S0
import States.WI.Code.T938.S0
import States.WI.Code.T950.S0
import States.WI.Code.T972.S0

namespace States.WI.Code.T906.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s906.02», "", none⟩, ⟨T907.«s907.03», "", none⟩⟩,
  ⟨⟨«s906.08», "1", some 0⟩, ⟨T972.«s972.11», "2", some 1⟩⟩,
  ⟨⟨«s906.08», "2", some 3⟩, ⟨«s906.09», "", none⟩⟩,
  ⟨⟨«s906.08», "2", some 3⟩, ⟨T972.«s972.11», "2", some 1⟩⟩,
  ⟨⟨«s906.09», "1", some 0⟩, ⟨«s906.09», "3", some 8⟩⟩,
  ⟨⟨«s906.09», "3", some 8⟩, ⟨T901.«s901.04», "", none⟩⟩,
  ⟨⟨«s906.13», "2/b", some 6⟩, ⟨T908.«s908.01», "4/b", some 8⟩⟩,
  ⟨⟨«s906.13», "2/b", some 6⟩, ⟨«s906.13», "2/a", some 2⟩⟩,
  ⟨⟨«s906.15», "2", some 1⟩, ⟨«s906.15», "1", some 0⟩⟩,
  ⟨⟨«s906.15», "2/d", some 5⟩, ⟨T950.«s950.02», "4", some 9⟩⟩,
  ⟨⟨«s906.15», "2/d", some 5⟩, ⟨T938.«s938.02», "20m", some 56⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T906.Refs0
