import States.WI.Admin.TDWD_221.S0
import States.WI.Code.T106.S0
import States.WI.Code.T227.S0
import States.WI.Code.T230.S0
import States.WI.Code.T814.S0
import States.WI.Code.T885.S0

namespace States.WI.Admin.TDWD_221.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_221.02», "", none⟩, ⟨States.WI.Code.T106.«s106.52», "", none⟩⟩,
  ⟨⟨«sDWD_221.02», "1", some 0⟩, ⟨States.WI.Code.T106.«s106.52», "", none⟩⟩,
  ⟨⟨«sDWD_221.02», "9", some 8⟩, ⟨States.WI.Code.T106.«s106.52», "3", some 22⟩⟩,
  ⟨⟨«sDWD_221.03», "2/b", some 5⟩, ⟨«sDWD_221.23», "1", some 0⟩⟩,
  ⟨⟨«sDWD_221.03», "5", some 12⟩, ⟨«sDWD_221.03», "3", some 6⟩⟩,
  ⟨⟨«sDWD_221.03», "6", some 13⟩, ⟨«sDWD_221.04», "1", some 0⟩⟩,
  ⟨⟨«sDWD_221.04», "2", some 5⟩, ⟨«sDWD_221.04», "1", some 0⟩⟩,
  ⟨⟨«sDWD_221.04», "3", some 6⟩, ⟨«sDWD_221.04», "2", some 5⟩⟩,
  ⟨⟨«sDWD_221.04», "3", some 6⟩, ⟨«sDWD_221.22», "1", some 0⟩⟩,
  ⟨⟨«sDWD_221.08», "1", some 0⟩, ⟨«sDWD_221.04», "1", some 0⟩⟩,
  ⟨⟨«sDWD_221.08», "1", some 0⟩, ⟨States.WI.Code.T885.«s885.11», "", none⟩⟩,
  ⟨⟨«sDWD_221.08», "3/a/1", some 4⟩, ⟨States.WI.Code.T106.«s106.50», "6/a/6", some 119⟩⟩,
  ⟨⟨«sDWD_221.08», "3/b", some 6⟩, ⟨«sDWD_221.22», "1", some 0⟩⟩,
  ⟨⟨«sDWD_221.09», "3", some 2⟩, ⟨«sDWD_221.10», "", none⟩⟩,
  ⟨⟨«sDWD_221.10», "3", some 2⟩, ⟨«sDWD_221.13», "", none⟩⟩,
  ⟨⟨«sDWD_221.10», "3", some 2⟩, ⟨«sDWD_221.15», "", none⟩⟩,
  ⟨⟨«sDWD_221.12», "", none⟩, ⟨«sDWD_221.04», "1", some 0⟩⟩,
  ⟨⟨«sDWD_221.12», "", none⟩, ⟨«sDWD_221.09», "2", some 1⟩⟩,
  ⟨⟨«sDWD_221.12», "", none⟩, ⟨«sDWD_221.10», "3", some 2⟩⟩,
  ⟨⟨«sDWD_221.15», "", none⟩, ⟨States.WI.Code.T227.«s227.44», "4", some 8⟩⟩,
  ⟨⟨«sDWD_221.16», "1", some 0⟩, ⟨States.WI.Code.T814.«s814.67», "1/a", some 1⟩⟩,
  ⟨⟨«sDWD_221.16», "1", some 0⟩, ⟨States.WI.Code.T885.«s885.11», "", none⟩⟩,
  ⟨⟨«sDWD_221.17», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.45», "7", some 7⟩⟩,
  ⟨⟨«sDWD_221.17», "5", some 4⟩, ⟨«sDWD_221.17», "2", some 1⟩⟩,
  ⟨⟨«sDWD_221.21», "2", some 1⟩, ⟨«sDWD_221.22», "1", some 0⟩⟩,
  ⟨⟨«sDWD_221.23», "1/b", some 5⟩, ⟨States.WI.Code.T230.«s230.35», "4/f", some 96⟩⟩,
  ⟨⟨«sDWD_221.23», "1/b", some 5⟩, ⟨States.WI.Code.T230.«s230.35», "4/a", some 77⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_221.Refs0
