import States.WI.Admin.TN_2.S0
import States.WI.Admin.TN_4.S0
import States.WI.Code.T15.S0
import States.WI.Code.T257.S0
import States.WI.Code.T440.S0
import States.WI.Code.T655.S0

namespace States.WI.Admin.TN_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sN_4.01», "1", some 0⟩, ⟨States.WI.Code.T15.«s15.08», "5/b", some 17⟩⟩,
  ⟨⟨«sN_4.02», "4", some 2⟩, ⟨«sN_4.06», "2", some 1⟩⟩,
  ⟨⟨«sN_4.025», "1", some 0⟩, ⟨«sN_4.025», "2", some 1⟩⟩,
  ⟨⟨«sN_4.025», "3", some 2⟩, ⟨«sN_4.05», "", none⟩⟩,
  ⟨⟨«sN_4.04», "2m", some 1⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sN_4.043», "1", some 0⟩, ⟨States.WI.Code.T440.«s440.03», "9/a", some 18⟩⟩,
  ⟨⟨«sN_4.043», "4", some 3⟩, ⟨«sN_4.10», "1", some 0⟩⟩,
  ⟨⟨«sN_4.05», "1/c", some 3⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sN_4.05», "3", some 5⟩, ⟨«sN_4.06», "", none⟩⟩,
  ⟨⟨«sN_4.05», "5/a", some 7⟩, ⟨«sN_4.05», "5/b", some 8⟩⟩,
  ⟨⟨«sN_4.05», "5/a", some 7⟩, ⟨«sN_4.03», "2", some 1⟩⟩,
  ⟨⟨«sN_4.05», "5/b", some 8⟩, ⟨TN_2.«sN_2.31», "", none⟩⟩,
  ⟨⟨«sN_4.05», "5/b", some 8⟩, ⟨TN_2.«sN_2.34», "", none⟩⟩,
  ⟨⟨«sN_4.05», "5/b", some 8⟩, ⟨«sN_4.03», "2", some 1⟩⟩,
  ⟨⟨«sN_4.05», "5/c", some 9⟩, ⟨«sN_4.05», "6m", some 10⟩⟩,
  ⟨⟨«sN_4.05», "7/b", some 13⟩, ⟨States.WI.Code.T440.«s440.05», "1", some 0⟩⟩,
  ⟨⟨«sN_4.06», "3", some 2⟩, ⟨«sN_4.06», "2", some 1⟩⟩,
  ⟨⟨«sN_4.06», "4", some 3⟩, ⟨«sN_4.06», "3", some 2⟩⟩,
  ⟨⟨«sN_4.07», "1", some 0⟩, ⟨«sN_4.06», "2", some 1⟩⟩,
  ⟨⟨«sN_4.10», "1/a", some 1⟩, ⟨States.WI.Code.T655.«s655.23», "4", some 6⟩⟩,
  ⟨⟨«sN_4.10», "1/b", some 2⟩, ⟨States.WI.Code.T655.«s655.23», "4", some 6⟩⟩,
  ⟨⟨«sN_4.10», "2", some 3⟩, ⟨«sN_4.10», "1", some 0⟩⟩,
  ⟨⟨«sN_4.10», "2/d", some 7⟩, ⟨«sN_4.10», "1/a", some 1⟩⟩,
  ⟨⟨«sN_4.10», "2/e", some 8⟩, ⟨States.WI.Code.T257.«s257.03», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TN_4.Refs0
