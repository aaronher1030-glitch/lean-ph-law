import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T37.S2
import UsLaw.Guid.Y2023.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T5.S1

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y2023.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y2023.«2023-05321», "h7/p5", some 71⟩, ⟨UsLaw.Cfr.T37.«s201.3», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2023.«2023-07233», "h3/p3", some 6⟩, ⟨UsLaw.Usc.T15.«s1692d», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2023.«2023-07233», "h3/p3", some 6⟩, ⟨UsLaw.Usc.T15.«s1639», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2023.«2023-11897», "h5/p1", some 8⟩, ⟨UsLaw.Cfr.T2.«s200.332», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2023.«2023-14114», "h3/p3", some 6⟩, ⟨UsLaw.Cfr.T2.«s200.102», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2023.«2023-14247», "h12/p2", some 43⟩, ⟨UsLaw.Cfr.T12.«s34.62», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2023.«2023-14247», "h12/p2", some 43⟩, ⟨UsLaw.Cfr.T12.«s208.51», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2023.«2023-14247», "h12/p2", some 43⟩, ⟨UsLaw.Cfr.T12.«s365.2», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2023.«2023-14247», "h23/p4", some 98⟩, ⟨UsLaw.Cfr.T12.«s208.51», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2023.«2023-14247», "h23/p4", some 98⟩, ⟨UsLaw.Cfr.T12.«s365.2», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2023.«2023-14247», "h24/p7", some 106⟩, ⟨UsLaw.Cfr.T12.«s208.51», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2023.«2023-14247», "h26/p5", some 138⟩, ⟨UsLaw.Cfr.T12.«s208.51», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2023.«2023-14247», "h26/p5", some 138⟩, ⟨UsLaw.Cfr.T12.«s365.2», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2023.«2023-14247», "h28/p21", some 166⟩, ⟨UsLaw.Cfr.T12.«s34.43», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2023.«2023-14247», "h28/p21", some 166⟩, ⟨UsLaw.Cfr.T12.«s225.63», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2023.«2023-14247», "h28/p21", some 166⟩, ⟨UsLaw.Cfr.T12.«s323.3», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2023.«2023-22678», "h8/p5", some 71⟩, ⟨UsLaw.Cfr.T17.«s240.13d-3», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2023.«2023-22678», "h8/p30", some 96⟩, ⟨UsLaw.Cfr.T17.«s240.13d-6», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2023.«2023-22678», "h8/p32", some 98⟩, ⟨UsLaw.Cfr.T17.«s240.13d-6», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2023.«2023-22678», "h8/p37", some 103⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y2023.C0
