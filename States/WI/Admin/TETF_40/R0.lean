import States.WI.Admin.TETF_40.S0
import States.WI.Code.T40.S0
import States.WI.Code.T632.S0

namespace States.WI.Admin.TETF_40.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sETF_40.01», "1/a", some 1⟩, ⟨States.WI.Code.T40.«s40.51», "", none⟩⟩,
  ⟨⟨«sETF_40.01», "1/c", some 3⟩, ⟨States.WI.Code.T40.«s40.51», "3", some 5⟩⟩,
  ⟨⟨«sETF_40.01», "1/c", some 3⟩, ⟨States.WI.Code.T632.«s632.897», "2/b/3", some 20⟩⟩,
  ⟨⟨«sETF_40.01», "2/a", some 5⟩, ⟨«sETF_40.01», "2/b", some 6⟩⟩,
  ⟨⟨«sETF_40.01», "2/b", some 6⟩, ⟨«sETF_40.01», "2/a", some 5⟩⟩,
  ⟨⟨«sETF_40.01», "3/a", some 13⟩, ⟨States.WI.Code.T40.«s40.02», "25/b/3", some 133⟩⟩,
  ⟨⟨«sETF_40.01», "3/a", some 13⟩, ⟨States.WI.Code.T40.«s40.05», "4/b", some 76⟩⟩,
  ⟨⟨«sETF_40.01», "4/a/2", some 18⟩, ⟨States.WI.Code.T40.«s40.05», "4/b", some 76⟩⟩,
  ⟨⟨«sETF_40.01», "4/a/2", some 18⟩, ⟨States.WI.Code.T40.«s40.95», "", none⟩⟩,
  ⟨⟨«sETF_40.01», "4/a/3", some 19⟩, ⟨States.WI.Code.T40.«s40.08», "2", some 28⟩⟩,
  ⟨⟨«sETF_40.10», "1", some 0⟩, ⟨States.WI.Code.T40.«s40.51», "7", some 9⟩⟩,
  ⟨⟨«sETF_40.10», "1", some 0⟩, ⟨States.WI.Code.T40.«s40.02», "46", some 199⟩⟩,
  ⟨⟨«sETF_40.10», "1", some 0⟩, ⟨States.WI.Code.T40.«s40.22», "", none⟩⟩,
  ⟨⟨«sETF_40.10», "1", some 0⟩, ⟨States.WI.Code.T40.«s40.19», "4/a", some 5⟩⟩,
  ⟨⟨«sETF_40.10», "1", some 0⟩, ⟨States.WI.Code.T40.«s40.02», "28", some 163⟩⟩,
  ⟨⟨«sETF_40.10», "2/b", some 5⟩, ⟨«sETF_40.10», "2/a", some 4⟩⟩,
  ⟨⟨«sETF_40.10», "2/b", some 5⟩, ⟨«sETF_40.10», "2/d", some 7⟩⟩,
  ⟨⟨«sETF_40.10», "2/d", some 7⟩, ⟨«sETF_40.10», "2/b", some 5⟩⟩,
  ⟨⟨«sETF_40.10», "2/d", some 7⟩, ⟨States.WI.Code.T40.«s40.51», "7", some 9⟩⟩,
  ⟨⟨«sETF_40.10», "2/d/4", some 11⟩, ⟨«sETF_40.10», "2/a", some 4⟩⟩,
  ⟨⟨«sETF_40.10», "3", some 12⟩, ⟨«sETF_40.10», "2", some 3⟩⟩,
  ⟨⟨«sETF_40.10», "3/b", some 14⟩, ⟨«sETF_40.10», "3/a", some 13⟩⟩,
  ⟨⟨«sETF_40.10», "3/d", some 16⟩, ⟨States.WI.Code.T40.«s40.51», "7", some 9⟩⟩,
  ⟨⟨«sETF_40.10», "3/d", some 16⟩, ⟨«sETF_40.10», "2/d/1", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TETF_40.Refs0
