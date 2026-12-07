import States.WI.Admin.TCos_2.S0
import States.WI.Admin.TCos_6.S0
import States.WI.Code.T111.S0
import States.WI.Code.T440.S0
import States.WI.Code.T454.S0
import States.WI.Code.T940.S0

namespace States.WI.Admin.TCos_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sCos_2.025», "2/b", some 3⟩, ⟨«sCos_2.025», "2r", some 15⟩⟩,
  ⟨⟨«sCos_2.025», "2m/a", some 10⟩, ⟨States.WI.Code.T454.«s454.06», "4", some 8⟩⟩,
  ⟨⟨«sCos_2.03», "7", some 5⟩, ⟨States.WI.Code.T111.«s111.32», "13", some 26⟩⟩,
  ⟨⟨«sCos_2.03», "7", some 5⟩, ⟨States.WI.Code.T940.«s940.225», "1", some 0⟩⟩,
  ⟨⟨«sCos_2.046», "", none⟩, ⟨«sCos_2.045», "", none⟩⟩,
  ⟨⟨«sCos_2.046», "1/a", some 1⟩, ⟨States.WI.Code.T454.«s454.08», "2", some 9⟩⟩,
  ⟨⟨«sCos_2.046», "1/b", some 2⟩, ⟨States.WI.Code.T454.«s454.06», "7", some 26⟩⟩,
  ⟨⟨«sCos_2.06», "4", some 2⟩, ⟨States.WI.Code.T440.«s440.63», "3/a/1", some 15⟩⟩,
  ⟨⟨«sCos_2.06», "4", some 2⟩, ⟨States.WI.Code.T454.«s454.10», "2", some 1⟩⟩,
  ⟨⟨«sCos_2.07», "1g", some 1⟩, ⟨TCos_6.«sCos_6.04», "1", some 0⟩⟩,
  ⟨⟨«sCos_2.07», "1r", some 2⟩, ⟨States.WI.Code.T440.«s440.63», "3/a/2", some 16⟩⟩,
  ⟨⟨«sCos_2.07», "1r", some 2⟩, ⟨States.WI.Code.T454.«s454.10», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TCos_2.Refs0
