import States.WI.Code.T181.S0
import States.WI.Code.T229.S0
import States.WI.Code.T230.S0
import States.WI.Code.T232.S0
import States.WI.Code.T71.S0

namespace States.WI.Code.T232.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s232.03», "1", some 0⟩, ⟨T71.«s71.26», "1/a", some 1⟩⟩,
  ⟨⟨«s232.05», "1", some 0⟩, ⟨«s232.05», "2", some 8⟩⟩,
  ⟨⟨«s232.05», "1/g", some 7⟩, ⟨T230.«s230.40», "", none⟩⟩,
  ⟨⟨«s232.05», "2/h", some 24⟩, ⟨T229.«s229.42», "4e/d", some 27⟩⟩,
  ⟨⟨«s232.05», "2/h", some 24⟩, ⟨«s232.05», "3", some 25⟩⟩,
  ⟨⟨«s232.05», "3/a", some 26⟩, ⟨T229.«s229.41», "4m", some 4⟩⟩,
  ⟨⟨«s232.05», "3/a", some 26⟩, ⟨T229.«s229.47», "2/b", some 3⟩⟩,
  ⟨⟨«s232.05», "3/a", some 26⟩, ⟨T229.«s229.42», "4e/d", some 27⟩⟩,
  ⟨⟨«s232.05», "3/b", some 27⟩, ⟨T229.«s229.42», "4e/d", some 27⟩⟩,
  ⟨⟨«s232.05», "4", some 28⟩, ⟨«s232.05», "2/f", some 15⟩⟩,
  ⟨⟨«s232.07», "", none⟩, ⟨«s232.05», "3/a", some 26⟩⟩,
  ⟨⟨«s232.07», "", none⟩, ⟨T229.«s229.41», "4m", some 4⟩⟩,
  ⟨⟨«s232.07», "", none⟩, ⟨T181.«s181.1405», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T232.Refs0
