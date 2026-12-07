import States.WI.Admin.TIns_16.S0
import States.WI.Admin.TIns_7.S0
import States.WI.Code.T185.S0
import States.WI.Code.T600.S0
import States.WI.Code.T601.S0

namespace States.WI.Admin.TIns_16.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sIns_16.01», "1", some 0⟩, ⟨States.WI.Code.T185.«s185.981», "", none⟩⟩,
  ⟨⟨«sIns_16.01», "1", some 0⟩, ⟨States.WI.Code.T601.«s601.44», "", none⟩⟩,
  ⟨⟨«sIns_16.01», "1", some 0⟩, ⟨States.WI.Code.T601.«s601.45», "", none⟩⟩,
  ⟨⟨«sIns_16.01», "2", some 1⟩, ⟨«sIns_16.01», "4", some 6⟩⟩,
  ⟨⟨«sIns_16.01», "2", some 1⟩, ⟨States.WI.Code.T600.«s600.03», "17", some 16⟩⟩,
  ⟨⟨«sIns_16.01», "2", some 1⟩, ⟨States.WI.Code.T185.«s185.981», "", none⟩⟩,
  ⟨⟨«sIns_16.01», "3/b", some 4⟩, ⟨States.WI.Code.T185.«s185.981», "", none⟩⟩,
  ⟨⟨«sIns_16.01», "3/c", some 5⟩, ⟨«sIns_16.01», "6", some 14⟩⟩,
  ⟨⟨«sIns_16.01», "3/c", some 5⟩, ⟨«sIns_16.01», "7", some 25⟩⟩,
  ⟨⟨«sIns_16.01», "4/a", some 7⟩, ⟨«sIns_16.01», "8", some 29⟩⟩,
  ⟨⟨«sIns_16.01», "6/a", some 15⟩, ⟨«sIns_16.01», "4", some 6⟩⟩,
  ⟨⟨«sIns_16.01», "6/b", some 16⟩, ⟨«sIns_16.01», "6/a", some 15⟩⟩,
  ⟨⟨«sIns_16.01», "6/b", some 16⟩, ⟨«sIns_16.01», "4", some 6⟩⟩,
  ⟨⟨«sIns_16.01», "6/d", some 23⟩, ⟨«sIns_16.01», "6/a", some 15⟩⟩,
  ⟨⟨«sIns_16.01», "6/d", some 23⟩, ⟨«sIns_16.01», "6/b", some 16⟩⟩,
  ⟨⟨«sIns_16.01», "6/d", some 23⟩, ⟨«sIns_16.01», "4", some 6⟩⟩,
  ⟨⟨«sIns_16.01», "7/a", some 26⟩, ⟨TIns_7.«sIns_7.02», "", none⟩⟩,
  ⟨⟨«sIns_16.01», "7/c", some 28⟩, ⟨«sIns_16.01», "7/a", some 26⟩⟩,
  ⟨⟨«sIns_16.01», "8", some 29⟩, ⟨States.WI.Code.T601.«s601.41», "5", some 10⟩⟩,
  ⟨⟨«sIns_16.01», "8", some 29⟩, ⟨«sIns_16.01», "4/a", some 7⟩⟩,
  ⟨⟨«sIns_16.01», "8", some 29⟩, ⟨«sIns_16.01», "5", some 13⟩⟩,
  ⟨⟨«sIns_16.01», "8", some 29⟩, ⟨«sIns_16.01», "6", some 14⟩⟩,
  ⟨⟨«sIns_16.01», "9", some 30⟩, ⟨«sIns_16.01», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIns_16.Refs0
