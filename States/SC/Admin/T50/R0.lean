import States.SC.Admin.T50.S0
import States.SC.Code.T40.S4

namespace States.SC.Admin.T50.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s50-10», "", none⟩, ⟨States.SC.Code.T40.«s40-61-20», "", none⟩⟩,
  ⟨⟨«s50-10», "", none⟩, ⟨States.SC.Code.T40.«s40-61-70», "", none⟩⟩,
  ⟨⟨«s50-20», "", none⟩, ⟨States.SC.Code.T40.«s40-61-20», "", none⟩⟩,
  ⟨⟨«s50-30», "", none⟩, ⟨States.SC.Code.T40.«s40-61-20», "", none⟩⟩,
  ⟨⟨«s50-40», "", none⟩, ⟨States.SC.Code.T40.«s40-61-20», "", none⟩⟩,
  ⟨⟨«s50-50», "", none⟩, ⟨States.SC.Code.T40.«s40-61-20», "", none⟩⟩,
  ⟨⟨«s50-60», "", none⟩, ⟨States.SC.Code.T40.«s40-61-20», "", none⟩⟩,
  ⟨⟨«s50-70», "", none⟩, ⟨States.SC.Code.T40.«s40-61-20», "", none⟩⟩,
  ⟨⟨«s50-80», "", none⟩, ⟨States.SC.Code.T40.«s40-61-20», "", none⟩⟩,
  ⟨⟨«s50-90», "", none⟩, ⟨States.SC.Code.T40.«s40-61-20», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T50.Refs0
