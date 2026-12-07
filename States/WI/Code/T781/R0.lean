import States.WI.Code.T20.S0
import States.WI.Code.T66.S0
import States.WI.Code.T781.S0
import States.WI.Code.T801.S0
import States.WI.Code.T808.S0
import States.WI.Code.T814.S0

namespace States.WI.Code.T781.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s781.02», "", none⟩, ⟨T801.«s801.15», "4", some 7⟩⟩,
  ⟨⟨«s781.03», "2", some 1⟩, ⟨T814.«s814.29», "1", some 0⟩⟩,
  ⟨⟨«s781.10», "2/a", some 5⟩, ⟨T66.«s66.10016», "4", some 6⟩⟩,
  ⟨⟨«s781.10», "2/c/4/a", some 12⟩, ⟨«s781.10», "2/c/1", some 8⟩⟩,
  ⟨⟨«s781.10», "2/c/5", some 14⟩, ⟨T66.«s66.0131», "1/a", some 1⟩⟩,
  ⟨⟨«s781.10», "2/c/6", some 15⟩, ⟨T20.«s20.931», "1/c", some 3⟩⟩,
  ⟨⟨«s781.10», "2/d/1", some 17⟩, ⟨«s781.10», "2/c", some 7⟩⟩,
  ⟨⟨«s781.10», "2/d/1", some 17⟩, ⟨«s781.03», "1", some 0⟩⟩,
  ⟨⟨«s781.10», "2/d/2", some 18⟩, ⟨«s781.10», "2/d/1", some 17⟩⟩,
  ⟨⟨«s781.10», "2/d/4", some 20⟩, ⟨«s781.10», "2/d/2", some 18⟩⟩,
  ⟨⟨«s781.10», "2/d/5", some 21⟩, ⟨«s781.10», "2/d/4", some 20⟩⟩,
  ⟨⟨«s781.10», "2/d/5", some 21⟩, ⟨T808.«s808.04», "1s", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T781.Refs0
