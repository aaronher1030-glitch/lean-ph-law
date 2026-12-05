import UsLaw.Cfr.T12.S21
import UsLaw.Cfr.T12.S22
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T7.S41
import UsLaw.Guid.Y1996.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S1

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y1996.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y1996.«96-1213», "p15", some 14⟩, ⟨UsLaw.Usc.T21.«s342», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1996.«96-1213», "p17", some 16⟩, ⟨UsLaw.Cfr.T7.«s52.1841», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1996.«96-2547», "p48", some 47⟩, ⟨UsLaw.Cfr.T18.«s284.7», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1996.«96-2903», "p14", some 13⟩, ⟨UsLaw.Usc.T12.«s29», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1996.«96-2903», "p131", some 130⟩, ⟨UsLaw.Usc.T12.«s29», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1996.«96-6701», "p13", some 12⟩, ⟨UsLaw.Usc.T12.«s1766», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1996.«96-6701», "p13", some 12⟩, ⟨UsLaw.Cfr.T12.«s705.2», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1996.«96-6701», "p13", some 12⟩, ⟨UsLaw.Cfr.T12.«s701.32», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1996.«96-11224», "p6", some 5⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1996.«96-14330», "p10", some 9⟩, ⟨UsLaw.Usc.T12.«s2607», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1996.«96-14330», "p12", some 11⟩, ⟨UsLaw.Usc.T12.«s2607», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1996.«96-14330», "p17", some 16⟩, ⟨UsLaw.Usc.T12.«s2607», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1996.«96-14331», "p29", some 28⟩, ⟨UsLaw.Usc.T12.«s2607», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1996.«96-14331», "p41", some 40⟩, ⟨UsLaw.Usc.T12.«s2607», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1996.«96-14093», "p4", some 3⟩, ⟨UsLaw.Usc.T29.«s1002», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1996.«96-14760», "p43", some 42⟩, ⟨UsLaw.Usc.T15.«s2057», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1996.«96-15224», "p76", some 75⟩, ⟨UsLaw.Cfr.T40.«s230.6», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1996.«96-15224», "p123", some 122⟩, ⟨UsLaw.Cfr.T40.«s230.3», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1996.«96-18823», "p4", some 3⟩, ⟨UsLaw.Cfr.T49.«s1.49», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1996.«96-20313», "p7", some 6⟩, ⟨UsLaw.Usc.T42.«s2286a», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1996.«96-32766», "p21", some 20⟩, ⟨UsLaw.Usc.T16.«s824b», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y1996.C0
