import UsLaw.Pres.Eo.S0
import UsLaw.Pres.Eo.S3
import UsLaw.Pres.Eo.S6
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T37.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Pres.Eo.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Pres.Eo.«12935», "", none⟩, ⟨UsLaw.Usc.T37.«s402», "", none⟩⟩,
  ⟨⟨UsLaw.Pres.Eo.«13860», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s101», "", none⟩⟩,
  ⟨⟨UsLaw.Pres.Eo.«11390», "1/13", some 12⟩, ⟨UsLaw.Usc.T10.«s6223», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Pres.Eo.C0
