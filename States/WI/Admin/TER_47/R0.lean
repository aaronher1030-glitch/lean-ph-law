import States.WI.Admin.TER_3.S0
import States.WI.Admin.TER_47.S0
import States.WI.Code.T20.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TER_47.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sER_47.01», "", none⟩, ⟨States.WI.Code.T230.«s230.047», "", none⟩⟩,
  ⟨⟨«sER_47.02», "1", some 0⟩, ⟨«sER_47.08», "", none⟩⟩,
  ⟨⟨«sER_47.02», "1", some 0⟩, ⟨States.WI.Code.T230.«s230.047», "2", some 1⟩⟩,
  ⟨⟨«sER_47.05», "1/b/2", some 4⟩, ⟨States.WI.Code.T20.«s20.916», "", none⟩⟩,
  ⟨⟨«sER_47.05», "3", some 8⟩, ⟨TER_3.«sER_3.01», "2/f", some 7⟩⟩,
  ⟨⟨«sER_47.05», "3", some 8⟩, ⟨TER_3.«sER_3.01», "3", some 9⟩⟩,
  ⟨⟨«sER_47.06», "2", some 1⟩, ⟨States.WI.Code.T20.«s20.917», "", none⟩⟩,
  ⟨⟨«sER_47.06», "2", some 1⟩, ⟨States.WI.Code.T230.«s230.047», "7", some 14⟩⟩,
  ⟨⟨«sER_47.07», "2", some 1⟩, ⟨«sER_47.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TER_47.Refs0
