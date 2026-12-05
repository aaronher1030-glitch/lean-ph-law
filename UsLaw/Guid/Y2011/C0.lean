import UsLaw.Cfr.T11.S0
import UsLaw.Cfr.T28.S5
import UsLaw.Guid.Y2011.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y2011.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y2011.«2011-1090», "h6/p1", some 12⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2011.«2011-11790», "h10/p4", some 42⟩, ⟨UsLaw.Usc.T12.«s1819», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2011.«2011-21273», "h7/p2", some 25⟩, ⟨UsLaw.Usc.T49.«s5302», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2011.«2011-21273», "h7/p3", some 26⟩, ⟨UsLaw.Usc.T49.«s5302», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2011.«2011-21273», "h8/p13", some 41⟩, ⟨UsLaw.Usc.T49.«s5302», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2011.«2011-21273», "h9/p2", some 47⟩, ⟨UsLaw.Usc.T49.«s5302», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2011.«2011-21273», "h16/p4", some 97⟩, ⟨UsLaw.Usc.T49.«s5302», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2011.«2011-21273», "h16/p5", some 98⟩, ⟨UsLaw.Usc.T49.«s5302», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2011.«2011-21273», "h16/p17", some 110⟩, ⟨UsLaw.Usc.T49.«s5302», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2011.«2011-25568», "h2/p3", some 5⟩, ⟨UsLaw.Cfr.T11.«s100.29», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2011.«2011-27944», "h9/p2", some 64⟩, ⟨UsLaw.Usc.T42.«s1396d», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2011.«2011-27944», "h9/p2", some 64⟩, ⟨UsLaw.Usc.T42.«s1395x», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2011.«2011-27944», "h9/p6", some 68⟩, ⟨UsLaw.Usc.T42.«s1395ww», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2011.«2011-27944», "h15/p31", some 122⟩, ⟨UsLaw.Cfr.T28.«s50.6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y2011.C0
