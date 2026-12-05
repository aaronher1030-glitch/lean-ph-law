import UsLaw.Scotus.OT2011.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T8.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Scotus.OT2011.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Scotus.OT2011.«10-948», "held/b", some 3⟩, ⟨UsLaw.Usc.T15.«s1679c», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2011.«11-159», "held/a", some 2⟩, ⟨UsLaw.Usc.T42.«s416», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2011.«11-182», "held/3/b", some 5⟩, ⟨UsLaw.Usc.T8.«s1255», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Scotus.OT2011.C0
