import States.WI.Admin.TTrans_134.S0
import States.WI.Code.T20.S0
import States.WI.Code.T340.S0
import States.WI.Code.T341.S0
import States.WI.Code.T343.S0

namespace States.WI.Admin.TTrans_134.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_134.01», "1", some 0⟩, ⟨States.WI.Code.T341.«s341.14», "6r/fm", some 190⟩⟩,
  ⟨⟨«sTrans_134.02», "", none⟩, ⟨States.WI.Code.T341.«s341.14», "6r", some 31⟩⟩,
  ⟨⟨«sTrans_134.02», "", none⟩, ⟨States.WI.Code.T341.«s341.01», "", none⟩⟩,
  ⟨⟨«sTrans_134.02», "", none⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_134.03», "2/a", some 6⟩, ⟨States.WI.Code.T341.«s341.14», "6r/fm/2/a", some 205⟩⟩,
  ⟨⟨«sTrans_134.03», "2/c", some 8⟩, ⟨States.WI.Code.T20.«s20.395», "5/cj", some 161⟩⟩,
  ⟨⟨«sTrans_134.03», "2/d", some 9⟩, ⟨States.WI.Code.T20.«s20.395», "5/cj", some 161⟩⟩,
  ⟨⟨«sTrans_134.03», "2/e", some 10⟩, ⟨«sTrans_134.03», "2/d", some 9⟩⟩,
  ⟨⟨«sTrans_134.04», "1/b", some 2⟩, ⟨States.WI.Code.T341.«s341.14», "6r/fm", some 190⟩⟩,
  ⟨⟨«sTrans_134.04», "2/d", some 5⟩, ⟨«sTrans_134.03», "2/e", some 10⟩⟩,
  ⟨⟨«sTrans_134.04», "2/dm", some 6⟩, ⟨States.WI.Code.T341.«s341.14», "6r/fm/1m", some 192⟩⟩,
  ⟨⟨«sTrans_134.04», "2/dm", some 6⟩, ⟨States.WI.Code.T341.«s341.14», "6r/fm/1m/a", some 193⟩⟩,
  ⟨⟨«sTrans_134.04», "2/dm/3", some 9⟩, ⟨States.WI.Code.T341.«s341.14», "6r/fm/1m/c", some 195⟩⟩,
  ⟨⟨«sTrans_134.04», "2/dm/4", some 10⟩, ⟨«sTrans_134.03», "2/d", some 9⟩⟩,
  ⟨⟨«sTrans_134.04», "3", some 13⟩, ⟨«sTrans_134.03», "2/d", some 9⟩⟩,
  ⟨⟨«sTrans_134.05», "3", some 2⟩, ⟨States.WI.Code.T341.«s341.14», "6r/f", some 92⟩⟩,
  ⟨⟨«sTrans_134.05», "3", some 2⟩, ⟨States.WI.Code.T341.«s341.14», "6r/f/35", some 145⟩⟩,
  ⟨⟨«sTrans_134.06», "1/c", some 3⟩, ⟨States.WI.Code.T341.«s341.14», "1", some 0⟩⟩,
  ⟨⟨«sTrans_134.06», "1/c", some 3⟩, ⟨States.WI.Code.T343.«s343.51», "", none⟩⟩,
  ⟨⟨«sTrans_134.06», "3/a", some 13⟩, ⟨«sTrans_134.03», "2/a", some 6⟩⟩,
  ⟨⟨«sTrans_134.06», "4/a", some 16⟩, ⟨States.WI.Code.T341.«s341.14», "6r/fm", some 190⟩⟩,
  ⟨⟨«sTrans_134.06», "4/a", some 16⟩, ⟨States.WI.Code.T341.«s341.14», "6r/fm/3m", some 212⟩⟩,
  ⟨⟨«sTrans_134.06», "4/c", some 18⟩, ⟨States.WI.Code.T341.«s341.14», "6r/fm/3m/b", some 214⟩⟩,
  ⟨⟨«sTrans_134.06», "4/d", some 19⟩, ⟨States.WI.Code.T341.«s341.14», "6r/fm", some 190⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_134.Refs0
