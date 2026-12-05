import UsLaw.Scotus.OT2007.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T29.S3

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Scotus.OT2007.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Scotus.OT2007.«06-1322», "held/1/d", some 5⟩, ⟨UsLaw.Usc.T29.«s705», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2007.«07-210», "held/a", some 2⟩, ⟨UsLaw.Usc.T18.«s1961», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Scotus.OT2007.C0
