import States.WI.Admin.TIns_19.S0
import States.WI.Code.T227.S0
import States.WI.Code.T600.S0
import States.WI.Code.T601.S0

namespace States.WI.Admin.TIns_19.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sIns_19.02», "", none⟩, ⟨States.WI.Code.T601.«s601.80», "", none⟩⟩,
  ⟨⟨«sIns_19.02», "1", some 0⟩, ⟨States.WI.Code.T601.«s601.83», "5/f", some 36⟩⟩,
  ⟨⟨«sIns_19.02», "3", some 2⟩, ⟨States.WI.Code.T600.«s600.03», "11", some 9⟩⟩,
  ⟨⟨«sIns_19.02», "7m", some 7⟩, ⟨States.WI.Code.T600.«s600.03», "34", some 62⟩⟩,
  ⟨⟨«sIns_19.02», "10", some 9⟩, ⟨States.WI.Code.T601.«s601.83», "", none⟩⟩,
  ⟨⟨«sIns_19.03», "1", some 0⟩, ⟨States.WI.Code.T601.«s601.42», "", none⟩⟩,
  ⟨⟨«sIns_19.03», "3", some 2⟩, ⟨States.WI.Code.T601.«s601.83», "2", some 14⟩⟩,
  ⟨⟨«sIns_19.07», "", none⟩, ⟨States.WI.Code.T601.«s601.83», "", none⟩⟩,
  ⟨⟨«sIns_19.10», "", none⟩, ⟨States.WI.Code.T601.«s601.42», "", none⟩⟩,
  ⟨⟨«sIns_19.10», "", none⟩, ⟨«sIns_19.07», "", none⟩⟩,
  ⟨⟨«sIns_19.10», "", none⟩, ⟨«sIns_19.11», "", none⟩⟩,
  ⟨⟨«sIns_19.11», "2", some 1⟩, ⟨States.WI.Code.T601.«s601.42», "", none⟩⟩,
  ⟨⟨«sIns_19.11», "2/d", some 5⟩, ⟨«sIns_19.07», "", none⟩⟩,
  ⟨⟨«sIns_19.11», "4", some 9⟩, ⟨«sIns_19.11», "2/a", some 2⟩⟩,
  ⟨⟨«sIns_19.11», "6", some 11⟩, ⟨«sIns_19.07», "", none⟩⟩,
  ⟨⟨«sIns_19.12», "3", some 6⟩, ⟨States.WI.Code.T601.«s601.83», "", none⟩⟩,
  ⟨⟨«sIns_19.12», "4/a", some 8⟩, ⟨States.WI.Code.T601.«s601.83», "", none⟩⟩,
  ⟨⟨«sIns_19.12», "4/a/5", some 13⟩, ⟨States.WI.Code.T601.«s601.83», "5/h", some 41⟩⟩,
  ⟨⟨«sIns_19.20», "1", some 0⟩, ⟨States.WI.Code.T601.«s601.42», "", none⟩⟩,
  ⟨⟨«sIns_19.21», "", none⟩, ⟨States.WI.Code.T601.«s601.83», "4/a", some 26⟩⟩,
  ⟨⟨«sIns_19.21», "1", some 0⟩, ⟨States.WI.Code.T601.«s601.83», "4/a", some 26⟩⟩,
  ⟨⟨«sIns_19.21», "2", some 1⟩, ⟨States.WI.Code.T601.«s601.83», "3/c", some 24⟩⟩,
  ⟨⟨«sIns_19.21», "2", some 1⟩, ⟨States.WI.Code.T601.«s601.83», "1/h", some 10⟩⟩,
  ⟨⟨«sIns_19.21», "2/a", some 2⟩, ⟨States.WI.Code.T601.«s601.83», "4", some 25⟩⟩,
  ⟨⟨«sIns_19.24», "1", some 0⟩, ⟨States.WI.Code.T601.«s601.83», "5/f", some 36⟩⟩,
  ⟨⟨«sIns_19.24», "1", some 0⟩, ⟨States.WI.Code.T601.«s601.45», "1", some 0⟩⟩,
  ⟨⟨«sIns_19.24», "2", some 1⟩, ⟨States.WI.Code.T227.«s227.44», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIns_19.Refs0
