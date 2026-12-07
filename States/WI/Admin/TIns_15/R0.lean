import States.WI.Admin.TIns_15.S0
import States.WI.Code.T600.S0
import States.WI.Code.T601.S0
import States.WI.Code.T628.S0
import States.WI.Code.T631.S0

namespace States.WI.Admin.TIns_15.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sIns_15.01», "1", some 0⟩, ⟨States.WI.Code.T600.«s600.01», "1/b/5", some 18⟩⟩,
  ⟨⟨«sIns_15.01», "1", some 0⟩, ⟨States.WI.Code.T601.«s601.04», "2", some 1⟩⟩,
  ⟨⟨«sIns_15.01», "2/a", some 2⟩, ⟨«sIns_15.01», "3", some 4⟩⟩,
  ⟨⟨«sIns_15.01», "5/a", some 20⟩, ⟨«sIns_15.01», "4/f", some 15⟩⟩,
  ⟨⟨«sIns_15.01», "5/a", some 20⟩, ⟨«sIns_15.01», "10", some 50⟩⟩,
  ⟨⟨«sIns_15.01», "5/b", some 21⟩, ⟨«sIns_15.01», "6", some 22⟩⟩,
  ⟨⟨«sIns_15.01», "6/a", some 23⟩, ⟨States.WI.Code.T601.«s601.31», "1/a/1", some 2⟩⟩,
  ⟨⟨«sIns_15.01», "7/a/1", some 27⟩, ⟨States.WI.Code.T601.«s601.13», "", none⟩⟩,
  ⟨⟨«sIns_15.01», "7/a/2", some 28⟩, ⟨«sIns_15.01», "8", some 31⟩⟩,
  ⟨⟨«sIns_15.01», "7/b", some 29⟩, ⟨«sIns_15.01», "7/a", some 26⟩⟩,
  ⟨⟨«sIns_15.01», "8/a", some 32⟩, ⟨«sIns_15.01», "7", some 25⟩⟩,
  ⟨⟨«sIns_15.01», "8/b", some 33⟩, ⟨«sIns_15.01», "7", some 25⟩⟩,
  ⟨⟨«sIns_15.01», "9/a/1/b", some 41⟩, ⟨«sIns_15.01», "8", some 31⟩⟩,
  ⟨⟨«sIns_15.01», "9/a/2", some 45⟩, ⟨«sIns_15.01», "9/a/1", some 39⟩⟩,
  ⟨⟨«sIns_15.01», "9/b", some 46⟩, ⟨States.WI.Code.T631.«s631.20», "", none⟩⟩,
  ⟨⟨«sIns_15.01», "10/a", some 51⟩, ⟨States.WI.Code.T601.«s601.31», "1/b/1", some 7⟩⟩,
  ⟨⟨«sIns_15.01», "11/a", some 58⟩, ⟨States.WI.Code.T601.«s601.31», "1/c/1", some 12⟩⟩,
  ⟨⟨«sIns_15.01», "11/b", some 59⟩, ⟨States.WI.Code.T601.«s601.43», "", none⟩⟩,
  ⟨⟨«sIns_15.01», "12", some 60⟩, ⟨States.WI.Code.T601.«s601.41», "", none⟩⟩,
  ⟨⟨«sIns_15.01», "12", some 60⟩, ⟨States.WI.Code.T601.«s601.61», "", none⟩⟩,
  ⟨⟨«sIns_15.01», "12", some 60⟩, ⟨States.WI.Code.T628.«s628.34», "", none⟩⟩,
  ⟨⟨«sIns_15.01», "12", some 60⟩, ⟨States.WI.Code.T628.«s628.46», "", none⟩⟩,
  ⟨⟨«sIns_15.01», "13", some 61⟩, ⟨«sIns_15.01», "7", some 25⟩⟩,
  ⟨⟨«sIns_15.01», "13", some 61⟩, ⟨«sIns_15.01», "9", some 37⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIns_15.Refs0
