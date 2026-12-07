import States.WI.Admin.TATCP_139.S0
import States.WI.Code.T100.S0
import States.WI.Code.T167.S0

namespace States.WI.Admin.TATCP_139.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_139.01», "", none⟩, ⟨States.WI.Code.T100.«s100.37», "", none⟩⟩,
  ⟨⟨«sATCP_139.01», "", none⟩, ⟨States.WI.Code.T100.«s100.42», "", none⟩⟩,
  ⟨⟨«sATCP_139.02», "1", some 0⟩, ⟨States.WI.Code.T100.«s100.37», "1/h", some 14⟩⟩,
  ⟨⟨«sATCP_139.02», "5", some 4⟩, ⟨States.WI.Code.T100.«s100.37», "1/h", some 14⟩⟩,
  ⟨⟨«sATCP_139.02», "5", some 4⟩, ⟨«sATCP_139.02», "2", some 1⟩⟩,
  ⟨⟨«sATCP_139.02», "9", some 8⟩, ⟨«sATCP_139.02», "1", some 0⟩⟩,
  ⟨⟨«sATCP_139.03», "", none⟩, ⟨«sATCP_139.02», "", none⟩⟩,
  ⟨⟨«sATCP_139.03», "9", some 10⟩, ⟨«sATCP_139.03», "8", some 9⟩⟩,
  ⟨⟨«sATCP_139.04», "", none⟩, ⟨States.WI.Code.T100.«s100.37», "2", some 34⟩⟩,
  ⟨⟨«sATCP_139.04», "", none⟩, ⟨States.WI.Code.T100.«s100.42», "2", some 10⟩⟩,
  ⟨⟨«sATCP_139.04», "3", some 2⟩, ⟨States.WI.Code.T167.«s167.10», "", none⟩⟩,
  ⟨⟨«sATCP_139.04», "4", some 3⟩, ⟨States.WI.Code.T100.«s100.43», "", none⟩⟩,
  ⟨⟨«sATCP_139.04», "11", some 10⟩, ⟨States.WI.Code.T100.«s100.45», "1/b", some 5⟩⟩,
  ⟨⟨«sATCP_139.05», "", none⟩, ⟨States.WI.Code.T100.«s100.37», "1", some 0⟩⟩,
  ⟨⟨«sATCP_139.05», "2", some 0⟩, ⟨States.WI.Code.T100.«s100.37», "2/e", some 39⟩⟩,
  ⟨⟨«sATCP_139.055», "", none⟩, ⟨States.WI.Code.T100.«s100.37», "2", some 34⟩⟩,
  ⟨⟨«sATCP_139.055», "", none⟩, ⟨States.WI.Code.T100.«s100.42», "2", some 10⟩⟩,
  ⟨⟨«sATCP_139.06», "", none⟩, ⟨States.WI.Code.T100.«s100.37», "1", some 0⟩⟩,
  ⟨⟨«sATCP_139.06», "6", some 5⟩, ⟨«sATCP_139.02», "", none⟩⟩,
  ⟨⟨«sATCP_139.06», "6", some 5⟩, ⟨States.WI.Code.T100.«s100.37», "1", some 0⟩⟩,
  ⟨⟨«sATCP_139.06», "11", some 20⟩, ⟨«sATCP_139.03», "5", some 6⟩⟩,
  ⟨⟨«sATCP_139.06», "13", some 22⟩, ⟨«sATCP_139.03», "2", some 3⟩⟩,
  ⟨⟨«sATCP_139.06», "14", some 23⟩, ⟨«sATCP_139.03», "5", some 6⟩⟩,
  ⟨⟨«sATCP_139.06», "15", some 24⟩, ⟨«sATCP_139.03», "5", some 6⟩⟩,
  ⟨⟨«sATCP_139.06», "16", some 25⟩, ⟨«sATCP_139.03», "6", some 7⟩⟩,
  ⟨⟨«sATCP_139.06», "20", some 29⟩, ⟨«sATCP_139.02», "1", some 0⟩⟩,
  ⟨⟨«sATCP_139.06», "20", some 29⟩, ⟨«sATCP_139.02», "", none⟩⟩,
  ⟨⟨«sATCP_139.08», "3/b", some 6⟩, ⟨«sATCP_139.08», "3/a", some 5⟩⟩,
  ⟨⟨«sATCP_139.08», "3/b", some 6⟩, ⟨«sATCP_139.02», "", none⟩⟩,
  ⟨⟨«sATCP_139.08», "3/c", some 7⟩, ⟨«sATCP_139.03», "", none⟩⟩,
  ⟨⟨«sATCP_139.09», "", none⟩, ⟨States.WI.Code.T100.«s100.37», "1/j", some 19⟩⟩,
  ⟨⟨«sATCP_139.10», "", none⟩, ⟨States.WI.Code.T100.«s100.37», "1/c", some 3⟩⟩,
  ⟨⟨«sATCP_139.12», "", none⟩, ⟨States.WI.Code.T100.«s100.20», "1", some 0⟩⟩,
  ⟨⟨«sATCP_139.12», "", none⟩, ⟨States.WI.Code.T100.«s100.20», "2/a", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_139.Refs0
