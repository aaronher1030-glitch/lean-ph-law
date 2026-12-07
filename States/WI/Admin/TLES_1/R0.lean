import States.WI.Admin.TLES_1.S0
import States.WI.Admin.TLES_2.S0
import States.WI.Admin.TLES_3.S0
import States.WI.Code.T165.S0
import States.WI.Code.T303.S0
import States.WI.Code.T48.S0
import States.WI.Code.T59.S0
import States.WI.Code.T85.S0
import States.WI.Code.T961.S0

namespace States.WI.Admin.TLES_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sLES_1.01», "", none⟩, ⟨States.WI.Code.T165.«s165.85», "", none⟩⟩,
  ⟨⟨«sLES_1.03», "10", some 10⟩, ⟨States.WI.Code.T961.«s961.01», "4", some 10⟩⟩,
  ⟨⟨«sLES_1.03», "12", some 12⟩, ⟨States.WI.Code.T961.«s961.01», "4", some 10⟩⟩,
  ⟨⟨«sLES_1.03», "14", some 14⟩, ⟨TLES_2.«sLES_2.02», "5/b", some 26⟩⟩,
  ⟨⟨«sLES_1.03», "16", some 16⟩, ⟨States.WI.Code.T59.«s59.53», "8", some 14⟩⟩,
  ⟨⟨«sLES_1.03», "16", some 16⟩, ⟨States.WI.Code.T303.«s303.16», "", none⟩⟩,
  ⟨⟨«sLES_1.03», "16", some 16⟩, ⟨States.WI.Code.T48.«s48.02», "10r", some 47⟩⟩,
  ⟨⟨«sLES_1.03», "18m", some 19⟩, ⟨States.WI.Code.T85.«s85.07», "8/a", some 14⟩⟩,
  ⟨⟨«sLES_1.03», "20", some 21⟩, ⟨TLES_2.«sLES_2.02», "5/c", some 27⟩⟩,
  ⟨⟨«sLES_1.03», "24", some 25⟩, ⟨TLES_3.«sLES_3.01», "1/a", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TLES_1.Refs0
