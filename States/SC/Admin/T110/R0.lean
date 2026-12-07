import States.SC.Admin.T110.S0
import States.SC.Code.T40.S0
import States.SC.Code.T40.S4
import States.SC.Code.T40.S5

namespace States.SC.Admin.T110.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s110-1», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s110-1», "", none⟩, ⟨States.SC.Code.T40.«s40-63-10», "", none⟩⟩,
  ⟨⟨«s110-1», "", none⟩, ⟨States.SC.Code.T40.«s40-63-70», "", none⟩⟩,
  ⟨⟨«s110-1», "C/1", some 3⟩, ⟨«s110-1», "D", some 7⟩⟩,
  ⟨⟨«s110-10», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s110-10», "", none⟩, ⟨States.SC.Code.T40.«s40-63-10», "", none⟩⟩,
  ⟨⟨«s110-10», "", none⟩, ⟨States.SC.Code.T40.«s40-63-70», "", none⟩⟩,
  ⟨⟨«s110-20», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s110-20», "", none⟩, ⟨States.SC.Code.T40.«s40-63-10», "", none⟩⟩,
  ⟨⟨«s110-20», "", none⟩, ⟨States.SC.Code.T40.«s40-63-70», "", none⟩⟩,
  ⟨⟨«s110-30», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s110-30», "", none⟩, ⟨States.SC.Code.T40.«s40-63-10», "", none⟩⟩,
  ⟨⟨«s110-30», "", none⟩, ⟨States.SC.Code.T40.«s40-63-70», "", none⟩⟩,
  ⟨⟨«s110-30», "", none⟩, ⟨States.SC.Code.T40.«s40-63-20», "26", some 25⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T110.Refs0
