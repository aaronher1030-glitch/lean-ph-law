import States.WI.Admin.TAccy_2.S0
import States.WI.Admin.TAccy_3.S0
import States.WI.Code.T440.S0
import States.WI.Code.T442.S0

namespace States.WI.Admin.TAccy_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAccy_3.001», "", none⟩, ⟨States.WI.Code.T442.«s442.04», "", none⟩⟩,
  ⟨⟨«sAccy_3.001», "", none⟩, ⟨States.WI.Code.T442.«s442.05», "", none⟩⟩,
  ⟨⟨«sAccy_3.101», "1/c", some 6⟩, ⟨«sAccy_3.202», "", none⟩⟩,
  ⟨⟨«sAccy_3.101», "2", some 7⟩, ⟨States.WI.Code.T442.«s442.05», "", none⟩⟩,
  ⟨⟨«sAccy_3.102», "3", some 2⟩, ⟨States.WI.Code.T442.«s442.05», "", none⟩⟩,
  ⟨⟨«sAccy_3.102», "3", some 2⟩, ⟨States.WI.Code.T442.«s442.04», "", none⟩⟩,
  ⟨⟨«sAccy_3.103», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2", some 4⟩⟩,
  ⟨⟨«sAccy_3.103», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "2m", some 10⟩⟩,
  ⟨⟨«sAccy_3.201», "1", some 0⟩, ⟨«sAccy_3.002», "", none⟩⟩,
  ⟨⟨«sAccy_3.201», "1", some 0⟩, ⟨«sAccy_3.102», "", none⟩⟩,
  ⟨⟨«sAccy_3.201», "1", some 0⟩, ⟨«sAccy_3.202», "", none⟩⟩,
  ⟨⟨«sAccy_3.201», "2", some 1⟩, ⟨«sAccy_3.202», "", none⟩⟩,
  ⟨⟨«sAccy_3.201», "3", some 2⟩, ⟨«sAccy_3.202», "", none⟩⟩,
  ⟨⟨«sAccy_3.201», "4", some 3⟩, ⟨«sAccy_3.202», "", none⟩⟩,
  ⟨⟨«sAccy_3.201», "4", some 3⟩, ⟨«sAccy_3.201», "3", some 2⟩⟩,
  ⟨⟨«sAccy_3.202», "2/d", some 8⟩, ⟨TAccy_2.«sAccy_2.306», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAccy_3.Refs0
