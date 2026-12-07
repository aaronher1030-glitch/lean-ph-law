import States.WI.Admin.TCSB_3.S0
import States.WI.Code.T961.S0

namespace States.WI.Admin.TCSB_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sCSB_3.01», "", none⟩, ⟨States.WI.Code.T961.«s961.335», "8", some 17⟩⟩,
  ⟨⟨«sCSB_3.02», "2", some 1⟩, ⟨States.WI.Code.T961.«s961.01», "4", some 10⟩⟩,
  ⟨⟨«sCSB_3.03», "3", some 3⟩, ⟨«sCSB_3.08», "2", some 8⟩⟩,
  ⟨⟨«sCSB_3.04», "2", some 8⟩, ⟨«sCSB_3.04», "1", some 0⟩⟩,
  ⟨⟨«sCSB_3.04», "3", some 12⟩, ⟨«sCSB_3.04», "1", some 0⟩⟩,
  ⟨⟨«sCSB_3.04», "4", some 15⟩, ⟨«sCSB_3.04», "1", some 0⟩⟩,
  ⟨⟨«sCSB_3.04», "5", some 22⟩, ⟨«sCSB_3.04», "1", some 0⟩⟩,
  ⟨⟨«sCSB_3.04», "6", some 28⟩, ⟨«sCSB_3.04», "1", some 0⟩⟩,
  ⟨⟨«sCSB_3.042», "2", some 4⟩, ⟨«sCSB_3.042», "1", some 0⟩⟩,
  ⟨⟨«sCSB_3.042», "3", some 5⟩, ⟨«sCSB_3.03», "2m", some 2⟩⟩,
  ⟨⟨«sCSB_3.045», "1", some 0⟩, ⟨«sCSB_3.08», "1", some 0⟩⟩,
  ⟨⟨«sCSB_3.06», "1/e", some 5⟩, ⟨States.WI.Code.T961.«s961.335», "5", some 14⟩⟩,
  ⟨⟨«sCSB_3.07», "2", some 5⟩, ⟨«sCSB_3.07», "1", some 0⟩⟩,
  ⟨⟨«sCSB_3.07», "3", some 6⟩, ⟨States.WI.Code.T961.«s961.335», "7", some 16⟩⟩,
  ⟨⟨«sCSB_3.08», "1/b", some 2⟩, ⟨States.WI.Code.T961.«s961.335», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TCSB_3.Refs0
