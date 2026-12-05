import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T49.S0
import UsLaw.Guid.Y1999.S0
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y1999.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y1999.«99-4921», "p21", some 20⟩, ⟨UsLaw.Usc.T12.«s2607», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1999.«99-6892», "p19", some 18⟩, ⟨UsLaw.Cfr.T40.«s230.3», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1999.«99-6892», "p35", some 34⟩, ⟨UsLaw.Cfr.T40.«s233.35», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1999.«99-9983», "p6", some 5⟩, ⟨UsLaw.Usc.T28.«s2461», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1999.«99-9983», "p6", some 5⟩, ⟨UsLaw.Cfr.T49.«s1.47», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1999.«99-16471», "p23", some 22⟩, ⟨UsLaw.Cfr.T12.«s5.3», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1999.«99-16945», "p14", some 13⟩, ⟨UsLaw.Usc.T42.«s1395x», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1999.«99-16945», "p147", some 146⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1999.«99-16945», "p226", some 225⟩, ⟨UsLaw.Usc.T42.«s1320a–7b», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1999.«99-26701», "p15", some 14⟩, ⟨UsLaw.Cfr.T10.«s21.21», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1999.«99-28016», "p10", some 9⟩, ⟨UsLaw.Usc.T21.«s342», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1999.«99-28016», "p17", some 16⟩, ⟨UsLaw.Usc.T21.«s342», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1999.«99-28016», "p26", some 25⟩, ⟨UsLaw.Usc.T21.«s342», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1999.«99-30893», "p68", some 67⟩, ⟨UsLaw.Usc.T30.«s1309», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1999.«99-30893», "p150", some 149⟩, ⟨UsLaw.Usc.T42.«s4332», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1999.«99-33030», "p29", some 28⟩, ⟨UsLaw.Usc.T42.«s9601», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y1999.«99-33030», "p49", some 48⟩, ⟨UsLaw.Cfr.T40.«s355.40», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y1999.C0
