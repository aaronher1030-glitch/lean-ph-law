import States.WI.Code.T71.S0
import States.WI.Code.T72.S0
import States.WI.Code.T879.S0

namespace States.WI.Code.T72.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s72.01», "4", some 1⟩, ⟨«s72.27», "", none⟩⟩,
  ⟨⟨«s72.01», "9m", some 6⟩, ⟨«s72.27», "", none⟩⟩,
  ⟨⟨«s72.03», "", none⟩, ⟨T879.«s879.05», "", none⟩⟩,
  ⟨⟨«s72.06», "", none⟩, ⟨T71.«s71.78», "1", some 0⟩⟩,
  ⟨⟨«s72.22», "1", some 0⟩, ⟨«s72.225», "", none⟩⟩,
  ⟨⟨«s72.22», "3", some 2⟩, ⟨«s72.225», "", none⟩⟩,
  ⟨⟨«s72.225», "2", some 1⟩, ⟨«s72.225», "1", some 0⟩⟩,
  ⟨⟨«s72.23», "1", some 0⟩, ⟨«s72.22», "", none⟩⟩,
  ⟨⟨«s72.23», "1", some 0⟩, ⟨«s72.225», "", none⟩⟩,
  ⟨⟨«s72.235», "", none⟩, ⟨«s72.30», "1", some 0⟩⟩,
  ⟨⟨«s72.235», "", none⟩, ⟨«s72.02», "", none⟩⟩,
  ⟨⟨«s72.30», "1/a", some 1⟩, ⟨«s72.30», "1/b", some 2⟩⟩,
  ⟨⟨«s72.30», "4", some 4⟩, ⟨«s72.30», "3", some 3⟩⟩,
  ⟨⟨«s72.30», "7", some 5⟩, ⟨T71.«s71.91», "5", some 7⟩⟩,
  ⟨⟨«s72.33», "3", some 3⟩, ⟨«s72.33», "2/b", some 2⟩⟩,
  ⟨⟨«s72.35», "6", some 5⟩, ⟨«s72.35», "1", some 0⟩⟩,
  ⟨⟨«s72.35», "6", some 5⟩, ⟨«s72.27», "", none⟩⟩,
  ⟨⟨«s72.35», "7", some 9⟩, ⟨«s72.35», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T72.Refs0
