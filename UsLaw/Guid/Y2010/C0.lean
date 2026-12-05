import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T40.S40
import UsLaw.Guid.Y2010.S0
import UsLaw.Usc.T47.S1

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y2010.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y2010.«2010-1101», "h4/p11", some 21⟩, ⟨UsLaw.Cfr.T17.«s12.13», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2010.«2010-2602», "h11/p5", some 74⟩, ⟨UsLaw.Cfr.T17.«s229.101», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2010.«2010-2602», "h14/p13", some 104⟩, ⟨UsLaw.Cfr.T17.«s229.303», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2010.«2010-5718», "h14/p1", some 49⟩, ⟨UsLaw.Usc.T47.«s548», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2010.«2010-6137», "h19/p11", some 198⟩, ⟨UsLaw.Cfr.T12.«s208.40», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2010.«2010-7536», "h23/p4", some 188⟩, ⟨UsLaw.Cfr.T40.«s52.21», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2010.«2010-23744», "h4/p12", some 19⟩, ⟨UsLaw.Cfr.T17.«s229.303», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2010.«2010-25136», "h4/p2", some 7⟩, ⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y2010.C0
