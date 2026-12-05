import UsLaw.Cfr.T40.S5
import UsLaw.Scotus.OT2008.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T8.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Scotus.OT2008.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Scotus.OT2008.«07-588», "held/b", some 3⟩, ⟨UsLaw.Cfr.T40.«s125.94», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2008.«08-681», "held/a", some 2⟩, ⟨UsLaw.Usc.T8.«s1105a», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2008.«07-984», "facts", some 0⟩, ⟨UsLaw.Usc.T5.«s301», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Scotus.OT2008.C0
