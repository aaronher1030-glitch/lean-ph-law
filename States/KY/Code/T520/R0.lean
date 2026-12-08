import States.KY.Code.T189A.S0
import States.KY.Code.T403.S0
import States.KY.Code.T441.S0
import States.KY.Code.T500.S0
import States.KY.Code.T506.S0
import States.KY.Code.T520.S0

namespace States.KY.Code.T520.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s520.010», "3", some 2⟩, ⟨T500.«s500.080», "", none⟩⟩,
  ⟨⟨«s520.010», "3", some 2⟩, ⟨T441.«s441.111», "", none⟩⟩,
  ⟨⟨«s520.010», "6", some 9⟩, ⟨«s520.015», "", none⟩⟩,
  ⟨⟨«s520.015», "1/h", some 8⟩, ⟨T506.«s506.010», "", none⟩⟩,
  ⟨⟨«s520.015», "3", some 10⟩, ⟨T506.«s506.010», "", none⟩⟩,
  ⟨⟨«s520.095», "1/a/1", some 2⟩, ⟨T403.«s403.720», "", none⟩⟩,
  ⟨⟨«s520.095», "1/a/2", some 3⟩, ⟨T189A.«s189A.010», "", none⟩⟩,
  ⟨⟨«s520.095», "1/a/3", some 4⟩, ⟨T189A.«s189A.010», "", none⟩⟩,
  ⟨⟨«s520.095», "1/b/1", some 7⟩, ⟨T403.«s403.720», "", none⟩⟩,
  ⟨⟨«s520.110», "1", some 0⟩, ⟨«s520.120», "", none⟩⟩,
  ⟨⟨«s520.110», "1", some 0⟩, ⟨«s520.130», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T520.Refs0
