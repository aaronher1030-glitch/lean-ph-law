import States.WI.Admin.TPI_8.S0
import States.WI.Admin.TPI_9.S0
import States.WI.Code.T111.S0
import States.WI.Code.T118.S0
import States.WI.Code.T121.S0
import States.WI.Code.T15.S0

namespace States.WI.Admin.TPI_9.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_9.01», "", none⟩, ⟨States.WI.Code.T118.«s118.13», "", none⟩⟩,
  ⟨⟨«sPI_9.02», "12", some 11⟩, ⟨States.WI.Code.T111.«s111.32», "13m", some 27⟩⟩,
  ⟨⟨«sPI_9.03», "1/e", some 5⟩, ⟨States.WI.Code.T121.«s121.02», "1/h", some 16⟩⟩,
  ⟨⟨«sPI_9.03», "1/e", some 5⟩, ⟨TPI_8.«sPI_8.01», "2/h", some 31⟩⟩,
  ⟨⟨«sPI_9.03», "2", some 10⟩, ⟨«sPI_9.03», "3", some 11⟩⟩,
  ⟨⟨«sPI_9.04», "1", some 0⟩, ⟨States.WI.Code.T118.«s118.13», "", none⟩⟩,
  ⟨⟨«sPI_9.04», "2", some 1⟩, ⟨States.WI.Code.T118.«s118.13», "", none⟩⟩,
  ⟨⟨«sPI_9.05», "1", some 0⟩, ⟨«sPI_9.04», "1", some 0⟩⟩,
  ⟨⟨«sPI_9.05», "1", some 0⟩, ⟨«sPI_9.04», "2", some 1⟩⟩,
  ⟨⟨«sPI_9.06», "1", some 0⟩, ⟨States.WI.Code.T118.«s118.13», "", none⟩⟩,
  ⟨⟨«sPI_9.06», "1", some 0⟩, ⟨States.WI.Code.T118.«s118.13», "3/a/3", some 8⟩⟩,
  ⟨⟨«sPI_9.07», "1", some 0⟩, ⟨States.WI.Code.T118.«s118.13», "2/a", some 2⟩⟩,
  ⟨⟨«sPI_9.07», "1", some 0⟩, ⟨«sPI_9.03», "", none⟩⟩,
  ⟨⟨«sPI_9.07», "1", some 0⟩, ⟨«sPI_9.04», "", none⟩⟩,
  ⟨⟨«sPI_9.07», "1", some 0⟩, ⟨«sPI_9.05», "", none⟩⟩,
  ⟨⟨«sPI_9.07», "2", some 1⟩, ⟨«sPI_9.04», "1", some 0⟩⟩,
  ⟨⟨«sPI_9.07», "3", some 2⟩, ⟨«sPI_9.06», "", none⟩⟩,
  ⟨⟨«sPI_9.08», "1/a", some 1⟩, ⟨States.WI.Code.T118.«s118.13», "2/a", some 2⟩⟩,
  ⟨⟨«sPI_9.08», "1/a/2", some 3⟩, ⟨«sPI_9.04», "2", some 1⟩⟩,
  ⟨⟨«sPI_9.08», "1/a/4", some 5⟩, ⟨States.WI.Code.T118.«s118.13», "", none⟩⟩,
  ⟨⟨«sPI_9.08», "1/a/5", some 6⟩, ⟨«sPI_9.04», "", none⟩⟩,
  ⟨⟨«sPI_9.08», "1/b", some 7⟩, ⟨States.WI.Code.T15.«s15.04», "1/d", some 4⟩⟩,
  ⟨⟨«sPI_9.08», "1/b", some 7⟩, ⟨States.WI.Code.T118.«s118.13», "", none⟩⟩,
  ⟨⟨«sPI_9.08», "2/b", some 10⟩, ⟨«sPI_9.03», "", none⟩⟩,
  ⟨⟨«sPI_9.08», "2/b", some 10⟩, ⟨«sPI_9.04», "", none⟩⟩,
  ⟨⟨«sPI_9.08», "2/c", some 11⟩, ⟨States.WI.Code.T118.«s118.13», "", none⟩⟩,
  ⟨⟨«sPI_9.08», "2/c", some 11⟩, ⟨States.WI.Code.T121.«s121.02», "2", some 43⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_9.Refs0
