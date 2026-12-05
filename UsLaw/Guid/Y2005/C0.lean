import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S10
import UsLaw.Guid.Y2005.S0
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S1

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y2005.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y2005.«05-5980», "h36/p14", some 222⟩, ⟨UsLaw.Usc.T47.«s227», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2005.«05-7836», "h46/p9", some 227⟩, ⟨UsLaw.Usc.T47.«s227», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2005.«05-13200», "h4/p2", some 13⟩, ⟨UsLaw.Usc.T16.«s824d», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2005.«05-19946», "h4/p4", some 11⟩, ⟨UsLaw.Cfr.T49.«s1.73», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2005.«05-21899», "h3/p2", some 31⟩, ⟨UsLaw.Usc.T16.«s825o–1», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2005.«05-21899», "h3/p3", some 32⟩, ⟨UsLaw.Cfr.T18.«s385.1505», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2005.«05-21899», "h3/p4", some 33⟩, ⟨UsLaw.Cfr.T18.«s2.500», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2005.«05-21899», "h3/p13", some 42⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2005.«05-21899», "h3/p15", some 44⟩, ⟨UsLaw.Usc.T16.«s825o–1», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2005.«05-21899», "h3/p16", some 45⟩, ⟨UsLaw.Usc.T16.«s823b», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2005.«05-21899», "h8/p2", some 78⟩, ⟨UsLaw.Usc.T16.«s825b», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2005.«05-23406», "p3", some 2⟩, ⟨UsLaw.Cfr.T18.«s388.104», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2005.«05-23406», "p7", some 6⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2005.«05-23406», "h1/p12", some 19⟩, ⟨UsLaw.Cfr.T17.«s202.1», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2005.«05-23406», "h1/p12", some 19⟩, ⟨UsLaw.Cfr.T17.«s140.99», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2005.«05-23406», "h2/p13", some 34⟩, ⟨UsLaw.Cfr.T17.«s200.81», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2005.«05-23406», "h2/p15", some 36⟩, ⟨UsLaw.Cfr.T18.«s385.207», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2005.«05-23972», "h5/p2", some 32⟩, ⟨UsLaw.Cfr.T49.«s21.5», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y2005.C0
