import States.IL.Admin.T20.S3
import States.IL.Code.T5.S0

namespace States.IL.Admin.T20.Refs1
open UsLaw States.IL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s3500.200», "a/2/B", some 9⟩, ⟨«s3500.200», "a/2/A", some 8⟩⟩,
  ⟨⟨«s3500.200», "a/3/B", some 15⟩, ⟨«s3500.200», "a/4/A", some 20⟩⟩,
  ⟨⟨«s3500.200», "a/4/B", some 21⟩, ⟨«s3500.200», "a/4/A", some 20⟩⟩,
  ⟨⟨«s3500.200», "a/5/B", some 27⟩, ⟨«s3500.200», "a/5/A", some 26⟩⟩,
  ⟨⟨«s3500.200», "c", some 32⟩, ⟨«s3500.200», "a", some 0⟩⟩,
  ⟨⟨«s3500.200», "c/1", some 33⟩, ⟨«s3500.200», "a", some 0⟩⟩,
  ⟨⟨«s3500.200», "c/2", some 34⟩, ⟨«s3500.320», "f", some 12⟩⟩,
  ⟨⟨«s3500.200», "c/2", some 34⟩, ⟨«s3500.200», "c", some 32⟩⟩,
  ⟨⟨«s3500.210», "d", some 5⟩, ⟨«s3500.200», "", none⟩⟩,
  ⟨⟨«s3500.300», "a", some 0⟩, ⟨«s3500.200», "", none⟩⟩,
  ⟨⟨«s3500.310», "f", some 5⟩, ⟨States.IL.Code.T5.«s100_10-40», "", none⟩⟩,
  ⟨⟨«s3500.320», "d", some 8⟩, ⟨«s3500.320», "c", some 2⟩⟩,
  ⟨⟨«s3500.400», "d/3", some 11⟩, ⟨«s3500.400», "d/1", some 6⟩⟩,
  ⟨⟨«s3500.400», "d/4", some 12⟩, ⟨«s3500.400», "d/1", some 6⟩⟩,
  ⟨⟨«s3500.400», "d/6", some 14⟩, ⟨States.IL.Code.T5.«s100_10-40», "", none⟩⟩,
  ⟨⟨«s3500.400», "d/13", some 21⟩, ⟨«s3500.200», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T20.Refs1
