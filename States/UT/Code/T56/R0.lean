import States.UT.Code.T53.S0
import States.UT.Code.T54.S0
import States.UT.Code.T54.S1
import States.UT.Code.T56.S0

namespace States.UT.Code.T56.Refs0
open UsLaw States.UT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s56-1-18.5», "4/a", some 4⟩, ⟨«s56-1-18.5», "4/b", some 5⟩⟩,
  ⟨⟨«s56-1-21.5», "2/a", some 7⟩, ⟨T53.«s53-13-105», "", none⟩⟩,
  ⟨⟨«s56-1-22», "", none⟩, ⟨T54.«s54-4-28», "", none⟩⟩,
  ⟨⟨«s56-1-22», "", none⟩, ⟨T54.«s54-4-30», "", none⟩⟩,
  ⟨⟨«s56-1-25», "2", some 6⟩, ⟨«s56-1-25», "1", some 0⟩⟩,
  ⟨⟨«s56-1-25», "3", some 7⟩, ⟨«s56-1-25», "1", some 0⟩⟩,
  ⟨⟨«s56-1-34», "", none⟩, ⟨«s56-1-33», "", none⟩⟩,
  ⟨⟨«s56-1-38», "", none⟩, ⟨«s56-1-37», "", none⟩⟩,
  ⟨⟨«s56-2-7», "", none⟩, ⟨«s56-2-6», "", none⟩⟩,
  ⟨⟨«s56-2-12», "", none⟩, ⟨T54.«s54-7-25», "", none⟩⟩,
  ⟨⟨«s56-2-12», "", none⟩, ⟨T54.«s54-7-26», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T56.Refs0
