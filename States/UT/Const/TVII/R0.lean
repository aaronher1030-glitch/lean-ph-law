import States.UT.Const.TVII.S0

namespace States.UT.Const.TVII.Refs0
open UsLaw States.UT.Const

noncomputable def r0 : List Ref := [
  ⟨⟨«s6», "1/a", some 1⟩, ⟨«s6», "1/b", some 2⟩⟩,
  ⟨⟨«s6», "1/b", some 2⟩, ⟨«s6», "1/a", some 1⟩⟩,
  ⟨⟨«s10», "3/a/i", some 6⟩, ⟨«s10», "3/b", some 8⟩⟩,
  ⟨⟨«s10», "3/a/ii", some 7⟩, ⟨«s10», "3/b", some 8⟩⟩,
  ⟨⟨«s10», "3/b/ii", some 10⟩, ⟨«s10», "3/b/i", some 9⟩⟩,
  ⟨⟨«s10», "3/b/iii", some 15⟩, ⟨«s10», "3/b/i", some 9⟩⟩,
  ⟨⟨«s10», "3/b/v", some 17⟩, ⟨«s10», "3/b", some 8⟩⟩,
  ⟨⟨«s10», "3/c/i/A", some 20⟩, ⟨«s10», "3/c/i/B", some 21⟩⟩,
  ⟨⟨«s10», "3/c/ii", some 22⟩, ⟨«s10», "3/c/i", some 19⟩⟩,
  ⟨⟨«s11», "1/a", some 1⟩, ⟨«s11», "6", some 23⟩⟩,
  ⟨⟨«s11», "1/b", some 2⟩, ⟨«s11», "6", some 23⟩⟩,
  ⟨⟨«s11», "5/a", some 15⟩, ⟨«s11», "6", some 23⟩⟩,
  ⟨⟨«s11», "5/b/i", some 17⟩, ⟨«s11», "6", some 23⟩⟩,
  ⟨⟨«s11», "5/b/ii", some 18⟩, ⟨«s11», "6", some 23⟩⟩,
  ⟨⟨«s11», "5/c/i", some 20⟩, ⟨«s11», "5", some 14⟩⟩,
  ⟨⟨«s11», "5/c/ii", some 21⟩, ⟨«s11», "5", some 14⟩⟩,
  ⟨⟨«s11», "5/d", some 22⟩, ⟨«s11», "5", some 14⟩⟩,
  ⟨⟨«s11», "6/c", some 28⟩, ⟨«s11», "6/a", some 24⟩⟩,
  ⟨⟨«s18», "2/a", some 2⟩, ⟨«s18», "1", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Const.TVII.Refs0
