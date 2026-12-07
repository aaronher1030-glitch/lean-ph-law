import States.WI.Admin.TCos_2.S0
import States.WI.Admin.TMed_10.S0
import States.WI.Admin.TMed_21.S0
import States.WI.Code.T146.S0
import States.WI.Code.T15.S0
import States.WI.Code.T448.S0
import States.WI.Code.T939.S0
import States.WI.Code.T948.S0
import States.WI.Code.T961.S0

namespace States.WI.Admin.TMed_10.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sMed_10.01», "1", some 0⟩, ⟨States.WI.Code.T15.«s15.08», "5", some 15⟩⟩,
  ⟨⟨«sMed_10.02», "3", some 3⟩, ⟨States.WI.Code.T939.«s939.22», "19", some 15⟩⟩,
  ⟨⟨«sMed_10.02», "5", some 6⟩, ⟨States.WI.Code.T146.«s146.81», "4", some 40⟩⟩,
  ⟨⟨«sMed_10.02», "6", some 7⟩, ⟨States.WI.Code.T948.«s948.01», "5", some 10⟩⟩,
  ⟨⟨«sMed_10.02», "7", some 8⟩, ⟨States.WI.Code.T948.«s948.01», "7", some 18⟩⟩,
  ⟨⟨«sMed_10.03», "2/e", some 18⟩, ⟨States.WI.Code.T961.«s961.01», "4", some 10⟩⟩,
  ⟨⟨«sMed_10.03», "2/fm/1", some 26⟩, ⟨«sMed_10.03», "2/f", some 21⟩⟩,
  ⟨⟨«sMed_10.03», "2/j", some 33⟩, ⟨States.WI.Code.T448.«s448.30», "", none⟩⟩,
  ⟨⟨«sMed_10.03», "2/L", some 35⟩, ⟨TCos_2.«sCos_2.03», "", none⟩⟩,
  ⟨⟨«sMed_10.03», "2/m", some 36⟩, ⟨States.WI.Code.T961.«s961.38», "5", some 12⟩⟩,
  ⟨⟨«sMed_10.03», "3/e", some 48⟩, ⟨TMed_21.«sMed_21.03», "", none⟩⟩,
  ⟨⟨«sMed_10.03», "3/f", some 49⟩, ⟨States.WI.Code.T448.«s448.115», "", none⟩⟩,
  ⟨⟨«sMed_10.03», "3/i", some 52⟩, ⟨«sMed_10.03», "3/j", some 55⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TMed_10.Refs0
