import States.UT.Code.T26B.S3

namespace States.UT.Code.T26B.Refs4
open UsLaw States.UT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s26B-9-502», "11/a/i", some 50⟩, ⟨«s26B-9-502», "8", some 37⟩⟩,
  ⟨⟨«s26B-9-502», "11/b/i", some 53⟩, ⟨«s26B-9-502», "11/a", some 49⟩⟩,
  ⟨⟨«s26B-9-502», "11/c", some 55⟩, ⟨«s26B-9-502», "11/a", some 49⟩⟩,
  ⟨⟨«s26B-9-502», "11/d", some 56⟩, ⟨«s26B-9-502», "11/a", some 49⟩⟩,
  ⟨⟨«s26B-9-502», "11/d/i", some 57⟩, ⟨«s26B-9-502», "11/b", some 52⟩⟩,
  ⟨⟨«s26B-9-502», "11/d/ii", some 58⟩, ⟨«s26B-9-502», "11/b", some 52⟩⟩,
  ⟨⟨«s26B-9-502», "11/e", some 59⟩, ⟨«s26B-9-502», "11", some 48⟩⟩,
  ⟨⟨«s26B-9-502», "11/e", some 59⟩, ⟨«s26B-9-502», "8", some 37⟩⟩,
  ⟨⟨«s26B-9-502», "12/b", some 62⟩, ⟨«s26B-9-502», "7", some 30⟩⟩,
  ⟨⟨«s26B-9-502», "12/b", some 62⟩, ⟨«s26B-9-502», "8", some 37⟩⟩,
  ⟨⟨«s26B-9-503», "2/a", some 4⟩, ⟨«s26B-9-503», "1/a", some 1⟩⟩,
  ⟨⟨«s26B-9-503», "2/a", some 4⟩, ⟨«s26B-9-503», "1/b", some 2⟩⟩,
  ⟨⟨«s26B-9-503», "2/a", some 4⟩, ⟨«s26B-9-503», "1", some 0⟩⟩,
  ⟨⟨«s26B-9-503», "2/b", some 5⟩, ⟨«s26B-9-503», "1/b", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T26B.Refs4
