import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T5.S1
import UsLaw.Guid.Y2019.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T5.S1

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y2019.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y2019.«2019-00800», "h39/p3", some 350⟩, ⟨UsLaw.Cfr.T12.«s243.4», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2019.«2019-06063», "h18/p5", some 99⟩, ⟨UsLaw.Cfr.T12.«s208.43», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2019.«2019-08394», "h6/p8", some 22⟩, ⟨UsLaw.Usc.T21.«s136a», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2019.«2019-08394», "h6/p13", some 27⟩, ⟨UsLaw.Usc.T21.«s136a», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2019.«2019-19762», "h9/p2", some 74⟩, ⟨UsLaw.Usc.T15.«s1691c–2», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2019.«2019-19762», "h9/p2", some 74⟩, ⟨UsLaw.Usc.T15.«s1639», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2019.«2019-19762», "h9/p2", some 74⟩, ⟨UsLaw.Usc.T12.«s1831t», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2019.«2019-19762», "h27/p2", some 179⟩, ⟨UsLaw.Usc.T15.«s1640», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2019.«2019-19762», "h27/p2", some 179⟩, ⟨UsLaw.Usc.T15.«s1691e», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2019.«2019-19762», "h27/p2", some 179⟩, ⟨UsLaw.Usc.T15.«s1693m», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2019.«2019-19761», "h9/p10", some 65⟩, ⟨UsLaw.Cfr.T12.«s1070.2», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2019.«2019-23099», "h2/p2", some 4⟩, ⟨UsLaw.Cfr.T18.«s2.1c», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2019.«2019-23099», "h3/p3", some 8⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2019.«2019-23099», "h7/p2", some 33⟩, ⟨UsLaw.Cfr.T5.«s1320.12», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2019.«2019-23099», "h8/p3", some 37⟩, ⟨UsLaw.Cfr.T18.«s380.4», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2019.«2019-26672», "h6/p1", some 34⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y2019.C0
