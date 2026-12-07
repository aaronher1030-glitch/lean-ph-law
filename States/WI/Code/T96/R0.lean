import States.WI.Code.T100.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T96.S0

namespace States.WI.Code.T96.Refs0
open UsLaw States.WI.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s96.04», "2/c", some 4⟩, ⟨T100.«s100.20», "", none⟩⟩,
  ⟨⟨«s96.05», "1m", some 1⟩, ⟨«s96.05», "1", some 0⟩⟩,
  ⟨⟨«s96.05», "2", some 2⟩, ⟨«s96.05», "1", some 0⟩⟩,
  ⟨⟨«s96.05», "7", some 7⟩, ⟨«s96.08», "", none⟩⟩,
  ⟨⟨«s96.06», "1", some 0⟩, ⟨«s96.05», "", none⟩⟩,
  ⟨⟨«s96.06», "1", some 0⟩, ⟨T227.«s227.17», "", none⟩⟩,
  ⟨⟨«s96.06», "2", some 1⟩, ⟨T227.«s227.18», "", none⟩⟩,
  ⟨⟨«s96.08», "1/a", some 1⟩, ⟨«s96.08», "1/b", some 2⟩⟩,
  ⟨⟨«s96.08», "1/a", some 1⟩, ⟨«s96.07», "", none⟩⟩,
  ⟨⟨«s96.08», "1/b", some 2⟩, ⟨«s96.08», "1/b/2", some 4⟩⟩,
  ⟨⟨«s96.08», "1/b", some 2⟩, ⟨«s96.08», "3", some 13⟩⟩,
  ⟨⟨«s96.09», "3", some 7⟩, ⟨T15.«s15.09», "", none⟩⟩,
  ⟨⟨«s96.09», "3", some 7⟩, ⟨T15.«s15.04», "1/c", some 3⟩⟩,
  ⟨⟨«s96.10», "1", some 0⟩, ⟨«s96.07», "", none⟩⟩,
  ⟨⟨«s96.10», "6", some 12⟩, ⟨T15.«s15.07», "", none⟩⟩,
  ⟨⟨«s96.11», "3/a/1", some 4⟩, ⟨«s96.11», "3/c", some 7⟩⟩,
  ⟨⟨«s96.11», "3/a/1", some 4⟩, ⟨«s96.11», "1", some 0⟩⟩,
  ⟨⟨«s96.11», "3/a/2", some 5⟩, ⟨«s96.13», "2", some 1⟩⟩,
  ⟨⟨«s96.11», "3/a/2", some 5⟩, ⟨«s96.11», "3/a/1", some 4⟩⟩,
  ⟨⟨«s96.11», "3/a/2", some 5⟩, ⟨«s96.11», "1", some 0⟩⟩,
  ⟨⟨«s96.11», "3/b", some 6⟩, ⟨«s96.11», "3/a", some 3⟩⟩,
  ⟨⟨«s96.11», "3/c/1", some 8⟩, ⟨«s96.11», "3/a", some 3⟩⟩,
  ⟨⟨«s96.11», "3/c/1", some 8⟩, ⟨«s96.11», "1", some 0⟩⟩,
  ⟨⟨«s96.11», "3/c/2", some 9⟩, ⟨«s96.11», "3/a", some 3⟩⟩,
  ⟨⟨«s96.17», "1", some 0⟩, ⟨«s96.11», "3/a", some 3⟩⟩,
  ⟨⟨«s96.17», "4", some 3⟩, ⟨«s96.17», "2", some 1⟩⟩,
  ⟨⟨«s96.18», "", none⟩, ⟨«s96.04», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Code.T96.Refs0
