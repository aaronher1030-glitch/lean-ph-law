import States.WI.Admin.TER_1.S0
import States.WI.Admin.TER_18.S0
import States.WI.Admin.TER_29.S0
import States.WI.Admin.TER_MRS_14.S0
import States.WI.Admin.TER_MRS_15.S0
import States.WI.Code.T111.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TER_29.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER_29.01», "2", some 1⟩, ⟨«sER_29.03», "4/a", some 25⟩⟩,
  ⟨⟨«sER_29.02», "", none⟩, ⟨«sER_29.05», "", none⟩⟩,
  ⟨⟨«sER_29.025», "", none⟩, ⟨«sER_29.03», "", none⟩⟩,
  ⟨⟨«sER_29.025», "2", some 0⟩, ⟨«sER_29.025», "3", some 1⟩⟩,
  ⟨⟨«sER_29.03», "1", some 0⟩, ⟨«sER_29.03», "1", some 0⟩⟩,
  ⟨⟨«sER_29.03», "1", some 0⟩, ⟨«sER_29.03», "4", some 24⟩⟩,
  ⟨⟨«sER_29.03», "2/a", some 5⟩, ⟨TER_MRS_15.«sER-MRS_15.07», "", none⟩⟩,
  ⟨⟨«sER_29.03», "2/b", some 6⟩, ⟨«sER_29.03», "2/a", some 5⟩⟩,
  ⟨⟨«sER_29.03», "3/b/2", some 14⟩, ⟨«sER_29.03», "3/b/1", some 10⟩⟩,
  ⟨⟨«sER_29.03», "3/c/2", some 18⟩, ⟨«sER_29.03», "3/b/2", some 14⟩⟩,
  ⟨⟨«sER_29.03», "3/c/3", some 19⟩, ⟨«sER_29.03», "3/b/2", some 14⟩⟩,
  ⟨⟨«sER_29.03», "3/e/1", some 22⟩, ⟨States.WI.Code.T230.«s230.28», "1/d", some 10⟩⟩,
  ⟨⟨«sER_29.03», "3/e/1", some 22⟩, ⟨«sER_29.03», "7/b", some 55⟩⟩,
  ⟨⟨«sER_29.03», "3/e/2", some 23⟩, ⟨«sER_29.025», "", none⟩⟩,
  ⟨⟨«sER_29.03», "4/a/1/b", some 28⟩, ⟨«sER_29.03», "4/a/1", some 26⟩⟩,
  ⟨⟨«sER_29.03», "4/a/1/c", some 29⟩, ⟨«sER_29.03», "4/a/1", some 26⟩⟩,
  ⟨⟨«sER_29.03», "4/a/1/d", some 30⟩, ⟨«sER_29.03», "4/a/1", some 26⟩⟩,
  ⟨⟨«sER_29.03», "4/a/1/f", some 32⟩, ⟨«sER_29.03», "4/a/1", some 26⟩⟩,
  ⟨⟨«sER_29.03», "4/a/1/f", some 32⟩, ⟨«sER_29.01», "2", some 1⟩⟩,
  ⟨⟨«sER_29.03», "5/a/2", some 40⟩, ⟨«sER_29.025», "", none⟩⟩,
  ⟨⟨«sER_29.03», "6/am", some 43⟩, ⟨States.WI.Code.T230.«s230.12», "", none⟩⟩,
  ⟨⟨«sER_29.03», "6/b", some 44⟩, ⟨«sER_29.03», "6/c", some 45⟩⟩,
  ⟨⟨«sER_29.03», "6/c/1", some 46⟩, ⟨«sER_29.03», "6/c/2", some 50⟩⟩,
  ⟨⟨«sER_29.03», "6/c/1", some 46⟩, ⟨States.WI.Code.T230.«s230.12», "", none⟩⟩,
  ⟨⟨«sER_29.03», "6/c/1", some 46⟩, ⟨States.WI.Code.T111.«s111.92», "", none⟩⟩,
  ⟨⟨«sER_29.03», "6/c/2", some 50⟩, ⟨«sER_29.03», "6/c/1", some 46⟩⟩,
  ⟨⟨«sER_29.03», "6/c/3", some 51⟩, ⟨«sER_29.03», "6/c/1", some 46⟩⟩,
  ⟨⟨«sER_29.03», "6/c/3", some 51⟩, ⟨States.WI.Code.T230.«s230.12», "", none⟩⟩,
  ⟨⟨«sER_29.03», "6/c/4", some 52⟩, ⟨«sER_29.03», "6/c/1", some 46⟩⟩,
  ⟨⟨«sER_29.03», "7/b", some 55⟩, ⟨States.WI.Code.T230.«s230.32», "", none⟩⟩,
  ⟨⟨«sER_29.03», "7/b", some 55⟩, ⟨TER_18.«sER_18.14», "", none⟩⟩,
  ⟨⟨«sER_29.03», "7/b", some 55⟩, ⟨TER_MRS_14.«sER-MRS_14.03», "1", some 0⟩⟩,
  ⟨⟨«sER_29.03», "7/b", some 55⟩, ⟨«sER_29.04», "13", some 12⟩⟩,
  ⟨⟨«sER_29.03», "7/c", some 56⟩, ⟨States.WI.Code.T230.«s230.34», "2", some 21⟩⟩,
  ⟨⟨«sER_29.03», "7/c", some 56⟩, ⟨«sER_29.03», "7/b", some 55⟩⟩,
  ⟨⟨«sER_29.03», "7/d", some 57⟩, ⟨States.WI.Code.T230.«s230.34», "2", some 21⟩⟩,
  ⟨⟨«sER_29.03», "7/d", some 57⟩, ⟨«sER_29.03», "7/b", some 55⟩⟩,
  ⟨⟨«sER_29.03», "7/e", some 58⟩, ⟨«sER_29.03», "7/b", some 55⟩⟩,
  ⟨⟨«sER_29.03», "7/e", some 58⟩, ⟨«sER_29.025», "", none⟩⟩,
  ⟨⟨«sER_29.03», "8/a", some 61⟩, ⟨TER_1.«sER_1.02», "23", some 30⟩⟩,
  ⟨⟨«sER_29.03», "8/bm", some 63⟩, ⟨«sER_29.03», "8/b", some 62⟩⟩,
  ⟨⟨«sER_29.03», "8/bm", some 63⟩, ⟨«sER_29.025», "", none⟩⟩,
  ⟨⟨«sER_29.03», "8/c", some 64⟩, ⟨«sER_29.025», "", none⟩⟩,
  ⟨⟨«sER_29.03», "8/d", some 65⟩, ⟨«sER_29.03», "8/b", some 62⟩⟩,
  ⟨⟨«sER_29.03», "8/e", some 68⟩, ⟨«sER_29.03», "8/b", some 62⟩⟩,
  ⟨⟨«sER_29.03», "9", some 69⟩, ⟨States.WI.Code.T230.«s230.15», "1", some 0⟩⟩,
  ⟨⟨«sER_29.04», "13", some 12⟩, ⟨States.WI.Code.T230.«s230.12», "3", some 19⟩⟩,
  ⟨⟨«sER_29.04», "13", some 12⟩, ⟨States.WI.Code.T111.«s111.92», "", none⟩⟩,
  ⟨⟨«sER_29.04», "13", some 12⟩, ⟨«sER_29.04», "1", some 0⟩⟩,
  ⟨⟨«sER_29.04», "14", some 13⟩, ⟨States.WI.Code.T230.«s230.12», "", none⟩⟩,
  ⟨⟨«sER_29.04», "14", some 13⟩, ⟨«sER_29.04», "1", some 0⟩⟩,
  ⟨⟨«sER_29.05», "", none⟩, ⟨States.WI.Code.T230.«s230.43», "4", some 8⟩⟩,
  ⟨⟨«sER_29.05», "", none⟩, ⟨States.WI.Code.T230.«s230.44», "4/c", some 16⟩⟩,
  ⟨⟨«sER_29.05», "", none⟩, ⟨States.WI.Code.T230.«s230.45», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_29.Refs0
