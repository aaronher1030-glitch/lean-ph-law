import States.WI.Admin.TATCP_75.S0
import States.WI.Admin.TATCP_88.S0
import States.WI.Admin.TATCP_90.S0
import States.WI.Admin.TNR_809.S0
import States.WI.Code.T93.S0
import States.WI.Code.T97.S0

namespace States.WI.Admin.TATCP_88.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_88.01», "18/L", some 32⟩, ⟨States.WI.Code.T97.«s97.02», "", none⟩⟩,
  ⟨⟨«sATCP_88.01», "23", some 37⟩, ⟨TATCP_90.«sATCP_90.01», "16", some 31⟩⟩,
  ⟨⟨«sATCP_88.01», "31", some 45⟩, ⟨States.WI.Code.T97.«s97.27», "1/b", some 2⟩⟩,
  ⟨⟨«sATCP_88.02», "1", some 0⟩, ⟨«sATCP_88.02», "2", some 1⟩⟩,
  ⟨⟨«sATCP_88.02», "1", some 0⟩, ⟨States.WI.Code.T97.«s97.29», "", none⟩⟩,
  ⟨⟨«sATCP_88.02», "2", some 1⟩, ⟨States.WI.Code.T97.«s97.29», "", none⟩⟩,
  ⟨⟨«sATCP_88.02», "2/b", some 3⟩, ⟨«sATCP_88.02», "4", some 5⟩⟩,
  ⟨⟨«sATCP_88.02», "3", some 4⟩, ⟨States.WI.Code.T97.«s97.27», "", none⟩⟩,
  ⟨⟨«sATCP_88.02», "4", some 5⟩, ⟨«sATCP_88.02», "2/b", some 3⟩⟩,
  ⟨⟨«sATCP_88.02», "5", some 6⟩, ⟨States.WI.Code.T97.«s97.30», "", none⟩⟩,
  ⟨⟨«sATCP_88.02», "5", some 6⟩, ⟨TATCP_75.«sATCP_75.03», "", none⟩⟩,
  ⟨⟨«sATCP_88.06», "5/a", some 10⟩, ⟨«sATCP_88.18», "", none⟩⟩,
  ⟨⟨«sATCP_88.08», "2/a", some 4⟩, ⟨«sATCP_88.18», "", none⟩⟩,
  ⟨⟨«sATCP_88.08», "2/b", some 5⟩, ⟨«sATCP_88.18», "", none⟩⟩,
  ⟨⟨«sATCP_88.10», "3", some 2⟩, ⟨TNR_809.«sNR_809.30», "", none⟩⟩,
  ⟨⟨«sATCP_88.14», "1", some 0⟩, ⟨«sATCP_88.14», "3", some 18⟩⟩,
  ⟨⟨«sATCP_88.14», "1/c", some 3⟩, ⟨«sATCP_88.14», "2", some 4⟩⟩,
  ⟨⟨«sATCP_88.14», "2/b/4", some 10⟩, ⟨«sATCP_88.14», "2/b/5", some 11⟩⟩,
  ⟨⟨«sATCP_88.14», "2/c", some 12⟩, ⟨«sATCP_88.14», "2/a", some 5⟩⟩,
  ⟨⟨«sATCP_88.14», "2/d", some 13⟩, ⟨«sATCP_88.14», "2/c", some 12⟩⟩,
  ⟨⟨«sATCP_88.22», "", none⟩, ⟨«sATCP_88.12», "5/a", some 8⟩⟩,
  ⟨⟨«sATCP_88.24», "1", some 0⟩, ⟨«sATCP_88.34», "1/b", some 6⟩⟩,
  ⟨⟨«sATCP_88.24», "1", some 0⟩, ⟨«sATCP_88.02», "", none⟩⟩,
  ⟨⟨«sATCP_88.24», "2", some 1⟩, ⟨«sATCP_88.34», "1/b", some 6⟩⟩,
  ⟨⟨«sATCP_88.24», "2", some 1⟩, ⟨«sATCP_88.02», "", none⟩⟩,
  ⟨⟨«sATCP_88.26», "1", some 0⟩, ⟨«sATCP_88.34», "1/b", some 6⟩⟩,
  ⟨⟨«sATCP_88.28», "1/a", some 1⟩, ⟨«sATCP_88.28», "1/b", some 2⟩⟩,
  ⟨⟨«sATCP_88.34», "1", some 0⟩, ⟨«sATCP_88.34», "3/a", some 26⟩⟩,
  ⟨⟨«sATCP_88.34», "1/a/1", some 2⟩, ⟨TATCP_90.«sATCP_90.02», "", none⟩⟩,
  ⟨⟨«sATCP_88.34», "1/a/2", some 3⟩, ⟨TATCP_90.«sATCP_90.03», "", none⟩⟩,
  ⟨⟨«sATCP_88.34», "1/a/3", some 4⟩, ⟨TATCP_90.«sATCP_90.04», "", none⟩⟩,
  ⟨⟨«sATCP_88.34», "1/a/3", some 4⟩, ⟨TATCP_90.«sATCP_90.08», "16/c", some 78⟩⟩,
  ⟨⟨«sATCP_88.34», "1/a/4", some 5⟩, ⟨TATCP_90.«sATCP_90.10», "", none⟩⟩,
  ⟨⟨«sATCP_88.34», "1/b", some 6⟩, ⟨«sATCP_88.24», "", none⟩⟩,
  ⟨⟨«sATCP_88.34», "1/f", some 12⟩, ⟨«sATCP_88.34», "1/e", some 9⟩⟩,
  ⟨⟨«sATCP_88.34», "2", some 15⟩, ⟨«sATCP_88.34», "3", some 25⟩⟩,
  ⟨⟨«sATCP_88.34», "2/b", some 17⟩, ⟨«sATCP_88.34», "1/a/2", some 3⟩⟩,
  ⟨⟨«sATCP_88.34», "2/d", some 19⟩, ⟨«sATCP_88.24», "", none⟩⟩,
  ⟨⟨«sATCP_88.34», "2/g", some 22⟩, ⟨«sATCP_88.34», "2/f", some 21⟩⟩,
  ⟨⟨«sATCP_88.34», "3/a", some 26⟩, ⟨«sATCP_88.34», "1", some 0⟩⟩,
  ⟨⟨«sATCP_88.34», "3/a", some 26⟩, ⟨«sATCP_88.34», "2", some 15⟩⟩,
  ⟨⟨«sATCP_88.34», "3/b", some 27⟩, ⟨«sATCP_88.34», "1", some 0⟩⟩,
  ⟨⟨«sATCP_88.34», "3/b", some 27⟩, ⟨«sATCP_88.34», "2", some 15⟩⟩,
  ⟨⟨«sATCP_88.34», "5/a", some 34⟩, ⟨«sATCP_88.34», "1/f/1", some 13⟩⟩,
  ⟨⟨«sATCP_88.34», "5/b", some 35⟩, ⟨«sATCP_88.34», "1/f", some 12⟩⟩,
  ⟨⟨«sATCP_88.34», "6", some 36⟩, ⟨States.WI.Code.T97.«s97.09», "5", some 4⟩⟩,
  ⟨⟨«sATCP_88.40», "2/a", some 2⟩, ⟨«sATCP_88.24», "", none⟩⟩,
  ⟨⟨«sATCP_88.40», "3", some 5⟩, ⟨«sATCP_88.40», "1", some 0⟩⟩,
  ⟨⟨«sATCP_88.42», "2", some 1⟩, ⟨«sATCP_88.42», "1", some 0⟩⟩,
  ⟨⟨«sATCP_88.42», "2/h", some 9⟩, ⟨«sATCP_88.42», "2/g", some 8⟩⟩,
  ⟨⟨«sATCP_88.44», "", none⟩, ⟨States.WI.Code.T93.«s93.21», "", none⟩⟩,
  ⟨⟨«sATCP_88.44», "", none⟩, ⟨States.WI.Code.T97.«s97.72», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_88.Refs0
