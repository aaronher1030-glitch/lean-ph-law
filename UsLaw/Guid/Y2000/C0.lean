import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T40.S15
import UsLaw.Cfr.T40.S5
import UsLaw.Guid.Y2000.S0
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T5.S1

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y2000.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y2000.«00-3598», "h4/p7", some 54⟩, ⟨UsLaw.Cfr.T18.«s284.221», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2000.«00-11079», "h10/p12", some 111⟩, ⟨UsLaw.Cfr.T17.«s229.502», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2000.«00-11079», "h18/p3", some 182⟩, ⟨UsLaw.Usc.T15.«s77d», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2000.«00-16181», "h7/p2", some 21⟩, ⟨UsLaw.Usc.T42.«s9601», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2000.«00-18480», "h3/p1", some 14⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2000.«00-19573», "h5/p3", some 23⟩, ⟨UsLaw.Usc.T42.«s2201», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2000.«00-19792», "h11/p24", some 77⟩, ⟨UsLaw.Cfr.T40.«s22.44», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2000.«00-19792», "h13/p1", some 90⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2000.«00-25747», "h9/p1", some 49⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2000.«00-28419», "h6/p28", some 47⟩, ⟨UsLaw.Cfr.T40.«s123.63», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2000.«00-28419», "h9/p1", some 76⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2000.«00-30965», "h2/p1", some 3⟩, ⟨UsLaw.Usc.T31.«s9701», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y2000.C0
