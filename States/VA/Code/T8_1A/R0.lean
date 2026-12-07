import States.VA.Code.T8_12.S0
import States.VA.Code.T8_1A.S0
import States.VA.Code.T8_2.S0
import States.VA.Code.T8_2A.S0
import States.VA.Code.T8_4.S0
import States.VA.Code.T8_4A.S0
import States.VA.Code.T8_5A.S0
import States.VA.Code.T8_7.S0
import States.VA.Code.T8_8A.S0
import States.VA.Code.T8_9A.S0

namespace States.VA.Code.T8_1A.Refs0
open UsLaw States.VA.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s8.1A-201», "b/3", some 4⟩, ⟨«s8.1A-303», "", none⟩⟩,
  ⟨⟨«s8.1A-201», "b/21/C", some 30⟩, ⟨T8_7.«s8.7-106», "", none⟩⟩,
  ⟨⟨«s8.1A-201», "b/35", some 47⟩, ⟨T8_2.«s8.2-401», "", none⟩⟩,
  ⟨⟨«s8.1A-201», "b/35", some 47⟩, ⟨T8_2.«s8.2-505», "", none⟩⟩,
  ⟨⟨«s8.1A-201», "b/35", some 47⟩, ⟨«s8.1A-203», "", none⟩⟩,
  ⟨⟨«s8.1A-201», "b/36/B", some 50⟩, ⟨«s8.1A-201», "b/36/A", some 49⟩⟩,
  ⟨⟨«s8.1A-202», "a", some 0⟩, ⟨«s8.1A-202», "f", some 10⟩⟩,
  ⟨⟨«s8.1A-202», "e", some 7⟩, ⟨«s8.1A-202», "f", some 10⟩⟩,
  ⟨⟨«s8.1A-301», "d/1", some 4⟩, ⟨T8_2.«s8.2-402», "", none⟩⟩,
  ⟨⟨«s8.1A-301», "d/2", some 5⟩, ⟨T8_2A.«s8.2A-105», "", none⟩⟩,
  ⟨⟨«s8.1A-301», "d/2", some 5⟩, ⟨T8_2A.«s8.2A-106», "", none⟩⟩,
  ⟨⟨«s8.1A-301», "d/3", some 6⟩, ⟨T8_4.«s8.4-102», "", none⟩⟩,
  ⟨⟨«s8.1A-301», "d/4", some 7⟩, ⟨T8_4A.«s8.4A-507», "", none⟩⟩,
  ⟨⟨«s8.1A-301», "d/5", some 8⟩, ⟨T8_5A.«s8.5A-116», "", none⟩⟩,
  ⟨⟨«s8.1A-301», "d/6", some 9⟩, ⟨T8_8A.«s8.8A-110», "", none⟩⟩,
  ⟨⟨«s8.1A-301», "d/7", some 10⟩, ⟨T8_9A.«s8.9A-301», "", none⟩⟩,
  ⟨⟨«s8.1A-301», "d/7", some 10⟩, ⟨T8_9A.«s8.9A-307», "", none⟩⟩,
  ⟨⟨«s8.1A-301», "d/8", some 11⟩, ⟨T8_12.«s8.12-107», "", none⟩⟩,
  ⟨⟨«s8.1A-301», "c", some 2⟩, ⟨«s8.1A-301», "b", some 1⟩⟩,
  ⟨⟨«s8.1A-302», "a", some 0⟩, ⟨«s8.1A-302», "b", some 1⟩⟩,
  ⟨⟨«s8.1A-303», "f", some 10⟩, ⟨T8_2.«s8.2-209», "", none⟩⟩,
  ⟨⟨«s8.1A-303», "e", some 6⟩, ⟨«s8.1A-303», "f", some 10⟩⟩,
  ⟨⟨«s8.1A-308», "b", some 1⟩, ⟨«s8.1A-308», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T8_1A.Refs0
