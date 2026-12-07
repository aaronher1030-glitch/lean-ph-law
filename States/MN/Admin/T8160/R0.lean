import States.MN.Admin.T8160.S0
import States.MN.Code.T14.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T271.S0
import States.MN.Code.T289A.S0

namespace States.MN.Admin.T8160.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s8160.0300», "3", some 2⟩, ⟨States.MN.Code.T289A.«s289A.50», "", none⟩⟩,
  ⟨⟨«s8160.0300», "6", some 5⟩, ⟨States.MN.Code.T289A.«s289A.60», "1", some 0⟩⟩,
  ⟨⟨«s8160.0300», "6", some 5⟩, ⟨States.MN.Code.T289A.«s289A.60», "2", some 9⟩⟩,
  ⟨⟨«s8160.0300», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8160.0500», "", none⟩, ⟨States.MN.Code.T14.«s14.388», "", none⟩⟩,
  ⟨⟨«s8160.0500», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8160.0500», "3", some 2⟩, ⟨«s8160.0500», "3/A", some 3⟩⟩,
  ⟨⟨«s8160.0500», "3", some 2⟩, ⟨«s8160.0500», "3/B", some 4⟩⟩,
  ⟨⟨«s8160.0500», "3", some 2⟩, ⟨«s8160.0500», "3/C", some 5⟩⟩,
  ⟨⟨«s8160.0500», "3/B", some 4⟩, ⟨«s8160.0500», "3/A", some 3⟩⟩,
  ⟨⟨«s8160.0500», "3/C", some 5⟩, ⟨«s8160.0500», "3/A", some 3⟩⟩,
  ⟨⟨«s8160.0500», "4", some 6⟩, ⟨«s8160.0500», "3/C", some 5⟩⟩,
  ⟨⟨«s8160.0620», "1", some 0⟩, ⟨States.MN.Code.T270C.«s270C.33», "3", some 7⟩⟩,
  ⟨⟨«s8160.0620», "1/A", some 1⟩, ⟨States.MN.Code.T270C.«s270C.33», "3", some 7⟩⟩,
  ⟨⟨«s8160.0620», "1/B", some 2⟩, ⟨States.MN.Code.T270C.«s270C.33», "3", some 7⟩⟩,
  ⟨⟨«s8160.0620», "1/B", some 2⟩, ⟨States.MN.Code.T270C.«s270C.62», "", none⟩⟩,
  ⟨⟨«s8160.0620», "4", some 5⟩, ⟨States.MN.Code.T289A.«s289A.38», "", none⟩⟩,
  ⟨⟨«s8160.0620», "5", some 6⟩, ⟨States.MN.Code.T271.«s271.06», "", none⟩⟩,
  ⟨⟨«s8160.0620», "6", some 7⟩, ⟨States.MN.Code.T289A.«s289A.55», "2", some 1⟩⟩,
  ⟨⟨«s8160.0620», "6", some 7⟩, ⟨States.MN.Code.T289A.«s289A.60», "", none⟩⟩,
  ⟨⟨«s8160.0620», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩,
  ⟨⟨«s8160.0620», "1", some 0⟩, ⟨«s8160.0620», "1/A", some 1⟩⟩,
  ⟨⟨«s8160.0620», "1", some 0⟩, ⟨«s8160.0620», "1/B", some 2⟩⟩,
  ⟨⟨«s8160.0630», "1", some 0⟩, ⟨States.MN.Code.T270C.«s270C.33», "", none⟩⟩,
  ⟨⟨«s8160.0630», "3", some 2⟩, ⟨States.MN.Code.T289A.«s289A.38», "", none⟩⟩,
  ⟨⟨«s8160.0630», "4", some 3⟩, ⟨States.MN.Code.T270C.«s270C.35», "", none⟩⟩,
  ⟨⟨«s8160.0630», "4", some 3⟩, ⟨States.MN.Code.T271.«s271.06», "", none⟩⟩,
  ⟨⟨«s8160.0630», "4", some 3⟩, ⟨States.MN.Code.T289A.«s289A.50», "", none⟩⟩,
  ⟨⟨«s8160.0630», "5", some 4⟩, ⟨States.MN.Code.T289A.«s289A.55», "2", some 1⟩⟩,
  ⟨⟨«s8160.0630», "5", some 4⟩, ⟨States.MN.Code.T289A.«s289A.60», "2", some 9⟩⟩,
  ⟨⟨«s8160.0630», "5", some 4⟩, ⟨States.MN.Code.T289A.«s289A.60», "1", some 0⟩⟩,
  ⟨⟨«s8160.0630», "", none⟩, ⟨States.MN.Code.T270C.«s270C.06», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8160.Refs0
