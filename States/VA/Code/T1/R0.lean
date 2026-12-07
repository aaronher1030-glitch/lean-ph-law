import States.VA.Code.T1.S0
import States.VA.Code.T19_2.S1
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T4_1.S0
import States.VA.Code.T58_1.S0
import States.VA.Code.T59_1.S1
import States.VA.Const.TI.S0

namespace States.VA.Code.T1.Refs0
open UsLaw States.VA.Code

noncomputable def r0 : List Ref := [
  ⟨⟨«s1-2», "", none⟩, ⟨«s1-2.1», "", none⟩⟩,
  ⟨⟨«s1-3», "", none⟩, ⟨«s1-2.1», "", none⟩⟩,
  ⟨⟨«s1-206», "C", some 2⟩, ⟨T2_2.«s2.2-4347», "", none⟩⟩,
  ⟨⟨«s1-219.1», "I", some 39⟩, ⟨T19_2.«s19.2-386.1», "", none⟩⟩,
  ⟨⟨«s1-219.1», "I", some 39⟩, ⟨T19_2.«s19.2-386.15», "", none⟩⟩,
  ⟨⟨«s1-219.1», "A", some 0⟩, ⟨States.VA.Const.TI.«s11», "", none⟩⟩,
  ⟨⟨«s1-219.1», "B/_4", some 13⟩, ⟨«s1-219.1», "B/_4/i", some 14⟩⟩,
  ⟨⟨«s1-219.1», "E", some 35⟩, ⟨«s1-219.1», "D", some 31⟩⟩,
  ⟨⟨«s1-219.1», "F", some 36⟩, ⟨«s1-219.1», "D", some 31⟩⟩,
  ⟨⟨«s1-219.1», "K", some 41⟩, ⟨States.VA.Const.TI.«s11», "", none⟩⟩,
  ⟨⟨«s1-257», "", none⟩, ⟨T59_1.«s59.1-479», "", none⟩⟩,
  ⟨⟨«s1-302», "A/2", some 2⟩, ⟨«s1-302», "A/1", some 1⟩⟩,
  ⟨⟨«s1-302», "B", some 3⟩, ⟨«s1-302», "A", some 0⟩⟩,
  ⟨⟨«s1-400», "G", some 10⟩, ⟨«s1-401», "", none⟩⟩,
  ⟨⟨«s1-400», "B", some 1⟩, ⟨«s1-400», "A", some 0⟩⟩,
  ⟨⟨«s1-401», "A", some 0⟩, ⟨«s1-401», "D", some 3⟩⟩,
  ⟨⟨«s1-401», "C", some 2⟩, ⟨«s1-401», "B", some 1⟩⟩,
  ⟨⟨«s1-403», "A", some 0⟩, ⟨«s1-400», "", none⟩⟩,
  ⟨⟨«s1-403», "A", some 0⟩, ⟨«s1-405», "", none⟩⟩,
  ⟨⟨«s1-403», "B", some 1⟩, ⟨«s1-400», "", none⟩⟩,
  ⟨⟨«s1-403», "B", some 1⟩, ⟨«s1-405», "", none⟩⟩,
  ⟨⟨«s1-404», "", none⟩, ⟨T4_1.«s4.1-100», "", none⟩⟩,
  ⟨⟨«s1-405», "B", some 3⟩, ⟨T2_2.«s2.2-1149», "", none⟩⟩,
  ⟨⟨«s1-405», "D", some 7⟩, ⟨«s1-400», "", none⟩⟩,
  ⟨⟨«s1-502», "", none⟩, ⟨«s1-500», "", none⟩⟩,
  ⟨⟨«s1-502», "", none⟩, ⟨«s1-501», "", none⟩⟩,
  ⟨⟨«s1-503», "", none⟩, ⟨T58_1.«s58.1-1725», "", none⟩⟩,
  ⟨⟨«s1-505», "", none⟩, ⟨T2_2.«s2.2-122», "", none⟩⟩,
  ⟨⟨«s1-506», "", none⟩, ⟨«s1-500», "", none⟩⟩,
  ⟨⟨«s1-508», "", none⟩, ⟨«s1-506», "", none⟩⟩,
  ⟨⟨«s1-508», "", none⟩, ⟨«s1-507», "", none⟩⟩,
  ⟨⟨«s1-508», "", none⟩, ⟨T2_2.«s2.2-4323.1», "", none⟩⟩,
  ⟨⟨«s1-610», "", none⟩, ⟨«s1-607», "", none⟩⟩]
theorem r0_ok : r0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T1.Refs0
