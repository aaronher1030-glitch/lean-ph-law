import States.WI.Admin.TRR_1.S0
import States.WI.Admin.TRR_4.S0
import States.WI.Code.T195.S0

namespace States.WI.Admin.TRR_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sRR_4.01», "2", some 1⟩, ⟨States.WI.Code.T195.«s195.45», "", none⟩⟩,
  ⟨⟨«sRR_4.02», "3", some 2⟩, ⟨«sRR_4.03», "", none⟩⟩,
  ⟨⟨«sRR_4.02», "4/d", some 7⟩, ⟨«sRR_4.02», "3", some 2⟩⟩,
  ⟨⟨«sRR_4.03», "1", some 0⟩, ⟨States.WI.Code.T195.«s195.45», "", none⟩⟩,
  ⟨⟨«sRR_4.03», "2", some 5⟩, ⟨«sRR_4.02», "4/d", some 7⟩⟩,
  ⟨⟨«sRR_4.03», "2", some 5⟩, ⟨TRR_1.«sRR_1.03», "", none⟩⟩,
  ⟨⟨«sRR_4.03», "3", some 6⟩, ⟨«sRR_4.02», "4/d", some 7⟩⟩,
  ⟨⟨«sRR_4.03», "4", some 12⟩, ⟨«sRR_4.03», "3", some 6⟩⟩,
  ⟨⟨«sRR_4.03», "6", some 17⟩, ⟨«sRR_4.03», "5", some 13⟩⟩,
  ⟨⟨«sRR_4.03», "8", some 19⟩, ⟨«sRR_4.03», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TRR_4.Refs0
