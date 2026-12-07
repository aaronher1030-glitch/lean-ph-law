import States.WI.Admin.TAccy_1.S0
import States.WI.Code.T442.S0

namespace States.WI.Admin.TAccy_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAccy_1.003», "1", some 0⟩, ⟨«sAccy_1.205», "", none⟩⟩,
  ⟨⟨«sAccy_1.003», "2r", some 6⟩, ⟨States.WI.Code.T442.«s442.02», "", none⟩⟩,
  ⟨⟨«sAccy_1.201», "2", some 6⟩, ⟨«sAccy_1.201», "", none⟩⟩,
  ⟨⟨«sAccy_1.301», "2/a", some 2⟩, ⟨«sAccy_1.202», "", none⟩⟩,
  ⟨⟨«sAccy_1.301», "2/a", some 2⟩, ⟨«sAccy_1.203», "", none⟩⟩,
  ⟨⟨«sAccy_1.301», "4", some 7⟩, ⟨«sAccy_1.301», "1", some 0⟩⟩,
  ⟨⟨«sAccy_1.302», "1", some 0⟩, ⟨«sAccy_1.302», "2", some 1⟩⟩,
  ⟨⟨«sAccy_1.302», "3", some 2⟩, ⟨«sAccy_1.302», "4", some 3⟩⟩,
  ⟨⟨«sAccy_1.404», "2", some 1⟩, ⟨«sAccy_1.404», "1", some 0⟩⟩,
  ⟨⟨«sAccy_1.404», "2/a", some 2⟩, ⟨«sAccy_1.404», "1", some 0⟩⟩,
  ⟨⟨«sAccy_1.404», "2/b", some 3⟩, ⟨«sAccy_1.404», "1", some 0⟩⟩,
  ⟨⟨«sAccy_1.405», "1/a/4", some 5⟩, ⟨«sAccy_1.405», "3", some 15⟩⟩,
  ⟨⟨«sAccy_1.408», "3", some 2⟩, ⟨«sAccy_1.408», "2", some 1⟩⟩,
  ⟨⟨«sAccy_1.408», "4", some 8⟩, ⟨«sAccy_1.408», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAccy_1.Refs0
