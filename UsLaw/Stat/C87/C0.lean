import UsLaw.Stat.C87.S0
import UsLaw.Usc.T11.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C87.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C87.«793_s1004», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s102», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C87.C0
