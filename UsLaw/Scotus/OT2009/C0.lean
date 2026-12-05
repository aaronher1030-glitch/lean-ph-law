import UsLaw.Scotus.OT2009.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S2

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Scotus.OT2009.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Scotus.OT2009.«08-586», "facts", some 0⟩, ⟨UsLaw.Usc.T15.«s36», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2009.«08-769», "facts", some 0⟩, ⟨UsLaw.Usc.T18.«s48», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2009.«08-769», "held/b", some 3⟩, ⟨UsLaw.Usc.T18.«s48», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2009.«09-8852», "facts", some 0⟩, ⟨UsLaw.Usc.T28.«s2254», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2009.«09-8852», "held", some 1⟩, ⟨UsLaw.Usc.T28.«s2254», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2009.«08-1457», "facts", some 0⟩, ⟨UsLaw.Usc.T29.«s3», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2009.«08-1457», "held/a", some 2⟩, ⟨UsLaw.Usc.T29.«s3», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2009.«08-1191», "facts", some 0⟩, ⟨UsLaw.Usc.T15.«s10», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2009.«08-1191», "held/1", some 1⟩, ⟨UsLaw.Usc.T15.«s10», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2009.«08-1191», "held/2/a", some 3⟩, ⟨UsLaw.Usc.T15.«s10», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2009.«08-1191», "held/2/b", some 4⟩, ⟨UsLaw.Usc.T15.«s10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Scotus.OT2009.C0
