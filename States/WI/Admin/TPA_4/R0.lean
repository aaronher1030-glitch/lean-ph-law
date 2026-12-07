import States.WI.Admin.TPA_3.S0
import States.WI.Admin.TPA_4.S0
import States.WI.Code.T448.S0
import States.WI.Code.T961.S0

namespace States.WI.Admin.TPA_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sPA_4.01», "2/e", some 18⟩, ⟨States.WI.Code.T961.«s961.01», "4", some 10⟩⟩,
  ⟨⟨«sPA_4.01», "2/fm/1", some 26⟩, ⟨«sPA_4.01», "2/f", some 21⟩⟩,
  ⟨⟨«sPA_4.01», "2/j", some 33⟩, ⟨States.WI.Code.T448.«s448.9785», "", none⟩⟩,
  ⟨⟨«sPA_4.01», "2/j", some 33⟩, ⟨TPA_3.«sPA_3.07», "", none⟩⟩,
  ⟨⟨«sPA_4.01», "2/L", some 35⟩, ⟨States.WI.Code.T961.«s961.38», "5", some 12⟩⟩,
  ⟨⟨«sPA_4.01», "3/d", some 46⟩, ⟨TPA_3.«sPA_3.05», "", none⟩⟩,
  ⟨⟨«sPA_4.01», "3/d", some 46⟩, ⟨TPA_3.«sPA_3.06», "4", some 11⟩⟩,
  ⟨⟨«sPA_4.01», "3/e", some 47⟩, ⟨States.WI.Code.T448.«s448.9795», "", none⟩⟩,
  ⟨⟨«sPA_4.01», "3/h", some 50⟩, ⟨«sPA_4.01», "3/i", some 53⟩⟩,
  ⟨⟨«sPA_4.02», "1", some 0⟩, ⟨«sPA_4.01», "", none⟩⟩,
  ⟨⟨«sPA_4.02», "2", some 1⟩, ⟨«sPA_4.01», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TPA_4.Refs0
