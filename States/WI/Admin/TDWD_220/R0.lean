import States.WI.Admin.TDWD_220.S0
import States.WI.Code.T106.S0
import States.WI.Code.T227.S0
import States.WI.Code.T230.S0
import States.WI.Code.T814.S0
import States.WI.Code.T885.S0

namespace States.WI.Admin.TDWD_220.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDWD_220.02», "", none⟩, ⟨States.WI.Code.T106.«s106.50», "", none⟩⟩,
  ⟨⟨«sDWD_220.02», "1", some 0⟩, ⟨States.WI.Code.T106.«s106.50», "", none⟩⟩,
  ⟨⟨«sDWD_220.02», "2", some 1⟩, ⟨States.WI.Code.T106.«s106.50», "", none⟩⟩,
  ⟨⟨«sDWD_220.02», "12", some 11⟩, ⟨States.WI.Code.T106.«s106.50», "6m/d", some 154⟩⟩,
  ⟨⟨«sDWD_220.02», "12", some 11⟩, ⟨«sDWD_220.02», "11", some 10⟩⟩,
  ⟨⟨«sDWD_220.02», "14", some 13⟩, ⟨States.WI.Code.T106.«s106.50», "2", some 38⟩⟩,
  ⟨⟨«sDWD_220.03», "1", some 0⟩, ⟨States.WI.Code.T106.«s106.50», "5m/a/1e", some 88⟩⟩,
  ⟨⟨«sDWD_220.03», "2", some 1⟩, ⟨States.WI.Code.T106.«s106.50», "5m/a/1", some 87⟩⟩,
  ⟨⟨«sDWD_220.04», "3/b", some 6⟩, ⟨«sDWD_220.25», "1", some 0⟩⟩,
  ⟨⟨«sDWD_220.04», "5", some 13⟩, ⟨«sDWD_220.04», "4", some 7⟩⟩,
  ⟨⟨«sDWD_220.04», "6", some 14⟩, ⟨«sDWD_220.04», "4", some 7⟩⟩,
  ⟨⟨«sDWD_220.04», "7", some 15⟩, ⟨«sDWD_220.05», "1", some 0⟩⟩,
  ⟨⟨«sDWD_220.05», "2", some 5⟩, ⟨«sDWD_220.05», "1", some 0⟩⟩,
  ⟨⟨«sDWD_220.05», "3", some 6⟩, ⟨«sDWD_220.05», "2", some 5⟩⟩,
  ⟨⟨«sDWD_220.06», "1", some 0⟩, ⟨States.WI.Code.T106.«s106.50», "2", some 38⟩⟩,
  ⟨⟨«sDWD_220.07», "1", some 0⟩, ⟨«sDWD_220.07», "2", some 1⟩⟩,
  ⟨⟨«sDWD_220.07», "1", some 0⟩, ⟨«sDWD_220.05», "1", some 0⟩⟩,
  ⟨⟨«sDWD_220.07», "1", some 0⟩, ⟨States.WI.Code.T885.«s885.11», "", none⟩⟩,
  ⟨⟨«sDWD_220.07», "2/a/1", some 3⟩, ⟨States.WI.Code.T106.«s106.50», "6/a/6", some 119⟩⟩,
  ⟨⟨«sDWD_220.07», "2/b", some 5⟩, ⟨«sDWD_220.24», "", none⟩⟩,
  ⟨⟨«sDWD_220.08», "2", some 1⟩, ⟨«sDWD_220.11», "", none⟩⟩,
  ⟨⟨«sDWD_220.08», "3", some 2⟩, ⟨«sDWD_220.09», "", none⟩⟩,
  ⟨⟨«sDWD_220.09», "3", some 2⟩, ⟨«sDWD_220.14», "", none⟩⟩,
  ⟨⟨«sDWD_220.09», "3", some 2⟩, ⟨«sDWD_220.16», "", none⟩⟩,
  ⟨⟨«sDWD_220.10», "2/a", some 2⟩, ⟨States.WI.Code.T106.«s106.50», "6/e/4", some 132⟩⟩,
  ⟨⟨«sDWD_220.11», "1", some 0⟩, ⟨States.WI.Code.T106.«s106.50», "6/c/2", some 123⟩⟩,
  ⟨⟨«sDWD_220.11», "1", some 0⟩, ⟨«sDWD_220.08», "2", some 1⟩⟩,
  ⟨⟨«sDWD_220.11», "1", some 0⟩, ⟨«sDWD_220.23», "1", some 0⟩⟩,
  ⟨⟨«sDWD_220.11», "2", some 1⟩, ⟨States.WI.Code.T106.«s106.50», "6m", some 150⟩⟩,
  ⟨⟨«sDWD_220.12», "1", some 0⟩, ⟨«sDWD_220.11», "", none⟩⟩,
  ⟨⟨«sDWD_220.12», "1", some 0⟩, ⟨«sDWD_220.14», "", none⟩⟩,
  ⟨⟨«sDWD_220.12», "1", some 0⟩, ⟨States.WI.Code.T106.«s106.50», "6m", some 150⟩⟩,
  ⟨⟨«sDWD_220.12», "2", some 1⟩, ⟨«sDWD_220.14», "", none⟩⟩,
  ⟨⟨«sDWD_220.13», "", none⟩, ⟨«sDWD_220.05», "1", some 0⟩⟩,
  ⟨⟨«sDWD_220.13», "", none⟩, ⟨«sDWD_220.09», "3", some 2⟩⟩,
  ⟨⟨«sDWD_220.13», "", none⟩, ⟨«sDWD_220.12», "2", some 1⟩⟩,
  ⟨⟨«sDWD_220.14», "1", some 0⟩, ⟨«sDWD_220.11», "", none⟩⟩,
  ⟨⟨«sDWD_220.14», "1", some 0⟩, ⟨«sDWD_220.09», "3", some 2⟩⟩,
  ⟨⟨«sDWD_220.16», "", none⟩, ⟨States.WI.Code.T227.«s227.44», "4", some 8⟩⟩,
  ⟨⟨«sDWD_220.17», "1", some 0⟩, ⟨States.WI.Code.T814.«s814.67», "1/a", some 1⟩⟩,
  ⟨⟨«sDWD_220.17», "1", some 0⟩, ⟨States.WI.Code.T885.«s885.11», "", none⟩⟩,
  ⟨⟨«sDWD_220.18», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.45», "7", some 7⟩⟩,
  ⟨⟨«sDWD_220.18», "5", some 4⟩, ⟨«sDWD_220.18», "2", some 1⟩⟩,
  ⟨⟨«sDWD_220.23», "1", some 0⟩, ⟨«sDWD_220.11», "", none⟩⟩,
  ⟨⟨«sDWD_220.23», "2", some 1⟩, ⟨States.WI.Code.T106.«s106.50», "6/h/2", some 146⟩⟩,
  ⟨⟨«sDWD_220.24», "", none⟩, ⟨States.WI.Code.T106.«s106.50», "6/j", some 149⟩⟩,
  ⟨⟨«sDWD_220.25», "1/b", some 5⟩, ⟨States.WI.Code.T230.«s230.35», "4/f", some 96⟩⟩,
  ⟨⟨«sDWD_220.25», "1/b", some 5⟩, ⟨States.WI.Code.T230.«s230.35», "4/a", some 77⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_220.Refs0
