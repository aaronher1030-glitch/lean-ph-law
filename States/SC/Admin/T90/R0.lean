import States.SC.Admin.T90.S0
import States.SC.Code.T15.S1
import States.SC.Code.T38.S4
import States.SC.Code.T56.S0
import States.SC.Code.T56.S1
import States.SC.Code.T56.S2
import States.SC.Code.T56.S3
import States.SC.Code.T56.S4

namespace States.SC.Admin.T90.Refs0
open UsLaw States.SC.Admin

noncomputable def r0 : List Ref := [
  ⟨⟨«s90-001», "", none⟩, ⟨States.SC.Code.T56.«s56-10-640», "", none⟩⟩,
  ⟨⟨«s90-002», "", none⟩, ⟨States.SC.Code.T56.«s56-10-640», "", none⟩⟩,
  ⟨⟨«s90-002», "A", some 0⟩, ⟨States.SC.Code.T38.«s38-77-120», "", none⟩⟩,
  ⟨⟨«s90-002», "C", some 2⟩, ⟨States.SC.Code.T56.«s56-10-640», "", none⟩⟩,
  ⟨⟨«s90-002», "D", some 3⟩, ⟨States.SC.Code.T56.«s56-9-550», "", none⟩⟩,
  ⟨⟨«s90-003», "", none⟩, ⟨States.SC.Code.T56.«s56-10-640», "", none⟩⟩,
  ⟨⟨«s90-003.1», "", none⟩, ⟨States.SC.Code.T56.«s56-10-640», "", none⟩⟩,
  ⟨⟨«s90-003.2», "", none⟩, ⟨States.SC.Code.T56.«s56-10-640», "", none⟩⟩,
  ⟨⟨«s90-003.3», "", none⟩, ⟨States.SC.Code.T56.«s56-10-640», "", none⟩⟩,
  ⟨⟨«s90-004», "", none⟩, ⟨States.SC.Code.T56.«s56-10-640», "", none⟩⟩,
  ⟨⟨«s90-004.1», "", none⟩, ⟨States.SC.Code.T56.«s56-10-640», "", none⟩⟩,
  ⟨⟨«s90-004.2», "", none⟩, ⟨States.SC.Code.T56.«s56-10-640», "", none⟩⟩,
  ⟨⟨«s90-005», "", none⟩, ⟨States.SC.Code.T56.«s56-10-640», "", none⟩⟩,
  ⟨⟨«s90-006», "", none⟩, ⟨States.SC.Code.T56.«s56-10-640», "", none⟩⟩,
  ⟨⟨«s90-007», "", none⟩, ⟨States.SC.Code.T56.«s56-10-640», "", none⟩⟩,
  ⟨⟨«s90-008», "", none⟩, ⟨States.SC.Code.T56.«s56-10-640», "", none⟩⟩,
  ⟨⟨«s90-009», "", none⟩, ⟨States.SC.Code.T56.«s56-10-640», "", none⟩⟩,
  ⟨⟨«s90-010», "", none⟩, ⟨States.SC.Code.T56.«s56-10-640», "", none⟩⟩,
  ⟨⟨«s90-010.1», "", none⟩, ⟨States.SC.Code.T56.«s56-10-640», "", none⟩⟩,
  ⟨⟨«s90-011», "", none⟩, ⟨States.SC.Code.T56.«s56-10-640», "", none⟩⟩,
  ⟨⟨«s90-012», "", none⟩, ⟨States.SC.Code.T56.«s56-10-640», "", none⟩⟩,
  ⟨⟨«s90-100», "", none⟩, ⟨States.SC.Code.T56.«s56-23-100», "", none⟩⟩,
  ⟨⟨«s90-100», "V", some 22⟩, ⟨States.SC.Code.T56.«s56-23-20», "", none⟩⟩,
  ⟨⟨«s90-101», "", none⟩, ⟨States.SC.Code.T56.«s56-23-100», "", none⟩⟩,
  ⟨⟨«s90-101», "B", some 1⟩, ⟨«s90-101», "A", some 0⟩⟩,
  ⟨⟨«s90-102», "", none⟩, ⟨States.SC.Code.T56.«s56-23-100», "", none⟩⟩,
  ⟨⟨«s90-102», "A/5", some 5⟩, ⟨States.SC.Code.T56.«s56-1-20», "", none⟩⟩,
  ⟨⟨«s90-102», "A/5", some 5⟩, ⟨States.SC.Code.T56.«s56-1-2030», "", none⟩⟩,
  ⟨⟨«s90-103», "", none⟩, ⟨States.SC.Code.T56.«s56-23-100», "", none⟩⟩,
  ⟨⟨«s90-104», "", none⟩, ⟨States.SC.Code.T56.«s56-23-100», "", none⟩⟩,
  ⟨⟨«s90-104», "E", some 4⟩, ⟨States.SC.Code.T56.«s56-23-40», "", none⟩⟩,
  ⟨⟨«s90-105», "", none⟩, ⟨States.SC.Code.T56.«s56-23-100», "", none⟩⟩,
  ⟨⟨«s90-105», "B", some 1⟩, ⟨«s90-105», "A", some 0⟩⟩,
  ⟨⟨«s90-106», "", none⟩, ⟨States.SC.Code.T56.«s56-23-100», "", none⟩⟩,
  ⟨⟨«s90-106», "A/2", some 2⟩, ⟨States.SC.Code.T56.«s56-1-20», "", none⟩⟩,
  ⟨⟨«s90-106», "A/2", some 2⟩, ⟨States.SC.Code.T56.«s56-1-2030», "", none⟩⟩,
  ⟨⟨«s90-107», "", none⟩, ⟨States.SC.Code.T56.«s56-23-100», "", none⟩⟩,
  ⟨⟨«s90-108», "", none⟩, ⟨States.SC.Code.T56.«s56-23-100», "", none⟩⟩,
  ⟨⟨«s90-108», "B", some 1⟩, ⟨«s90-109», "", none⟩⟩,
  ⟨⟨«s90-109», "", none⟩, ⟨States.SC.Code.T56.«s56-23-100», "", none⟩⟩,
  ⟨⟨«s90-110», "", none⟩, ⟨States.SC.Code.T56.«s56-23-100», "", none⟩⟩,
  ⟨⟨«s90-111», "", none⟩, ⟨States.SC.Code.T56.«s56-23-100», "", none⟩⟩,
  ⟨⟨«s90-112», "", none⟩, ⟨States.SC.Code.T56.«s56-23-100», "", none⟩⟩,
  ⟨⟨«s90-113», "", none⟩, ⟨States.SC.Code.T56.«s56-23-100», "", none⟩⟩,
  ⟨⟨«s90-114», "", none⟩, ⟨States.SC.Code.T56.«s56-23-100», "", none⟩⟩,
  ⟨⟨«s90-115», "", none⟩, ⟨States.SC.Code.T56.«s56-23-100», "", none⟩⟩,
  ⟨⟨«s90-116», "", none⟩, ⟨States.SC.Code.T56.«s56-23-100», "", none⟩⟩,
  ⟨⟨«s90-117», "", none⟩, ⟨States.SC.Code.T56.«s56-23-100», "", none⟩⟩,
  ⟨⟨«s90-118», "", none⟩, ⟨States.SC.Code.T56.«s56-23-100», "", none⟩⟩,
  ⟨⟨«s90-119», "", none⟩, ⟨States.SC.Code.T56.«s56-23-100», "", none⟩⟩,
  ⟨⟨«s90-119», "A", some 0⟩, ⟨«s90-106», "A/3", some 3⟩⟩,
  ⟨⟨«s90-120», "", none⟩, ⟨States.SC.Code.T56.«s56-23-100», "", none⟩⟩,
  ⟨⟨«s90-400», "", none⟩, ⟨States.SC.Code.T56.«s56-9-60», "", none⟩⟩,
  ⟨⟨«s90-400», "A", some 0⟩, ⟨States.SC.Code.T15.«s15-78-140», "", none⟩⟩,
  ⟨⟨«s90-400», "A", some 0⟩, ⟨States.SC.Code.T56.«s56-9-30», "", none⟩⟩,
  ⟨⟨«s90-400», "A", some 0⟩, ⟨States.SC.Code.T56.«s56-10-10», "", none⟩⟩,
  ⟨⟨«s90-400», "A", some 0⟩, ⟨States.SC.Code.T56.«s56-10-20», "", none⟩⟩,
  ⟨⟨«s90-400», "C/1", some 8⟩, ⟨States.SC.Code.T56.«s56-9-60», "", none⟩⟩,
  ⟨⟨«s90-500», "", none⟩, ⟨States.SC.Code.T56.«s56-1-5», "", none⟩⟩,
  ⟨⟨«s90-501», "", none⟩, ⟨States.SC.Code.T56.«s56-1-5», "", none⟩⟩,
  ⟨⟨«s90-502», "", none⟩, ⟨States.SC.Code.T56.«s56-1-5», "", none⟩⟩,
  ⟨⟨«s90-502», "D", some 3⟩, ⟨States.SC.Code.T56.«s56-37-20», "", none⟩⟩,
  ⟨⟨«s90-503», "", none⟩, ⟨States.SC.Code.T56.«s56-1-5», "", none⟩⟩,
  ⟨⟨«s90-503», "C", some 2⟩, ⟨«s90-502», "C", some 2⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T90.Refs0
