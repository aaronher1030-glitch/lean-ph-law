import States.KY.Code.T158.S0
import States.KY.Code.T336.S0
import States.KY.Code.T337.S0
import States.KY.Code.T339.S0

namespace States.KY.Code.T339.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s339.210», "", none⟩, ⟨«s339.210», "", none⟩⟩,
  ⟨⟨«s339.210», "3", some 5⟩, ⟨«s339.335», "", none⟩⟩,
  ⟨⟨«s339.225», "1", some 0⟩, ⟨«s339.220», "", none⟩⟩,
  ⟨⟨«s339.230», "3", some 11⟩, ⟨«s339.210», "", none⟩⟩,
  ⟨⟨«s339.250», "", none⟩, ⟨«s339.210», "", none⟩⟩,
  ⟨⟨«s339.335», "1/c", some 5⟩, ⟨T158.«s158.070», "", none⟩⟩,
  ⟨⟨«s339.335», "2/c", some 10⟩, ⟨T337.«s337.275», "", none⟩⟩,
  ⟨⟨«s339.335», "3/a", some 12⟩, ⟨«s339.335», "5", some 21⟩⟩,
  ⟨⟨«s339.335», "3/c", some 14⟩, ⟨«s339.335», "5", some 21⟩⟩,
  ⟨⟨«s339.335», "3/e", some 16⟩, ⟨«s339.270», "", none⟩⟩,
  ⟨⟨«s339.335», "3/e", some 16⟩, ⟨«s339.400», "", none⟩⟩,
  ⟨⟨«s339.335», "6", some 22⟩, ⟨«s339.335», "2/b", some 9⟩⟩,
  ⟨⟨«s339.335», "8", some 24⟩, ⟨«s339.210», "", none⟩⟩,
  ⟨⟨«s339.400», "", none⟩, ⟨«s339.210», "", none⟩⟩,
  ⟨⟨«s339.430», "", none⟩, ⟨«s339.210», "", none⟩⟩,
  ⟨⟨«s339.450», "1", some 0⟩, ⟨«s339.210», "", none⟩⟩,
  ⟨⟨«s339.450», "2", some 1⟩, ⟨«s339.210», "", none⟩⟩,
  ⟨⟨«s339.990», "", none⟩, ⟨«s339.210», "", none⟩⟩,
  ⟨⟨«s339.990», "", none⟩, ⟨T336.«s336.985», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T339.Refs0
