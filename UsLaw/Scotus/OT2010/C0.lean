import UsLaw.Scotus.OT2010.S0
import UsLaw.Usc.T5.S1

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Scotus.OT2010.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Scotus.OT2010.«09-1279», "facts", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Scotus.OT2010.C0
