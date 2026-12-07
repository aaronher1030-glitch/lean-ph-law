import States.WI.Admin.TDE_10.S0
import States.WI.Admin.TDE_5.S0
import States.WI.Code.T146.S0
import States.WI.Code.T440.S0
import States.WI.Code.T447.S0

namespace States.WI.Admin.TDE_10.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDE_10.01», "1", some 0⟩, ⟨States.WI.Code.T447.«s447.01», "3", some 6⟩⟩,
  ⟨⟨«sDE_10.01», "1", some 0⟩, ⟨States.WI.Code.T447.«s447.01», "6r", some 18⟩⟩,
  ⟨⟨«sDE_10.01», "1", some 0⟩, ⟨States.WI.Code.T447.«s447.01», "8", some 20⟩⟩,
  ⟨⟨«sDE_10.01», "2", some 3⟩, ⟨States.WI.Code.T447.«s447.058», "", none⟩⟩,
  ⟨⟨«sDE_10.02», "2/b", some 10⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sDE_10.02», "3/b", some 14⟩, ⟨States.WI.Code.T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«sDE_10.03», "4", some 3⟩, ⟨States.WI.Code.T146.«s146.83», "", none⟩⟩,
  ⟨⟨«sDE_10.05», "1", some 0⟩, ⟨«sDE_10.03», "", none⟩⟩,
  ⟨⟨«sDE_10.05», "1", some 0⟩, ⟨«sDE_10.04», "", none⟩⟩,
  ⟨⟨«sDE_10.05», "1", some 0⟩, ⟨«sDE_10.045», "", none⟩⟩,
  ⟨⟨«sDE_10.05», "1", some 0⟩, ⟨TDE_5.«sDE_5.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDE_10.Refs0
