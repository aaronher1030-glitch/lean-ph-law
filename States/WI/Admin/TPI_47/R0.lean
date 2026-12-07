import States.WI.Admin.TPI_47.S0
import States.WI.Code.T115.S0
import States.WI.Code.T118.S0

namespace States.WI.Admin.TPI_47.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_47.01», "1", some 0⟩, ⟨States.WI.Code.T118.«s118.40», "2r", some 29⟩⟩,
  ⟨⟨«sPI_47.01», "2", some 1⟩, ⟨States.WI.Code.T115.«s115.415», "3", some 9⟩⟩,
  ⟨⟨«sPI_47.01», "2", some 1⟩, ⟨States.WI.Code.T118.«s118.40», "2r", some 29⟩⟩,
  ⟨⟨«sPI_47.02», "3", some 2⟩, ⟨States.WI.Code.T118.«s118.40», "2r", some 29⟩⟩,
  ⟨⟨«sPI_47.02», "5", some 4⟩, ⟨States.WI.Code.T115.«s115.01», "1", some 0⟩⟩,
  ⟨⟨«sPI_47.02», "7", some 6⟩, ⟨States.WI.Code.T115.«s115.01», "3", some 2⟩⟩,
  ⟨⟨«sPI_47.02», "8", some 7⟩, ⟨States.WI.Code.T115.«s115.001», "13", some 12⟩⟩,
  ⟨⟨«sPI_47.02», "10", some 9⟩, ⟨States.WI.Code.T115.«s115.001», "1", some 0⟩⟩,
  ⟨⟨«sPI_47.03», "1", some 0⟩, ⟨States.WI.Code.T118.«s118.40», "2r", some 29⟩⟩,
  ⟨⟨«sPI_47.03», "3/d", some 19⟩, ⟨States.WI.Code.T118.«s118.40», "2r", some 29⟩⟩,
  ⟨⟨«sPI_47.03», "4/a", some 21⟩, ⟨States.WI.Code.T118.«s118.40», "2r", some 29⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_47.Refs0
