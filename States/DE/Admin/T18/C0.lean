import States.DE.Admin.T18.S0
import States.DE.Admin.T18.S1
import States.DE.Admin.T18.S2
import States.DE.Admin.T18.S3
import States.DE.Code.T18.S0
import States.DE.Code.T18.S2
import States.DE.Code.T18.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.DE.Admin.T18.Coarse0
open UsLaw States.DE.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s301-3.0», "_15", some 17⟩, ⟨«s301-3.0», "", none⟩⟩,
  ⟨⟨«s305-6.0», "6/1/3/1", some 33⟩, ⟨«s305-6.0», "", none⟩⟩,
  ⟨⟨«s402-4.0», "3/1/3", some 33⟩, ⟨«s402-4.0», "", none⟩⟩,
  ⟨⟨«s402-4.0», "4/1", some 35⟩, ⟨«s402-4.0», "", none⟩⟩,
  ⟨⟨«s402-4.0», "4/3", some 39⟩, ⟨«s402-4.0», "", none⟩⟩,
  ⟨⟨«s507-4.0», "", none⟩, ⟨States.DE.Code.T18.«s1707», "", none⟩⟩,
  ⟨⟨«s702-5.0», "1/4", some 4⟩, ⟨«s702-5.0», "", none⟩⟩,
  ⟨⟨«s1004-4.0», "1/1", some 1⟩, ⟨«s1004-6.0», "", none⟩⟩,
  ⟨⟨«s1212-4.0», "1/_3", some 3⟩, ⟨«s1212-4.0», "", none⟩⟩,
  ⟨⟨«s1212-7.0», "2", some 10⟩, ⟨«s1212-4.0», "", none⟩⟩,
  ⟨⟨«s1213-6.0», "1/6", some 6⟩, ⟨«s1213-6.0», "", none⟩⟩,
  ⟨⟨«s1213-6.0», "1/7", some 7⟩, ⟨«s1213-6.0», "", none⟩⟩,
  ⟨⟨«s1213-6.0», "1/8", some 8⟩, ⟨«s1213-6.0», "", none⟩⟩,
  ⟨⟨«s1304-8.0», "9/1/3", some 90⟩, ⟨«s1304-8.0», "", none⟩⟩,
  ⟨⟨«s1304-8.0», "11/1/3", some 103⟩, ⟨«s1304-8.0», "", none⟩⟩,
  ⟨⟨«s1308-5.0», "1/4/2", some 18⟩, ⟨States.DE.Code.T18.«s7205», "", none⟩⟩,
  ⟨⟨«s1308-5.0», "1/4/3", some 19⟩, ⟨States.DE.Code.T18.«s7205», "", none⟩⟩,
  ⟨⟨«s1308-5.0», "1/4/4", some 20⟩, ⟨States.DE.Code.T18.«s7205», "", none⟩⟩,
  ⟨⟨«s1308-6.0», "5/3", some 49⟩, ⟨«s1308-6.0», "", none⟩⟩,
  ⟨⟨«s1308-6.0», "5/4", some 50⟩, ⟨States.DE.Code.T18.«s7205», "", none⟩⟩,
  ⟨⟨«s1501-8.0», "4/2/3", some 86⟩, ⟨«s1501-8.0», "", none⟩⟩,
  ⟨⟨«s1501-17.0», "1/4", some 13⟩, ⟨«s1501-20.0», "", none⟩⟩,
  ⟨⟨«s1501-29.0», "7", some 6⟩, ⟨«s1501-29.0», "", none⟩⟩,
  ⟨⟨«s1801-24.0», "", none⟩, ⟨«s1801-24.0», "", none⟩⟩,
  ⟨⟨«s1801-24.0», "b", some 1⟩, ⟨«s1801-24.0», "", none⟩⟩,
  ⟨⟨«s1801-24.0», "c", some 2⟩, ⟨«s1801-24.0», "", none⟩⟩,
  ⟨⟨«s1801-24.0», "d", some 8⟩, ⟨«s1801-24.0», "", none⟩⟩,
  ⟨⟨«s1801-24.0», "_3", some 17⟩, ⟨«s1801-24.0», "", none⟩⟩,
  ⟨⟨«s1801-24.0», "_5/i", some 35⟩, ⟨«s1801-24.0», "", none⟩⟩,
  ⟨⟨«s1801-24.0», "_6/c", some 41⟩, ⟨«s1801-24.0», "", none⟩⟩,
  ⟨⟨«s1801-24.0», "_9", some 44⟩, ⟨«s1801-24.0», "", none⟩⟩,
  ⟨⟨«s1801-24.0», "_12", some 47⟩, ⟨«s1801-24.0», "", none⟩⟩,
  ⟨⟨«s1801-24.0», "_14/d", some 60⟩, ⟨«s1801-24.0», "", none⟩⟩,
  ⟨⟨«s1801-24.0», "_19", some 76⟩, ⟨«s1801-24.0», "", none⟩⟩,
  ⟨⟨«s1801-24.0», "_20", some 77⟩, ⟨«s1801-24.0», "", none⟩⟩,
  ⟨⟨«s1801-24.0», "_21", some 78⟩, ⟨«s1801-24.0», "", none⟩⟩,
  ⟨⟨«s2001-26.0», "", none⟩, ⟨«s2001-26.0», "", none⟩⟩,
  ⟨⟨«s2103-2.0», "1", some 0⟩, ⟨States.DE.Code.T18.«s401», "", none⟩⟩,
  ⟨⟨«s2104-5.0», "1/5", some 5⟩, ⟨«s2104-5.0», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.DE.Admin.T18.Coarse0
