import States.WI.Code.T126.S0
import States.WI.Code.T407.S0
import States.WI.Code.T799.S0
import States.WI.Code.T93.S0
import States.WI.Code.T97.S0
import States.WI.Code.T99.S0

namespace States.WI.Code.T99.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s99.01», "1", some 0⟩, ⟨T97.«s97.01», "6", some 11⟩⟩,
  ⟨⟨«s99.01», "2", some 1⟩, ⟨T407.«s407.102», "1/g", some 7⟩⟩,
  ⟨⟨«s99.01», "3", some 2⟩, ⟨T97.«s97.27», "1/b", some 2⟩⟩,
  ⟨⟨«s99.01», "3", some 2⟩, ⟨T97.«s97.27», "1/c", some 8⟩⟩,
  ⟨⟨«s99.01», "4", some 3⟩, ⟨«s99.02», "", none⟩⟩,
  ⟨⟨«s99.02», "1", some 0⟩, ⟨«s99.02», "2", some 1⟩⟩,
  ⟨⟨«s99.02», "1", some 0⟩, ⟨T93.«s93.135», "", none⟩⟩,
  ⟨⟨«s99.02», "1", some 0⟩, ⟨«s99.02», "3", some 9⟩⟩,
  ⟨⟨«s99.02», "1", some 0⟩, ⟨«s99.03», "", none⟩⟩,
  ⟨⟨«s99.02», "2/c", some 3⟩, ⟨T126.«s126.01», "13", some 22⟩⟩,
  ⟨⟨«s99.02», "2/g", some 7⟩, ⟨T799.«s799.44», "2", some 1⟩⟩,
  ⟨⟨«s99.02», "2/h", some 8⟩, ⟨T93.«s93.23», "", none⟩⟩,
  ⟨⟨«s99.02», "3/d/1", some 19⟩, ⟨«s99.02», "3/a/1", some 11⟩⟩,
  ⟨⟨«s99.02», "3/d/2", some 20⟩, ⟨«s99.02», "3/a/2", some 12⟩⟩,
  ⟨⟨«s99.02», "3/d/3", some 21⟩, ⟨«s99.02», "3/a/3", some 13⟩⟩,
  ⟨⟨«s99.02», "3/d/4", some 22⟩, ⟨«s99.02», "3/a/4", some 14⟩⟩,
  ⟨⟨«s99.02», "3/d/5", some 23⟩, ⟨«s99.02», "3/a/5", some 15⟩⟩,
  ⟨⟨«s99.02», "3/e", some 24⟩, ⟨«s99.02», "1", some 0⟩⟩,
  ⟨⟨«s99.03», "1/c", some 3⟩, ⟨«s99.03», "3", some 15⟩⟩,
  ⟨⟨«s99.03», "2", some 9⟩, ⟨«s99.03», "1/a", some 1⟩⟩,
  ⟨⟨«s99.03», "3", some 15⟩, ⟨«s99.03», "1/c", some 3⟩⟩,
  ⟨⟨«s99.03», "6", some 21⟩, ⟨«s99.03», "2", some 9⟩⟩,
  ⟨⟨«s99.05», "3", some 2⟩, ⟨T407.«s407.204», "1", some 0⟩⟩,
  ⟨⟨«s99.07», "1", some 0⟩, ⟨«s99.07», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T99.Refs0
