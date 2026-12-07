import States.WI.Admin.TDWD_68.S0
import States.WI.Code.T47.S0

namespace States.WI.Admin.TDWD_68.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_68.01», "", none⟩, ⟨States.WI.Code.T47.«s47.02», "7", some 28⟩⟩,
  ⟨⟨«sDWD_68.02», "5", some 5⟩, ⟨«sDWD_68.02», "6", some 9⟩⟩,
  ⟨⟨«sDWD_68.02», "6", some 9⟩, ⟨«sDWD_68.12», "", none⟩⟩,
  ⟨⟨«sDWD_68.02», "6", some 9⟩, ⟨«sDWD_68.02», "5", some 5⟩⟩,
  ⟨⟨«sDWD_68.06», "", none⟩, ⟨«sDWD_68.05», "", none⟩⟩,
  ⟨⟨«sDWD_68.09», "", none⟩, ⟨«sDWD_68.02», "5", some 5⟩⟩,
  ⟨⟨«sDWD_68.14», "1m", some 1⟩, ⟨«sDWD_68.14», "2", some 3⟩⟩,
  ⟨⟨«sDWD_68.14», "2/b", some 5⟩, ⟨«sDWD_68.14», "2/a", some 4⟩⟩,
  ⟨⟨«sDWD_68.14», "3", some 6⟩, ⟨«sDWD_68.14», "2/a", some 4⟩⟩,
  ⟨⟨«sDWD_68.14», "3", some 6⟩, ⟨«sDWD_68.14», "2/b", some 5⟩⟩,
  ⟨⟨«sDWD_68.17», "", none⟩, ⟨States.WI.Code.T47.«s47.02», "7", some 28⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_68.Refs0
