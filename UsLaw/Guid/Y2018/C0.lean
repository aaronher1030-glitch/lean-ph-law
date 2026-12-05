import UsLaw.Cfr.T12.S14
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S3
import UsLaw.Guid.Y2018.S0
import UsLaw.Usc.T5.S1

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y2018.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y2018.«2018-03917», "h18/p6", some 153⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2018.«2018-03917», "h18/p13", some 160⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2018.«2018-06252», "h2/p2", some 4⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2018.«2018-14354», "h8/p2", some 40⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2018.«2018-16634», "h11/p3", some 38⟩, ⟨UsLaw.Cfr.T12.«s308.157», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2018.«2018-22006», "h20/p2", some 174⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2018.«2018-25372», "h4/p5", some 11⟩, ⟨UsLaw.Cfr.T18.«s35.24», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2018.«2018-25372», "h7/p4", some 34⟩, ⟨UsLaw.Cfr.T18.«s154.305», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y2018.C0
