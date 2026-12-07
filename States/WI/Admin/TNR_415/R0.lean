import States.WI.Admin.TNR_415.S0
import States.WI.Admin.TNR_436.S0
import States.WI.Admin.TNR_439.S0
import States.WI.Admin.TNR_484.S0
import States.WI.Code.T285.S0

namespace States.WI.Admin.TNR_415.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_415.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.11», "", none⟩⟩,
  ⟨⟨«sNR_415.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.13», "", none⟩⟩,
  ⟨⟨«sNR_415.01», "2", some 1⟩, ⟨States.WI.Code.T285.«s285.17», "", none⟩⟩,
  ⟨⟨«sNR_415.035», "1", some 0⟩, ⟨«sNR_415.04», "2", some 7⟩⟩,
  ⟨⟨«sNR_415.035», "2", some 4⟩, ⟨«sNR_415.05», "3", some 17⟩⟩,
  ⟨⟨«sNR_415.035», "2", some 4⟩, ⟨«sNR_415.06», "3", some 10⟩⟩,
  ⟨⟨«sNR_415.035», "2/a", some 5⟩, ⟨«sNR_415.035», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_415.035», "2/b", some 6⟩, ⟨«sNR_415.035», "1/b", some 2⟩⟩,
  ⟨⟨«sNR_415.035», "2/c", some 7⟩, ⟨«sNR_415.035», "1/c", some 3⟩⟩,
  ⟨⟨«sNR_415.04», "2", some 7⟩, ⟨«sNR_415.04», "1", some 0⟩⟩,
  ⟨⟨«sNR_415.04», "2", some 7⟩, ⟨«sNR_415.035», "1", some 0⟩⟩,
  ⟨⟨«sNR_415.04», "3", some 17⟩, ⟨«sNR_415.04», "1", some 0⟩⟩,
  ⟨⟨«sNR_415.04», "3", some 17⟩, ⟨«sNR_415.035», "1", some 0⟩⟩,
  ⟨⟨«sNR_415.04», "4", some 20⟩, ⟨«sNR_415.035», "1", some 0⟩⟩,
  ⟨⟨«sNR_415.05», "2", some 16⟩, ⟨«sNR_415.05», "1", some 0⟩⟩,
  ⟨⟨«sNR_415.05», "3", some 17⟩, ⟨«sNR_415.05», "1", some 0⟩⟩,
  ⟨⟨«sNR_415.05», "3", some 17⟩, ⟨«sNR_415.035», "2", some 4⟩⟩,
  ⟨⟨«sNR_415.05», "3/b", some 19⟩, ⟨«sNR_415.05», "2", some 16⟩⟩,
  ⟨⟨«sNR_415.05», "4", some 20⟩, ⟨«sNR_415.05», "3", some 17⟩⟩,
  ⟨⟨«sNR_415.06», "2/a", some 7⟩, ⟨«sNR_415.06», "2/b", some 8⟩⟩,
  ⟨⟨«sNR_415.06», "2/b", some 8⟩, ⟨«sNR_415.06», "1/b", some 2⟩⟩,
  ⟨⟨«sNR_415.06», "3", some 10⟩, ⟨«sNR_415.06», "1", some 0⟩⟩,
  ⟨⟨«sNR_415.06», "3", some 10⟩, ⟨«sNR_415.035», "2", some 4⟩⟩,
  ⟨⟨«sNR_415.06», "4", some 15⟩, ⟨«sNR_415.06», "3/a", some 11⟩⟩,
  ⟨⟨«sNR_415.07», "1/b", some 4⟩, ⟨«sNR_415.07», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_415.07», "1/b/2", some 6⟩, ⟨TNR_484.«sNR_484.11», "3", some 2⟩⟩,
  ⟨⟨«sNR_415.07», "2/a", some 8⟩, ⟨«sNR_415.07», "2/b", some 13⟩⟩,
  ⟨⟨«sNR_415.07», "2/a/4", some 12⟩, ⟨TNR_484.«sNR_484.11», "3", some 2⟩⟩,
  ⟨⟨«sNR_415.075», "1/a", some 1⟩, ⟨«sNR_415.075», "1/b", some 2⟩⟩,
  ⟨⟨«sNR_415.075», "1/b", some 2⟩, ⟨«sNR_415.075», "2", some 7⟩⟩,
  ⟨⟨«sNR_415.075», "2/b", some 16⟩, ⟨«sNR_415.075», "2/a", some 8⟩⟩,
  ⟨⟨«sNR_415.075», "2/c", some 17⟩, ⟨«sNR_415.075», "6", some 35⟩⟩,
  ⟨⟨«sNR_415.075», "3", some 18⟩, ⟨«sNR_415.075», "2", some 7⟩⟩,
  ⟨⟨«sNR_415.075», "3", some 18⟩, ⟨«sNR_415.035», "1", some 0⟩⟩,
  ⟨⟨«sNR_415.075», "3/e", some 23⟩, ⟨«sNR_415.075», "3/c", some 21⟩⟩,
  ⟨⟨«sNR_415.075», "4/a", some 25⟩, ⟨«sNR_415.075», "4/b", some 31⟩⟩,
  ⟨⟨«sNR_415.075», "5", some 32⟩, ⟨TNR_439.«sNR_439.03», "", none⟩⟩,
  ⟨⟨«sNR_415.075», "6/b", some 42⟩, ⟨«sNR_415.075», "6/a", some 36⟩⟩,
  ⟨⟨«sNR_415.075», "6/c", some 43⟩, ⟨«sNR_415.075», "6/a", some 36⟩⟩,
  ⟨⟨«sNR_415.075», "6/c", some 43⟩, ⟨«sNR_415.075», "6/b", some 42⟩⟩,
  ⟨⟨«sNR_415.076», "1/a", some 1⟩, ⟨«sNR_415.076», "1/b", some 2⟩⟩,
  ⟨⟨«sNR_415.09», "1", some 0⟩, ⟨TNR_439.«sNR_439.02», "4", some 6⟩⟩,
  ⟨⟨«sNR_415.09», "2", some 1⟩, ⟨TNR_439.«sNR_439.02», "4", some 6⟩⟩,
  ⟨⟨«sNR_415.09», "2/a", some 2⟩, ⟨«sNR_415.09», "3/a", some 8⟩⟩,
  ⟨⟨«sNR_415.09», "3", some 7⟩, ⟨«sNR_415.09», "2", some 1⟩⟩,
  ⟨⟨«sNR_415.09», "3", some 7⟩, ⟨TNR_439.«sNR_439.02», "4", some 6⟩⟩,
  ⟨⟨«sNR_415.09», "3", some 7⟩, ⟨«sNR_415.09», "3/a", some 8⟩⟩,
  ⟨⟨«sNR_415.09», "3/a", some 8⟩, ⟨TNR_436.«sNR_436.05», "2", some 1⟩⟩,
  ⟨⟨«sNR_415.09», "3/b/3", some 12⟩, ⟨TNR_439.«sNR_439.07», "", none⟩⟩,
  ⟨⟨«sNR_415.09», "3/c", some 14⟩, ⟨TNR_436.«sNR_436.05», "4", some 13⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_415.Refs0
