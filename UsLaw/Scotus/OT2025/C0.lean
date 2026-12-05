import UsLaw.Scotus.OT2025.S0
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T8.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Scotus.OT2025.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Scotus.OT2025.«24-345», "held/c", some 4⟩, ⟨UsLaw.Usc.T15.«s47», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2025.«24-777», "facts", some 0⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2025.«24-777», "held", some 1⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Scotus.OT2025.C0
