import States.WI.Code.T13.S0
import States.WI.Code.T186.S0
import States.WI.Code.T20.S0
import States.WI.Code.T230.S0
import States.WI.Code.T279.S0
import States.WI.Code.T66.S0

namespace States.WI.Code.T279.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s279.01», "4", some 3⟩, ⟨«s279.19», "1/a", some 1⟩⟩,
  ⟨⟨«s279.02», "2", some 1⟩, ⟨T20.«s20.923», "1", some 0⟩⟩,
  ⟨⟨«s279.02», "6", some 8⟩, ⟨T230.«s230.40», "", none⟩⟩,
  ⟨⟨«s279.03», "6", some 5⟩, ⟨«s279.02», "2", some 1⟩⟩,
  ⟨⟨«s279.04», "1", some 0⟩, ⟨T20.«s20.375», "1/a", some 1⟩⟩,
  ⟨⟨«s279.04», "2", some 1⟩, ⟨T20.«s20.375», "1/a", some 1⟩⟩,
  ⟨⟨«s279.05», "2", some 5⟩, ⟨«s279.05», "1", some 0⟩⟩,
  ⟨⟨«s279.06», "1", some 0⟩, ⟨«s279.05», "1", some 0⟩⟩,
  ⟨⟨«s279.06», "1", some 0⟩, ⟨«s279.07», "", none⟩⟩,
  ⟨⟨«s279.06», "2", some 1⟩, ⟨«s279.05», "1", some 0⟩⟩,
  ⟨⟨«s279.06», "9/a", some 15⟩, ⟨«s279.05», "1/a", some 1⟩⟩,
  ⟨⟨«s279.06», "9/b", some 16⟩, ⟨«s279.06», "9/a", some 15⟩⟩,
  ⟨⟨«s279.07», "1", some 0⟩, ⟨«s279.06», "1", some 0⟩⟩,
  ⟨⟨«s279.07», "2/b", some 3⟩, ⟨«s279.05», "1", some 0⟩⟩,
  ⟨⟨«s279.07», "3", some 6⟩, ⟨«s279.05», "1/a", some 1⟩⟩,
  ⟨⟨«s279.07», "4/c", some 10⟩, ⟨«s279.07», "8", some 21⟩⟩,
  ⟨⟨«s279.07», "5", some 12⟩, ⟨«s279.07», "4/d", some 11⟩⟩,
  ⟨⟨«s279.07», "5/a", some 13⟩, ⟨«s279.05», "1/a", some 1⟩⟩,
  ⟨⟨«s279.07», "6", some 16⟩, ⟨«s279.07», "5", some 12⟩⟩,
  ⟨⟨«s279.07», "7", some 17⟩, ⟨«s279.07», "6", some 16⟩⟩,
  ⟨⟨«s279.07», "8", some 21⟩, ⟨«s279.07», "7", some 17⟩⟩,
  ⟨⟨«s279.07», "9", some 22⟩, ⟨«s279.07», "8", some 21⟩⟩,
  ⟨⟨«s279.07», "9", some 22⟩, ⟨«s279.07», "6", some 16⟩⟩,
  ⟨⟨«s279.07», "10", some 23⟩, ⟨«s279.07», "9", some 22⟩⟩,
  ⟨⟨«s279.07», "10", some 23⟩, ⟨«s279.06», "9/a", some 15⟩⟩,
  ⟨⟨«s279.07», "11", some 24⟩, ⟨«s279.06», "9/b", some 16⟩⟩,
  ⟨⟨«s279.09», "3", some 2⟩, ⟨«s279.07», "11", some 24⟩⟩,
  ⟨⟨«s279.19», "1/c", some 3⟩, ⟨T186.«s186.01», "3m", some 3⟩⟩,
  ⟨⟨«s279.19», "1/f", some 6⟩, ⟨T66.«s66.0603», "1m/a", some 2⟩⟩,
  ⟨⟨«s279.19», "2", some 7⟩, ⟨«s279.19», "1", some 0⟩⟩,
  ⟨⟨«s279.21», "1", some 0⟩, ⟨T13.«s13.172», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T279.Refs0
