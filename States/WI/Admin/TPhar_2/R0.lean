import States.WI.Admin.TPhar_2.S0
import States.WI.Code.T440.S0

namespace States.WI.Admin.TPhar_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPhar_2.02», "1", some 0⟩, ⟨«sPhar_2.06», "2", some 4⟩⟩,
  ⟨⟨«sPhar_2.02», "1/e", some 8⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sPhar_2.05», "", none⟩, ⟨«sPhar_2.06», "2", some 4⟩⟩,
  ⟨⟨«sPhar_2.05», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.05», "", none⟩⟩,
  ⟨⟨«sPhar_2.06», "1/a", some 1⟩, ⟨States.WI.Code.T440.«s440.09», "1/a", some 1⟩⟩,
  ⟨⟨«sPhar_2.06», "1/b", some 2⟩, ⟨States.WI.Code.T440.«s440.09», "1/b", some 2⟩⟩,
  ⟨⟨«sPhar_2.06», "1/c", some 3⟩, ⟨States.WI.Code.T440.«s440.09», "1/c", some 3⟩⟩,
  ⟨⟨«sPhar_2.06», "2", some 4⟩, ⟨«sPhar_2.02», "", none⟩⟩,
  ⟨⟨«sPhar_2.06», "2", some 4⟩, ⟨«sPhar_2.05», "", none⟩⟩,
  ⟨⟨«sPhar_2.06», "2/b", some 6⟩, ⟨States.WI.Code.T440.«s440.05», "2", some 3⟩⟩,
  ⟨⟨«sPhar_2.06», "3", some 10⟩, ⟨States.WI.Code.T440.«s440.08», "2/a/55", some 79⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPhar_2.Refs0
