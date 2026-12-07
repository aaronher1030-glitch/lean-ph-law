import States.WI.Admin.TPD_8.S0
import States.WI.Code.T20.S0
import States.WI.Code.T971.S0
import States.WI.Code.T980.S0

namespace States.WI.Admin.TPD_8.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPD_8.01», "1", some 0⟩, ⟨States.WI.Code.T971.«s971.23», "", none⟩⟩,
  ⟨⟨«sPD_8.01», "1", some 0⟩, ⟨States.WI.Code.T980.«s980.036», "", none⟩⟩,
  ⟨⟨«sPD_8.02», "2/a", some 6⟩, ⟨«sPD_8.02», "1", some 0⟩⟩,
  ⟨⟨«sPD_8.02», "3", some 10⟩, ⟨«sPD_8.02», "2", some 5⟩⟩,
  ⟨⟨«sPD_8.02», "3", some 10⟩, ⟨«sPD_8.02», "1", some 0⟩⟩,
  ⟨⟨«sPD_8.03», "1", some 0⟩, ⟨States.WI.Code.T20.«s20.550», "1", some 0⟩⟩,
  ⟨⟨«sPD_8.03», "2", some 1⟩, ⟨«sPD_8.03», "1", some 0⟩⟩,
  ⟨⟨«sPD_8.03», "3", some 2⟩, ⟨«sPD_8.03», "1", some 0⟩⟩,
  ⟨⟨«sPD_8.03», "3", some 2⟩, ⟨«sPD_8.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPD_8.Refs0
