import UsLaw.Cfr.T49.S0
import UsLaw.Guid.Y2009.S0
import UsLaw.Usc.T5.S2

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y2009.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y2009.«E9-17624», "h53/p2", some 462⟩, ⟨UsLaw.Usc.T5.«s804», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2009.«E9-20679», "h3/p3", some 6⟩, ⟨UsLaw.Cfr.T49.«s1.48», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y2009.C0
