import States.WI.Admin.TDHS_66.S0
import States.WI.Code.T46.S0
import States.WI.Code.T51.S0

namespace States.WI.Admin.TDHS_66.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sDHS_66.01», "1", some 0⟩, ⟨States.WI.Code.T46.«s46.65», "", none⟩⟩,
  ⟨⟨«sDHS_66.02», "11", some 10⟩, ⟨States.WI.Code.T51.«s51.01», "8", some 27⟩⟩,
  ⟨⟨«sDHS_66.02», "19", some 18⟩, ⟨States.WI.Code.T46.«s46.65», "", none⟩⟩,
  ⟨⟨«sDHS_66.02», "20", some 19⟩, ⟨«sDHS_66.03», "1", some 0⟩⟩,
  ⟨⟨«sDHS_66.03», "1/a", some 1⟩, ⟨States.WI.Code.T51.«s51.42», "", none⟩⟩,
  ⟨⟨«sDHS_66.03», "1/b", some 2⟩, ⟨States.WI.Code.T46.«s46.23», "", none⟩⟩,
  ⟨⟨«sDHS_66.03», "4", some 10⟩, ⟨«sDHS_66.03», "3/b", some 9⟩⟩,
  ⟨⟨«sDHS_66.08», "2", some 5⟩, ⟨«sDHS_66.08», "1", some 0⟩⟩,
  ⟨⟨«sDHS_66.08», "4/b/1", some 16⟩, ⟨«sDHS_66.08», "4/a", some 11⟩⟩,
  ⟨⟨«sDHS_66.08», "5/a/1", some 24⟩, ⟨«sDHS_66.08», "4", some 10⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_66.Refs0
