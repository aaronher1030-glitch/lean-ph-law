import States.WI.Admin.TNR_157.S0
import States.WI.Admin.TNR_219.S0
import States.WI.Admin.TNR_670.S0
import States.WI.Code.T283.S0
import States.WI.Code.T299.S0

namespace States.WI.Admin.TNR_157.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_157.01», "", none⟩, ⟨«sNR_157.02», "", none⟩⟩,
  ⟨⟨«sNR_157.01», "", none⟩, ⟨«sNR_157.20», "", none⟩⟩,
  ⟨⟨«sNR_157.01», "", none⟩, ⟨«sNR_157.21», "", none⟩⟩,
  ⟨⟨«sNR_157.01», "", none⟩, ⟨States.WI.Code.T299.«s299.45», "", none⟩⟩,
  ⟨⟨«sNR_157.02», "2", some 1⟩, ⟨«sNR_157.05», "1", some 0⟩⟩,
  ⟨⟨«sNR_157.02», "4", some 3⟩, ⟨States.WI.Code.T299.«s299.45», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_157.02», "5", some 4⟩, ⟨States.WI.Code.T299.«s299.45», "1/c", some 3⟩⟩,
  ⟨⟨«sNR_157.02», "5", some 4⟩, ⟨States.WI.Code.T299.«s299.45», "3/b", some 7⟩⟩,
  ⟨⟨«sNR_157.02», "6", some 5⟩, ⟨States.WI.Code.T283.«s283.01», "1", some 0⟩⟩,
  ⟨⟨«sNR_157.03», "2/a", some 8⟩, ⟨«sNR_157.06», "", none⟩⟩,
  ⟨⟨«sNR_157.03», "2/a", some 8⟩, ⟨«sNR_157.07», "", none⟩⟩,
  ⟨⟨«sNR_157.03», "2/b", some 9⟩, ⟨«sNR_157.05», "", none⟩⟩,
  ⟨⟨«sNR_157.04», "4", some 6⟩, ⟨«sNR_157.04», "3", some 2⟩⟩,
  ⟨⟨«sNR_157.05», "1", some 0⟩, ⟨«sNR_157.03», "2", some 7⟩⟩,
  ⟨⟨«sNR_157.05», "1", some 0⟩, ⟨«sNR_157.04», "", none⟩⟩,
  ⟨⟨«sNR_157.05», "2", some 1⟩, ⟨«sNR_157.06», "", none⟩⟩,
  ⟨⟨«sNR_157.05», "2", some 1⟩, ⟨«sNR_157.07», "", none⟩⟩,
  ⟨⟨«sNR_157.05», "3/d", some 6⟩, ⟨«sNR_157.05», "3", some 2⟩⟩,
  ⟨⟨«sNR_157.06», "3/a", some 3⟩, ⟨«sNR_157.07», "", none⟩⟩,
  ⟨⟨«sNR_157.06», "4", some 5⟩, ⟨«sNR_157.06», "3", some 2⟩⟩,
  ⟨⟨«sNR_157.07», "3", some 4⟩, ⟨TNR_670.«sNR_670.403», "", none⟩⟩,
  ⟨⟨«sNR_157.21», "", none⟩, ⟨TNR_219.«sNR_219.033», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_157.Refs0
