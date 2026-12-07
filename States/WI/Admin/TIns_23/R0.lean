import States.WI.Admin.TIns_2.S0
import States.WI.Admin.TIns_23.S0
import States.WI.Code.T445.S0
import States.WI.Code.T628.S0
import States.WI.Code.T631.S0

namespace States.WI.Admin.TIns_23.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sIns_23.10», "1", some 0⟩, ⟨TIns_2.«sIns_2.16», "3/a/1", some 16⟩⟩,
  ⟨⟨«sIns_23.10», "4", some 3⟩, ⟨States.WI.Code.T445.«s445.01», "5", some 4⟩⟩,
  ⟨⟨«sIns_23.10», "5", some 4⟩, ⟨States.WI.Code.T445.«s445.01», "6", some 9⟩⟩,
  ⟨⟨«sIns_23.20», "1/a", some 1⟩, ⟨States.WI.Code.T445.«s445.125», "3m", some 14⟩⟩,
  ⟨⟨«sIns_23.20», "2", some 3⟩, ⟨«sIns_23.20», "1", some 0⟩⟩,
  ⟨⟨«sIns_23.20», "3", some 4⟩, ⟨«sIns_23.20», "1", some 0⟩⟩,
  ⟨⟨«sIns_23.25», "1", some 0⟩, ⟨States.WI.Code.T445.«s445.125», "3m", some 14⟩⟩,
  ⟨⟨«sIns_23.25», "2", some 1⟩, ⟨«sIns_23.25», "1", some 0⟩⟩,
  ⟨⟨«sIns_23.30», "2", some 8⟩, ⟨States.WI.Code.T631.«s631.20», "", none⟩⟩,
  ⟨⟨«sIns_23.60», "3", some 5⟩, ⟨«sIns_23.60», "2", some 1⟩⟩,
  ⟨⟨«sIns_23.70», "5", some 4⟩, ⟨States.WI.Code.T631.«s631.20», "", none⟩⟩,
  ⟨⟨«sIns_23.90», "1", some 0⟩, ⟨States.WI.Code.T628.«s628.34», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIns_23.Refs0
