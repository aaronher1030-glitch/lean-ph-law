import States.MN.Code.T45.S0
import States.MN.Code.T60D.S0
import States.MN.Code.T60J.S0

namespace States.MN.Code.T60J.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s60J.06», "", none⟩, ⟨«s60J.06», "", none⟩⟩,
  ⟨⟨«s60J.06», "", none⟩, ⟨«s60J.11», "", none⟩⟩,
  ⟨⟨«s60J.07», "1", some 0⟩, ⟨«s60J.06», "", none⟩⟩,
  ⟨⟨«s60J.07», "1", some 0⟩, ⟨«s60J.11», "", none⟩⟩,
  ⟨⟨«s60J.07», "5", some 4⟩, ⟨T60D.«s60D.15», "4", some 3⟩⟩,
  ⟨⟨«s60J.07», "8", some 7⟩, ⟨«s60J.06», "", none⟩⟩,
  ⟨⟨«s60J.07», "8", some 7⟩, ⟨«s60J.11», "", none⟩⟩,
  ⟨⟨«s60J.08», "", none⟩, ⟨«s60J.06», "", none⟩⟩,
  ⟨⟨«s60J.08», "", none⟩, ⟨«s60J.11», "", none⟩⟩,
  ⟨⟨«s60J.09», "2", some 1⟩, ⟨«s60J.09», "1", some 0⟩⟩,
  ⟨⟨«s60J.09», "3/8", some 14⟩, ⟨«s60J.09», "3/7", some 13⟩⟩,
  ⟨⟨«s60J.09», "3/9", some 15⟩, ⟨«s60J.09», "5", some 19⟩⟩,
  ⟨⟨«s60J.11», "1", some 0⟩, ⟨«s60J.06», "", none⟩⟩,
  ⟨⟨«s60J.11», "1", some 0⟩, ⟨«s60J.11», "", none⟩⟩,
  ⟨⟨«s60J.11», "2", some 1⟩, ⟨T45.«s45.027», "", none⟩⟩,
  ⟨⟨«s60J.11», "4", some 3⟩, ⟨«s60J.06», "", none⟩⟩,
  ⟨⟨«s60J.11», "4", some 3⟩, ⟨«s60J.11», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T60J.Refs0
