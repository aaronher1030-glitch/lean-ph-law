import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T40.S16
import UsLaw.Scotus.OT2022.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T8.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Scotus.OT2022.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Scotus.OT2022.«22-174», "held/a", some 2⟩, ⟨UsLaw.Cfr.T29.«s1605.1», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2022.«21-1043», "facts", some 0⟩, ⟨UsLaw.Usc.T15.«s1114», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2022.«21-1043», "held", some 1⟩, ⟨UsLaw.Usc.T15.«s1114», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2022.«21-1043», "held/b", some 3⟩, ⟨UsLaw.Usc.T15.«s1114», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2022.«21-1043», "held/c", some 4⟩, ⟨UsLaw.Usc.T15.«s1114», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2022.«22-148», "facts", some 0⟩, ⟨UsLaw.Usc.T15.«s1114», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2022.«22-200», "held", some 1⟩, ⟨UsLaw.Usc.T15.«s11», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2022.«21-454», "held/a", some 2⟩, ⟨UsLaw.Cfr.T40.«s230.3», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2022.«21-1436», "held/1/c", some 4⟩, ⟨UsLaw.Usc.T8.«s1105a», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Scotus.OT2022.C0
