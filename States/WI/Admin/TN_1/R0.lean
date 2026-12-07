import States.WI.Admin.TN_1.S0
import States.WI.Admin.TN_7.S0
import States.WI.Code.T15.S0
import States.WI.Code.T441.S0

namespace States.WI.Admin.TN_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sN_1.01», "1", some 0⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sN_1.01», "1", some 0⟩, ⟨States.WI.Code.T441.«s441.01», "3", some 0⟩⟩,
  ⟨⟨«sN_1.04», "1/a", some 1⟩, ⟨«sN_1.08», "2/a", some 6⟩⟩,
  ⟨⟨«sN_1.04», "1/b", some 2⟩, ⟨«sN_1.08», "3", some 16⟩⟩,
  ⟨⟨«sN_1.04», "2g", some 18⟩, ⟨«sN_1.08», "3", some 16⟩⟩,
  ⟨⟨«sN_1.04», "2r", some 19⟩, ⟨«sN_1.08», "", none⟩⟩,
  ⟨⟨«sN_1.04», "3", some 23⟩, ⟨«sN_1.08», "", none⟩⟩,
  ⟨⟨«sN_1.05», "1/a", some 1⟩, ⟨«sN_1.08», "", none⟩⟩,
  ⟨⟨«sN_1.05», "3", some 4⟩, ⟨«sN_1.08», "", none⟩⟩,
  ⟨⟨«sN_1.06», "2", some 3⟩, ⟨«sN_1.06», "1", some 0⟩⟩,
  ⟨⟨«sN_1.08», "2/b", some 13⟩, ⟨TN_7.«sN_7.03», "1", some 0⟩⟩,
  ⟨⟨«sN_1.08», "2/c", some 14⟩, ⟨«sN_1.08», "2/a", some 6⟩⟩,
  ⟨⟨«sN_1.08», "3/b/3", some 21⟩, ⟨«sN_1.08», "3/b/2", some 20⟩⟩,
  ⟨⟨«sN_1.08», "3/d", some 25⟩, ⟨«sN_1.08», "3/b", some 18⟩⟩,
  ⟨⟨«sN_1.08», "3/d/4/e", some 40⟩, ⟨«sN_1.08», "3/b", some 18⟩⟩,
  ⟨⟨«sN_1.09», "3", some 2⟩, ⟨«sN_1.10», "4", some 11⟩⟩,
  ⟨⟨«sN_1.10», "2", some 4⟩, ⟨«sN_1.11», "2", some 7⟩⟩,
  ⟨⟨«sN_1.10», "3", some 5⟩, ⟨«sN_1.08», "", none⟩⟩,
  ⟨⟨«sN_1.10», "3/d", some 9⟩, ⟨«sN_1.09», "", none⟩⟩,
  ⟨⟨«sN_1.10», "5", some 15⟩, ⟨«sN_1.08», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TN_1.Refs0
