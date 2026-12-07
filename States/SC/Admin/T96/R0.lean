import States.SC.Admin.T96.S0
import States.SC.Code.T1.S0
import States.SC.Code.T40.S0
import States.SC.Code.T40.S2

namespace States.SC.Admin.T96.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s96-101», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s96-101», "", none⟩, ⟨States.SC.Code.T40.«s40-38-60», "", none⟩⟩,
  ⟨⟨«s96-101», "", none⟩, ⟨States.SC.Code.T40.«s40-38-20», "", none⟩⟩,
  ⟨⟨«s96-102», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s96-102», "", none⟩, ⟨States.SC.Code.T40.«s40-38-60», "", none⟩⟩,
  ⟨⟨«s96-103», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s96-103», "", none⟩, ⟨States.SC.Code.T40.«s40-38-60», "", none⟩⟩,
  ⟨⟨«s96-103», "C", some 2⟩, ⟨States.SC.Code.T1.«s1-3-240», "", none⟩⟩,
  ⟨⟨«s96-105», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s96-105», "", none⟩, ⟨States.SC.Code.T40.«s40-38-60», "", none⟩⟩,
  ⟨⟨«s96-106», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s96-106», "", none⟩, ⟨States.SC.Code.T40.«s40-38-60», "", none⟩⟩,
  ⟨⟨«s96-107», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s96-107», "", none⟩, ⟨States.SC.Code.T40.«s40-38-60», "", none⟩⟩,
  ⟨⟨«s96-108», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s96-108», "", none⟩, ⟨States.SC.Code.T40.«s40-38-60», "", none⟩⟩,
  ⟨⟨«s96-109», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s96-109», "", none⟩, ⟨States.SC.Code.T40.«s40-38-60», "", none⟩⟩,
  ⟨⟨«s96-110», "", none⟩, ⟨States.SC.Code.T40.«s40-1-70», "", none⟩⟩,
  ⟨⟨«s96-110», "", none⟩, ⟨States.SC.Code.T40.«s40-38-60», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T96.Refs0
