import States.AL.Admin.T304.S0
import States.AL.Code.T34.S0
import States.AL.Code.T41.S2

namespace States.AL.Admin.T304.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s304-X-1-.01», "20", some 22⟩, ⟨«s304-X-1-.05», "", none⟩⟩,
  ⟨⟨«s304-X-1-.01», "44", some 64⟩, ⟨«s304-X-1-.03», "6", some 55⟩⟩,
  ⟨⟨«s304-X-1-.03», "1/i", some 13⟩, ⟨«s304-X-1-.04», "", none⟩⟩,
  ⟨⟨«s304-X-1-.03», "2/a/2", some 20⟩, ⟨«s304-X-1-.05», "", none⟩⟩,
  ⟨⟨«s304-X-1-.03», "6/a", some 56⟩, ⟨States.AL.Code.T34.«s34-1A-6», "", none⟩⟩,
  ⟨⟨«s304-X-1-.03», "6/c", some 63⟩, ⟨«s304-X-1-.03», "", none⟩⟩,
  ⟨⟨«s304-X-1-.03», "7/e", some 74⟩, ⟨States.AL.Code.T34.«s34-1A-10», "", none⟩⟩,
  ⟨⟨«s304-X-1-.05», "8/c", some 27⟩, ⟨«s304-X-1-.05», "", none⟩⟩,
  ⟨⟨«s304-X-1-.05», "8/e", some 29⟩, ⟨«s304-X-1-.05», "", none⟩⟩,
  ⟨⟨«s304-X-1-.05», "8/g", some 31⟩, ⟨«s304-X-1-.05», "5/a", some 15⟩⟩,
  ⟨⟨«s304-X-1-.06», "1", some 0⟩, ⟨States.AL.Code.T34.«s34-1A-6», "", none⟩⟩,
  ⟨⟨«s304-X-1-.08», "3/e", some 18⟩, ⟨States.AL.Code.T41.«s41-22-12», "c", some 6⟩⟩,
  ⟨⟨«s304-X-1-.08», "3/g", some 20⟩, ⟨States.AL.Code.T41.«s41-22-12», "", none⟩⟩,
  ⟨⟨«s304-X-1-.08», "3/g", some 20⟩, ⟨States.AL.Code.T41.«s41-22-13», "", none⟩⟩,
  ⟨⟨«s304-X-1-.08», "3/j", some 23⟩, ⟨States.AL.Code.T41.«s41-22-16», "", none⟩⟩,
  ⟨⟨«s304-X-1-.08», "3/k", some 24⟩, ⟨States.AL.Code.T41.«s41-22-20», "", none⟩⟩,
  ⟨⟨«s304-X-1-.08», "5/a", some 36⟩, ⟨States.AL.Code.T34.«s34-1A-7», "a", some 0⟩⟩,
  ⟨⟨«s304-X-1-.09», "1", some 0⟩, ⟨States.AL.Code.T34.«s34-1A-7», "e", some 13⟩⟩,
  ⟨⟨«s304-X-1-.09», "1/e", some 5⟩, ⟨States.AL.Code.T34.«s34-1A-7», "d/1", some 4⟩⟩,
  ⟨⟨«s304-X-1-.10», "11", some 10⟩, ⟨States.AL.Code.T34.«s34-1A-7», "f", some 18⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T304.Refs0
