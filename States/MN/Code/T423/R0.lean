import States.MN.Code.T197.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T423.S0

namespace States.MN.Code.T423.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s423.075», "1", some 0⟩, ⟨T197.«s197.455», "", none⟩⟩,
  ⟨⟨«s423.075», "1", some 0⟩, ⟨T197.«s197.48», "", none⟩⟩,
  ⟨⟨«s423.076», "", none⟩, ⟨«s423.075», "", none⟩⟩,
  ⟨⟨«s423.076», "", none⟩, ⟨T363A.«s363A.20», "9", some 27⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T423.Refs0
