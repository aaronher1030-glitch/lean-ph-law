import States.VA.Code.T11.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T38_2.S0
import States.VA.Code.T38_2.S1
import States.VA.Code.T40_1.S0
import States.VA.Code.T43.S0
import States.VA.Code.T50.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T55_1.S2
import States.VA.Code.T58_1.S4
import States.VA.Code.T6_2.S2
import States.VA.Code.T8_2.S0
import States.VA.Code.T8_9A.S0

namespace States.VA.Code.T11.Refs0
open UsLaw States.VA.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s11-1», "", none⟩, ⟨T8_2.«s8.2-402», "", none⟩⟩,
  ⟨⟨«s11-2», "7", some 6⟩, ⟨T54_1.«s54.1-2100», "", none⟩⟩,
  ⟨⟨«s11-2.4», "", none⟩, ⟨T43.«s43-1», "", none⟩⟩,
  ⟨⟨«s11-3», "", none⟩, ⟨T55_1.«s55.1-300», "", none⟩⟩,
  ⟨⟨«s11-4.1», "", none⟩, ⟨T2_2.«s2.2-4301», "", none⟩⟩,
  ⟨⟨«s11-4.1:1», "", none⟩, ⟨T43.«s43-1», "", none⟩⟩,
  ⟨⟨«s11-4.3», "", none⟩, ⟨T8_9A.«s8.9A-102», "", none⟩⟩,
  ⟨⟨«s11-4.3», "", none⟩, ⟨T6_2.«s6.2-400», "", none⟩⟩,
  ⟨⟨«s11-4.4», "", none⟩, ⟨T2_2.«s2.2-4301», "", none⟩⟩,
  ⟨⟨«s11-4.5», "A/_1/3", some 4⟩, ⟨«s11-4.5», "A/_1/1", some 2⟩⟩,
  ⟨⟨«s11-4.5», "A/_1/3", some 4⟩, ⟨«s11-4.5», "A/_1/2", some 3⟩⟩,
  ⟨⟨«s11-4.6», "A/_1", some 1⟩, ⟨T2_2.«s2.2-4301», "", none⟩⟩,
  ⟨⟨«s11-4.6», "A/_2", some 2⟩, ⟨T54_1.«s54.1-1100», "", none⟩⟩,
  ⟨⟨«s11-4.6», "A/_3", some 3⟩, ⟨T2_2.«s2.2-4301», "", none⟩⟩,
  ⟨⟨«s11-4.6», "A/_4", some 4⟩, ⟨T2_2.«s2.2-4347», "", none⟩⟩,
  ⟨⟨«s11-4.6», "B/1", some 6⟩, ⟨T2_2.«s2.2-4355», "", none⟩⟩,
  ⟨⟨«s11-4.6», "B/2", some 7⟩, ⟨T50.«s50-73.79», "", none⟩⟩,
  ⟨⟨«s11-4.6», "B/2", some 7⟩, ⟨T2_2.«s2.2-4355», "", none⟩⟩,
  ⟨⟨«s11-4.6», "C/1", some 11⟩, ⟨T40_1.«s40.1-28.8», "", none⟩⟩,
  ⟨⟨«s11-4.6», "C/2", some 14⟩, ⟨T40_1.«s40.1-29», "", none⟩⟩,
  ⟨⟨«s11-4.6», "C/3", some 15⟩, ⟨«s11-4.6», "C/1", some 11⟩⟩,
  ⟨⟨«s11-7.1», "A", some 0⟩, ⟨T2_2.«s2.2-2240.1», "", none⟩⟩,
  ⟨⟨«s11-7.1», "B", some 1⟩, ⟨«s11-7.1», "A", some 0⟩⟩,
  ⟨⟨«s11-9.8», "A/_1", some 1⟩, ⟨T38_2.«s38.2-119», "", none⟩⟩,
  ⟨⟨«s11-9.8», "A/_2", some 2⟩, ⟨T38_2.«s38.2-1913», "D", some 3⟩⟩,
  ⟨⟨«s11-13», "", none⟩, ⟨«s11-10», "", none⟩⟩,
  ⟨⟨«s11-13», "", none⟩, ⟨«s11-12», "", none⟩⟩,
  ⟨⟨«s11-16.1», "", none⟩, ⟨T58_1.«s58.1-4100», "", none⟩⟩,
  ⟨⟨«s11-16.2», "", none⟩, ⟨T58_1.«s58.1-4030», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T11.Refs0
