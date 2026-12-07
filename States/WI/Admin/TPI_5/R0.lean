import States.WI.Admin.TPI_5.S0
import States.WI.Code.T103.S0
import States.WI.Code.T115.S0
import States.WI.Code.T118.S0
import States.WI.Code.T121.S0
import States.WI.Code.T321.S0
import States.WI.Code.T38.S0

namespace States.WI.Admin.TPI_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_5.01», "1", some 0⟩, ⟨States.WI.Code.T115.«s115.29», "4/a", some 4⟩⟩,
  ⟨⟨«sPI_5.01», "1", some 0⟩, ⟨States.WI.Code.T118.«s118.33», "", none⟩⟩,
  ⟨⟨«sPI_5.01», "1", some 0⟩, ⟨States.WI.Code.T121.«s121.02», "1/m", some 34⟩⟩,
  ⟨⟨«sPI_5.02», "6m", some 6⟩, ⟨States.WI.Code.T118.«s118.15», "1/a", some 1⟩⟩,
  ⟨⟨«sPI_5.02», "6m", some 6⟩, ⟨States.WI.Code.T118.«s118.33», "", none⟩⟩,
  ⟨⟨«sPI_5.02», "6m", some 6⟩, ⟨States.WI.Code.T115.«s115.29», "4/a", some 4⟩⟩,
  ⟨⟨«sPI_5.02», "9", some 9⟩, ⟨States.WI.Code.T115.«s115.29», "4/a", some 4⟩⟩,
  ⟨⟨«sPI_5.02», "10m/a", some 12⟩, ⟨States.WI.Code.T321.«s321.03», "1/c", some 3⟩⟩,
  ⟨⟨«sPI_5.02», "11n", some 17⟩, ⟨States.WI.Code.T38.«s38.02», "", none⟩⟩,
  ⟨⟨«sPI_5.03», "1", some 0⟩, ⟨States.WI.Code.T103.«s103.90», "5/a", some 13⟩⟩,
  ⟨⟨«sPI_5.035», "1/a", some 1⟩, ⟨«sPI_5.03», "1", some 0⟩⟩,
  ⟨⟨«sPI_5.035», "1/a/2", some 3⟩, ⟨«sPI_5.09», "", none⟩⟩,
  ⟨⟨«sPI_5.035», "1/a/3", some 4⟩, ⟨States.WI.Code.T118.«s118.15», "1/c/2", some 6⟩⟩,
  ⟨⟨«sPI_5.035», "1/a/3", some 4⟩, ⟨«sPI_5.09», "", none⟩⟩,
  ⟨⟨«sPI_5.035», "1/b", some 5⟩, ⟨«sPI_5.03», "1", some 0⟩⟩,
  ⟨⟨«sPI_5.035», "1/b", some 5⟩, ⟨States.WI.Code.T118.«s118.15», "1/c/2", some 6⟩⟩,
  ⟨⟨«sPI_5.035», "3", some 7⟩, ⟨«sPI_5.035», "2", some 6⟩⟩,
  ⟨⟨«sPI_5.035», "3/b/3", some 12⟩, ⟨«sPI_5.035», "3/b/1", some 10⟩⟩,
  ⟨⟨«sPI_5.035», "3/b/3", some 12⟩, ⟨«sPI_5.035», "5", some 14⟩⟩,
  ⟨⟨«sPI_5.035», "4", some 13⟩, ⟨«sPI_5.035», "5", some 14⟩⟩,
  ⟨⟨«sPI_5.035», "6", some 15⟩, ⟨«sPI_5.035», "3", some 7⟩⟩,
  ⟨⟨«sPI_5.037», "2", some 1⟩, ⟨«sPI_5.037», "1", some 0⟩⟩,
  ⟨⟨«sPI_5.04», "", none⟩, ⟨«sPI_5.03», "", none⟩⟩,
  ⟨⟨«sPI_5.05», "1", some 0⟩, ⟨«sPI_5.03», "", none⟩⟩,
  ⟨⟨«sPI_5.05», "1/b/1", some 3⟩, ⟨States.WI.Code.T118.«s118.33», "1/a", some 1⟩⟩,
  ⟨⟨«sPI_5.05», "1/c/1", some 7⟩, ⟨States.WI.Code.T118.«s118.33», "", none⟩⟩,
  ⟨⟨«sPI_5.05», "2", some 12⟩, ⟨«sPI_5.03», "2", some 1⟩⟩,
  ⟨⟨«sPI_5.05», "2", some 12⟩, ⟨«sPI_5.035», "1/b", some 5⟩⟩,
  ⟨⟨«sPI_5.06», "1", some 0⟩, ⟨«sPI_5.03», "", none⟩⟩,
  ⟨⟨«sPI_5.06», "1/b", some 2⟩, ⟨States.WI.Code.T118.«s118.33», "1m/a", some 42⟩⟩,
  ⟨⟨«sPI_5.06», "2", some 3⟩, ⟨«sPI_5.06», "1", some 0⟩⟩,
  ⟨⟨«sPI_5.07», "", none⟩, ⟨«sPI_5.03», "", none⟩⟩,
  ⟨⟨«sPI_5.07», "", none⟩, ⟨States.WI.Code.T118.«s118.33», "1/a", some 1⟩⟩,
  ⟨⟨«sPI_5.08», "", none⟩, ⟨«sPI_5.03», "", none⟩⟩,
  ⟨⟨«sPI_5.08», "2/b", some 3⟩, ⟨States.WI.Code.T118.«s118.33», "1m/a", some 42⟩⟩,
  ⟨⟨«sPI_5.09», "1", some 0⟩, ⟨States.WI.Code.T118.«s118.33», "1/a", some 1⟩⟩,
  ⟨⟨«sPI_5.09», "2/a", some 6⟩, ⟨«sPI_5.09», "1", some 0⟩⟩,
  ⟨⟨«sPI_5.09», "2/b", some 7⟩, ⟨«sPI_5.09», "1", some 0⟩⟩,
  ⟨⟨«sPI_5.09», "3", some 10⟩, ⟨«sPI_5.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_5.Refs0
