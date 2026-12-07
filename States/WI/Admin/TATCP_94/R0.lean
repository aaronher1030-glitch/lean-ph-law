import States.WI.Admin.TATCP_93.S0
import States.WI.Admin.TATCP_94.S0
import States.WI.Code.T168.S0
import States.WI.Code.T285.S0

namespace States.WI.Admin.TATCP_94.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_94.100», "8/c", some 13⟩, ⟨«sATCP_94.400», "", none⟩⟩,
  ⟨⟨«sATCP_94.100», "8/f/2", some 20⟩, ⟨«sATCP_94.100», "8/f/1", some 17⟩⟩,
  ⟨⟨«sATCP_94.100», "8/f/2", some 20⟩, ⟨TATCP_93.«sATCP_93.1605», "5", some 10⟩⟩,
  ⟨⟨«sATCP_94.100», "8/g", some 21⟩, ⟨TATCP_93.«sATCP_93.190», "", none⟩⟩,
  ⟨⟨«sATCP_94.110», "1", some 0⟩, ⟨States.WI.Code.T168.«s168.15», "", none⟩⟩,
  ⟨⟨«sATCP_94.110», "2", some 1⟩, ⟨«sATCP_94.410», "", none⟩⟩,
  ⟨⟨«sATCP_94.120», "28", some 35⟩, ⟨«sATCP_94.300», "", none⟩⟩,
  ⟨⟨«sATCP_94.200», "1m/a", some 14⟩, ⟨«sATCP_94.340», "", none⟩⟩,
  ⟨⟨«sATCP_94.200», "1m/b", some 15⟩, ⟨«sATCP_94.300», "1", some 0⟩⟩,
  ⟨⟨«sATCP_94.210», "1/d", some 2⟩, ⟨«sATCP_94.210», "1/c", some 1⟩⟩,
  ⟨⟨«sATCP_94.300», "1/b/2", some 4⟩, ⟨States.WI.Code.T285.«s285.37», "1", some 0⟩⟩,
  ⟨⟨«sATCP_94.300», "1/b/10", some 13⟩, ⟨«sATCP_94.300», "1/b", some 2⟩⟩,
  ⟨⟨«sATCP_94.300», "1/b/10", some 13⟩, ⟨«sATCP_94.300», "1/b/3", some 5⟩⟩,
  ⟨⟨«sATCP_94.300», "1/b/11/a", some 15⟩, ⟨States.WI.Code.T168.«s168.11», "1/b/3", some 5⟩⟩,
  ⟨⟨«sATCP_94.300», "1/b/11/a", some 15⟩, ⟨«sATCP_94.300», "1/b/11", some 14⟩⟩,
  ⟨⟨«sATCP_94.300», "1/b/11/b", some 16⟩, ⟨States.WI.Code.T168.«s168.11», "1/b/3", some 5⟩⟩,
  ⟨⟨«sATCP_94.300», "2/b", some 22⟩, ⟨«sATCP_94.300», "2/a", some 18⟩⟩,
  ⟨⟨«sATCP_94.310», "2/a/1", some 8⟩, ⟨«sATCP_94.310», "2/a/2", some 9⟩⟩,
  ⟨⟨«sATCP_94.320», "", none⟩, ⟨TATCP_93.«sATCP_93.605», "", none⟩⟩,
  ⟨⟨«sATCP_94.400», "2", some 1⟩, ⟨«sATCP_94.400», "1", some 0⟩⟩,
  ⟨⟨«sATCP_94.400», "5", some 4⟩, ⟨«sATCP_94.400», "1", some 0⟩⟩,
  ⟨⟨«sATCP_94.400», "11", some 8⟩, ⟨«sATCP_94.400», "1", some 0⟩⟩,
  ⟨⟨«sATCP_94.410», "1", some 0⟩, ⟨«sATCP_94.410», "2", some 5⟩⟩,
  ⟨⟨«sATCP_94.410», "1/c", some 3⟩, ⟨«sATCP_94.100», "6", some 5⟩⟩,
  ⟨⟨«sATCP_94.410», "3", some 8⟩, ⟨«sATCP_94.410», "2", some 5⟩⟩,
  ⟨⟨«sATCP_94.410», "5", some 10⟩, ⟨«sATCP_94.100», "8", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_94.Refs0
