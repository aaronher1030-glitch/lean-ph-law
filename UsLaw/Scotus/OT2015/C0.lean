import UsLaw.Scotus.OT2015.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Scotus.OT2015.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Scotus.OT2015.«14-723», "facts", some 0⟩, ⟨UsLaw.Usc.T29.«s502», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2015.«14-723», "held", some 1⟩, ⟨UsLaw.Usc.T29.«s502», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2015.«14-723», "held/a", some 2⟩, ⟨UsLaw.Usc.T29.«s502», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2015.«14-723», "held/a", some 2⟩, ⟨UsLaw.Usc.T29.«s215», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Scotus.OT2015.C0
