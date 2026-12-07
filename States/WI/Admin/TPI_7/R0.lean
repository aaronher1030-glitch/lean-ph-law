import States.WI.Admin.TPI_7.S0
import States.WI.Code.T115.S0
import States.WI.Code.T118.S0
import States.WI.Code.T121.S0

namespace States.WI.Admin.TPI_7.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_7.01», "1", some 0⟩, ⟨States.WI.Code.T121.«s121.54», "9", some 30⟩⟩,
  ⟨⟨«sPI_7.01», "1", some 0⟩, ⟨States.WI.Code.T121.«s121.54», "9/c", some 34⟩⟩,
  ⟨⟨«sPI_7.01», "3", some 2⟩, ⟨«sPI_7.01», "2", some 1⟩⟩,
  ⟨⟨«sPI_7.02», "", none⟩, ⟨States.WI.Code.T121.«s121.55», "1/b", some 2⟩⟩,
  ⟨⟨«sPI_7.03», "2", some 1⟩, ⟨States.WI.Code.T115.«s115.001», "7", some 7⟩⟩,
  ⟨⟨«sPI_7.03», "3", some 2⟩, ⟨States.WI.Code.T115.«s115.01», "3", some 2⟩⟩,
  ⟨⟨«sPI_7.04», "1", some 0⟩, ⟨States.WI.Code.T121.«s121.55», "1/b", some 2⟩⟩,
  ⟨⟨«sPI_7.04», "1", some 0⟩, ⟨States.WI.Code.T121.«s121.55», "1/a", some 1⟩⟩,
  ⟨⟨«sPI_7.04», "2", some 1⟩, ⟨«sPI_7.05», "", none⟩⟩,
  ⟨⟨«sPI_7.04», "2", some 1⟩, ⟨«sPI_7.04», "1", some 0⟩⟩,
  ⟨⟨«sPI_7.05», "1", some 0⟩, ⟨States.WI.Code.T121.«s121.55», "3", some 6⟩⟩,
  ⟨⟨«sPI_7.05», "1", some 0⟩, ⟨States.WI.Code.T121.«s121.54», "2/b/1", some 8⟩⟩,
  ⟨⟨«sPI_7.05», "1", some 0⟩, ⟨«sPI_7.05», "2", some 1⟩⟩,
  ⟨⟨«sPI_7.05», "1", some 0⟩, ⟨«sPI_7.05», "3", some 2⟩⟩,
  ⟨⟨«sPI_7.05», "2", some 1⟩, ⟨States.WI.Code.T121.«s121.55», "1/a", some 1⟩⟩,
  ⟨⟨«sPI_7.05», "2", some 1⟩, ⟨States.WI.Code.T118.«s118.125», "3", some 52⟩⟩,
  ⟨⟨«sPI_7.05», "3", some 2⟩, ⟨States.WI.Code.T121.«s121.55», "3", some 6⟩⟩,
  ⟨⟨«sPI_7.05», "3", some 2⟩, ⟨«sPI_7.05», "2", some 1⟩⟩,
  ⟨⟨«sPI_7.06», "2", some 0⟩, ⟨«sPI_7.04», "", none⟩⟩,
  ⟨⟨«sPI_7.06», "3", some 4⟩, ⟨«sPI_7.05», "", none⟩⟩,
  ⟨⟨«sPI_7.06», "3", some 4⟩, ⟨«sPI_7.05», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_7.Refs0
