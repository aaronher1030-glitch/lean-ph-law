import States.WI.Code.T20.S0
import States.WI.Code.T444.S0
import States.WI.Code.T448.S0

namespace States.WI.Code.T444.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s444.01», "1h", some 2⟩, ⟨«s444.05», "", none⟩⟩,
  ⟨⟨«s444.01», "1m", some 4⟩, ⟨T448.«s448.04», "1/a", some 1⟩⟩,
  ⟨⟨«s444.04», "", none⟩, ⟨T20.«s20.165», "1/jm", some 8⟩⟩,
  ⟨⟨«s444.12», "", none⟩, ⟨«s444.095», "2/c", some 4⟩⟩,
  ⟨⟨«s444.14», "", none⟩, ⟨T20.«s20.165», "1/im", some 7⟩⟩,
  ⟨⟨«s444.19», "", none⟩, ⟨«s444.02», "3", some 2⟩⟩,
  ⟨⟨«s444.19», "", none⟩, ⟨«s444.03», "", none⟩⟩,
  ⟨⟨«s444.19», "", none⟩, ⟨«s444.06», "", none⟩⟩,
  ⟨⟨«s444.19», "", none⟩, ⟨«s444.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T444.Refs0
