import UsLaw.Scotus.OT2024.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S4

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Scotus.OT2024.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Scotus.OT2024.«23-1002», "facts", some 0⟩, ⟨UsLaw.Usc.T18.«s403», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2024.«23-1275», "facts", some 0⟩, ⟨UsLaw.Usc.T42.«s1396a», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2024.«23-1275», "held/d", some 5⟩, ⟨UsLaw.Usc.T42.«s1396a», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2024.«23-1275», "held/e", some 6⟩, ⟨UsLaw.Usc.T42.«s1396a», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2024.«23-975», "held/a", some 2⟩, ⟨UsLaw.Usc.T42.«s4332», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2024.«23-852», "facts", some 0⟩, ⟨UsLaw.Usc.T18.«s921», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2024.«23-852», "held/a", some 2⟩, ⟨UsLaw.Usc.T18.«s921», "", none⟩⟩,
  ⟨⟨UsLaw.Scotus.OT2024.«23-852», "held/b", some 3⟩, ⟨UsLaw.Usc.T18.«s921», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Scotus.OT2024.C0
