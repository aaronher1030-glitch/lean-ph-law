import States.WI.Code.T401.S0
import States.WI.Code.T402.S0
import States.WI.Code.T404.S0
import States.WI.Code.T405.S0
import States.WI.Code.T408.S0
import States.WI.Code.T409.S0
import States.WI.Code.T410.S0
import States.WI.Code.T411.S0
import States.WI.Code.T990.S0

namespace States.WI.Code.T401.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s401.107», "", none⟩, ⟨T990.«s990.001», "6", some 12⟩⟩,
  ⟨⟨«s401.201», "2/b", some 4⟩, ⟨«s401.303», "", none⟩⟩,
  ⟨⟨«s401.201», "2/t", some 47⟩, ⟨T402.«s402.401», "", none⟩⟩,
  ⟨⟨«s401.201», "2/t", some 47⟩, ⟨T402.«s402.505», "", none⟩⟩,
  ⟨⟨«s401.201», "2/t", some 47⟩, ⟨«s401.203», "", none⟩⟩,
  ⟨⟨«s401.202», "1", some 0⟩, ⟨«s401.202», "6", some 10⟩⟩,
  ⟨⟨«s401.202», "5", some 7⟩, ⟨«s401.202», "6", some 10⟩⟩,
  ⟨⟨«s401.301», "2", some 1⟩, ⟨«s401.301», "1", some 0⟩⟩,
  ⟨⟨«s401.301», "2", some 1⟩, ⟨«s401.301», "3", some 2⟩⟩,
  ⟨⟨«s401.301», "3/a", some 3⟩, ⟨T402.«s402.402», "", none⟩⟩,
  ⟨⟨«s401.301», "3/b", some 4⟩, ⟨T411.«s411.105», "", none⟩⟩,
  ⟨⟨«s401.301», "3/b", some 4⟩, ⟨T411.«s411.106», "", none⟩⟩,
  ⟨⟨«s401.301», "3/c", some 5⟩, ⟨T404.«s404.102», "", none⟩⟩,
  ⟨⟨«s401.301», "3/d", some 6⟩, ⟨T410.«s410.507», "", none⟩⟩,
  ⟨⟨«s401.301», "3/e", some 7⟩, ⟨T405.«s405.116», "", none⟩⟩,
  ⟨⟨«s401.301», "3/g", some 8⟩, ⟨T408.«s408.110», "", none⟩⟩,
  ⟨⟨«s401.301», "3/h", some 9⟩, ⟨T409.«s409.301», "", none⟩⟩,
  ⟨⟨«s401.302», "1", some 0⟩, ⟨«s401.302», "2", some 1⟩⟩,
  ⟨⟨«s401.303», "5", some 6⟩, ⟨«s401.303», "6", some 10⟩⟩,
  ⟨⟨«s401.303», "6", some 10⟩, ⟨T402.«s402.209», "", none⟩⟩,
  ⟨⟨«s401.308», "2", some 1⟩, ⟨«s401.308», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T401.Refs0
