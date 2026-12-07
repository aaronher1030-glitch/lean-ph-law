import States.WI.Admin.TPI_26.S0
import States.WI.Code.T115.S0
import States.WI.Code.T121.S0

namespace States.WI.Admin.TPI_26.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_26.01», "1", some 0⟩, ⟨States.WI.Code.T121.«s121.02», "1/m", some 34⟩⟩,
  ⟨⟨«sPI_26.01», "1", some 0⟩, ⟨States.WI.Code.T115.«s115.28», "59", some 134⟩⟩,
  ⟨⟨«sPI_26.02», "3", some 2⟩, ⟨States.WI.Code.T115.«s115.28», "59/b", some 136⟩⟩,
  ⟨⟨«sPI_26.02», "4", some 3⟩, ⟨States.WI.Code.T115.«s115.76», "5", some 9⟩⟩,
  ⟨⟨«sPI_26.02», "6", some 5⟩, ⟨States.WI.Code.T121.«s121.02», "1/m", some 34⟩⟩,
  ⟨⟨«sPI_26.02», "7", some 6⟩, ⟨States.WI.Code.T115.«s115.76», "9", some 25⟩⟩,
  ⟨⟨«sPI_26.02», "10", some 9⟩, ⟨States.WI.Code.T115.«s115.001», "7", some 7⟩⟩,
  ⟨⟨«sPI_26.03», "1/c/1", some 7⟩, ⟨«sPI_26.03», "2", some 12⟩⟩,
  ⟨⟨«sPI_26.03», "1/c/4", some 10⟩, ⟨States.WI.Code.T121.«s121.02», "1/m", some 34⟩⟩,
  ⟨⟨«sPI_26.03», "3/b", some 30⟩, ⟨States.WI.Code.T115.«s115.787», "2/g", some 15⟩⟩,
  ⟨⟨«sPI_26.04», "2", some 1⟩, ⟨«sPI_26.03», "", none⟩⟩,
  ⟨⟨«sPI_26.04», "3", some 2⟩, ⟨«sPI_26.03», "1", some 0⟩⟩,
  ⟨⟨«sPI_26.04», "3", some 2⟩, ⟨«sPI_26.04», "2", some 1⟩⟩,
  ⟨⟨«sPI_26.04», "4", some 3⟩, ⟨«sPI_26.03», "2", some 12⟩⟩,
  ⟨⟨«sPI_26.05», "", none⟩, ⟨States.WI.Code.T115.«s115.28», "59", some 134⟩⟩,
  ⟨⟨«sPI_26.05», "", none⟩, ⟨States.WI.Code.T121.«s121.02», "1/m", some 34⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_26.Refs0
