import States.NV.Code.T241.S0
import States.NV.Code.T320.S0

namespace States.NV.Code.T320.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s320.010», "", none⟩, ⟨«s320.020», "", none⟩⟩,
  ⟨⟨«s320.030», "", none⟩, ⟨«s320.060», "", none⟩⟩,
  ⟨⟨«s320.060», "2", some 1⟩, ⟨«s320.060», "1", some 0⟩⟩,
  ⟨⟨«s320.060», "3", some 8⟩, ⟨«s320.060», "1", some 0⟩⟩,
  ⟨⟨«s320.060», "4", some 9⟩, ⟨«s320.060», "3", some 8⟩⟩,
  ⟨⟨«s320.060», "5", some 10⟩, ⟨«s320.060», "4", some 9⟩⟩,
  ⟨⟨«s320.070», "1/b", some 2⟩, ⟨«s320.080», "", none⟩⟩,
  ⟨⟨«s320.080», "2", some 1⟩, ⟨«s320.080», "3", some 2⟩⟩,
  ⟨⟨«s320.080», "5", some 6⟩, ⟨«s320.070», "", none⟩⟩,
  ⟨⟨«s320.090», "2", some 1⟩, ⟨T241.«s241.0355», "", none⟩⟩,
  ⟨⟨«s320.090», "5", some 7⟩, ⟨«s320.070», "", none⟩⟩,
  ⟨⟨«s320.110», "1/a", some 1⟩, ⟨«s320.100», "", none⟩⟩,
  ⟨⟨«s320.110», "1/c", some 5⟩, ⟨«s320.110», "1/a", some 1⟩⟩,
  ⟨⟨«s320.110», "1/c", some 5⟩, ⟨«s320.110», "1/b", some 2⟩⟩,
  ⟨⟨«s320.120», "1", some 0⟩, ⟨«s320.110», "", none⟩⟩,
  ⟨⟨«s320.120», "3/a", some 3⟩, ⟨«s320.100», "", none⟩⟩,
  ⟨⟨«s320.140», "1/b", some 2⟩, ⟨«s320.100», "", none⟩⟩,
  ⟨⟨«s320.140», "2", some 3⟩, ⟨«s320.140», "1", some 0⟩⟩,
  ⟨⟨«s320.140», "2/b", some 5⟩, ⟨«s320.120», "", none⟩⟩,
  ⟨⟨«s320.140», "3", some 6⟩, ⟨«s320.140», "2", some 3⟩⟩,
  ⟨⟨«s320.140», "4", some 9⟩, ⟨«s320.140», "3/b", some 8⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T320.Refs0
