import UsLaw.Stat.C97.S0
import UsLaw.Stat.C97.S1
import UsLaw.Stat.C97.S2
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T8.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Stat.C97.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Stat.C97.«116_s19», "1", some 0⟩, ⟨UsLaw.Usc.T8.«s1153», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C97.«116_s19», "2", some 1⟩, ⟨UsLaw.Usc.T8.«s1182», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C97.«362_s204», "b/2", some 13⟩, ⟨UsLaw.Usc.T19.«s2392», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C97.«362_s204», "b/2/B", some 15⟩, ⟨UsLaw.Usc.T19.«s2392», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C97.«306_s408», "b/2", some 2⟩, ⟨UsLaw.Usc.T42.«s429», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C97.«448_s309», "a/1", some 24⟩, ⟨UsLaw.Stat.C97.«248_s101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C97.«248_s101», "b/2/A", some 1⟩, ⟨UsLaw.Stat.C97.«248_s101», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C97.«248_s137», "a/4", some 3⟩, ⟨UsLaw.Usc.T42.«s603», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C97.«35_s329», "b", some 0⟩, ⟨UsLaw.Usc.T8.«s1153», "", none⟩⟩,
  ⟨⟨UsLaw.Stat.C97.«229_s6», "b", some 7⟩, ⟨UsLaw.Stat.C97.«229_s4», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Stat.C97.C0
