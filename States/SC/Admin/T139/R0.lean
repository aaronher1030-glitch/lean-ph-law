import States.SC.Admin.T139.S0
import States.SC.Code.T1.S1

namespace States.SC.Admin.T139.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s139-100», "", none⟩, ⟨States.SC.Code.T1.«s1-31-40», "", none⟩⟩,
  ⟨⟨«s139-100», "", none⟩, ⟨States.SC.Code.T1.«s1-31-40», "A/10", some 10⟩⟩,
  ⟨⟨«s139-101», "", none⟩, ⟨States.SC.Code.T1.«s1-31-40», "", none⟩⟩,
  ⟨⟨«s139-102», "", none⟩, ⟨States.SC.Code.T1.«s1-31-40», "", none⟩⟩,
  ⟨⟨«s139-103», "", none⟩, ⟨States.SC.Code.T1.«s1-31-40», "", none⟩⟩,
  ⟨⟨«s139-104», "", none⟩, ⟨States.SC.Code.T1.«s1-31-40», "", none⟩⟩,
  ⟨⟨«s139-105», "", none⟩, ⟨States.SC.Code.T1.«s1-31-40», "", none⟩⟩,
  ⟨⟨«s139-105», "A/2", some 2⟩, ⟨«s139-102», "", none⟩⟩,
  ⟨⟨«s139-105», "B/2", some 13⟩, ⟨«s139-102», "", none⟩⟩,
  ⟨⟨«s139-106», "", none⟩, ⟨States.SC.Code.T1.«s1-31-40», "", none⟩⟩,
  ⟨⟨«s139-107», "", none⟩, ⟨States.SC.Code.T1.«s1-31-40», "", none⟩⟩,
  ⟨⟨«s139-108», "", none⟩, ⟨States.SC.Code.T1.«s1-31-40», "", none⟩⟩,
  ⟨⟨«s139-109», "", none⟩, ⟨States.SC.Code.T1.«s1-31-40», "", none⟩⟩,
  ⟨⟨«s139-109», "B", some 4⟩, ⟨«s139-102», "", none⟩⟩,
  ⟨⟨«s139-109», "B", some 4⟩, ⟨«s139-105», "", none⟩⟩,
  ⟨⟨«s139-109», "F", some 8⟩, ⟨«s139-109», "C", some 5⟩⟩,
  ⟨⟨«s139-110», "", none⟩, ⟨States.SC.Code.T1.«s1-31-40», "", none⟩⟩,
  ⟨⟨«s139-200», "", none⟩, ⟨States.SC.Code.T1.«s1-31-40», "", none⟩⟩,
  ⟨⟨«s139-200», "", none⟩, ⟨States.SC.Code.T1.«s1-31-40», "A/7", some 7⟩⟩,
  ⟨⟨«s139-201», "", none⟩, ⟨States.SC.Code.T1.«s1-31-40», "", none⟩⟩,
  ⟨⟨«s139-202», "", none⟩, ⟨States.SC.Code.T1.«s1-31-40», "", none⟩⟩,
  ⟨⟨«s139-203», "", none⟩, ⟨States.SC.Code.T1.«s1-31-40», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T139.Refs0
