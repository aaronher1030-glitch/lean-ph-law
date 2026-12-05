import UsLaw.Pres.Det.S0
import UsLaw.Usc.T28.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Pres.Det.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Pres.Det.«00-28533», "p1", some 0⟩, ⟨UsLaw.Usc.T28.«s1605», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Pres.Det.C0
