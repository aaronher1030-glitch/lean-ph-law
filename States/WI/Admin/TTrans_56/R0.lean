import States.WI.Admin.TTrans_56.S0
import States.WI.Code.T114.S0

namespace States.WI.Admin.TTrans_56.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_56.02», "", none⟩, ⟨States.WI.Code.T114.«s114.135», "7", some 6⟩⟩,
  ⟨⟨«sTrans_56.03», "4", some 3⟩, ⟨States.WI.Code.T114.«s114.135», "7", some 6⟩⟩,
  ⟨⟨«sTrans_56.04», "1", some 0⟩, ⟨States.WI.Code.T114.«s114.135», "7", some 6⟩⟩,
  ⟨⟨«sTrans_56.04», "2/c/2", some 6⟩, ⟨«sTrans_56.04», "2/c/1", some 5⟩⟩,
  ⟨⟨«sTrans_56.04», "3/a", some 10⟩, ⟨States.WI.Code.T114.«s114.135», "6", some 5⟩⟩,
  ⟨⟨«sTrans_56.04», "4/b/2", some 30⟩, ⟨«sTrans_56.04», "4/h", some 37⟩⟩,
  ⟨⟨«sTrans_56.04», "4/b/3", some 31⟩, ⟨«sTrans_56.04», "4/d", some 33⟩⟩,
  ⟨⟨«sTrans_56.04», "4/b/3", some 31⟩, ⟨«sTrans_56.04», "4/g", some 36⟩⟩,
  ⟨⟨«sTrans_56.04», "6/c", some 54⟩, ⟨States.WI.Code.T114.«s114.27», "", none⟩⟩,
  ⟨⟨«sTrans_56.04», "6/d", some 55⟩, ⟨«sTrans_56.04», "6/c", some 54⟩⟩,
  ⟨⟨«sTrans_56.04», "6/d", some 55⟩, ⟨States.WI.Code.T114.«s114.315», "", none⟩⟩,
  ⟨⟨«sTrans_56.04», "6/g", some 58⟩, ⟨States.WI.Code.T114.«s114.27», "", none⟩⟩,
  ⟨⟨«sTrans_56.04», "7/c", some 72⟩, ⟨«sTrans_56.04», "7/b", some 69⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_56.Refs0
