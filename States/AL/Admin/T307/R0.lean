import States.AL.Admin.T307.S0
import States.AL.Code.T17.S0
import States.AL.Code.T17.S1

namespace States.AL.Admin.T307.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s307-X-1-.06», "1", some 0⟩, ⟨States.AL.Code.T17.«s17-8-4», "", none⟩⟩,
  ⟨⟨«s307-X-1-.06», "1", some 0⟩, ⟨States.AL.Code.T17.«s17-8-5», "", none⟩⟩,
  ⟨⟨«s307-X-1-.06», "1", some 0⟩, ⟨States.AL.Code.T17.«s17-8-13», "", none⟩⟩,
  ⟨⟨«s307-X-1-.10», "1", some 0⟩, ⟨States.AL.Code.T17.«s17-6-1», "", none⟩⟩,
  ⟨⟨«s307-X-1-.10», "1", some 0⟩, ⟨States.AL.Code.T17.«s17-12-2», "", none⟩⟩,
  ⟨⟨«s307-X-1-.17», "2/c", some 4⟩, ⟨States.AL.Code.T17.«s17-13-1», "", none⟩⟩,
  ⟨⟨«s307-X-1-.17», "2/c", some 4⟩, ⟨States.AL.Code.T17.«s17-13-2», "", none⟩⟩,
  ⟨⟨«s307-X-1-.17», "2/c", some 4⟩, ⟨«s307-X-1-.17», "4", some 9⟩⟩,
  ⟨⟨«s307-X-1-.17», "3/b", some 7⟩, ⟨«s307-X-1-.17», "4", some 9⟩⟩,
  ⟨⟨«s307-X-1-.17», "5/b", some 12⟩, ⟨States.AL.Code.T17.«s17-13-1», "", none⟩⟩,
  ⟨⟨«s307-X-1-.17», "5/b", some 12⟩, ⟨States.AL.Code.T17.«s17-13-2», "", none⟩⟩,
  ⟨⟨«s307-X-1-.17», "5/b", some 12⟩, ⟨«s307-X-1-.17», "4", some 9⟩⟩,
  ⟨⟨«s307-X-1-.17», "5/c", some 13⟩, ⟨«s307-X-1-.17», "3", some 5⟩⟩,
  ⟨⟨«s307-X-1-.17», "6", some 14⟩, ⟨States.AL.Code.T17.«s17-13-1», "", none⟩⟩,
  ⟨⟨«s307-X-1-.17», "6", some 14⟩, ⟨States.AL.Code.T17.«s17-13-2», "", none⟩⟩,
  ⟨⟨«s307-X-1-.17», "6", some 14⟩, ⟨«s307-X-1-.17», "4", some 9⟩⟩,
  ⟨⟨«s307-X-1-.17», "7/b", some 17⟩, ⟨States.AL.Code.T17.«s17-13-1», "", none⟩⟩,
  ⟨⟨«s307-X-1-.17», "7/b", some 17⟩, ⟨States.AL.Code.T17.«s17-13-2», "", none⟩⟩,
  ⟨⟨«s307-X-1-.17», "7/b", some 17⟩, ⟨«s307-X-1-.17», "4", some 9⟩⟩,
  ⟨⟨«s307-X-1-.23», "1", some 0⟩, ⟨«s307-X-1-.03», "", none⟩⟩,
  ⟨⟨«s307-X-1-.23», "1/a", some 1⟩, ⟨«s307-X-1-.03», "", none⟩⟩,
  ⟨⟨«s307-X-1-.23», "1/b", some 2⟩, ⟨«s307-X-1-.07», "", none⟩⟩,
  ⟨⟨«s307-X-1-.23», "1/c", some 3⟩, ⟨«s307-X-1-.18», "", none⟩⟩,
  ⟨⟨«s307-X-1-.23», "1/d", some 4⟩, ⟨«s307-X-1-.19», "", none⟩⟩,
  ⟨⟨«s307-X-1-.23», "1/d", some 4⟩, ⟨«s307-X-1-.23», "1", some 0⟩⟩,
  ⟨⟨«s307-X-1-.23», "1/e", some 5⟩, ⟨«s307-X-1-.21», "", none⟩⟩,
  ⟨⟨«s307-X-1-.23», "1/e", some 5⟩, ⟨«s307-X-1-.23», "6", some 11⟩⟩,
  ⟨⟨«s307-X-1-.23», "1/f", some 6⟩, ⟨«s307-X-1-.22», "", none⟩⟩,
  ⟨⟨«s307-X-1-.23», "5", some 10⟩, ⟨«s307-X-1-.15», "", none⟩⟩,
  ⟨⟨«s307-X-1-.23», "6/a", some 12⟩, ⟨«s307-X-1-.23», "3", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T307.Refs0
