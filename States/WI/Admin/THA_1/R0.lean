import States.WI.Admin.THA_1.S0
import States.WI.Code.T115.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T802.S0
import States.WI.Code.T804.S0
import States.WI.Code.T805.S0
import States.WI.Code.T807.S0
import States.WI.Code.T814.S0
import States.WI.Code.T885.S0
import States.WI.Code.T906.S0

namespace States.WI.Admin.THA_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sHA_1.01», "1", some 0⟩, ⟨States.WI.Code.T15.«s15.03», "", none⟩⟩,
  ⟨⟨«sHA_1.01», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sHA_1.01», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.43», "", none⟩⟩,
  ⟨⟨«sHA_1.01», "2", some 1⟩, ⟨States.WI.Code.T227.«s227.43», "1m", some 11⟩⟩,
  ⟨⟨«sHA_1.01», "3", some 2⟩, ⟨States.WI.Code.T115.«s115.80», "", none⟩⟩,
  ⟨⟨«sHA_1.04», "3", some 8⟩, ⟨«sHA_1.03», "", none⟩⟩,
  ⟨⟨«sHA_1.05», "2/d", some 5⟩, ⟨States.WI.Code.T227.«s227.01», "3", some 2⟩⟩,
  ⟨⟨«sHA_1.09», "", none⟩, ⟨States.WI.Code.T805.«s805.07», "", none⟩⟩,
  ⟨⟨«sHA_1.09», "", none⟩, ⟨States.WI.Code.T814.«s814.67», "", none⟩⟩,
  ⟨⟨«sHA_1.09», "", none⟩, ⟨States.WI.Code.T885.«s885.06», "", none⟩⟩,
  ⟨⟨«sHA_1.09», "", none⟩, ⟨States.WI.Code.T885.«s885.07», "", none⟩⟩,
  ⟨⟨«sHA_1.10», "1", some 0⟩, ⟨States.WI.Code.T804.«s804.01», "3", some 29⟩⟩,
  ⟨⟨«sHA_1.10», "1", some 0⟩, ⟨States.WI.Code.T804.«s804.12», "", none⟩⟩,
  ⟨⟨«sHA_1.10», "2", some 1⟩, ⟨States.WI.Code.T802.«s802.08», "", none⟩⟩,
  ⟨⟨«sHA_1.12», "3/b", some 6⟩, ⟨«sHA_1.12», "3/a", some 5⟩⟩,
  ⟨⟨«sHA_1.12», "7", some 10⟩, ⟨States.WI.Code.T906.«s906.15», "", none⟩⟩,
  ⟨⟨«sHA_1.12», "8", some 11⟩, ⟨States.WI.Code.T807.«s807.13», "", none⟩⟩,
  ⟨⟨«sHA_1.13», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.45», "", none⟩⟩,
  ⟨⟨«sHA_1.17», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.46», "3/b", some 14⟩⟩,
  ⟨⟨«sHA_1.17», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.46», "", none⟩⟩,
  ⟨⟨«sHA_1.17», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.47», "", none⟩⟩,
  ⟨⟨«sHA_1.17», "4", some 3⟩, ⟨States.WI.Code.T227.«s227.43», "1/bg", some 4⟩⟩,
  ⟨⟨«sHA_1.17», "5", some 4⟩, ⟨States.WI.Code.T227.«s227.47», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.THA_1.Refs0
