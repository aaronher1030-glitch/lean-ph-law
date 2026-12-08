import States.NV.Code.T284.S0
import States.NV.Code.T424.S0
import States.NV.Code.T432.S0
import States.NV.Code.T432A.S0
import States.NV.Code.T432B.S0
import States.NV.Code.T528.S0
import States.NV.Code.T62B.S0
import States.NV.Code.T63.S0
import States.NV.Code.T672.S0

namespace States.NV.Code.T63.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s63.010», "", none⟩, ⟨«s63.020», "", none⟩⟩,
  ⟨⟨«s63.020», "1", some 0⟩, ⟨«s63.360», "", none⟩⟩,
  ⟨⟨«s63.050», "", none⟩, ⟨T672.«s672.755», "", none⟩⟩,
  ⟨⟨«s63.100», "2", some 1⟩, ⟨«s63.010», "", none⟩⟩,
  ⟨⟨«s63.100», "2", some 1⟩, ⟨«s63.720», "", none⟩⟩,
  ⟨⟨«s63.100», "2", some 1⟩, ⟨«s63.770», "", none⟩⟩,
  ⟨⟨«s63.100», "2", some 1⟩, ⟨«s63.790», "", none⟩⟩,
  ⟨⟨«s63.120», "1", some 0⟩, ⟨T284.«s284.143», "", none⟩⟩,
  ⟨⟨«s63.183», "1", some 0⟩, ⟨T432.«s432.400», "", none⟩⟩,
  ⟨⟨«s63.183», "1", some 0⟩, ⟨T432.«s432.410», "", none⟩⟩,
  ⟨⟨«s63.183», "2", some 1⟩, ⟨T432.«s432.400», "", none⟩⟩,
  ⟨⟨«s63.186», "2", some 4⟩, ⟨«s63.186», "1", some 0⟩⟩,
  ⟨⟨«s63.187», "2", some 7⟩, ⟨«s63.187», "1", some 0⟩⟩,
  ⟨⟨«s63.220», "4", some 3⟩, ⟨«s63.340», "", none⟩⟩,
  ⟨⟨«s63.425», "1/a", some 1⟩, ⟨«s63.425», "2", some 3⟩⟩,
  ⟨⟨«s63.425», "3", some 12⟩, ⟨«s63.425», "2", some 3⟩⟩,
  ⟨⟨«s63.425», "4", some 13⟩, ⟨«s63.425», "2", some 3⟩⟩,
  ⟨⟨«s63.425», "5/a", some 15⟩, ⟨T432B.«s432B.030», "", none⟩⟩,
  ⟨⟨«s63.425», "5/b", some 16⟩, ⟨T432A.«s432A.024», "", none⟩⟩,
  ⟨⟨«s63.425», "5/c", some 17⟩, ⟨T424.«s424.014», "", none⟩⟩,
  ⟨⟨«s63.425», "5/d", some 18⟩, ⟨T424.«s424.0175», "", none⟩⟩,
  ⟨⟨«s63.460», "4", some 13⟩, ⟨T528.«s528.097», "", none⟩⟩,
  ⟨⟨«s63.715», "1", some 0⟩, ⟨«s63.700», "", none⟩⟩,
  ⟨⟨«s63.715», "1", some 0⟩, ⟨T62B.«s62B.165», "", none⟩⟩,
  ⟨⟨«s63.715», "1/a", some 1⟩, ⟨«s63.700», "", none⟩⟩,
  ⟨⟨«s63.715», "2", some 3⟩, ⟨«s63.700», "", none⟩⟩,
  ⟨⟨«s63.715», "2", some 3⟩, ⟨«s63.715», "1", some 0⟩⟩,
  ⟨⟨«s63.770», "6", some 5⟩, ⟨«s63.765», "", none⟩⟩,
  ⟨⟨«s63.780», "1/a", some 1⟩, ⟨«s63.765», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T63.Refs0
