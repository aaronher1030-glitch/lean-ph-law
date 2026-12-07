import States.WI.Admin.TPI_23.S0
import States.WI.Code.T115.S0
import States.WI.Code.T120.S0
import States.WI.Code.T121.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TPI_23.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_23.01», "", none⟩, ⟨States.WI.Code.T115.«s115.28», "9", some 33⟩⟩,
  ⟨⟨«sPI_23.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sPI_23.03», "3", some 2⟩, ⟨States.WI.Code.T115.«s115.001», "7", some 7⟩⟩,
  ⟨⟨«sPI_23.03», "4", some 3⟩, ⟨States.WI.Code.T115.«s115.01», "3", some 2⟩⟩,
  ⟨⟨«sPI_23.03», "5", some 4⟩, ⟨States.WI.Code.T120.«s120.12», "15", some 22⟩⟩,
  ⟨⟨«sPI_23.04», "1", some 0⟩, ⟨«sPI_23.05», "1", some 0⟩⟩,
  ⟨⟨«sPI_23.04», "2", some 1⟩, ⟨«sPI_23.06», "", none⟩⟩,
  ⟨⟨«sPI_23.05», "1", some 0⟩, ⟨States.WI.Code.T115.«s115.38», "1/b/2", some 4⟩⟩,
  ⟨⟨«sPI_23.05», "1", some 0⟩, ⟨«sPI_23.05», "3", some 6⟩⟩,
  ⟨⟨«sPI_23.05», "2", some 1⟩, ⟨States.WI.Code.T115.«s115.38», "1/b/2", some 4⟩⟩,
  ⟨⟨«sPI_23.05», "3", some 6⟩, ⟨«sPI_23.05», "2", some 1⟩⟩,
  ⟨⟨«sPI_23.05», "3", some 6⟩, ⟨States.WI.Code.T115.«s115.38», "1/b/2", some 4⟩⟩,
  ⟨⟨«sPI_23.05», "4", some 11⟩, ⟨«sPI_23.05», "1", some 0⟩⟩,
  ⟨⟨«sPI_23.05», "4/a", some 12⟩, ⟨«sPI_23.05», "1", some 0⟩⟩,
  ⟨⟨«sPI_23.05», "4/b", some 13⟩, ⟨«sPI_23.05», "1", some 0⟩⟩,
  ⟨⟨«sPI_23.05», "4/b", some 13⟩, ⟨«sPI_23.05», "4/a", some 12⟩⟩,
  ⟨⟨«sPI_23.05», "4/c", some 14⟩, ⟨«sPI_23.05», "1", some 0⟩⟩,
  ⟨⟨«sPI_23.05», "5", some 20⟩, ⟨«sPI_23.05», "1", some 0⟩⟩,
  ⟨⟨«sPI_23.05», "5", some 20⟩, ⟨States.WI.Code.T115.«s115.38», "1/b/2", some 4⟩⟩,
  ⟨⟨«sPI_23.05», "5", some 20⟩, ⟨«sPI_23.05», "3", some 6⟩⟩,
  ⟨⟨«sPI_23.05», "5/a", some 21⟩, ⟨«sPI_23.05», "2", some 1⟩⟩,
  ⟨⟨«sPI_23.05», "5/b", some 22⟩, ⟨«sPI_23.05», "3", some 6⟩⟩,
  ⟨⟨«sPI_23.06», "1/b", some 2⟩, ⟨States.WI.Code.T121.«s121.555», "", none⟩⟩,
  ⟨⟨«sPI_23.06», "1/b", some 2⟩, ⟨States.WI.Code.T121.«s121.54», "1", some 0⟩⟩,
  ⟨⟨«sPI_23.06», "2", some 3⟩, ⟨«sPI_23.06», "1", some 0⟩⟩,
  ⟨⟨«sPI_23.06», "2/a", some 4⟩, ⟨«sPI_23.06», "1", some 0⟩⟩,
  ⟨⟨«sPI_23.06», "2/b", some 7⟩, ⟨«sPI_23.06», "2/a/2", some 6⟩⟩,
  ⟨⟨«sPI_23.06», "3", some 8⟩, ⟨«sPI_23.06», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_23.Refs0
