import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T49.S0
import UsLaw.Guid.Y1998.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T7.S8

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y1998.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y1998.«98-754», "p36", some 35⟩, ⟨UsLaw.Cfr.T10.«s21.21», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1998.«98-1456», "p14", some 13⟩, ⟨UsLaw.Usc.T15.«s1261», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1998.«98-3158», "p8", some 7⟩, ⟨UsLaw.Cfr.T19.«s134.36», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1998.«98-3373», "p5", some 4⟩, ⟨UsLaw.Usc.T15.«s78o–5», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1998.«98-3373», "p14", some 13⟩, ⟨UsLaw.Usc.T15.«s78o–5», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1998.«98-3460», "p7", some 6⟩, ⟨UsLaw.Cfr.T49.«s1.48», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1998.«98-4143», "p7", some 6⟩, ⟨UsLaw.Usc.T15.«s78o–5», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1998.«98-4143», "p14", some 13⟩, ⟨UsLaw.Usc.T15.«s78o–5», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1998.«98-4576», "p9", some 8⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1998.«98-8001», "p22", some 21⟩, ⟨UsLaw.Usc.T15.«s77d», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1998.«98-8001», "p55", some 54⟩, ⟨UsLaw.Cfr.T17.«s230.902», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1998.«98-12534», "p125", some 124⟩, ⟨UsLaw.Cfr.T10.«s21.21», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1998.«98-18274», "p28", some 27⟩, ⟨UsLaw.Cfr.T12.«s6.2», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1998.«98-18274», "p109", some 108⟩, ⟨UsLaw.Cfr.T12.«s261.10», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1998.«98-18274», "p112", some 111⟩, ⟨UsLaw.Cfr.T13.«s121.802», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1998.«98-18274», "p112", some 111⟩, ⟨UsLaw.Cfr.T12.«s225.25», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1998.«98-18274», "p137", some 136⟩, ⟨UsLaw.Cfr.T17.«s240.19d-3», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1998.«98-18274», "p140", some 139⟩, ⟨UsLaw.Usc.T26.«s103», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1998.«98-20749», "p77", some 76⟩, ⟨UsLaw.Cfr.T17.«s229.101», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1998.«98-20781», "p17", some 16⟩, ⟨UsLaw.Cfr.T10.«s55.71», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1998.«98-27261», "p13", some 12⟩, ⟨UsLaw.Usc.T21.«s321», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1998.«98-27261», "p13", some 12⟩, ⟨UsLaw.Usc.T21.«s346a», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1998.«98-32587», "p18", some 17⟩, ⟨UsLaw.Usc.T7.«s6», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y1998.C0
