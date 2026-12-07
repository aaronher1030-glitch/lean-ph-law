import States.WI.Admin.TPI_18.S0
import States.WI.Code.T115.S0
import States.WI.Code.T118.S0

namespace States.WI.Admin.TPI_18.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_18.01», "", none⟩, ⟨States.WI.Code.T118.«s118.33», "", none⟩⟩,
  ⟨⟨«sPI_18.02», "8", some 8⟩, ⟨States.WI.Code.T115.«s115.76», "3", some 8⟩⟩,
  ⟨⟨«sPI_18.02», "8", some 8⟩, ⟨States.WI.Code.T115.«s115.955», "", none⟩⟩,
  ⟨⟨«sPI_18.02», "8", some 8⟩, ⟨States.WI.Code.T118.«s118.15», "1/d", some 14⟩⟩,
  ⟨⟨«sPI_18.02», "10", some 10⟩, ⟨States.WI.Code.T115.«s115.001», "3r", some 6⟩⟩,
  ⟨⟨«sPI_18.02», "10", some 10⟩, ⟨States.WI.Code.T115.«s115.001», "3g", some 4⟩⟩,
  ⟨⟨«sPI_18.03», "1", some 0⟩, ⟨States.WI.Code.T118.«s118.33», "1/a", some 1⟩⟩,
  ⟨⟨«sPI_18.03», "2", some 1⟩, ⟨States.WI.Code.T118.«s118.33», "1/a", some 1⟩⟩,
  ⟨⟨«sPI_18.03», "3", some 2⟩, ⟨States.WI.Code.T118.«s118.33», "1/a", some 1⟩⟩,
  ⟨⟨«sPI_18.03», "4", some 3⟩, ⟨States.WI.Code.T118.«s118.33», "1/a", some 1⟩⟩,
  ⟨⟨«sPI_18.03», "5", some 4⟩, ⟨States.WI.Code.T118.«s118.33», "1/a", some 1⟩⟩,
  ⟨⟨«sPI_18.03», "6", some 5⟩, ⟨States.WI.Code.T118.«s118.33», "1/a", some 1⟩⟩,
  ⟨⟨«sPI_18.03», "7", some 6⟩, ⟨States.WI.Code.T118.«s118.33», "1/a", some 1⟩⟩,
  ⟨⟨«sPI_18.04», "1/c", some 3⟩, ⟨States.WI.Code.T118.«s118.33», "", none⟩⟩,
  ⟨⟨«sPI_18.04», "1/c", some 3⟩, ⟨«sPI_18.03», "", none⟩⟩,
  ⟨⟨«sPI_18.04», "2", some 4⟩, ⟨«sPI_18.04», "1", some 0⟩⟩,
  ⟨⟨«sPI_18.04», "4", some 6⟩, ⟨«sPI_18.04», "1", some 0⟩⟩,
  ⟨⟨«sPI_18.05», "1/a", some 1⟩, ⟨«sPI_18.03», "", none⟩⟩,
  ⟨⟨«sPI_18.05», "1/b", some 2⟩, ⟨«sPI_18.03», "", none⟩⟩,
  ⟨⟨«sPI_18.05», "1/d", some 4⟩, ⟨States.WI.Code.T118.«s118.33», "1/b", some 11⟩⟩,
  ⟨⟨«sPI_18.05», "1/d", some 4⟩, ⟨«sPI_18.04», "", none⟩⟩,
  ⟨⟨«sPI_18.05», "3", some 6⟩, ⟨States.WI.Code.T118.«s118.33», "1", some 0⟩⟩,
  ⟨⟨«sPI_18.05», "4", some 7⟩, ⟨States.WI.Code.T118.«s118.33», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_18.Refs0
