import States.VA.Admin.T12.S0
import States.VA.Admin.T12.S1
import States.VA.Admin.T12.S10
import States.VA.Admin.T12.S11
import States.VA.Admin.T12.S12
import States.VA.Admin.T12.S13
import States.VA.Admin.T12.S14
import States.VA.Admin.T12.S15
import States.VA.Admin.T12.S16
import States.VA.Admin.T12.S17
import States.VA.Admin.T12.S2
import States.VA.Admin.T12.S3
import States.VA.Admin.T12.S4
import States.VA.Admin.T12.S5
import States.VA.Admin.T12.S7
import States.VA.Code.T18_2.S2
import States.VA.Code.T54_1.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Admin.T12.Coarse0
open UsLaw States.VA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s5-220-280», "A", some 0⟩, ⟨«s5-220-280», "", none⟩⟩,
  ⟨⟨«s5-230-420», "A", some 0⟩, ⟨«s5-230-420», "", none⟩⟩,
  ⟨⟨«s5-410-227», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-371», "", none⟩⟩,
  ⟨⟨«s5-421-10», "C/_130/2/e", some 200⟩, ⟨«s5-421-10», "", none⟩⟩,
  ⟨⟨«s5-421-880», "", none⟩, ⟨«s5-421-880», "", none⟩⟩,
  ⟨⟨«s5-421-1160», "1", some 0⟩, ⟨«s5-421-1100», "", none⟩⟩,
  ⟨⟨«s5-421-3430», "", none⟩, ⟨«s5-421-3430», "", none⟩⟩,
  ⟨⟨«s5-481-420», "A/4", some 14⟩, ⟨«s5-481-420», "", none⟩⟩,
  ⟨⟨«s5-481-420», "A/5", some 15⟩, ⟨«s5-481-420», "", none⟩⟩,
  ⟨⟨«s5-481-1601», "10/b", some 19⟩, ⟨«s5-481-1601», "", none⟩⟩,
  ⟨⟨«s5-481-1750», "3/c", some 22⟩, ⟨«s5-481-1750», "", none⟩⟩,
  ⟨⟨«s5-481-1990», "3/b", some 11⟩, ⟨«s5-481-1990», "", none⟩⟩,
  ⟨⟨«s5-481-2040», "A/1", some 1⟩, ⟨«s5-481-2040», "", none⟩⟩,
  ⟨⟨«s5-481-2040», "A/3", some 9⟩, ⟨«s5-481-2040», "", none⟩⟩,
  ⟨⟨«s5-481-3660», "5", some 4⟩, ⟨«s5-481-3660», "", none⟩⟩,
  ⟨⟨«s5-590-374», "G/2/a", some 37⟩, ⟨«s5-590-374», "", none⟩⟩,
  ⟨⟨«s5-590-380», "F/2", some 35⟩, ⟨«s5-590-380», "", none⟩⟩,
  ⟨⟨«s5-590-500», "E", some 18⟩, ⟨«s5-590-500», "", none⟩⟩,
  ⟨⟨«s5-590-500», "E/2", some 22⟩, ⟨«s5-590-500», "", none⟩⟩,
  ⟨⟨«s5-590-500», "E/3", some 23⟩, ⟨«s5-590-500», "", none⟩⟩,
  ⟨⟨«s5-590-500», "E/4", some 24⟩, ⟨«s5-590-500», "", none⟩⟩,
  ⟨⟨«s5-590-500», "F", some 25⟩, ⟨«s5-590-500», "", none⟩⟩,
  ⟨⟨«s5-590-545», "H/10/b", some 182⟩, ⟨«s5-590-545», "", none⟩⟩,
  ⟨⟨«s5-590-545», "H/10/c/4", some 187⟩, ⟨«s5-590-545», "", none⟩⟩,
  ⟨⟨«s5-590-545», "H/10/c/5", some 188⟩, ⟨«s5-590-545», "", none⟩⟩,
  ⟨⟨«s5-590-871», "B/4", some 17⟩, ⟨«s5-590-871», "", none⟩⟩,
  ⟨⟨«s5-630-380», "B/14", some 18⟩, ⟨«s5-630-380», "", none⟩⟩,
  ⟨⟨«s5-640-5», "_43/5", some 54⟩, ⟨«s5-640-5», "", none⟩⟩,
  ⟨⟨«s5-640-5», "_43/7", some 56⟩, ⟨«s5-640-5», "", none⟩⟩,
  ⟨⟨«s30-10-60», "A", some 0⟩, ⟨«s30-10-60», "", none⟩⟩,
  ⟨⟨«s30-10-100», "", none⟩, ⟨«s30-10-100», "", none⟩⟩,
  ⟨⟨«s30-10-140», "", none⟩, ⟨«s30-10-140», "", none⟩⟩,
  ⟨⟨«s30-10-140», "1", some 0⟩, ⟨«s30-10-140», "", none⟩⟩,
  ⟨⟨«s30-10-310», "A/1", some 1⟩, ⟨«s30-30-10», "", none⟩⟩,
  ⟨⟨«s30-10-310», "A/2", some 2⟩, ⟨«s30-30-10», "", none⟩⟩,
  ⟨⟨«s30-10-340», "", none⟩, ⟨«s30-10-340», "", none⟩⟩,
  ⟨⟨«s30-10-410», "", none⟩, ⟨«s30-10-410», "", none⟩⟩,
  ⟨⟨«s30-10-420», "", none⟩, ⟨«s30-10-420», "", none⟩⟩,
  ⟨⟨«s30-10-430», "A", some 0⟩, ⟨«s30-10-430», "", none⟩⟩,
  ⟨⟨«s30-10-520», "B", some 1⟩, ⟨«s30-10-520», "", none⟩⟩,
  ⟨⟨«s30-10-540», "", none⟩, ⟨«s30-10-540», "", none⟩⟩,
  ⟨⟨«s30-10-631», "", none⟩, ⟨«s30-10-631», "", none⟩⟩,
  ⟨⟨«s30-10-910», "", none⟩, ⟨«s30-10-910», "", none⟩⟩,
  ⟨⟨«s30-20-141», "C/2/b", some 18⟩, ⟨«s30-20-141», "", none⟩⟩,
  ⟨⟨«s30-30-10», "22/b", some 68⟩, ⟨«s30-30-10», "", none⟩⟩,
  ⟨⟨«s30-30-20», "2", some 1⟩, ⟨«s30-30-20», "", none⟩⟩,
  ⟨⟨«s30-40-300», "C", some 6⟩, ⟨«s30-40-300», "", none⟩⟩,
  ⟨⟨«s30-40-300», "E/1/_4", some 48⟩, ⟨«s30-40-300», "", none⟩⟩,
  ⟨⟨«s30-40-300», "E/2/c/1/d", some 59⟩, ⟨«s30-40-300», "", none⟩⟩,
  ⟨⟨«s30-50-130», "D/3/g/11", some 258⟩, ⟨«s30-50-130», "", none⟩⟩,
  ⟨⟨«s30-70-221», "C/_7/3", some 22⟩, ⟨«s30-70-221», "", none⟩⟩,
  ⟨⟨«s30-90-280», "C", some 3⟩, ⟨«s30-90-280», "", none⟩⟩,
  ⟨⟨«s30-90-280», "E", some 5⟩, ⟨«s30-90-280», "", none⟩⟩,
  ⟨⟨«s30-110-10», "_17", some 22⟩, ⟨«s30-110-10», "", none⟩⟩,
  ⟨⟨«s30-120-360», "_1", some 0⟩, ⟨«s30-120-360», "", none⟩⟩,
  ⟨⟨«s30-120-410», "A", some 0⟩, ⟨«s30-120-410», "", none⟩⟩,
  ⟨⟨«s30-120-600», "_27", some 35⟩, ⟨«s30-120-600», "", none⟩⟩,
  ⟨⟨«s30-120-610», "H", some 42⟩, ⟨«s30-120-610», "", none⟩⟩,
  ⟨⟨«s30-120-900», "_34", some 41⟩, ⟨«s30-120-900», "", none⟩⟩,
  ⟨⟨«s30-120-930», "J/1", some 63⟩, ⟨«s30-120-930», "", none⟩⟩,
  ⟨⟨«s30-120-930», "J/2", some 67⟩, ⟨«s30-120-930», "", none⟩⟩,
  ⟨⟨«s30-120-930», "J/6/e", some 96⟩, ⟨«s30-120-930», "", none⟩⟩,
  ⟨⟨«s30-120-930», "J/7/e", some 104⟩, ⟨«s30-120-930», "", none⟩⟩,
  ⟨⟨«s30-122-10», "3/F", some 47⟩, ⟨«s30-122-10», "", none⟩⟩,
  ⟨⟨«s30-130-5020», "_16", some 15⟩, ⟨States.VA.Code.T54_1.«s54.1-3507.1», "", none⟩⟩,
  ⟨⟨«s30-141-10», "_30", some 29⟩, ⟨«s30-141-10», "", none⟩⟩,
  ⟨⟨«s30-141-670», "_24", some 25⟩, ⟨«s30-141-670», "", none⟩⟩,
  ⟨⟨«s35-105-870», "C", some 11⟩, ⟨«s35-105-870», "", none⟩⟩,
  ⟨⟨«s35-230-10», "_4/5", some 15⟩, ⟨«s35-230-10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Admin.T12.Coarse0
