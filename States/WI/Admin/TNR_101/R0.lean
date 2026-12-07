import States.WI.Admin.TNR_101.S0
import States.WI.Admin.TNR_149.S0
import States.WI.Code.T283.S0
import States.WI.Code.T299.S0

namespace States.WI.Admin.TNR_101.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_101.01», "", none⟩, ⟨States.WI.Code.T299.«s299.15», "", none⟩⟩,
  ⟨⟨«sNR_101.02», "", none⟩, ⟨«sNR_101.11», "", none⟩⟩,
  ⟨⟨«sNR_101.03», "4", some 4⟩, ⟨TNR_149.«sNR_149.03», "41", some 42⟩⟩,
  ⟨⟨«sNR_101.03», "5", some 5⟩, ⟨TNR_149.«sNR_149.03», "42", some 43⟩⟩,
  ⟨⟨«sNR_101.03», "7", some 7⟩, ⟨States.WI.Code.T299.«s299.01», "8", some 5⟩⟩,
  ⟨⟨«sNR_101.11», "", none⟩, ⟨States.WI.Code.T283.«s283.21», "2", some 8⟩⟩,
  ⟨⟨«sNR_101.12», "5", some 8⟩, ⟨«sNR_101.12», "3", some 2⟩⟩,
  ⟨⟨«sNR_101.12», "5/c", some 11⟩, ⟨«sNR_101.12», "3/a", some 3⟩⟩,
  ⟨⟨«sNR_101.12», "5/c", some 11⟩, ⟨«sNR_101.12», "4/a", some 6⟩⟩,
  ⟨⟨«sNR_101.12», "7", some 17⟩, ⟨«sNR_101.12», "6", some 16⟩⟩,
  ⟨⟨«sNR_101.12», "7", some 17⟩, ⟨«sNR_101.12», "5/c", some 11⟩⟩,
  ⟨⟨«sNR_101.12», "7/a", some 18⟩, ⟨«sNR_101.12», "3", some 2⟩⟩,
  ⟨⟨«sNR_101.12», "7/b", some 19⟩, ⟨«sNR_101.12», "3", some 2⟩⟩,
  ⟨⟨«sNR_101.13», "1", some 0⟩, ⟨«sNR_101.13», "2", some 1⟩⟩,
  ⟨⟨«sNR_101.13», "1", some 0⟩, ⟨«sNR_101.13», "3", some 2⟩⟩,
  ⟨⟨«sNR_101.13», "3", some 2⟩, ⟨«sNR_101.12», "5", some 8⟩⟩,
  ⟨⟨«sNR_101.13», "3", some 2⟩, ⟨«sNR_101.13», "4", some 3⟩⟩,
  ⟨⟨«sNR_101.13», "4/b", some 5⟩, ⟨States.WI.Code.T283.«s283.13», "5", some 33⟩⟩,
  ⟨⟨«sNR_101.13», "4/b", some 5⟩, ⟨«sNR_101.13», "4/a", some 4⟩⟩,
  ⟨⟨«sNR_101.13», "4/c", some 6⟩, ⟨States.WI.Code.T283.«s283.13», "2", some 1⟩⟩,
  ⟨⟨«sNR_101.13», "4/c", some 6⟩, ⟨«sNR_101.13», "4/a", some 4⟩⟩,
  ⟨⟨«sNR_101.13», "4/c", some 6⟩, ⟨«sNR_101.13», "4/b", some 5⟩⟩,
  ⟨⟨«sNR_101.13», "4/d", some 7⟩, ⟨«sNR_101.13», "4/a", some 4⟩⟩,
  ⟨⟨«sNR_101.13», "4/d", some 7⟩, ⟨«sNR_101.13», "4/b", some 5⟩⟩,
  ⟨⟨«sNR_101.13», "4/f", some 9⟩, ⟨«sNR_101.13», "4/a", some 4⟩⟩,
  ⟨⟨«sNR_101.13», "5/a", some 11⟩, ⟨States.WI.Code.T283.«s283.13», "1", some 0⟩⟩,
  ⟨⟨«sNR_101.13», "12", some 20⟩, ⟨States.WI.Code.T299.«s299.15», "5", some 26⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_101.Refs0
