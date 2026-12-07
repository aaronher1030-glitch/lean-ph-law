import States.WI.Admin.TNR_141.S0
import States.WI.Code.T281.S0

namespace States.WI.Admin.TNR_141.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_141.03», "", none⟩, ⟨«sNR_141.25», "", none⟩⟩,
  ⟨⟨«sNR_141.05», "20", some 25⟩, ⟨States.WI.Code.T281.«s281.01», "18", some 15⟩⟩,
  ⟨⟨«sNR_141.07», "1", some 0⟩, ⟨«sNR_141.31», "", none⟩⟩,
  ⟨⟨«sNR_141.07», "1", some 0⟩, ⟨«sNR_141.13», "4/b", some 21⟩⟩,
  ⟨⟨«sNR_141.11», "", none⟩, ⟨«sNR_141.11», "1", some 0⟩⟩,
  ⟨⟨«sNR_141.11», "", none⟩, ⟨«sNR_141.11», "3", some 2⟩⟩,
  ⟨⟨«sNR_141.13», "1/b", some 2⟩, ⟨«sNR_141.10», "2", some 9⟩⟩,
  ⟨⟨«sNR_141.13», "2/b/1", some 12⟩, ⟨«sNR_141.13», "2/a", some 4⟩⟩,
  ⟨⟨«sNR_141.13», "2/b/1", some 12⟩, ⟨«sNR_141.10», "2/a", some 10⟩⟩,
  ⟨⟨«sNR_141.13», "2/b/2", some 13⟩, ⟨«sNR_141.13», "2/a", some 4⟩⟩,
  ⟨⟨«sNR_141.13», "2/b/2", some 13⟩, ⟨«sNR_141.10», "2", some 9⟩⟩,
  ⟨⟨«sNR_141.13», "3/b", some 18⟩, ⟨«sNR_141.13», "4", some 19⟩⟩,
  ⟨⟨«sNR_141.19», "2/a", some 6⟩, ⟨«sNR_141.19», "1/c", some 3⟩⟩,
  ⟨⟨«sNR_141.19», "2/b", some 7⟩, ⟨«sNR_141.19», "1/d", some 4⟩⟩,
  ⟨⟨«sNR_141.20», "", none⟩, ⟨«sNR_141.25», "", none⟩⟩,
  ⟨⟨«sNR_141.20», "", none⟩, ⟨«sNR_141.23», "", none⟩⟩,
  ⟨⟨«sNR_141.25», "2/a", some 6⟩, ⟨«sNR_141.25», "2/d", some 9⟩⟩,
  ⟨⟨«sNR_141.25», "2/b", some 7⟩, ⟨«sNR_141.25», "2/d", some 9⟩⟩,
  ⟨⟨«sNR_141.25», "2/c", some 8⟩, ⟨«sNR_141.25», "2/d", some 9⟩⟩,
  ⟨⟨«sNR_141.25», "2/d", some 9⟩, ⟨«sNR_141.10», "2", some 9⟩⟩,
  ⟨⟨«sNR_141.29», "", none⟩, ⟨«sNR_141.25», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_141.Refs0
