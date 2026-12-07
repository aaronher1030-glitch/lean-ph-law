import States.WI.Admin.TNR_205.S0
import States.WI.Admin.TNR_220.S0
import States.WI.Admin.TNR_290.S0
import States.WI.Code.T283.S0

namespace States.WI.Admin.TNR_220.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sNR_220.01», "", none⟩, ⟨States.WI.Code.T283.«s283.13», "1", some 0⟩⟩,
  ⟨⟨«sNR_220.10», "", none⟩, ⟨States.WI.Code.T283.«s283.31», "", none⟩⟩,
  ⟨⟨«sNR_220.11», "", none⟩, ⟨«sNR_220.02», "", none⟩⟩,
  ⟨⟨«sNR_220.12», "", none⟩, ⟨TNR_205.«sNR_205.03», "", none⟩⟩,
  ⟨⟨«sNR_220.12», "", none⟩, ⟨TNR_205.«sNR_205.04», "", none⟩⟩,
  ⟨⟨«sNR_220.13», "1", some 0⟩, ⟨«sNR_220.02», "", none⟩⟩,
  ⟨⟨«sNR_220.13», "2", some 1⟩, ⟨«sNR_220.02», "", none⟩⟩,
  ⟨⟨«sNR_220.15», "2/b", some 3⟩, ⟨«sNR_220.15», "2/a", some 2⟩⟩,
  ⟨⟨«sNR_220.15», "2/c", some 4⟩, ⟨«sNR_220.15», "2/b", some 3⟩⟩,
  ⟨⟨«sNR_220.15», "2/c", some 4⟩, ⟨«sNR_220.20», "", none⟩⟩,
  ⟨⟨«sNR_220.21», "2", some 4⟩, ⟨«sNR_220.21», "1", some 0⟩⟩,
  ⟨⟨«sNR_220.31», "3", some 2⟩, ⟨TNR_290.«sNR_290.12», "1", some 0⟩⟩,
  ⟨⟨«sNR_220.32», "1/b", some 2⟩, ⟨«sNR_220.32», "4", some 15⟩⟩,
  ⟨⟨«sNR_220.32», "5/b", some 24⟩, ⟨«sNR_220.32», "4", some 15⟩⟩,
  ⟨⟨«sNR_220.33», "1/a/1", some 2⟩, ⟨States.WI.Code.T283.«s283.39», "", none⟩⟩,
  ⟨⟨«sNR_220.33», "1/c", some 5⟩, ⟨States.WI.Code.T283.«s283.39», "", none⟩⟩,
  ⟨⟨«sNR_220.33», "1/c", some 5⟩, ⟨«sNR_220.33», "1/a", some 1⟩⟩,
  ⟨⟨«sNR_220.33», "2/a", some 7⟩, ⟨«sNR_220.32», "", none⟩⟩,
  ⟨⟨«sNR_220.33», "2/b", some 8⟩, ⟨«sNR_220.32», "", none⟩⟩,
  ⟨⟨«sNR_220.33», "2/c", some 9⟩, ⟨«sNR_220.33», "2/b", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_220.Refs0
