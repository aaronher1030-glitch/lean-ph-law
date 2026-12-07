import States.WI.Admin.TLES_3.S0
import States.WI.Code.T165.S0
import States.WI.Code.T346.S0

namespace States.WI.Admin.TLES_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sLES_3.01», "1/a", some 1⟩, ⟨«sLES_3.02», "", none⟩⟩,
  ⟨⟨«sLES_3.01», "1/a", some 1⟩, ⟨«sLES_3.03», "", none⟩⟩,
  ⟨⟨«sLES_3.01», "2/a", some 10⟩, ⟨«sLES_3.02», "", none⟩⟩,
  ⟨⟨«sLES_3.01», "2/a", some 10⟩, ⟨«sLES_3.04», "", none⟩⟩,
  ⟨⟨«sLES_3.07», "3", some 21⟩, ⟨States.WI.Code.T165.«s165.85», "4/b/1", some 80⟩⟩,
  ⟨⟨«sLES_3.07», "3/c/1", some 25⟩, ⟨«sLES_3.07», "1", some 0⟩⟩,
  ⟨⟨«sLES_3.07», "3/c/2", some 26⟩, ⟨«sLES_3.07», "2", some 11⟩⟩,
  ⟨⟨«sLES_3.07», "3/c/3", some 27⟩, ⟨States.WI.Code.T346.«s346.03», "6", some 18⟩⟩,
  ⟨⟨«sLES_3.07», "4", some 28⟩, ⟨States.WI.Code.T165.«s165.85», "4/a/7/a", some 67⟩⟩,
  ⟨⟨«sLES_3.07», "4", some 28⟩, ⟨States.WI.Code.T346.«s346.03», "6", some 18⟩⟩,
  ⟨⟨«sLES_3.07», "5", some 29⟩, ⟨States.WI.Code.T165.«s165.85», "4/a/1", some 58⟩⟩,
  ⟨⟨«sLES_3.07», "5", some 29⟩, ⟨States.WI.Code.T165.«s165.85», "4/a/7/a", some 67⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TLES_3.Refs0
