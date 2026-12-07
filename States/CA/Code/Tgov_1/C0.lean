import States.CA.Code.Tgov_1.S0
import States.CA.Code.Tgov_1.S1
import States.CA.Code.Tgov_1.S10
import States.CA.Code.Tgov_1.S11
import States.CA.Code.Tgov_1.S12
import States.CA.Code.Tgov_1.S13
import States.CA.Code.Tgov_1.S2
import States.CA.Code.Tgov_1.S3
import States.CA.Code.Tgov_1.S4
import States.CA.Code.Tgov_1.S5
import States.CA.Code.Tgov_1.S6
import States.CA.Code.Tgov_1.S7
import States.CA.Code.Tgov_1.S8
import States.CA.Code.Tgov_1.S9
import States.CA.Code.Tgov_3.S10
import States.CA.Const.TartXIII_D.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tgov_1.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s7480», "o/1", some 89⟩, ⟨«s7480», "", none⟩⟩,
  ⟨⟨«s7480», "o/2", some 92⟩, ⟨«s7480», "", none⟩⟩,
  ⟨⟨«s7480», "o/3", some 95⟩, ⟨«s7480», "", none⟩⟩,
  ⟨⟨«s7599.200», "c", some 2⟩, ⟨«s7599.200», "", none⟩⟩,
  ⟨⟨«s8010», "k/2", some 36⟩, ⟨«s8010», "", none⟩⟩,
  ⟨⟨«s8263», "b", some 11⟩, ⟨«s8263», "", none⟩⟩,
  ⟨⟨«s8879.65», "a", some 0⟩, ⟨«s8879.65», "", none⟩⟩,
  ⟨⟨«s8879.65», "d/1", some 6⟩, ⟨«s8879.65», "", none⟩⟩,
  ⟨⟨«s8879.77», "a", some 0⟩, ⟨«s8879.77», "", none⟩⟩,
  ⟨⟨«s8879.77», "b", some 4⟩, ⟨«s8879.77», "", none⟩⟩,
  ⟨⟨«s16260», "a", some 0⟩, ⟨«s16260», "", none⟩⟩,
  ⟨⟨«s16965», "a/4/B", some 13⟩, ⟨«s16965», "", none⟩⟩,
  ⟨⟨«s16965», "a/4/C", some 14⟩, ⟨«s16965», "", none⟩⟩,
  ⟨⟨«s16965», "a/4/D", some 15⟩, ⟨«s16965», "", none⟩⟩,
  ⟨⟨«s22600», "a", some 0⟩, ⟨«s22600», "", none⟩⟩,
  ⟨⟨«s22970.85», "", none⟩, ⟨«s22970.85», "", none⟩⟩,
  ⟨⟨«s30061», "f", some 30⟩, ⟨«s30061», "", none⟩⟩,
  ⟨⟨«s30061», "g", some 31⟩, ⟨«s30061», "", none⟩⟩,
  ⟨⟨«s50574», "a/2", some 2⟩, ⟨«s50574», "", none⟩⟩,
  ⟨⟨«s53759», "d", some 3⟩, ⟨States.CA.Const.TartXIII_D.«s6», "", none⟩⟩,
  ⟨⟨«s53998», "", none⟩, ⟨«s53998», "", none⟩⟩,
  ⟨⟨«s62100», "f/3", some 30⟩, ⟨«s62100», "", none⟩⟩,
  ⟨⟨«s63010», "q/16/B", some 36⟩, ⟨«s63010», "", none⟩⟩,
  ⟨⟨«s64650», "a/2/A", some 3⟩, ⟨«s64650», "", none⟩⟩,
  ⟨⟨«s64650», "a/2/B", some 6⟩, ⟨«s64650», "", none⟩⟩,
  ⟨⟨«s64650», "d/4/C", some 51⟩, ⟨«s64650», "", none⟩⟩,
  ⟨⟨«s65400», "a/2/B/iv", some 10⟩, ⟨«s65400», "", none⟩⟩,
  ⟨⟨«s65400», "b/2", some 76⟩, ⟨«s65400», "", none⟩⟩,
  ⟨⟨«s65620», "a", some 0⟩, ⟨«s65620», "", none⟩⟩,
  ⟨⟨«s65915», "c/1/B/ii", some 37⟩, ⟨«s65915», "", none⟩⟩,
  ⟨⟨«s65915», "c/3/A", some 56⟩, ⟨«s65915», "", none⟩⟩,
  ⟨⟨«s65915», "d/2/D", some 76⟩, ⟨«s65915», "", none⟩⟩,
  ⟨⟨«s65915», "e/3", some 84⟩, ⟨«s65915», "", none⟩⟩,
  ⟨⟨«s65915», "f/1", some 86⟩, ⟨«s65915», "", none⟩⟩,
  ⟨⟨«s65915», "f/2", some 87⟩, ⟨«s65915», "", none⟩⟩,
  ⟨⟨«s65915», "f/3/A", some 89⟩, ⟨«s65915», "", none⟩⟩,
  ⟨⟨«s65915», "f/3/B", some 90⟩, ⟨«s65915», "", none⟩⟩,
  ⟨⟨«s65915», "f/3/C", some 91⟩, ⟨«s65915», "", none⟩⟩,
  ⟨⟨«s65915», "f/3/D", some 92⟩, ⟨«s65915», "", none⟩⟩,
  ⟨⟨«s65915», "f/4", some 96⟩, ⟨«s65915», "", none⟩⟩,
  ⟨⟨«s65915», "p/3", some 168⟩, ⟨«s65915», "", none⟩⟩,
  ⟨⟨«s65915», "s", some 179⟩, ⟨«s65915», "", none⟩⟩,
  ⟨⟨«s65915», "v/1/C", some 188⟩, ⟨«s65915», "", none⟩⟩,
  ⟨⟨«s66300», "i/ii/D/4", some 62⟩, ⟨«s66300», "", none⟩⟩,
  ⟨⟨«s66540.12», "f/2", some 13⟩, ⟨«s66540.12», "", none⟩⟩,
  ⟨⟨«s866», "b", some 4⟩, ⟨«s866», "", none⟩⟩,
  ⟨⟨«s3301», "", none⟩, ⟨«s3301», "", none⟩⟩,
  ⟨⟨«s4420.5», "d", some 8⟩, ⟨«s4420.5», "", none⟩⟩,
  ⟨⟨«s7282.5», "a", some 0⟩, ⟨«s7282.5», "", none⟩⟩,
  ⟨⟨«s7282.5», "a/5", some 36⟩, ⟨«s7282.5», "", none⟩⟩,
  ⟨⟨«s8574.32», "e", some 18⟩, ⟨«s8574.32», "", none⟩⟩,
  ⟨⟨«s8877.2», "", none⟩, ⟨«s8877.2», "", none⟩⟩,
  ⟨⟨«s8880.57», "c", some 19⟩, ⟨«s8880.57», "", none⟩⟩,
  ⟨⟨«s9125.5», "a/2", some 2⟩, ⟨«s9125.5», "", none⟩⟩,
  ⟨⟨«s12096.6.1», "d/1", some 7⟩, ⟨«s12096.6.1», "", none⟩⟩,
  ⟨⟨«s12100.161», "b/2", some 15⟩, ⟨«s12100.161», "", none⟩⟩,
  ⟨⟨«s12658», "b", some 1⟩, ⟨«s12658», "", none⟩⟩,
  ⟨⟨«s14074.2», "b", some 12⟩, ⟨«s14074.2», "", none⟩⟩,
  ⟨⟨«s14076.2», "b", some 10⟩, ⟨«s14076.2», "", none⟩⟩,
  ⟨⟨«s15808.1», "", none⟩, ⟨Tgov_3.«s70374», "", none⟩⟩,
  ⟨⟨«s21571», "a", some 0⟩, ⟨«s21571», "", none⟩⟩,
  ⟨⟨«s22970.56», "b", some 1⟩, ⟨«s22970.56», "", none⟩⟩,
  ⟨⟨«s27201.1», "b", some 3⟩, ⟨«s27201.1», "", none⟩⟩,
  ⟨⟨«s27771», "a/5", some 5⟩, ⟨«s27771», "", none⟩⟩,
  ⟨⟨«s53232.1», "c", some 5⟩, ⟨«s53232.1», "", none⟩⟩,
  ⟨⟨«s53759.1», "c/2", some 8⟩, ⟨States.CA.Const.TartXIII_D.«s6», "", none⟩⟩,
  ⟨⟨«s53759.1», "c/4", some 10⟩, ⟨States.CA.Const.TartXIII_D.«s6», "", none⟩⟩,
  ⟨⟨«s53759.1», "c/6", some 12⟩, ⟨States.CA.Const.TartXIII_D.«s6», "", none⟩⟩,
  ⟨⟨«s54221», "b/4", some 7⟩, ⟨«s54221», "", none⟩⟩,
  ⟨⟨«s54221», "f/1/I/II/vi", some 44⟩, ⟨«s54221», "", none⟩⟩,
  ⟨⟨«s56425.5», "b", some 5⟩, ⟨«s56425.5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tgov_1.Coarse0
