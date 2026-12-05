import UsLaw.Guid.Y1994.S0
import UsLaw.Usc.T12.S3

namespace UsLaw.Guid.Y1994.R0
open UsLaw

noncomputable def r0 : List Ref := [
  ⟨⟨UsLaw.Guid.Y1994.«94-27122», "p4", some 3⟩, ⟨UsLaw.Usc.T12.«s221», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end UsLaw.Guid.Y1994.R0
