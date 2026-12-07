import States.WI.Admin.TATCP_69.S0
import States.WI.Code.T93.S0
import States.WI.Code.T97.S0

namespace States.WI.Admin.TATCP_69.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_69.01», "1", some 0⟩, ⟨States.WI.Code.T97.«s97.17», "1", some 0⟩⟩,
  ⟨⟨«sATCP_69.01», "2/a", some 2⟩, ⟨«sATCP_69.01», "3", some 4⟩⟩,
  ⟨⟨«sATCP_69.01», "2/b", some 3⟩, ⟨«sATCP_69.01», "5", some 39⟩⟩,
  ⟨⟨«sATCP_69.01», "3", some 4⟩, ⟨«sATCP_69.01», "2", some 1⟩⟩,
  ⟨⟨«sATCP_69.01», "6", some 40⟩, ⟨«sATCP_69.01», "2", some 1⟩⟩,
  ⟨⟨«sATCP_69.01», "6", some 40⟩, ⟨«sATCP_69.01», "4", some 22⟩⟩,
  ⟨⟨«sATCP_69.02», "1", some 0⟩, ⟨States.WI.Code.T97.«s97.17», "1", some 0⟩⟩,
  ⟨⟨«sATCP_69.02», "2/a", some 2⟩, ⟨«sATCP_69.02», "3", some 4⟩⟩,
  ⟨⟨«sATCP_69.02», "2/b", some 3⟩, ⟨«sATCP_69.02», "5", some 34⟩⟩,
  ⟨⟨«sATCP_69.02», "3", some 4⟩, ⟨«sATCP_69.02», "2", some 1⟩⟩,
  ⟨⟨«sATCP_69.02», "3/c", some 7⟩, ⟨«sATCP_69.02», "3/b", some 6⟩⟩,
  ⟨⟨«sATCP_69.02», "3/d", some 10⟩, ⟨«sATCP_69.02», "3/b", some 6⟩⟩,
  ⟨⟨«sATCP_69.02», "6", some 35⟩, ⟨«sATCP_69.02», "2", some 1⟩⟩,
  ⟨⟨«sATCP_69.02», "6", some 35⟩, ⟨«sATCP_69.02», "4", some 17⟩⟩,
  ⟨⟨«sATCP_69.02», "7", some 36⟩, ⟨States.WI.Code.T97.«s97.17», "", none⟩⟩,
  ⟨⟨«sATCP_69.02», "7", some 36⟩, ⟨States.WI.Code.T93.«s93.06», "8", some 36⟩⟩,
  ⟨⟨«sATCP_69.02», "7", some 36⟩, ⟨«sATCP_69.02», "3/e", some 11⟩⟩,
  ⟨⟨«sATCP_69.02», "7", some 36⟩, ⟨«sATCP_69.02», "7/a", some 37⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_69.Refs0
