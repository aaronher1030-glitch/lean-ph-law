import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S9
import UsLaw.Guid.Y2026.S0
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T7.S7

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y2026.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y2026.«2026-03648», "h2/p7", some 9⟩, ⟨UsLaw.Usc.T23.«s167», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2026.«2026-03648», "h5/p3", some 41⟩, ⟨UsLaw.Usc.T23.«s167», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2026.«2026-03648», "h7/p2", some 59⟩, ⟨UsLaw.Usc.T23.«s103», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2026.«2026-03648», "h9/p7", some 118⟩, ⟨UsLaw.Usc.T23.«s167», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2026.«2026-03648», "h9/p8", some 119⟩, ⟨UsLaw.Usc.T23.«s167», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2026.«2026-12364», "h4/p2", some 10⟩, ⟨UsLaw.Usc.T12.«s1463», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2026.«2026-20247», "h43/p2", some 319⟩, ⟨UsLaw.Cfr.T12.«s225.8», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2026.«2026-20247», "h43/p2", some 319⟩, ⟨UsLaw.Cfr.T12.«s238.170», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2026.«2026-22811», "h22/p4", some 113⟩, ⟨UsLaw.Usc.T49.«s10501», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2026.«2026-22863», "h6/p3", some 33⟩, ⟨UsLaw.Usc.T7.«s5», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y2026.C0
