import States.WI.Admin.TPI_33.S0
import States.WI.Code.T115.S0
import States.WI.Code.T118.S0
import States.WI.Code.T120.S0
import States.WI.Code.T121.S0

namespace States.WI.Admin.TPI_33.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_33.01», "", none⟩, ⟨States.WI.Code.T118.«s118.50», "", none⟩⟩,
  ⟨⟨«sPI_33.02», "5", some 4⟩, ⟨States.WI.Code.T118.«s118.125», "1/d", some 10⟩⟩,
  ⟨⟨«sPI_33.02», "6", some 5⟩, ⟨States.WI.Code.T115.«s115.001», "7", some 7⟩⟩,
  ⟨⟨«sPI_33.02», "7", some 6⟩, ⟨States.WI.Code.T115.«s115.01», "3", some 2⟩⟩,
  ⟨⟨«sPI_33.02», "8", some 7⟩, ⟨States.WI.Code.T115.«s115.001», "13", some 12⟩⟩,
  ⟨⟨«sPI_33.02», "9", some 8⟩, ⟨States.WI.Code.T118.«s118.50», "", none⟩⟩,
  ⟨⟨«sPI_33.03», "", none⟩, ⟨States.WI.Code.T118.«s118.50», "1", some 0⟩⟩,
  ⟨⟨«sPI_33.05», "1", some 0⟩, ⟨States.WI.Code.T118.«s118.016», "", none⟩⟩,
  ⟨⟨«sPI_33.05», "1", some 0⟩, ⟨States.WI.Code.T118.«s118.30», "", none⟩⟩,
  ⟨⟨«sPI_33.05», "2", some 1⟩, ⟨States.WI.Code.T115.«s115.385», "", none⟩⟩,
  ⟨⟨«sPI_33.06», "1", some 0⟩, ⟨States.WI.Code.T121.«s121.105», "4", some 9⟩⟩,
  ⟨⟨«sPI_33.06», "2", some 1⟩, ⟨States.WI.Code.T121.«s121.105», "4", some 9⟩⟩,
  ⟨⟨«sPI_33.06», "3", some 2⟩, ⟨«sPI_33.06», "1", some 0⟩⟩,
  ⟨⟨«sPI_33.06», "3", some 2⟩, ⟨States.WI.Code.T121.«s121.105», "4", some 9⟩⟩,
  ⟨⟨«sPI_33.07», "1", some 0⟩, ⟨States.WI.Code.T120.«s120.13», "1", some 0⟩⟩,
  ⟨⟨«sPI_33.08», "", none⟩, ⟨States.WI.Code.T118.«s118.50», "2/c", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_33.Refs0
