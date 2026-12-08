import States.NC.Code.T115C.S3
import States.NC.Code.T127B.S0
import States.NC.Code.T66.S0

namespace States.NC.Code.T127B.Refs0
open UsLaw States.NC.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s127B-28», "b", some 1⟩, ⟨«s127B-27», "3", some 2⟩⟩,
  ⟨⟨«s127B-29», "", none⟩, ⟨«s127B-30», "", none⟩⟩,
  ⟨⟨«s127B-30», "b", some 1⟩, ⟨«s127B-30», "c", some 2⟩⟩,
  ⟨⟨«s127B-30», "c", some 2⟩, ⟨T66.«s66-118», "", none⟩⟩,
  ⟨⟨«s127B-35», "c", some 5⟩, ⟨T115C.«s115C-457.2», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T127B.Refs0
