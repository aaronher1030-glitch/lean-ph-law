import States.WI.Admin.TPI_1.S0
import States.WI.Admin.TPI_35.S0
import States.WI.Admin.TPI_36.S0
import States.WI.Admin.TPI_45.S0
import States.WI.Admin.TPI_48.S0
import States.WI.Admin.TPI_49.S0
import States.WI.Code.T115.S0
import States.WI.Code.T118.S0
import States.WI.Code.T119.S0
import States.WI.Code.T227.S0

namespace States.WI.Admin.TPI_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPI_1.01», "1", some 0⟩, ⟨States.WI.Code.T115.«s115.28», "5", some 7⟩⟩,
  ⟨⟨«sPI_1.01», "2/g", some 7⟩, ⟨States.WI.Code.T115.«s115.7915», "8", some 78⟩⟩,
  ⟨⟨«sPI_1.01», "2/g", some 7⟩, ⟨TPI_49.«sPI_49.15», "", none⟩⟩,
  ⟨⟨«sPI_1.01», "2/h", some 8⟩, ⟨States.WI.Code.T118.«s118.51», "9", some 69⟩⟩,
  ⟨⟨«sPI_1.01», "2/h", some 8⟩, ⟨TPI_36.«sPI_36.14», "", none⟩⟩,
  ⟨⟨«sPI_1.01», "2/i", some 9⟩, ⟨States.WI.Code.T118.«s118.60», "10", some 254⟩⟩,
  ⟨⟨«sPI_1.01», "2/i", some 9⟩, ⟨TPI_48.«sPI_48.21», "", none⟩⟩,
  ⟨⟨«sPI_1.01», "2/j", some 10⟩, ⟨States.WI.Code.T119.«s119.23», "10", some 203⟩⟩,
  ⟨⟨«sPI_1.01», "2/j", some 10⟩, ⟨TPI_35.«sPI_35.21», "", none⟩⟩,
  ⟨⟨«sPI_1.01», "2/k", some 11⟩, ⟨States.WI.Code.T118.«s118.134», "", none⟩⟩,
  ⟨⟨«sPI_1.01», "2/k", some 11⟩, ⟨TPI_45.«sPI_45.03», "", none⟩⟩,
  ⟨⟨«sPI_1.03», "2", some 1⟩, ⟨«sPI_1.03», "1", some 0⟩⟩,
  ⟨⟨«sPI_1.04», "", none⟩, ⟨«sPI_1.03», "", none⟩⟩,
  ⟨⟨«sPI_1.04», "3", some 2⟩, ⟨«sPI_1.05», "", none⟩⟩,
  ⟨⟨«sPI_1.04», "4", some 3⟩, ⟨«sPI_1.07», "", none⟩⟩,
  ⟨⟨«sPI_1.04», "7", some 6⟩, ⟨«sPI_1.06», "", none⟩⟩,
  ⟨⟨«sPI_1.05», "1", some 0⟩, ⟨«sPI_1.04», "3", some 2⟩⟩,
  ⟨⟨«sPI_1.06», "1", some 0⟩, ⟨«sPI_1.04», "", none⟩⟩,
  ⟨⟨«sPI_1.07», "1", some 0⟩, ⟨States.WI.Code.T227.«s227.42», "", none⟩⟩,
  ⟨⟨«sPI_1.07», "4/a", some 4⟩, ⟨States.WI.Code.T227.«s227.01», "3", some 2⟩⟩,
  ⟨⟨«sPI_1.07», "4/b", some 5⟩, ⟨States.WI.Code.T227.«s227.46», "", none⟩⟩,
  ⟨⟨«sPI_1.07», "6", some 8⟩, ⟨States.WI.Code.T227.«s227.47», "", none⟩⟩,
  ⟨⟨«sPI_1.08», "", none⟩, ⟨States.WI.Code.T227.«s227.52», "", none⟩⟩,
  ⟨⟨«sPI_1.10», "1", some 0⟩, ⟨«sPI_1.04», "", none⟩⟩,
  ⟨⟨«sPI_1.11», "1", some 0⟩, ⟨«sPI_1.03», "", none⟩⟩,
  ⟨⟨«sPI_1.11», "1", some 0⟩, ⟨«sPI_1.04», "", none⟩⟩,
  ⟨⟨«sPI_1.11», "1", some 0⟩, ⟨«sPI_1.07», "", none⟩⟩,
  ⟨⟨«sPI_1.11», "3", some 2⟩, ⟨«sPI_1.11», "2", some 1⟩⟩,
  ⟨⟨«sPI_1.11», "4/b", some 5⟩, ⟨«sPI_1.11», "2", some 1⟩⟩,
  ⟨⟨«sPI_1.11», "4/c", some 6⟩, ⟨States.WI.Code.T227.«s227.42», "", none⟩⟩,
  ⟨⟨«sPI_1.11», "5", some 7⟩, ⟨«sPI_1.11», "4", some 3⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPI_1.Refs0
