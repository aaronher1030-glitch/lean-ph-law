import UsLaw.Cfr.T10.S11
import UsLaw.Guid.Y2021.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T42.S27

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y2021.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y2021.«2020-28599», "h4/p2", some 23⟩, ⟨UsLaw.Cfr.T10.«s590.102», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2021.«2021-01572», "h17/p16", some 76⟩, ⟨UsLaw.Usc.T15.«s1639d», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2021.«2021-28007», "h11/p19", some 136⟩, ⟨UsLaw.Usc.T42.«s6295», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y2021.C0
