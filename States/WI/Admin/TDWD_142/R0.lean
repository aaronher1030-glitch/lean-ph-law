import States.WI.Admin.TDWD_142.S0
import States.WI.Code.T103.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TDWD_142.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_142.01», "1", some 0⟩, ⟨States.WI.Code.T103.«s103.05», "", none⟩⟩,
  ⟨⟨«sDWD_142.02», "2", some 1⟩, ⟨«sDWD_142.01», "", none⟩⟩,
  ⟨⟨«sDWD_142.02», "9", some 12⟩, ⟨States.WI.Code.T103.«s103.05», "", none⟩⟩,
  ⟨⟨«sDWD_142.03», "1", some 0⟩, ⟨«sDWD_142.04», "1/b", some 2⟩⟩,
  ⟨⟨«sDWD_142.03», "2/a/3", some 13⟩, ⟨«sDWD_142.03», "1", some 0⟩⟩,
  ⟨⟨«sDWD_142.03», "2/b", some 15⟩, ⟨«sDWD_142.03», "1/a", some 1⟩⟩,
  ⟨⟨«sDWD_142.03», "3/a", some 17⟩, ⟨«sDWD_142.03», "3/b", some 18⟩⟩,
  ⟨⟨«sDWD_142.03», "3/c", some 19⟩, ⟨States.WI.Code.T230.«s230.35», "4/a", some 77⟩⟩,
  ⟨⟨«sDWD_142.04», "1/a", some 1⟩, ⟨«sDWD_142.03», "", none⟩⟩,
  ⟨⟨«sDWD_142.04», "1/b", some 2⟩, ⟨«sDWD_142.03», "2/a/1", some 11⟩⟩,
  ⟨⟨«sDWD_142.04», "1/b", some 2⟩, ⟨«sDWD_142.03», "1", some 0⟩⟩,
  ⟨⟨«sDWD_142.04», "1/b", some 2⟩, ⟨«sDWD_142.03», "3", some 16⟩⟩,
  ⟨⟨«sDWD_142.04», "2", some 3⟩, ⟨«sDWD_142.04», "1/b", some 2⟩⟩,
  ⟨⟨«sDWD_142.05», "1", some 0⟩, ⟨States.WI.Code.T103.«s103.05», "", none⟩⟩,
  ⟨⟨«sDWD_142.05», "2", some 1⟩, ⟨States.WI.Code.T103.«s103.005», "10", some 27⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_142.Refs0
