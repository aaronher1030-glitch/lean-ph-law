import States.KY.Code.T181.S0

namespace States.KY.Code.T181.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s181.010», "2", some 5⟩, ⟨«s181.560», "", none⟩⟩,
  ⟨⟨«s181.510», "2/d", some 5⟩, ⟨«s181.520», "", none⟩⟩,
  ⟨⟨«s181.515», "", none⟩, ⟨«s181.510», "", none⟩⟩,
  ⟨⟨«s181.520», "1", some 0⟩, ⟨«s181.510», "", none⟩⟩,
  ⟨⟨«s181.530», "", none⟩, ⟨«s181.510», "", none⟩⟩,
  ⟨⟨«s181.550», "", none⟩, ⟨«s181.530», "", none⟩⟩,
  ⟨⟨«s181.560», "", none⟩, ⟨«s181.510», "", none⟩⟩,
  ⟨⟨«s181.560», "", none⟩, ⟨«s181.660», "", none⟩⟩,
  ⟨⟨«s181.565», "", none⟩, ⟨«s181.560», "", none⟩⟩,
  ⟨⟨«s181.580», "4", some 3⟩, ⟨«s181.560», "", none⟩⟩,
  ⟨⟨«s181.600», "3", some 5⟩, ⟨«s181.600», "1/b", some 2⟩⟩,
  ⟨⟨«s181.600», "3", some 5⟩, ⟨«s181.600», "1/c", some 3⟩⟩,
  ⟨⟨«s181.610», "2", some 1⟩, ⟨«s181.750», "", none⟩⟩,
  ⟨⟨«s181.620», "1", some 0⟩, ⟨«s181.560», "", none⟩⟩,
  ⟨⟨«s181.620», "3", some 2⟩, ⟨«s181.560», "", none⟩⟩,
  ⟨⟨«s181.620», "4", some 3⟩, ⟨«s181.560», "", none⟩⟩,
  ⟨⟨«s181.720», "", none⟩, ⟨«s181.660», "", none⟩⟩,
  ⟨⟨«s181.730», "", none⟩, ⟨«s181.660», "", none⟩⟩,
  ⟨⟨«s181.730», "", none⟩, ⟨«s181.740», "", none⟩⟩,
  ⟨⟨«s181.790», "", none⟩, ⟨«s181.560», "", none⟩⟩,
  ⟨⟨«s181.800», "1", some 0⟩, ⟨«s181.560», "", none⟩⟩,
  ⟨⟨«s181.820», "", none⟩, ⟨«s181.660», "", none⟩⟩,
  ⟨⟨«s181.820», "", none⟩, ⟨«s181.720», "", none⟩⟩,
  ⟨⟨«s181.820», "", none⟩, ⟨«s181.560», "", none⟩⟩,
  ⟨⟨«s181.830», "", none⟩, ⟨«s181.560», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T181.Refs0
