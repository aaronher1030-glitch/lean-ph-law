import States.SC.Admin.T95.S0
import States.SC.Code.T40.S0
import States.SC.Code.T40.S2

namespace States.SC.Admin.T95.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s95-1», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s95-1», "", none⟩, ⟨States.SC.Code.T40.«s40-37-10», "", none⟩⟩,
  ⟨⟨«s95-2», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s95-2», "", none⟩, ⟨States.SC.Code.T40.«s40-37-10», "", none⟩⟩,
  ⟨⟨«s95-3», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s95-3», "", none⟩, ⟨States.SC.Code.T40.«s40-37-10», "", none⟩⟩,
  ⟨⟨«s95-4», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s95-4», "", none⟩, ⟨States.SC.Code.T40.«s40-37-10», "", none⟩⟩,
  ⟨⟨«s95-5», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s95-5», "", none⟩, ⟨States.SC.Code.T40.«s40-37-10», "", none⟩⟩,
  ⟨⟨«s95-6», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s95-6», "", none⟩, ⟨States.SC.Code.T40.«s40-37-10», "", none⟩⟩,
  ⟨⟨«s95-7», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s95-7», "", none⟩, ⟨States.SC.Code.T40.«s40-37-10», "", none⟩⟩,
  ⟨⟨«s95-7», "A/1/e", some 6⟩, ⟨States.SC.Code.T40.«s40-37-325», "", none⟩⟩,
  ⟨⟨«s95-7», "B/1", some 14⟩, ⟨«s95-6», "", none⟩⟩,
  ⟨⟨«s95-8», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s95-8», "", none⟩, ⟨States.SC.Code.T40.«s40-37-10», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T95.Refs0
