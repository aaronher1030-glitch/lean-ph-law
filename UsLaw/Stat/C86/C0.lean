import UsLaw.Stat.C86.S0
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T42.S23

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C86.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C86.«568_s116», "a", some 0⟩, ⟨UsLaw.Usc.T11.«s102», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C86.«778_s211», "t/1", some 5⟩, ⟨UsLaw.Usc.T42.«s403», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C86.«778_s206», "b/1/E", some 6⟩, ⟨UsLaw.Usc.T42.«s415», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C86.«70_s12», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s77b», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C86.«624_s17», "c", some 2⟩, ⟨UsLaw.Usc.T23.«s103», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C86.«624_s17», "d", some 3⟩, ⟨UsLaw.Usc.T23.«s103», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C86.C0
