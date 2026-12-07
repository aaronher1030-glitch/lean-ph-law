import States.WI.Admin.TDE_16.S0
import States.WI.Code.T440.S0
import States.WI.Code.T447.S0

namespace States.WI.Admin.TDE_16.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDE_16.01», "", none⟩, ⟨States.WI.Code.T447.«s447.035», "3/a", some 13⟩⟩,
  ⟨⟨«sDE_16.02», "", none⟩, ⟨States.WI.Code.T447.«s447.04», "3", some 65⟩⟩,
  ⟨⟨«sDE_16.03», "1/b", some 2⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sDE_16.03», "1/c", some 3⟩, ⟨States.WI.Code.T447.«s447.035», "3/b/2", some 18⟩⟩,
  ⟨⟨«sDE_16.03», "2", some 5⟩, ⟨States.WI.Code.T447.«s447.05», "1/b", some 2⟩⟩,
  ⟨⟨«sDE_16.04», "", none⟩, ⟨States.WI.Code.T447.«s447.035», "3/b/2", some 18⟩⟩,
  ⟨⟨«sDE_16.05», "1", some 0⟩, ⟨States.WI.Code.T447.«s447.04», "3", some 65⟩⟩,
  ⟨⟨«sDE_16.05», "1", some 0⟩, ⟨States.WI.Code.T447.«s447.035», "2", some 1⟩⟩,
  ⟨⟨«sDE_16.05», "2", some 1⟩, ⟨States.WI.Code.T447.«s447.04», "3", some 65⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDE_16.Refs0
