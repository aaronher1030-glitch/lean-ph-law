import States.CT.Code.T21.S0
import States.CT.Code.T36a.S0
import States.CT.Code.T36a.S1
import States.CT.Code.T37.S0
import States.CT.Code.T52.S0

namespace States.CT.Code.T37.Refs0
open UsLaw States.CT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s37-3a», "a", some 0⟩, ⟨«s37-3b», "", none⟩⟩,
  ⟨⟨«s37-3a», "a", some 0⟩, ⟨«s37-3c», "", none⟩⟩,
  ⟨⟨«s37-3a», "a", some 0⟩, ⟨T52.«s52-192a», "", none⟩⟩,
  ⟨⟨«s37-3c», "", none⟩, ⟨«s37-3c», "1", some 0⟩⟩,
  ⟨⟨«s37-4», "", none⟩, ⟨T21.«s21-44», "", none⟩⟩,
  ⟨⟨«s37-5», "", none⟩, ⟨«s37-4», "", none⟩⟩,
  ⟨⟨«s37-7», "", none⟩, ⟨«s37-4», "", none⟩⟩,
  ⟨⟨«s37-7», "", none⟩, ⟨«s37-5», "", none⟩⟩,
  ⟨⟨«s37-7», "", none⟩, ⟨«s37-6», "", none⟩⟩,
  ⟨⟨«s37-8», "", none⟩, ⟨«s37-4», "", none⟩⟩,
  ⟨⟨«s37-8», "", none⟩, ⟨«s37-5», "", none⟩⟩,
  ⟨⟨«s37-8», "", none⟩, ⟨«s37-6», "", none⟩⟩,
  ⟨⟨«s37-9», "", none⟩, ⟨«s37-4», "", none⟩⟩,
  ⟨⟨«s37-9», "", none⟩, ⟨«s37-5», "", none⟩⟩,
  ⟨⟨«s37-9», "", none⟩, ⟨«s37-6», "", none⟩⟩,
  ⟨⟨«s37-9», "", none⟩, ⟨T36a.«s36a-2», "", none⟩⟩,
  ⟨⟨«s37-9», "", none⟩, ⟨T36a.«s36a-410», "", none⟩⟩,
  ⟨⟨«s37-9», "", none⟩, ⟨T36a.«s36a-26», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T37.Refs0
