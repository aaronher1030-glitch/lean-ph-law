import States.WI.Admin.TPI_15.S0
import States.WI.Code.T115.S0
import States.WI.Code.T120.S0
import States.WI.Code.T121.S0
import States.WI.Code.T65.S0

namespace States.WI.Admin.TPI_15.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_15.01», "", none⟩, ⟨States.WI.Code.T121.«s121.91», "2m", some 0⟩⟩,
  ⟨⟨«sPI_15.01», "", none⟩, ⟨States.WI.Code.T121.«s121.91», "3", some 75⟩⟩,
  ⟨⟨«sPI_15.01», "", none⟩, ⟨States.WI.Code.T121.«s121.91», "4/o", some 113⟩⟩,
  ⟨⟨«sPI_15.02», "3", some 2⟩, ⟨States.WI.Code.T121.«s121.91», "2m", some 0⟩⟩,
  ⟨⟨«sPI_15.02», "4", some 3⟩, ⟨States.WI.Code.T115.«s115.001», "7", some 7⟩⟩,
  ⟨⟨«sPI_15.02», "5", some 4⟩, ⟨States.WI.Code.T115.«s115.01», "3", some 2⟩⟩,
  ⟨⟨«sPI_15.03», "1", some 0⟩, ⟨States.WI.Code.T121.«s121.91», "4/o", some 113⟩⟩,
  ⟨⟨«sPI_15.03», "1", some 0⟩, ⟨States.WI.Code.T121.«s121.91», "2m", some 0⟩⟩,
  ⟨⟨«sPI_15.03», "3/b", some 7⟩, ⟨States.WI.Code.T121.«s121.91», "4/o", some 113⟩⟩,
  ⟨⟨«sPI_15.03», "3/c", some 8⟩, ⟨States.WI.Code.T121.«s121.91», "4/o/1", some 114⟩⟩,
  ⟨⟨«sPI_15.03», "3/e", some 10⟩, ⟨States.WI.Code.T65.«s65.90», "", none⟩⟩,
  ⟨⟨«sPI_15.03», "3/f", some 11⟩, ⟨States.WI.Code.T121.«s121.91», "4/o/1", some 114⟩⟩,
  ⟨⟨«sPI_15.03», "4", some 12⟩, ⟨«sPI_15.03», "3", some 5⟩⟩,
  ⟨⟨«sPI_15.03», "5", some 13⟩, ⟨«sPI_15.03», "3/c", some 8⟩⟩,
  ⟨⟨«sPI_15.03», "5", some 13⟩, ⟨States.WI.Code.T120.«s120.12», "3", some 5⟩⟩,
  ⟨⟨«sPI_15.03», "6", some 14⟩, ⟨«sPI_15.03», "3/c", some 8⟩⟩,
  ⟨⟨«sPI_15.03», "6", some 14⟩, ⟨«sPI_15.03», "5", some 13⟩⟩,
  ⟨⟨«sPI_15.03», "7", some 15⟩, ⟨States.WI.Code.T121.«s121.91», "4/o/3", some 117⟩⟩,
  ⟨⟨«sPI_15.04», "1", some 0⟩, ⟨«sPI_15.03», "4", some 12⟩⟩,
  ⟨⟨«sPI_15.04», "2", some 1⟩, ⟨«sPI_15.03», "5", some 13⟩⟩,
  ⟨⟨«sPI_15.04», "2m", some 2⟩, ⟨States.WI.Code.T121.«s121.91», "4/o/3", some 117⟩⟩,
  ⟨⟨«sPI_15.04», "3", some 3⟩, ⟨«sPI_15.03», "7", some 15⟩⟩,
  ⟨⟨«sPI_15.04», "4", some 4⟩, ⟨States.WI.Code.T121.«s121.91», "2m", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_15.Refs0
