import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S10
import UsLaw.Guid.Y2013.S0
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T49.S3

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y2013.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y2013.«2013-00736», "h30/p5", some 210⟩, ⟨UsLaw.Usc.T15.«s1639c», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2013.«2013-01503», "h35/p1", some 191⟩, ⟨UsLaw.Usc.T15.«s1602», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2013.«2013-01503», "h48/p1", some 221⟩, ⟨UsLaw.Usc.T15.«s1640», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2013.«2013-01503», "h55/p19", some 271⟩, ⟨UsLaw.Usc.T15.«s1602», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2013.«2013-01503», "h55/p19", some 271⟩, ⟨UsLaw.Usc.T12.«s5103», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2013.«2013-12365», "h8/p5", some 55⟩, ⟨UsLaw.Cfr.T17.«s37.9», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2013.«2013-13173», "h49/p1", some 423⟩, ⟨UsLaw.Cfr.T12.«s1805.104», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2013.«2013-13173», "h57/p1", some 480⟩, ⟨UsLaw.Usc.T15.«s1639», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2013.«2013-16917», "h9/p11", some 61⟩, ⟨UsLaw.Usc.T49.«s47107», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2013.«2013-16962», "h23/p7", some 94⟩, ⟨UsLaw.Cfr.T12.«s1026.35», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2013.«2013-17958», "h10/p11", some 197⟩, ⟨UsLaw.Cfr.T17.«s1.3», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2013.«2013-17958», "h31/p29", some 559⟩, ⟨UsLaw.Cfr.T17.«s4.7», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2013.«2013-28210», "h21/p3", some 148⟩, ⟨UsLaw.Usc.T12.«s2602», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2013.«2013-28210», "h21/p5", some 150⟩, ⟨UsLaw.Usc.T12.«s2603», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2013.«2013-28210», "h47/p6", some 429⟩, ⟨UsLaw.Usc.T15.«s1602», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y2013.C0
