import States.WI.Admin.TTrans_319.S0
import States.WI.Code.T340.S0
import States.WI.Code.T349.S0

namespace States.WI.Admin.TTrans_319.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_319.01», "1", some 0⟩, ⟨States.WI.Code.T349.«s349.13», "3m", some 27⟩⟩,
  ⟨⟨«sTrans_319.01», "2", some 1⟩, ⟨States.WI.Code.T349.«s349.13», "3m", some 27⟩⟩,
  ⟨⟨«sTrans_319.02», "", none⟩, ⟨States.WI.Code.T340.«s340.01», "", none⟩⟩,
  ⟨⟨«sTrans_319.02», "1", some 0⟩, ⟨States.WI.Code.T349.«s349.13», "3m/a/2", some 33⟩⟩,
  ⟨⟨«sTrans_319.03», "1", some 0⟩, ⟨States.WI.Code.T349.«s349.13», "3m", some 27⟩⟩,
  ⟨⟨«sTrans_319.03», "1/d/1", some 5⟩, ⟨«sTrans_319.03», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_319.03», "1/d/2", some 6⟩, ⟨«sTrans_319.03», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_319.03», "2", some 8⟩, ⟨States.WI.Code.T349.«s349.13», "3m/dm", some 47⟩⟩,
  ⟨⟨«sTrans_319.03», "2", some 8⟩, ⟨«sTrans_319.03», "1", some 0⟩⟩,
  ⟨⟨«sTrans_319.03», "3", some 9⟩, ⟨«sTrans_319.03», "2", some 8⟩⟩,
  ⟨⟨«sTrans_319.03», "3", some 9⟩, ⟨«sTrans_319.03», "1", some 0⟩⟩,
  ⟨⟨«sTrans_319.03», "4", some 10⟩, ⟨«sTrans_319.05», "1", some 0⟩⟩,
  ⟨⟨«sTrans_319.04», "1/b", some 4⟩, ⟨«sTrans_319.04», "1/a", some 1⟩⟩,
  ⟨⟨«sTrans_319.05», "1", some 0⟩, ⟨States.WI.Code.T349.«s349.13», "3m", some 27⟩⟩,
  ⟨⟨«sTrans_319.05», "2", some 4⟩, ⟨«sTrans_319.05», "1", some 0⟩⟩,
  ⟨⟨«sTrans_319.05», "2/g", some 11⟩, ⟨«sTrans_319.05», "2/f", some 10⟩⟩,
  ⟨⟨«sTrans_319.05», "3", some 12⟩, ⟨«sTrans_319.05», "2", some 4⟩⟩,
  ⟨⟨«sTrans_319.05», "3", some 12⟩, ⟨States.WI.Code.T349.«s349.13», "3m", some 27⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_319.Refs0
