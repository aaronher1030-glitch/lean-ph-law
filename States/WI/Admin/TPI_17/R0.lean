import States.WI.Admin.TPI_17.S0
import States.WI.Admin.TPI_36.S0
import States.WI.Code.T115.S0
import States.WI.Code.T118.S0
import States.WI.Code.T121.S0

namespace States.WI.Admin.TPI_17.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_17.01», "", none⟩, ⟨States.WI.Code.T121.«s121.14», "", none⟩⟩,
  ⟨⟨«sPI_17.02», "2m", some 2⟩, ⟨States.WI.Code.T115.«s115.001», "3m", some 5⟩⟩,
  ⟨⟨«sPI_17.02», "6", some 6⟩, ⟨States.WI.Code.T121.«s121.02», "1/f", some 14⟩⟩,
  ⟨⟨«sPI_17.03», "1", some 0⟩, ⟨States.WI.Code.T121.«s121.14», "", none⟩⟩,
  ⟨⟨«sPI_17.03», "2/d", some 5⟩, ⟨States.WI.Code.T121.«s121.004», "8/b", some 21⟩⟩,
  ⟨⟨«sPI_17.03», "2/d", some 5⟩, ⟨TPI_36.«sPI_36.11», "1", some 0⟩⟩,
  ⟨⟨«sPI_17.03», "2/e", some 6⟩, ⟨States.WI.Code.T118.«s118.51», "", none⟩⟩,
  ⟨⟨«sPI_17.03», "2/e", some 6⟩, ⟨States.WI.Code.T118.«s118.19», "1b", some 1⟩⟩,
  ⟨⟨«sPI_17.03», "4", some 7⟩, ⟨«sPI_17.03», "1", some 0⟩⟩,
  ⟨⟨«sPI_17.03», "5", some 8⟩, ⟨«sPI_17.03», "1", some 0⟩⟩,
  ⟨⟨«sPI_17.04», "1", some 0⟩, ⟨States.WI.Code.T121.«s121.05», "1/a", some 1⟩⟩,
  ⟨⟨«sPI_17.04», "2", some 2⟩, ⟨«sPI_17.04», "1", some 0⟩⟩,
  ⟨⟨«sPI_17.04», "2", some 2⟩, ⟨States.WI.Code.T121.«s121.004», "8", some 19⟩⟩,
  ⟨⟨«sPI_17.04», "3", some 3⟩, ⟨States.WI.Code.T115.«s115.28», "18", some 73⟩⟩,
  ⟨⟨«sPI_17.05», "1/b", some 2⟩, ⟨States.WI.Code.T121.«s121.14», "1", some 0⟩⟩,
  ⟨⟨«sPI_17.05», "1/c", some 3⟩, ⟨«sPI_17.05», "2/b", some 7⟩⟩,
  ⟨⟨«sPI_17.05», "2/a", some 6⟩, ⟨«sPI_17.05», "1/d", some 4⟩⟩,
  ⟨⟨«sPI_17.05», "4", some 12⟩, ⟨«sPI_17.05», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_17.Refs0
