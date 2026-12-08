import States.KY.Code.T180.S0
import States.KY.Code.T186.S0

namespace States.KY.Code.T180.Refs0
open UsLaw States.KY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s180.040», "", none⟩, ⟨«s180.020», "", none⟩⟩,
  ⟨⟨«s180.070», "5", some 4⟩, ⟨«s180.105», "", none⟩⟩,
  ⟨⟨«s180.070», "5", some 4⟩, ⟨«s180.106», "", none⟩⟩,
  ⟨⟨«s180.090», "", none⟩, ⟨«s180.070», "", none⟩⟩,
  ⟨⟨«s180.090», "", none⟩, ⟨«s180.130», "2", some 1⟩⟩,
  ⟨⟨«s180.095», "", none⟩, ⟨T186.«s186.050», "", none⟩⟩,
  ⟨⟨«s180.100», "", none⟩, ⟨«s180.070», "", none⟩⟩,
  ⟨⟨«s180.105», "2", some 1⟩, ⟨«s180.105», "1", some 0⟩⟩,
  ⟨⟨«s180.110», "1", some 0⟩, ⟨«s180.070», "", none⟩⟩,
  ⟨⟨«s180.110», "2", some 1⟩, ⟨«s180.070», "", none⟩⟩,
  ⟨⟨«s180.130», "1", some 0⟩, ⟨«s180.070», "", none⟩⟩,
  ⟨⟨«s180.140», "1", some 0⟩, ⟨«s180.070», "", none⟩⟩,
  ⟨⟨«s180.150», "1", some 0⟩, ⟨«s180.070», "", none⟩⟩,
  ⟨⟨«s180.150», "1", some 0⟩, ⟨«s180.040», "", none⟩⟩,
  ⟨⟨«s180.200», "", none⟩, ⟨«s180.070», "", none⟩⟩,
  ⟨⟨«s180.210», "", none⟩, ⟨«s180.220», "", none⟩⟩,
  ⟨⟨«s180.240», "", none⟩, ⟨«s180.020», "", none⟩⟩,
  ⟨⟨«s180.250», "", none⟩, ⟨«s180.020», "", none⟩⟩,
  ⟨⟨«s180.260», "2", some 1⟩, ⟨«s180.260», "1", some 0⟩⟩,
  ⟨⟨«s180.272», "", none⟩, ⟨«s180.272», "", none⟩⟩,
  ⟨⟨«s180.274», "", none⟩, ⟨«s180.272», "", none⟩⟩,
  ⟨⟨«s180.278», "", none⟩, ⟨«s180.272», "", none⟩⟩,
  ⟨⟨«s180.278», "", none⟩, ⟨«s180.276», "", none⟩⟩,
  ⟨⟨«s180.280», "", none⟩, ⟨«s180.020», "", none⟩⟩,
  ⟨⟨«s180.310», "", none⟩, ⟨«s180.300», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.KY.Code.T180.Refs0
