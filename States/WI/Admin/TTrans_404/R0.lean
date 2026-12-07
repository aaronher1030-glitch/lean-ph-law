import States.WI.Admin.TTrans_404.S0
import States.WI.Code.T85.S0

namespace States.WI.Admin.TTrans_404.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sTrans_404.01», "", none⟩, ⟨States.WI.Code.T85.«s85.25», "4", some 13⟩⟩,
  ⟨⟨«sTrans_404.02», "", none⟩, ⟨States.WI.Code.T85.«s85.25», "2", some 1⟩⟩,
  ⟨⟨«sTrans_404.05», "9/b", some 10⟩, ⟨«sTrans_404.05», "9/a", some 9⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTrans_404.Refs0
