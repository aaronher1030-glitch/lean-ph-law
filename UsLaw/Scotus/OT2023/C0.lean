import UsLaw.Scotus.OT2023.S0
import UsLaw.Usc.T15.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Scotus.OT2023.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Scotus.OT2023.«22-704», "held/c", some 4⟩, ⟨UsLaw.Usc.T15.«s1052», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2023.«22-1165», "facts", some 0⟩, ⟨UsLaw.Usc.T15.«s10», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2023.«22-1165», "held", some 1⟩, ⟨UsLaw.Usc.T15.«s11», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2023.«22-1165», "held", some 1⟩, ⟨UsLaw.Usc.T15.«s10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Scotus.OT2023.C0
