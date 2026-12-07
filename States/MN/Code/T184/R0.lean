import States.MN.Code.T184.S0
import States.MN.Code.T325F.S0

namespace States.MN.Code.T184.Refs0
open UsLaw States.MN.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s184.21», "1", some 0⟩, ⟨«s184.21», "", none⟩⟩,
  ⟨⟨«s184.21», "1", some 0⟩, ⟨«s184.41», "", none⟩⟩,
  ⟨⟨«s184.21», "5", some 4⟩, ⟨«s184.21», "", none⟩⟩,
  ⟨⟨«s184.21», "5", some 4⟩, ⟨«s184.41», "", none⟩⟩,
  ⟨⟨«s184.22», "6/a", some 6⟩, ⟨«s184.21», "", none⟩⟩,
  ⟨⟨«s184.22», "6/a", some 6⟩, ⟨«s184.41», "", none⟩⟩,
  ⟨⟨«s184.22», "6/a/4", some 10⟩, ⟨«s184.21», "2", some 1⟩⟩,
  ⟨⟨«s184.22», "6/b", some 11⟩, ⟨«s184.21», "", none⟩⟩,
  ⟨⟨«s184.22», "6/b", some 11⟩, ⟨«s184.41», "", none⟩⟩,
  ⟨⟨«s184.22», "6/b", some 11⟩, ⟨«s184.22», "6/a/1", some 7⟩⟩,
  ⟨⟨«s184.22», "6/b", some 11⟩, ⟨«s184.22», "6/a/4", some 10⟩⟩,
  ⟨⟨«s184.22», "6/b", some 11⟩, ⟨«s184.22», "6/a", some 6⟩⟩,
  ⟨⟨«s184.24», "1", some 0⟩, ⟨«s184.21», "", none⟩⟩,
  ⟨⟨«s184.24», "1", some 0⟩, ⟨«s184.41», "", none⟩⟩,
  ⟨⟨«s184.24», "2", some 1⟩, ⟨T325F.«s325F.67», "", none⟩⟩,
  ⟨⟨«s184.24», "2", some 1⟩, ⟨«s184.38», "8", some 9⟩⟩,
  ⟨⟨«s184.38», "8/3", some 12⟩, ⟨«s184.38», "6/b", some 7⟩⟩,
  ⟨⟨«s184.38», "8/4", some 13⟩, ⟨«s184.38», "18", some 24⟩⟩,
  ⟨⟨«s184.38», "13", some 19⟩, ⟨«s184.38», "12", some 18⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T184.Refs0
