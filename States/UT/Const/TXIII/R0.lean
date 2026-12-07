import States.UT.Const.TXIII.S0

namespace States.UT.Const.TXIII.Refs0
open UsLaw States.UT.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s2», "6", some 7⟩, ⟨«s2», "6", some 7⟩⟩,
  ⟨⟨«s3», "1/j/ii", some 16⟩, ⟨«s3», "1/j/i/B", some 15⟩⟩,
  ⟨⟨«s3», "1/j/iii", some 17⟩, ⟨«s3», "1/j/i/B", some 15⟩⟩,
  ⟨⟨«s3», "2/a/iii", some 24⟩, ⟨«s3», "2/b", some 28⟩⟩,
  ⟨⟨«s3», "2/b", some 28⟩, ⟨«s3», "2/a/iii", some 24⟩⟩,
  ⟨⟨«s3», "3/b/i", some 32⟩, ⟨«s3», "3/a", some 30⟩⟩,
  ⟨⟨«s4», "2/b", some 3⟩, ⟨«s4», "2/a", some 2⟩⟩,
  ⟨⟨«s5», "2/b", some 7⟩, ⟨«s5», "2/a", some 6⟩⟩,
  ⟨⟨«s5», "4", some 11⟩, ⟨«s5», "5/a", some 13⟩⟩,
  ⟨⟨«s5», "6/e", some 20⟩, ⟨«s5», "6/b", some 17⟩⟩,
  ⟨⟨«s5», "6/e", some 20⟩, ⟨«s5», "6", some 15⟩⟩,
  ⟨⟨«s5», "7", some 21⟩, ⟨«s5», "6", some 15⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Const.TXIII.Refs0
