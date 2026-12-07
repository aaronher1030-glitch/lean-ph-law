import States.WI.Admin.TVE_3.S0
import States.WI.Code.T19.S0
import States.WI.Code.T227.S0
import States.WI.Code.T801.S0
import States.WI.Code.T802.S0
import States.WI.Code.T805.S0
import States.WI.Code.T885.S0
import States.WI.Code.T89.S0

namespace States.WI.Admin.TVE_3.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sVE_3.01», "", none⟩, ⟨States.WI.Code.T89.«s89.03», "1", some 0⟩⟩,
  ⟨⟨«sVE_3.01», "", none⟩, ⟨States.WI.Code.T227.«s227.11», "2/a", some 2⟩⟩,
  ⟨⟨«sVE_3.01», "", none⟩, ⟨States.WI.Code.T227.«s227.51», "3", some 2⟩⟩,
  ⟨⟨«sVE_3.02», "10", some 9⟩, ⟨States.WI.Code.T89.«s89.02», "3d", some 3⟩⟩,
  ⟨⟨«sVE_3.16», "1", some 0⟩, ⟨«sVE_3.12», "", none⟩⟩,
  ⟨⟨«sVE_3.16», "1", some 0⟩, ⟨«sVE_3.18», "", none⟩⟩,
  ⟨⟨«sVE_3.20», "2", some 1⟩, ⟨States.WI.Code.T19.«s19.35», "", none⟩⟩,
  ⟨⟨«sVE_3.32», "1", some 0⟩, ⟨States.WI.Code.T801.«s801.14», "2", some 1⟩⟩,
  ⟨⟨«sVE_3.36», "4/b", some 23⟩, ⟨States.WI.Code.T227.«s227.50», "1", some 0⟩⟩,
  ⟨⟨«sVE_3.36», "4/b", some 23⟩, ⟨States.WI.Code.T227.«s227.50», "2", some 9⟩⟩,
  ⟨⟨«sVE_3.40», "5", some 5⟩, ⟨States.WI.Code.T802.«s802.08», "", none⟩⟩,
  ⟨⟨«sVE_3.40», "7/a", some 8⟩, ⟨States.WI.Code.T885.«s885.01», "", none⟩⟩,
  ⟨⟨«sVE_3.40», "7/a", some 8⟩, ⟨States.WI.Code.T805.«s805.07», "5", some 10⟩⟩,
  ⟨⟨«sVE_3.40», "7/b", some 9⟩, ⟨States.WI.Code.T805.«s805.07», "", none⟩⟩,
  ⟨⟨«sVE_3.58», "", none⟩, ⟨States.WI.Code.T227.«s227.44», "1", some 0⟩⟩,
  ⟨⟨«sVE_3.60», "1", some 0⟩, ⟨«sVE_3.58», "", none⟩⟩,
  ⟨⟨«sVE_3.60», "1", some 0⟩, ⟨«sVE_3.26», "", none⟩⟩,
  ⟨⟨«sVE_3.60», "2", some 1⟩, ⟨«sVE_3.60», "1", some 0⟩⟩,
  ⟨⟨«sVE_3.60», "3", some 2⟩, ⟨«sVE_3.62», "", none⟩⟩,
  ⟨⟨«sVE_3.60», "3", some 2⟩, ⟨«sVE_3.64», "", none⟩⟩,
  ⟨⟨«sVE_3.66», "2", some 1⟩, ⟨States.WI.Code.T227.«s227.45», "7/a", some 8⟩⟩,
  ⟨⟨«sVE_3.66», "2", some 1⟩, ⟨States.WI.Code.T19.«s19.35», "", none⟩⟩,
  ⟨⟨«sVE_3.68», "2", some 1⟩, ⟨«sVE_3.68», "1", some 0⟩⟩,
  ⟨⟨«sVE_3.70», "1", some 0⟩, ⟨«sVE_3.26», "", none⟩⟩,
  ⟨⟨«sVE_3.78», "1", some 0⟩, ⟨States.WI.Code.T801.«s801.14», "2", some 1⟩⟩,
  ⟨⟨«sVE_3.82», "3", some 21⟩, ⟨«sVE_3.82», "2/s", some 20⟩⟩,
  ⟨⟨«sVE_3.82», "4/b", some 24⟩, ⟨States.WI.Code.T227.«s227.50», "1", some 0⟩⟩,
  ⟨⟨«sVE_3.82», "4/b", some 24⟩, ⟨States.WI.Code.T227.«s227.50», "2", some 9⟩⟩,
  ⟨⟨«sVE_3.86», "5", some 4⟩, ⟨States.WI.Code.T802.«s802.08», "", none⟩⟩,
  ⟨⟨«sVE_3.86», "7/a", some 7⟩, ⟨States.WI.Code.T885.«s885.01», "", none⟩⟩,
  ⟨⟨«sVE_3.86», "7/a", some 7⟩, ⟨States.WI.Code.T805.«s805.07», "5", some 10⟩⟩,
  ⟨⟨«sVE_3.86», "7/b", some 8⟩, ⟨States.WI.Code.T805.«s805.07», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TVE_3.Refs0
