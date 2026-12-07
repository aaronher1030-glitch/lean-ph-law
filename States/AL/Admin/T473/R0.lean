import States.AL.Admin.T473.S0
import States.AL.Code.T31.S0
import States.AL.Code.T34.S0

namespace States.AL.Admin.T473.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s473-X-1-.01», "2", some 1⟩, ⟨States.AL.Code.T34.«s34-14C-1», "", none⟩⟩,
  ⟨⟨«s473-X-1-.01», "8", some 13⟩, ⟨«s473-X-1-.01», "4/a", some 4⟩⟩,
  ⟨⟨«s473-X-1-.01», "11", some 18⟩, ⟨«s473-X-4-.01», "", none⟩⟩,
  ⟨⟨«s473-X-3-.01», "3", some 2⟩, ⟨States.AL.Code.T34.«s34-14C-7», "", none⟩⟩,
  ⟨⟨«s473-X-3-.01», "7/a/1", some 8⟩, ⟨«s473-X-3-.02», "", none⟩⟩,
  ⟨⟨«s473-X-3-.01», "7/i", some 16⟩, ⟨States.AL.Code.T31.«s31-13-7», "", none⟩⟩,
  ⟨⟨«s473-X-3-.01», "7/j", some 17⟩, ⟨«s473-X-3-.01», "7/h", some 15⟩⟩,
  ⟨⟨«s473-X-3-.01», "10", some 27⟩, ⟨States.AL.Code.T34.«s34-14C-5», "", none⟩⟩,
  ⟨⟨«s473-X-3-.02», "1", some 0⟩, ⟨States.AL.Code.T34.«s34-14C-4», "a", some 0⟩⟩,
  ⟨⟨«s473-X-3-.02», "1", some 0⟩, ⟨States.AL.Code.T34.«s34-14C-5», "", none⟩⟩,
  ⟨⟨«s473-X-3-.02», "1", some 0⟩, ⟨«s473-X-4-.01», "", none⟩⟩,
  ⟨⟨«s473-X-3-.02», "1", some 0⟩, ⟨«s473-X-3-.01», "7/h", some 15⟩⟩,
  ⟨⟨«s473-X-4-.01», "4", some 3⟩, ⟨«s473-X-4-.01», "3", some 2⟩⟩,
  ⟨⟨«s473-X-4-.01», "9", some 8⟩, ⟨States.AL.Code.T34.«s34-14C-6», "", none⟩⟩,
  ⟨⟨«s473-X-4-.01», "9", some 8⟩, ⟨«s473-X-7-.01», "", none⟩⟩,
  ⟨⟨«s473-X-5-.01», "1", some 0⟩, ⟨States.AL.Code.T34.«s34-14C-6», "e/9", some 13⟩⟩,
  ⟨⟨«s473-X-6-.01», "1", some 0⟩, ⟨States.AL.Code.T34.«s34-14C-1», "", none⟩⟩,
  ⟨⟨«s473-X-6-.01», "2", some 1⟩, ⟨«s473-X-7-.01», "", none⟩⟩,
  ⟨⟨«s473-X-6-.01», "5", some 4⟩, ⟨States.AL.Code.T34.«s34-14C-1», "", none⟩⟩,
  ⟨⟨«s473-X-6-.01», "5", some 4⟩, ⟨«s473-X-6-.01», "6", some 23⟩⟩,
  ⟨⟨«s473-X-6-.01», "10", some 34⟩, ⟨«s473-X-7-.01», "", none⟩⟩,
  ⟨⟨«s473-X-6-.01», "10", some 34⟩, ⟨«s473-X-6-.01», "10", some 34⟩⟩,
  ⟨⟨«s473-X-7-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-14C-6», "", none⟩⟩,
  ⟨⟨«s473-X-7-.01», "1", some 0⟩, ⟨States.AL.Code.T34.«s34-14C-4», "", none⟩⟩,
  ⟨⟨«s473-X-7-.01», "2", some 1⟩, ⟨«s473-X-7-.01», "1", some 0⟩⟩,
  ⟨⟨«s473-X-8-.01», "", none⟩, ⟨States.AL.Code.T34.«s34-14C-6», "", none⟩⟩,
  ⟨⟨«s473-X-8-.01», "4/b", some 5⟩, ⟨«s473-X-3-.01», "7/h", some 15⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T473.Refs0
