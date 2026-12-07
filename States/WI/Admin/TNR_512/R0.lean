import States.WI.Admin.TNR_140.S0
import States.WI.Admin.TNR_141.S0
import States.WI.Admin.TNR_27.S0
import States.WI.Admin.TNR_500.S0
import States.WI.Admin.TNR_504.S0
import States.WI.Admin.TNR_507.S0
import States.WI.Admin.TNR_512.S0
import States.WI.Code.T227.S0
import States.WI.Code.T281.S0
import States.WI.Code.T289.S0
import States.WI.Code.T291.S0
import States.WI.Code.T293.S0
import States.WI.Code.T295.S0
import States.WI.Code.T30.S0

namespace States.WI.Admin.TNR_512.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_512.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "", none⟩⟩,
  ⟨⟨«sNR_512.02», "1/a", some 1⟩, ⟨«sNR_512.02», "1/b", some 2⟩⟩,
  ⟨⟨«sNR_512.02», "1/a", some 1⟩, ⟨States.WI.Code.T289.«s289.01», "20", some 22⟩⟩,
  ⟨⟨«sNR_512.02», "1/b/2", some 4⟩, ⟨States.WI.Code.T291.«s291.01», "8", some 6⟩⟩,
  ⟨⟨«sNR_512.02», "1/b/3", some 5⟩, ⟨States.WI.Code.T293.«s293.01», "9", some 8⟩⟩,
  ⟨⟨«sNR_512.02», "1/b/4", some 6⟩, ⟨States.WI.Code.T295.«s295.41», "26", some 29⟩⟩,
  ⟨⟨«sNR_512.02», "1/b/4", some 6⟩, ⟨States.WI.Code.T295.«s295.41», "30", some 33⟩⟩,
  ⟨⟨«sNR_512.02», "2", some 7⟩, ⟨States.WI.Code.T281.«s281.41», "", none⟩⟩,
  ⟨⟨«sNR_512.03», "", none⟩, ⟨TNR_500.«sNR_500.03», "", none⟩⟩,
  ⟨⟨«sNR_512.05», "1", some 0⟩, ⟨TNR_500.«sNR_500.05», "", none⟩⟩,
  ⟨⟨«sNR_512.05», "1", some 0⟩, ⟨TNR_500.«sNR_500.055», "", none⟩⟩,
  ⟨⟨«sNR_512.05», "1", some 0⟩, ⟨TNR_500.«sNR_500.058», "", none⟩⟩,
  ⟨⟨«sNR_512.05», "1", some 0⟩, ⟨TNR_500.«sNR_500.08», "4", some 62⟩⟩,
  ⟨⟨«sNR_512.05», "2", some 1⟩, ⟨«sNR_512.09», "", none⟩⟩,
  ⟨⟨«sNR_512.05», "2", some 1⟩, ⟨«sNR_512.10», "", none⟩⟩,
  ⟨⟨«sNR_512.05», "2", some 1⟩, ⟨«sNR_512.11», "2", some 10⟩⟩,
  ⟨⟨«sNR_512.06», "", none⟩, ⟨States.WI.Code.T289.«s289.21», "", none⟩⟩,
  ⟨⟨«sNR_512.06», "1", some 0⟩, ⟨States.WI.Code.T289.«s289.22», "2", some 2⟩⟩,
  ⟨⟨«sNR_512.06», "1", some 0⟩, ⟨States.WI.Code.T289.«s289.22», "1m", some 1⟩⟩,
  ⟨⟨«sNR_512.06», "1", some 0⟩, ⟨States.WI.Code.T289.«s289.33», "", none⟩⟩,
  ⟨⟨«sNR_512.06», "2", some 1⟩, ⟨States.WI.Code.T289.«s289.21», "", none⟩⟩,
  ⟨⟨«sNR_512.06», "2", some 1⟩, ⟨States.WI.Code.T289.«s289.33», "6/b", some 32⟩⟩,
  ⟨⟨«sNR_512.06», "3", some 2⟩, ⟨States.WI.Code.T289.«s289.25», "3", some 2⟩⟩,
  ⟨⟨«sNR_512.06», "4", some 3⟩, ⟨States.WI.Code.T289.«s289.32», "", none⟩⟩,
  ⟨⟨«sNR_512.07», "", none⟩, ⟨States.WI.Code.T289.«s289.10», "", none⟩⟩,
  ⟨⟨«sNR_512.085», "3", some 13⟩, ⟨«sNR_512.09», "", none⟩⟩,
  ⟨⟨«sNR_512.085», "3", some 13⟩, ⟨«sNR_512.10», "", none⟩⟩,
  ⟨⟨«sNR_512.085», "3", some 13⟩, ⟨«sNR_512.11», "", none⟩⟩,
  ⟨⟨«sNR_512.085», "3", some 13⟩, ⟨«sNR_512.085», "1", some 0⟩⟩,
  ⟨⟨«sNR_512.085», "4", some 14⟩, ⟨«sNR_512.09», "", none⟩⟩,
  ⟨⟨«sNR_512.085», "4", some 14⟩, ⟨«sNR_512.10», "", none⟩⟩,
  ⟨⟨«sNR_512.085», "4", some 14⟩, ⟨«sNR_512.11», "", none⟩⟩,
  ⟨⟨«sNR_512.085», "4", some 14⟩, ⟨«sNR_512.085», "1", some 0⟩⟩,
  ⟨⟨«sNR_512.09», "", none⟩, ⟨«sNR_512.085», "4", some 14⟩⟩,
  ⟨⟨«sNR_512.09», "", none⟩, ⟨«sNR_512.085», "1", some 0⟩⟩,
  ⟨⟨«sNR_512.09», "1/c", some 3⟩, ⟨TNR_507.«sNR_507.05», "", none⟩⟩,
  ⟨⟨«sNR_512.09», "1/d", some 4⟩, ⟨TNR_507.«sNR_507.05», "", none⟩⟩,
  ⟨⟨«sNR_512.09», "1/d", some 4⟩, ⟨TNR_507.«sNR_507.14», "", none⟩⟩,
  ⟨⟨«sNR_512.09», "1/e", some 5⟩, ⟨TNR_507.«sNR_507.08», "", none⟩⟩,
  ⟨⟨«sNR_512.09», "1/e", some 5⟩, ⟨TNR_141.«sNR_141.25», "", none⟩⟩,
  ⟨⟨«sNR_512.09», "2/c", some 9⟩, ⟨«sNR_512.09», "2/b", some 8⟩⟩,
  ⟨⟨«sNR_512.09», "2/e", some 11⟩, ⟨TNR_507.«sNR_507.06», "", none⟩⟩,
  ⟨⟨«sNR_512.09», "4/g", some 20⟩, ⟨TNR_507.«sNR_507.18», "", none⟩⟩,
  ⟨⟨«sNR_512.09», "5", some 22⟩, ⟨TNR_507.«sNR_507.05», "1/e", some 5⟩⟩,
  ⟨⟨«sNR_512.09», "6/a", some 24⟩, ⟨«sNR_512.09», "6/b", some 25⟩⟩,
  ⟨⟨«sNR_512.09», "6/c", some 26⟩, ⟨«sNR_512.10», "2/d", some 5⟩⟩,
  ⟨⟨«sNR_512.10», "1", some 0⟩, ⟨«sNR_512.085», "", none⟩⟩,
  ⟨⟨«sNR_512.11», "2", some 10⟩, ⟨«sNR_512.14», "2/b", some 11⟩⟩,
  ⟨⟨«sNR_512.13», "1", some 0⟩, ⟨TNR_504.«sNR_504.04», "", none⟩⟩,
  ⟨⟨«sNR_512.13», "1/c", some 6⟩, ⟨TNR_27.«sNR_27.03», "1", some 0⟩⟩,
  ⟨⟨«sNR_512.13», "2m", some 8⟩, ⟨TNR_140.«sNR_140.10», "", none⟩⟩,
  ⟨⟨«sNR_512.13», "2m", some 8⟩, ⟨TNR_140.«sNR_140.12», "", none⟩⟩,
  ⟨⟨«sNR_512.13», "2m", some 8⟩, ⟨TNR_140.«sNR_140.28», "", none⟩⟩,
  ⟨⟨«sNR_512.13», "2m", some 8⟩, ⟨TNR_507.«sNR_507.29», "", none⟩⟩,
  ⟨⟨«sNR_512.13», "5/a/1", some 13⟩, ⟨States.WI.Code.T281.«s281.36», "", none⟩⟩,
  ⟨⟨«sNR_512.14», "", none⟩, ⟨TNR_504.«sNR_504.05», "", none⟩⟩,
  ⟨⟨«sNR_512.14», "", none⟩, ⟨TNR_504.«sNR_504.06», "", none⟩⟩,
  ⟨⟨«sNR_512.14», "", none⟩, ⟨TNR_504.«sNR_504.07», "", none⟩⟩,
  ⟨⟨«sNR_512.14», "", none⟩, ⟨TNR_504.«sNR_504.08», "", none⟩⟩,
  ⟨⟨«sNR_512.14», "", none⟩, ⟨TNR_504.«sNR_504.09», "", none⟩⟩,
  ⟨⟨«sNR_512.14», "", none⟩, ⟨TNR_504.«sNR_504.04», "4/d", some 24⟩⟩,
  ⟨⟨«sNR_512.14», "1/d", some 4⟩, ⟨TNR_507.«sNR_507.16», "", none⟩⟩,
  ⟨⟨«sNR_512.15», "2", some 1⟩, ⟨TNR_504.«sNR_504.075», "", none⟩⟩,
  ⟨⟨«sNR_512.16», "2/b", some 3⟩, ⟨States.WI.Code.T30.«s30.19», "", none⟩⟩,
  ⟨⟨«sNR_512.16», "2/b", some 3⟩, ⟨States.WI.Code.T281.«s281.36», "", none⟩⟩,
  ⟨⟨«sNR_512.17», "", none⟩, ⟨States.WI.Code.T289.«s289.28», "2", some 12⟩⟩,
  ⟨⟨«sNR_512.17», "", none⟩, ⟨States.WI.Code.T289.«s289.28», "1", some 0⟩⟩,
  ⟨⟨«sNR_512.17», "", none⟩, ⟨States.WI.Code.T289.«s289.29», "1/d", some 4⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_512.Refs0
