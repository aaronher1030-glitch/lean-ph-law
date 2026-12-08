import States.KY.Code.T417.S0

namespace States.KY.Code.T417.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s417.060», "1", some 0⟩, ⟨«s417.050», "", none⟩⟩,
  ⟨⟨«s417.060», "3", some 2⟩, ⟨«s417.210», "", none⟩⟩,
  ⟨⟨«s417.060», "3", some 2⟩, ⟨«s417.060», "1", some 0⟩⟩,
  ⟨⟨«s417.130», "", none⟩, ⟨«s417.150», "", none⟩⟩,
  ⟨⟨«s417.130», "", none⟩, ⟨«s417.160», "", none⟩⟩,
  ⟨⟨«s417.130», "", none⟩, ⟨«s417.170», "", none⟩⟩,
  ⟨⟨«s417.130», "", none⟩, ⟨«s417.170», "1", some 0⟩⟩,
  ⟨⟨«s417.150», "", none⟩, ⟨«s417.160», "", none⟩⟩,
  ⟨⟨«s417.150», "", none⟩, ⟨«s417.170», "", none⟩⟩,
  ⟨⟨«s417.160», "1/d", some 4⟩, ⟨«s417.090», "", none⟩⟩,
  ⟨⟨«s417.160», "1/e", some 5⟩, ⟨«s417.060», "", none⟩⟩,
  ⟨⟨«s417.160», "3", some 7⟩, ⟨«s417.070», "", none⟩⟩,
  ⟨⟨«s417.160», "3", some 7⟩, ⟨«s417.160», "1/a", some 1⟩⟩,
  ⟨⟨«s417.160», "3", some 7⟩, ⟨«s417.160», "1/c", some 3⟩⟩,
  ⟨⟨«s417.160», "3", some 7⟩, ⟨«s417.160», "1/d", some 4⟩⟩,
  ⟨⟨«s417.200», "", none⟩, ⟨«s417.050», "", none⟩⟩,
  ⟨⟨«s417.220», "1/a", some 1⟩, ⟨«s417.060», "", none⟩⟩,
  ⟨⟨«s417.220», "1/b", some 2⟩, ⟨«s417.060», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T417.Refs0
