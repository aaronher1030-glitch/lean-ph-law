import States.WI.Admin.TPD_3.S0
import States.WI.Admin.TPD_6.S0
import States.WI.Code.T16.S0
import States.WI.Code.T48.S0
import States.WI.Code.T49.S0
import States.WI.Code.T51.S0
import States.WI.Code.T55.S0
import States.WI.Code.T809.S0
import States.WI.Code.T905.S0
import States.WI.Code.T938.S0
import States.WI.Code.T977.S0

namespace States.WI.Admin.TPD_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPD_3.01», "", none⟩, ⟨States.WI.Code.T977.«s977.07», "1", some 0⟩⟩,
  ⟨⟨«sPD_3.02», "2", some 1⟩, ⟨«sPD_3.02», "1", some 0⟩⟩,
  ⟨⟨«sPD_3.03», "1/a", some 1⟩, ⟨«sPD_3.02», "", none⟩⟩,
  ⟨⟨«sPD_3.03», "1/a", some 1⟩, ⟨«sPD_3.03», "2", some 3⟩⟩,
  ⟨⟨«sPD_3.03», "1/b", some 2⟩, ⟨«sPD_3.02», "", none⟩⟩,
  ⟨⟨«sPD_3.03», "1/b", some 2⟩, ⟨«sPD_3.03», "3", some 4⟩⟩,
  ⟨⟨«sPD_3.03», "3", some 4⟩, ⟨«sPD_3.03», "4", some 5⟩⟩,
  ⟨⟨«sPD_3.03», "5/a", some 11⟩, ⟨«sPD_3.03», "1", some 0⟩⟩,
  ⟨⟨«sPD_3.03», "5/a/1", some 12⟩, ⟨States.WI.Code.T49.«s49.148», "1/a", some 1⟩⟩,
  ⟨⟨«sPD_3.03», "5/a/2", some 13⟩, ⟨States.WI.Code.T49.«s49.148», "1m", some 11⟩⟩,
  ⟨⟨«sPD_3.03», "5/a/3", some 14⟩, ⟨States.WI.Code.T49.«s49.01», "3", some 4⟩⟩,
  ⟨⟨«sPD_3.03», "5/b", some 15⟩, ⟨«sPD_3.03», "1", some 0⟩⟩,
  ⟨⟨«sPD_3.03», "5/b", some 15⟩, ⟨States.WI.Code.T809.«s809.30», "2/b", some 14⟩⟩,
  ⟨⟨«sPD_3.03», "7", some 19⟩, ⟨States.WI.Code.T48.«s48.275», "2/b", some 3⟩⟩,
  ⟨⟨«sPD_3.03», "7", some 19⟩, ⟨States.WI.Code.T938.«s938.275», "2/b", some 9⟩⟩,
  ⟨⟨«sPD_3.03», "8", some 20⟩, ⟨States.WI.Code.T51.«s51.605», "1", some 0⟩⟩,
  ⟨⟨«sPD_3.03», "8", some 20⟩, ⟨States.WI.Code.T55.«s55.107», "1", some 0⟩⟩,
  ⟨⟨«sPD_3.04», "1", some 0⟩, ⟨«sPD_3.05», "1", some 0⟩⟩,
  ⟨⟨«sPD_3.05», "1", some 0⟩, ⟨States.WI.Code.T977.«s977.07», "1", some 0⟩⟩,
  ⟨⟨«sPD_3.05», "1", some 0⟩, ⟨States.WI.Code.T977.«s977.06», "2", some 6⟩⟩,
  ⟨⟨«sPD_3.05», "3", some 2⟩, ⟨States.WI.Code.T16.«s16.61», "4", some 52⟩⟩,
  ⟨⟨«sPD_3.06», "1", some 0⟩, ⟨States.WI.Code.T977.«s977.06», "4", some 14⟩⟩,
  ⟨⟨«sPD_3.06», "2", some 1⟩, ⟨«sPD_3.06», "1", some 0⟩⟩,
  ⟨⟨«sPD_3.06», "3", some 2⟩, ⟨States.WI.Code.T905.«s905.03», "", none⟩⟩,
  ⟨⟨«sPD_3.06», "3", some 2⟩, ⟨«sPD_3.06», "1", some 0⟩⟩,
  ⟨⟨«sPD_3.06», "4", some 3⟩, ⟨States.WI.Code.T977.«s977.06», "4/a", some 15⟩⟩,
  ⟨⟨«sPD_3.06», "5", some 4⟩, ⟨«sPD_3.06», "1", some 0⟩⟩,
  ⟨⟨«sPD_3.07», "2", some 1⟩, ⟨«sPD_3.07», "1", some 0⟩⟩,
  ⟨⟨«sPD_3.07», "2", some 1⟩, ⟨TPD_6.«sPD_6.045», "", none⟩⟩,
  ⟨⟨«sPD_3.07», "2", some 1⟩, ⟨States.WI.Code.T977.«s977.075», "3m", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPD_3.Refs0
