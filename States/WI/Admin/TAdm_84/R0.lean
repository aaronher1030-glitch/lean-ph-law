import States.WI.Admin.TAdm_84.S0
import States.WI.Code.T108.S0
import States.WI.Code.T16.S0
import States.WI.Code.T766.S0

namespace States.WI.Admin.TAdm_84.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sAdm_84.01», "", none⟩, ⟨States.WI.Code.T16.«s16.287», "", none⟩⟩,
  ⟨⟨«sAdm_84.02», "2", some 1⟩, ⟨States.WI.Code.T16.«s16.287», "", none⟩⟩,
  ⟨⟨«sAdm_84.02», "14", some 12⟩, ⟨States.WI.Code.T16.«s16.75», "3m", some 43⟩⟩,
  ⟨⟨«sAdm_84.02», "26", some 24⟩, ⟨States.WI.Code.T766.«s766.58», "", none⟩⟩,
  ⟨⟨«sAdm_84.02», "30", some 35⟩, ⟨States.WI.Code.T16.«s16.287», "1/e", some 5⟩⟩,
  ⟨⟨«sAdm_84.02», "32", some 37⟩, ⟨«sAdm_84.14», "", none⟩⟩,
  ⟨⟨«sAdm_84.02», "32", some 37⟩, ⟨«sAdm_84.21», "", none⟩⟩,
  ⟨⟨«sAdm_84.02», "32", some 37⟩, ⟨«sAdm_84.23», "", none⟩⟩,
  ⟨⟨«sAdm_84.02», "34", some 39⟩, ⟨States.WI.Code.T108.«s108.02», "19", some 199⟩⟩,
  ⟨⟨«sAdm_84.02», "53", some 59⟩, ⟨States.WI.Code.T16.«s16.287», "1/h", some 24⟩⟩,
  ⟨⟨«sAdm_84.04», "", none⟩, ⟨«sAdm_84.02», "29", some 27⟩⟩,
  ⟨⟨«sAdm_84.04», "2", some 3⟩, ⟨«sAdm_84.04», "1", some 0⟩⟩,
  ⟨⟨«sAdm_84.14», "1/b", some 2⟩, ⟨States.WI.Code.T16.«s16.287», "", none⟩⟩,
  ⟨⟨«sAdm_84.14», "1/b", some 2⟩, ⟨«sAdm_84.03», "", none⟩⟩,
  ⟨⟨«sAdm_84.14», "1/f", some 9⟩, ⟨«sAdm_84.18», "", none⟩⟩,
  ⟨⟨«sAdm_84.14», "1/g", some 10⟩, ⟨«sAdm_84.19», "", none⟩⟩,
  ⟨⟨«sAdm_84.14», "3", some 17⟩, ⟨«sAdm_84.17», "", none⟩⟩,
  ⟨⟨«sAdm_84.15», "4", some 3⟩, ⟨«sAdm_84.14», "", none⟩⟩,
  ⟨⟨«sAdm_84.16», "1", some 0⟩, ⟨«sAdm_84.03», "", none⟩⟩,
  ⟨⟨«sAdm_84.17», "3/a", some 13⟩, ⟨«sAdm_84.18», "", none⟩⟩,
  ⟨⟨«sAdm_84.17», "3/c", some 15⟩, ⟨«sAdm_84.19», "", none⟩⟩,
  ⟨⟨«sAdm_84.18», "5", some 4⟩, ⟨«sAdm_84.19», "", none⟩⟩,
  ⟨⟨«sAdm_84.20», "3", some 4⟩, ⟨«sAdm_84.17», "", none⟩⟩,
  ⟨⟨«sAdm_84.21», "2", some 1⟩, ⟨«sAdm_84.14», "", none⟩⟩,
  ⟨⟨«sAdm_84.22», "1", some 0⟩, ⟨«sAdm_84.03», "", none⟩⟩,
  ⟨⟨«sAdm_84.22», "2", some 3⟩, ⟨«sAdm_84.22», "1/a", some 1⟩⟩,
  ⟨⟨«sAdm_84.22», "2/b", some 5⟩, ⟨«sAdm_84.21», "4", some 6⟩⟩,
  ⟨⟨«sAdm_84.22», "3", some 6⟩, ⟨«sAdm_84.22», "1/b", some 2⟩⟩,
  ⟨⟨«sAdm_84.22», "3/b", some 8⟩, ⟨«sAdm_84.21», "4", some 6⟩⟩,
  ⟨⟨«sAdm_84.23», "1", some 0⟩, ⟨«sAdm_84.22», "1/a", some 1⟩⟩,
  ⟨⟨«sAdm_84.23», "1/c", some 3⟩, ⟨«sAdm_84.02», "29", some 27⟩⟩,
  ⟨⟨«sAdm_84.23», "2", some 5⟩, ⟨«sAdm_84.22», "1/b", some 2⟩⟩,
  ⟨⟨«sAdm_84.23», "2", some 5⟩, ⟨«sAdm_84.14», "", none⟩⟩,
  ⟨⟨«sAdm_84.23», "3", some 6⟩, ⟨«sAdm_84.18», "", none⟩⟩,
  ⟨⟨«sAdm_84.23», "3", some 6⟩, ⟨«sAdm_84.19», "", none⟩⟩,
  ⟨⟨«sAdm_84.24», "2", some 5⟩, ⟨«sAdm_84.14», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_84.Refs0
