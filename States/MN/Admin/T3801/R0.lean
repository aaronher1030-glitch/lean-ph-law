import States.MN.Admin.T1315.S0
import States.MN.Admin.T3801.S0
import States.MN.Code.T326B.S0

namespace States.MN.Admin.T3801.Refs0
open UsLaw States.MN.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s3801.3619», "1", some 0⟩, ⟨«s3801.3620», "", none⟩⟩,
  ⟨⟨«s3801.3619», "4", some 5⟩, ⟨T1315.«s1315.0200», "", none⟩⟩,
  ⟨⟨«s3801.3619», "", none⟩, ⟨States.MN.Code.T326B.«s326B.02», "", none⟩⟩,
  ⟨⟨«s3801.3620», "1", some 0⟩, ⟨States.MN.Code.T326B.«s326B.35», "", none⟩⟩,
  ⟨⟨«s3801.3620», "", none⟩, ⟨States.MN.Code.T326B.«s326B.02», "", none⟩⟩,
  ⟨⟨«s3801.3620», "1", some 0⟩, ⟨«s3801.3620», "2", some 1⟩⟩,
  ⟨⟨«s3801.3620», "1", some 0⟩, ⟨«s3801.3620», "3", some 7⟩⟩,
  ⟨⟨«s3801.3620», "2", some 1⟩, ⟨«s3801.3620», "2/A", some 2⟩⟩,
  ⟨⟨«s3801.3620», "2", some 1⟩, ⟨«s3801.3620», "2/B", some 3⟩⟩,
  ⟨⟨«s3801.3620», "2", some 1⟩, ⟨«s3801.3620», "2/C", some 6⟩⟩,
  ⟨⟨«s3801.3620», "2/B", some 3⟩, ⟨«s3801.3620», "2/A", some 2⟩⟩,
  ⟨⟨«s3801.3620», "3", some 7⟩, ⟨«s3801.3620», "3/A", some 8⟩⟩,
  ⟨⟨«s3801.3620», "3", some 7⟩, ⟨«s3801.3620», "1", some 0⟩⟩,
  ⟨⟨«s3801.3620», "3", some 7⟩, ⟨«s3801.3620», "2", some 1⟩⟩,
  ⟨⟨«s3801.3620», "3/A", some 8⟩, ⟨«s3801.3620», "3/B", some 9⟩⟩,
  ⟨⟨«s3801.3620», "3/A", some 8⟩, ⟨«s3801.3620», "3/C", some 10⟩⟩,
  ⟨⟨«s3801.3620», "3/A", some 8⟩, ⟨«s3801.3620», "1", some 0⟩⟩,
  ⟨⟨«s3801.3620», "3/A", some 8⟩, ⟨«s3801.3620», "2", some 1⟩⟩,
  ⟨⟨«s3801.3620», "3/C", some 10⟩, ⟨«s3801.3620», "3/B", some 9⟩⟩,
  ⟨⟨«s3801.3620», "3/D/1", some 12⟩, ⟨«s3801.3620», "3/B", some 9⟩⟩,
  ⟨⟨«s3801.3620», "3/D/1", some 12⟩, ⟨«s3801.3620», "3/C", some 10⟩⟩,
  ⟨⟨«s3801.3770», "", none⟩, ⟨States.MN.Code.T326B.«s326B.02», "", none⟩⟩,
  ⟨⟨«s3801.3780», "2", some 1⟩, ⟨States.MN.Code.T326B.«s326B.37», "", none⟩⟩,
  ⟨⟨«s3801.3780», "", none⟩, ⟨States.MN.Code.T326B.«s326B.02», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T3801.Refs0
