import States.WI.Admin.TAccy_6.S0
import States.WI.Code.T15.S0
import States.WI.Code.T227.S0
import States.WI.Code.T442.S0

namespace States.WI.Admin.TAccy_6.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAccy_6.001», "", none⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sAccy_6.001», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2", some 1⟩⟩,
  ⟨⟨«sAccy_6.001», "", none⟩, ⟨States.WI.Code.T442.«s442.087», "3", some 2⟩⟩,
  ⟨⟨«sAccy_6.201», "", none⟩, ⟨«sAccy_6.002», "4/a/1", some 5⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAccy_6.Refs0
