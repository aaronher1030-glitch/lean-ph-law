import States.WI.Admin.TPI_2.S0
import States.WI.Code.T115.S0
import States.WI.Code.T117.S0
import States.WI.Code.T15.S0

namespace States.WI.Admin.TPI_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_2.02», "1", some 0⟩, ⟨States.WI.Code.T117.«s117.03», "1", some 0⟩⟩,
  ⟨⟨«sPI_2.02», "2", some 1⟩, ⟨States.WI.Code.T117.«s117.03», "2", some 5⟩⟩,
  ⟨⟨«sPI_2.02», "4", some 3⟩, ⟨States.WI.Code.T117.«s117.12», "4", some 5⟩⟩,
  ⟨⟨«sPI_2.02», "4", some 3⟩, ⟨States.WI.Code.T117.«s117.13», "3", some 4⟩⟩,
  ⟨⟨«sPI_2.02», "5/a", some 5⟩, ⟨States.WI.Code.T117.«s117.08», "3/a/1", some 4⟩⟩,
  ⟨⟨«sPI_2.02», "5/b", some 6⟩, ⟨States.WI.Code.T117.«s117.08», "3/a/2", some 5⟩⟩,
  ⟨⟨«sPI_2.02», "5/c", some 7⟩, ⟨States.WI.Code.T117.«s117.09», "5/c", some 13⟩⟩,
  ⟨⟨«sPI_2.02», "5/d", some 8⟩, ⟨States.WI.Code.T117.«s117.10», "2", some 1⟩⟩,
  ⟨⟨«sPI_2.02», "5/e", some 9⟩, ⟨States.WI.Code.T117.«s117.132», "4/a/1", some 12⟩⟩,
  ⟨⟨«sPI_2.02», "5/f", some 10⟩, ⟨States.WI.Code.T117.«s117.132», "4/a/2", some 13⟩⟩,
  ⟨⟨«sPI_2.02», "6", some 11⟩, ⟨States.WI.Code.T115.«s115.001», "7", some 7⟩⟩,
  ⟨⟨«sPI_2.02», "7", some 12⟩, ⟨States.WI.Code.T15.«s15.375», "2", some 0⟩⟩,
  ⟨⟨«sPI_2.02», "8", some 13⟩, ⟨States.WI.Code.T117.«s117.03», "5", some 11⟩⟩,
  ⟨⟨«sPI_2.02», "9", some 14⟩, ⟨States.WI.Code.T15.«s15.375», "2", some 0⟩⟩,
  ⟨⟨«sPI_2.03», "1", some 0⟩, ⟨States.WI.Code.T117.«s117.05», "9", some 24⟩⟩,
  ⟨⟨«sPI_2.03», "1/b", some 2⟩, ⟨States.WI.Code.T117.«s117.12», "4", some 5⟩⟩,
  ⟨⟨«sPI_2.03», "3", some 4⟩, ⟨States.WI.Code.T117.«s117.12», "4", some 5⟩⟩,
  ⟨⟨«sPI_2.03», "3", some 4⟩, ⟨States.WI.Code.T117.«s117.12», "5", some 6⟩⟩,
  ⟨⟨«sPI_2.03», "4/a", some 6⟩, ⟨States.WI.Code.T117.«s117.10», "4", some 7⟩⟩,
  ⟨⟨«sPI_2.03», "4/a", some 6⟩, ⟨States.WI.Code.T117.«s117.20», "", none⟩⟩,
  ⟨⟨«sPI_2.03», "4/b", some 7⟩, ⟨States.WI.Code.T117.«s117.132», "4", some 10⟩⟩,
  ⟨⟨«sPI_2.03», "4/b", some 7⟩, ⟨States.WI.Code.T117.«s117.132», "4/a", some 11⟩⟩,
  ⟨⟨«sPI_2.03», "4/c", some 8⟩, ⟨States.WI.Code.T117.«s117.09», "5/c", some 13⟩⟩,
  ⟨⟨«sPI_2.03», "4/d", some 9⟩, ⟨States.WI.Code.T117.«s117.12», "4", some 5⟩⟩,
  ⟨⟨«sPI_2.04», "1/a", some 1⟩, ⟨States.WI.Code.T117.«s117.17», "", none⟩⟩,
  ⟨⟨«sPI_2.04», "1/b", some 2⟩, ⟨States.WI.Code.T117.«s117.05», "9/b", some 33⟩⟩,
  ⟨⟨«sPI_2.04», "1/d", some 4⟩, ⟨States.WI.Code.T117.«s117.08», "3/a", some 3⟩⟩,
  ⟨⟨«sPI_2.04», "1/d", some 4⟩, ⟨States.WI.Code.T117.«s117.09», "3/a", some 5⟩⟩,
  ⟨⟨«sPI_2.04», "1/d", some 4⟩, ⟨States.WI.Code.T117.«s117.10», "3/a", some 3⟩⟩,
  ⟨⟨«sPI_2.04», "1/d", some 4⟩, ⟨States.WI.Code.T117.«s117.11», "4/a", some 6⟩⟩,
  ⟨⟨«sPI_2.04», "1/e", some 5⟩, ⟨States.WI.Code.T117.«s117.12», "2", some 3⟩⟩,
  ⟨⟨«sPI_2.04», "1/g", some 7⟩, ⟨States.WI.Code.T117.«s117.20», "2", some 5⟩⟩,
  ⟨⟨«sPI_2.04», "2", some 9⟩, ⟨States.WI.Code.T117.«s117.132», "4/a/1", some 12⟩⟩,
  ⟨⟨«sPI_2.05», "1/a", some 1⟩, ⟨States.WI.Code.T15.«s15.375», "2", some 0⟩⟩,
  ⟨⟨«sPI_2.05», "2/b", some 5⟩, ⟨«sPI_2.05», "2/a", some 4⟩⟩,
  ⟨⟨«sPI_2.05», "2/d", some 7⟩, ⟨«sPI_2.05», "2/b", some 5⟩⟩,
  ⟨⟨«sPI_2.05», "3", some 9⟩, ⟨States.WI.Code.T117.«s117.05», "2", some 2⟩⟩,
  ⟨⟨«sPI_2.05», "3", some 9⟩, ⟨States.WI.Code.T117.«s117.10», "4", some 7⟩⟩,
  ⟨⟨«sPI_2.05», "3", some 9⟩, ⟨States.WI.Code.T117.«s117.12», "5", some 6⟩⟩,
  ⟨⟨«sPI_2.05», "3", some 9⟩, ⟨States.WI.Code.T117.«s117.132», "", none⟩⟩,
  ⟨⟨«sPI_2.05», "4", some 10⟩, ⟨States.WI.Code.T117.«s117.05», "1", some 0⟩⟩,
  ⟨⟨«sPI_2.05», "4", some 10⟩, ⟨States.WI.Code.T117.«s117.12», "4", some 5⟩⟩,
  ⟨⟨«sPI_2.05», "4", some 10⟩, ⟨States.WI.Code.T117.«s117.13», "3", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_2.Refs0
