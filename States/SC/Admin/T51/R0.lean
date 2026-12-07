import States.SC.Admin.T51.S0
import States.SC.Code.T40.S0
import States.SC.Code.T40.S1

namespace States.SC.Admin.T51.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s51-1», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s51-1», "", none⟩, ⟨States.SC.Code.T40.«s40-23-60», "", none⟩⟩,
  ⟨⟨«s51-1», "", none⟩, ⟨States.SC.Code.T40.«s40-23-70», "", none⟩⟩,
  ⟨⟨«s51-1», "", none⟩, ⟨States.SC.Code.T40.«s40-23-305», "", none⟩⟩,
  ⟨⟨«s51-2», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s51-2», "", none⟩, ⟨States.SC.Code.T40.«s40-23-60», "", none⟩⟩,
  ⟨⟨«s51-2», "", none⟩, ⟨States.SC.Code.T40.«s40-23-70», "", none⟩⟩,
  ⟨⟨«s51-2», "", none⟩, ⟨States.SC.Code.T40.«s40-23-305», "", none⟩⟩,
  ⟨⟨«s51-3», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s51-3», "", none⟩, ⟨States.SC.Code.T40.«s40-23-60», "", none⟩⟩,
  ⟨⟨«s51-3», "", none⟩, ⟨States.SC.Code.T40.«s40-23-70», "", none⟩⟩,
  ⟨⟨«s51-3», "", none⟩, ⟨States.SC.Code.T40.«s40-23-305», "", none⟩⟩,
  ⟨⟨«s51-3», "E", some 4⟩, ⟨States.SC.Code.T40.«s40-23-300», "", none⟩⟩,
  ⟨⟨«s51-4», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s51-4», "", none⟩, ⟨States.SC.Code.T40.«s40-23-60», "", none⟩⟩,
  ⟨⟨«s51-4», "", none⟩, ⟨States.SC.Code.T40.«s40-23-70», "", none⟩⟩,
  ⟨⟨«s51-4», "", none⟩, ⟨States.SC.Code.T40.«s40-23-305», "", none⟩⟩,
  ⟨⟨«s51-5», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s51-5», "", none⟩, ⟨States.SC.Code.T40.«s40-23-60», "", none⟩⟩,
  ⟨⟨«s51-5», "", none⟩, ⟨States.SC.Code.T40.«s40-23-70», "", none⟩⟩,
  ⟨⟨«s51-5», "", none⟩, ⟨States.SC.Code.T40.«s40-23-305», "", none⟩⟩,
  ⟨⟨«s51-6», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s51-6», "", none⟩, ⟨States.SC.Code.T40.«s40-23-60», "", none⟩⟩,
  ⟨⟨«s51-6», "", none⟩, ⟨States.SC.Code.T40.«s40-23-70», "", none⟩⟩,
  ⟨⟨«s51-6», "", none⟩, ⟨States.SC.Code.T40.«s40-23-305», "", none⟩⟩,
  ⟨⟨«s51-7», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s51-7», "", none⟩, ⟨States.SC.Code.T40.«s40-23-60», "", none⟩⟩,
  ⟨⟨«s51-7», "", none⟩, ⟨States.SC.Code.T40.«s40-23-70», "", none⟩⟩,
  ⟨⟨«s51-7», "", none⟩, ⟨States.SC.Code.T40.«s40-23-305», "", none⟩⟩,
  ⟨⟨«s51-8», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s51-8», "", none⟩, ⟨States.SC.Code.T40.«s40-23-60», "", none⟩⟩,
  ⟨⟨«s51-8», "", none⟩, ⟨States.SC.Code.T40.«s40-23-70», "", none⟩⟩,
  ⟨⟨«s51-8», "", none⟩, ⟨States.SC.Code.T40.«s40-23-305», "", none⟩⟩,
  ⟨⟨«s51-8», "", none⟩, ⟨States.SC.Code.T40.«s40-23-240», "B", some 1⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T51.Refs0
