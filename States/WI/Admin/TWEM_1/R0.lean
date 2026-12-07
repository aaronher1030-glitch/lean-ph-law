import States.WI.Admin.TWEM_1.S0
import States.WI.Code.T323.S0
import States.WI.Code.T84.S0

namespace States.WI.Admin.TWEM_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sWEM_1.01», "", none⟩, ⟨States.WI.Code.T323.«s323.60», "7", some 43⟩⟩,
  ⟨⟨«sWEM_1.02», "2", some 1⟩, ⟨States.WI.Code.T323.«s323.60», "1/b", some 1⟩⟩,
  ⟨⟨«sWEM_1.02», "4", some 3⟩, ⟨«sWEM_1.03», "", none⟩⟩,
  ⟨⟨«sWEM_1.02», "4", some 3⟩, ⟨«sWEM_1.06», "", none⟩⟩,
  ⟨⟨«sWEM_1.02», "4", some 3⟩, ⟨States.WI.Code.T323.«s323.60», "5/a", some 32⟩⟩,
  ⟨⟨«sWEM_1.02», "5", some 4⟩, ⟨States.WI.Code.T323.«s323.60», "1/c", some 2⟩⟩,
  ⟨⟨«sWEM_1.02», "6", some 5⟩, ⟨«sWEM_1.04», "", none⟩⟩,
  ⟨⟨«sWEM_1.02», "7", some 6⟩, ⟨States.WI.Code.T323.«s323.60», "1/f", some 5⟩⟩,
  ⟨⟨«sWEM_1.02», "8", some 7⟩, ⟨«sWEM_1.04», "", none⟩⟩,
  ⟨⟨«sWEM_1.02», "8", some 7⟩, ⟨«sWEM_1.07», "", none⟩⟩,
  ⟨⟨«sWEM_1.02», "12", some 12⟩, ⟨States.WI.Code.T84.«s84.013», "1", some 0⟩⟩,
  ⟨⟨«sWEM_1.03», "", none⟩, ⟨«sWEM_1.06», "", none⟩⟩,
  ⟨⟨«sWEM_1.03», "", none⟩, ⟨States.WI.Code.T323.«s323.60», "", none⟩⟩,
  ⟨⟨«sWEM_1.04», "", none⟩, ⟨States.WI.Code.T323.«s323.60», "", none⟩⟩,
  ⟨⟨«sWEM_1.04», "2", some 2⟩, ⟨States.WI.Code.T323.«s323.60», "5/c", some 34⟩⟩,
  ⟨⟨«sWEM_1.04», "3", some 3⟩, ⟨«sWEM_1.04», "7", some 7⟩⟩,
  ⟨⟨«sWEM_1.04», "6", some 6⟩, ⟨«sWEM_1.04», "4", some 4⟩⟩,
  ⟨⟨«sWEM_1.04», "7", some 7⟩, ⟨«sWEM_1.07», "", none⟩⟩,
  ⟨⟨«sWEM_1.05», "", none⟩, ⟨«sWEM_1.03», "", none⟩⟩,
  ⟨⟨«sWEM_1.05», "", none⟩, ⟨«sWEM_1.04», "", none⟩⟩,
  ⟨⟨«sWEM_1.06», "", none⟩, ⟨«sWEM_1.03», "", none⟩⟩,
  ⟨⟨«sWEM_1.06», "1", some 0⟩, ⟨States.WI.Code.T323.«s323.60», "7/d", some 48⟩⟩,
  ⟨⟨«sWEM_1.06», "2", some 1⟩, ⟨States.WI.Code.T323.«s323.60», "7/a/1", some 45⟩⟩,
  ⟨⟨«sWEM_1.07», "", none⟩, ⟨«sWEM_1.04», "", none⟩⟩,
  ⟨⟨«sWEM_1.07», "1", some 0⟩, ⟨States.WI.Code.T323.«s323.60», "7/d", some 48⟩⟩,
  ⟨⟨«sWEM_1.07», "2", some 1⟩, ⟨«sWEM_1.04», "7/a", some 8⟩⟩,
  ⟨⟨«sWEM_1.07», "2", some 1⟩, ⟨«sWEM_1.04», "3", some 3⟩⟩,
  ⟨⟨«sWEM_1.07», "4", some 3⟩, ⟨States.WI.Code.T323.«s323.60», "", none⟩⟩,
  ⟨⟨«sWEM_1.07», "5", some 4⟩, ⟨States.WI.Code.T323.«s323.60», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TWEM_1.Refs0
