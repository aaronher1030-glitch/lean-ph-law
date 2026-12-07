import States.MN.Code.T144.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T62E.S0
import States.MN.Code.T62N.S0
import States.MN.Code.T62Q.S0
import States.MN.Code.T62T.S0

namespace States.MN.Code.T62T.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s62T.01», "2/1", some 2⟩, ⟨T62Q.«s62Q.17», "", none⟩⟩,
  ⟨⟨«s62T.01», "2/2", some 3⟩, ⟨T60A.«s60A.02», "", none⟩⟩,
  ⟨⟨«s62T.01», "3", some 8⟩, ⟨«s62T.05», "", none⟩⟩,
  ⟨⟨«s62T.01», "2/6", some 7⟩, ⟨«s62T.01», "1", some 0⟩⟩,
  ⟨⟨«s62T.03», "1", some 0⟩, ⟨T62N.«s62N.25», "", none⟩⟩,
  ⟨⟨«s62T.04», "", none⟩, ⟨T62Q.«s62Q.68», "", none⟩⟩,
  ⟨⟨«s62T.04», "", none⟩, ⟨T62Q.«s62Q.72», "", none⟩⟩,
  ⟨⟨«s62T.06», "2/a", some 13⟩, ⟨T62N.«s62N.27», "", none⟩⟩,
  ⟨⟨«s62T.06», "2/a", some 13⟩, ⟨T62N.«s62N.32», "", none⟩⟩,
  ⟨⟨«s62T.06», "1", some 0⟩, ⟨«s62T.06», "2", some 12⟩⟩,
  ⟨⟨«s62T.06», "1/5", some 5⟩, ⟨«s62T.06», "4", some 19⟩⟩,
  ⟨⟨«s62T.07», "", none⟩, ⟨«s62T.06», "", none⟩⟩,
  ⟨⟨«s62T.08», "b", some 1⟩, ⟨«s62T.07», "a", some 0⟩⟩,
  ⟨⟨«s62T.08», "b", some 1⟩, ⟨«s62T.07», "b", some 6⟩⟩,
  ⟨⟨«s62T.09», "", none⟩, ⟨T62E.«s62E.11», "", none⟩⟩,
  ⟨⟨«s62T.12», "", none⟩, ⟨T144.«s144.122», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T62T.Refs0
