import States.WI.Admin.TTrans_206.S0
import States.WI.Code.T59.S0
import States.WI.Code.T83.S0
import States.WI.Code.T84.S0
import States.WI.Code.T86.S0

namespace States.WI.Admin.TTrans_206.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_206.01», "", none⟩, ⟨States.WI.Code.T86.«s86.31», "6", some 89⟩⟩,
  ⟨⟨«sTrans_206.02», "", none⟩, ⟨States.WI.Code.T86.«s86.31», "1", some 0⟩⟩,
  ⟨⟨«sTrans_206.02», "7", some 8⟩, ⟨States.WI.Code.T59.«s59.12», "", none⟩⟩,
  ⟨⟨«sTrans_206.02», "8", some 9⟩, ⟨States.WI.Code.T59.«s59.17», "", none⟩⟩,
  ⟨⟨«sTrans_206.02», "9", some 10⟩, ⟨States.WI.Code.T83.«s83.01», "", none⟩⟩,
  ⟨⟨«sTrans_206.02», "10", some 11⟩, ⟨States.WI.Code.T86.«s86.31», "3", some 22⟩⟩,
  ⟨⟨«sTrans_206.02», "12", some 13⟩, ⟨States.WI.Code.T86.«s86.31», "", none⟩⟩,
  ⟨⟨«sTrans_206.02», "19", some 20⟩, ⟨States.WI.Code.T86.«s86.31», "", none⟩⟩,
  ⟨⟨«sTrans_206.02», "19", some 20⟩, ⟨States.WI.Code.T86.«s86.31», "3m", some 33⟩⟩,
  ⟨⟨«sTrans_206.02», "21", some 22⟩, ⟨States.WI.Code.T86.«s86.302», "", none⟩⟩,
  ⟨⟨«sTrans_206.02», "22", some 23⟩, ⟨States.WI.Code.T86.«s86.31», "3", some 22⟩⟩,
  ⟨⟨«sTrans_206.02», "25", some 26⟩, ⟨States.WI.Code.T86.«s86.33», "", none⟩⟩,
  ⟨⟨«sTrans_206.02», "32", some 33⟩, ⟨States.WI.Code.T86.«s86.31», "3", some 22⟩⟩,
  ⟨⟨«sTrans_206.02», "33", some 34⟩, ⟨States.WI.Code.T86.«s86.31», "3m", some 33⟩⟩,
  ⟨⟨«sTrans_206.03», "4/d", some 16⟩, ⟨«sTrans_206.03», "1", some 0⟩⟩,
  ⟨⟨«sTrans_206.03», "13/a", some 54⟩, ⟨States.WI.Code.T84.«s84.01», "9/b", some 24⟩⟩,
  ⟨⟨«sTrans_206.04», "9", some 32⟩, ⟨«sTrans_206.03», "13", some 53⟩⟩,
  ⟨⟨«sTrans_206.05», "2", some 7⟩, ⟨«sTrans_206.03», "13", some 53⟩⟩,
  ⟨⟨«sTrans_206.06», "7", some 20⟩, ⟨«sTrans_206.03», "13", some 53⟩⟩,
  ⟨⟨«sTrans_206.07», "5", some 15⟩, ⟨«sTrans_206.05», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_206.Refs0
