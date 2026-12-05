import UsLaw.Guid.Y2025.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T8.S0

/-! References whose cited subdivision does not exist (each is also a candidate fault): checked here at the
cited section, which exists and is in force. -/

namespace UsLaw.Guid.Y2025.C0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y2025.«2025-00377», "h8/p2", some 57⟩, ⟨UsLaw.Usc.T15.«s1640», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2025.«2025-00377», "h8/p2", some 57⟩, ⟨UsLaw.Usc.T15.«s1691e», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2025.«2025-00377», "h8/p2", some 57⟩, ⟨UsLaw.Usc.T15.«s1693m», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2025.«2024-31124», "h2/p2", some 4⟩, ⟨UsLaw.Usc.T52.«s30108», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2025.«2024-31124», "h2/p3", some 5⟩, ⟨UsLaw.Usc.T52.«s30108», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2025.«2025-02519», "h2/p2", some 4⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2025.«2025-11982», "h2/p6", some 8⟩, ⟨UsLaw.Usc.T15.«s1611», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2025.«2025-12554», "h5/p10", some 24⟩, ⟨UsLaw.Usc.T20.«s1094», "", none⟩⟩,
  ⟨⟨UsLaw.Guid.Y2025.«2025-12925», "h4/p7", some 12⟩, ⟨UsLaw.Usc.T8.«s1153», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y2025.C0
