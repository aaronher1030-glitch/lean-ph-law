import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T37.S3
import UsLaw.Guid.Y2017.S0
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S17

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y2017.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y2017.«2017-14225», "h12/p8", some 76⟩, ⟨UsLaw.Usc.T15.«s1691e», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2017.«2017-14225», "h12/p8", some 76⟩, ⟨UsLaw.Usc.T12.«s2605», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2017.«2017-14225», "h12/p8", some 76⟩, ⟨UsLaw.Usc.T15.«s1692k», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2017.«2017-14225», "h12/p8", some 76⟩, ⟨UsLaw.Usc.T15.«s1693m», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2017.«2017-14225», "h30/p8", some 355⟩, ⟨UsLaw.Usc.T15.«s1640», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2017.«2017-15764», "h17/p12", some 87⟩, ⟨UsLaw.Usc.T15.«s1602», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2017.«2017-20733», "h3/p6", some 10⟩, ⟨UsLaw.Usc.T15.«s1261», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2017.«2017-23286», "h4/p2", some 7⟩, ⟨UsLaw.Usc.T16.«s799», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2017.«2017-23286», "h4/p3", some 8⟩, ⟨UsLaw.Usc.T16.«s808», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2017.«2017-23286», "h4/p12", some 17⟩, ⟨UsLaw.Cfr.T18.«s2.23», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2017.«2017-23286», "h6/p13", some 44⟩, ⟨UsLaw.Usc.T16.«s797», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2017.«2017-23286», "h6/p14", some 45⟩, ⟨UsLaw.Usc.T16.«s811», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2017.«2017-21808», "h23/p2", some 460⟩, ⟨UsLaw.Cfr.T12.«s229.2», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2017.«2017-25816», "h2/p1", some 3⟩, ⟨UsLaw.Cfr.T37.«s382.11», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2017.«2017-25816», "h11/p11", some 48⟩, ⟨UsLaw.Cfr.T37.«s382.11», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2017.«2017-25816», "h13/p8", some 67⟩, ⟨UsLaw.Cfr.T37.«s382.11», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2017.«2017-25816», "h20/p1", some 133⟩, ⟨UsLaw.Cfr.T37.«s382.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y2017.C0
