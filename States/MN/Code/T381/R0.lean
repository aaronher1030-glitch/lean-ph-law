import States.MN.Admin.T1800.S0
import States.MN.Code.T16E.S0
import States.MN.Code.T326.S0
import States.MN.Code.T381.S0

namespace States.MN.Code.T381.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s381.11», "", none⟩, ⟨«s381.01», "", none⟩⟩,
  ⟨⟨«s381.11», "", none⟩, ⟨«s381.10», "", none⟩⟩,
  ⟨⟨«s381.12», "2", some 1⟩, ⟨«s381.125», "", none⟩⟩,
  ⟨⟨«s381.12», "3/c", some 27⟩, ⟨States.MN.Admin.T1800.«s1800.4200», "4", some 12⟩⟩,
  ⟨⟨«s381.12», "1", some 0⟩, ⟨«s381.12», "3", some 12⟩⟩,
  ⟨⟨«s381.12», "2a/a", some 7⟩, ⟨«s381.12», "2a/b", some 8⟩⟩,
  ⟨⟨«s381.12», "3/d", some 28⟩, ⟨«s381.12», "1", some 0⟩⟩,
  ⟨⟨«s381.125», "1", some 0⟩, ⟨T16E.«s16E.30», "8", some 19⟩⟩,
  ⟨⟨«s381.125», "1", some 0⟩, ⟨T326.«s326.02», "", none⟩⟩,
  ⟨⟨«s381.125», "1", some 0⟩, ⟨«s381.12», "2/1", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T381.Refs0
