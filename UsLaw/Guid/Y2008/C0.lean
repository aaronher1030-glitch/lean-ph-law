import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T49.S27
import UsLaw.Guid.Y2008.S0
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T49.S4

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y2008.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y2008.«E8-8272», "h9/p2", some 86⟩, ⟨UsLaw.Cfr.T10.«s52.63», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2008.«E8-8272», "h11/p1", some 90⟩, ⟨UsLaw.Cfr.T10.«s52.27», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2008.«E8-8272», "h18/p1", some 122⟩, ⟨UsLaw.Cfr.T10.«s52.103», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2008.«E8-15454», "h1/p1", some 1⟩, ⟨UsLaw.Cfr.T22.«s62.22», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2008.«E8-15454», "h1/p3", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.22», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2008.«E8-15454», "h3/p1", some 11⟩, ⟨UsLaw.Cfr.T22.«s62.22», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2008.«E8-15454», "h3/p3", some 13⟩, ⟨UsLaw.Cfr.T22.«s62.22», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2008.«E8-21601», "h3/p2", some 12⟩, ⟨UsLaw.Usc.T49.«s5323», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2008.«E8-21601», "h3/p6", some 16⟩, ⟨UsLaw.Cfr.T49.«s605.14», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2008.«E8-21601», "h15/p9", some 116⟩, ⟨UsLaw.Cfr.T23.«s771.117», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2008.«E8-22515», "h14/p3", some 168⟩, ⟨UsLaw.Cfr.T17.«s230.802», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2008.«E8-22515», "h21/p4", some 269⟩, ⟨UsLaw.Cfr.T17.«s230.802», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2008.«E8-22515», "h22/p2", some 276⟩, ⟨UsLaw.Cfr.T17.«s230.802», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2008.«E8-22515», "h38/p29", some 474⟩, ⟨UsLaw.Cfr.T17.«s210.11-02», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2008.«E8-24704», "h1/p2", some 2⟩, ⟨UsLaw.Usc.T23.«s149», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2008.«E8-24704», "h7/p7", some 22⟩, ⟨UsLaw.Usc.T23.«s149», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2008.«E8-24704», "h21/p3", some 93⟩, ⟨UsLaw.Usc.T23.«s126», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2008.«E8-24704», "h23/p4", some 114⟩, ⟨UsLaw.Usc.T23.«s149», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2008.«E8-24704», "h23/p7", some 117⟩, ⟨UsLaw.Usc.T23.«s149», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2008.«E8-24704», "h42/p6", some 190⟩, ⟨UsLaw.Usc.T23.«s149», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2008.«E8-29813», "h11/p1", some 69⟩, ⟨UsLaw.Cfr.T24.«s50.20», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y2008.C0
