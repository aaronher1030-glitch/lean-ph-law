import States.WI.Admin.TWEM_3.S0
import States.WI.Code.T323.S0

namespace States.WI.Admin.TWEM_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sWEM_3.01», "", none⟩, ⟨States.WI.Code.T323.«s323.60», "5/d", some 35⟩⟩,
  ⟨⟨«sWEM_3.02», "3", some 2⟩, ⟨States.WI.Code.T323.«s323.60», "1/c", some 2⟩⟩,
  ⟨⟨«sWEM_3.02», "8", some 9⟩, ⟨States.WI.Code.T323.«s323.60», "1/h", some 8⟩⟩,
  ⟨⟨«sWEM_3.02», "10", some 15⟩, ⟨States.WI.Code.T323.«s323.60», "1/i", some 9⟩⟩,
  ⟨⟨«sWEM_3.02», "11", some 16⟩, ⟨States.WI.Code.T323.«s323.60», "1/j", some 10⟩⟩,
  ⟨⟨«sWEM_3.02», "12", some 17⟩, ⟨States.WI.Code.T323.«s323.60», "1/k", some 13⟩⟩,
  ⟨⟨«sWEM_3.03», "", none⟩, ⟨States.WI.Code.T323.«s323.60», "5/d", some 35⟩⟩,
  ⟨⟨«sWEM_3.03», "2", some 1⟩, ⟨«sWEM_3.04», "", none⟩⟩,
  ⟨⟨«sWEM_3.04», "", none⟩, ⟨States.WI.Code.T323.«s323.60», "5/d", some 35⟩⟩,
  ⟨⟨«sWEM_3.05», "1", some 0⟩, ⟨«sWEM_3.04», "", none⟩⟩,
  ⟨⟨«sWEM_3.05», "1", some 0⟩, ⟨«sWEM_3.03», "", none⟩⟩,
  ⟨⟨«sWEM_3.07», "", none⟩, ⟨States.WI.Code.T323.«s323.60», "5/e", some 39⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TWEM_3.Refs0
