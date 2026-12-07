import States.WI.Admin.TERC_92.S0
import States.WI.Code.T230.S0

namespace States.WI.Admin.TERC_92.Refs0
open UsLaw States.WI.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«sERC_92.01», "", none⟩, ⟨States.WI.Code.T230.«s230.45», "1/d", some 4⟩⟩,
  ⟨⟨«sERC_92.02», "1", some 0⟩, ⟨States.WI.Code.T230.«s230.44», "3", some 11⟩⟩,
  ⟨⟨«sERC_92.02», "1", some 0⟩, ⟨«sERC_92.01», "", none⟩⟩,
  ⟨⟨«sERC_92.02», "1", some 0⟩, ⟨States.WI.Code.T230.«s230.45», "3", some 14⟩⟩,
  ⟨⟨«sERC_92.02», "2", some 1⟩, ⟨«sERC_92.02», "6", some 20⟩⟩,
  ⟨⟨«sERC_92.02», "3/a", some 3⟩, ⟨«sERC_92.02», "4", some 5⟩⟩,
  ⟨⟨«sERC_92.02», "4/c", some 10⟩, ⟨«sERC_92.02», "4/b", some 7⟩⟩,
  ⟨⟨«sERC_92.02», "5/a", some 13⟩, ⟨«sERC_92.02», "5/b", some 14⟩⟩,
  ⟨⟨«sERC_92.02», "5/b/2", some 16⟩, ⟨«sERC_92.02», "3/a", some 3⟩⟩,
  ⟨⟨«sERC_92.02», "5/b/2", some 16⟩, ⟨«sERC_92.02», "5/b/1", some 15⟩⟩,
  ⟨⟨«sERC_92.02», "5/b/2", some 16⟩, ⟨«sERC_92.02», "4/b", some 7⟩⟩,
  ⟨⟨«sERC_92.02», "5/c/2", some 19⟩, ⟨«sERC_92.02», "4/b", some 7⟩⟩,
  ⟨⟨«sERC_92.02», "5/c/2", some 19⟩, ⟨«sERC_92.02», "5/c/1", some 18⟩⟩,
  ⟨⟨«sERC_92.02», "5/c/2", some 19⟩, ⟨«sERC_92.02», "3/a", some 3⟩⟩,
  ⟨⟨«sERC_92.02», "6", some 20⟩, ⟨«sERC_92.02», "5", some 12⟩⟩,
  ⟨⟨«sERC_92.02», "7", some 21⟩, ⟨«sERC_92.02», "6", some 20⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TERC_92.Refs0
