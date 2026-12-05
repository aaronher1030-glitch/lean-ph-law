import UsLaw.Stat.C85.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C85.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C85.«840_s307», "h/3", some 2⟩, ⟨UsLaw.Usc.T42.«s422», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C85.«840_s101», "i", some 1⟩, ⟨UsLaw.Usc.T42.«s415», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C85.C0
