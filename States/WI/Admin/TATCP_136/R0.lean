import States.WI.Admin.TATCP_136.S0
import States.WI.Code.T100.S0

namespace States.WI.Admin.TATCP_136.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sATCP_136.01», "11", some 7⟩, ⟨States.WI.Code.T100.«s100.45», "1/c", some 6⟩⟩,
  ⟨⟨«sATCP_136.01», "14", some 15⟩, ⟨«sATCP_136.14», "2", some 4⟩⟩,
  ⟨⟨«sATCP_136.01», "18", some 19⟩, ⟨«sATCP_136.14», "1", some 0⟩⟩,
  ⟨⟨«sATCP_136.01», "22", some 23⟩, ⟨States.WI.Code.T100.«s100.45», "1/e", some 9⟩⟩,
  ⟨⟨«sATCP_136.10», "2/a", some 2⟩, ⟨«sATCP_136.10», "2/b", some 6⟩⟩,
  ⟨⟨«sATCP_136.10», "2/a/3", some 5⟩, ⟨«sATCP_136.10», "2/b", some 6⟩⟩,
  ⟨⟨«sATCP_136.10», "3/a/1", some 9⟩, ⟨«sATCP_136.12», "3", some 4⟩⟩,
  ⟨⟨«sATCP_136.10», "3/c", some 14⟩, ⟨«sATCP_136.10», "3/b", some 11⟩⟩,
  ⟨⟨«sATCP_136.10», "5/b", some 21⟩, ⟨«sATCP_136.14», "1", some 0⟩⟩,
  ⟨⟨«sATCP_136.10», "5/c", some 22⟩, ⟨«sATCP_136.14», "2", some 4⟩⟩,
  ⟨⟨«sATCP_136.10», "5/d", some 23⟩, ⟨«sATCP_136.16», "4", some 7⟩⟩,
  ⟨⟨«sATCP_136.10», "8/d", some 35⟩, ⟨«sATCP_136.10», "2/a", some 2⟩⟩,
  ⟨⟨«sATCP_136.10», "9", some 36⟩, ⟨«sATCP_136.10», "7", some 27⟩⟩,
  ⟨⟨«sATCP_136.12», "1/a", some 1⟩, ⟨«sATCP_136.12», "2", some 3⟩⟩,
  ⟨⟨«sATCP_136.12», "1/a", some 1⟩, ⟨«sATCP_136.12», "3", some 4⟩⟩,
  ⟨⟨«sATCP_136.12», "1/b", some 2⟩, ⟨«sATCP_136.12», "1/a", some 1⟩⟩,
  ⟨⟨«sATCP_136.12», "2", some 3⟩, ⟨«sATCP_136.12», "3", some 4⟩⟩,
  ⟨⟨«sATCP_136.12», "3", some 4⟩, ⟨«sATCP_136.12», "1/a", some 1⟩⟩,
  ⟨⟨«sATCP_136.16», "3", some 4⟩, ⟨«sATCP_136.12», "", none⟩⟩,
  ⟨⟨«sATCP_136.16», "6", some 20⟩, ⟨«sATCP_136.16», "5", some 14⟩⟩,
  ⟨⟨«sATCP_136.20», "1", some 0⟩, ⟨«sATCP_136.16», "2", some 3⟩⟩,
  ⟨⟨«sATCP_136.20», "4/a", some 4⟩, ⟨«sATCP_136.14», "1", some 0⟩⟩,
  ⟨⟨«sATCP_136.20», "4/a", some 4⟩, ⟨«sATCP_136.12», "", none⟩⟩,
  ⟨⟨«sATCP_136.20», "4/b", some 5⟩, ⟨«sATCP_136.14», "2", some 4⟩⟩,
  ⟨⟨«sATCP_136.20», "6", some 7⟩, ⟨«sATCP_136.12», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TATCP_136.Refs0
