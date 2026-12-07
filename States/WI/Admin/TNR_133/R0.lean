import States.WI.Admin.TNR_133.S0
import States.WI.Admin.TNR_150.S0
import States.WI.Code.T1.S0
import States.WI.Code.T196.S0
import States.WI.Code.T293.S0
import States.WI.Code.T985.S0

namespace States.WI.Admin.TNR_133.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_133.02», "", none⟩, ⟨States.WI.Code.T293.«s293.25», "1/c", some 6⟩⟩,
  ⟨⟨«sNR_133.03», "1", some 0⟩, ⟨«sNR_133.05», "", none⟩⟩,
  ⟨⟨«sNR_133.03», "7", some 6⟩, ⟨States.WI.Code.T293.«s293.21», "2", some 4⟩⟩,
  ⟨⟨«sNR_133.03», "11", some 10⟩, ⟨States.WI.Code.T196.«s196.497», "1/c", some 2⟩⟩,
  ⟨⟨«sNR_133.04», "2/b/2", some 9⟩, ⟨«sNR_133.04», "2/b/1", some 4⟩⟩,
  ⟨⟨«sNR_133.05», "2", some 7⟩, ⟨States.WI.Code.T293.«s293.13», "2/b", some 5⟩⟩,
  ⟨⟨«sNR_133.05», "3", some 8⟩, ⟨«sNR_133.09», "6", some 5⟩⟩,
  ⟨⟨«sNR_133.06», "1/b", some 2⟩, ⟨«sNR_133.04», "2/b", some 3⟩⟩,
  ⟨⟨«sNR_133.06», "1/b", some 2⟩, ⟨«sNR_133.04», "2/b/2", some 9⟩⟩,
  ⟨⟨«sNR_133.06», "1/c", some 3⟩, ⟨«sNR_133.04», "2/c", some 10⟩⟩,
  ⟨⟨«sNR_133.06», "2", some 4⟩, ⟨«sNR_133.05», "", none⟩⟩,
  ⟨⟨«sNR_133.07», "1/a", some 1⟩, ⟨«sNR_133.09», "6", some 5⟩⟩,
  ⟨⟨«sNR_133.07», "1/b", some 2⟩, ⟨«sNR_133.04», "2/b/1/c", some 7⟩⟩,
  ⟨⟨«sNR_133.08», "1/a", some 1⟩, ⟨States.WI.Code.T293.«s293.13», "2/b/1", some 6⟩⟩,
  ⟨⟨«sNR_133.09», "1", some 0⟩, ⟨States.WI.Code.T196.«s196.497», "", none⟩⟩,
  ⟨⟨«sNR_133.09», "2", some 1⟩, ⟨States.WI.Code.T293.«s293.25», "2/c", some 11⟩⟩,
  ⟨⟨«sNR_133.09», "2", some 1⟩, ⟨«sNR_133.09», "6", some 5⟩⟩,
  ⟨⟨«sNR_133.09», "3", some 2⟩, ⟨TNR_150.«sNR_150.20», "", none⟩⟩,
  ⟨⟨«sNR_133.09», "3", some 2⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sNR_133.09», "3", some 2⟩, ⟨TNR_150.«sNR_150.40», "", none⟩⟩,
  ⟨⟨«sNR_133.09», "4", some 3⟩, ⟨States.WI.Code.T1.«s1.11», "", none⟩⟩,
  ⟨⟨«sNR_133.09», "4", some 3⟩, ⟨States.WI.Code.T293.«s293.25», "2/c", some 11⟩⟩,
  ⟨⟨«sNR_133.09», "4", some 3⟩, ⟨States.WI.Code.T985.«s985.04», "", none⟩⟩,
  ⟨⟨«sNR_133.09», "4", some 3⟩, ⟨States.WI.Code.T985.«s985.05», "", none⟩⟩,
  ⟨⟨«sNR_133.09», "5", some 4⟩, ⟨States.WI.Code.T293.«s293.25», "2/c", some 11⟩⟩,
  ⟨⟨«sNR_133.095», "1", some 0⟩, ⟨«sNR_133.09», "6", some 5⟩⟩,
  ⟨⟨«sNR_133.095», "1", some 0⟩, ⟨«sNR_133.095», "2/b", some 3⟩⟩,
  ⟨⟨«sNR_133.095», "2/a", some 2⟩, ⟨«sNR_133.09», "4", some 3⟩⟩,
  ⟨⟨«sNR_133.095», "2/b", some 3⟩, ⟨«sNR_133.095», "1", some 0⟩⟩,
  ⟨⟨«sNR_133.10», "1", some 0⟩, ⟨«sNR_133.09», "6", some 5⟩⟩,
  ⟨⟨«sNR_133.11», "4", some 3⟩, ⟨«sNR_133.07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_133.Refs0
