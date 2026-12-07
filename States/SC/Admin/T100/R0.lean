import States.SC.Admin.T100.S0
import States.SC.Code.T40.S0
import States.SC.Code.T40.S3

namespace States.SC.Admin.T100.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s100-1», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s100-1», "", none⟩, ⟨States.SC.Code.T40.«s40-55-40», "", none⟩⟩,
  ⟨⟨«s100-2», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s100-2», "", none⟩, ⟨States.SC.Code.T40.«s40-55-40», "", none⟩⟩,
  ⟨⟨«s100-3», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s100-3», "", none⟩, ⟨States.SC.Code.T40.«s40-55-40», "", none⟩⟩,
  ⟨⟨«s100-4», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s100-4», "", none⟩, ⟨States.SC.Code.T40.«s40-55-40», "", none⟩⟩,
  ⟨⟨«s100-6», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s100-6», "", none⟩, ⟨States.SC.Code.T40.«s40-55-40», "", none⟩⟩,
  ⟨⟨«s100-7», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s100-7», "", none⟩, ⟨States.SC.Code.T40.«s40-55-40», "", none⟩⟩,
  ⟨⟨«s100-8», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s100-8», "", none⟩, ⟨States.SC.Code.T40.«s40-55-40», "", none⟩⟩,
  ⟨⟨«s100-9», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s100-9», "", none⟩, ⟨States.SC.Code.T40.«s40-55-40», "", none⟩⟩,
  ⟨⟨«s100-10», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s100-10», "", none⟩, ⟨States.SC.Code.T40.«s40-55-40», "", none⟩⟩,
  ⟨⟨«s100-10», "B/1", some 2⟩, ⟨«s100-10», "B/1/e", some 7⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T100.Refs0
