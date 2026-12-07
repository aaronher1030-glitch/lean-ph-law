import States.SC.Admin.T108.S0
import States.SC.Code.T40.S5

namespace States.SC.Admin.T108.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s108-1», "", none⟩, ⟨States.SC.Code.T40.«s40-65-60», "", none⟩⟩,
  ⟨⟨«s108-2», "", none⟩, ⟨States.SC.Code.T40.«s40-65-60», "", none⟩⟩,
  ⟨⟨«s108-3», "", none⟩, ⟨States.SC.Code.T40.«s40-65-60», "", none⟩⟩,
  ⟨⟨«s108-4», "", none⟩, ⟨States.SC.Code.T40.«s40-65-60», "", none⟩⟩,
  ⟨⟨«s108-5», "", none⟩, ⟨States.SC.Code.T40.«s40-65-60», "", none⟩⟩,
  ⟨⟨«s108-6», "", none⟩, ⟨States.SC.Code.T40.«s40-65-60», "", none⟩⟩,
  ⟨⟨«s108-7», "", none⟩, ⟨States.SC.Code.T40.«s40-65-60», "", none⟩⟩,
  ⟨⟨«s108-8», "", none⟩, ⟨States.SC.Code.T40.«s40-65-60», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T108.Refs0
