import States.WI.Admin.TWEM_5.S0
import States.WI.Code.T323.S0

namespace States.WI.Admin.TWEM_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sWEM_5.01», "", none⟩, ⟨States.WI.Code.T323.«s323.60», "2/bg", some 17⟩⟩,
  ⟨⟨«sWEM_5.02», "1", some 0⟩, ⟨States.WI.Code.T323.«s323.60», "1/b", some 1⟩⟩,
  ⟨⟨«sWEM_5.05», "1", some 0⟩, ⟨States.WI.Code.T323.«s323.60», "", none⟩⟩,
  ⟨⟨«sWEM_5.05», "1", some 0⟩, ⟨States.WI.Code.T323.«s323.61», "", none⟩⟩,
  ⟨⟨«sWEM_5.05», "5", some 4⟩, ⟨States.WI.Code.T323.«s323.61», "2/br", some 6⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TWEM_5.Refs0
