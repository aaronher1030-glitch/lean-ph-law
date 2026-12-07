import States.AL.Admin.T887.S0
import States.AL.Code.T40.S4

namespace States.AL.Admin.T887.Refs0
open UsLaw States.AL.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s887-X-1-.01», "", none⟩, ⟨States.AL.Code.T40.«s40-2B-1», "", none⟩⟩,
  ⟨⟨«s887-X-1-.02», "", none⟩, ⟨States.AL.Code.T40.«s40-2B-1», "", none⟩⟩,
  ⟨⟨«s887-X-1-.02», "", none⟩, ⟨States.AL.Code.T40.«s40-2A-3», "", none⟩⟩,
  ⟨⟨«s887-X-1-.02», "2", some 1⟩, ⟨States.AL.Code.T40.«s40-2A-3», "", none⟩⟩,
  ⟨⟨«s887-X-1-.03», "", none⟩, ⟨States.AL.Code.T40.«s40-2B-1», "", none⟩⟩,
  ⟨⟨«s887-X-1-.03», "3", some 5⟩, ⟨«s887-X-1-.03», "3/a", some 6⟩⟩,
  ⟨⟨«s887-X-1-.03», "3/a", some 6⟩, ⟨States.AL.Code.T40.«s40-2A-7», "b/4", some 33⟩⟩,
  ⟨⟨«s887-X-1-.03», "3/c", some 8⟩, ⟨States.AL.Code.T40.«s40-2A-8», "", none⟩⟩,
  ⟨⟨«s887-X-1-.04», "", none⟩, ⟨States.AL.Code.T40.«s40-2B-1», "", none⟩⟩,
  ⟨⟨«s887-X-1-.05», "", none⟩, ⟨States.AL.Code.T40.«s40-2B-1», "", none⟩⟩,
  ⟨⟨«s887-X-1-.06», "", none⟩, ⟨States.AL.Code.T40.«s40-2B-1», "", none⟩⟩,
  ⟨⟨«s887-X-1-.07», "", none⟩, ⟨States.AL.Code.T40.«s40-2B-1», "", none⟩⟩,
  ⟨⟨«s887-X-1-.08», "", none⟩, ⟨States.AL.Code.T40.«s40-2B-1», "", none⟩⟩,
  ⟨⟨«s887-X-1-.08», "2", some 4⟩, ⟨States.AL.Code.T40.«s40-2A-7», "b/5", some 42⟩⟩,
  ⟨⟨«s887-X-1-.09», "", none⟩, ⟨States.AL.Code.T40.«s40-2B-1», "", none⟩⟩,
  ⟨⟨«s887-X-1-.09», "1", some 0⟩, ⟨States.AL.Code.T40.«s40-2A-7», "", none⟩⟩,
  ⟨⟨«s887-X-1-.10», "", none⟩, ⟨States.AL.Code.T40.«s40-2B-1», "", none⟩⟩,
  ⟨⟨«s887-X-1-.10», "1", some 0⟩, ⟨States.AL.Code.T40.«s40-2-60», "", none⟩⟩,
  ⟨⟨«s887-X-1-.11», "", none⟩, ⟨States.AL.Code.T40.«s40-2B-1», "", none⟩⟩,
  ⟨⟨«s887-X-1-.12», "", none⟩, ⟨States.AL.Code.T40.«s40-2B-1», "", none⟩⟩,
  ⟨⟨«s887-X-1-.13», "", none⟩, ⟨States.AL.Code.T40.«s40-2B-1», "", none⟩⟩,
  ⟨⟨«s887-X-1-.14», "", none⟩, ⟨States.AL.Code.T40.«s40-2B-1», "", none⟩⟩,
  ⟨⟨«s887-X-1-.15», "", none⟩, ⟨States.AL.Code.T40.«s40-2B-1», "", none⟩⟩,
  ⟨⟨«s887-X-1-.16», "", none⟩, ⟨States.AL.Code.T40.«s40-2B-1», "", none⟩⟩,
  ⟨⟨«s887-X-1-.17», "", none⟩, ⟨States.AL.Code.T40.«s40-2B-1», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T887.Refs0
