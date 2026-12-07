import States.WI.Admin.TPI_21.S0
import States.WI.Admin.TPI_34.S0
import States.WI.Code.T115.S0
import States.WI.Code.T118.S0
import States.WI.Code.T341.S0
import States.WI.Code.T343.S0

namespace States.WI.Admin.TPI_21.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_21.01», "", none⟩, ⟨States.WI.Code.T341.«s341.267», "1/b", some 4⟩⟩,
  ⟨⟨«sPI_21.01», "", none⟩, ⟨States.WI.Code.T343.«s343.06», "1/c", some 3⟩⟩,
  ⟨⟨«sPI_21.02», "3", some 2⟩, ⟨States.WI.Code.T115.«s115.817», "", none⟩⟩,
  ⟨⟨«sPI_21.02», "10", some 9⟩, ⟨States.WI.Code.T118.«s118.165», "1", some 0⟩⟩,
  ⟨⟨«sPI_21.02», "10", some 9⟩, ⟨States.WI.Code.T118.«s118.167», "", none⟩⟩,
  ⟨⟨«sPI_21.04», "", none⟩, ⟨States.WI.Code.T343.«s343.06», "1/c", some 3⟩⟩,
  ⟨⟨«sPI_21.04», "", none⟩, ⟨«sPI_21.03», "", none⟩⟩,
  ⟨⟨«sPI_21.04», "1/a/1", some 2⟩, ⟨States.WI.Code.T115.«s115.28», "11", some 48⟩⟩,
  ⟨⟨«sPI_21.04», "3", some 11⟩, ⟨TPI_34.«sPI_34.080», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_21.Refs0
