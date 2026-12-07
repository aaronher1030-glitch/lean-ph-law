import States.SC.Admin.T99.S0
import States.SC.Code.T40.S0
import States.SC.Code.T40.S2

namespace States.SC.Admin.T99.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s99-15», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s99-15», "", none⟩, ⟨States.SC.Code.T40.«s40-43-60», "", none⟩⟩,
  ⟨⟨«s99-43», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s99-43», "", none⟩, ⟨States.SC.Code.T40.«s40-43-60», "", none⟩⟩,
  ⟨⟨«s99-43», "A/2", some 1⟩, ⟨States.SC.Code.T40.«s40-43-10», "", none⟩⟩,
  ⟨⟨«s99-45», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s99-45», "", none⟩, ⟨States.SC.Code.T40.«s40-43-60», "", none⟩⟩,
  ⟨⟨«s99-45», "A/1", some 1⟩, ⟨States.SC.Code.T40.«s40-43-90», "D", some 6⟩⟩,
  ⟨⟨«s99-45», "F", some 6⟩, ⟨States.SC.Code.T40.«s40-43-140», "A/1/a", some 2⟩⟩,
  ⟨⟨«s99-46», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s99-46», "", none⟩, ⟨States.SC.Code.T40.«s40-43-60», "", none⟩⟩,
  ⟨⟨«s99-46», "B", some 1⟩, ⟨States.SC.Code.T40.«s40-43-160», "A", some 0⟩⟩,
  ⟨⟨«s99-47», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s99-47», "", none⟩, ⟨States.SC.Code.T40.«s40-43-60», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T99.Refs0
