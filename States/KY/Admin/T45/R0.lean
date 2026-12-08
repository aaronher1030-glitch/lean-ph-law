import States.KY.Admin.T201.S0
import States.KY.Admin.T45.S0
import States.KY.Code.T18A.S0
import States.KY.Code.T43.S0
import States.KY.Code.T64.S0
import States.KY.Code.T68.S0

namespace States.KY.Admin.T45.Refs0
open UsLaw States.KY.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s1:030», "S2/1", some 2⟩, ⟨T201.«s1:290», "", none⟩⟩,
  ⟨⟨«s1:030», "S2/2", some 3⟩, ⟨T201.«s1:290», "", none⟩⟩,
  ⟨⟨«s1:030», "S4/2/a", some 9⟩, ⟨States.KY.Code.T68.«s68.210», "", none⟩⟩,
  ⟨⟨«s1:030», "", none⟩, ⟨States.KY.Code.T43.«s43.075», "", none⟩⟩,
  ⟨⟨«s1:040», "S2/1", some 2⟩, ⟨T201.«s1:290», "", none⟩⟩,
  ⟨⟨«s1:040», "S2/2", some 3⟩, ⟨T201.«s1:290», "", none⟩⟩,
  ⟨⟨«s1:040», "S4/2/a", some 9⟩, ⟨States.KY.Code.T64.«s64.530», "", none⟩⟩,
  ⟨⟨«s1:040», "", none⟩, ⟨States.KY.Code.T43.«s43.075», "", none⟩⟩,
  ⟨⟨«s1:050», "S2/1", some 2⟩, ⟨T201.«s1:290», "", none⟩⟩,
  ⟨⟨«s1:050», "S2/2", some 3⟩, ⟨T201.«s1:290», "", none⟩⟩,
  ⟨⟨«s1:050», "S4/3/a", some 12⟩, ⟨States.KY.Code.T68.«s68.210», "", none⟩⟩,
  ⟨⟨«s1:050», "", none⟩, ⟨States.KY.Code.T43.«s43.075», "", none⟩⟩,
  ⟨⟨«s1:090», "S1/1", some 1⟩, ⟨States.KY.Code.T43.«s43.010», "1", some 0⟩⟩,
  ⟨⟨«s1:090», "S2/2", some 21⟩, ⟨States.KY.Code.T43.«s43.032», "1/d", some 6⟩⟩,
  ⟨⟨«s1:090», "S3", some 26⟩, ⟨«s1:090», "S1/2", some 2⟩⟩,
  ⟨⟨«s1:090», "S4", some 27⟩, ⟨States.KY.Code.T43.«s43.032», "", none⟩⟩,
  ⟨⟨«s1:090», "S5/2", some 30⟩, ⟨«s1:090», "S2/4", some 25⟩⟩,
  ⟨⟨«s1:090», "S5/6", some 42⟩, ⟨«s1:090», "S5/4", some 32⟩⟩,
  ⟨⟨«s1:090», "S5/8", some 49⟩, ⟨States.KY.Code.T18A.«s18A.095», "", none⟩⟩,
  ⟨⟨«s1:090», "", none⟩, ⟨States.KY.Code.T43.«s43.032», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T45.Refs0
