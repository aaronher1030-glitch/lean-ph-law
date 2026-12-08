import States.NV.Code.T132.S0
import States.NV.Code.T564.S0

namespace States.NV.Code.T564.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s564.025», "2", some 1⟩, ⟨«s564.025», "3", some 2⟩⟩,
  ⟨⟨«s564.050», "2", some 1⟩, ⟨«s564.120», "", none⟩⟩,
  ⟨⟨«s564.050», "3", some 2⟩, ⟨«s564.110», "", none⟩⟩,
  ⟨⟨«s564.050», "4", some 3⟩, ⟨«s564.020», "3", some 2⟩⟩,
  ⟨⟨«s564.060», "1", some 0⟩, ⟨«s564.040», "", none⟩⟩,
  ⟨⟨«s564.060», "1", some 0⟩, ⟨«s564.120», "", none⟩⟩,
  ⟨⟨«s564.060», "1", some 0⟩, ⟨«s564.050», "", none⟩⟩,
  ⟨⟨«s564.070», "3", some 8⟩, ⟨«s564.090», "", none⟩⟩,
  ⟨⟨«s564.070», "3", some 8⟩, ⟨«s564.070», "2", some 1⟩⟩,
  ⟨⟨«s564.075», "1", some 0⟩, ⟨«s564.070», "", none⟩⟩,
  ⟨⟨«s564.080», "5", some 4⟩, ⟨«s564.110», "", none⟩⟩,
  ⟨⟨«s564.100», "", none⟩, ⟨«s564.090», "", none⟩⟩,
  ⟨⟨«s564.110», "3", some 2⟩, ⟨«s564.080», "", none⟩⟩,
  ⟨⟨«s564.110», "6/b", some 7⟩, ⟨«s564.120», "", none⟩⟩,
  ⟨⟨«s564.115», "3", some 2⟩, ⟨T132.«s132.265», "", none⟩⟩,
  ⟨⟨«s564.120», "1", some 0⟩, ⟨«s564.110», "", none⟩⟩,
  ⟨⟨«s564.120», "3", some 4⟩, ⟨«s564.110», "", none⟩⟩,
  ⟨⟨«s564.120», "5", some 6⟩, ⟨«s564.110», "", none⟩⟩,
  ⟨⟨«s564.130», "4", some 3⟩, ⟨«s564.130», "2", some 1⟩⟩,
  ⟨⟨«s564.140», "2", some 1⟩, ⟨«s564.140», "1", some 0⟩⟩,
  ⟨⟨«s564.150», "1", some 0⟩, ⟨«s564.140», "3", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T564.Refs0
