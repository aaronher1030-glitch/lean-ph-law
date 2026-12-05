import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T16.S5
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S37
import UsLaw.Guid.Y2016.S0
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T5.S1

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y2016.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y2016.«2016-08813», "h6/p9", some 50⟩, ⟨UsLaw.Cfr.T16.«s310.4», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2016.«2016-11511», "h23/p3", some 133⟩, ⟨UsLaw.Usc.T18.«s1151», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2016.«2016-12260», "h3/p2", some 5⟩, ⟨UsLaw.Cfr.T13.«s121.104», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2016.«2016-12426», "h3/p2", some 5⟩, ⟨UsLaw.Usc.T16.«s824b», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2016.«2016-12426», "h5/p2", some 12⟩, ⟨UsLaw.Usc.T16.«s824b», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2016.«2016-12426», "h34/p13", some 332⟩, ⟨UsLaw.Usc.T16.«s824o», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2016.«2016-18190», "h2/p1", some 3⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2016.«2016-20486», "h13", some 40⟩, ⟨UsLaw.Cfr.T32.«s232.5», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2016.«2016-20093», "h3/p1", some 5⟩, ⟨UsLaw.Usc.T16.«s831y–1», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2016.«2016-22983», "h17/p1", some 150⟩, ⟨UsLaw.Cfr.T40.«s50.14», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2016.«2016-22983», "h48/p7", some 409⟩, ⟨UsLaw.Cfr.T40.«s230.3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y2016.C0
