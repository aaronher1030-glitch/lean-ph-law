import States.WI.Admin.TAccy_5.S0
import States.WI.Code.T440.S0
import States.WI.Code.T442.S0

namespace States.WI.Admin.TAccy_5.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAccy_5.101», "", none⟩, ⟨States.WI.Code.T442.«s442.08», "2/c/2", some 6⟩⟩,
  ⟨⟨«sAccy_5.101», "", none⟩, ⟨States.WI.Code.T442.«s442.001», "1", some 0⟩⟩,
  ⟨⟨«sAccy_5.101», "3/d", some 6⟩, ⟨States.WI.Code.T442.«s442.087», "", none⟩⟩,
  ⟨⟨«sAccy_5.103», "", none⟩, ⟨States.WI.Code.T440.«s440.05», "", none⟩⟩,
  ⟨⟨«sAccy_5.302», "", none⟩, ⟨«sAccy_5.303», "2", some 1⟩⟩,
  ⟨⟨«sAccy_5.303», "1", some 0⟩, ⟨«sAccy_5.303», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAccy_5.Refs0
