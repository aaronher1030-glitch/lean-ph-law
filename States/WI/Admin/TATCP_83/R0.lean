import States.WI.Admin.TATCP_83.S0
import States.WI.Code.T97.S0

namespace States.WI.Admin.TATCP_83.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_83.01», "2", some 1⟩, ⟨States.WI.Code.T97.«s97.20», "1/b", some 2⟩⟩,
  ⟨⟨«sATCP_83.01», "3", some 2⟩, ⟨States.WI.Code.T97.«s97.01», "10", some 20⟩⟩,
  ⟨⟨«sATCP_83.01», "5", some 4⟩, ⟨«sATCP_83.02», "5/b", some 23⟩⟩,
  ⟨⟨«sATCP_83.01», "5", some 4⟩, ⟨«sATCP_83.02», "7", some 26⟩⟩,
  ⟨⟨«sATCP_83.02», "2/b", some 3⟩, ⟨«sATCP_83.02», "3", some 9⟩⟩,
  ⟨⟨«sATCP_83.02», "2/c", some 4⟩, ⟨«sATCP_83.02», "5", some 21⟩⟩,
  ⟨⟨«sATCP_83.02», "4/a", some 14⟩, ⟨«sATCP_83.02», "4/b", some 17⟩⟩,
  ⟨⟨«sATCP_83.02», "4/a", some 14⟩, ⟨«sATCP_83.02», "3", some 9⟩⟩,
  ⟨⟨«sATCP_83.02», "4/b", some 17⟩, ⟨«sATCP_83.02», "3", some 9⟩⟩,
  ⟨⟨«sATCP_83.02», "5/a", some 22⟩, ⟨«sATCP_83.02», "5/b", some 23⟩⟩,
  ⟨⟨«sATCP_83.02», "5/b", some 23⟩, ⟨«sATCP_83.02», "5/c", some 24⟩⟩,
  ⟨⟨«sATCP_83.02», "5/c", some 24⟩, ⟨«sATCP_83.02», "7", some 26⟩⟩,
  ⟨⟨«sATCP_83.02», "6", some 25⟩, ⟨«sATCP_83.02», "5", some 21⟩⟩,
  ⟨⟨«sATCP_83.02», "7/a", some 27⟩, ⟨«sATCP_83.02», "5/c", some 24⟩⟩,
  ⟨⟨«sATCP_83.02», "7/b", some 28⟩, ⟨«sATCP_83.02», "7/a", some 27⟩⟩,
  ⟨⟨«sATCP_83.02», "7/c/1", some 30⟩, ⟨«sATCP_83.02», "7/a", some 27⟩⟩,
  ⟨⟨«sATCP_83.02», "7/c/2", some 31⟩, ⟨«sATCP_83.02», "7/a", some 27⟩⟩,
  ⟨⟨«sATCP_83.02», "7/c/3", some 32⟩, ⟨«sATCP_83.02», "7/a", some 27⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_83.Refs0
