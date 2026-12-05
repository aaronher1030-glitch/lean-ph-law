import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S18
import UsLaw.Cfr.T49.S4
import UsLaw.Guid.Y1997.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T5.S2

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y1997.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y1997.«97-8314», "p37", some 36⟩, ⟨UsLaw.Usc.T16.«s823b», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1997.«97-8314», "p43", some 42⟩, ⟨UsLaw.Usc.T16.«s825o–1», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1997.«97-8314», "p45", some 44⟩, ⟨UsLaw.Usc.T15.«s3414», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1997.«97-8314», "p57", some 56⟩, ⟨UsLaw.Usc.T5.«s804», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1997.«97-8406», "p118", some 117⟩, ⟨UsLaw.Cfr.T49.«s171.1», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1997.«97-11154», "p58", some 57⟩, ⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1997.«97-15001», "p68", some 67⟩, ⟨UsLaw.Cfr.T40.«s230.6», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1997.«97-15001», "p112", some 111⟩, ⟨UsLaw.Cfr.T40.«s230.3», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1997.«97-15001», "p129", some 128⟩, ⟨UsLaw.Cfr.T40.«s233.35», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1997.«97-20018», "p7", some 6⟩, ⟨UsLaw.Cfr.T12.«s329.1», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1997.«97-30528», "p25", some 24⟩, ⟨UsLaw.Cfr.T40.«s262.11», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1997.«97-31741», "p11", some 10⟩, ⟨UsLaw.Usc.T21.«s352», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1997.«97-33188», "p4", some 3⟩, ⟨UsLaw.Usc.T21.«s351», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1997.«97-33188», "p4", some 3⟩, ⟨UsLaw.Cfr.T21.«s211.1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y1997.C0
