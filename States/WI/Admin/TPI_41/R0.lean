import States.WI.Admin.TPI_41.S0
import States.WI.Admin.TPI_9.S0
import States.WI.Code.T115.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TPI_41.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_41.01», "", none⟩, ⟨States.WI.Code.T115.«s115.28», "31", some 103⟩⟩,
  ⟨⟨«sPI_41.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sPI_41.02», "", none⟩, ⟨States.WI.Code.T115.«s115.28», "31", some 103⟩⟩,
  ⟨⟨«sPI_41.03», "1", some 0⟩, ⟨States.WI.Code.T115.«s115.001», "7", some 7⟩⟩,
  ⟨⟨«sPI_41.04», "1", some 0⟩, ⟨TPI_9.«sPI_9.03», "", none⟩⟩,
  ⟨⟨«sPI_41.04», "1/d", some 4⟩, ⟨TPI_9.«sPI_9.04», "", none⟩⟩,
  ⟨⟨«sPI_41.04», "1/d", some 4⟩, ⟨«sPI_41.05», "", none⟩⟩,
  ⟨⟨«sPI_41.05», "1", some 0⟩, ⟨TPI_9.«sPI_9.04», "", none⟩⟩,
  ⟨⟨«sPI_41.05», "1/a", some 1⟩, ⟨States.WI.Code.T115.«s115.28», "31", some 103⟩⟩,
  ⟨⟨«sPI_41.05», "1/b", some 2⟩, ⟨States.WI.Code.T115.«s115.28», "31", some 103⟩⟩,
  ⟨⟨«sPI_41.05», "2", some 4⟩, ⟨«sPI_41.05», "1/b", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_41.Refs0
