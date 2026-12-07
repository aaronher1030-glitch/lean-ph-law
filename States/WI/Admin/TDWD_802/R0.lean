import States.WI.Admin.TDWD_802.S0
import States.WI.Code.T106.S0
import States.WI.Code.T115.S0
import States.WI.Code.T20.S0

namespace States.WI.Admin.TDWD_802.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_802.01», "", none⟩, ⟨«sDWD_802.03», "1", some 0⟩⟩,
  ⟨⟨«sDWD_802.02», "", none⟩, ⟨States.WI.Code.T106.«s106.275», "", none⟩⟩,
  ⟨⟨«sDWD_802.03», "3", some 2⟩, ⟨States.WI.Code.T20.«s20.445», "1/cg", some 11⟩⟩,
  ⟨⟨«sDWD_802.03», "3", some 2⟩, ⟨States.WI.Code.T106.«s106.275», "1/b", some 3⟩⟩,
  ⟨⟨«sDWD_802.03», "7", some 6⟩, ⟨States.WI.Code.T115.«s115.436», "", none⟩⟩,
  ⟨⟨«sDWD_802.04», "2/c", some 4⟩, ⟨«sDWD_802.06», "", none⟩⟩,
  ⟨⟨«sDWD_802.04», "2/d", some 5⟩, ⟨«sDWD_802.04», "2/c", some 4⟩⟩,
  ⟨⟨«sDWD_802.05», "1", some 0⟩, ⟨«sDWD_802.04», "2", some 1⟩⟩,
  ⟨⟨«sDWD_802.05», "2/a", some 2⟩, ⟨«sDWD_802.05», "1", some 0⟩⟩,
  ⟨⟨«sDWD_802.05», "2/b", some 8⟩, ⟨«sDWD_802.05», "2/a", some 2⟩⟩,
  ⟨⟨«sDWD_802.05», "2/b", some 8⟩, ⟨«sDWD_802.06», "", none⟩⟩,
  ⟨⟨«sDWD_802.05», "3", some 9⟩, ⟨«sDWD_802.05», "2/b", some 8⟩⟩,
  ⟨⟨«sDWD_802.06», "1", some 0⟩, ⟨«sDWD_802.06», "2", some 1⟩⟩,
  ⟨⟨«sDWD_802.09», "4", some 3⟩, ⟨«sDWD_802.09», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_802.Refs0
