import UsLaw.Stat.C88.S0
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T37.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C88.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C88.«426_s402», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s102», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C88.«132_s12», "b", some 0⟩, ⟨UsLaw.Usc.T37.«s305», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C88.C0
