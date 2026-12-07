import States.WI.Admin.TWEM_2.S0
import States.WI.Code.T323.S0

namespace States.WI.Admin.TWEM_2.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sWEM_2.01», "", none⟩, ⟨States.WI.Code.T323.«s323.60», "7m/b", some 53⟩⟩,
  ⟨⟨«sWEM_2.02», "1", some 0⟩, ⟨States.WI.Code.T323.«s323.60», "1/b", some 1⟩⟩,
  ⟨⟨«sWEM_2.02», "4", some 3⟩, ⟨States.WI.Code.T323.«s323.60», "1/f", some 5⟩⟩,
  ⟨⟨«sWEM_2.03», "", none⟩, ⟨States.WI.Code.T323.«s323.60», "7m/a", some 52⟩⟩,
  ⟨⟨«sWEM_2.04», "1", some 0⟩, ⟨States.WI.Code.T323.«s323.60», "7m/a", some 52⟩⟩,
  ⟨⟨«sWEM_2.04», "1/a", some 1⟩, ⟨States.WI.Code.T323.«s323.60», "", none⟩⟩,
  ⟨⟨«sWEM_2.05», "1", some 0⟩, ⟨«sWEM_2.03», "", none⟩⟩,
  ⟨⟨«sWEM_2.05», "1", some 0⟩, ⟨«sWEM_2.04», "", none⟩⟩,
  ⟨⟨«sWEM_2.05», "2", some 1⟩, ⟨States.WI.Code.T323.«s323.60», "7m/a", some 52⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TWEM_2.Refs0
