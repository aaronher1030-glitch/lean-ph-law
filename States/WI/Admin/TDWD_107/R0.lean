import States.WI.Admin.TDWD_107.S0
import States.WI.Code.T108.S0

namespace States.WI.Admin.TDWD_107.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_107.01», "", none⟩, ⟨States.WI.Code.T108.«s108.02», "12", some 42⟩⟩,
  ⟨⟨«sDWD_107.03», "", none⟩, ⟨«sDWD_107.04», "", none⟩⟩,
  ⟨⟨«sDWD_107.03», "", none⟩, ⟨«sDWD_107.05», "", none⟩⟩,
  ⟨⟨«sDWD_107.03», "", none⟩, ⟨States.WI.Code.T108.«s108.02», "12/c", some 61⟩⟩,
  ⟨⟨«sDWD_107.04», "2", some 6⟩, ⟨«sDWD_107.04», "1/a", some 1⟩⟩,
  ⟨⟨«sDWD_107.04», "2", some 6⟩, ⟨States.WI.Code.T108.«s108.02», "12/c/1", some 62⟩⟩,
  ⟨⟨«sDWD_107.04», "3", some 11⟩, ⟨«sDWD_107.04», "2/a", some 7⟩⟩,
  ⟨⟨«sDWD_107.04», "3", some 11⟩, ⟨States.WI.Code.T108.«s108.02», "12/c/1", some 62⟩⟩,
  ⟨⟨«sDWD_107.04», "4", some 12⟩, ⟨«sDWD_107.04», "1", some 0⟩⟩,
  ⟨⟨«sDWD_107.04», "4", some 12⟩, ⟨States.WI.Code.T108.«s108.02», "12/c/1", some 62⟩⟩,
  ⟨⟨«sDWD_107.05», "1", some 0⟩, ⟨«sDWD_107.04», "", none⟩⟩,
  ⟨⟨«sDWD_107.05», "2", some 10⟩, ⟨«sDWD_107.05», "1/a", some 1⟩⟩,
  ⟨⟨«sDWD_107.05», "2", some 10⟩, ⟨States.WI.Code.T108.«s108.02», "12/c/2", some 63⟩⟩,
  ⟨⟨«sDWD_107.05», "3", some 16⟩, ⟨«sDWD_107.05», "2/a", some 11⟩⟩,
  ⟨⟨«sDWD_107.05», "3", some 16⟩, ⟨States.WI.Code.T108.«s108.02», "12/c/2", some 63⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_107.Refs0
