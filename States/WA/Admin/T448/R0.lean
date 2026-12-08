import States.WA.Admin.T448.S0
import States.WA.Code.T46.S3
import States.WA.Code.T46.S6

namespace States.WA.Admin.T448.Refs0
open UsLaw States.WA.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s448-14-020», "2/c", some 10⟩, ⟨«s448-14-010», "", none⟩⟩,
  ⟨⟨«s448-15-020», "1", some 0⟩, ⟨«s448-15-010», "", none⟩⟩,
  ⟨⟨«s448-15-020», "2", some 1⟩, ⟨States.WA.Code.T46.«s46.20.308», "", none⟩⟩,
  ⟨⟨«s448-15-020», "3", some 2⟩, ⟨«s448-15-030», "", none⟩⟩,
  ⟨⟨«s448-15-020», "3", some 2⟩, ⟨«s448-15-040», "", none⟩⟩,
  ⟨⟨«s448-16-010», "", none⟩, ⟨States.WA.Code.T46.«s46.61.506», "4", some 9⟩⟩,
  ⟨⟨«s448-16-010», "", none⟩, ⟨States.WA.Code.T46.«s46.61.506», "3", some 4⟩⟩,
  ⟨⟨«s448-16-020», "1", some 0⟩, ⟨States.WA.Code.T46.«s46.61.506», "", none⟩⟩,
  ⟨⟨«s448-16-020», "2", some 4⟩, ⟨States.WA.Code.T46.«s46.61.506», "", none⟩⟩,
  ⟨⟨«s448-16-040», "1", some 0⟩, ⟨States.WA.Code.T46.«s46.61.506», "", none⟩⟩,
  ⟨⟨«s448-16-040», "3", some 2⟩, ⟨«s448-16-040», "1", some 0⟩⟩,
  ⟨⟨«s448-16-060», "", none⟩, ⟨States.WA.Code.T46.«s46.61.506», "", none⟩⟩,
  ⟨⟨«s448-16-120», "", none⟩, ⟨States.WA.Code.T46.«s46.61.506», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WA.Admin.T448.Refs0
