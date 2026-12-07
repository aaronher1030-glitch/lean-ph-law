import States.WI.Code.T128.S0
import States.WI.Code.T814.S0
import States.WI.Code.T972.S0

namespace States.WI.Code.T128.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s128.02», "1", some 0⟩, ⟨«s128.09», "", none⟩⟩,
  ⟨⟨«s128.02», "3/b", some 4⟩, ⟨«s128.02», "3/a", some 3⟩⟩,
  ⟨⟨«s128.05», "2", some 1⟩, ⟨«s128.05», "1", some 0⟩⟩,
  ⟨⟨«s128.08», "2", some 3⟩, ⟨«s128.10», "", none⟩⟩,
  ⟨⟨«s128.15», "1/a/1", some 2⟩, ⟨«s128.14», "1", some 0⟩⟩,
  ⟨⟨«s128.16», "2", some 1⟩, ⟨«s128.16», "1", some 0⟩⟩,
  ⟨⟨«s128.16», "2", some 1⟩, ⟨T972.«s972.085», "", none⟩⟩,
  ⟨⟨«s128.18», "3/a", some 3⟩, ⟨«s128.07», "1/a", some 1⟩⟩,
  ⟨⟨«s128.18», "5g", some 9⟩, ⟨«s128.18», "5", some 8⟩⟩,
  ⟨⟨«s128.20», "2", some 11⟩, ⟨«s128.20», "1/a", some 1⟩⟩,
  ⟨⟨«s128.21», "1", some 0⟩, ⟨T814.«s814.62», "2", some 1⟩⟩,
  ⟨⟨«s128.21», "2", some 1⟩, ⟨«s128.21», "3r", some 6⟩⟩,
  ⟨⟨«s128.21», "3g", some 5⟩, ⟨«s128.21», "3/b", some 4⟩⟩,
  ⟨⟨«s128.21», "3r", some 6⟩, ⟨«s128.21», "3/b", some 4⟩⟩,
  ⟨⟨«s128.21», "3r", some 6⟩, ⟨«s128.21», "3g", some 5⟩⟩,
  ⟨⟨«s128.21», "4", some 7⟩, ⟨«s128.21», "3/b", some 4⟩⟩,
  ⟨⟨«s128.21», "4", some 7⟩, ⟨«s128.21», "3r", some 6⟩⟩,
  ⟨⟨«s128.21», "4/b", some 9⟩, ⟨«s128.21», "3", some 2⟩⟩,
  ⟨⟨«s128.21», "4m", some 10⟩, ⟨«s128.21», "4", some 7⟩⟩,
  ⟨⟨«s128.25», "6", some 12⟩, ⟨«s128.25», "5", some 9⟩⟩,
  ⟨⟨«s128.25», "6/c", some 15⟩, ⟨«s128.25», "5", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T128.Refs0
