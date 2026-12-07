import States.WI.Admin.TPI_31.S0
import States.WI.Admin.TPI_34.S0
import States.WI.Code.T115.S0
import States.WI.Code.T457.S0

namespace States.WI.Admin.TPI_31.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_31.01», "", none⟩, ⟨States.WI.Code.T115.«s115.364», "", none⟩⟩,
  ⟨⟨«sPI_31.02», "2", some 1⟩, ⟨States.WI.Code.T115.«s115.364», "1/a", some 1⟩⟩,
  ⟨⟨«sPI_31.02», "3", some 2⟩, ⟨States.WI.Code.T115.«s115.364», "1/am", some 2⟩⟩,
  ⟨⟨«sPI_31.02», "4", some 3⟩, ⟨States.WI.Code.T115.«s115.364», "1/b", some 3⟩⟩,
  ⟨⟨«sPI_31.02», "7", some 6⟩, ⟨TPI_34.«sPI_34.062», "", none⟩⟩,
  ⟨⟨«sPI_31.02», "7", some 6⟩, ⟨States.WI.Code.T457.«s457.08», "2", some 4⟩⟩,
  ⟨⟨«sPI_31.02», "8", some 7⟩, ⟨States.WI.Code.T115.«s115.001», "13", some 12⟩⟩,
  ⟨⟨«sPI_31.03», "", none⟩, ⟨States.WI.Code.T115.«s115.364», "2", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_31.Refs0
