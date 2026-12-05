import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T18.S3
import UsLaw.Guid.Y2012.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y2012.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y2012.«2012-1728», "h32/p2", some 193⟩, ⟨UsLaw.Usc.T15.«s1693p», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2012.«2012-4732», "h7/p1", some 34⟩, ⟨UsLaw.Usc.T49.«s21104», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2012.«2012-12342», "h1/p2", some 4⟩, ⟨UsLaw.Usc.T42.«s7412», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2012.«2012-10562», "h4/p1", some 8⟩, ⟨UsLaw.Cfr.T17.«s1.3», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2012.«2012-10562», "h4/p2", some 9⟩, ⟨UsLaw.Cfr.T17.«s1.3», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2012.«2012-10562», "h4/p3", some 10⟩, ⟨UsLaw.Cfr.T17.«s1.3», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2012.«2012-10562», "h38/p4", some 386⟩, ⟨UsLaw.Usc.T7.«s1a», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2012.«2012-13210», "h4/p1", some 8⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2012.«2012-15333», "h6/p1", some 24⟩, ⟨UsLaw.Usc.T15.«s2229», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2012.«2012-15333», "h6/p5", some 28⟩, ⟨UsLaw.Usc.T15.«s2229», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2012.«2012-15333», "h7/p1", some 30⟩, ⟨UsLaw.Usc.T15.«s2229», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2012.«2012-15333», "h8/p1", some 32⟩, ⟨UsLaw.Usc.T15.«s2229», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2012.«2012-15333», "h14/p1", some 78⟩, ⟨UsLaw.Usc.T15.«s2229», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2012.«2012-18003», "h9/p13", some 146⟩, ⟨UsLaw.Usc.T15.«s78c», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2012.«2012-18003», "h41/p6", some 474⟩, ⟨UsLaw.Cfr.T17.«s1.3», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2012.«2012-18003», "h53/p7", some 614⟩, ⟨UsLaw.Cfr.T17.«s1.3», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2012.«2012-18003», "h55/p2", some 622⟩, ⟨UsLaw.Cfr.T17.«s1.3», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2012.«2012-18003», "h62/p3", some 701⟩, ⟨UsLaw.Cfr.T17.«s32.4», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2012.«2012-25152», "h35", some 105⟩, ⟨UsLaw.Usc.T49.«s5309», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2012.«2012-28231», "h7/p2", some 16⟩, ⟨UsLaw.Usc.T16.«s824s», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2012.«2012-28231», "h10/p6", some 33⟩, ⟨UsLaw.Cfr.T18.«s35.35», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2012.«2012-29361», "h10/p1", some 64⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2012.«2012-30351», "h9/p2", some 43⟩, ⟨UsLaw.Usc.T12.«s1819», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y2012.C0
