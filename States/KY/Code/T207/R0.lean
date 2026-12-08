import States.KY.Code.T207.S0

namespace States.KY.Code.T207.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s207.130», "", none⟩, ⟨«s207.140», "", none⟩⟩,
  ⟨⟨«s207.130», "5", some 4⟩, ⟨«s207.150», "", none⟩⟩,
  ⟨⟨«s207.130», "5", some 4⟩, ⟨«s207.160», "", none⟩⟩,
  ⟨⟨«s207.130», "5", some 4⟩, ⟨«s207.170», "", none⟩⟩,
  ⟨⟨«s207.135», "1", some 0⟩, ⟨«s207.130», "", none⟩⟩,
  ⟨⟨«s207.140», "1", some 0⟩, ⟨«s207.130», "", none⟩⟩,
  ⟨⟨«s207.140», "2", some 1⟩, ⟨«s207.130», "", none⟩⟩,
  ⟨⟨«s207.170», "1", some 0⟩, ⟨«s207.130», "", none⟩⟩,
  ⟨⟨«s207.200», "1", some 0⟩, ⟨«s207.130», "", none⟩⟩,
  ⟨⟨«s207.200», "2", some 1⟩, ⟨«s207.130», "2", some 1⟩⟩,
  ⟨⟨«s207.200», "4/a", some 6⟩, ⟨«s207.200», "3", some 2⟩⟩,
  ⟨⟨«s207.200», "4/c", some 11⟩, ⟨«s207.200», "3", some 2⟩⟩,
  ⟨⟨«s207.200», "5/a", some 13⟩, ⟨«s207.130», "", none⟩⟩,
  ⟨⟨«s207.210», "3", some 2⟩, ⟨«s207.130», "", none⟩⟩,
  ⟨⟨«s207.230», "", none⟩, ⟨«s207.200», "", none⟩⟩,
  ⟨⟨«s207.230», "", none⟩, ⟨«s207.210», "", none⟩⟩,
  ⟨⟨«s207.230», "1", some 0⟩, ⟨«s207.150», "", none⟩⟩,
  ⟨⟨«s207.230», "1", some 0⟩, ⟨«s207.130», "", none⟩⟩,
  ⟨⟨«s207.230», "2/b", some 3⟩, ⟨«s207.130», "", none⟩⟩,
  ⟨⟨«s207.240», "", none⟩, ⟨«s207.130», "", none⟩⟩,
  ⟨⟨«s207.260», "1", some 0⟩, ⟨«s207.135», "", none⟩⟩,
  ⟨⟨«s207.260», "1", some 0⟩, ⟨«s207.150», "", none⟩⟩,
  ⟨⟨«s207.260», "1", some 0⟩, ⟨«s207.160», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T207.Refs0
