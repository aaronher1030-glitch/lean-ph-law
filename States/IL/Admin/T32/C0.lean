import States.IL.Admin.T32.S0
import States.IL.Admin.T32.S1
import States.IL.Admin.T32.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T32.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s330.210», "d", some 15⟩, ⟨«s330.210», "", none⟩⟩,
  ⟨⟨«s330.220», "a/9", some 64⟩, ⟨«s330.220», "", none⟩⟩,
  ⟨⟨«s330.260», "c/6/B/ii", some 24⟩, ⟨«s330.260», "", none⟩⟩,
  ⟨⟨«s330.260», "c/6/D", some 29⟩, ⟨«s330.260», "", none⟩⟩,
  ⟨⟨«s330.260», "c/17/B/iii", some 77⟩, ⟨«s330.260», "", none⟩⟩,
  ⟨⟨«s330.270», "g", some 48⟩, ⟨«s330.270», "", none⟩⟩,
  ⟨⟨«s335.9010», "b/3", some 26⟩, ⟨«s335.9010», "", none⟩⟩,
  ⟨⟨«s335.9140», "a", some 0⟩, ⟨«s335.9140», "", none⟩⟩,
  ⟨⟨«s335.9140», "b/3", some 18⟩, ⟨«s335.9140», "", none⟩⟩,
  ⟨⟨«s337.2020», "d/3/B", some 31⟩, ⟨«s337.1030», "", none⟩⟩,
  ⟨⟨«s337.2020», "d/4/B", some 34⟩, ⟨«s337.1030», "", none⟩⟩,
  ⟨⟨«s401.140», "_1", some 5⟩, ⟨«s401.140», "", none⟩⟩,
  ⟨⟨«s422.150», "h/1/D", some 32⟩, ⟨«s422.150», "", none⟩⟩,
  ⟨⟨«s422.150», "i/ii/11/D", some 112⟩, ⟨«s422.150», "", none⟩⟩,
  ⟨⟨«s622.40», "b/2/B", some 5⟩, ⟨«s622.40», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T32.Coarse0
