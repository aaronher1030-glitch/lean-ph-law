import States.WI.Admin.TEL_4.S0
import States.WI.Code.T12.S0
import States.WI.Code.T5.S0
import States.WI.Code.T6.S0
import States.WI.Code.T7.S0
import States.WI.Code.T9.S0

namespace States.WI.Admin.TEL_4.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sEL_4.02», "1", some 0⟩, ⟨States.WI.Code.T7.«s7.30», "6/b", some 26⟩⟩,
  ⟨⟨«sEL_4.02», "2", some 1⟩, ⟨States.WI.Code.T5.«s5.02», "10", some 35⟩⟩,
  ⟨⟨«sEL_4.02», "4", some 3⟩, ⟨«sEL_4.07», "3", some 2⟩⟩,
  ⟨⟨«sEL_4.02», "5", some 4⟩, ⟨States.WI.Code.T6.«s6.82», "", none⟩⟩,
  ⟨⟨«sEL_4.02», "5", some 4⟩, ⟨States.WI.Code.T6.«s6.87», "5", some 14⟩⟩,
  ⟨⟨«sEL_4.02», "5", some 4⟩, ⟨States.WI.Code.T6.«s6.875», "6/c/1", some 29⟩⟩,
  ⟨⟨«sEL_4.02», "5", some 4⟩, ⟨States.WI.Code.T5.«s5.02», "6m", some 19⟩⟩,
  ⟨⟨«sEL_4.02», "5", some 4⟩, ⟨States.WI.Code.T6.«s6.34», "3", some 3⟩⟩,
  ⟨⟨«sEL_4.02», "7", some 6⟩, ⟨States.WI.Code.T12.«s12.03», "4", some 11⟩⟩,
  ⟨⟨«sEL_4.02», "8", some 7⟩, ⟨States.WI.Code.T5.«s5.02», "4e", some 8⟩⟩,
  ⟨⟨«sEL_4.02», "9", some 8⟩, ⟨States.WI.Code.T7.«s7.30», "", none⟩⟩,
  ⟨⟨«sEL_4.02», "13", some 12⟩, ⟨States.WI.Code.T5.«s5.25», "4/a", some 13⟩⟩,
  ⟨⟨«sEL_4.02», "15", some 14⟩, ⟨States.WI.Code.T12.«s12.035», "", none⟩⟩,
  ⟨⟨«sEL_4.03», "2/a", some 8⟩, ⟨States.WI.Code.T7.«s7.41», "", none⟩⟩,
  ⟨⟨«sEL_4.03», "2/a", some 8⟩, ⟨«sEL_4.04», "1", some 0⟩⟩,
  ⟨⟨«sEL_4.03», "2/c", some 13⟩, ⟨«sEL_4.03», "2/a", some 8⟩⟩,
  ⟨⟨«sEL_4.03», "5", some 17⟩, ⟨«sEL_4.03», "1", some 0⟩⟩,
  ⟨⟨«sEL_4.03», "8", some 20⟩, ⟨States.WI.Code.T6.«s6.36», "4", some 42⟩⟩,
  ⟨⟨«sEL_4.03», "8", some 20⟩, ⟨States.WI.Code.T6.«s6.79», "6", some 13⟩⟩,
  ⟨⟨«sEL_4.03», "8", some 20⟩, ⟨States.WI.Code.T5.«s5.35», "5", some 4⟩⟩,
  ⟨⟨«sEL_4.03», "8", some 20⟩, ⟨States.WI.Code.T6.«s6.45», "1m", some 1⟩⟩,
  ⟨⟨«sEL_4.03», "11/b", some 25⟩, ⟨«sEL_4.03», "11/a", some 24⟩⟩,
  ⟨⟨«sEL_4.03», "11/b", some 25⟩, ⟨States.WI.Code.T7.«s7.37», "2", some 1⟩⟩,
  ⟨⟨«sEL_4.03», "11/c", some 26⟩, ⟨States.WI.Code.T7.«s7.30», "4", some 11⟩⟩,
  ⟨⟨«sEL_4.04», "1", some 0⟩, ⟨States.WI.Code.T7.«s7.41», "", none⟩⟩,
  ⟨⟨«sEL_4.04», "1", some 0⟩, ⟨States.WI.Code.T5.«s5.02», "6m", some 19⟩⟩,
  ⟨⟨«sEL_4.04», "2", some 1⟩, ⟨«sEL_4.03», "11", some 23⟩⟩,
  ⟨⟨«sEL_4.04», "4", some 3⟩, ⟨«sEL_4.03», "2/b/1", some 10⟩⟩,
  ⟨⟨«sEL_4.04», "5", some 4⟩, ⟨States.WI.Code.T6.«s6.925», "", none⟩⟩,
  ⟨⟨«sEL_4.04», "5", some 4⟩, ⟨States.WI.Code.T6.«s6.93», "", none⟩⟩,
  ⟨⟨«sEL_4.04», "5", some 4⟩, ⟨States.WI.Code.T6.«s6.935», "", none⟩⟩,
  ⟨⟨«sEL_4.04», "9", some 8⟩, ⟨States.WI.Code.T12.«s12.03», "", none⟩⟩,
  ⟨⟨«sEL_4.04», "9", some 8⟩, ⟨States.WI.Code.T12.«s12.035», "", none⟩⟩,
  ⟨⟨«sEL_4.04», "13", some 12⟩, ⟨«sEL_4.04», "15", some 14⟩⟩,
  ⟨⟨«sEL_4.04», "15", some 14⟩, ⟨States.WI.Code.T6.«s6.82», "", none⟩⟩,
  ⟨⟨«sEL_4.04», "15", some 14⟩, ⟨States.WI.Code.T6.«s6.87», "5", some 14⟩⟩,
  ⟨⟨«sEL_4.04», "15", some 14⟩, ⟨States.WI.Code.T6.«s6.875», "6/c/1", some 29⟩⟩,
  ⟨⟨«sEL_4.05», "2/a", some 4⟩, ⟨States.WI.Code.T6.«s6.86», "1/b", some 11⟩⟩,
  ⟨⟨«sEL_4.05», "2/a", some 4⟩, ⟨States.WI.Code.T6.«s6.855», "", none⟩⟩,
  ⟨⟨«sEL_4.05», "2/b", some 5⟩, ⟨States.WI.Code.T6.«s6.88», "", none⟩⟩,
  ⟨⟨«sEL_4.05», "2/b", some 5⟩, ⟨«sEL_4.05», "2/a", some 4⟩⟩,
  ⟨⟨«sEL_4.05», "3/b", some 8⟩, ⟨States.WI.Code.T6.«s6.87», "9", some 20⟩⟩,
  ⟨⟨«sEL_4.05», "4/a", some 10⟩, ⟨States.WI.Code.T6.«s6.875», "", none⟩⟩,
  ⟨⟨«sEL_4.05», "4/b", some 11⟩, ⟨States.WI.Code.T6.«s6.875», "", none⟩⟩,
  ⟨⟨«sEL_4.05», "5/b", some 17⟩, ⟨States.WI.Code.T9.«s9.01», "3", some 48⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TEL_4.Refs0
