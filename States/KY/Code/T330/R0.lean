import States.KY.Code.T13B.S0
import States.KY.Code.T230.S0
import States.KY.Code.T243.S0
import States.KY.Code.T330.S0
import States.KY.Code.T355.S0
import States.KY.Code.T426.S0
import States.KY.Code.T45.S0
import States.KY.Code.T61.S0

namespace States.KY.Code.T330.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s330.020», "2", some 3⟩, ⟨«s330.020», "6", some 12⟩⟩,
  ⟨⟨«s330.032», "3", some 2⟩, ⟨T426.«s426.522», "", none⟩⟩,
  ⟨⟨«s330.040», "1", some 0⟩, ⟨«s330.030», "", none⟩⟩,
  ⟨⟨«s330.040», "1/b", some 2⟩, ⟨«s330.020», "", none⟩⟩,
  ⟨⟨«s330.050», "6", some 12⟩, ⟨T45.«s45.253», "", none⟩⟩,
  ⟨⟨«s330.070», "1", some 0⟩, ⟨«s330.060», "", none⟩⟩,
  ⟨⟨«s330.070», "7/b", some 16⟩, ⟨«s330.070», "6", some 9⟩⟩,
  ⟨⟨«s330.070», "7/b", some 16⟩, ⟨«s330.070», "12", some 32⟩⟩,
  ⟨⟨«s330.095», "1/b", some 2⟩, ⟨«s330.060», "", none⟩⟩,
  ⟨⟨«s330.095», "2", some 10⟩, ⟨«s330.070», "", none⟩⟩,
  ⟨⟨«s330.130», "1", some 0⟩, ⟨«s330.110», "", none⟩⟩,
  ⟨⟨«s330.130», "2", some 1⟩, ⟨T13B.«s13B.120», "7", some 8⟩⟩,
  ⟨⟨«s330.180», "", none⟩, ⟨T61.«s61.870», "", none⟩⟩,
  ⟨⟨«s330.192», "1/b", some 2⟩, ⟨«s330.070», "", none⟩⟩,
  ⟨⟨«s330.192», "1/b", some 2⟩, ⟨«s330.095», "", none⟩⟩,
  ⟨⟨«s330.192», "2/b", some 5⟩, ⟨«s330.050», "6", some 12⟩⟩,
  ⟨⟨«s330.210», "1", some 0⟩, ⟨T355.«s355.2-328», "", none⟩⟩,
  ⟨⟨«s330.210», "2", some 4⟩, ⟨T230.«s230.357», "1", some 0⟩⟩,
  ⟨⟨«s330.210», "2/a", some 5⟩, ⟨«s330.230», "1", some 0⟩⟩,
  ⟨⟨«s330.210», "2/b", some 6⟩, ⟨«s330.110», "1/l", some 14⟩⟩,
  ⟨⟨«s330.210», "2/c", some 7⟩, ⟨«s330.220», "5", some 11⟩⟩,
  ⟨⟨«s330.215», "1", some 0⟩, ⟨T243.«s243.036», "", none⟩⟩,
  ⟨⟨«s330.220», "3/b", some 4⟩, ⟨«s330.220», "5/b", some 13⟩⟩,
  ⟨⟨«s330.220», "4", some 6⟩, ⟨«s330.220», "3", some 2⟩⟩,
  ⟨⟨«s330.220», "6/b", some 16⟩, ⟨«s330.220», "4", some 6⟩⟩,
  ⟨⟨«s330.220», "6/e", some 19⟩, ⟨«s330.210», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T330.Refs0
