import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S21
import UsLaw.Cfr.T2.S2
import UsLaw.Guid.Y2020.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T5.S1

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y2020.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y2020.«2020-01661», "h3/p8", some 11⟩, ⟨UsLaw.Usc.T15.«s1692d», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2020.«2020-05675», "h9/p1", some 20⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2020.«2020-07523», "h3/p1", some 5⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2020.«2020-09152», "h4/p1", some 9⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2020.«2020-11406», "h10/p4", some 63⟩, ⟨UsLaw.Usc.T16.«s824e», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2020.«2020-09353», "h4/p1", some 8⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2020.«2020-11551», "h3/p1", some 6⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2020.«2020-10291», "h3/p4", some 7⟩, ⟨UsLaw.Cfr.T12.«s702.402», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2020.«2020-10291», "h19/p7", some 82⟩, ⟨UsLaw.Cfr.T12.«s702.402», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2020.«2020-17468», "h107/p1", some 283⟩, ⟨UsLaw.Cfr.T2.«s200.200», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2020.«2020-17878», "h4/p1", some 34⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2020.«2020-16474», "h7/p1", some 14⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2020.«2020-16836», "h4/p2", some 46⟩, ⟨UsLaw.Cfr.T10.«s590.102», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2020.«2020-18604», "h4/p1", some 17⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2020.«2020-24915», "h4/p1", some 9⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2020.«2020-27825», "h6/p2", some 13⟩, ⟨UsLaw.Usc.T29.«s1002», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2020.«2020-27571», "h11/p4", some 71⟩, ⟨UsLaw.Cfr.T12.«s1026.43», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y2020.C0
