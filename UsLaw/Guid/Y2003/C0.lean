import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T40.S63
import UsLaw.Cfr.T49.S0
import UsLaw.Guid.Y2003.S0
import UsLaw.Usc.T15.S8

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y2003.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y2003.«03-195», "h2/p1", some 15⟩, ⟨UsLaw.Cfr.T18.«s385.602», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2003.«03-195», "h2/p2", some 16⟩, ⟨UsLaw.Cfr.T18.«s385.602», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2003.«03-195», "h2/p5", some 19⟩, ⟨UsLaw.Cfr.T18.«s385.603», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2003.«03-195», "h2/p9", some 23⟩, ⟨UsLaw.Cfr.T18.«s385.602», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2003.«03-11452», "h36/p1", some 133⟩, ⟨UsLaw.Cfr.T14.«s382.55», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2003.«03-11780», "h6/p1", some 14⟩, ⟨UsLaw.Cfr.T49.«s1.48», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2003.«03-11780», "h6/p1", some 14⟩, ⟨UsLaw.Cfr.T49.«s1.50», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2003.«03-13888», "h15/p5", some 101⟩, ⟨UsLaw.Cfr.T40.«s720.3», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2003.«03-19608», "h5/p4", some 36⟩, ⟨UsLaw.Cfr.T18.«s2.1», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2003.«03-19608», "h5/p9", some 41⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2003.«03-29084», "h4/p33", some 49⟩, ⟨UsLaw.Usc.T15.«s78e», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2003.«03-31267», "h39/p3", some 181⟩, ⟨UsLaw.Cfr.T24.«s903.2», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2003.«03-31802», "h14/p2", some 120⟩, ⟨UsLaw.Cfr.T17.«s229.303», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2003.«03-31802», "h17/p3", some 151⟩, ⟨UsLaw.Cfr.T17.«s229.303», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2003.«03-31802», "h17/p11", some 159⟩, ⟨UsLaw.Cfr.T17.«s229.303», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2003.«03-31802», "h18/p4", some 166⟩, ⟨UsLaw.Cfr.T17.«s229.303», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2003.«03-31802», "h18/p7", some 169⟩, ⟨UsLaw.Cfr.T17.«s229.303», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y2003.C0
