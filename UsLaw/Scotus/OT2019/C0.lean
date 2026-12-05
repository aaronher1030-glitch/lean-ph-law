import UsLaw.Scotus.OT2019.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T8.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Scotus.OT2019.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Scotus.OT2019.«17-1268», "facts", some 0⟩, ⟨UsLaw.Usc.T28.«s1605», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2019.«18-725», "facts", some 0⟩, ⟨UsLaw.Usc.T8.«s1229b», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2019.«18-725», "held/b", some 3⟩, ⟨UsLaw.Usc.T8.«s1229b», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2019.«17-1498», "held/3", some 4⟩, ⟨UsLaw.Usc.T42.«s9601», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Scotus.OT2019.C0
