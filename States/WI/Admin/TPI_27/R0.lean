import States.WI.Admin.TPI_27.S0
import States.WI.Code.T115.S0
import States.WI.Code.T118.S0
import States.WI.Code.T121.S0
import States.WI.Code.T19.S0

namespace States.WI.Admin.TPI_27.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_27.01», "", none⟩, ⟨States.WI.Code.T118.«s118.045», "", none⟩⟩,
  ⟨⟨«sPI_27.02», "3", some 3⟩, ⟨States.WI.Code.T115.«s115.001», "7", some 7⟩⟩,
  ⟨⟨«sPI_27.02», "5", some 5⟩, ⟨States.WI.Code.T121.«s121.02», "1/f", some 14⟩⟩,
  ⟨⟨«sPI_27.03», "1", some 0⟩, ⟨«sPI_27.03», "2", some 1⟩⟩,
  ⟨⟨«sPI_27.03», "2/c", some 4⟩, ⟨States.WI.Code.T115.«s115.38», "4", some 12⟩⟩,
  ⟨⟨«sPI_27.03», "3/a", some 7⟩, ⟨«sPI_27.03», "4", some 9⟩⟩,
  ⟨⟨«sPI_27.03», "3/b", some 8⟩, ⟨«sPI_27.03», "3/a", some 7⟩⟩,
  ⟨⟨«sPI_27.03», "3/b", some 8⟩, ⟨«sPI_27.03», "5/b", some 13⟩⟩,
  ⟨⟨«sPI_27.03», "3/b", some 8⟩, ⟨«sPI_27.03», "5/c", some 14⟩⟩,
  ⟨⟨«sPI_27.03», "4", some 9⟩, ⟨«sPI_27.03», "3", some 6⟩⟩,
  ⟨⟨«sPI_27.03», "4", some 9⟩, ⟨States.WI.Code.T19.«s19.83», "", none⟩⟩,
  ⟨⟨«sPI_27.03», "4", some 9⟩, ⟨States.WI.Code.T19.«s19.84», "", none⟩⟩,
  ⟨⟨«sPI_27.03», "4/b", some 11⟩, ⟨«sPI_27.03», "3/b", some 8⟩⟩,
  ⟨⟨«sPI_27.03», "5", some 12⟩, ⟨«sPI_27.03», "3/b", some 8⟩⟩,
  ⟨⟨«sPI_27.03», "5/f/1", some 20⟩, ⟨«sPI_27.03», "5/f/3", some 28⟩⟩,
  ⟨⟨«sPI_27.03», "5/f/1/b", some 22⟩, ⟨States.WI.Code.T118.«s118.016», "", none⟩⟩,
  ⟨⟨«sPI_27.03», "6/am", some 31⟩, ⟨«sPI_27.03», "3/b", some 8⟩⟩,
  ⟨⟨«sPI_27.04», "4", some 3⟩, ⟨«sPI_27.03», "6/a", some 30⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_27.Refs0
