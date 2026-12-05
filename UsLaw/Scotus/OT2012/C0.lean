import UsLaw.Scotus.OT2012.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S1

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Scotus.OT2012.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Scotus.OT2012.«10-930», "held/3", some 5⟩, ⟨UsLaw.Usc.T18.«s2254», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2012.«11-1450», "held/b", some 3⟩, ⟨UsLaw.Usc.T28.«s2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Scotus.OT2012.C0
