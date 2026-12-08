import States.NV.Code.T139.S0
import States.NV.Code.T150.S0
import States.NV.Code.T155.S0
import States.NV.Code.T253.S0

namespace States.NV.Code.T139.Refs0
open UsLaw States.NV.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s139.040», "1", some 0⟩, ⟨«s139.040», "5", some 27⟩⟩,
  ⟨⟨«s139.040», "1/h", some 8⟩, ⟨T253.«s253.125», "", none⟩⟩,
  ⟨⟨«s139.040», "1/k/1/I", some 13⟩, ⟨«s139.135», "", none⟩⟩,
  ⟨⟨«s139.040», "5/a", some 28⟩, ⟨«s139.040», "1", some 0⟩⟩,
  ⟨⟨«s139.090», "1/d", some 4⟩, ⟨«s139.040», "4/a", some 19⟩⟩,
  ⟨⟨«s139.100», "", none⟩, ⟨T155.«s155.020», "", none⟩⟩,
  ⟨⟨«s139.100», "", none⟩, ⟨«s139.040», "", none⟩⟩,
  ⟨⟨«s139.100», "", none⟩, ⟨T253.«s253.125», "", none⟩⟩,
  ⟨⟨«s139.135», "1", some 0⟩, ⟨T253.«s253.125», "", none⟩⟩,
  ⟨⟨«s139.150», "1", some 0⟩, ⟨T155.«s155.050», "", none⟩⟩,
  ⟨⟨«s139.150», "2", some 1⟩, ⟨T150.«s150.080», "", none⟩⟩,
  ⟨⟨«s139.150», "2", some 1⟩, ⟨«s139.150», "1", some 0⟩⟩,
  ⟨⟨«s139.160», "", none⟩, ⟨«s139.150», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T139.Refs0
