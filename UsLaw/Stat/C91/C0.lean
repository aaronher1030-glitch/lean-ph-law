import UsLaw.Stat.C91.S0
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T5.S1

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C91.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C91.«151_tIII», "", none⟩, ⟨UsLaw.Usc.T15.«s633», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C91.«611_s105», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C91.«515_s260», "c/2", some 0⟩, ⟨UsLaw.Usc.T42.«s246», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C91.C0
