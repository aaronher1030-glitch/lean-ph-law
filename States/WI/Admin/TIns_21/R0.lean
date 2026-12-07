import States.WI.Admin.TIns_21.S0
import States.WI.Admin.TIns_6.S0
import States.WI.Code.T102.S0
import States.WI.Code.T631.S0

namespace States.WI.Admin.TIns_21.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sIns_21.01», "", none⟩, ⟨States.WI.Code.T631.«s631.36», "1/c", some 3⟩⟩,
  ⟨⟨«sIns_21.01», "", none⟩, ⟨TIns_6.«sIns_6.75», "2/k", some 25⟩⟩,
  ⟨⟨«sIns_21.01», "", none⟩, ⟨States.WI.Code.T631.«s631.36», "", none⟩⟩,
  ⟨⟨«sIns_21.01», "3", some 1⟩, ⟨States.WI.Code.T631.«s631.36», "", none⟩⟩,
  ⟨⟨«sIns_21.01», "4/a", some 3⟩, ⟨«sIns_21.01», "4/c", some 8⟩⟩,
  ⟨⟨«sIns_21.01», "4/b", some 7⟩, ⟨«sIns_21.01», "4/a", some 3⟩⟩,
  ⟨⟨«sIns_21.01», "4/b", some 7⟩, ⟨States.WI.Code.T102.«s102.28», "2", some 1⟩⟩,
  ⟨⟨«sIns_21.01», "4/c", some 8⟩, ⟨States.WI.Code.T102.«s102.28», "2", some 1⟩⟩,
  ⟨⟨«sIns_21.01», "4/c", some 8⟩, ⟨«sIns_21.01», "4/a", some 3⟩⟩,
  ⟨⟨«sIns_21.01», "4/c", some 8⟩, ⟨«sIns_21.01», "4/b", some 7⟩⟩,
  ⟨⟨«sIns_21.01», "5", some 9⟩, ⟨«sIns_21.01», "6/a", some 11⟩⟩,
  ⟨⟨«sIns_21.01», "5", some 9⟩, ⟨«sIns_21.01», "7", some 14⟩⟩,
  ⟨⟨«sIns_21.01», "6/a", some 11⟩, ⟨«sIns_21.01», "4", some 2⟩⟩,
  ⟨⟨«sIns_21.01», "6/b", some 12⟩, ⟨«sIns_21.01», "6/a", some 11⟩⟩,
  ⟨⟨«sIns_21.01», "6/b", some 12⟩, ⟨«sIns_21.01», "7", some 14⟩⟩,
  ⟨⟨«sIns_21.01», "6/c", some 13⟩, ⟨States.WI.Code.T102.«s102.28», "2", some 1⟩⟩,
  ⟨⟨«sIns_21.01», "7", some 14⟩, ⟨«sIns_21.01», "5", some 9⟩⟩,
  ⟨⟨«sIns_21.01», "7", some 14⟩, ⟨States.WI.Code.T102.«s102.28», "2", some 1⟩⟩,
  ⟨⟨«sIns_21.01», "8", some 15⟩, ⟨«sIns_21.01», "4", some 2⟩⟩,
  ⟨⟨«sIns_21.01», "8", some 15⟩, ⟨States.WI.Code.T102.«s102.28», "2", some 1⟩⟩,
  ⟨⟨«sIns_21.01», "9", some 16⟩, ⟨«sIns_21.01», "4/b", some 7⟩⟩,
  ⟨⟨«sIns_21.01», "10", some 17⟩, ⟨States.WI.Code.T102.«s102.31», "2", some 9⟩⟩,
  ⟨⟨«sIns_21.01», "10", some 17⟩, ⟨«sIns_21.01», "5", some 9⟩⟩,
  ⟨⟨«sIns_21.01», "10", some 17⟩, ⟨«sIns_21.01», "4", some 2⟩⟩,
  ⟨⟨«sIns_21.01», "10", some 17⟩, ⟨«sIns_21.01», "8", some 15⟩⟩,
  ⟨⟨«sIns_21.01», "10", some 17⟩, ⟨«sIns_21.01», "9", some 16⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIns_21.Refs0
