import States.SC.Admin.T134.S0
import States.SC.Code.T40.S0
import States.SC.Code.T40.S3

namespace States.SC.Admin.T134.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s134-10», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s134-10», "", none⟩, ⟨States.SC.Code.T40.«s40-51-40», "", none⟩⟩,
  ⟨⟨«s134-10», "", none⟩, ⟨States.SC.Code.T40.«s40-51-67», "", none⟩⟩,
  ⟨⟨«s134-10», "", none⟩, ⟨States.SC.Code.T40.«s40-51-70», "", none⟩⟩,
  ⟨⟨«s134-10», "", none⟩, ⟨States.SC.Code.T40.«s40-51-210», "", none⟩⟩,
  ⟨⟨«s134-20», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s134-20», "", none⟩, ⟨States.SC.Code.T40.«s40-51-40», "", none⟩⟩,
  ⟨⟨«s134-20», "", none⟩, ⟨States.SC.Code.T40.«s40-51-67», "", none⟩⟩,
  ⟨⟨«s134-20», "", none⟩, ⟨States.SC.Code.T40.«s40-51-70», "", none⟩⟩,
  ⟨⟨«s134-20», "", none⟩, ⟨States.SC.Code.T40.«s40-51-210», "", none⟩⟩,
  ⟨⟨«s134-60», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s134-60», "", none⟩, ⟨States.SC.Code.T40.«s40-51-40», "", none⟩⟩,
  ⟨⟨«s134-60», "", none⟩, ⟨States.SC.Code.T40.«s40-51-67», "", none⟩⟩,
  ⟨⟨«s134-60», "", none⟩, ⟨States.SC.Code.T40.«s40-51-70», "", none⟩⟩,
  ⟨⟨«s134-60», "", none⟩, ⟨States.SC.Code.T40.«s40-51-210», "", none⟩⟩,
  ⟨⟨«s134-60», "1", some 0⟩, ⟨States.SC.Code.T40.«s40-51-20», "", none⟩⟩,
  ⟨⟨«s134-60», "3", some 2⟩, ⟨States.SC.Code.T40.«s40-51-20», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T134.Refs0
