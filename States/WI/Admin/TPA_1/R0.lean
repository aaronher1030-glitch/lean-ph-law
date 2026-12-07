import States.WI.Admin.TPA_1.S0
import States.WI.Code.T15.S0
import States.WI.Code.T440.S0
import States.WI.Code.T448.S0

namespace States.WI.Admin.TPA_1.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPA_1.01», "", none⟩, ⟨States.WI.Code.T15.«s15.085», "5/b", some 14⟩⟩,
  ⟨⟨«sPA_1.01», "", none⟩, ⟨States.WI.Code.T440.«s440.09», "5", some 15⟩⟩,
  ⟨⟨«sPA_1.01», "", none⟩, ⟨States.WI.Code.T448.«s448.973», "1", some 0⟩⟩,
  ⟨⟨«sPA_1.01», "", none⟩, ⟨States.WI.Code.T448.«s448.975», "5/a", some 39⟩⟩,
  ⟨⟨«sPA_1.02», "2e", some 2⟩, ⟨States.WI.Code.T448.«s448.988», "", none⟩⟩,
  ⟨⟨«sPA_1.02», "2m", some 3⟩, ⟨States.WI.Code.T448.«s448.988», "2/b", some 3⟩⟩,
  ⟨⟨«sPA_1.02», "5", some 6⟩, ⟨States.WI.Code.T448.«s448.01», "5", some 2⟩⟩,
  ⟨⟨«sPA_1.02», "6", some 7⟩, ⟨States.WI.Code.T448.«s448.974», "", none⟩⟩,
  ⟨⟨«sPA_1.02», "8", some 9⟩, ⟨States.WI.Code.T448.«s448.60», "3", some 2⟩⟩,
  ⟨⟨«sPA_1.02», "9", some 10⟩, ⟨States.WI.Code.T448.«s448.60», "4", some 3⟩⟩,
  ⟨⟨«sPA_1.02», "10", some 11⟩, ⟨States.WI.Code.T448.«s448.988», "2/r", some 19⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPA_1.Refs0
