import UsLaw.Scotus.OT2013.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T8.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Scotus.OT2013.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Scotus.OT2013.«12-562», "held/1/b", some 3⟩, ⟨UsLaw.Usc.T26.«s6226», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2013.«12-729», "facts", some 0⟩, ⟨UsLaw.Usc.T29.«s502», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2013.«12-729», "held/a", some 2⟩, ⟨UsLaw.Usc.T29.«s502», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2013.«12-729», "held/b", some 3⟩, ⟨UsLaw.Usc.T29.«s502», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2013.«12-729», "held/b/i", some 4⟩, ⟨UsLaw.Usc.T29.«s502», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2013.«12-79», "held/a", some 2⟩, ⟨UsLaw.Usc.T15.«s10», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2013.«12-79», "held/b", some 3⟩, ⟨UsLaw.Usc.T15.«s10», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2013.«12-873», "facts", some 0⟩, ⟨UsLaw.Usc.T15.«s43», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2013.«12-8561», "held/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2259», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2013.«12-930», "held/a", some 2⟩, ⟨UsLaw.Usc.T8.«s1154», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Scotus.OT2013.C0
