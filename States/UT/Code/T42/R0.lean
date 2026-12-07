import States.UT.Code.T13.S0
import States.UT.Code.T16.S0
import States.UT.Code.T42.S0
import States.UT.Code.T53.S1
import States.UT.Code.T63J.S0
import States.UT.Code.T64.S0
import States.UT.Code.T7.S0

namespace States.UT.Code.T42.Refs0
open UsLaw States.UT.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s42-1-1», "1", some 0⟩, ⟨«s42-1-1», "2", some 4⟩⟩,
  ⟨⟨«s42-1-1», "1", some 0⟩, ⟨«s42-1-1», "3", some 5⟩⟩,
  ⟨⟨«s42-1-1», "2", some 4⟩, ⟨T64.«s64-13-1», "", none⟩⟩,
  ⟨⟨«s42-1-1», "3/b", some 7⟩, ⟨T53.«s53-29-303», "3", some 2⟩⟩,
  ⟨⟨«s42-2-101», "2", some 1⟩, ⟨«s42-2-201», "", none⟩⟩,
  ⟨⟨«s42-2-101», "4", some 3⟩, ⟨T13.«s13-1a-103», "", none⟩⟩,
  ⟨⟨«s42-2-101», "5", some 4⟩, ⟨T13.«s13-1a-102», "", none⟩⟩,
  ⟨⟨«s42-2-104», "2/b", some 3⟩, ⟨«s42-2-104», "2/c", some 9⟩⟩,
  ⟨⟨«s42-2-104», "2/c", some 9⟩, ⟨«s42-2-104», "2/b", some 3⟩⟩,
  ⟨⟨«s42-2-105», "1/a/iii", some 4⟩, ⟨T7.«s7-1-701», "", none⟩⟩,
  ⟨⟨«s42-2-105», "1/a/v", some 9⟩, ⟨«s42-2-105», "1/a/iv", some 5⟩⟩,
  ⟨⟨«s42-2-105», "1/b", some 10⟩, ⟨T16.«s16-1a-302», "", none⟩⟩,
  ⟨⟨«s42-2-105», "1/b", some 10⟩, ⟨«s42-2-105», "2", some 25⟩⟩,
  ⟨⟨«s42-2-105», "7", some 34⟩, ⟨T16.«s16-10a-403», "", none⟩⟩,
  ⟨⟨«s42-2-105», "8/a", some 36⟩, ⟨«s42-2-105», "1/d", some 15⟩⟩,
  ⟨⟨«s42-2-105», "8/b", some 37⟩, ⟨«s42-2-105», "1/d", some 15⟩⟩,
  ⟨⟨«s42-2-201», "1", some 0⟩, ⟨«s42-2-201», "2", some 1⟩⟩,
  ⟨⟨«s42-2-201», "2/a/i", some 3⟩, ⟨«s42-2-105», "", none⟩⟩,
  ⟨⟨«s42-2-201», "3", some 10⟩, ⟨«s42-2-201», "1", some 0⟩⟩,
  ⟨⟨«s42-2-201», "4", some 11⟩, ⟨«s42-2-201», "1", some 0⟩⟩,
  ⟨⟨«s42-2-201», "5", some 12⟩, ⟨«s42-2-201», "1", some 0⟩⟩,
  ⟨⟨«s42-2-202», "5", some 6⟩, ⟨«s42-2-202», "4", some 3⟩⟩,
  ⟨⟨«s42-2-203», "3", some 6⟩, ⟨T16.«s16-1a-302», "", none⟩⟩,
  ⟨⟨«s42-2-203», "3", some 6⟩, ⟨«s42-2-203», "2", some 1⟩⟩,
  ⟨⟨«s42-2-204», "1/b", some 2⟩, ⟨«s42-2-204», "1/a", some 1⟩⟩,
  ⟨⟨«s42-2-204», "1/c", some 3⟩, ⟨«s42-2-204», "1/a", some 1⟩⟩,
  ⟨⟨«s42-2-204», "1/d", some 4⟩, ⟨«s42-2-204», "1/c", some 3⟩⟩,
  ⟨⟨«s42-2-204», "3/c", some 11⟩, ⟨«s42-2-202», "", none⟩⟩,
  ⟨⟨«s42-2-204», "3/c", some 11⟩, ⟨«s42-2-204», "3", some 8⟩⟩,
  ⟨⟨«s42-2-205», "2", some 1⟩, ⟨«s42-2-103», "", none⟩⟩,
  ⟨⟨«s42-2-205», "2", some 1⟩, ⟨T63J.«s63J-1-504», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T42.Refs0
