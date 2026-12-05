import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T49.S21
import UsLaw.Guid.Y2004.S0
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T5.S2

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y2004.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y2004.«04-54», "h7/p1", some 14⟩, ⟨UsLaw.Cfr.T10.«s21.21», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2004.«04-722», "h4/p2", some 8⟩, ⟨UsLaw.Usc.T21.«s802», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2004.«04-722», "h5/p1", some 10⟩, ⟨UsLaw.Usc.T21.«s802», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2004.«04-722», "h6/p17", some 32⟩, ⟨UsLaw.Usc.T21.«s802», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2004.«04-722», "h7/p1", some 36⟩, ⟨UsLaw.Usc.T21.«s802», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2004.«04-4784», "h15/p4", some 67⟩, ⟨UsLaw.Usc.T5.«s579», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2004.«04-4784», "h15/p5", some 68⟩, ⟨UsLaw.Usc.T5.«s579», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2004.«04-28343», "h8/p1", some 19⟩, ⟨UsLaw.Cfr.T49.«s386.14», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y2004.C0
