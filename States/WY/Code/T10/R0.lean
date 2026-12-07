import States.WY.Code.T10.S0
import States.WY.Code.T16.S0
import States.WY.Code.T28.S0
import States.WY.Code.T35.S1
import States.WY.Code.T9.S0
import States.WY.Code.T9.S1
import States.WY.Code.T9.S3

namespace States.WY.Code.T10.Refs0
open UsLaw States.WY.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s10-1-101», "a/vi", some 6⟩, ⟨«s10-3-101», "", none⟩⟩,
  ⟨⟨«s10-1-101», "a/xii", some 12⟩, ⟨«s10-1-101», "", none⟩⟩,
  ⟨⟨«s10-3-101», "a", some 0⟩, ⟨T9.«s9-1-202», "", none⟩⟩,
  ⟨⟨«s10-3-101», "c", some 7⟩, ⟨T28.«s28-12-101», "", none⟩⟩,
  ⟨⟨«s10-3-101», "g", some 11⟩, ⟨T28.«s28-12-101», "", none⟩⟩,
  ⟨⟨«s10-3-101», "h", some 12⟩, ⟨«s10-3-401», "", none⟩⟩,
  ⟨⟨«s10-3-101», "h", some 12⟩, ⟨T16.«s16-1-109», "d/vi", some 9⟩⟩,
  ⟨⟨«s10-3-201», "f", some 14⟩, ⟨T9.«s9-1-202», "", none⟩⟩,
  ⟨⟨«s10-3-201», "f", some 14⟩, ⟨«s10-3-201», "e", some 13⟩⟩,
  ⟨⟨«s10-3-202», "", none⟩, ⟨T9.«s9-4-205», "e", some 6⟩⟩,
  ⟨⟨«s10-3-401», "b", some 1⟩, ⟨«s10-3-402», "", none⟩⟩,
  ⟨⟨«s10-3-401», "b", some 1⟩, ⟨«s10-3-401», "a", some 0⟩⟩,
  ⟨⟨«s10-3-601», "e", some 11⟩, ⟨«s10-3-601», "d/vii", some 10⟩⟩,
  ⟨⟨«s10-3-601», "f", some 12⟩, ⟨«s10-3-101», "", none⟩⟩,
  ⟨⟨«s10-3-602», "a", some 0⟩, ⟨«s10-3-601», "", none⟩⟩,
  ⟨⟨«s10-3-602», "b", some 1⟩, ⟨T9.«s9-4-207», "a", some 0⟩⟩,
  ⟨⟨«s10-3-602», "b", some 1⟩, ⟨«s10-3-602», "a", some 0⟩⟩,
  ⟨⟨«s10-3-602», "c", some 2⟩, ⟨«s10-3-601», "", none⟩⟩,
  ⟨⟨«s10-4-101», "", none⟩, ⟨«s10-4-101», "", none⟩⟩,
  ⟨⟨«s10-4-202», "", none⟩, ⟨«s10-4-201», "", none⟩⟩,
  ⟨⟨«s10-4-302», "", none⟩, ⟨«s10-4-303», "", none⟩⟩,
  ⟨⟨«s10-4-303», "c", some 5⟩, ⟨«s10-4-303», "a", some 0⟩⟩,
  ⟨⟨«s10-4-303», "d", some 6⟩, ⟨«s10-4-303», "a", some 0⟩⟩,
  ⟨⟨«s10-4-304», "", none⟩, ⟨«s10-4-101», "", none⟩⟩,
  ⟨⟨«s10-4-305», "b", some 4⟩, ⟨«s10-4-305», "a/i", some 1⟩⟩,
  ⟨⟨«s10-4-305», "b", some 4⟩, ⟨«s10-4-305», "a/ii", some 2⟩⟩,
  ⟨⟨«s10-4-305», "d", some 6⟩, ⟨T16.«s16-4-201», "", none⟩⟩,
  ⟨⟨«s10-4-305», "d", some 6⟩, ⟨«s10-4-305», "b", some 4⟩⟩,
  ⟨⟨«s10-4-305», "d", some 6⟩, ⟨«s10-4-305», "c", some 5⟩⟩,
  ⟨⟨«s10-5-101», "a/viii", some 8⟩, ⟨«s10-5-101», "", none⟩⟩,
  ⟨⟨«s10-5-101», "b", some 9⟩, ⟨«s10-5-101», "", none⟩⟩,
  ⟨⟨«s10-5-201», "", none⟩, ⟨«s10-5-101», "", none⟩⟩,
  ⟨⟨«s10-5-201», "", none⟩, ⟨T35.«s35-2-424», "", none⟩⟩,
  ⟨⟨«s10-5-202», "a", some 0⟩, ⟨«s10-5-101», "", none⟩⟩,
  ⟨⟨«s10-5-202», "a", some 0⟩, ⟨T35.«s35-2-424», "", none⟩⟩,
  ⟨⟨«s10-5-203», "", none⟩, ⟨«s10-5-101», "", none⟩⟩,
  ⟨⟨«s10-6-103», "b", some 1⟩, ⟨«s10-6-103», "a", some 0⟩⟩,
  ⟨⟨«s10-6-104», "", none⟩, ⟨«s10-4-101», "", none⟩⟩,
  ⟨⟨«s10-7-103», "e", some 16⟩, ⟨T9.«s9-1-202», "", none⟩⟩,
  ⟨⟨«s10-7-103», "q", some 33⟩, ⟨«s10-7-103», "o/ii", some 31⟩⟩,
  ⟨⟨«s10-7-105», "", none⟩, ⟨«s10-7-104», "", none⟩⟩,
  ⟨⟨«s10-7-105», "", none⟩, ⟨T9.«s9-2-1008», "", none⟩⟩,
  ⟨⟨«s10-7-105», "", none⟩, ⟨T9.«s9-2-1012», "e", some 4⟩⟩,
  ⟨⟨«s10-7-105», "", none⟩, ⟨T9.«s9-4-207», "a", some 0⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.WY.Code.T10.Refs0
