import States.WI.Code.T48.S0
import States.WI.Code.T619.S0
import States.WI.Code.T623.S0
import States.WI.Code.T655.S0

namespace States.WI.Code.T619.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s619.01», "1/b", some 2⟩, ⟨«s619.01», "1/a", some 1⟩⟩,
  ⟨⟨«s619.01», "1/c/2", some 9⟩, ⟨T623.«s623.11», "", none⟩⟩,
  ⟨⟨«s619.01», "1/c/2", some 9⟩, ⟨T623.«s623.12», "", none⟩⟩,
  ⟨⟨«s619.01», "1/d", some 13⟩, ⟨«s619.01», "1/c", some 7⟩⟩,
  ⟨⟨«s619.01», "7/b", some 22⟩, ⟨«s619.01», "7/a", some 21⟩⟩,
  ⟨⟨«s619.01», "7/b", some 22⟩, ⟨T655.«s655.23», "4", some 6⟩⟩,
  ⟨⟨«s619.01», "9", some 25⟩, ⟨T48.«s48.62», "1", some 0⟩⟩,
  ⟨⟨«s619.01», "10", some 26⟩, ⟨T48.«s48.625», "", none⟩⟩,
  ⟨⟨«s619.04», "1", some 0⟩, ⟨T655.«s655.001», "8", some 8⟩⟩,
  ⟨⟨«s619.04», "5/b", some 4⟩, ⟨T655.«s655.275», "5/a", some 5⟩⟩,
  ⟨⟨«s619.04», "5/b", some 4⟩, ⟨T655.«s655.275», "7", some 13⟩⟩,
  ⟨⟨«s619.04», "5m/a", some 7⟩, ⟨«s619.04», "5/b", some 4⟩⟩,
  ⟨⟨«s619.04», "5m/a", some 7⟩, ⟨«s619.04», "5m/b", some 8⟩⟩,
  ⟨⟨«s619.04», "5m/b", some 8⟩, ⟨T655.«s655.275», "5/a", some 5⟩⟩,
  ⟨⟨«s619.04», "5m/b", some 8⟩, ⟨«s619.04», "5/b", some 4⟩⟩,
  ⟨⟨«s619.04», "6/a", some 10⟩, ⟨«s619.01», "1/c/2", some 9⟩⟩,
  ⟨⟨«s619.04», "9", some 13⟩, ⟨T655.«s655.27», "", none⟩⟩,
  ⟨⟨«s619.04», "10", some 14⟩, ⟨«s619.01», "1/a", some 1⟩⟩,
  ⟨⟨«s619.04», "10", some 14⟩, ⟨«s619.04», "1", some 0⟩⟩,
  ⟨⟨«s619.04», "10", some 14⟩, ⟨«s619.04», "3", some 1⟩⟩,
  ⟨⟨«s619.04», "10", some 14⟩, ⟨«s619.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T619.Refs0
