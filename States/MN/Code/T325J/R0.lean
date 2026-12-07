import States.MN.Code.T168.S0
import States.MN.Code.T325J.S0
import States.MN.Code.T364.S0
import States.MN.Code.T471.S0

namespace States.MN.Code.T325J.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s325J.01», "4/a", some 4⟩, ⟨«s325J.01», "4/b", some 5⟩⟩,
  ⟨⟨«s325J.03», "a/2", some 2⟩, ⟨T364.«s364.03», "2", some 1⟩⟩,
  ⟨⟨«s325J.03», "a/2", some 2⟩, ⟨T364.«s364.03», "3", some 5⟩⟩,
  ⟨⟨«s325J.05», "c", some 2⟩, ⟨«s325J.05», "b", some 1⟩⟩,
  ⟨⟨«s325J.06», "b", some 1⟩, ⟨«s325J.06», "a", some 0⟩⟩,
  ⟨⟨«s325J.07», "a", some 0⟩, ⟨«s325J.13», "", none⟩⟩,
  ⟨⟨«s325J.07», "b", some 1⟩, ⟨«s325J.07», "a", some 0⟩⟩,
  ⟨⟨«s325J.08», "7", some 6⟩, ⟨«s325J.09», "", none⟩⟩,
  ⟨⟨«s325J.08», "7", some 6⟩, ⟨«s325J.06», "", none⟩⟩,
  ⟨⟨«s325J.08», "10", some 9⟩, ⟨«s325J.06», "", none⟩⟩,
  ⟨⟨«s325J.095», "a/1", some 1⟩, ⟨T168.«s168.27», "", none⟩⟩,
  ⟨⟨«s325J.12», "b", some 1⟩, ⟨T471.«s471.924», "", none⟩⟩,
  ⟨⟨«s325J.12», "b", some 1⟩, ⟨T471.«s471.927», "", none⟩⟩,
  ⟨⟨«s325J.13», "", none⟩, ⟨«s325J.08», "7", some 6⟩⟩,
  ⟨⟨«s325J.13», "", none⟩, ⟨«s325J.08», "10", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T325J.Refs0
