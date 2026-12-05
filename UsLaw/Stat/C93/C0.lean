import UsLaw.Stat.C93.S0
import UsLaw.Stat.C93.S1
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T45.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C93.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C93.«618_s341», "c", some 0⟩, ⟨UsLaw.Stat.C93.«618_s341», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C93.«383_s201», "b", some 0⟩, ⟨UsLaw.Usc.T42.«s1437a», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C93.«445_s602», "b", some 1⟩, ⟨UsLaw.Usc.T45.«s231a», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C93.C0
