import States.WI.Admin.TER_10.S0
import States.WI.Admin.TER_18.S0
import States.WI.Code.T230.S0
import States.WI.Code.T40.S0
import States.WI.Code.T6.S0

namespace States.WI.Admin.TER_10.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER_10.01», "", none⟩, ⟨States.WI.Code.T230.«s230.26», "2", some 2⟩⟩,
  ⟨⟨«sER_10.02», "3", some 2⟩, ⟨«sER_10.02», "2", some 1⟩⟩,
  ⟨⟨«sER_10.02», "4", some 3⟩, ⟨States.WI.Code.T6.«s6.76», "", none⟩⟩,
  ⟨⟨«sER_10.02», "4", some 3⟩, ⟨States.WI.Code.T230.«s230.35», "4/e", some 95⟩⟩,
  ⟨⟨«sER_10.02», "4", some 3⟩, ⟨TER_18.«sER_18.11», "", none⟩⟩,
  ⟨⟨«sER_10.045», "", none⟩, ⟨States.WI.Code.T40.«s40.22», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_10.Refs0
