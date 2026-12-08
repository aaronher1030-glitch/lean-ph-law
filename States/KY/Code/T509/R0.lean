import States.KY.Code.T509.S0
import States.KY.Code.T600.S0

namespace States.KY.Code.T509.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s509.040», "1/f", some 6⟩, ⟨T600.«s600.020», "", none⟩⟩,
  ⟨⟨«s509.080», "2", some 5⟩, ⟨«s509.080», "1/b", some 2⟩⟩,
  ⟨⟨«s509.080», "2", some 5⟩, ⟨«s509.080», "1/c", some 3⟩⟩,
  ⟨⟨«s509.080», "2", some 5⟩, ⟨«s509.080», "1/d", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T509.Refs0
