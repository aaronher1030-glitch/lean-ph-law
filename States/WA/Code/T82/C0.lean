import States.WA.Code.T47.S6
import States.WA.Code.T67.S0
import States.WA.Code.T70A.S1
import States.WA.Code.T82.S0
import States.WA.Code.T82.S1
import States.WA.Code.T82.S2
import States.WA.Code.T82.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T82.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s82.04.190», "2/a", some 7⟩, ⟨«s82.04.050», "", none⟩⟩,
  ⟨⟨«s82.04.190», "2/a", some 7⟩, ⟨«s82.04.190», "", none⟩⟩,
  ⟨⟨«s82.04.190», "10", some 17⟩, ⟨«s82.04.050», "", none⟩⟩,
  ⟨⟨«s82.04.190», "10/b", some 19⟩, ⟨«s82.04.050», "", none⟩⟩,
  ⟨⟨«s82.04.290», "2/d/ii", some 13⟩, ⟨«s82.04.290», "", none⟩⟩,
  ⟨⟨«s82.04.4281», "2", some 4⟩, ⟨«s82.04.4281», "", none⟩⟩,
  ⟨⟨«s82.04.755», "1", some 0⟩, ⟨T70A.«s70A.200.140», "", none⟩⟩,
  ⟨⟨«s82.08.0273», "5/b", some 19⟩, ⟨«s82.08.0273», "", none⟩⟩,
  ⟨⟨«s82.08.052», "4/a/ii", some 27⟩, ⟨«s82.08.052», "", none⟩⟩,
  ⟨⟨«s82.08.215», "1/b", some 4⟩, ⟨T47.«s47.68.250», "", none⟩⟩,
  ⟨⟨«s82.08.986», "8/i", some 100⟩, ⟨«s82.08.986», "", none⟩⟩,
  ⟨⟨«s82.08.986», "8/i/B/ii", some 103⟩, ⟨«s82.08.986», "", none⟩⟩,
  ⟨⟨«s82.12.215», "1/b", some 4⟩, ⟨T47.«s47.68.250», "", none⟩⟩,
  ⟨⟨«s82.14.049», "2", some 6⟩, ⟨T67.«s67.28.180», "", none⟩⟩,
  ⟨⟨«s82.14.420», "8", some 16⟩, ⟨«s82.14.420», "", none⟩⟩,
  ⟨⟨«s82.14.457», "1", some 0⟩, ⟨«s82.04.050», "", none⟩⟩,
  ⟨⟨«s82.44.035», "_1/a", some 4⟩, ⟨«s82.44.035», "", none⟩⟩,
  ⟨⟨«s82.46.035», "4/c/ii", some 12⟩, ⟨«s82.46.035», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T82.Coarse0
