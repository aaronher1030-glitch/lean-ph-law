import States.WI.Code.T49.S0
import States.WI.Code.T601.S0
import States.WI.Code.T647.S0

namespace States.WI.Code.T647.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s647.02», "2/b", some 3⟩, ⟨T601.«s601.31», "", none⟩⟩,
  ⟨⟨«s647.02», "2/g", some 8⟩, ⟨«s647.05», "1m/i", some 9⟩⟩,
  ⟨⟨«s647.02», "3", some 14⟩, ⟨«s647.02», "2", some 1⟩⟩,
  ⟨⟨«s647.02», "3/b", some 16⟩, ⟨«s647.06», "1", some 0⟩⟩,
  ⟨⟨«s647.03», "2", some 1⟩, ⟨T601.«s601.41», "4", some 5⟩⟩,
  ⟨⟨«s647.04», "1", some 0⟩, ⟨T601.«s601.31», "1", some 0⟩⟩,
  ⟨⟨«s647.04», "5", some 4⟩, ⟨«s647.05», "1m/i", some 9⟩⟩,
  ⟨⟨«s647.05», "1m/g", some 7⟩, ⟨«s647.05», "1m/f", some 6⟩⟩,
  ⟨⟨«s647.05», "2m", some 10⟩, ⟨T49.«s49.455», "", none⟩⟩,
  ⟨⟨«s647.07», "", none⟩, ⟨«s647.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T647.Refs0
