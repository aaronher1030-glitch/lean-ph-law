import States.KY.Code.T272.S0
import States.KY.Code.T342.S0
import States.KY.Code.T393.S0
import States.KY.Code.T393A.S0
import States.KY.Code.T422.S0
import States.KY.Code.T424.S0

namespace States.KY.Code.T393.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s393.022», "4", some 9⟩, ⟨«s393.022», "3", some 6⟩⟩,
  ⟨⟨«s393.022», "4", some 9⟩, ⟨«s393.022», "5", some 10⟩⟩,
  ⟨⟨«s393.022», "6/a", some 12⟩, ⟨T424.«s424.110», "", none⟩⟩,
  ⟨⟨«s393.022», "7", some 17⟩, ⟨«s393.022», "6", some 11⟩⟩,
  ⟨⟨«s393.022», "10", some 31⟩, ⟨«s393.022», "8", some 27⟩⟩,
  ⟨⟨«s393.050», "", none⟩, ⟨T422.«s422.132», "", none⟩⟩,
  ⟨⟨«s393.063», "1", some 0⟩, ⟨T342.«s342.122», "", none⟩⟩,
  ⟨⟨«s393.063», "2", some 1⟩, ⟨T342.«s342.0011», "6", some 5⟩⟩,
  ⟨⟨«s393.063», "3", some 2⟩, ⟨T342.«s342.1223», "", none⟩⟩,
  ⟨⟨«s393.063», "3", some 2⟩, ⟨T342.«s342.1229», "", none⟩⟩,
  ⟨⟨«s393.080», "2", some 1⟩, ⟨T272.«s272.291», "", none⟩⟩,
  ⟨⟨«s393.080», "3", some 2⟩, ⟨T272.«s272.291», "", none⟩⟩,
  ⟨⟨«s393.082», "1", some 0⟩, ⟨«s393.080», "3", some 2⟩⟩,
  ⟨⟨«s393.082», "3", some 2⟩, ⟨«s393.080», "", none⟩⟩,
  ⟨⟨«s393.082», "9", some 8⟩, ⟨«s393.080», "3", some 2⟩⟩,
  ⟨⟨«s393.082», "12", some 11⟩, ⟨T342.«s342.320», "", none⟩⟩,
  ⟨⟨«s393.117», "2", some 1⟩, ⟨«s393.117», "1", some 0⟩⟩,
  ⟨⟨«s393.170», "", none⟩, ⟨T393A.«s393A.040», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T393.Refs0
