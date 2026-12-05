import UsLaw.Stat.C89.S0
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T42.S23

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C89.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C89.«504_s108», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s102», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C89.«504_s202», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s102», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C89.«301_s12», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s102», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C89.«97_s306», "d/2", some 2⟩, ⟨UsLaw.Usc.T42.«s402», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C89.«97_s331», "c", some 0⟩, ⟨UsLaw.Usc.T26.«s1402», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C89.C0
