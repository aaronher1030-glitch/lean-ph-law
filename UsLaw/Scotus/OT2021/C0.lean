import UsLaw.Scotus.OT2021.S0
import UsLaw.Usc.T42.S23

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Scotus.OT2021.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Scotus.OT2021.«20-480», "held", some 1⟩, ⟨UsLaw.Usc.T42.«s415», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Scotus.OT2021.C0
