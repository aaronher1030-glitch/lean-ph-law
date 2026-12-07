import States.WI.Admin.TTrans_126.S0
import States.WI.Code.T227.S0
import States.WI.Code.T341.S0

namespace States.WI.Admin.TTrans_126.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_126.01», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sTrans_126.01», "1", some 0⟩, ⟨States.WI.Code.T341.«s341.35», "4", some 6⟩⟩,
  ⟨⟨«sTrans_126.01», "1", some 0⟩, ⟨States.WI.Code.T341.«s341.35», "", none⟩⟩,
  ⟨⟨«sTrans_126.01», "2/b", some 3⟩, ⟨States.WI.Code.T341.«s341.35», "1", some 0⟩⟩,
  ⟨⟨«sTrans_126.01», "2/b", some 3⟩, ⟨States.WI.Code.T341.«s341.25», "1/c", some 5⟩⟩,
  ⟨⟨«sTrans_126.02», "1", some 0⟩, ⟨States.WI.Code.T341.«s341.35», "", none⟩⟩,
  ⟨⟨«sTrans_126.02», "1", some 0⟩, ⟨States.WI.Code.T341.«s341.35», "4", some 6⟩⟩,
  ⟨⟨«sTrans_126.02», "4", some 10⟩, ⟨«sTrans_126.02», "1", some 0⟩⟩,
  ⟨⟨«sTrans_126.04», "1", some 0⟩, ⟨States.WI.Code.T341.«s341.35», "6m", some 9⟩⟩,
  ⟨⟨«sTrans_126.04», "3/a", some 7⟩, ⟨«sTrans_126.04», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_126.Refs0
