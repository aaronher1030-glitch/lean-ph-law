import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S21
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S4
import UsLaw.Guid.Y2015.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T44.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y2015.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y2015.«2015-09226», "h9/p2", some 42⟩, ⟨UsLaw.Cfr.T18.«s284.10», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2015.«2015-09226», "h22/p3", some 174⟩, ⟨UsLaw.Cfr.T18.«s284.10», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2015.«2015-09226», "h22/p7", some 178⟩, ⟨UsLaw.Cfr.T18.«s154.109», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2015.«2015-09226», "h35/p2", some 251⟩, ⟨UsLaw.Cfr.T18.«s380.4», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2015.«2015-09226», "h40/p2", some 273⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2015.«2015-15515», "h16/p12", some 126⟩, ⟨UsLaw.Cfr.T12.«s700.2», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2015.«2015-19353», "h3/p13", some 16⟩, ⟨UsLaw.Usc.T19.«s1673b», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2015.«2015-26607», "h42/p3", some 365⟩, ⟨UsLaw.Cfr.T12.«s345.12», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y2015.C0
