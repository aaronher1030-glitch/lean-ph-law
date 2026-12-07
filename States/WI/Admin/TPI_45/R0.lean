import States.WI.Admin.TPI_45.S0
import States.WI.Code.T115.S0
import States.WI.Code.T118.S0
import States.WI.Code.T121.S0

namespace States.WI.Admin.TPI_45.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_45.01», "1", some 0⟩, ⟨States.WI.Code.T118.«s118.134», "1", some 0⟩⟩,
  ⟨⟨«sPI_45.01», "2", some 1⟩, ⟨States.WI.Code.T118.«s118.134», "4", some 20⟩⟩,
  ⟨⟨«sPI_45.01», "2", some 1⟩, ⟨States.WI.Code.T118.«s118.134», "", none⟩⟩,
  ⟨⟨«sPI_45.02», "9", some 8⟩, ⟨States.WI.Code.T121.«s121.004», "5", some 4⟩⟩,
  ⟨⟨«sPI_45.02», "13", some 12⟩, ⟨States.WI.Code.T115.«s115.01», "3", some 2⟩⟩,
  ⟨⟨«sPI_45.03», "1", some 0⟩, ⟨States.WI.Code.T118.«s118.134», "1", some 0⟩⟩,
  ⟨⟨«sPI_45.03», "2", some 4⟩, ⟨«sPI_45.03», "3", some 5⟩⟩,
  ⟨⟨«sPI_45.03», "3", some 5⟩, ⟨«sPI_45.03», "2", some 4⟩⟩,
  ⟨⟨«sPI_45.03», "3/b", some 7⟩, ⟨«sPI_45.03», "3/a", some 6⟩⟩,
  ⟨⟨«sPI_45.03», "4/a", some 10⟩, ⟨«sPI_45.03», "4/b", some 11⟩⟩,
  ⟨⟨«sPI_45.03», "4/b", some 11⟩, ⟨«sPI_45.03», "3", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_45.Refs0
