import States.SC.Admin.T106.S0
import States.SC.Code.T40.S0
import States.SC.Code.T40.S4

namespace States.SC.Admin.T106.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s106-1», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s106-1», "", none⟩, ⟨States.SC.Code.T40.«s40-59-70», "", none⟩⟩,
  ⟨⟨«s106-1», "", none⟩, ⟨States.SC.Code.T40.«s40-59-610», "", none⟩⟩,
  ⟨⟨«s106-1», "", none⟩, ⟨States.SC.Code.T40.«s40-59-220», "", none⟩⟩,
  ⟨⟨«s106-2», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s106-2», "", none⟩, ⟨States.SC.Code.T40.«s40-59-70», "", none⟩⟩,
  ⟨⟨«s106-2», "", none⟩, ⟨States.SC.Code.T40.«s40-59-610», "", none⟩⟩,
  ⟨⟨«s106-2», "", none⟩, ⟨States.SC.Code.T40.«s40-59-220», "", none⟩⟩,
  ⟨⟨«s106-3», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s106-3», "", none⟩, ⟨States.SC.Code.T40.«s40-59-70», "", none⟩⟩,
  ⟨⟨«s106-3», "", none⟩, ⟨States.SC.Code.T40.«s40-59-610», "", none⟩⟩,
  ⟨⟨«s106-3», "", none⟩, ⟨States.SC.Code.T40.«s40-59-220», "", none⟩⟩,
  ⟨⟨«s106-4», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s106-4», "", none⟩, ⟨States.SC.Code.T40.«s40-59-70», "", none⟩⟩,
  ⟨⟨«s106-4», "", none⟩, ⟨States.SC.Code.T40.«s40-59-610», "", none⟩⟩,
  ⟨⟨«s106-4», "", none⟩, ⟨States.SC.Code.T40.«s40-59-220», "", none⟩⟩,
  ⟨⟨«s106-5», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s106-5», "", none⟩, ⟨States.SC.Code.T40.«s40-59-70», "", none⟩⟩,
  ⟨⟨«s106-5», "", none⟩, ⟨States.SC.Code.T40.«s40-59-610», "", none⟩⟩,
  ⟨⟨«s106-5», "", none⟩, ⟨States.SC.Code.T40.«s40-59-220», "", none⟩⟩,
  ⟨⟨«s106-5», "A", some 0⟩, ⟨States.SC.Code.T40.«s40-59-20», "2", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T106.Refs0
