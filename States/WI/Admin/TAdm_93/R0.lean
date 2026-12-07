import States.WI.Admin.TAdm_93.S0
import States.WI.Code.T16.S0
import States.WI.Code.T238.S0
import States.WI.Code.T291.S0
import States.WI.Code.T66.S0
import States.WI.Code.T71.S0

namespace States.WI.Admin.TAdm_93.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_93.01», "2", some 1⟩, ⟨States.WI.Code.T16.«s16.309», "", none⟩⟩,
  ⟨⟨«sAdm_93.02», "1", some 0⟩, ⟨«sAdm_93.02», "2", some 1⟩⟩,
  ⟨⟨«sAdm_93.03», "2", some 1⟩, ⟨States.WI.Code.T66.«s66.1331», "3/a", some 4⟩⟩,
  ⟨⟨«sAdm_93.03», "4", some 3⟩, ⟨States.WI.Code.T66.«s66.1333», "2m/bm", some 10⟩⟩,
  ⟨⟨«sAdm_93.03», "13", some 12⟩, ⟨States.WI.Code.T291.«s291.01», "4", some 3⟩⟩,
  ⟨⟨«sAdm_93.03», "14", some 13⟩, ⟨States.WI.Code.T238.«s238.13», "1/d", some 3⟩⟩,
  ⟨⟨«sAdm_93.03», "15", some 14⟩, ⟨States.WI.Code.T71.«s71.07», "2dx/a/4", some 28⟩⟩,
  ⟨⟨«sAdm_93.03», "19", some 18⟩, ⟨«sAdm_93.02», "", none⟩⟩,
  ⟨⟨«sAdm_93.05», "", none⟩, ⟨«sAdm_93.09», "1/a", some 1⟩⟩,
  ⟨⟨«sAdm_93.05», "", none⟩, ⟨«sAdm_93.09», "1/b", some 2⟩⟩,
  ⟨⟨«sAdm_93.05», "", none⟩, ⟨«sAdm_93.10», "", none⟩⟩,
  ⟨⟨«sAdm_93.08», "", none⟩, ⟨«sAdm_93.04», "", none⟩⟩,
  ⟨⟨«sAdm_93.17», "1/g", some 10⟩, ⟨«sAdm_93.09», "1/b", some 2⟩⟩,
  ⟨⟨«sAdm_93.17», "2", some 11⟩, ⟨«sAdm_93.17», "1", some 0⟩⟩,
  ⟨⟨«sAdm_93.19», "1/a", some 1⟩, ⟨«sAdm_93.04», "", none⟩⟩,
  ⟨⟨«sAdm_93.21», "1/f", some 6⟩, ⟨«sAdm_93.09», "1/b", some 2⟩⟩,
  ⟨⟨«sAdm_93.21», "2", some 8⟩, ⟨«sAdm_93.21», "1/d", some 4⟩⟩,
  ⟨⟨«sAdm_93.23», "2/d", some 5⟩, ⟨«sAdm_93.09», "1/b", some 2⟩⟩,
  ⟨⟨«sAdm_93.24», "2/k/2", some 16⟩, ⟨«sAdm_93.24», "2/k/1", some 15⟩⟩,
  ⟨⟨«sAdm_93.24», "3", some 18⟩, ⟨«sAdm_93.24», "2", some 3⟩⟩,
  ⟨⟨«sAdm_93.24», "3/a", some 19⟩, ⟨«sAdm_93.04», "", none⟩⟩,
  ⟨⟨«sAdm_93.24», "3/f", some 24⟩, ⟨States.WI.Code.T16.«s16.965», "1/b", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_93.Refs0
