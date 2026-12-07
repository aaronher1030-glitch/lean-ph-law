import States.WI.Admin.TPI_42.S0
import States.WI.Code.T115.S0
import States.WI.Code.T118.S0
import States.WI.Code.T119.S0
import States.WI.Code.T938.S0
import States.WI.Code.T950.S0

namespace States.WI.Admin.TPI_42.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_42.01», "", none⟩, ⟨States.WI.Code.T118.«s118.40», "2r", some 29⟩⟩,
  ⟨⟨«sPI_42.01», "", none⟩, ⟨States.WI.Code.T118.«s118.60», "", none⟩⟩,
  ⟨⟨«sPI_42.01», "", none⟩, ⟨States.WI.Code.T119.«s119.23», "", none⟩⟩,
  ⟨⟨«sPI_42.01», "", none⟩, ⟨States.WI.Code.T118.«s118.124», "", none⟩⟩,
  ⟨⟨«sPI_42.02», "3", some 2⟩, ⟨States.WI.Code.T118.«s118.124», "2", some 3⟩⟩,
  ⟨⟨«sPI_42.02», "4/a", some 4⟩, ⟨States.WI.Code.T950.«s950.08», "2w", some 21⟩⟩,
  ⟨⟨«sPI_42.02», "4/c", some 6⟩, ⟨States.WI.Code.T938.«s938.396», "1/c/4", some 17⟩⟩,
  ⟨⟨«sPI_42.02», "5", some 8⟩, ⟨States.WI.Code.T118.«s118.124», "2/a", some 4⟩⟩,
  ⟨⟨«sPI_42.02», "5", some 8⟩, ⟨States.WI.Code.T118.«s118.124», "2/b", some 13⟩⟩,
  ⟨⟨«sPI_42.02», "6/a", some 10⟩, ⟨States.WI.Code.T118.«s118.124», "1/a", some 1⟩⟩,
  ⟨⟨«sPI_42.02», "6/b", some 11⟩, ⟨States.WI.Code.T118.«s118.124», "1/b", some 2⟩⟩,
  ⟨⟨«sPI_42.03», "1", some 0⟩, ⟨States.WI.Code.T118.«s118.124», "2/b", some 13⟩⟩,
  ⟨⟨«sPI_42.03», "2", some 5⟩, ⟨«sPI_42.03», "1", some 0⟩⟩,
  ⟨⟨«sPI_42.03», "2", some 5⟩, ⟨«sPI_42.03», "3", some 6⟩⟩,
  ⟨⟨«sPI_42.03», "3", some 6⟩, ⟨«sPI_42.03», "1", some 0⟩⟩,
  ⟨⟨«sPI_42.03», "3/a", some 7⟩, ⟨States.WI.Code.T118.«s118.124», "2/a", some 4⟩⟩,
  ⟨⟨«sPI_42.03», "3/b", some 8⟩, ⟨«sPI_42.03», "1", some 0⟩⟩,
  ⟨⟨«sPI_42.03», "3/d", some 12⟩, ⟨«sPI_42.03», "3/a", some 7⟩⟩,
  ⟨⟨«sPI_42.04», "1", some 0⟩, ⟨States.WI.Code.T118.«s118.124», "2/a", some 4⟩⟩,
  ⟨⟨«sPI_42.04», "1", some 0⟩, ⟨States.WI.Code.T118.«s118.124», "3", some 22⟩⟩,
  ⟨⟨«sPI_42.04», "2", some 1⟩, ⟨States.WI.Code.T115.«s115.385», "1/e/1", some 25⟩⟩,
  ⟨⟨«sPI_42.04», "2", some 1⟩, ⟨«sPI_42.03», "", none⟩⟩,
  ⟨⟨«sPI_42.04», "2", some 1⟩, ⟨States.WI.Code.T115.«s115.385», "", none⟩⟩,
  ⟨⟨«sPI_42.04», "3", some 2⟩, ⟨«sPI_42.03», "", none⟩⟩,
  ⟨⟨«sPI_42.04», "3", some 2⟩, ⟨States.WI.Code.T115.«s115.385», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_42.Refs0
