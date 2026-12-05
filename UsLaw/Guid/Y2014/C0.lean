import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T7.S12
import UsLaw.Guid.Y2014.S0
import UsLaw.Usc.T15.S1

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y2014.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y2014.«2014-13022», "h7/p3", some 17⟩, ⟨UsLaw.Cfr.T49.«s350.201», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2014.«2014-13022», "h10/p1", some 22⟩, ⟨UsLaw.Cfr.T49.«s350.201», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2014.«2014-15337», "h48/p20", some 586⟩, ⟨UsLaw.Cfr.T17.«s230.901», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2014.«2014-17228», "h7/p11", some 31⟩, ⟨UsLaw.Cfr.T18.«s35.36», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2014.«R1-2014-15337», "h50/p20", some 588⟩, ⟨UsLaw.Cfr.T17.«s230.901», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2014.«2014-25503», "h8/p2", some 39⟩, ⟨UsLaw.Usc.T15.«s1602», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2014.«2014-25503», "h46/p14", some 228⟩, ⟨UsLaw.Cfr.T12.«s1024.7», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2014.«2014-25503», "h46/p16", some 230⟩, ⟨UsLaw.Cfr.T12.«s1024.7», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2014.«2014-27960», "h24/p5", some 80⟩, ⟨UsLaw.Cfr.T7.«s15.3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y2014.C0
