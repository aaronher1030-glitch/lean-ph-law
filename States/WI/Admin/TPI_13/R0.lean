import States.WI.Admin.TPI_13.S0
import States.WI.Admin.TPI_34.S0
import States.WI.Code.T115.S0
import States.WI.Code.T118.S0
import States.WI.Code.T119.S0
import States.WI.Code.T121.S0

namespace States.WI.Admin.TPI_13.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_13.01», "", none⟩, ⟨States.WI.Code.T115.«s115.95», "", none⟩⟩,
  ⟨⟨«sPI_13.01», "", none⟩, ⟨States.WI.Code.T118.«s118.30», "2/b/2", some 50⟩⟩,
  ⟨⟨«sPI_13.02», "1", some 0⟩, ⟨States.WI.Code.T118.«s118.30», "", none⟩⟩,
  ⟨⟨«sPI_13.02», "1", some 0⟩, ⟨States.WI.Code.T121.«s121.02», "1/r", some 39⟩⟩,
  ⟨⟨«sPI_13.02», "2", some 1⟩, ⟨States.WI.Code.T115.«s115.97», "2", some 1⟩⟩,
  ⟨⟨«sPI_13.03», "2", some 0⟩, ⟨States.WI.Code.T115.«s115.955», "2", some 0⟩⟩,
  ⟨⟨«sPI_13.03», "5", some 1⟩, ⟨TPI_34.«sPI_34.078», "", none⟩⟩,
  ⟨⟨«sPI_13.03», "6m", some 6⟩, ⟨States.WI.Code.T118.«s118.40», "2r", some 29⟩⟩,
  ⟨⟨«sPI_13.03», "9", some 9⟩, ⟨States.WI.Code.T115.«s115.955», "7", some 5⟩⟩,
  ⟨⟨«sPI_13.03», "9m", some 10⟩, ⟨States.WI.Code.T118.«s118.60», "", none⟩⟩,
  ⟨⟨«sPI_13.03», "9m", some 10⟩, ⟨States.WI.Code.T119.«s119.23», "", none⟩⟩,
  ⟨⟨«sPI_13.03», "10", some 11⟩, ⟨States.WI.Code.T118.«s118.30», "", none⟩⟩,
  ⟨⟨«sPI_13.03», "10", some 11⟩, ⟨States.WI.Code.T121.«s121.02», "1/r", some 39⟩⟩,
  ⟨⟨«sPI_13.04», "", none⟩, ⟨States.WI.Code.T118.«s118.30», "", none⟩⟩,
  ⟨⟨«sPI_13.04», "", none⟩, ⟨States.WI.Code.T121.«s121.02», "1/r", some 39⟩⟩,
  ⟨⟨«sPI_13.05», "", none⟩, ⟨«sPI_13.09», "", none⟩⟩,
  ⟨⟨«sPI_13.06», "", none⟩, ⟨«sPI_13.07», "", none⟩⟩,
  ⟨⟨«sPI_13.07», "", none⟩, ⟨«sPI_13.06», "", none⟩⟩,
  ⟨⟨«sPI_13.07», "", none⟩, ⟨«sPI_13.09», "4", some 14⟩⟩,
  ⟨⟨«sPI_13.08», "", none⟩, ⟨«sPI_13.07», "", none⟩⟩,
  ⟨⟨«sPI_13.08», "", none⟩, ⟨«sPI_13.09», "", none⟩⟩,
  ⟨⟨«sPI_13.09», "1", some 0⟩, ⟨«sPI_13.05», "", none⟩⟩,
  ⟨⟨«sPI_13.09», "4/a", some 15⟩, ⟨States.WI.Code.T118.«s118.33», "1/f", some 27⟩⟩,
  ⟨⟨«sPI_13.10», "", none⟩, ⟨States.WI.Code.T115.«s115.97», "2", some 1⟩⟩,
  ⟨⟨«sPI_13.10», "", none⟩, ⟨States.WI.Code.T115.«s115.97», "1", some 0⟩⟩,
  ⟨⟨«sPI_13.10», "", none⟩, ⟨States.WI.Code.T115.«s115.995», "", none⟩⟩,
  ⟨⟨«sPI_13.12», "", none⟩, ⟨«sPI_13.05», "", none⟩⟩,
  ⟨⟨«sPI_13.14», "2", some 1⟩, ⟨«sPI_13.06», "", none⟩⟩,
  ⟨⟨«sPI_13.14», "2", some 1⟩, ⟨States.WI.Code.T115.«s115.995», "", none⟩⟩,
  ⟨⟨«sPI_13.14», "3", some 2⟩, ⟨«sPI_13.12», "2", some 1⟩⟩,
  ⟨⟨«sPI_13.15», "", none⟩, ⟨States.WI.Code.T115.«s115.993», "", none⟩⟩,
  ⟨⟨«sPI_13.15», "", none⟩, ⟨States.WI.Code.T115.«s115.996», "", none⟩⟩,
  ⟨⟨«sPI_13.15», "1", some 0⟩, ⟨«sPI_13.08», "", none⟩⟩,
  ⟨⟨«sPI_13.16», "2", some 9⟩, ⟨States.WI.Code.T115.«s115.996», "", none⟩⟩,
  ⟨⟨«sPI_13.16», "2", some 9⟩, ⟨«sPI_13.15», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_13.Refs0
