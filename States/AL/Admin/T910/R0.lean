import States.AL.Admin.T910.S0
import States.AL.Code.T37.S0

namespace States.AL.Admin.T910.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s910-X-1-.01», "", none⟩, ⟨States.AL.Code.T37.«s37-15-10.1», "", none⟩⟩,
  ⟨⟨«s910-X-1-.02», "", none⟩, ⟨States.AL.Code.T37.«s37-15-2», "", none⟩⟩,
  ⟨⟨«s910-X-1-.02», "1", some 0⟩, ⟨States.AL.Code.T37.«s37-15-2», "", none⟩⟩,
  ⟨⟨«s910-X-1-.02», "1/a", some 1⟩, ⟨States.AL.Code.T37.«s37-15-10.1», "", none⟩⟩,
  ⟨⟨«s910-X-1-.02», "1/b", some 2⟩, ⟨States.AL.Code.T37.«s37-15-10.1», "", none⟩⟩,
  ⟨⟨«s910-X-1-.02», "1/d", some 4⟩, ⟨States.AL.Code.T37.«s37-15-4», "", none⟩⟩,
  ⟨⟨«s910-X-1-.02», "1/d", some 4⟩, ⟨States.AL.Code.T37.«s37-15-6», "", none⟩⟩,
  ⟨⟨«s910-X-1-.02», "1/g", some 7⟩, ⟨States.AL.Code.T37.«s37-15-10.1», "", none⟩⟩,
  ⟨⟨«s910-X-2-.01», "", none⟩, ⟨States.AL.Code.T37.«s37-15-10.1», "", none⟩⟩,
  ⟨⟨«s910-X-2-.01», "1", some 0⟩, ⟨States.AL.Code.T37.«s37-15-10.1», "", none⟩⟩,
  ⟨⟨«s910-X-2-.01», "1/b", some 2⟩, ⟨States.AL.Code.T37.«s37-15-10.1», "", none⟩⟩,
  ⟨⟨«s910-X-2-.01», "1/c", some 3⟩, ⟨States.AL.Code.T37.«s37-15-10.1», "", none⟩⟩,
  ⟨⟨«s910-X-2-.01», "1/d", some 4⟩, ⟨States.AL.Code.T37.«s37-15-1», "", none⟩⟩,
  ⟨⟨«s910-X-2-.01», "1/h", some 8⟩, ⟨States.AL.Code.T37.«s37-15-10», "", none⟩⟩,
  ⟨⟨«s910-X-2-.01», "1/i", some 9⟩, ⟨States.AL.Code.T37.«s37-15-10», "e", some 8⟩⟩,
  ⟨⟨«s910-X-2-.02», "", none⟩, ⟨States.AL.Code.T37.«s37-15-10.1», "", none⟩⟩,
  ⟨⟨«s910-X-2-.03», "", none⟩, ⟨States.AL.Code.T37.«s37-15-10.1», "", none⟩⟩,
  ⟨⟨«s910-X-2-.04», "", none⟩, ⟨States.AL.Code.T37.«s37-15-10.1», "", none⟩⟩,
  ⟨⟨«s910-X-2-.05», "", none⟩, ⟨States.AL.Code.T37.«s37-15-10.1», "", none⟩⟩,
  ⟨⟨«s910-X-2-.06», "", none⟩, ⟨States.AL.Code.T37.«s37-15-10.1», "", none⟩⟩,
  ⟨⟨«s910-X-2-.06», "4", some 3⟩, ⟨States.AL.Code.T37.«s37-15-10.1», "", none⟩⟩,
  ⟨⟨«s910-X-2-.07», "", none⟩, ⟨States.AL.Code.T37.«s37-15-10.1», "", none⟩⟩,
  ⟨⟨«s910-X-2-.07», "2/a", some 2⟩, ⟨States.AL.Code.T37.«s37-15-10.2», "", none⟩⟩,
  ⟨⟨«s910-X-2-.07», "2/d", some 5⟩, ⟨States.AL.Code.T37.«s37-15-10.2», "", none⟩⟩,
  ⟨⟨«s910-X-3-.01», "", none⟩, ⟨States.AL.Code.T37.«s37-15-10.2», "", none⟩⟩,
  ⟨⟨«s910-X-3-.01», "1", some 0⟩, ⟨States.AL.Code.T37.«s37-15-1», "", none⟩⟩,
  ⟨⟨«s910-X-3-.01», "3", some 2⟩, ⟨States.AL.Code.T37.«s37-15-1», "", none⟩⟩,
  ⟨⟨«s910-X-3-.02», "", none⟩, ⟨States.AL.Code.T37.«s37-15-10.2», "", none⟩⟩,
  ⟨⟨«s910-X-3-.02», "2/g", some 8⟩, ⟨States.AL.Code.T37.«s37-15-10», "", none⟩⟩,
  ⟨⟨«s910-X-3-.03», "", none⟩, ⟨States.AL.Code.T37.«s37-15-10.2», "", none⟩⟩,
  ⟨⟨«s910-X-3-.04», "", none⟩, ⟨States.AL.Code.T37.«s37-15-10.1», "", none⟩⟩,
  ⟨⟨«s910-X-3-.05», "", none⟩, ⟨States.AL.Code.T37.«s37-15-10.2», "", none⟩⟩,
  ⟨⟨«s910-X-3-.05», "", none⟩, ⟨States.AL.Code.T37.«s37-15-1», "", none⟩⟩,
  ⟨⟨«s910-X-4-.01», "", none⟩, ⟨States.AL.Code.T37.«s37-15-10», "", none⟩⟩,
  ⟨⟨«s910-X-4-.02», "", none⟩, ⟨States.AL.Code.T37.«s37-15-10», "", none⟩⟩,
  ⟨⟨«s910-X-4-.02», "1", some 0⟩, ⟨States.AL.Code.T37.«s37-15-1», "", none⟩⟩,
  ⟨⟨«s910-X-4-.02», "3", some 2⟩, ⟨States.AL.Code.T37.«s37-15-1», "", none⟩⟩,
  ⟨⟨«s910-X-4-.02», "4", some 3⟩, ⟨States.AL.Code.T37.«s37-15-1», "", none⟩⟩,
  ⟨⟨«s910-X-4-.03», "", none⟩, ⟨States.AL.Code.T37.«s37-15-10», "", none⟩⟩,
  ⟨⟨«s910-X-4-.03», "1", some 0⟩, ⟨States.AL.Code.T37.«s37-15-10», "", none⟩⟩,
  ⟨⟨«s910-X-5-.01», "", none⟩, ⟨States.AL.Code.T37.«s37-15-10», "", none⟩⟩,
  ⟨⟨«s910-X-5-.02», "", none⟩, ⟨States.AL.Code.T37.«s37-15-10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T910.Refs0
