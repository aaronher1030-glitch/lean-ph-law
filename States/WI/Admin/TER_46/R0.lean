import States.WI.Admin.TER_46.S0
import States.WI.Admin.TER_MRS_30.S0
import States.WI.Code.T111.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TER_46.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER_46.01», "1", some 0⟩, ⟨States.WI.Code.T230.«s230.04», "14", some 40⟩⟩,
  ⟨⟨«sER_46.02», "2", some 1⟩, ⟨States.WI.Code.T230.«s230.08», "3", some 77⟩⟩,
  ⟨⟨«sER_46.02», "3", some 2⟩, ⟨States.WI.Code.T230.«s230.03», "3", some 5⟩⟩,
  ⟨⟨«sER_46.03», "1", some 0⟩, ⟨«sER_46.03», "2", some 1⟩⟩,
  ⟨⟨«sER_46.03», "2/a", some 2⟩, ⟨States.WI.Code.T230.«s230.44», "", none⟩⟩,
  ⟨⟨«sER_46.03», "2/b", some 3⟩, ⟨States.WI.Code.T230.«s230.44», "", none⟩⟩,
  ⟨⟨«sER_46.03», "2/c", some 4⟩, ⟨States.WI.Code.T230.«s230.445», "", none⟩⟩,
  ⟨⟨«sER_46.03», "2/d", some 5⟩, ⟨States.WI.Code.T230.«s230.44», "", none⟩⟩,
  ⟨⟨«sER_46.03», "2/e", some 6⟩, ⟨States.WI.Code.T230.«s230.36», "4", some 49⟩⟩,
  ⟨⟨«sER_46.03», "2/f", some 7⟩, ⟨TER_MRS_30.«sER-MRS_30.07», "1", some 0⟩⟩,
  ⟨⟨«sER_46.03», "2/j", some 13⟩, ⟨«sER_46.04», "", none⟩⟩,
  ⟨⟨«sER_46.04», "1", some 0⟩, ⟨States.WI.Code.T111.«s111.90», "", none⟩⟩,
  ⟨⟨«sER_46.06», "2/a", some 2⟩, ⟨«sER_46.06», "1", some 0⟩⟩,
  ⟨⟨«sER_46.06», "2/b/1", some 4⟩, ⟨«sER_46.06», "2/a", some 2⟩⟩,
  ⟨⟨«sER_46.06», "2/b/2", some 5⟩, ⟨«sER_46.06», "2/b/1", some 4⟩⟩,
  ⟨⟨«sER_46.06», "3", some 6⟩, ⟨States.WI.Code.T230.«s230.35», "4/a/10", some 87⟩⟩,
  ⟨⟨«sER_46.06», "5", some 7⟩, ⟨«sER_46.06», "2", some 1⟩⟩,
  ⟨⟨«sER_46.06», "7", some 8⟩, ⟨«sER_46.06», "2/a", some 2⟩⟩,
  ⟨⟨«sER_46.07», "1", some 0⟩, ⟨«sER_46.06», "2/b/2", some 5⟩⟩,
  ⟨⟨«sER_46.07», "2", some 4⟩, ⟨«sER_46.06», "2/b/2", some 5⟩⟩,
  ⟨⟨«sER_46.08», "2", some 1⟩, ⟨«sER_46.06», "2", some 1⟩⟩,
  ⟨⟨«sER_46.08», "3", some 2⟩, ⟨«sER_46.06», "2/b/2", some 5⟩⟩,
  ⟨⟨«sER_46.08», "3", some 2⟩, ⟨«sER_46.07», "", none⟩⟩,
  ⟨⟨«sER_46.10», "", none⟩, ⟨States.WI.Code.T230.«s230.04», "3", some 3⟩⟩,
  ⟨⟨«sER_46.11», "", none⟩, ⟨«sER_46.06», "2/a", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_46.Refs0
