import States.AL.Admin.T405.S0
import States.AL.Code.T34.S0

namespace States.AL.Admin.T405.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s405-X-1-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-13A-3», "", none⟩⟩,
  ⟨⟨«s405-X-1-.02», "", none⟩, ⟨States.AL.Code.T34.«s34-13A-3», "", none⟩⟩,
  ⟨⟨«s405-X-1-.02», "1/d", some 4⟩, ⟨«s405-X-1-.01», "", none⟩⟩,
  ⟨⟨«s405-X-1-.03», "", none⟩, ⟨States.AL.Code.T34.«s34-13A-3», "", none⟩⟩,
  ⟨⟨«s405-X-1-.04», "", none⟩, ⟨States.AL.Code.T34.«s34-13A-3», "", none⟩⟩,
  ⟨⟨«s405-X-1-.05», "", none⟩, ⟨States.AL.Code.T34.«s34-13A-3», "", none⟩⟩,
  ⟨⟨«s405-X-1-.06», "", none⟩, ⟨States.AL.Code.T34.«s34-13A-3», "", none⟩⟩,
  ⟨⟨«s405-X-1-.07», "", none⟩, ⟨States.AL.Code.T34.«s34-13A-3», "", none⟩⟩,
  ⟨⟨«s405-X-2-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-13A-3», "", none⟩⟩,
  ⟨⟨«s405-X-2-.01», "1/c", some 3⟩, ⟨«s405-X-2-.02», "", none⟩⟩,
  ⟨⟨«s405-X-2-.01», "1/e", some 5⟩, ⟨«s405-X-2-.02», "", none⟩⟩,
  ⟨⟨«s405-X-2-.02», "", none⟩, ⟨States.AL.Code.T34.«s34-13A-3», "", none⟩⟩,
  ⟨⟨«s405-X-2-.03», "", none⟩, ⟨States.AL.Code.T34.«s34-13A-3», "", none⟩⟩,
  ⟨⟨«s405-X-2-.03», "2/b/1", some 4⟩, ⟨«s405-X-2-.04», "", none⟩⟩,
  ⟨⟨«s405-X-2-.04», "", none⟩, ⟨States.AL.Code.T34.«s34-13A-3», "", none⟩⟩,
  ⟨⟨«s405-X-2-.05», "", none⟩, ⟨States.AL.Code.T34.«s34-13A-3», "", none⟩⟩,
  ⟨⟨«s405-X-2-.06», "", none⟩, ⟨States.AL.Code.T34.«s34-13A-3», "", none⟩⟩,
  ⟨⟨«s405-X-2-.07», "", none⟩, ⟨States.AL.Code.T34.«s34-13A-3», "", none⟩⟩,
  ⟨⟨«s405-X-2-.08», "", none⟩, ⟨States.AL.Code.T34.«s34-13A-3», "", none⟩⟩,
  ⟨⟨«s405-X-2-.09», "", none⟩, ⟨States.AL.Code.T34.«s34-13A-3», "", none⟩⟩,
  ⟨⟨«s405-X-3-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-13A-3», "", none⟩⟩,
  ⟨⟨«s405-X-3-.02», "", none⟩, ⟨States.AL.Code.T34.«s34-13A-3», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T405.Refs0
