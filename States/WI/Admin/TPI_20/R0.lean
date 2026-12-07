import States.WI.Admin.TPI_20.S0
import States.WI.Code.T115.S0
import States.WI.Code.T20.S0
import States.WI.Code.T34.S0

namespace States.WI.Admin.TPI_20.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_20.01», "1", some 0⟩, ⟨States.WI.Code.T115.«s115.525», "1", some 0⟩⟩,
  ⟨⟨«sPI_20.01», "8", some 7⟩, ⟨States.WI.Code.T115.«s115.52», "1", some 0⟩⟩,
  ⟨⟨«sPI_20.02», "", none⟩, ⟨States.WI.Code.T20.«s20.907», "5", some 5⟩⟩,
  ⟨⟨«sPI_20.03», "2", some 1⟩, ⟨«sPI_20.03», "1", some 0⟩⟩,
  ⟨⟨«sPI_20.03», "2", some 1⟩, ⟨States.WI.Code.T34.«s34.01», "5", some 6⟩⟩,
  ⟨⟨«sPI_20.04», "2", some 4⟩, ⟨«sPI_20.04», "1", some 0⟩⟩,
  ⟨⟨«sPI_20.04», "2", some 4⟩, ⟨States.WI.Code.T34.«s34.01», "5", some 6⟩⟩,
  ⟨⟨«sPI_20.05», "1", some 0⟩, ⟨«sPI_20.03», "", none⟩⟩,
  ⟨⟨«sPI_20.05», "1", some 0⟩, ⟨«sPI_20.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_20.Refs0
