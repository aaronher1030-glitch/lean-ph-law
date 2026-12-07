import States.MN.Code.T2.S0
import States.MN.Code.T2.S1
import States.MN.Code.T3.S0

namespace States.MN.Code.T2.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s2.095», "2/b", some 3⟩, ⟨«s2.095», "1", some 0⟩⟩,
  ⟨⟨«s2.125», "2/b", some 3⟩, ⟨«s2.125», "1", some 0⟩⟩,
  ⟨⟨«s2.155», "2/b", some 3⟩, ⟨«s2.155», "2/a", some 2⟩⟩,
  ⟨⟨«s2.165», "2/b", some 3⟩, ⟨«s2.165», "2/a", some 2⟩⟩,
  ⟨⟨«s2.175», "2/b", some 3⟩, ⟨«s2.175», "2/a", some 2⟩⟩,
  ⟨⟨«s2.445», "2/b", some 3⟩, ⟨«s2.445», "2/a", some 2⟩⟩,
  ⟨⟨«s2.585», "2/b", some 3⟩, ⟨«s2.585», "2/a", some 2⟩⟩,
  ⟨⟨«s2.724», "3/a", some 3⟩, ⟨«s2.724», "2", some 1⟩⟩,
  ⟨⟨«s2.92», "3", some 7⟩, ⟨«s2.92», "1", some 0⟩⟩,
  ⟨⟨«s2.93», "1/d", some 4⟩, ⟨T3.«s3.303», "", none⟩⟩,
  ⟨⟨«s2.93», "4", some 19⟩, ⟨«s2.93», "3", some 11⟩⟩,
  ⟨⟨«s2.93», "4", some 19⟩, ⟨«s2.93», "2/c", some 8⟩⟩,
  ⟨⟨«s2.93», "5/a", some 21⟩, ⟨«s2.93», "2", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T2.Refs0
