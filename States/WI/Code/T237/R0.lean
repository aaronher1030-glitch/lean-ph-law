import States.WI.Code.T16.S0
import States.WI.Code.T237.S0

namespace States.WI.Code.T237.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s237.02», "1m/a", some 6⟩, ⟨«s237.02», "1/a", some 1⟩⟩,
  ⟨⟨«s237.02», "1m/b", some 7⟩, ⟨«s237.02», "1m/a", some 6⟩⟩,
  ⟨⟨«s237.03», "1/e", some 5⟩, ⟨«s237.09», "2", some 1⟩⟩,
  ⟨⟨«s237.03», "1/f", some 6⟩, ⟨«s237.04», "11", some 10⟩⟩,
  ⟨⟨«s237.03», "1/f", some 6⟩, ⟨«s237.04», "7", some 6⟩⟩,
  ⟨⟨«s237.03», "2", some 7⟩, ⟨«s237.06», "", none⟩⟩,
  ⟨⟨«s237.04», "1", some 0⟩, ⟨«s237.05», "1", some 0⟩⟩,
  ⟨⟨«s237.04», "7", some 6⟩, ⟨«s237.05», "2", some 1⟩⟩,
  ⟨⟨«s237.04», "10", some 9⟩, ⟨T16.«s16.845», "", none⟩⟩,
  ⟨⟨«s237.07», "1/a/3", some 4⟩, ⟨«s237.03», "1/f", some 6⟩⟩,
  ⟨⟨«s237.07», "1/b", some 5⟩, ⟨«s237.07», "1/a", some 1⟩⟩,
  ⟨⟨«s237.07», "1/b", some 5⟩, ⟨«s237.06», "", none⟩⟩,
  ⟨⟨«s237.07», "2", some 6⟩, ⟨«s237.07», "1", some 0⟩⟩,
  ⟨⟨«s237.07», "3/a", some 8⟩, ⟨«s237.08», "3", some 1⟩⟩,
  ⟨⟨«s237.07», "3/b", some 9⟩, ⟨«s237.07», "3/a", some 8⟩⟩,
  ⟨⟨«s237.07», "4", some 10⟩, ⟨«s237.08», "", none⟩⟩,
  ⟨⟨«s237.07», "4", some 10⟩, ⟨«s237.09», "", none⟩⟩,
  ⟨⟨«s237.07», "4", some 10⟩, ⟨«s237.09», "2/b", some 3⟩⟩,
  ⟨⟨«s237.08», "3", some 1⟩, ⟨«s237.09», "2", some 1⟩⟩,
  ⟨⟨«s237.09», "1", some 0⟩, ⟨«s237.03», "1/e", some 5⟩⟩,
  ⟨⟨«s237.09», "2", some 1⟩, ⟨«s237.03», "1/e", some 5⟩⟩,
  ⟨⟨«s237.09», "2/c", some 4⟩, ⟨«s237.08», "", none⟩⟩,
  ⟨⟨«s237.09», "3", some 5⟩, ⟨«s237.03», "1/e", some 5⟩⟩,
  ⟨⟨«s237.10», "1", some 0⟩, ⟨«s237.06», "", none⟩⟩,
  ⟨⟨«s237.11», "4", some 3⟩, ⟨«s237.11», "2", some 1⟩⟩,
  ⟨⟨«s237.11», "4", some 3⟩, ⟨«s237.11», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T237.Refs0
