import States.KY.Code.T316.S0
import States.KY.Code.T367.S0

namespace States.KY.Code.T316.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s316.010», "10", some 15⟩, ⟨T367.«s367.97501», "14", some 16⟩⟩,
  ⟨⟨«s316.125», "2/b/5", some 8⟩, ⟨«s316.125», "4", some 10⟩⟩,
  ⟨⟨«s316.125», "6", some 12⟩, ⟨«s316.125», "4", some 10⟩⟩,
  ⟨⟨«s316.127», "3", some 2⟩, ⟨«s316.127», "4", some 3⟩⟩,
  ⟨⟨«s316.132», "10", some 27⟩, ⟨«s316.132», "2", some 8⟩⟩,
  ⟨⟨«s316.132», "10", some 27⟩, ⟨«s316.132», "11", some 28⟩⟩,
  ⟨⟨«s316.140», "1", some 0⟩, ⟨«s316.030», "", none⟩⟩,
  ⟨⟨«s316.140», "3", some 6⟩, ⟨«s316.030», "", none⟩⟩,
  ⟨⟨«s316.140», "7/c", some 16⟩, ⟨«s316.140», "5", some 8⟩⟩,
  ⟨⟨«s316.150», "2/a", some 11⟩, ⟨«s316.150», "1/a", some 1⟩⟩,
  ⟨⟨«s316.990», "1", some 0⟩, ⟨«s316.030», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T316.Refs0
