import States.WI.Admin.TPI_19.S0
import States.WI.Code.T115.S0
import States.WI.Code.T118.S0
import States.WI.Code.T48.S0
import States.WI.Code.T66.S0
import States.WI.Code.T767.S0
import States.WI.Code.T891.S0

namespace States.WI.Admin.TPI_19.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_19.02», "5", some 4⟩, ⟨«sPI_19.03», "1", some 0⟩⟩,
  ⟨⟨«sPI_19.03», "", none⟩, ⟨States.WI.Code.T115.«s115.92», "", none⟩⟩,
  ⟨⟨«sPI_19.03», "", none⟩, ⟨States.WI.Code.T66.«s66.0301», "", none⟩⟩,
  ⟨⟨«sPI_19.03», "2", some 1⟩, ⟨States.WI.Code.T118.«s118.13», "1", some 0⟩⟩,
  ⟨⟨«sPI_19.03», "4", some 2⟩, ⟨«sPI_19.03», "6/f", some 18⟩⟩,
  ⟨⟨«sPI_19.03», "7", some 27⟩, ⟨States.WI.Code.T118.«s118.33», "", none⟩⟩,
  ⟨⟨«sPI_19.03», "8/b", some 30⟩, ⟨States.WI.Code.T118.«s118.33», "", none⟩⟩,
  ⟨⟨«sPI_19.04», "1/b", some 2⟩, ⟨States.WI.Code.T115.«s115.28», "7", some 9⟩⟩,
  ⟨⟨«sPI_19.04», "2/b/3", some 9⟩, ⟨States.WI.Code.T891.«s891.41», "", none⟩⟩,
  ⟨⟨«sPI_19.04», "2/b/4", some 10⟩, ⟨States.WI.Code.T767.«s767.80», "", none⟩⟩,
  ⟨⟨«sPI_19.04», "3/c", some 14⟩, ⟨States.WI.Code.T118.«s118.15», "1/d/5", some 19⟩⟩,
  ⟨⟨«sPI_19.04», "3/e", some 16⟩, ⟨States.WI.Code.T118.«s118.153», "", none⟩⟩,
  ⟨⟨«sPI_19.04», "4/d", some 21⟩, ⟨«sPI_19.04», "3", some 11⟩⟩,
  ⟨⟨«sPI_19.05», "", none⟩, ⟨States.WI.Code.T115.«s115.92», "2", some 1⟩⟩,
  ⟨⟨«sPI_19.05», "", none⟩, ⟨States.WI.Code.T66.«s66.0301», "", none⟩⟩,
  ⟨⟨«sPI_19.06», "", none⟩, ⟨States.WI.Code.T115.«s115.355», "", none⟩⟩,
  ⟨⟨«sPI_19.06», "", none⟩, ⟨States.WI.Code.T48.«s48.55», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_19.Refs0
